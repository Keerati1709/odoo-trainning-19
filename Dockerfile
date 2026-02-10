FROM odoo:19.0

USER root

# install python deps
RUN pip3 install pandas --break-system-packages


USER odoo
