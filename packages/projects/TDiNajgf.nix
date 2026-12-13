{lib, callPackage, ...}:
let
    versions = (let
        _5h4B8iBr = {
            "id" = "5h4B8iBr";
            "file" = "IET Pack v1.0.zip";
            "hash" = "sha512-tezXIvAHn3k5fIl4Y8vkqdQKgflnAYfBAsu9H6U5JVZ/9QyYrAJ9KuzmaPL/0T2hk94gsOAmYBm9ewDauI9lWQ==";
        };
    in {
        "5h4B8iBr" = _5h4B8iBr;
        "minecraft-1.16.5" = _5h4B8iBr;
        "minecraft-1.17.1" = _5h4B8iBr;
        "minecraft-1.18.2" = _5h4B8iBr;
        "minecraft-1.19.2" = _5h4B8iBr;
        "minecraft-1.19.4" = _5h4B8iBr;
        "minecraft-1.20.1" = _5h4B8iBr;
        "minecraft-1.20.4" = _5h4B8iBr;
        "pkg-1.0" = _5h4B8iBr;
        "default" = _5h4B8iBr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "iet-pack";
        id = "TDiNajgf";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}