
using UnityEngine;

public class Attack : MonoBehaviour
{
    [SerializeField] private Collider weaponCollider;
    [SerializeField] private Animator animator;

    [SerializeField] private ParticleSystem slash;

    private bool isAttacking = false;

    void Start()
    {
        // Make sure the weapon cannot damage enemies outside attacks
        weaponCollider.enabled = false;
    }

    void Update()
    {
        if (Input.GetMouseButtonDown(0) && !isAttacking)
        {
            EnableWeaponCollider();
            isAttacking = true;
            animator.SetBool("IsAttacking", true);
            //Instantiate(slash, transform.position, Quaternion.identity);
        }
    }

    // Called by an Animation Event when the axe swing begins
    public void EnableWeaponCollider()
    {
        weaponCollider.enabled = true;
    }

    // Called by an Animation Event when the axe swing ends
    public void DisableWeaponCollider()
    {
        weaponCollider.enabled = false;
    }

    // Called by an Animation Event at the END of the attack animation
    public void AttackFinished()
    {
        DisableWeaponCollider();
        weaponCollider.enabled = false;
        animator.SetBool("IsAttacking", false);
        isAttacking = false;
    }
}
