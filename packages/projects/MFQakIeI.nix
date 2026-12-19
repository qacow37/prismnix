{lib, callPackage, ...}:
let
    versions = (let
        _hZ9JZZMr = {
            "id" = "hZ9JZZMr";
            "file" = "christmas-decorations 1.0.zip";
            "hash" = "sha512-6rUz1dLBdkHm9AHjsRdq/gDuyrswRzoz32lMhrmm5GHbxIHoxwEnr+qPOm9s7tC7kCuN0mr2yAKJJUnk8es5GA==";
        };
        _GSwzaYmG = {
            "id" = "GSwzaYmG";
            "file" = "christmas-decorations 1.1.zip";
            "hash" = "sha512-f0HjwKV1EF32ZeL/Ovsf+gsBDMbxLYIlMo1o5VPK0d6lgLfASi4SJvG311d7l5WhpnCVoRjLuVdmwP2/l6H7XA==";
        };
        _AMcdoiXt = {
            "id" = "AMcdoiXt";
            "file" = "christmas-decorations.zip";
            "hash" = "sha512-nTu+zAksl+BAN3QSwbyuzvlOltLc3KMm2prO8I1tG7GYEKXJUt79M7x9CH7VC5UWT11PINEe1EXEVa9ywVYmmQ==";
        };
        _l4FCeiwT = {
            "id" = "l4FCeiwT";
            "file" = "christmas-decorations_v1.3_MC26.4.zip";
            "hash" = "sha512-xJQ277mkyIjDsgWlcF0fkLOa4QoP+gT1TzUkg+57EdQSTJEtyVx+NkG1nLo9dperCDGE19KExeU9xOkKtFmItQ==";
        };
        _mDg73jYz = {
            "id" = "mDg73jYz";
            "file" = "christmas-decorations_v1.3_MC26.4-mod.jar";
            "hash" = "sha512-owtbQNcKEAO0wJWyHnm+clygNKQrvNcEdFMSraNjWUgNgySP2dAHbk1CICD987bl7T6fVNaUc2yQad4CK7jmug==";
        };
    in {
        "hZ9JZZMr" = _hZ9JZZMr;
        "GSwzaYmG" = _GSwzaYmG;
        "AMcdoiXt" = _AMcdoiXt;
        "l4FCeiwT" = _l4FCeiwT;
        "mDg73jYz" = _mDg73jYz;
        "datapack-1.21.10" = _AMcdoiXt;
        "datapack-1.21.9" = _AMcdoiXt;
        "datapack-1.21.7" = _AMcdoiXt;
        "datapack-1.21.8" = _AMcdoiXt;
        "datapack-1.21.11" = _AMcdoiXt;
        "datapack-26.4" = _l4FCeiwT;
        "fabric-26.4" = _mDg73jYz;
        "forge-26.4" = _mDg73jYz;
        "neoforge-26.4" = _mDg73jYz;
        "pkg-1.0" = _hZ9JZZMr;
        "pkg-1.1" = _GSwzaYmG;
        "pkg-1.2" = _AMcdoiXt;
        "pkg-1.3" = _l4FCeiwT;
        "pkg-1.3-mod" = _mDg73jYz;
        "default" = _mDg73jYz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "christmas-decorations";
        id = "MFQakIeI";
        type = "mod";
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