{
  lib,
  pkgs,
  config,
  ...
}:
{
  classicperipherals = {
    package = pkgs.prismnix.classicperipherals;

    options = {
      settings = lib.prismnix.minecraft.mods.mkConfigOptions {
        
        # Radio Tower settings

        radioTowerMaxHeight = lib.mkOption {
          type = lib.types.ints.between 2 2147483647;
          default = 24;
          description = "Maximum height of the radio tower, including base and head.";
        };

        radioTowerMinHeight = lib.mkOption {
          type = lib.types.ints.between 2 2147483647;
          default = 2;
          description = "Minimum height of the radio tower, including base and head.";
        };

        radioTowerSegmentRange = lib.mkOption {
          type = lib.types.ints.between 1 2147483647;
          default = 128;
          description = "Range per radio tower segment.";
        };

        radioTowerMinY = lib.mkOption {
          type = lib.types.ints.between (-2147483648) 2147483647;
          default = 96;
          description = "Minimum Y coordinate of the radio tower for maximum effective range.";
        };

        radioTowerLossFactor = lib.mkOption {
          type = lib.types.addCheck lib.types.float (x: x >= 0.0 && x <= 1.0);
          default = 0.15;
          description = "Radio tower signal loss factor.";
        };

        radioTowerMaxMessageSize = lib.mkOption {
          type = lib.types.ints.between 1 2147483647;
          default = 8388608;
          description = "Maximum radio message size in bytes.";
        };

        # Antenna settings

        antennaCanBroadcast = lib.mkOption {
          type = lib.types.bool;
          default = true;
          description = "Whether the Mini Antenna can broadcast.";
        };

        # NFC settings

        nfcMaxDataSize = lib.mkOption {
          type = lib.types.ints.between 1 2147483647;
          default = 128;
          description = "Maximum NFC card and RFID badge data size in bytes.";
        };

        # RFID settings

        rfidScanRange = lib.mkOption {
          type = lib.types.ints.between 1 2147483647;
          default = 8;
          description = "Maximum RFID scanner range.";
        };

        # Ender Modem settings

        enderModemNerf = lib.mkOption {
          type = lib.types.bool;
          default = true;
          description = "Whether to enable the Ender Modem nerf.";
        };

        enderModemRangeMultiplier = lib.mkOption {
          type = lib.types.float;
          default = 2.0;
          description = "Ender Modem range multiplier.";
        };

        enderModemCrossDimensionalRange = lib.mkOption {
          type = lib.types.addCheck lib.types.float (x: x >= 1.0 && x <= 3.4028234663852886e38);
          default = 8.0;
          description = "Ender Modem cross-dimensional range.";
        };

        # Redstone Relay settings

        betterRedstoneRelayEvent = lib.mkOption {
          type = lib.types.bool;
          default = true;
          description = "Whether to improve the Redstone Relay event.";
        };
      };
    };

    config = lib.prismnix.minecraft.mods.mkConfigFile config.classicperipherals.settings {
      filename = "classicperipherals.toml";
      format = "toml";
      content = config.classicperipherals.settings;
    };
  };
}
