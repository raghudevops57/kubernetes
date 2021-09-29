FROM        centos:7
RUN         yum install epel-release -y
RUN         yum install nginx -y
RUN         mkdir -p /usr/share/nginx/html && echo Hello >/usr/share/nginx/html/index.html
CMD         ["nginx", "-g", "daemon off;"]

