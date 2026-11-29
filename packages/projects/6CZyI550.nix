{lib, callPackage, ...}:
let
    versions = (let
        _mD8IR5ps = {
            "id" = "mD8IR5ps";
            "file" = "Highlight Suspicious Sand.zip";
            "hash" = "sha512-5ppoHIGwe7QyeMFRYZ//Rlknuf/oSxN37EVe9+DmNMM3a+RAaVS3Sh3S+rZzIMGXmk3RP3iGcTLpz00z7geFJg==";
        };
        _IvS84W8C = {
            "id" = "IvS84W8C";
            "file" = "No Longer Suspicious!.zip";
            "hash" = "sha512-dPRXq3+52J3Ahgb9Grvz15xz5iKheeXQPryLeXy605FdWV0zNiMCIrb1AvbiFk9VV7JyHGMZUwPfEJ7TdNNXwg==";
        };
        _92g5ZH22 = {
            "id" = "92g5ZH22";
            "file" = "No Longer Suspicious 1.2.0 for 1.20+.zip";
            "hash" = "sha512-BOEn2mx5EvVZs+1FSee+NR95hpipNBRdWfB0XrD+2qJtlwdzlLfqAHPv1OIsymXYAlCGu2Q8N1pQccl8ajKWwg==";
        };
        _uwI3v5eQ = {
            "id" = "uwI3v5eQ";
            "file" = "No Longer Suspicious 1.2.1 for 1.20+.zip";
            "hash" = "sha512-oAoc68lgxDt4JvS8j7XCU3TWg5utU7gNKy6nrBUTaPojOfYeQj292X7fxJKraAhVbgdYL/fomvrpZdqGHG9Vqw==";
        };
        _E1DtBfVE = {
            "id" = "E1DtBfVE";
            "file" = "No Longer Suspicious 1.2.2 for 1.20+.zip";
            "hash" = "sha512-hJAm2F1upwTm7cer92Wamd8Wo1ZGRTSutVl3zmfylX1Em3UajeJ3JH3Yr3PW5802YupwFQ+Z97iem2Y5bzQbvw==";
        };
    in {
        "mD8IR5ps" = _mD8IR5ps;
        "IvS84W8C" = _IvS84W8C;
        "92g5ZH22" = _92g5ZH22;
        "uwI3v5eQ" = _uwI3v5eQ;
        "E1DtBfVE" = _E1DtBfVE;
        "minecraft-1.19.4" = _mD8IR5ps;
        "minecraft-1.20" = _E1DtBfVE;
        "minecraft-1.20.1" = _E1DtBfVE;
        "minecraft-1.20.2" = _E1DtBfVE;
        "minecraft-1.20.3" = _E1DtBfVE;
        "minecraft-1.20.4" = _E1DtBfVE;
        "minecraft-1.20.5" = _E1DtBfVE;
        "minecraft-1.20.6" = _E1DtBfVE;
        "minecraft-1.21" = _E1DtBfVE;
        "minecraft-1.21.1" = _E1DtBfVE;
        "minecraft-1.21.2" = _E1DtBfVE;
        "minecraft-1.21.3" = _E1DtBfVE;
        "minecraft-1.21.4" = _E1DtBfVE;
        "minecraft-1.21.5" = _E1DtBfVE;
        "minecraft-1.21.6" = _E1DtBfVE;
        "minecraft-1.21.7" = _E1DtBfVE;
        "minecraft-1.21.8" = _E1DtBfVE;
        "minecraft-1.21.9" = _E1DtBfVE;
        "minecraft-1.21.10" = _E1DtBfVE;
        "minecraft-1.21.11" = _E1DtBfVE;
        "minecraft-26.1" = _E1DtBfVE;
        "minecraft-26.1.1" = _E1DtBfVE;
        "minecraft-26.1.2" = _E1DtBfVE;
        "minecraft-26.2" = _E1DtBfVE;
        "minecraft-23w31a" = _E1DtBfVE;
        "minecraft-23w32a" = _E1DtBfVE;
        "minecraft-23w33a" = _E1DtBfVE;
        "minecraft-23w35a" = _E1DtBfVE;
        "minecraft-1.20.2-pre1" = _E1DtBfVE;
        "minecraft-23w42a" = _E1DtBfVE;
        "minecraft-23w43a" = _E1DtBfVE;
        "minecraft-23w43b" = _E1DtBfVE;
        "minecraft-23w44a" = _E1DtBfVE;
        "minecraft-23w45a" = _E1DtBfVE;
        "minecraft-23w46a" = _E1DtBfVE;
        "minecraft-24w03a" = _E1DtBfVE;
        "minecraft-24w03b" = _E1DtBfVE;
        "minecraft-24w04a" = _E1DtBfVE;
        "minecraft-24w05a" = _E1DtBfVE;
        "minecraft-24w05b" = _E1DtBfVE;
        "minecraft-24w06a" = _E1DtBfVE;
        "minecraft-24w07a" = _E1DtBfVE;
        "minecraft-24w09a" = _E1DtBfVE;
        "minecraft-24w10a" = _E1DtBfVE;
        "minecraft-24w11a" = _E1DtBfVE;
        "minecraft-24w12a" = _E1DtBfVE;
        "minecraft-24w13a" = _E1DtBfVE;
        "minecraft-24w14potato" = _E1DtBfVE;
        "minecraft-24w14a" = _E1DtBfVE;
        "minecraft-1.20.5-pre1" = _E1DtBfVE;
        "minecraft-1.20.5-pre2" = _E1DtBfVE;
        "minecraft-1.20.5-pre3" = _E1DtBfVE;
        "minecraft-24w18a" = _E1DtBfVE;
        "minecraft-24w19a" = _E1DtBfVE;
        "minecraft-24w19b" = _E1DtBfVE;
        "minecraft-24w20a" = _E1DtBfVE;
        "minecraft-24w33a" = _E1DtBfVE;
        "minecraft-24w34a" = _E1DtBfVE;
        "minecraft-24w35a" = _E1DtBfVE;
        "minecraft-24w36a" = _E1DtBfVE;
        "minecraft-24w37a" = _E1DtBfVE;
        "minecraft-24w38a" = _E1DtBfVE;
        "minecraft-24w39a" = _E1DtBfVE;
        "minecraft-24w40a" = _E1DtBfVE;
        "minecraft-1.21.2-pre1" = _E1DtBfVE;
        "minecraft-1.21.2-pre2" = _E1DtBfVE;
        "minecraft-24w44a" = _E1DtBfVE;
        "minecraft-24w45a" = _E1DtBfVE;
        "minecraft-24w46a" = _E1DtBfVE;
        "minecraft-26.3" = _E1DtBfVE;
        "pkg-1.0.0" = _mD8IR5ps;
        "pkg-1.1.0" = _IvS84W8C;
        "pkg-1.2.0" = _92g5ZH22;
        "pkg-1.2.1" = _uwI3v5eQ;
        "pkg-1.2.2" = _E1DtBfVE;
        "default" = _E1DtBfVE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nolongersuspicious";
        id = "6CZyI550";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}