FROM ngnix
EXPOSE 80
MAINTAINER Divya
LABEL ngnix app
COPY index.html /usr/share/ngnix/html/
CMD ["ngnix", "-g", "daemon off:"]
