#!/bin/bash
USUARIO_CLAVE=$1
LISTA=$2
CLAVE=$(sudo grep "^$USUARIO_CLAVE:" /etc/shadow | cut -d: -f2)
while IFS= ',' read -r GRUPO USUARIO; do
if ! getent group "$GRUPO" > /dev/null 2>&1; then
		sudo groupadd "$GRUPO"
	fi
	if ! id "$USUARIO"> /dev/null 2>&1; then
		sudo useradd -m -g "$GRUPO" -p "$CLAVE" "$USUARIO"
	fi
done < "$LISTA"




