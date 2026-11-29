{lib, callPackage, ...}:
let
    versions = (let
        _VkuXJyvP = {
            "id" = "VkuXJyvP";
            "file" = "transparent_lowshield.zip";
            "hash" = "sha512-QuDbWKQaeOfJpCdtqucodEUlaXbUGj7Q3abY1FOqrgG8504GgvKzvpdMP/iuM3+x2GgZENtziSxjYry8nKplZw==";
        };
        _WU71jIDi = {
            "id" = "WU71jIDi";
            "file" = "transparent_lowshield-1.1.1-mc1.21.6-26.3.zip";
            "hash" = "sha512-oEj+ChJa+7wUNvu1YTeur9PfLPhvdwKzYWLWy98mIpuT/+MEQUbsb1cKWJK/AXQ7VK1MV4IaYfWdCYsYlL7RCQ==";
        };
    in {
        "VkuXJyvP" = _VkuXJyvP;
        "WU71jIDi" = _WU71jIDi;
        "minecraft-1.20.1" = _VkuXJyvP;
        "minecraft-1.20.2" = _VkuXJyvP;
        "minecraft-1.20.3" = _VkuXJyvP;
        "minecraft-1.20.4" = _VkuXJyvP;
        "minecraft-1.20.5" = _VkuXJyvP;
        "minecraft-1.20.6" = _VkuXJyvP;
        "minecraft-1.21" = _VkuXJyvP;
        "minecraft-1.21.1" = _VkuXJyvP;
        "minecraft-1.21.2" = _VkuXJyvP;
        "minecraft-1.21.3" = _VkuXJyvP;
        "minecraft-1.21.4" = _VkuXJyvP;
        "minecraft-1.21.5" = _VkuXJyvP;
        "minecraft-1.21.6" = _WU71jIDi;
        "minecraft-1.21.7" = _WU71jIDi;
        "minecraft-1.21.8" = _WU71jIDi;
        "minecraft-1.21.9" = _WU71jIDi;
        "minecraft-1.21.10" = _WU71jIDi;
        "minecraft-1.21.11" = _WU71jIDi;
        "minecraft-26.1" = _WU71jIDi;
        "minecraft-26.1.1" = _WU71jIDi;
        "minecraft-26.1.2" = _WU71jIDi;
        "minecraft-26.2" = _WU71jIDi;
        "minecraft-26.3" = _WU71jIDi;
        "pkg-1.0" = _VkuXJyvP;
        "pkg-1.1.1" = _WU71jIDi;
        "default" = _WU71jIDi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "transparent-low-shield";
        id = "Nt94V18c";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-ND-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial No Derivatives 4.0 International";
                shortName = "CC-BY-NC-ND-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}