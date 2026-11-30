using UnityEngine;

public class Attack : MonoBehaviour
{
    private Animator anim;
    [SerializeField] private Collider weaponCollider;
    [SerializeField] private Animator animator;
    // Start is called once before the first execution of Update after the MonoBehaviour is created

    // Update is called once per frame
    void Update()
    {
        if (Input.GetMouseButtonDown(0))
            {
                animator.SetBool("IsAttacking",true);
                animator.Play("StandingAttack");
                animator.SetBool("IsAttacking",false);
            }
    }

    public void EnableWeaponCollider()
    {
        weaponCollider.enabled = true;
    }

    public void DisableWeaponCollider()
    {
        weaponCollider.enabled = false;
    }
}
