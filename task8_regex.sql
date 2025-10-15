select * from customer where cust_id ~ '^[A-Z]{2}-\d{5}$'

select * from customer where cust_id ~ '^(A)(A|M)-[0-9]{5}$'

select * from customer where cust_id ~ '^(B|K)[A-Z]-(1)[1|7|2]{3}(0)$'

select * from customer where customer_name ~ '^[A-Z][a-z]+(?: [A-Z][a-z]+)?$'

select * from customer where customer_name ~ '^(S)[a-z]+(?: [A-Z][a-z]+)?$'

select * from customer where customer_name ~ '^(S)[a-z]+ (M|O)[a-z]*''?[A-Za-z]+$'

select * from customer where city ~ '^(L|S)[a-z]+(?: (A|F)[a-z]+)?$'

select * from product where product_id ~ '^[A-Z]{3}-[A-Z]{2}-\d{8}$'

select * from product where product_id ~ '^(FUR|OFF)-(CH|AU)-\d{8}$'

select * from product where category ~ '^(F|T)[a-z]+$'

select * from product where category ~ '^(F|O)[a-z]+(?: (S|T)[a-z]+)?$'

-- Customers whose names start with 'A' and end with 'n'
select * from customer where customer_name ~ '^A.*n$'

select * from customer where state ~ '^(K|C)[a-z]+$'

select * from customer where state ~ '^(K|C)[a-z]+.*t$'

select * from customer where postal_code::varchar ~ '^(3|2)[0-9]{4}$'

select * from product where sub_category ~ '^(A|B)[a-z]+$'

select * from product where sub_category ~ '^(A|B)[a-z]+.*s$'

select * from product where product_name ~* 'les' --product_name containing les 

select * from product where product_name ~* '^(H)[a-z]+.*les$' -- start with H and end with les

select * from sales where ship_date::varchar ~ '^(2|0|1){3}(4|6)-[0-9]{2}-[0-9]{2}$'

select * from sales where cust_id ~ '^(BS|HM)-\d{5}$'

select * from sales where cust_id ~ '^(BS|HM)-\d{4}.*0$'

select * from sales where sales::text ~ '^(1|2).*8$'

select * from sales where ship_mode ~ '^(S|T)[a-z]+(?: (C|D)[a-z]+)?$'







