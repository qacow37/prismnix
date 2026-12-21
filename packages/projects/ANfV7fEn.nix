{lib, callPackage, ...}:
let
    versions = (let
        _vB8jf9US = {
            "id" = "vB8jf9US";
            "file" = "AE2-Darkened-V1.0.0-1.21.1.zip";
            "hash" = "sha512-qfZsAY34Dpj97gzu2g77g7v/MUF8AWYNMM410S2bJhgdP6fRI/TMoqOs+kTDbsquqUgFkJyGxz+dQv5Pxb3+hQ==";
        };
        _MtSZffx8 = {
            "id" = "MtSZffx8";
            "file" = "AE2-Darkened-V1.0.0-26.1.2.zip";
            "hash" = "sha512-s3v7f1Lo+p2sPKyyPtmBziY6CNb+8vK6EoEOPtld/8oyArhtzPQNh8DHe10au5VoPEhkDmZUKFiBYCtx2BhkQg==";
        };
        _AnP23n3l = {
            "id" = "AnP23n3l";
            "file" = "AE2-Darkened-26.1.2-V1.0.1.zip";
            "hash" = "sha512-pbukD7MO9iZ7jndA3qRC3zmDhoM5ZgXhRSkntld2CpJ3+la41fOf530As5C7572vF/wSHH9fxpuvYBPt55ipRg==";
        };
        _fJlSxxwA = {
            "id" = "fJlSxxwA";
            "file" = "AE2-Darkened-1.21.1-V1.0.1.zip";
            "hash" = "sha512-eEn0vV7TVvxX/s7ASf+fTndYp664AQ4039U89edbA2E9n4F4bUKN0aSTJRQDS778QgcRc3yyfqoi2qPCzk/EZw==";
        };
        _d04h0rRL = {
            "id" = "d04h0rRL";
            "file" = "AE2-Darkened-26.1.2-V1.0.2.zip";
            "hash" = "sha512-sSN0ud/6PZwjpiSCJRPoYyUWQyau7URu9KTdmr7TbADq5T+uHlW1I0i4fSkJ4GcBbeK3TdfyBnDeSjKePBY4vQ==";
        };
    in {
        "vB8jf9US" = _vB8jf9US;
        "MtSZffx8" = _MtSZffx8;
        "AnP23n3l" = _AnP23n3l;
        "fJlSxxwA" = _fJlSxxwA;
        "d04h0rRL" = _d04h0rRL;
        "minecraft-1.21.1" = _fJlSxxwA;
        "minecraft-26.1.2" = _d04h0rRL;
        "pkg-1.21.1-1.0.0" = _vB8jf9US;
        "pkg-26.1.2-1.0.0" = _MtSZffx8;
        "pkg-26.1.2-1.0.1" = _AnP23n3l;
        "pkg-1.21.1-1.0.1" = _fJlSxxwA;
        "pkg-26.1.2-1.0.2" = _d04h0rRL;
        "default" = _d04h0rRL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ae2-darkened";
        id = "ANfV7fEn";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}