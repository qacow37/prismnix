{lib, callPackage, ...}:
let
    versions = (let
        _CmoQB0AM = {
            "id" = "CmoQB0AM";
            "file" = "Dupe Mod 1.21.11.jar";
            "hash" = "sha512-N4amdxR6rIueGcPjUQ/eMu50YIRtWeK4deaqwLrKLzhIZqlyK4uR0lOgbu7/5i32pmkgtQSfizQL+8ZLb5/SDw==";
        };
        _jH38cnhZ = {
            "id" = "jH38cnhZ";
            "file" = "Dupe Mod 26.x.jar";
            "hash" = "sha512-zc8Ih5HerkfNmeBpT7YFlhctqcGPjpFQRYB5JO8tWB2O/qL+EcfY0ziV3LdfIKcDlcc414zF/Sm1y7yPG077kA==";
        };
        _yTW3cSBq = {
            "id" = "yTW3cSBq";
            "file" = "dupe-mod-1.0.0+mc26.3.jar";
            "hash" = "sha512-DeKKOhSl2I/MGlthYYzYEUYIoboBT1xySpFBBBRMGXUeu5xv/hGK7U44bcj6TDI4kDH7j08YW3NCpdhBMMTZhA==";
        };
        _iemm4aQw = {
            "id" = "iemm4aQw";
            "file" = "dupe-mod-neoforge-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-nj4vn7g7iTIh/G/QmJmnIyGqPB3N1BxaDWINbLTe2J4ITqGE+evbIhHWBLA1ETL+EK3MCjqKo6b+Xwa80qorpQ==";
        };
        _V8F8GDjK = {
            "id" = "V8F8GDjK";
            "file" = "dupe-mod-neoforge-1.0.0+mc26.1-26.2.jar";
            "hash" = "sha512-NPK8oStmWH1kpyDW9AB93Ls5ah4sahQKDWxwL+nRf0SELwaU2+IygACgimkbD4DHa9TcK1vfg0Q4K7MmvqtG9g==";
        };
        _dz2mKyUk = {
            "id" = "dz2mKyUk";
            "file" = "dupe-mod-neoforge-1.0.0+mc26.3.jar";
            "hash" = "sha512-DKIhRzAZ9qHEjyB7fG3n3sxAzP95epk2/+5fpod99FKv526BE3ll8ivaGGr4tNA9cc3RjTR4IoBfDp6/j3w0UQ==";
        };
    in {
        "CmoQB0AM" = _CmoQB0AM;
        "jH38cnhZ" = _jH38cnhZ;
        "yTW3cSBq" = _yTW3cSBq;
        "iemm4aQw" = _iemm4aQw;
        "V8F8GDjK" = _V8F8GDjK;
        "dz2mKyUk" = _dz2mKyUk;
        "fabric-1.21.11" = _CmoQB0AM;
        "fabric-26.1" = _jH38cnhZ;
        "fabric-26.1.1" = _jH38cnhZ;
        "fabric-26.1.2" = _jH38cnhZ;
        "fabric-26.2" = _jH38cnhZ;
        "fabric-26.3" = _yTW3cSBq;
        "neoforge-1.21.11" = _iemm4aQw;
        "neoforge-26.1" = _V8F8GDjK;
        "neoforge-26.1.1" = _V8F8GDjK;
        "neoforge-26.1.2" = _V8F8GDjK;
        "neoforge-26.2" = _V8F8GDjK;
        "neoforge-26.3" = _dz2mKyUk;
        "pkg-1.0.0+mc1.21.11" = _iemm4aQw;
        "pkg-1.0.0+mc26.1" = _jH38cnhZ;
        "pkg-1.0.0" = _yTW3cSBq;
        "pkg-1.0.0+mc26.1-26.2" = _V8F8GDjK;
        "pkg-1.0.0+mc26.3" = _dz2mKyUk;
        "default" = _dz2mKyUk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "achievments-dupe-mod";
        id = "WysQq6tv";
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