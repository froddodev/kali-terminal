FROM kalilinux/kali-rolling

ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update && apt-get install -y \
    nano vim curl wget git zsh tmux \
    ffuf gobuster dirsearch sqlmap nikto commix \
    subfinder httpx-toolkit nuclei \
    impacket-scripts fastfetch \
    nmap wordlists john \
    iputils-ping iproute2 netcat-traditional rlwrap \
    python3 python3-pip python3-venv python3-dev python-is-python3 \
    ruby ruby-dev \
    elixir erlang-dev \
    build-essential cmake gdb libpcap-dev \
    nodejs npm jq \
    hydra wpscan proxychains4 socat \
    exiftool binwalk steghide \
    && apt-get clean && rm -rf /var/lib/apt/lists/*

RUN gem install bundler

RUN gunzip /usr/share/wordlists/rockyou.txt.gz

RUN mkdir -p /usr/share/wordlists/seclists && \
    curl -L https://github.com/danielmiessler/SecLists/archive/master.tar.gz | tar xz -C /usr/share/wordlists/seclists --strip-components=1 SecLists-master/Discovery SecLists-master/Web-Shells

WORKDIR /root

CMD ["/bin/zsh"]