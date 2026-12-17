{lib, callPackage, ...}:
let
    versions = (let
        _jKNwUXRI = {
            "id" = "jKNwUXRI";
            "file" = "Dewier_20k_Crimson_1.21.11.zip";
            "hash" = "sha512-xAr2cqE3nhoOz5eehS7BjgYGm2qpPMcqJoiNZFeD9upmjNnr6GZ9lQbOcHG6TaqklXJO9WhfuDCyIdeOUQUY6A==";
        };
        _HLDtAqZS = {
            "id" = "HLDtAqZS";
            "file" = "Dewier_20k_Crimson.zip";
            "hash" = "sha512-2HlTE8eHHPfYWHxN0qss3GlZACGmKtOaXfdAT1lzSuCemTBXLV+xYRWp3qpog7A4X5NL9KxjhCqyTzBh+iX3Og==";
        };
    in {
        "jKNwUXRI" = _jKNwUXRI;
        "HLDtAqZS" = _HLDtAqZS;
        "minecraft-1.21.11" = _jKNwUXRI;
        "minecraft-1.6.1" = _HLDtAqZS;
        "minecraft-1.6.2" = _HLDtAqZS;
        "minecraft-1.6.4" = _HLDtAqZS;
        "minecraft-1.7.10" = _HLDtAqZS;
        "minecraft-1.7.2" = _HLDtAqZS;
        "minecraft-1.7.3" = _HLDtAqZS;
        "minecraft-1.7.4" = _HLDtAqZS;
        "minecraft-1.7.5" = _HLDtAqZS;
        "minecraft-1.7.6" = _HLDtAqZS;
        "minecraft-1.7.7" = _HLDtAqZS;
        "minecraft-1.7.8" = _HLDtAqZS;
        "minecraft-1.7.9" = _HLDtAqZS;
        "minecraft-1.8" = _HLDtAqZS;
        "minecraft-1.8.1" = _HLDtAqZS;
        "minecraft-1.8.2" = _HLDtAqZS;
        "minecraft-1.8.3" = _HLDtAqZS;
        "minecraft-1.8.4" = _HLDtAqZS;
        "minecraft-1.8.5" = _HLDtAqZS;
        "minecraft-1.8.6" = _HLDtAqZS;
        "minecraft-1.8.7" = _HLDtAqZS;
        "minecraft-1.8.8" = _HLDtAqZS;
        "minecraft-1.8.9" = _HLDtAqZS;
        "pkg-1.21.11" = _jKNwUXRI;
        "pkg-Dewier_20k_Crimson" = _HLDtAqZS;
        "default" = _HLDtAqZS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dewier_20k";
        id = "9lJFSK3X";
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