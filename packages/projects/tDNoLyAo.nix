{lib, callPackage, ...}:
let
    versions = (let
        _KbcFNeVh = {
            "id" = "KbcFNeVh";
            "file" = "Featherlight-v1.3.0 (2).zip";
            "hash" = "sha512-Qu4uVplhqn9VeAUDFFFC5exVL53k+HfiEaxPgesZgNm9U/fELchU31km+1GbMcYY/Ab8U41QrXfiDdTmjIwiQA==";
        };
    in {
        "KbcFNeVh" = _KbcFNeVh;
        "iris-1.21" = _KbcFNeVh;
        "iris-1.21.1" = _KbcFNeVh;
        "iris-1.21.10" = _KbcFNeVh;
        "iris-1.21.11" = _KbcFNeVh;
        "iris-1.21.2" = _KbcFNeVh;
        "iris-1.21.3" = _KbcFNeVh;
        "iris-1.21.4" = _KbcFNeVh;
        "iris-1.21.5" = _KbcFNeVh;
        "iris-1.21.6" = _KbcFNeVh;
        "iris-1.21.7" = _KbcFNeVh;
        "iris-1.21.8" = _KbcFNeVh;
        "iris-1.21.9" = _KbcFNeVh;
        "iris-26.1" = _KbcFNeVh;
        "iris-26.1.1" = _KbcFNeVh;
        "iris-26.1.2" = _KbcFNeVh;
        "iris-26.2" = _KbcFNeVh;
        "iris-26.3" = _KbcFNeVh;
        "optifine-1.21" = _KbcFNeVh;
        "optifine-1.21.1" = _KbcFNeVh;
        "optifine-1.21.10" = _KbcFNeVh;
        "optifine-1.21.11" = _KbcFNeVh;
        "optifine-1.21.2" = _KbcFNeVh;
        "optifine-1.21.3" = _KbcFNeVh;
        "optifine-1.21.4" = _KbcFNeVh;
        "optifine-1.21.5" = _KbcFNeVh;
        "optifine-1.21.6" = _KbcFNeVh;
        "optifine-1.21.7" = _KbcFNeVh;
        "optifine-1.21.8" = _KbcFNeVh;
        "optifine-1.21.9" = _KbcFNeVh;
        "optifine-26.1" = _KbcFNeVh;
        "optifine-26.1.1" = _KbcFNeVh;
        "optifine-26.1.2" = _KbcFNeVh;
        "optifine-26.2" = _KbcFNeVh;
        "optifine-26.3" = _KbcFNeVh;
        "pkg-1.0.0" = _KbcFNeVh;
        "default" = _KbcFNeVh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "featherlight-ralph-abdo";
        id = "tDNoLyAo";
        type = "shader";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-FeatherLight-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-FeatherLight-License";
                shortName = "LicenseRef-FeatherLight-License";
                url = "https://gist.github.com/ralph-abdo-spec/780166f1eb3eaea4b8e5a2be96b7a6e7";
            };
        };
    };
in callPackage fn {}