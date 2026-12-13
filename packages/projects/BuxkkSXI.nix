{lib, callPackage, ...}:
let
    versions = (let
        _qoimSxkP = {
            "id" = "qoimSxkP";
            "file" = "Clean.zip";
            "hash" = "sha512-T2VdIjN2aXGHk5IPdYpv9yvd2rN3SrbxZSg+sevSRlABO43EZ+seQEUebuKDtkCRpl3E1urjbH8HoyEFQCLEsA==";
        };
        _kJJo0uVT = {
            "id" = "kJJo0uVT";
            "file" = "Clean.zip";
            "hash" = "sha512-C8rML+9Zk6rWfFSEnddYNEEDlqI9U0xrmQC6wgHB+5Z8U4u5xW/i2QZNJbD/WZTV1aawwS3ARE97/jmh+n+7EA==";
        };
        _342Lz9eW = {
            "id" = "342Lz9eW";
            "file" = "Clean.26.1.zip";
            "hash" = "sha512-C8rML+9Zk6rWfFSEnddYNEEDlqI9U0xrmQC6wgHB+5Z8U4u5xW/i2QZNJbD/WZTV1aawwS3ARE97/jmh+n+7EA==";
        };
        _RWS7UJMG = {
            "id" = "RWS7UJMG";
            "file" = "Clean.26.2.zip";
            "hash" = "sha512-U0EVvYrgkI0dK/3+oJIUlUHeMlc8lzhiC/iiEr74MAMetPX4uBwBs1yWpSPv7FNsJVaY/f+Y90NElDpzXl8Ksw==";
        };
        _yWyLNKn6 = {
            "id" = "yWyLNKn6";
            "file" = "Clean.26.2.zip";
            "hash" = "sha512-U0EVvYrgkI0dK/3+oJIUlUHeMlc8lzhiC/iiEr74MAMetPX4uBwBs1yWpSPv7FNsJVaY/f+Y90NElDpzXl8Ksw==";
        };
        _KkhnZ4wI = {
            "id" = "KkhnZ4wI";
            "file" = "Clean.26.3.zip";
            "hash" = "sha512-1GJBn3YTJ+Wq9KPTdzsQ7wbElC6fXEdsh9Hnq1f2+yRLY12gymgcIUOjcE+IRDVV2os1UxzTeyJ79WoayyIqOQ==";
        };
        _9tcNzIFX = {
            "id" = "9tcNzIFX";
            "file" = "Clean.26.4.zip";
            "hash" = "sha512-ifdTOjhvEBG6AJ6LGRIwBeeXVY6etICUqgfFJQSKntTVIRK33q/vEdaMxCECtebVJPLTnoFI/zkIDudBklf9HA==";
        };
    in {
        "qoimSxkP" = _qoimSxkP;
        "kJJo0uVT" = _kJJo0uVT;
        "342Lz9eW" = _342Lz9eW;
        "RWS7UJMG" = _RWS7UJMG;
        "yWyLNKn6" = _yWyLNKn6;
        "KkhnZ4wI" = _KkhnZ4wI;
        "9tcNzIFX" = _9tcNzIFX;
        "minecraft-26.1" = _342Lz9eW;
        "minecraft-26.2" = _yWyLNKn6;
        "minecraft-26.3" = _KkhnZ4wI;
        "minecraft-26.4" = _9tcNzIFX;
        "pkg-26.1" = _342Lz9eW;
        "pkg-26.2" = _yWyLNKn6;
        "pkg-26.3" = _KkhnZ4wI;
        "pkg-26.4" = _9tcNzIFX;
        "default" = _9tcNzIFX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "clean-pack";
        id = "BuxkkSXI";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}