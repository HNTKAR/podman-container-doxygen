FROM alpine
RUN apk add doxygen graphviz
WORKDIR /src
ENTRYPOINT [ "doxygen" ]
