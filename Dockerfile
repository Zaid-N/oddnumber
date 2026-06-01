FROM eclipse-temurin:17

WORKDIR /app

COPY OddNumbers.java .

RUN javac OddNumbers.java

CMD ["java","OddNumbers"]
