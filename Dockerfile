FROM neosmemo/memos:stable

COPY .fly/init-volume.sh /fly-init.sh
RUN chmod +x /fly-init.sh

ENTRYPOINT ["/fly-init.sh"]