{lib, callPackage, ...}:
let
    versions = (let
        _meYXGXYp = {
            "id" = "meYXGXYp";
            "file" = "autotoolmod-1.2.jar";
            "hash" = "sha512-m95nbClzeFZKS+9H8rHJ8s+Bq0yFr9zX2GzkCuL9s6hgpyPJSTb1Dux8HxY5cvhlH7JXlPtg3vczr0agT5shjw==";
        };
        _ypXRTp3m = {
            "id" = "ypXRTp3m";
            "file" = "autotoolmod-1.2.3.jar";
            "hash" = "sha512-Da8OJSjTX5M07nTTWkfqiG6WHtMdxWQXAS5UQ0et2pRRrZrrbBXZVaP4qAK/YCCsQIHQQ+jyfLFSuQ46+1FQCA==";
        };
        _mRfitUnO = {
            "id" = "mRfitUnO";
            "file" = "autotoolmod-1.3.5.jar";
            "hash" = "sha512-SSy5ak+Lat+eEKLpinspCXJIhjcOx0miDRozhMUTzcTR8fjU45T8nLCIppAdwEzPrbIr9zk2Rzg3Xc9MYhhcgg==";
        };
    in {
        "meYXGXYp" = _meYXGXYp;
        "ypXRTp3m" = _ypXRTp3m;
        "mRfitUnO" = _mRfitUnO;
        "fabric-1.21.4" = _mRfitUnO;
        "fabric-1.21.5" = _mRfitUnO;
        "fabric-1.21.6" = _mRfitUnO;
        "fabric-1.21.7" = _mRfitUnO;
        "fabric-1.21.8" = _mRfitUnO;
        "fabric-1.21.9" = _mRfitUnO;
        "fabric-1.21.10" = _mRfitUnO;
        "fabric-1.21.11" = _mRfitUnO;
        "fabric-26.1" = _ypXRTp3m;
        "fabric-26.1.1" = _ypXRTp3m;
        "fabric-26.1.2" = _ypXRTp3m;
        "pkg-1.2" = _meYXGXYp;
        "pkg-1.2.3" = _ypXRTp3m;
        "pkg-1.3.5" = _mRfitUnO;
        "default" = _mRfitUnO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "auto-tool-mod";
        id = "raKvHYHZ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "AGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Affero General Public License v3.0 or later";
                shortName = "AGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}