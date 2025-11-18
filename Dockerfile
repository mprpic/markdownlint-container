FROM quay.io/fedora/fedora:latest

LABEL description="DevOps AQE markdown linter container" \
      summary="DevOps AQE markdown linter container" \
      maintainer="PnT DevOps Automation and QE <pnt-devops-auto@redhat.com>" \
      vendor="PnT DevOps Automation - Red Hat, Inc." \
      distribution-scope="public"

RUN dnf install -y rubygems && \
    gem install mdl && \
    dnf clean all
