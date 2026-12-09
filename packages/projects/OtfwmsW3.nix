{lib, callPackage, ...}:
let
    versions = (let
        _EAEe0BgU = {
            "id" = "EAEe0BgU";
            "file" = "High Resolution Vanilla PBR.zip";
            "hash" = "sha512-cNbRaJ3WI7jfgMGzU7jLPoJXKvSM1a66RgPCA3OTZJBDxfiVoDonQrPZGRsXp4SpcYwSK57Qfnjpw4VYS7z8HA==";
        };
        _1AYfc2Ly = {
            "id" = "1AYfc2Ly";
            "file" = "High Resolution Vanilla PBR.zip";
            "hash" = "sha512-hn0dC8q/erKHveFJ1Q1jEpBIvy6wUNdAuyPxC9FgjI3nwUmUPy4MSpE9gZYi7+ivLU+NUpJop0PjhQWdap06bg==";
        };
        _CbALidlm = {
            "id" = "CbALidlm";
            "file" = "High Resolution Vanilla PBR 1.2.zip";
            "hash" = "sha512-ZC4e57c+li/CaVd2zV0zTNJykxCAxWSM3Ej31e4ZhpDPDThP7f5VNBiB19Hy59LdSWJEqxCQqMqB7NR8x1a1kA==";
        };
        _8JWPUlpv = {
            "id" = "8JWPUlpv";
            "file" = "High Resolution Vanilla PBR 1.3.zip";
            "hash" = "sha512-TR1SVWIbebfM7huyYaiyO0RuQlhP+2eTDVxw6TCdm1ZmnZOdtw+TvuyBTdVvOFLNf5QbrOP59rDWuwUKdXDxCA==";
        };
    in {
        "EAEe0BgU" = _EAEe0BgU;
        "1AYfc2Ly" = _1AYfc2Ly;
        "CbALidlm" = _CbALidlm;
        "8JWPUlpv" = _8JWPUlpv;
        "minecraft-1.20" = _8JWPUlpv;
        "minecraft-1.20.1" = _8JWPUlpv;
        "minecraft-1.20.2" = _8JWPUlpv;
        "minecraft-1.20.2-pre1" = _8JWPUlpv;
        "minecraft-1.20.3" = _8JWPUlpv;
        "minecraft-1.20.4" = _8JWPUlpv;
        "minecraft-1.20.5" = _8JWPUlpv;
        "minecraft-1.20.5-pre1" = _8JWPUlpv;
        "minecraft-1.20.5-pre2" = _8JWPUlpv;
        "minecraft-1.20.5-pre3" = _8JWPUlpv;
        "minecraft-1.20.6" = _8JWPUlpv;
        "minecraft-1.21" = _8JWPUlpv;
        "minecraft-1.21.1" = _8JWPUlpv;
        "minecraft-1.21.10" = _8JWPUlpv;
        "minecraft-1.21.11" = _8JWPUlpv;
        "minecraft-1.21.2" = _8JWPUlpv;
        "minecraft-1.21.2-pre1" = _8JWPUlpv;
        "minecraft-1.21.2-pre2" = _8JWPUlpv;
        "minecraft-1.21.3" = _8JWPUlpv;
        "minecraft-1.21.4" = _8JWPUlpv;
        "minecraft-1.21.5" = _8JWPUlpv;
        "minecraft-1.21.6" = _8JWPUlpv;
        "minecraft-1.21.7" = _8JWPUlpv;
        "minecraft-1.21.8" = _8JWPUlpv;
        "minecraft-1.21.9" = _8JWPUlpv;
        "minecraft-23w31a" = _8JWPUlpv;
        "minecraft-23w32a" = _8JWPUlpv;
        "minecraft-23w33a" = _8JWPUlpv;
        "minecraft-23w35a" = _8JWPUlpv;
        "minecraft-23w42a" = _8JWPUlpv;
        "minecraft-23w43a" = _8JWPUlpv;
        "minecraft-23w43b" = _8JWPUlpv;
        "minecraft-23w44a" = _8JWPUlpv;
        "minecraft-23w45a" = _8JWPUlpv;
        "minecraft-23w46a" = _8JWPUlpv;
        "minecraft-24w03a" = _8JWPUlpv;
        "minecraft-24w03b" = _8JWPUlpv;
        "minecraft-24w04a" = _8JWPUlpv;
        "minecraft-24w05a" = _8JWPUlpv;
        "minecraft-24w05b" = _8JWPUlpv;
        "minecraft-24w06a" = _8JWPUlpv;
        "minecraft-24w07a" = _8JWPUlpv;
        "minecraft-24w09a" = _8JWPUlpv;
        "minecraft-24w10a" = _8JWPUlpv;
        "minecraft-24w11a" = _8JWPUlpv;
        "minecraft-24w12a" = _8JWPUlpv;
        "minecraft-24w13a" = _8JWPUlpv;
        "minecraft-24w14a" = _8JWPUlpv;
        "minecraft-24w14potato" = _8JWPUlpv;
        "minecraft-24w18a" = _8JWPUlpv;
        "minecraft-24w19a" = _8JWPUlpv;
        "minecraft-24w19b" = _8JWPUlpv;
        "minecraft-24w20a" = _8JWPUlpv;
        "minecraft-24w33a" = _8JWPUlpv;
        "minecraft-24w34a" = _8JWPUlpv;
        "minecraft-24w35a" = _8JWPUlpv;
        "minecraft-24w36a" = _8JWPUlpv;
        "minecraft-24w37a" = _8JWPUlpv;
        "minecraft-24w38a" = _8JWPUlpv;
        "minecraft-24w39a" = _8JWPUlpv;
        "minecraft-24w40a" = _8JWPUlpv;
        "minecraft-24w44a" = _8JWPUlpv;
        "minecraft-24w45a" = _8JWPUlpv;
        "minecraft-24w46a" = _8JWPUlpv;
        "minecraft-26.1" = _8JWPUlpv;
        "minecraft-26.1.1" = _8JWPUlpv;
        "minecraft-26.1.2" = _8JWPUlpv;
        "minecraft-26.2" = _8JWPUlpv;
        "minecraft-26.3" = _8JWPUlpv;
        "pkg-1" = _EAEe0BgU;
        "pkg-1.1" = _1AYfc2Ly;
        "pkg-1.2" = _CbALidlm;
        "pkg-1.3" = _8JWPUlpv;
        "default" = _8JWPUlpv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "2vp";
        id = "OtfwmsW3";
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