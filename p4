
import pandas as pd
import numpy as np
import matplotlib.pyplot as plt

# Step 1: Create a Series of Weekly Sales
sales = pd.Series(
    [23000, 17000, 25000, 30000, 28000, 32000, 21000],
    index=['Mon', 'Tue', 'Wed', 'Thu', 'Fri', 'Sat', 'Sun'],
    name="Weekly Sales"
)

print("Original Series:\n")
print(sales)


# Step 2: Perform Basic Operations
print("\n--- Summary Statistics ---")

print("Mean:", sales.mean())
print("Maximum:", sales.max())
print("Minimum:", sales.min())
print("Standard Deviation:", round(sales.std(), 2))


# Step 3: Element-wise Operations (Increase by 10%)
sales_10 = sales * 1.10

print("\nSales Increased by 10%:\n")
print(sales_10)


# Step 4: Conditional Filtering
print("\nDays with High Sales (>25000):")
print(sales[sales > 25000])


# Step 5: Indexing and Sorting
print("\nSorted Sales (Descending):")
print(sales.sort_values(ascending=False))

print("\nSelected Days (Mon, Fri, Sun):")
print(sales.loc[['Mon', 'Fri', 'Sun']])


# Step 6: Bar Chart
sales.plot(
    kind='bar',
    title='Weekly Sales',
    xlabel='Day',
    ylabel='Amount',
    color='orange'
)

plt.tight_layout()
plt.show()


# Step 7: Line Chart (10% Increased Sales)
sales_10.plot(
    kind='line',
    marker='o',
    title='Sales Increased by 10%',
    xlabel='Day',
    ylabel='Amount',
    color='green'
)

plt.grid(True)
plt.tight_layout()
plt.show()
