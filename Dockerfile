FROM netboxcommunity/netbox:v4.4.9-3.4.2
RUN /usr/local/bin/uv pip install \
    netbox-plugin-dns \
