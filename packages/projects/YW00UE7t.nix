{lib, callPackage, ...}:
let
    versions = (let
        _rCWWkBFD = {
            "id" = "rCWWkBFD";
            "file" = "createscaffolding-1.0.0.jar";
            "hash" = "sha512-aBT7mRTWi5c246MOmaWJMQU4vVOvXAqcVMEvikg+IY7ZVkvmP6GB4krBpBnthV1wZphobBrKdnHfjroez+cauw==";
        };
        _tJWAWMOA = {
            "id" = "tJWAWMOA";
            "file" = "createscaffolding-1.0.1.jar";
            "hash" = "sha512-DMZoZObCJKM+wg2pXGgRFReCu1l0riF6B/j8ZOBLAxCcbFKKV/NFxrDnxzwgzkFGbddx4skYuEknPP7vH9rdtg==";
        };
    in {
        "rCWWkBFD" = _rCWWkBFD;
        "tJWAWMOA" = _tJWAWMOA;
        "fabric-26.1" = _tJWAWMOA;
        "fabric-26.1.1" = _tJWAWMOA;
        "fabric-26.1.2" = _tJWAWMOA;
        "fabric-26.2" = _tJWAWMOA;
        "fabric-26.3" = _tJWAWMOA;
        "pkg-1.0.0" = _rCWWkBFD;
        "pkg-1.0.1" = _tJWAWMOA;
        "default" = _tJWAWMOA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-style-scaffolding";
        id = "YW00UE7t";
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