FROM        centos:7
RUN         yum install epel-release -y
RUN         yum install nginx -y
RUN         echo Hello >/usr/share/nginx/html/index.html
CMD         ["nginx", "-g", "daemon off;"]

