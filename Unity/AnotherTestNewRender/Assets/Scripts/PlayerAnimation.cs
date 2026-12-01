
using UnityEngine;

public class PlayerAnimation : MonoBehaviour
{
    public Rigidbody rb;
    public Animator animator;

    void Update()
    {
        // Convert world velocity into player-local velocity
        Vector3 localVelocity =
            transform.InverseTransformDirection(rb.linearVelocity);

        // Get directional velocity
        float xVelocity = localVelocity.x;
        float zVelocity = localVelocity.z;

        // Update Animator
        animator.SetFloat("XVel", xVelocity);
        animator.SetFloat("ZVel", zVelocity);
    }
}
