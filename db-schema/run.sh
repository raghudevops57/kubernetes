#!/bin/bash

cd /opt/mysql-main
mysql -h mysql -uroot -ppassword <shipping.sql

cd /opt/mongodb-main
mongo <catalogue.js
monngo <users.js
