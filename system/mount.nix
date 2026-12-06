{ ... }:

{
  fileSystems = {
    "/home/niximkopf/hdd1" = {
      device = "/dev/disk/by-uuid/68c607e8-8b26-4ae9-8026-c097420fc824";
      fsType = "ext4";
      options = [ "rw" "nofail" ];
    };
    "/home/niximkopf/hdd2" = {
      device = "/dev/disk/by-uuid/be4242e4-3cd7-48c0-81ae-f98a8b680ea5";
      fsType = "ext4";
      options = [ "rw" "nofail" ];
    };
    "/home/niximkopf/hdd3" = {
      device = "/dev/disk/by-uuid/bf5e07d6-d312-4854-ae57-2a1a8cc2f42e";
      fsType = "ext4";
      options = [ "rw" "nofail" ];
    };
  };
}
