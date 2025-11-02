FROM whanos-c-standalone
COPY . /app
WORKDIR /app
RUN make
CMD ["./a.out"]

