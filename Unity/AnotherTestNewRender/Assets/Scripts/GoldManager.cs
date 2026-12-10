using UnityEngine;
using UnityEngine.UI;
using TMPro;

public class GoldManager : MonoBehaviour
{
    [SerializeField] TextMeshProUGUI GoldText;

    private int Gold;

    // Update is called once per frame
    void Update()
    {
        if(Input.GetKeyDown(KeyCode.Z))
        {
            AddGold(5);
        } 
    }

    public void AddGold(int amount)
    {
        Gold += amount;
        GoldText.text = "Gold Collected: " + Gold;
    }
}
