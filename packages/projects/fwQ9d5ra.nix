{lib, callPackage, ...}:
let
    versions = (let
        _mnBdp7SN = {
            "id" = "mnBdp7SN";
            "file" = "boss-refreshed-v3.0-mc26.3.zip";
            "hash" = "sha512-F2bpk6CWDkRIa9kMykSmIm/qDtiaqOKSFlYsd7CfhaMasYxAE+ivyZBeo/fINTVHVTJG1X3KIF4e/c6ZJqK6PA==";
        };
    in {
        "mnBdp7SN" = _mnBdp7SN;
        "minecraft-26.1" = _mnBdp7SN;
        "minecraft-26.1.1" = _mnBdp7SN;
        "minecraft-26.1.2" = _mnBdp7SN;
        "minecraft-26.2" = _mnBdp7SN;
        "minecraft-26.3" = _mnBdp7SN;
        "pkg-3.0" = _mnBdp7SN;
        "default" = _mnBdp7SN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bossrefreshed";
        id = "fwQ9d5ra";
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