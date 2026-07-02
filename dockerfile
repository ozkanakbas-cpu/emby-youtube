# Resmi Emby imajını temel alıyoruz
FROM emby/embyserver:latest

# Çalışma dizinini eklenti klasörü olarak belirliyoruz
WORKDIR /opt/emby-server/programdata/plugins

# En güncel YouTube beta eklentisini doğrudan imajın içine indiriyoruz
# (Bu sayede sistem her yeniden başladığında eklenti hazır olacak)
RUN curl -L -O https://github.com

# Çalışma dizinini ana klasöre geri çekiyoruz
WORKDIR /
