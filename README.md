# Despliegue completo en AWS

Práctica de **Despliegue de Aplicaciones Web (2º DAW)** — Salvador Rodríguez Blanco.

Web estática servida con Nginx y desplegada en una instancia AWS EC2 mediante Docker y Docker Compose.

## Contenido

- `index.html` y `css/` — la aplicación web.
- `Dockerfile` — instrucciones para construir la imagen (Nginx + archivos de la web).
- `compose.yaml` — servicio `web`, publicado en el puerto `8080` de la máquina (puerto `80` del contenedor).

## Despliegue

```bash
git clone https://github.com/SalvaRodriguez-GB/despliegue-aws-daw.git
cd despliegue-aws-daw
docker compose up -d --build
```

La aplicación queda accesible en `http://IP_PUBLICA:8080`.
