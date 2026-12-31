FROM ubuntu:26.04

RUN apt-get update && apt-get install -y g++ git cmake make

WORKDIR /app
COPY . .

RUN mkdir build && cd build && cmake ..
RUN cd build && make

WORKDIR /app/build
CMD ["./orderbook"]