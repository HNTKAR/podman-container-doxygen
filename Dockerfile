FROM alpine
RUN apk add doxygen graphviz
ENTRYPOINT [ "doxygen" ]
