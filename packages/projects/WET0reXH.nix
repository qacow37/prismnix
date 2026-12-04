{lib, callPackage, ...}:
let
    versions = (let
        _4pH9KtM5 = {
            "id" = "4pH9KtM5";
            "file" = "§l§9Custom Sky Pack V1 §f.zip";
            "hash" = "sha512-3DN76Pe9kgsez2upuVlR+nUGMCF4nEN6D2WMkUa/mrVh3fYRqVZoAs3oQy4/wjL69bfwTqK6X9DZBXfDZAGv6w==";
        };
        _ygLSBmAe = {
            "id" = "ygLSBmAe";
            "file" = "§l§9Custom Sky Pack V2 §f.zip";
            "hash" = "sha512-60RkSPdP/cRiaH4E8CqAvdBIEgI746n7pB6HghkIbJJTka6sRqW1xRyAK73kJn1BCbCOe1X8/bZkFv37gLQalQ==";
        };
        _XxmV93VX = {
            "id" = "XxmV93VX";
            "file" = "§l§9Custom Sky Pack V3 §f.zip";
            "hash" = "sha512-n+6lP0M2xh/9XPxiXuAl8G9bFohaoLNHk57S/jylmpXXr4N0wsZMYMJx6GgL/mXjKBb2eMJz4DRaKIqub+LRCg==";
        };
    in {
        "4pH9KtM5" = _4pH9KtM5;
        "ygLSBmAe" = _ygLSBmAe;
        "XxmV93VX" = _XxmV93VX;
        "minecraft-1.21.11" = _4pH9KtM5;
        "minecraft-26.2" = _ygLSBmAe;
        "minecraft-26.3" = _XxmV93VX;
        "pkg-V0.1" = _4pH9KtM5;
        "pkg-V0.2" = _ygLSBmAe;
        "pkg-V0.3" = _XxmV93VX;
        "default" = _XxmV93VX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "custom-sky-pack";
        id = "WET0reXH";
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