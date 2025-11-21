from database import get_connection

conn=get_connection()
cur=conn.cursor()

class pizza_operations:
    def __init__(self,cursor,connection):
    
        print("AMIGO'S PIzza")
    

    def Insert_Order(self, order_id, cus_name, pizza_name, quantity, pizza_size, pizza_category, price_of_each_pizza, total_price, location,order_status):
        print("your choice is to insert the pizza_Order")
    
        query = """INSERT INTO pizza_orders 
        (order_id, cus_name, pizza_name, quantity, pizza_size, pizza_category, price_of_each_pizza, total_price, location,order_status) 
        VALUES (%s, %s, %s, %s, %s, %s, %s, %s, %s,%s)"""
        values = (order_id, cus_name, pizza_name, quantity, pizza_size, pizza_category, price_of_each_pizza, total_price, location,order_status)

        print("your order has beeen successfully added....")
        

        cur.execute(query, values)
        conn.commit()






    def search_customer(self,order_id,cus_name):
        cur.execute("select *  from pizza_orders where order_id = %s and cus_name=%s " ,(order_id,cus_name))
        customerData=cur.fetchone()
        print(customerData)




    def delete_customer(self,order_id,cus_name):
        cur.execute("select *  from pizza_orders where order_id = %s and cus_name=%s " ,(order_id,cus_name))
        customerData=cur.fetchone()
        print(customerData)
        order_id=customerData[0]
        print(order_id)

        cur.execute("delete from pizza_orders where order_id = %s",(order_id,))
        print( "sucessfully delete from the Amigo's Pizza")

        conn.commit()
        



        
pizza=pizza_operations(cur, conn)





while True:
    print("1.Insert the Order")
    print("2.Fetch the data")
    print("3.Delete customer")
    print("4.Exit")
    choice=int(input("enter the choice:-"))

    if choice==1:
        order_id = int(input("Enter the order id: "))
        cus_name = input("Enter the name of the customer: ")
        pizza_name = input("Enter the pizza name: ").capitalize()
        quantity = int(input("Enter the quantity: "))

        while True:
            pizza_size = input("Enter the size (S/M/L/XL/XXL): ").upper()
            if pizza_size in ['S','M','L','XL','XXL']:
                break
            else:
                print(" Invalid input! Please enter one of: S, M, L, XL, XXL")


        while True:
            pizza_category = input("Enter the category (Veg/Non-Veg): ").capitalize()
            if pizza_category in ['Veg', 'Non-veg']:
                break
            else:
                print(" Invalid input! Please enter only 'Veg' or 'Non-Veg'")


        while True:
            order_status = input("Enter the order status (Delivered/Cancelled): ").capitalize()
            if order_status in ['Delivered', 'Cancelled']:
                break
            else:
                print(" Invalid input! Please enter only 'Delivered' or 'Cancelled'")


        price_of_each_pizza = float(input("Enter the price of each pizza: "))
        total_price = price_of_each_pizza * quantity
        location = input("Enter the location: ").capitalize()
        pizza.Insert_Order(order_id,cus_name,pizza_name,quantity,pizza_size,pizza_category,price_of_each_pizza,total_price,location,order_status)

    elif choice==2:
        print("your choice is search for customer....")
        order_id=int(input("enter Order_id :--  "))
        cus_name=input("enter the customer_name:--")
        pizza.search_customer(order_id,cus_name)


    elif choice==3:
        print("your choice is Delete   customer....")
        order_id=int(input("enter Order_id :--  "))
        cus_name=input("enter the customer_name:--")
        pizza.delete_customer(order_id,cus_name)



    elif choice==4:
        print("your choice to been Exit...")
        break
    
    else:
        print("your choice is invalid.....!!!")








