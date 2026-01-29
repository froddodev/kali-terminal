<p align="center">
  <a href="https://www.kali.org/" target="blank"><img src="https://www.kali.org/images/kali-logo.svg" width="200" alt="Kali Logo" /></a>
</p>

# Docker Kali Linux

<div align="center">

[![Kali Linux](https://img.shields.io/badge/Kali_Linux-Rolling-blue?style=flat-square&logo=kali-linux&logoColor=white)](https://www.kali.org/)
[![Docker](https://img.shields.io/badge/Docker-Container-blue?style=flat-square&logo=docker&logoColor=white)](https://www.docker.com/)
[![Zsh](https://img.shields.io/badge/Shell-Zsh-orange?style=flat-square)](https://www.zsh.org/)
[![Python](https://img.shields.io/badge/Python-3-3776AB?style=flat-square&logo=python&logoColor=white)](https://www.python.org/)
[![Ruby](https://img.shields.io/badge/Ruby-Language-CC342D?style=flat-square&logo=ruby&logoColor=white)](https://www.ruby-lang.org/)
[![Elixir](https://img.shields.io/badge/Elixir-Functional-4E2A8E?style=flat-square&logo=elixir&logoColor=white)](https://elixir-lang.org/)
[![C](https://img.shields.io/badge/C-Language-A8B9CC?style=flat-square&logo=c&logoColor=white)](https://en.cppreference.com/w/c)
[![Node.js](https://img.shields.io/badge/Node.js-JS-339933?style=flat-square&logo=node.js&logoColor=white)](https://nodejs.org/)
[![Penetration Testing](https://img.shields.io/badge/Category-Pentesting-red?style=flat-square)](https://www.kali.org/tools/)

</div>

Entorno Kali Linux para seguridad y desarrollo con Docker.

---

## Herramientas

ffuf, gobuster, dirsearch, subfinder, httpx, nuclei, sqlmap, nikto, commix, nmap, impacket, john, wordlists, seclists, python, ruby, bundler, elixir, c, cmake, gdb, nodejs, jq, hydra, wpscan, proxychains4, socat, rlwrap, tmux, fastfetch, exiftool, binwalk, steghide.

---

## Ejecución

### 1. Iniciar contenedor

```bash
docker-compose up -d --build
```

### 2. Encenderlo

```bash
docker start kali_terminal
```

### 3. Entrar a la terminal

```bash
docker exec -it kali_terminal /bin/zsh
```

---

## Mantenimiento

**Detener:**

```bash
docker-compose down
```

**Reconstruir:**

```bash
docker-compose build --no-cache
```
