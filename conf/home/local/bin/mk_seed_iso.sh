#!/bin/bash
#
# vim:ft=bash
# see https://docs.openstack.org/image-guide/obtain-images.html


xorriso -as mkisofs -output seed.iso -volid CIDATA -joliet -rock user-data meta-data
#sudo dnf install cloud-utils
# cloud-localds seed.iso user-data meta-data network-config
