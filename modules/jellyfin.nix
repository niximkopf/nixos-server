{ ... }:

{
  services.jellyfin = {
    enable = true;
    openFirewall = true;
    user = "niximkopf";
    group = "users";
  };
  systemd.tmpfiles.rules = [
    "d /var/lib/jellyfin   0700 niximkopf users -"
    "d /var/cache/jellyfin 0700 niximkopf users -"
  ];
}
