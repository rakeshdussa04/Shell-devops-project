FROM ubuntu:20.4
RUN apt update && app install -y bash
COPY deploy.sh /deploy.sh
RUN chmod +x /deploy.sh
CMD [ "/deploy.sh" ]
