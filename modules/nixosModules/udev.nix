{ ... }: {
  flake.nixosModules.udev = { pkgs, ... }: {
    services.udev.packages = [ pkgs.libu2f-host pkgs.vial ]; # enable security keys
  };
}
