#!/bin/bash
#
# vim:ft=bash
# see https://docs.openstack.org/image-guide/obtain-images.html

# change guest password to 111 after guest shutdowning
# sudo virt-customize -a /opt/images/debian-13.raw --root-password password:111

xorriso -as mkisofs -output seed.iso -volid CIDATA -joliet -rock user-data meta-data
#sudo dnf install cloud-utils
# or
# cloud-localds seed.iso user-data meta-data network-config
# or
# genisoimage -output cidata.iso -volid cidata -joliet -rock user-data meta-data
