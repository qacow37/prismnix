{lib, callPackage, ...}:
let
    versions = (let
        _FtmXtL4W = {
            "id" = "FtmXtL4W";
            "file" = "infinite-villager-discounts-1.0.0.jar";
            "hash" = "sha512-byh/Zi1wKytN+0WB6+AvbcaRjr/od7tS1MAOPVU3eEIutmWmkxdbim4NmSkrcXCXA2hmtlwJVEhGHoiJ5NLWrg==";
        };
        _YNSP6irF = {
            "id" = "YNSP6irF";
            "file" = "infinite-villager-discounts-1.1.0.jar";
            "hash" = "sha512-ismaFOAxEIyVM43IVV5yoXceannpeMGr4q4dAbpZdAkUsnhet1trkaIIevdnCpraXjMGuxE8K4lzoU+TRjzWcw==";
        };
        _EbUIGNGB = {
            "id" = "EbUIGNGB";
            "file" = "infinite-villager-discounts-1.2.0.jar";
            "hash" = "sha512-bU+7LL1Pavpl84WprYRi5U8Q1RS0+nQG0xj/Iw8WnPxdqyRerbOZsjJmeDN3NAVluWgkk1MGBjXJXXK30u6Yuw==";
        };
    in {
        "FtmXtL4W" = _FtmXtL4W;
        "YNSP6irF" = _YNSP6irF;
        "EbUIGNGB" = _EbUIGNGB;
        "fabric-26.1" = _YNSP6irF;
        "fabric-26.1.1" = _YNSP6irF;
        "fabric-26.1.2" = _YNSP6irF;
        "fabric-26.2" = _YNSP6irF;
        "fabric-26.3" = _EbUIGNGB;
        "pkg-1.0.0" = _FtmXtL4W;
        "pkg-1.1.0" = _YNSP6irF;
        "pkg-1.2.0" = _EbUIGNGB;
        "default" = _EbUIGNGB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "infinite-villager-discounts";
        id = "EGqkxyJG";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = "https://raw.githubusercontent.com/leopoldoronaldi/Infinite-Villager-Discounts/refs/heads/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}