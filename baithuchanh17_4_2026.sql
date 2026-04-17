 create database shopmanager;
 use shopmanager;
      create table Categorie (
      categoryry_id int primary key auto_increment ,
      category_name varchar(100)
      );
      create table Products (
      produduct_id int primary key auto_increment,
	  produduct_name varchar(100),
	  price decimal,
	  stock int,
	  category_id int
      );
      insert into Categorie( category_name)
      values 
      ( 'Điện tử'),
      ( 'Thời trang');
    
      insert into Products (produduct_name,  price,  stock,category_id)
      values
      ('iPhone 15',  25000000, 10, 12),
      ('Samsung S23',  20000000 , 5,  13),
      ('Áo sơ mi nam' , 500000,  50,  24),
      ( 'Giày thể thao' , 1200000 ,20,  2);
      update Products
      set price = 26000000
      where produduct_name = 'iPhone 15';
      delete from Products 
      where produduct_id = 4;
 