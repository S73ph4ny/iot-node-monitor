echo "Memory : $(free -h | awk '/^Mem/ {print $3 " used of " $2}')"

