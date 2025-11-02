FROM ghcr.io/hassio-addons/base:15.0.6

RUN apk add --no-cache build-base python3-dev alsa-lib-dev ffmpeg git curl

RUN adduser -D -h /home/mopidy mopidy
WORKDIR /home/mopidy

RUN python3 -m pip install --no-cache-dir mopidy mopidy-tunein mopidy-dlna Mopidy-YouTube

COPY run.sh /run.sh
COPY mopidy.conf /etc/mopidy/mopidy.conf
RUN chmod 755 /run.sh

EXPOSE 6680 6600

ENTRYPOINT ["/run.sh"]
