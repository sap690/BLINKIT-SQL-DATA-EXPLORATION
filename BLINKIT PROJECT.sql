SELECT sp.* FROM divine.sql_project AS sp

select * from blinkit;

#1 Import Data from table Grocery Sales using the provided CSV File.
select * from blinkit;

#2 Write an SQL query to show all Item_Identifier
select Item_identifier from blinkit;

#3 Write an SQL query to show count of total Item_Identifier.
select count(Item_identifier) from blinkit;

#4 Write an SQL query to show maximum Item Weight.
select max(Item_Weight) from blinkit;

#5 Write an SQL query to show minimum Item Weight.
select min(Item_Weight) from blinkit;

#6 Write an SQL query to show average Item_Weight.
select avg(Item_Weight) from blinkit;

#7 Write an SQL query to show count of Item_Fat_Content WHERE Item_Fat_Content is Low Fat.
select count(Item_Fat_Content) from blinkit
where Item_Fat_Content = "low fat";

#8 Write an SQL query to show count of Item_Fat_Content WHERE Item_Fat_Content is Regular.
select count(Item_Fat_Content) from blinkit
where Item_Fat_Content = "Regular";

#9 Write an SQL query to show maximum Item_MRP
select max(Item_MRP) from blinkit;

#10 Write an SQL query to show minimum Item_MRP
select min(Item_MRP) from blinkit;

#11 Write an SQL query to show Item_Identifier , Item_Fat_Content ,Item_Type, Item_MRP whose Item_MRP is greater than 200.
select Item_Identifier , Item_Fat_Content ,Item_Type, Item_MRP from blinkit
where Item_MRP >200;

#12 Write an SQL query to show maximum Item_MRP WHERE Item_Fat_Content is Low Fat 
select max(Item_MRP) from blinkit
where Item_Fat_Content = "Low Fat";

#13 Write an SQL query to show minimum Item_MRP whose Item_Fat_Content is Low Fat
select min(Item_MRP) from blinkit
where Item_Fat_Content = "Low Fat";

#14 Write an SQL query to show ALL DATA WHERE item MRP is BETWEEN 50 to 100
select * from blinkit 
where Item_MRP between 50 and 100;

#15 Write an SQL query to show ALL UNIQUE value of Item_Fat_Content
select distinct(Item_Fat_Content) from blinkit;

#16 Write an SQL query to show ALL UNIQUE value of  Item_Type
select distinct(Item_Type) from blinkit;

#18 Write an SQL query to show ALL DATA in descending ORDER by Item MRP
select * from blinkit
order by Item_MRP desc;

#18 Write an SQL query to show ALL DATA in ascending ORDER by Item_Outlet_Sales
select * from blinkit
order by Item_Outlet_Sales asc;

#19 Write an SQL query to show ALL DATA in ascending by Item_Type
select * from blinkit
order by Item_Type asc;

#20 Write an SQL query to show DATA of item_type dairy & Meat
select * from blinkit
where item_type in ("dairy", "meat");

#21 Write an SQL query to show ALL UNIQUE value of Outlet_Size
select distinct(Outlet_Size) from blinkit;

#22 Write an SQL query to show ALL UNIQUE value of Outlet_Location_Type
select distinct(Outlet_Location_Type) from blinkit;

#23 Write an SQL query to show ALL UNIQUE value of Outlet_Type
select distinct(Outlet_Type) from blinkit;

#24 Write an SQL query to show count of number of items by Item_Type  and order it in descending order
select item_type, count(Item_Type) from blinkit
group by item_type
order by item_type desc;

#25 Write an SQL query to show count of number of items by Outlet_Size and ordered it in ascending order
select Outlet_Size, count(Outlet_Size) from blinkit
group by Outlet_Size
order by Outlet_Size asc;

#26 Write an SQL query to show count of number of items by Outlet_Type  and ordered it in descending order.
select Outlet_Type, count(Outlet_Type) from blinkit
group by Outlet_Type
order by Outlet_Type desc;

#28 Write an SQL query to show maximum MRP by Item_Type 
select Item_Type,  max(Item_mrp) from blinkit
group by Item_Type
order by max(Item_MRP) desc
limit 5;

#29 Write an SQL query to show minimum MRP by Item_Type
select Item_Type,  min(Item_mrp) from blinkit
group by Item_Type
order by min(Item_MRP) desc
limit 5;

#30 Write an SQL query to show minimum MRP by Outlet_Establishment_Year and order it in descending order.
select Outlet_Establishment_Year,  min(Item_mrp) from blinkit
group by Outlet_Establishment_Year
order by Outlet_Establishment_Year desc;

#31 Write an SQL query to show maximum MRP by Outlet_Establishment_Year and order it in descending order.
select Outlet_Establishment_Year,  min(Item_mrp) from blinkit
group by Outlet_Establishment_Year
order by Outlet_Establishment_Year desc;

#32 Write an SQL query to show average MRP by Outlet_Size and order it in descending order.
select Outlet_Size, avg(Item_mrp) from blinkit
group by Outlet_Size
order by Outlet_Size desc;

#33 Write an SQL query to Average MRP by Outlet_Type and ordered in ascending order.
select Outlet_Type, avg(Item_mrp) from blinkit
group by Outlet_Type
order by Outlet_Type desc;

#34 Write an SQL query to show maximum MRP by Outlet_Type
select Outlet_Type, max(Item_mrp) from blinkit
group by Outlet_Type;

#35 Write an SQL query to show maximum Item_Weight by Item_Type
select Item_Weight, max(Item_mrp) from blinkit
group by Item_Weight;
