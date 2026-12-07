{lib, callPackage, ...}:
let
    versions = (let
        _b8c3aegv = {
            "id" = "b8c3aegv";
            "file" = "xbob-Neoforge-1.12.1-1.9.jar";
            "hash" = "sha512-KV+VKp8DIjPW3/fqm/IndauEbp8TJUbOkOTQKoAG6MxZv7skuMdrw6xtGTE9HLH7AmTu5Qwb27tIHq73UgGLhg==";
        };
        _cOJljnBA = {
            "id" = "cOJljnBA";
            "file" = "xbob-Fabric-1.21.1-1.9.jar";
            "hash" = "sha512-yzuLpt87yAPT+3Tv7oCY56FcpGMU2i+5bvkAlxM/4eWZuK6mMM9makx7EbhxvbrB8nCB4RQ7eJ/D1KO2OFypNg==";
        };
        _2DcaKOWq = {
            "id" = "2DcaKOWq";
            "file" = "xbob-Neoforge-1.9fix.jar";
            "hash" = "sha512-nulbjutxf/fWfy286hE+2LZnJ1r2zQH6Pm/6qBl4ktwZUFGNJm54zd+UNpnkCO/DvZZCpXIZ/dokwaNkEb9wPg==";
        };
        _7kTirQTf = {
            "id" = "7kTirQTf";
            "file" = "xbob-Fabric-1.9fix.jar";
            "hash" = "sha512-Qf1IoJ1ceEevpCexMXe5aESgxlcYHCqbpRmBEl8R/KPCS64NyKA47jVvn2dv6MxOWo/ZMs1RBo6Xk1w9GDvg5Q==";
        };
        _IvKRMwBz = {
            "id" = "IvKRMwBz";
            "file" = "xbob-Neoforge-1.9.1.jar";
            "hash" = "sha512-lkNIYEnyHt6Jrz39nd9cFVwLvecmgdt4LVy6F1ODLPJ3DCxiffkgev8Rxb52A3W0z0ZI0wSjIVVmv1p3WVWyZQ==";
        };
        _tpEBjNle = {
            "id" = "tpEBjNle";
            "file" = "xbob-2.0.0+26.1.2.jar";
            "hash" = "sha512-pz+kXwzcs0u6P4HdKplay0omUp/5FOxHWSUf1/WbbzdQHYcnw4eFCvC1pv7urWSNZWR+T1/PvMkFgEjSELZ6kg==";
        };
        _hPMr3JIt = {
            "id" = "hPMr3JIt";
            "file" = "xbob-Fabric-2.0.0fix+26.1.2.jar";
            "hash" = "sha512-DaKiC0cnlYQxhZ2a8+GQgVXcuTfG3tPzOVuQxP+Oq1FgCu63aqSmMdr9uTPtVERx5E4Zglv90V42BdCaZU1abA==";
        };
        _62FiCrAk = {
            "id" = "62FiCrAk";
            "file" = "xbob-Fabric-2.0.0+26.3.jar";
            "hash" = "sha512-SpCmst8Gm/PKoa0ggrieKT70AdqSRo4M+ifBoYovpx1IuCgYzRML3hbSai+SFXeSl6si8Tl2bPlUWqq+Y3yDXg==";
        };
    in {
        "b8c3aegv" = _b8c3aegv;
        "cOJljnBA" = _cOJljnBA;
        "2DcaKOWq" = _2DcaKOWq;
        "7kTirQTf" = _7kTirQTf;
        "IvKRMwBz" = _IvKRMwBz;
        "tpEBjNle" = _tpEBjNle;
        "hPMr3JIt" = _hPMr3JIt;
        "62FiCrAk" = _62FiCrAk;
        "neoforge-1.21.1" = _IvKRMwBz;
        "fabric-1.21.1" = _7kTirQTf;
        "fabric-26.1.2" = _hPMr3JIt;
        "fabric-26.3" = _62FiCrAk;
        "pkg-neoforge-1.9" = _b8c3aegv;
        "pkg-fabric-1.9" = _cOJljnBA;
        "pkg-Neoforge-1.9fix" = _2DcaKOWq;
        "pkg-Fabric-1.9fix" = _7kTirQTf;
        "pkg-Neoforge-1.9.1" = _IvKRMwBz;
        "pkg-2.0.0+26.1.2" = _tpEBjNle;
        "pkg-2.0.0fix+26.1.2" = _hPMr3JIt;
        "pkg-2.0.0+26.3" = _62FiCrAk;
        "default" = _62FiCrAk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "crosshairbobbingmod";
        id = "WVhTwkpD";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = "https://github.com/xuanwz11353/CrosshairBobbingMod-Remake-1.21.1?tab=GPL-3.0-1-ov-file#";
            };
        };
    };
in callPackage fn {}