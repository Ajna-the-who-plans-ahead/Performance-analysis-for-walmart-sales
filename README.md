first began with my .csv file and downloaded it off kaggle. I was looking for a retail based dataset because I want to break into the retail industry. This is what the .csv looked like
<img width="1919" height="1079" alt="Messy data through the walmart data set" src="https://github.com/user-attachments/assets/a859287d-bcc3-46aa-b45f-245ec1b014d2" />



This wasn't sql friendly however so I decided to change smaller things like the column names, get rid of data I didn't need and of course format the dates. These weren't major changes but it has shown I can do data cleaning,
moreover this data cleaning was vital to work within sql

This is what it was changed to
<img width="1914" height="1077" alt="Walmart Data that was cleaned and sql ready" src="https://github.com/user-attachments/assets/60e09673-db83-4d8b-bfe5-dffbec8e52a6" />

Step 2:

Now since this was done I went into mysql workbench and used import wizard to bring the data in and ask questions

These questions were 
What temp showed the average sales through the week?
What were the top five sales during this time period?
Min sales?
Max Sales?
Sales during holidays?
And sales during regular days?

The goal was to identify feature scores and how they affected sales. The reason I did this was because in my application of AI in supply chain management class. This is what I was taught to do. Find feature scores and learned
how they affect demand.

This is what some of my sql query looked like

.<img width="1919" height="1027" alt="SQL queries" src="https://github.com/user-attachments/assets/600d44b5-becb-44b7-9958-e66fb719c798" />

Once you use table import wizard you can start typing out simple queries to answer complex questions.

I mainly used aggregate functions 

Also did some slight data cleaning to get the results I want

Step 3:

Now I imported my queries into power bi, this was the most fun part

This was through the get data function and I directly entered in my database name along with my serves name

however, I did have to copy and paste my queries and use dax to polish some of them

My charts I included were a simple line chart. Scatterplot to show how temp. affects sales and a stacked along with a bar chart to show highest and lowest sales.

Slicers helped get specific details from certain days such as holidays along with certain temps. 

This will help stakeholders recognize demand  and use demand to know when they should stock up. 

My goal in power bi was to make something that could translate messy raw data and turn it into an easy to understand dashboard that leadership can use to make decisions.

<img width="1022" height="573" alt="image" src="https://github.com/user-attachments/assets/105e6b2b-00ce-4bd0-b94f-0e56074fd62b" />

Overall I really enjoyed making this, and hopefully this experience will be used in the future for inventory, logistics or financial decisions in retail within the future.

Skills that were used to make this

Excel: Data validation, power query, text to columns, Text join, paste values, pivot tables

SQL: Aggregate functions, Update alter replace select, and order by along with limit, import wizard

Power bi: Making relationships through nodes, dax, power query 




