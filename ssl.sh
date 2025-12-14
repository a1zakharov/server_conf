openssl req -x509 -nodes -days 2517 -newkey rsa:2048 \
  -keyout server.key \
  -out server.crt \
  -subj "/C=RU/ST=Moscow/L=Moscow/O=Company/CN= " \
  -addext "subjectAltName=IP: "
