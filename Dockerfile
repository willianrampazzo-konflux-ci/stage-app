FROM registry.access.redhat.com/ubi8/ubi:8.10-1798009016

COPY entrypoint.sh /

ENTRYPOINT ["/entrypoint.sh"]
