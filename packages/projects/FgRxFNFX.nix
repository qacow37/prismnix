{lib, callPackage, ...}:
let
    versions = (let
        _itNcMNd6 = {
            "id" = "itNcMNd6";
            "file" = "Villager Trade Preview 26.1 v1.0.zip";
            "hash" = "sha512-9YUfUBI47inU7lz+tD6/CHCbptpBH3hFBoYNBESW1YL9s94JjfDBTo46TeXL9A1hDD3WCDmwy/WFpLH73knSJw==";
        };
        _Avd0WrQf = {
            "id" = "Avd0WrQf";
            "file" = "Villager Trade Preview 26.1 v1.1.zip";
            "hash" = "sha512-GuJTzdKZvVnilE2Xr6SQHED9807I3OLx0ZgYOwYjLuDbwrkYw6SO+ND6HydonTeUy05NkFV2Hw7Xvjrk/PMPFA==";
        };
        _DCvO0AIo = {
            "id" = "DCvO0AIo";
            "file" = "Villager Trade Preview 26.2 v1.1.zip";
            "hash" = "sha512-uBIUhg5VQ8cWPg510Oms6Qdm1QB7OIVBBmR3Lb1Rms47+BXtTSD+W5PnIYUj0uLq+xlhGeXR9K/JbD3Vnz1Vjw==";
        };
        _TLsrLOej = {
            "id" = "TLsrLOej";
            "file" = "Villager Trade Preview 26.3 v1.2.zip";
            "hash" = "sha512-tIpmMvX0XeMBVRVE1hnrXnN5dtBEOJxRX6UOVEgG9TdGHhai3Ax4DBD2A2EDx+cH/NU/pTZVC4nhMLlg+Yh95Q==";
        };
        _WNVrz3VK = {
            "id" = "WNVrz3VK";
            "file" = "villager-trade-preview-2.0.0.jar";
            "hash" = "sha512-mqlLdszNT6DBSdQLMkUik9Vb0kcWeGh8EZnCvvCYGkJDAUR4lpfXkynwInAGrxGnO0U6EqQ63lLOAdVHlKwmBg==";
        };
        _gYRIvEsd = {
            "id" = "gYRIvEsd";
            "file" = "villager-trade-preview-2.0.1.jar";
            "hash" = "sha512-neBFbqcMitCsBZL86GdIpEjdlFw7dLOCqB6kWClwOBIyy5QCtFj05URS5bQV4UWTL1b1JirnzidJqhDxeiALCA==";
        };
        _x51LwWcc = {
            "id" = "x51LwWcc";
            "file" = "villager-trade-preview-2.1.0.jar";
            "hash" = "sha512-a65cKMQd+LzJe4QufcpRj1R77+2C1TGzZX2/qlkbM03hGID74bBQm9yaCv0wYYhd5AqgAonqSYF5OvhQtIboag==";
        };
    in {
        "itNcMNd6" = _itNcMNd6;
        "Avd0WrQf" = _Avd0WrQf;
        "DCvO0AIo" = _DCvO0AIo;
        "TLsrLOej" = _TLsrLOej;
        "WNVrz3VK" = _WNVrz3VK;
        "gYRIvEsd" = _gYRIvEsd;
        "x51LwWcc" = _x51LwWcc;
        "datapack-26.1-snapshot-7" = _itNcMNd6;
        "datapack-26.1-snapshot-8" = _itNcMNd6;
        "datapack-26.1-snapshot-9" = _itNcMNd6;
        "datapack-26.1" = _TLsrLOej;
        "datapack-26.1.1" = _TLsrLOej;
        "datapack-26.1.2" = _TLsrLOej;
        "fabric-26.1" = _gYRIvEsd;
        "fabric-26.1.1" = _gYRIvEsd;
        "fabric-26.1.2" = _gYRIvEsd;
        "fabric-26.2" = _gYRIvEsd;
        "fabric-26.3" = _x51LwWcc;
        "pkg-1.0" = _itNcMNd6;
        "pkg-1.1" = _DCvO0AIo;
        "pkg-1.2" = _TLsrLOej;
        "pkg-2.0.0" = _WNVrz3VK;
        "pkg-2.0.1" = _gYRIvEsd;
        "pkg-2.1.0" = _x51LwWcc;
        "default" = _x51LwWcc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "villager-trade-preview";
        id = "FgRxFNFX";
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