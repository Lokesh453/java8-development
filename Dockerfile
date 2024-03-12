FROM ubuntu:latest
RUN apt-get update ; apt-get -y install fortune
ADD fortunescript.sh /bin/fortunescript.sh
RUN chmod +x /bin/fortunescript.sh
ENTRYPOINT ["/bin/fortunescript.sh"]
CMD ["10"]