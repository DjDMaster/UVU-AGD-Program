
using UnityEngine;

public class EnemyHealth : MonoBehaviour
{
    [SerializeField] private float Health = 100f;
    [SerializeField] private int EXP = 10;

    [SerializeField] private int Gold = 10;

    [Header("Death Effects")]
    [SerializeField] private ParticleSystem deathEffect;
    
    private NotificationTrigger Notification;

    public ExperienceManager experienceManager;

    public GoldManager goldManager;

    private bool isDead = false;

    private void Start()
    {
        experienceManager = GameObject.Find("ExperienceBar")
            .GetComponent<ExperienceManager>();
        Notification = GetComponent<NotificationTrigger>();
        goldManager = GameObject.Find("GoldText").GetComponent<GoldManager>();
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

        experienceManager.AddExperience(EXP);
        goldManager.AddGold(Gold);

        Destroy(gameObject);

        if (Notification != null)
        {
            Notification.DisplayNotification();
        }
    }
}
