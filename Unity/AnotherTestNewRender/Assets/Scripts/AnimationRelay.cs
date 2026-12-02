
using UnityEngine;

public class AnimationRelay : MonoBehaviour
{
    [SerializeField] private Attack attack;

    public void EnableWeaponCollider()
    {
        attack.EnableWeaponCollider();
    }

    public void DisableWeaponCollider()
    {
        attack.DisableWeaponCollider();
    }

    public void AttackFinished()
    {
        attack.AttackFinished();
    }
}
