FROM priyanshindane/chesslens-base:v1

MAINTAINER Priyansh Indane

EXPOSE 87

RUN mkdir /chesslens

COPY . /chesslens

WORKDIR /chesslens

ENTRYPOINT ["python3", "app.py"]
