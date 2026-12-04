{lib, callPackage, ...}:
let
    versions = (let
        _Lgg6RLSz = {
            "id" = "Lgg6RLSz";
            "file" = "IllagerGirls_v1_26-26-2.zip";
            "hash" = "sha512-+UWo7ZvYxJSm2Hz556/hCyMtRtqtaCmJa9SMDgrhihsaPKM6Ha5qFBW2ydqp51cAZzyb/7mvoDGaECwTsa8orA==";
        };
        _2qQl5KA6 = {
            "id" = "2qQl5KA6";
            "file" = "IllagerGirls_121.zip";
            "hash" = "sha512-0MKDhQvKY94ZaUpajCMT+VfkAEE5pxkbkzXNl6nsT86wIst7YZRXHtz3IiAv3G/StRAB378Cyanf6Yc8igRGnQ==";
        };
        _Wk9LDkzM = {
            "id" = "Wk9LDkzM";
            "file" = "Ilager_Girls_V2_26.x.zip";
            "hash" = "sha512-8EKch3mD5yiRjkZiGbYsy9wirm93pNw2IXYU4NeyMD0ZThSOIA0dxCBy4N+smhprwnyDvAid3DXabZXEp3rvTg==";
        };
        _D4b7UJ7w = {
            "id" = "D4b7UJ7w";
            "file" = "Ilager_Girls_V2_1.20_21.x.zip";
            "hash" = "sha512-BOJ52eUMFqMTGeP1+usO5ChgFViQFLg8m8E/Wyd1x+sWrk1hTVfU2CUxUnmNfE7mjfEeaz5OMXDpBPqpZTl+mQ==";
        };
    in {
        "Lgg6RLSz" = _Lgg6RLSz;
        "2qQl5KA6" = _2qQl5KA6;
        "Wk9LDkzM" = _Wk9LDkzM;
        "D4b7UJ7w" = _D4b7UJ7w;
        "minecraft-26.1" = _Wk9LDkzM;
        "minecraft-26.1.1" = _Wk9LDkzM;
        "minecraft-26.1.2" = _Wk9LDkzM;
        "minecraft-26.2" = _Wk9LDkzM;
        "minecraft-1.21" = _D4b7UJ7w;
        "minecraft-1.21.1" = _D4b7UJ7w;
        "minecraft-1.21.2" = _D4b7UJ7w;
        "minecraft-1.21.3" = _D4b7UJ7w;
        "minecraft-1.21.4" = _D4b7UJ7w;
        "minecraft-1.21.5" = _D4b7UJ7w;
        "minecraft-1.21.6" = _D4b7UJ7w;
        "minecraft-1.21.7" = _D4b7UJ7w;
        "minecraft-1.21.8" = _D4b7UJ7w;
        "minecraft-1.21.9" = _Wk9LDkzM;
        "minecraft-1.21.10" = _Wk9LDkzM;
        "minecraft-1.21.11" = _Wk9LDkzM;
        "minecraft-26.3" = _Wk9LDkzM;
        "minecraft-1.20.6" = _D4b7UJ7w;
        "minecraft-1.20.5" = _D4b7UJ7w;
        "minecraft-1.20.4" = _D4b7UJ7w;
        "minecraft-1.20.3" = _D4b7UJ7w;
        "minecraft-1.20.1" = _D4b7UJ7w;
        "minecraft-1.20.2" = _D4b7UJ7w;
        "pkg-v1" = _Lgg6RLSz;
        "pkg-V1" = _2qQl5KA6;
        "pkg-V2" = _D4b7UJ7w;
        "default" = _D4b7UJ7w;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "illager-girls";
        id = "oD874fw2";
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