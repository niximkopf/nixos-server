{ ... }:

{
  fileSystems = {
    "/home/niximkopf/hdd1" = {
      device = "/dev/sdb1";
      fsType = "ext4";
      options = [ "rw" "nofail" ];
    };
    "/home/niximkopf/hdd2" = {
      device = "/dev/sdd1";
      fsType = "ext4";
      options = [ "rw" "nofail" ];
    };
  };
}
