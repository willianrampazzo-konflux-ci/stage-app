FROM registry.access.redhat.com/ubi8/ubi:8.10-1796816662

COPY entrypoint.sh /

ENTRYPOINT ["/entrypoint.sh"]
