FROM registry.access.redhat.com/ubi8/ubi:8.10-1797495696

COPY entrypoint.sh /

ENTRYPOINT ["/entrypoint.sh"]
