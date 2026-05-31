import pandas as pd

# 1. Creating a DataFrame from a dictionary of lists
data = {
    "calories": [420, 380, 390],
    "duration": [50, 40, 45]
}
df = pd.DataFrame(data, index=["day1", "day2", "day3"])
print("Complete DataFrame:\n", df)

# 2. Locate a specific row by its named index label
print("\nData for Day 2:")
print(df.loc["day2"])
