#!/bin/bash

sudo groupadd -f staff
sudo groupadd -f developers
sudo groupadd -f guests

sudo chgrp -R staff /srv/technova/staff
sudo chgrp -R developers /srv/technova/dev
sudo chgrp -R guests /srv/technova/guest

sudo chmod 770 /srv/technova/staff
sudo chmod 770 /srv/technova/dev
sudo chmod 750 /srv/technova/guest

echo "Groups and permissions configured successfully."