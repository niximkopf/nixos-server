{ ... }:

{
  fileSystems = {
    "/home/niximkopf/hdd0" = {
      device = "/dev/disk/by-uuid/7a3eea6e-38f2-41d0-a0dc-403b639b71de";
      fsType = "ext4";
      options = [ "rw" "nofail" ];
    };
    "/home/niximkopf/hdd1" = {
      device = "/dev/disk/by-uuid/bf5e07d6-d312-4854-ae57-2a1a8cc2f42e";
      fsType = "ext4";
      options = [ "rw" "nofail" ];
    };
    "/home/niximkopf/ssd0" = {
      device = "/dev/disk/by-uuid/e68c7407-20cc-4925-95d0-9afa2abf0610";
      fsType = "ext4";
      options = [ "rw" "nofail" ];
    };
  };
}
