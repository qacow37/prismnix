{lib, callPackage, ...}:
let
    versions = (let
        _mgLikqzy = {
            "id" = "mgLikqzy";
            "file" = "potato-chinese.zip";
            "hash" = "sha512-IpKug1joxVQEkXjbqJijj7uCAfcPNNpQ0F+wTMpfdMnM6uJ65WpLSbpSAP4dvlAWLG5GC/+x3OsPUHm/Hcag5g==";
        };
        _W5pEtVjq = {
            "id" = "W5pEtVjq";
            "file" = "potato-chinese.zip";
            "hash" = "sha512-vFhKe10O9sSAaps3ujlA+60FXR4yJK+9fE4Om+NYY+KvXuhvHqg3qlDbywh/ey5DfLY8bxFgDB59nYYOTgCU5Q==";
        };
    in {
        "mgLikqzy" = _mgLikqzy;
        "W5pEtVjq" = _W5pEtVjq;
        "minecraft-24w14potato" = _W5pEtVjq;
        "pkg-0.3" = _mgLikqzy;
        "pkg-0.4" = _W5pEtVjq;
        "default" = _W5pEtVjq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "potato-cn-i18n";
        id = "fxSAz6kz";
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