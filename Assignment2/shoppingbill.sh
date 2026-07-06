echo "Enter the product name"
read name

echo "Enter the  Product  Quantity"
read quantity

echo "Enter Price per Item"
read  price

total=$((quantity*price))
gst=$((total*20/100))
final=$((total+gst))

echo "Your shopping Bill"
echo "Product : $name"
echo "Product Quantity : $quantity"
echo "Product Price : $price"
echo "Total Amount without GST : $total"
echo "GST : $gst"
echo "final bill : $final "
