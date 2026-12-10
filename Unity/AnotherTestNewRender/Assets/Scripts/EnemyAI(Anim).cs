
using UnityEngine;
using UnityEngine.AI;

public class EnemyAIAnim : MonoBehaviour
{
    [Header("References")]
    public Transform player;
    public Animator animator;
    public PlayerHealth playerHealth;

    [Header("Movement Settings")]
    public float detectionRadius = 15f;
    public float attackRange = 2f;
    public float patrolRadius = 20f;
    public float patrolIdleTime = 3f;
    public float rotationSpeed = 7f;

    [Header("Attack Settings")]
    public float attackCooldown = 2f;
    public float attackDuration = 1.0f;
    public float damageDelay = 0.4f;
    public int damageAmount = 10;

    private NavMeshAgent agent;

    private float cooldownTimer;
    private float idleTimer;
    private float attackTimer;
    private float damageTimer;

    private Vector3 patrolPoint;

    private bool isPatrolling;
    private bool isIdle;
    private bool isAttacking;
    private bool hasDealtDamage;

    private enum State
    {
        Patrol,
        Chase,
        Attack
    }

    private State currentState;

    void Start()
    {
        agent = GetComponent<NavMeshAgent>();

        if (animator == null)
            animator = GetComponent<Animator>();

        GameObject playerObject = GameObject.Find("Player");

        if (playerObject != null)
        {
            player = playerObject.transform;
            playerHealth = playerObject.GetComponent<PlayerHealth>();
        }

        if (agent == null)
        {
            Debug.LogError("EnemyAIAnim: NavMeshAgent is missing!");
            enabled = false;
            return;
        }

        if (player == null)
        {
            Debug.LogError("EnemyAIAnim: Player reference is missing!");
            enabled = false;
            return;
        }

        if (animator == null)
        {
            Debug.LogError("EnemyAIAnim: Animator is missing!");
            enabled = false;
            return;
        }

        currentState = State.Patrol;

        SetNewPatrolPoint();
    }

    void Update()
    {
        if (player == null || !agent.isOnNavMesh)
            return;

        // Reduce attack cooldown.
        if (cooldownTimer > 0f)
            cooldownTimer -= Time.deltaTime;

        float distanceToPlayer = Vector3.Distance(
            transform.position,
            player.position
        );

        // Handle an ongoing attack separately.
        if (isAttacking)
        {
            RotateTowardsPlayer();

            // Cancel attack if player moves out of range.
            if (distanceToPlayer > attackRange)
            {
                CancelAttack();
                return;
            }

            // Wait until damage should be applied.
            if (!hasDealtDamage)
            {
                damageTimer -= Time.deltaTime;

                if (damageTimer <= 0f)
                {
                    DealDamage();
                    hasDealtDamage = true;
                }
            }

            // End attack when its duration expires.
            attackTimer -= Time.deltaTime;

            if (attackTimer <= 0f)
            {
                EndAttack();
            }

            UpdateWalkingAnimation();

            return;
        }

        // Determine which state the enemy should enter.
        if (distanceToPlayer <= attackRange && cooldownTimer <= 0f)
        {
            currentState = State.Attack;
        }
        else if (distanceToPlayer <= detectionRadius)
        {
            currentState = State.Chase;
        }
        else
        {
            currentState = State.Patrol;
        }

        // Execute current state.
        switch (currentState)
        {
            case State.Patrol:
                Patrol();
                break;

            case State.Chase:
                ChasePlayer();
                break;

            case State.Attack:
                Attack();
                break;
        }

        UpdateWalkingAnimation();

        // Rotate towards movement direction when not attacking.
        RotateTowardsMovementDirection();
    }

    void Patrol()
    {
        if (isIdle)
        {
            idleTimer += Time.deltaTime;

            if (idleTimer >= patrolIdleTime)
            {
                SetNewPatrolPoint();
                idleTimer = 0f;
            }

            return;
        }

        if (!isPatrolling ||
            Vector3.Distance(transform.position, patrolPoint) < 1.5f)
        {
            isIdle = true;
            isPatrolling = false;

            agent.ResetPath();
        }
    }

    void SetNewPatrolPoint()
    {
        Vector3 randomDirection =
            Random.insideUnitSphere * patrolRadius + transform.position;

        if (NavMesh.SamplePosition(
            randomDirection,
            out NavMeshHit hit,
            patrolRadius,
            NavMesh.AllAreas))
        {
            patrolPoint = hit.position;

            agent.SetDestination(patrolPoint);

            isPatrolling = true;
            isIdle = false;
        }
    }

    void ChasePlayer()
    {
        isIdle = false;
        isPatrolling = false;

        if (agent.isOnNavMesh && player != null)
        {
            agent.SetDestination(player.position);
        }
    }

    void Attack()
    {
        if (isAttacking || player == null || playerHealth == null)
            return;

        float distance = Vector3.Distance(
            transform.position,
            player.position
        );

        if (distance > attackRange)
        {
            currentState = State.Chase;
            return;
        }

        // Start attack.
        isAttacking = true;

        cooldownTimer = attackCooldown;
        attackTimer = attackDuration;

        damageTimer = damageDelay;
        hasDealtDamage = false;

        // Stop movement.
        agent.ResetPath();

        // Face player.
        FacePlayerInstantly();

        // Stop walking animation.
        animator.SetBool("isWalking", false);

        // Trigger attack animation.
        animator.ResetTrigger("Attack");
        animator.SetTrigger("Attack");

        Debug.Log("Enemy started attacking!");
    }

    public void DealDamage()
    {
        if (player == null || playerHealth == null)
        {
            Debug.LogWarning("EnemyAIAnim: Missing player or PlayerHealth!");
            return;
        }

        float distance = Vector3.Distance(
            transform.position,
            player.position
        );

        Debug.Log("Attack damage check. Distance: " + distance);

        if (distance <= attackRange)
        {
            playerHealth.TakeDamage(damageAmount);

            Debug.Log("Player took " + damageAmount + " damage!");
        }
        else
        {
            Debug.Log("Player moved outside attack range.");
        }
    }

    public void EndAttack()
    {
        if (!isAttacking)
            return;

        isAttacking = false;
        attackTimer = 0f;
        damageTimer = 0f;

        animator.ResetTrigger("Attack");

        Debug.Log("Enemy attack finished!");
    }

    public void CancelAttack()
    {
        if (!isAttacking)
            return;

        isAttacking = false;

        attackTimer = 0f;
        damageTimer = 0f;

        // Prevent an interrupted attack from dealing damage.
        hasDealtDamage = true;

        cooldownTimer = attackCooldown;

        animator.ResetTrigger("Attack");
        animator.SetBool("isWalking", false);

        currentState = State.Chase;

        if (agent.isOnNavMesh && player != null)
        {
            agent.SetDestination(player.position);
        }

        Debug.Log("Enemy attack cancelled!");
    }

    void UpdateWalkingAnimation()
    {
        if (animator == null)
            return;

        bool walking =
            agent.velocity.magnitude > 0.1f && !isAttacking;

        animator.SetBool("isWalking", walking);
    }

    void FacePlayerInstantly()
    {
        Vector3 direction = player.position - transform.position;
        direction.y = 0f;

        if (direction.sqrMagnitude > 0.001f)
        {
            transform.rotation = Quaternion.LookRotation(direction);
        }
    }

    void RotateTowardsPlayer()
    {
        if (player == null)
            return;

        Vector3 direction = player.position - transform.position;
        direction.y = 0f;

        if (direction.sqrMagnitude > 0.001f)
        {
            Quaternion targetRotation =
                Quaternion.LookRotation(direction);

            transform.rotation = Quaternion.Slerp(
                transform.rotation,
                targetRotation,
                Time.deltaTime * rotationSpeed
            );
        }
    }

    void RotateTowardsMovementDirection()
    {
        if (agent.velocity.sqrMagnitude > 0.1f)
        {
            Quaternion targetRotation =
                Quaternion.LookRotation(agent.velocity.normalized);

            transform.rotation = Quaternion.Slerp(
                transform.rotation,
                targetRotation,
                Time.deltaTime * rotationSpeed
            );
        }
    }
}
