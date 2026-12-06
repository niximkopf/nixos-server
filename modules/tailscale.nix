{ config, ... }:

{
  services.tailscale = {
    enable = true;
    openFirewall = true;
    # Auf "server" stellen, wenn der Server später dein ganzes Heimnetz
    # oder als Ausgang ins Internet (Exit-Node) bereitstellen soll.
    # useRoutingFeatures = "server";
  };
  networking.firewall = {
    allowedTCPPorts = [ config.services.tailscale.port ];
    trustedInterfaces = [ "tailscale0" ];
  };
}
