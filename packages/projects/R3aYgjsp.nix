{lib, callPackage, ...}:
let
    versions = (let
        _Op4BSyoO = {
            "id" = "Op4BSyoO";
            "file" = "modern-alchemy.jar";
            "hash" = "sha512-aZwRJgKxKAyp6pAOuOBf84WZ+hTAVElTV9g4Ssd8ttV1c3f+URmZyyczfrgAeL+e8gYpYKtQzdtqmSVHCBYiHw==";
        };
        _Tu0d9QS2 = {
            "id" = "Tu0d9QS2";
            "file" = "1.0.1balanced-alchemy.jar";
            "hash" = "sha512-1ltFPlezHlqaDQ6+y59ebTDR8lo/vpcZeZL6Nlr+cGLbIu8BTd1I5sfUBFnLadMnfwz/I30EwALMMwnx1nTWjg==";
        };
        _tofheLhC = {
            "id" = "tofheLhC";
            "file" = "equivalent-exchange-1.0.2.jar";
            "hash" = "sha512-btg6O9Xd/oCwcX1j3AUDoI/FVU+aRHAGuSyEq+ULxtBgxXsyuT4whvWnlnoxo7u+k+4Y/LHDibVLeHExo0jayQ==";
        };
    in {
        "Op4BSyoO" = _Op4BSyoO;
        "Tu0d9QS2" = _Tu0d9QS2;
        "tofheLhC" = _tofheLhC;
        "fabric-26.2" = _Tu0d9QS2;
        "fabric-26.3" = _tofheLhC;
        "pkg-1.0.0" = _Op4BSyoO;
        "pkg-1.0.1" = _Tu0d9QS2;
        "pkg-1.0.2" = _tofheLhC;
        "default" = _tofheLhC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ee26";
        id = "R3aYgjsp";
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