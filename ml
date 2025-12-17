import pandas as pd
from sklearn.tree import DecisionTreeClassifier
from sklearn.model_selection import train_test_split
data = {
    "Message": ["Win a free phone", "Hello, how are you?"],
    "Label": ["spam", "not spam"]
}

df = pd.DataFrame(data)
print("Dataset:")
print(df)
