read -r -p "enter  your name: " name
user=$(whoami)
machine=$(hostname)
current_date=$(date)
ip_address=$(hostname -I)

echo "====================================="
echo "         NETWORK INFORMATION"
echo "====================================="
echo "operator: $name"
echo "username: $user"
echo "hostnname: $machine"
echo "ip addressess: $ip_address"
echo "date : $current_date"

echo "======================================"
echo "Reprt generates successfully"

