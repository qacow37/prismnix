{lib, callPackage, ...}:
let
    versions = (let
        _k32R9973 = {
            "id" = "k32R9973";
            "file" = "Drew's Christmas Jukebox Data Pack.jar";
            "hash" = "sha512-GZJjzj0AOZW2oAF5fVYgqLdW58zptFbdfVnmuWpS31JZEhy2KuaOBiqGKI7ad3Ck80O7+a6UeJiTy23/wfV+fw==";
        };
        _plBSrmgn = {
            "id" = "plBSrmgn";
            "file" = "Drew's Christmas Jukebox Data Pack.jar";
            "hash" = "sha512-FIRXWCTgyOGX1kThYj7riWzzx0qOajYP2QvWNLV04Gw/Ay3SOleIw3j056wbBKEGNqOrOotNTDh1mKc4+2LZ4A==";
        };
    in {
        "k32R9973" = _k32R9973;
        "plBSrmgn" = _plBSrmgn;
        "datapack-26.2" = _plBSrmgn;
        "datapack-26.3" = _plBSrmgn;
        "fabric-26.2" = _plBSrmgn;
        "fabric-26.3" = _plBSrmgn;
        "forge-26.2" = _plBSrmgn;
        "forge-26.3" = _plBSrmgn;
        "neoforge-26.2" = _plBSrmgn;
        "neoforge-26.3" = _plBSrmgn;
        "pkg-v1.1.1" = _k32R9973;
        "pkg-1.3.0" = _plBSrmgn;
        "default" = _plBSrmgn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "drews-christmas-jukebox-data-pack";
        id = "koTibmqV";
        type = "mod";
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