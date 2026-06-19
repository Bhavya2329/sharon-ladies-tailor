#!/bin/bash
# Update phone number script
# Usage: ./update-phone.sh "+1 (999) 999-9999"

NEW_PHONE="$1"
OLD_PHONE="+1 (234) 567-890"

if [ -z "$NEW_PHONE" ]; then
    echo "Usage: ./update-phone.sh '+1 (YOUR-NUMBER)'"
    exit 1
fi

echo "Updating phone number from $OLD_PHONE to $NEW_PHONE..."

# Update all files
sed -i "s/$OLD_PHONE/$NEW_PHONE/g" app/components/Header.js
sed -i "s/$OLD_PHONE/$NEW_PHONE/g" app/components/Hero.js
sed -i "s/$OLD_PHONE/$NEW_PHONE/g" app/components/Contact.js
sed -i "s/$OLD_PHONE/$NEW_PHONE/g" app/components/Footer.js

echo "✓ Phone number updated in all files!"
echo "Reload your browser to see changes."
