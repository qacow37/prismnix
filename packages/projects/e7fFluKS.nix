{lib, callPackage, ...}:
let
    versions = (let
        _SKzuUmcO = {
            "id" = "SKzuUmcO";
            "file" = "Pyatochka.patpat.zip";
            "hash" = "sha512-eUzEH4BM641XPiytxZNY4p8o7GVbU3nnpox5ZX4EDHJr2GqoOx6HrQ45Le9KSNFdcGGxVpdPuVvGpZ7+3OOOjQ==";
        };
        _d8eOpd05 = {
            "id" = "d8eOpd05";
            "file" = "Pyatochka.patpat.zip";
            "hash" = "sha512-h2jbY4KNf/eE9MlnEhxkW9aLJ27B1YdwrbqMjbvESwefqzIDWCMlpSXW0lwHdOKzh3l9BKrsoqlqVmHvS/mN8Q==";
        };
        _Uo4GW70e = {
            "id" = "Uo4GW70e";
            "file" = "Pyatochka.patpat.zip";
            "hash" = "sha512-CxGNd/v3kMzG19pNVTjpzzjuCfT3oWPMmedbPm+xToRqdPR4Y2aS2/boq7XcCGyfK1eRt1M45iCV/akGqntlmw==";
        };
        _M329MbH7 = {
            "id" = "M329MbH7";
            "file" = "Pyatochka.patpat.zip";
            "hash" = "sha512-jD2jPjiao62iZC+LY/gFeO69yhQPF9fecmW/qK41WOi98NkfZHk9LZHaGWqxlhzRQnu+anFQcT5iCcMxjCkJBg==";
        };
        _pgL3F29v = {
            "id" = "pgL3F29v";
            "file" = "Pyatochka.patpat.zip";
            "hash" = "sha512-F1ntJ/L5Mnfk5E39V9gi1vDj8qzXe63bl9IL4MYkLoE25gmZOrHF38Q6Xa/sfPnI0hu5kMzFTxLXx6VIFnYomg==";
        };
        _FLHx7JHs = {
            "id" = "FLHx7JHs";
            "file" = "Pyatochka.patpat.zip";
            "hash" = "sha512-Cj+MKBY+PZw0l+JdKBYhOAUxXPKl+4TfFmjOVrHMsW6vT15HVcvipYs1uD8TC6+flAODRBQkbbWvK4uZM9TxGA==";
        };
    in {
        "SKzuUmcO" = _SKzuUmcO;
        "d8eOpd05" = _d8eOpd05;
        "Uo4GW70e" = _Uo4GW70e;
        "M329MbH7" = _M329MbH7;
        "pgL3F29v" = _pgL3F29v;
        "FLHx7JHs" = _FLHx7JHs;
        "minecraft-1.21.7" = _SKzuUmcO;
        "minecraft-1.21.8" = _SKzuUmcO;
        "minecraft-1.21.10" = _d8eOpd05;
        "minecraft-1.21.9" = _d8eOpd05;
        "minecraft-1.21.4" = _Uo4GW70e;
        "minecraft-1.21.5" = _Uo4GW70e;
        "minecraft-1.21.6" = _Uo4GW70e;
        "minecraft-1.21.11" = _M329MbH7;
        "minecraft-26.1" = _pgL3F29v;
        "minecraft-26.1.1" = _pgL3F29v;
        "minecraft-26.1.2" = _pgL3F29v;
        "minecraft-26.2" = _FLHx7JHs;
        "pkg-1.21.8" = _SKzuUmcO;
        "pkg-1.21.10" = _d8eOpd05;
        "pkg-1.21.6" = _Uo4GW70e;
        "pkg-1.21.11" = _M329MbH7;
        "pkg-26.1.2" = _pgL3F29v;
        "pkg-26.2" = _FLHx7JHs;
        "default" = _FLHx7JHs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pyatochka.patpat";
        id = "e7fFluKS";
        type = "resourcepack";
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