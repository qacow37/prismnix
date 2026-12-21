{lib, callPackage, ...}:
let
    versions = (let
        _ZNMCZiSq = {
            "id" = "ZNMCZiSq";
            "file" = "saplings remodeled b0.1.zip";
            "hash" = "sha512-9w5iyRFDAoOWdKJQtS95Mz0cnP1R7Iexb01LB4U/KTiHy8bSy/ATK3LUPcOJhYysUl40qlL2goT5N4bvQOnR5A==";
        };
        _VTtm7MZx = {
            "id" = "VTtm7MZx";
            "file" = "saplings remodeled b0.2.zip";
            "hash" = "sha512-rxLhs4kW+1rJMXJX84BcSEGmec/Xu2Po1uxeGSiS/mJ8uMzHdhPBIuLdBW80LYQGzBe5iTYdiz/7ooYRAt9jhw==";
        };
        _SyxBKHWV = {
            "id" = "SyxBKHWV";
            "file" = "Saplings Remodeled v0.2.1.zip";
            "hash" = "sha512-2UfjWd8omeyFMYi+yO0IylQH+aEZ0rAx5e8C9VRFzNMhGLWnLpgBTa1G3bxmW42/2iquE2Fy5Cx7YgR821CTDQ==";
        };
        _GpUXDMne = {
            "id" = "GpUXDMne";
            "file" = "saplings remodeled 0.3.zip";
            "hash" = "sha512-cdRNpkPTT+C1//4+6jEGtWaQNoqRoi8ecvC81H4D9KQSWosf4VTOdXwB6mOdXkeyZgQWBsTi26sn33VpWYqKrA==";
        };
        _ufKoY3zC = {
            "id" = "ufKoY3zC";
            "file" = "saplings remodeled 0.4.zip";
            "hash" = "sha512-nTQuW2/53ysqCKa3f/rSas5j3ev537g3GcvqR1lPTSSw0/ZwqOOO1DcfJlSzmgvMNcaZsicrjLO5bOJ1weYrCw==";
        };
    in {
        "ZNMCZiSq" = _ZNMCZiSq;
        "VTtm7MZx" = _VTtm7MZx;
        "SyxBKHWV" = _SyxBKHWV;
        "GpUXDMne" = _GpUXDMne;
        "ufKoY3zC" = _ufKoY3zC;
        "minecraft-1.21" = _ufKoY3zC;
        "minecraft-1.21.1" = _ufKoY3zC;
        "minecraft-1.21.2" = _ufKoY3zC;
        "minecraft-1.21.3" = _ufKoY3zC;
        "minecraft-1.21.4" = _ufKoY3zC;
        "minecraft-1.21.5" = _ufKoY3zC;
        "minecraft-1.21.6" = _ufKoY3zC;
        "minecraft-1.21.7" = _ufKoY3zC;
        "minecraft-1.21.8" = _ufKoY3zC;
        "minecraft-1.20" = _ufKoY3zC;
        "minecraft-1.20.1" = _ufKoY3zC;
        "minecraft-1.20.2" = _ufKoY3zC;
        "minecraft-1.20.3" = _ufKoY3zC;
        "minecraft-1.20.4" = _ufKoY3zC;
        "minecraft-1.20.5" = _ufKoY3zC;
        "minecraft-1.20.6" = _ufKoY3zC;
        "minecraft-1.21.10" = _ufKoY3zC;
        "minecraft-1.21.9" = _ufKoY3zC;
        "pkg-0.1" = _ZNMCZiSq;
        "pkg-0.2" = _VTtm7MZx;
        "pkg-0.2.1" = _SyxBKHWV;
        "pkg-0.3" = _GpUXDMne;
        "pkg-0.4" = _ufKoY3zC;
        "default" = _ufKoY3zC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "saplings-remodeled";
        id = "zMQxkWvC";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Share Alike 4.0 International";
                shortName = "CC-BY-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}