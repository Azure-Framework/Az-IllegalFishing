SummerActivity = {
  id = "az_illegalfishing",
  label = "Illegal Fishing",
  command = "illegalfishing",
  category = "Illegal Summer",
  description = "Protected catches, night buyers, cooler inspection risk, and ranger heat.",
  illegal = true,
  legal = false,
  cooldownSeconds = 90,
  locations = {
    {
      x = 713.3,
      y = 4102.2,
      z = 35.8
    },
    {
      x = -1848,
      y = -1250.9,
      z = 8.6
    }
  },
  contracts = {
    {
      id = "protected_catch",
      label = "Protected Catch",
      description = "Move protected catch from shore to a quiet buyer.",
      reward = {
        min = 550,
        max = 920
      },
      alertChance = 24,
      steps = {
        {
          label = "pull hidden net",
          coords = {
            x = 713.3,
            y = 4102.2,
            z = 35.8
          },
          durationMs = 7000
        },
        {
          label = "ice illegal cooler",
          coords = {
            x = 706,
            y = 4108.9,
            z = 35.8
          },
          durationMs = 4500
        },
        {
          label = "handoff cooler",
          coords = {
            x = 741.2,
            y = 4170.7,
            z = 40.7
          },
          durationMs = 5000
        }
      }
    },
    {
      id = "pier_buyer",
      label = "Pier Buyer",
      description = "Serve a buyer before patrols reach the pier.",
      reward = {
        min = 500,
        max = 850
      },
      alertChance = 20,
      steps = {
        {
          label = "tag fake species",
          coords = {
            x = -1848,
            y = -1250.9,
            z = 8.6
          },
          durationMs = 5500
        },
        {
          label = "make buyer handoff",
          coords = {
            x = -1816.5,
            y = -1193.9,
            z = 14.3
          },
          durationMs = 5000
        }
      }
    }
  }
}

return SummerActivity
