
using UnityEngine;

public class EnemyHealth : MonoBehaviour
{
    [SerializeField] private float Health = 100f;

    [Header("Death Effects")]
    [SerializeField] private ParticleSystem deathEffect;

    public ExperienceManager experienceManager;

    private bool isDead = false;

    private void Start()
    {
        experienceManager = GameObject.Find("ExperienceBar")
            .GetComponent<ExperienceManager>();
    }

    public void TakeDamage(float damage)
    {
        if (isDead) return;

        Health -= damage;
        Debug.Log(Health);

                if (deathEffect != null)
        {
            Instantiate(
                deathEffect,
                transform.position,
                Quaternion.identity
            );
        }

        if (Health <= 0)
        {
            Die();
        }
    }

    private void Die()
    {
        if (isDead) return;

        isDead = true;

        // Spawn particle effect at enemy location
        //if (deathEffect != null)
        //{
        //    Instantiate(
        //        deathEffect,
        //        transform.position,
        //        Quaternion.identity
        //    );
        //}

        Debug.Log("The pain... make it stop");

        experienceManager.AddExperience(50);

        Destroy(gameObject);
    }
}
