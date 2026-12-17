{ ... }:

{
  virtualisation = {
    docker.enable = true;
    oci-containers.backend = "docker";

    oci-containers.containers.aniworld-downloader = {
      image = "ghcr.io/phoenixthrush/aniworld-downloader:latest";
      ports = [ "100.107.17.57:8081:8080" ];
      volumes = [
        "/home/niximkopf/hdd1/new:/app/Downloads"
        "aniworld-data:/home/aniworld/.aniworld"
      ];
      autoStart = true;
    };
  };
  systemd.services.docker-aniworld-downloader = {
    unitConfig.RequiresMountsFor = [ "/home/niximkopf/hdd1" ];
  };
}
