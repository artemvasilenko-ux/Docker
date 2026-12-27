FROM postgres:16-alpine

ENV POSTGRES_DB=myDb \
    POSTGRES_USER=user \
    POSTGRES_PASSWORD=test

COPY init.sql /docker-entrypoint-initdb.d/init.sql
