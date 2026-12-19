{lib, callPackage, ...}:
let
    versions = (let
        _RKWead9p = {
            "id" = "RKWead9p";
            "file" = "Assassin's Creed Mace Reskin.zip";
            "hash" = "sha512-kqR/hpaF4c2m/JHEWKmY5EklesxmRQsy9xL7PeTj2G+TphdRQP6obHa7QPfQup4I2QO2aSCwncGypr+h19fyvw==";
        };
        _nQTlq8Yq = {
            "id" = "nQTlq8Yq";
            "file" = "Assassin's Creed Mace Reskin U2.zip";
            "hash" = "sha512-6NsCz+TVpNwW7/cMvwkqRu6bdO/5n1TYshFxgNWrhANBzLd0x2lVh8jnh7p+xAoqofuGJ+kAoBLokA3HeuSY8w==";
        };
        _HOkRiEXb = {
            "id" = "HOkRiEXb";
            "file" = "Assassin's Creed Mace Reskin U2.zip";
            "hash" = "sha512-oudHOQCxCh+8OsmwAo01Z4G5sRfwYqIhGgZHDPALCgMxAK4uNYiY6qTSuIsHKHX9xoYLKApBkutxCv9yj4e1eQ==";
        };
        _ZoUmaKNo = {
            "id" = "ZoUmaKNo";
            "file" = "Assassin's Creed Mace Reskin U3.zip";
            "hash" = "sha512-36QoP2GJUIRFHYDKdui6v6HIRLdwUU5i07Ynk3KEmoKi0njgK0ANEbPIAZ6IP1IIswG9U6rXrwUKxCma90S32g==";
        };
        _lh62ynkM = {
            "id" = "lh62ynkM";
            "file" = "Assassin's Creed Mace Reskin 2.3.zip";
            "hash" = "sha512-ANZ1dMbURn0onaTghuXerWPU1irg0CvgITq06u9fa3n42Hei0zUd6H0dLxkwx5K8YrR5iFXldp+LJB45S4vaXw==";
        };
        _TSAIJF47 = {
            "id" = "TSAIJF47";
            "file" = "Assassin's Creed Mace Reskin 2.5.zip";
            "hash" = "sha512-geNdCfcos8+PQGhhmgMnFs19WqJajEq2JoWiBLTELz1HW4/VOe64hWs2o1l8s3txZOMNBbHK9m9ZA38O/yltQA==";
        };
    in {
        "RKWead9p" = _RKWead9p;
        "nQTlq8Yq" = _nQTlq8Yq;
        "HOkRiEXb" = _HOkRiEXb;
        "ZoUmaKNo" = _ZoUmaKNo;
        "lh62ynkM" = _lh62ynkM;
        "TSAIJF47" = _TSAIJF47;
        "minecraft-1.21.3" = _TSAIJF47;
        "minecraft-1.21.4" = _TSAIJF47;
        "minecraft-1.21.5" = _TSAIJF47;
        "minecraft-1.21.6" = _TSAIJF47;
        "minecraft-1.21.7" = _TSAIJF47;
        "minecraft-1.21.8" = _TSAIJF47;
        "minecraft-1.21" = _TSAIJF47;
        "minecraft-1.21.1" = _TSAIJF47;
        "minecraft-1.21.10" = _TSAIJF47;
        "minecraft-1.21.11-pre1" = _ZoUmaKNo;
        "minecraft-1.21.11-pre2" = _ZoUmaKNo;
        "minecraft-1.21.11-pre3" = _ZoUmaKNo;
        "minecraft-1.21.2" = _TSAIJF47;
        "minecraft-1.21.9" = _TSAIJF47;
        "minecraft-1.21.11" = _TSAIJF47;
        "minecraft-1.21.11-pre4" = _ZoUmaKNo;
        "minecraft-1.21.11-pre5" = _ZoUmaKNo;
        "minecraft-1.21.11-rc1" = _ZoUmaKNo;
        "minecraft-1.21.11-rc2" = _ZoUmaKNo;
        "minecraft-25w14craftmine" = _ZoUmaKNo;
        "minecraft-1.16" = _TSAIJF47;
        "minecraft-1.16.1" = _TSAIJF47;
        "minecraft-1.16.2" = _TSAIJF47;
        "minecraft-1.16.3" = _TSAIJF47;
        "minecraft-1.16.4" = _TSAIJF47;
        "minecraft-1.16.5" = _TSAIJF47;
        "minecraft-1.17" = _TSAIJF47;
        "minecraft-1.17.1" = _TSAIJF47;
        "minecraft-1.18" = _TSAIJF47;
        "minecraft-1.18.1" = _TSAIJF47;
        "minecraft-1.18.2" = _TSAIJF47;
        "minecraft-1.19" = _TSAIJF47;
        "minecraft-1.19.1" = _TSAIJF47;
        "minecraft-1.19.2" = _TSAIJF47;
        "minecraft-1.19.3" = _TSAIJF47;
        "minecraft-1.19.4" = _TSAIJF47;
        "minecraft-1.20" = _TSAIJF47;
        "minecraft-1.20.1" = _TSAIJF47;
        "minecraft-1.20.2" = _TSAIJF47;
        "minecraft-1.20.3" = _TSAIJF47;
        "minecraft-1.20.4" = _TSAIJF47;
        "minecraft-1.20.5" = _TSAIJF47;
        "minecraft-1.20.6" = _TSAIJF47;
        "minecraft-26.1" = _TSAIJF47;
        "minecraft-26.1.1" = _TSAIJF47;
        "minecraft-26.1.2" = _TSAIJF47;
        "minecraft-26.2" = _TSAIJF47;
        "minecraft-26.3-snapshot-1" = _TSAIJF47;
        "minecraft-26.3-snapshot-2" = _TSAIJF47;
        "minecraft-26.3-snapshot-3" = _TSAIJF47;
        "minecraft-26.3-snapshot-4" = _TSAIJF47;
        "minecraft-26.3-snapshot-5" = _TSAIJF47;
        "pkg-1" = _RKWead9p;
        "pkg-2" = _nQTlq8Yq;
        "pkg-3" = _HOkRiEXb;
        "pkg-4" = _ZoUmaKNo;
        "pkg-5" = _lh62ynkM;
        "pkg-26.1v1" = _TSAIJF47;
        "default" = _TSAIJF47;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "assassins-creed-mace-reskins";
        id = "ij5JMebU";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}