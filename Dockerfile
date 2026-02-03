FROM ubuntu:22.04
RUN apt-get update
RUN apt-get install openjdk-11-jdk -y
RUN apt-get install python3 -y
RUN apt-get install git -y
CMD ["bash"]
