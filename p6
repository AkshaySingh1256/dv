Drag Orders to the canvas (main table).
 Drag People next to Orders → Relationship on Region = Region (leave Cardinality/Performance as default).
Drag Returns and relate Returns [Order ID] = Orders [Order ID]
 Step 2: Create an Extract
Once you ‘ve connected to your data and configured the data source on the Data Source page, go to the top-right corner, choose Extract, and then click the Edit link to open the Extract Data dialog box.
After choosing Extract, go to any worksheet (Sheet 1).
 Click on Save Settings
Goto Save Option and select Create extract
Select the desired location. Give name to the file and click on save. It will create a hyper file.
 Step 3: Create Calculated Fields.
select Analysis > Create Calculated Field.
Enter a name for the calculated field. In this example, the field is called, Profit Ratio
 Enter a formula. This example uses the following formula:
 sum([profit])/sum([sales])
Click ok
When finished, click OK The new calculated field is added to Data pane as a measure because it returns a number.
This shows how profitable the sales are as a percentage of total sales. A high profit ratio means sales are generating good profit; a low ratio means costs are high or margins are small.
 To Build Views with Parameter
1.	Profit Ratio by Region (with Parameter Classification)
1.	Drag Region to Columns.
2.	Drag Profit Ratio to Rows.
3.	Drag Profit Status to Color.
A bar chart showing Profit Ratio by Region.
Step 4 : Create a parameter “Profit Threshold” and use it in a calculation to classify results as High/Low.
Open Parameter Dialog Box
1.	In the Data Pane (left side of Tableau interface, where dimensions and measures are listed):
1.	Right-click on Profit Ratio → Create Parameter.
 Define the Parameter Properties
In the Create Parameter dialog box: Name: Profit Threshold
1.	Data Type: Choose Float (Decimal (Since profit ratios are in decimals, e.g., 0.10 = 10%)
2.	Number) Current Value: Enter 0.10 (this means the default threshold is 10%)
1.	Allowable Values:All → User can type any value.
2.	List → Provide specific values (e.g., 0.05, 0.10, 0.20).
3.	Range → Set min, max, and step size. Example:
1.	Minimum: 0.00
2.	Maximum: 0.50
3.	Step size: 0.05
For this practical, choose Range with step size 0.05.
 Add the Parameter to the View
1.	Once created, the parameter will appear in the Parameters section (bottom left of the Data Pane).
2.	Right-click the parameter → Show Parameter Control.
3.	The control will now appear on the worksheet (usually on the right side as a slider or dropdown).
Customize the Control
By default, Tableau shows a dropdown. To make it interactive:
1.	Click the dropdown arrow on the control → choose Slider.
2.	Now you can adjust the threshold dynamically by sliding between values.
3.	This parameter lets us define a custom profit threshold.
It is later used in a calculated field to classify results as High or Low profit.
Example calculation:
Click OK.
Now, Profit Status will appear as a new field in your Data Pane (under Dimensions).
Use the Field in a View Drag Region → Columns. Drag Profit Ratio → Rows.
Drag the new Profit Status field → Color (on Marks card).
Show the Parameter Control
 In the Data Pane, right-click on Profit Threshold → Show Parameter Control. A slider/dropdown will appear on the worksheet (usually top-right).
Move the slider (or change the dropdown value). Tableau will re-evaluate the calculation:
If Profit Ratio ≥ chosen threshold → Bar is colored as High.
Otherwise → Bar is Low.
 
