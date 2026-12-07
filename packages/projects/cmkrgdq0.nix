{lib, callPackage, ...}:
let
    versions = (let
        _V3kLkkKb = {
            "id" = "V3kLkkKb";
            "file" = "No More Modern Names.zip";
            "hash" = "sha512-SsSzlpRdG//WV8fqm1jJ3846YVQXin6A4twZH+UfBny7uRJpZ7fV9pmzkhYoHHIYPFp1Y763BT5xT7YKn9dzhw==";
        };
        _IPs3fmBw = {
            "id" = "IPs3fmBw";
            "file" = "No More Modern Names.zip";
            "hash" = "sha512-NUCCW+45XllzLb0I/JOHujlnL7Io2jtw44W5ut47gJMz/9fzqqaPXcarPTlmlx3oYncT91M3wOKRF1wPicZY6A==";
        };
        _O6FaFXOJ = {
            "id" = "O6FaFXOJ";
            "file" = "No More Modern Names.zip";
            "hash" = "sha512-MT3EaVyJYkSxWDAyVTclDz/fbUznroEoWgnMucphstQ2Crql3uniSTe63pZj78jBh2IGU2mGKKS6Se11t3z7gg==";
        };
    in {
        "V3kLkkKb" = _V3kLkkKb;
        "IPs3fmBw" = _IPs3fmBw;
        "O6FaFXOJ" = _O6FaFXOJ;
        "minecraft-1.19" = _O6FaFXOJ;
        "minecraft-1.19.1" = _O6FaFXOJ;
        "minecraft-1.19.2" = _O6FaFXOJ;
        "minecraft-1.19.3" = _O6FaFXOJ;
        "minecraft-1.19.4" = _O6FaFXOJ;
        "minecraft-1.20" = _O6FaFXOJ;
        "minecraft-1.20.1" = _O6FaFXOJ;
        "minecraft-1.20.2" = _O6FaFXOJ;
        "minecraft-1.20.3" = _O6FaFXOJ;
        "minecraft-1.20.4" = _O6FaFXOJ;
        "minecraft-1.20.5" = _O6FaFXOJ;
        "minecraft-1.20.6" = _O6FaFXOJ;
        "minecraft-1.21" = _O6FaFXOJ;
        "minecraft-1.21.1" = _O6FaFXOJ;
        "minecraft-1.21.2" = _O6FaFXOJ;
        "minecraft-1.21.3" = _O6FaFXOJ;
        "minecraft-1.21.4" = _O6FaFXOJ;
        "minecraft-1.18.2" = _O6FaFXOJ;
        "minecraft-1.21.5" = _O6FaFXOJ;
        "minecraft-1.21.6" = _O6FaFXOJ;
        "minecraft-1.21.7" = _O6FaFXOJ;
        "minecraft-1.21.8" = _O6FaFXOJ;
        "minecraft-1.21.9" = _O6FaFXOJ;
        "minecraft-1.21.10" = _O6FaFXOJ;
        "minecraft-1.21.11" = _O6FaFXOJ;
        "minecraft-26.1" = _O6FaFXOJ;
        "minecraft-26.1.1" = _O6FaFXOJ;
        "minecraft-26.1.2" = _O6FaFXOJ;
        "minecraft-26.2" = _O6FaFXOJ;
        "minecraft-26.3" = _O6FaFXOJ;
        "pkg-1.0.0" = _V3kLkkKb;
        "pkg-1.0.1" = _IPs3fmBw;
        "pkg-1.0.2" = _O6FaFXOJ;
        "default" = _O6FaFXOJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-more-modern-names";
        id = "cmkrgdq0";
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