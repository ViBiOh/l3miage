FROM rg.fr-par.scw.cloud/vibioh/viws

ENV VIWS_CSP "default-src 'self'; base-uri 'self'; script-src 'self' 'unsafe-inline' 'unsafe-eval'; style-src 'self' 'unsafe-inline'; img-src 'self' data:; font-src 'self' data:; child-src www.youtube.com; frame-src www.youtube.com"
ENV VIWS_HEADERS X-UA-Compatible:ie=edge~content-language:fr
ENV VIWS_SPA true

ARG VERSION
ENV VERSION=${VERSION}
COPY www/ /www/
