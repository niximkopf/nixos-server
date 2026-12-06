{ pkgs, ... }:

{
  services.nextcloud = {
    enable = true;
    package = pkgs.nextcloud35;
    hostName = "nixcloud.tail9a49a3.ts.net";
    https = false;

    database.createLocally = true;

    config = {
      dbtype = "pgsql";
    };

    settings.trusted_domains = [
      "100.96.206.34"
      "tail9a49a3.ts.net"
    ];
  };

  networking.firewall.allowedTCPPorts = [ 80 ];
}
