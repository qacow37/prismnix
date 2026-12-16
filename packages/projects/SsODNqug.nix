{lib, callPackage, ...}:
let
    versions = (let
        _NHqgU2nU = {
            "id" = "NHqgU2nU";
            "file" = "spawnproof-villagers-1.0.0+1.19.4.jar";
            "hash" = "sha512-Xw+5+ov4nc+LIS4KN4FOTBwTaQXCit4ZZTS2dR8bvNMw7DGGJRQZw4T6ikLbwbiSFkmXF0G0w4uylY67hQLV1Q==";
        };
        _RbindaLf = {
            "id" = "RbindaLf";
            "file" = "spawnproof-villagers-1.1.0+1.19.4.jar";
            "hash" = "sha512-+TDhEvn/v/AW/rDhjkUQtxPKNr9OzVYoLrlHvcsdh9ftxNefvKPwh9EQG8WSLEUuiMOkxsNpKjUXHZ/jRITwfw==";
        };
        _znZIyWLp = {
            "id" = "znZIyWLp";
            "file" = "spawnproof-villagers-1.1.1+1.19.4.jar";
            "hash" = "sha512-Z/GAIavQMBaRxld3tbX8HOY7cD46OqLJQVEYKzVZMtndfVdjUM63whoejG5Gb03Bw5qK3v51N9SDq+PKOoRRgQ==";
        };
        _okwNbIwY = {
            "id" = "okwNbIwY";
            "file" = "spawnproof-villagers-1.1.2+1.19.4.jar";
            "hash" = "sha512-YlISBjSWpj2VYdaJWlF5hYM9Vn9AAGYBS7+MnLPC5C8Mxv4Wrm6oPOmIjktEIjPPRZXdy2vkhYxnZjCXqX3HSA==";
        };
        _ahKqRlwg = {
            "id" = "ahKqRlwg";
            "file" = "spawnproof-villagers-1.1.2+1.21.11.jar";
            "hash" = "sha512-EFPVqk3Qy4fPE7LRQoKv4+hMHFmWlqyMZUJSfncjVBVUoyM/O9kTN94XEzOVwTEg4C5t4kaunThi5gl9aI0e1Q==";
        };
        _BTPzsk2D = {
            "id" = "BTPzsk2D";
            "file" = "spawnproof-villagers-1.1.2+26.1.2.jar";
            "hash" = "sha512-eHDivETLmPWRCvly3dTX+f4RGqwJPPAo4I/GG8U8HJDY6M3fHNpoT9vRR1SkzM+l0oPzXedEIDLku7mK6puBMQ==";
        };
    in {
        "NHqgU2nU" = _NHqgU2nU;
        "RbindaLf" = _RbindaLf;
        "znZIyWLp" = _znZIyWLp;
        "okwNbIwY" = _okwNbIwY;
        "ahKqRlwg" = _ahKqRlwg;
        "BTPzsk2D" = _BTPzsk2D;
        "fabric-1.19.4" = _okwNbIwY;
        "fabric-1.20" = _okwNbIwY;
        "fabric-1.20.1" = _okwNbIwY;
        "fabric-1.20.2" = _okwNbIwY;
        "fabric-1.20.3" = _okwNbIwY;
        "fabric-1.20.4" = _okwNbIwY;
        "fabric-1.20.5" = _okwNbIwY;
        "fabric-1.20.6" = _okwNbIwY;
        "fabric-1.21" = _okwNbIwY;
        "fabric-1.21.1" = _okwNbIwY;
        "fabric-1.21.2" = _okwNbIwY;
        "fabric-1.21.3" = _okwNbIwY;
        "fabric-1.21.4" = _okwNbIwY;
        "fabric-1.21.5" = _okwNbIwY;
        "fabric-1.21.6" = _okwNbIwY;
        "fabric-1.21.7" = _okwNbIwY;
        "fabric-1.21.8" = _okwNbIwY;
        "fabric-1.21.9" = _okwNbIwY;
        "fabric-1.21.10" = _okwNbIwY;
        "fabric-1.21.11" = _ahKqRlwg;
        "fabric-26.4" = _BTPzsk2D;
        "fabric-26.3" = _BTPzsk2D;
        "fabric-26.2" = _BTPzsk2D;
        "fabric-26.1.2" = _BTPzsk2D;
        "fabric-26.1.1" = _BTPzsk2D;
        "fabric-26.1" = _BTPzsk2D;
        "pkg-1.0.0+1.19.4" = _NHqgU2nU;
        "pkg-1.1.0+1.19.4" = _RbindaLf;
        "pkg-1.1.1+1.19.4" = _znZIyWLp;
        "pkg-1.1.2+1.19.4" = _okwNbIwY;
        "pkg-1.1.2+1.21.11" = _ahKqRlwg;
        "pkg-1.1.2+26.1.2" = _BTPzsk2D;
        "default" = _BTPzsk2D;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spawnproof-villagers";
        id = "SsODNqug";
        type = "mod";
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