FROM            centos:7
RUN             yum install unzip -y
COPY            db.sh /
RUN             bash db.sh
COPY            run.sh /
RUN             chmod +x /run.sh
CMD             ["/run.sh"]
