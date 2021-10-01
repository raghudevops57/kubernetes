#!/bin/bash

cd /opt/mysql-main
mysql -h mysql -uroot -ppassword <shipping.sql

cd /opt/mongodb-main
mongo --host mongo-mongodb  <catalogue.js
mongo --host mongo-mongodb  <users.js
