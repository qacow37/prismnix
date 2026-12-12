{lib, callPackage, ...}:
let
    versions = (let
        _6JEtxF2b = {
            "id" = "6JEtxF2b";
            "file" = "endlessstacks-1.0.0+mc1.20-1.20.4-fabric.jar";
            "hash" = "sha512-aR59fSjLxN4cfcp49RRoPJdl5uJUOoNm3Z02DROmmF1UtSspfVXvSMB9irDHYBXDsZ1ZoLOqS6f1png/HB20Wg==";
        };
        _lTYIA8A6 = {
            "id" = "lTYIA8A6";
            "file" = "endlessstacks-1.0.0+mc1.20-1.20.1-forge.jar";
            "hash" = "sha512-7NrFMBDETS+AbeNsDbCD0vxnKDHQO2d7A5kdj1PXqAMjuOCeUEOmg8uDKLdCU36wTSLxHYuPPy9G1RDDV8SjDA==";
        };
        _xjbjmobI = {
            "id" = "xjbjmobI";
            "file" = "endlessstacks-1.0.0+mc1.20.2-1.20.4-neoforge.jar";
            "hash" = "sha512-6ApUK/7X/jHWGcxj7wqof3l6I0Mgac8PgipfrLpINzyrCa7hZNSQ2e/pq2N8XRh+1+4NMBNZQ+KoAEZPa/g3xg==";
        };
        _sVEIaae5 = {
            "id" = "sVEIaae5";
            "file" = "endlessstacks-1.0.0+mc1.20.5-1.21.1-fabric.jar";
            "hash" = "sha512-QjQqqrP4ML25W/vLZzpuwnkK2rycct+ya7Zx2JVQdluGz8jFOWaOHtj/aexFSHSV8lUIZ9V6iA6xQNYUM0ikpQ==";
        };
        _LuLISp5Y = {
            "id" = "LuLISp5Y";
            "file" = "endlessstacks-1.0.0+mc1.20.5-1.21.1-neoforge.jar";
            "hash" = "sha512-9oWbRg6LSeUd9VD7TazGQqZow6v7JRnyBhWZz1WyCyakWnhHX5xcdlU/yE1UHrz4E9QdNG1JTviTFot0m9glRg==";
        };
        _lSEqkXHW = {
            "id" = "lSEqkXHW";
            "file" = "endlessstacks-1.0.0+mc1.21-1.21.1-forge.jar";
            "hash" = "sha512-1QFvLhJz91NxcEJ4O9wFMmMCZWrGODg0Qu8CiMguDiZHb8enhsHHgT4BvUVuH3N7oNA99PRtOrvyNDE1tC0mZg==";
        };
        _B1LPyCJ1 = {
            "id" = "B1LPyCJ1";
            "file" = "endlessstacks-1.0.0+mc1.21.2-1.21.11-fabric.jar";
            "hash" = "sha512-FjOKWcKysnqhSG8ot8bt74Dho3klCrLsfcQ3JlimKHlNBtUpGYVlPyvdFLaqCThktqmM5blQ+QG3O2ViwwCCUA==";
        };
        _dNZH19Xf = {
            "id" = "dNZH19Xf";
            "file" = "endlessstacks-1.0.0+mc1.21.2-1.21.11-neoforge.jar";
            "hash" = "sha512-ISzd22PZLvkvYzG6EqbKUR3pZqXBIlUTGJ5iNqedGGDIi+HzZp0RMESGkIO3PCPsyJII+wH9L4sIH5VPMAqooQ==";
        };
        _KNQq1qgK = {
            "id" = "KNQq1qgK";
            "file" = "endlessstacks-1.0.0+mc1.21.3-1.21.11-forge.jar";
            "hash" = "sha512-K7GE6G9CLZK55ScSolgYly+zzwSvCIaoHNXimUxCVE2xxY6OEace2oVrMCSAm5ZLujMTPYP4PK9h4e2BtmoCTQ==";
        };
        _m1PMpQEx = {
            "id" = "m1PMpQEx";
            "file" = "endlessstacks-1.0.0+mc26.1-26.3-fabric.jar";
            "hash" = "sha512-bnxY9OAcX9nW5X2/yXheayi6WifBrTFJjygwYSOQSKQTGscmsFQ2QedNHTI4+u4JLe79n5Oir7or+IgaaBTuyw==";
        };
        _kHIpDmCt = {
            "id" = "kHIpDmCt";
            "file" = "endlessstacks-1.0.0+mc26.1-26.3-neoforge.jar";
            "hash" = "sha512-VYcT9dN2RczUYyNkRu9j1AAYX2qmskz0/qUexjWXnUvC0UuBIm9oYh5/lqVzZyWkWNUdjwNnRszrxHFIjmgyuA==";
        };
        _dFcy9vjz = {
            "id" = "dFcy9vjz";
            "file" = "endlessstacks-1.0.0+mc26.1-26.3-forge.jar";
            "hash" = "sha512-FuSWGMpRrFkS9r65sZmO3MyFwwKtWaKRgReJGjDCaaxjQwEvZ8/nkcCLbt8Rm8Dd7dmKwwx0KxAHuPFnjopC1A==";
        };
    in {
        "6JEtxF2b" = _6JEtxF2b;
        "lTYIA8A6" = _lTYIA8A6;
        "xjbjmobI" = _xjbjmobI;
        "sVEIaae5" = _sVEIaae5;
        "LuLISp5Y" = _LuLISp5Y;
        "lSEqkXHW" = _lSEqkXHW;
        "B1LPyCJ1" = _B1LPyCJ1;
        "dNZH19Xf" = _dNZH19Xf;
        "KNQq1qgK" = _KNQq1qgK;
        "m1PMpQEx" = _m1PMpQEx;
        "kHIpDmCt" = _kHIpDmCt;
        "dFcy9vjz" = _dFcy9vjz;
        "fabric-1.20" = _6JEtxF2b;
        "fabric-1.20.1" = _6JEtxF2b;
        "fabric-1.20.2" = _6JEtxF2b;
        "fabric-1.20.3" = _6JEtxF2b;
        "fabric-1.20.4" = _6JEtxF2b;
        "fabric-1.20.5" = _sVEIaae5;
        "fabric-1.20.6" = _sVEIaae5;
        "fabric-1.21" = _sVEIaae5;
        "fabric-1.21.1" = _sVEIaae5;
        "fabric-1.21.2" = _B1LPyCJ1;
        "fabric-1.21.3" = _B1LPyCJ1;
        "fabric-1.21.4" = _B1LPyCJ1;
        "fabric-1.21.5" = _B1LPyCJ1;
        "fabric-1.21.6" = _B1LPyCJ1;
        "fabric-1.21.7" = _B1LPyCJ1;
        "fabric-1.21.8" = _B1LPyCJ1;
        "fabric-1.21.9" = _B1LPyCJ1;
        "fabric-1.21.10" = _B1LPyCJ1;
        "fabric-1.21.11" = _B1LPyCJ1;
        "fabric-26.1" = _m1PMpQEx;
        "fabric-26.1.1" = _m1PMpQEx;
        "fabric-26.1.2" = _m1PMpQEx;
        "fabric-26.2" = _m1PMpQEx;
        "fabric-26.3" = _m1PMpQEx;
        "quilt-1.20" = _6JEtxF2b;
        "quilt-1.20.1" = _6JEtxF2b;
        "quilt-1.20.2" = _6JEtxF2b;
        "quilt-1.20.3" = _6JEtxF2b;
        "quilt-1.20.4" = _6JEtxF2b;
        "quilt-1.20.5" = _sVEIaae5;
        "quilt-1.20.6" = _sVEIaae5;
        "quilt-1.21" = _sVEIaae5;
        "quilt-1.21.1" = _sVEIaae5;
        "quilt-1.21.2" = _B1LPyCJ1;
        "quilt-1.21.3" = _B1LPyCJ1;
        "quilt-1.21.4" = _B1LPyCJ1;
        "quilt-1.21.5" = _B1LPyCJ1;
        "quilt-1.21.6" = _B1LPyCJ1;
        "quilt-1.21.7" = _B1LPyCJ1;
        "quilt-1.21.8" = _B1LPyCJ1;
        "quilt-1.21.9" = _B1LPyCJ1;
        "quilt-1.21.10" = _B1LPyCJ1;
        "quilt-1.21.11" = _B1LPyCJ1;
        "quilt-26.1" = _m1PMpQEx;
        "quilt-26.1.1" = _m1PMpQEx;
        "quilt-26.1.2" = _m1PMpQEx;
        "quilt-26.2" = _m1PMpQEx;
        "quilt-26.3" = _m1PMpQEx;
        "forge-1.20" = _lTYIA8A6;
        "forge-1.20.1" = _lTYIA8A6;
        "forge-1.21" = _lSEqkXHW;
        "forge-1.21.1" = _lSEqkXHW;
        "forge-1.21.3" = _KNQq1qgK;
        "forge-1.21.4" = _KNQq1qgK;
        "forge-1.21.5" = _KNQq1qgK;
        "forge-1.21.6" = _KNQq1qgK;
        "forge-1.21.7" = _KNQq1qgK;
        "forge-1.21.8" = _KNQq1qgK;
        "forge-1.21.9" = _KNQq1qgK;
        "forge-1.21.10" = _KNQq1qgK;
        "forge-1.21.11" = _KNQq1qgK;
        "forge-26.1" = _dFcy9vjz;
        "forge-26.1.1" = _dFcy9vjz;
        "forge-26.1.2" = _dFcy9vjz;
        "forge-26.2" = _dFcy9vjz;
        "forge-26.3" = _dFcy9vjz;
        "neoforge-1.20.2" = _xjbjmobI;
        "neoforge-1.20.3" = _xjbjmobI;
        "neoforge-1.20.4" = _xjbjmobI;
        "neoforge-1.20.5" = _LuLISp5Y;
        "neoforge-1.20.6" = _LuLISp5Y;
        "neoforge-1.21" = _LuLISp5Y;
        "neoforge-1.21.1" = _LuLISp5Y;
        "neoforge-1.21.2" = _dNZH19Xf;
        "neoforge-1.21.3" = _dNZH19Xf;
        "neoforge-1.21.4" = _dNZH19Xf;
        "neoforge-1.21.5" = _dNZH19Xf;
        "neoforge-1.21.6" = _dNZH19Xf;
        "neoforge-1.21.7" = _dNZH19Xf;
        "neoforge-1.21.8" = _dNZH19Xf;
        "neoforge-1.21.9" = _dNZH19Xf;
        "neoforge-1.21.10" = _dNZH19Xf;
        "neoforge-1.21.11" = _dNZH19Xf;
        "neoforge-26.1" = _kHIpDmCt;
        "neoforge-26.1.1" = _kHIpDmCt;
        "neoforge-26.1.2" = _kHIpDmCt;
        "neoforge-26.2" = _kHIpDmCt;
        "neoforge-26.3" = _kHIpDmCt;
        "pkg-1.0.0+1.20-fabric" = _6JEtxF2b;
        "pkg-1.0.0+1.20-forge" = _lTYIA8A6;
        "pkg-1.0.0+1.20.2-neoforge" = _xjbjmobI;
        "pkg-1.0.0+1.20.5-fabric" = _sVEIaae5;
        "pkg-1.0.0+1.20.5-neoforge" = _LuLISp5Y;
        "pkg-1.0.0+1.21-forge" = _lSEqkXHW;
        "pkg-1.0.0+1.21.2-fabric" = _B1LPyCJ1;
        "pkg-1.0.0+1.21.2-neoforge" = _dNZH19Xf;
        "pkg-1.0.0+1.21.3-forge" = _KNQq1qgK;
        "pkg-1.0.0+26.1-fabric" = _m1PMpQEx;
        "pkg-1.0.0+26.1-neoforge" = _kHIpDmCt;
        "pkg-1.0.0+26.1-forge" = _dFcy9vjz;
        "default" = _dFcy9vjz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "endless-stacks";
        id = "36xrUnlo";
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