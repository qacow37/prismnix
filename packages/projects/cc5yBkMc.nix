{lib, callPackage, ...}:
let
    versions = (let
        _OMwmGafO = {
            "id" = "OMwmGafO";
            "file" = "entflags-fabric-26.2-1.0.0.jar";
            "hash" = "sha512-hEa+qwGecV8Ag1DiQ24cyUeQ/0VscmhEQBaf+8PpIWlTmDn4jzWo3h7nGwmIuqfYKs89g/7q+Rwf+XmQKRfdnA==";
        };
        _uusTiUBw = {
            "id" = "uusTiUBw";
            "file" = "entflags-neoforge-26.2-1.0.0.jar";
            "hash" = "sha512-d+1jFVnCrn0C0MY0DBFCyC35ErZv+BIDJJhoV779boLOjFX/14Pueu/O4dV507MWNZFZhkj0EBEl9ZwoBlL6vg==";
        };
        _yFqU1NFo = {
            "id" = "yFqU1NFo";
            "file" = "entflags-fabric-26.3-1.0.0.jar";
            "hash" = "sha512-arCjmw9WgUHM9Eg8NsUNbvqFngcrjkwUOBuUnAzjUqDqWqcH6wJFJRrr2MMNA6ngPG1uVIUGsG3/B1koS3XeSg==";
        };
        _ARL2AbPZ = {
            "id" = "ARL2AbPZ";
            "file" = "entflags-neoforge-26.3-1.0.0.jar";
            "hash" = "sha512-/Cws1iUKS8KwEYZRb3VVzZ9rG50usLMDZ1eZfZxPzY4s+eY3yZvUtIlqdlo2bNmPz5SLc1uiMes7Kewj/2ST2A==";
        };
        _FVNEwi6H = {
            "id" = "FVNEwi6H";
            "file" = "entflags-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-5zb/vZUjK6sJnYpFcu+NxGzXgDKPOTEDN0ZZDLxFQdIE6n99RzK+RM+vCW97uqtC+9kSfBFq8WRMVB7vkojrQw==";
        };
        _k34UWyUs = {
            "id" = "k34UWyUs";
            "file" = "entflags-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-tsL3yc8sk/i8vM5I7TXL0YNFFEb05dJYyPpCOa0lyiH1HWjtR14SinNtYD+ScS0EtoifkK2OzdS9Ry+BJ+9/PQ==";
        };
        _HtF0pZc5 = {
            "id" = "HtF0pZc5";
            "file" = "entflags-fabric-26.2-1.1.0.jar";
            "hash" = "sha512-fv93HXmqhI5erj05CeswE4/tPM9g4DUuM+qPQGznKrdZ3ATzcXnZoFZeUBNo1wWCm8zSOjBDNdAm+DUCF0XV1A==";
        };
        _l2gNWFkz = {
            "id" = "l2gNWFkz";
            "file" = "entflags-neoforge-26.2-1.1.0.jar";
            "hash" = "sha512-LXDprvDRT45J7ancNf4nC0v0hTOcvLiv4sRbZ3rTXkrzBgg79ATS6KE4hA4zcVIxRHKKWy+m1mazGqSrm3ktdA==";
        };
        _2j27HIFY = {
            "id" = "2j27HIFY";
            "file" = "entflags-fabric-26.3-1.1.0.jar";
            "hash" = "sha512-Q8YME5YErDDFnRpGp/brASNufloo4abVxnjn+5lio+CTTt/llVIxKgdvdQj0WhE0zTBO6Ek+kl9A8vIyincuRA==";
        };
        _Lx1zCycy = {
            "id" = "Lx1zCycy";
            "file" = "entflags-neoforge-26.3-1.1.0.jar";
            "hash" = "sha512-9Hu+B90Aoj4Ro4p+a+HR9vkcuzwPKwSdJvQrqYBGoA3ILi5K2vcXlttmktNWiUrJMAgOyoruDczxQ1tixNhvQg==";
        };
        _tHy3EeMC = {
            "id" = "tHy3EeMC";
            "file" = "entflags-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-jWo2vAU/Xh8wJYzu385kfJFDNCC+1ybVhy6cMvo2GAxhCM0toqof6Uax1JDPGDYAkWNTc8fcyvCnEyZkrSsbrQ==";
        };
        _F9MNRq1T = {
            "id" = "F9MNRq1T";
            "file" = "entflags-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-YvvKi2n28A9/Wyy1ivF2d0UwXg+XW7xqvoIwYYZVVGVwMAd8kNAjXVPecKGbNQaOV0/helsou+Zzn7pXLhlRBA==";
        };
        _4qrFOTkQ = {
            "id" = "4qrFOTkQ";
            "file" = "entflags-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-SwUgNlbC3pXqyxGoek3wQKq9gmMgrSCIDmnNTQMWUOH84SXoxvkLj3q+7uT429qSo+OnS84pLoqW4c9/ImbnZQ==";
        };
        _X5cNJD7f = {
            "id" = "X5cNJD7f";
            "file" = "entflags-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-0X8CZ3JfunFZaWq/LyNA0FDPWXENxE3uwOWbu2P5E6eAGuxPOJWvM4EQ1Kz7Mxyo7kmdIm3z7b2J/fpB7ihmxg==";
        };
        _OLAu2a20 = {
            "id" = "OLAu2a20";
            "file" = "entflags-fabric-26.2-1.2.0.jar";
            "hash" = "sha512-Schg92tVvL7DL7ycBUfP99jeI2DjU9wmvLR7CiDkG/7huI75NYk6+YjPfqUwfvg1VkDR5fGg6oPvDHstr23Nqw==";
        };
        _U3VOpnDh = {
            "id" = "U3VOpnDh";
            "file" = "entflags-fabric-26.3-1.2.0.jar";
            "hash" = "sha512-mN2Xc1OtMJJGts7qODRsDhN5qHGWqSEGGwGV3QtaTuVt4Fbx6cSiJu7XXRJcZWQ8nusB+wGR1yX5XNgholA+3g==";
        };
        _4mxaWAD5 = {
            "id" = "4mxaWAD5";
            "file" = "entflags-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-Zo7d53zjllAjhTmyYIVU6isnfQYZALMa+QK+7JQUYv67r5DvD+LwcmOvFiYO9PFnv+iUZk+XaPZUw8Vd/rScBA==";
        };
        _ypvzSVAa = {
            "id" = "ypvzSVAa";
            "file" = "entflags-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-1Es3zSp1TlCwHmhUKIqvOxGRlrYrmJdQFhW8Np6FfcX6V1/4JUDM3Sl+NHt1cR/1oxwf7d8THNlxzbkwScdZDQ==";
        };
        _Jai5ECA1 = {
            "id" = "Jai5ECA1";
            "file" = "entflags-neoforge-26.2-1.2.0.jar";
            "hash" = "sha512-KTqHxy2gbaoJHcLTV87TLWO1O+ylVcXUIx8pbRMFwgo9mdirJgoE5Jh2+DZlMPCkTRlN9vUu7n33BEJZFeNpHw==";
        };
        _QvvgKsFd = {
            "id" = "QvvgKsFd";
            "file" = "entflags-neoforge-26.3-1.2.0.jar";
            "hash" = "sha512-DDCwuk+AVCUVq/M0p9AUly9J5HZ3W/uwCvFSEKr/F82nvvf+YZ4Zh48XD69HUvTw9EA2e9JyzEYvmfgIjxnNzA==";
        };
    in {
        "OMwmGafO" = _OMwmGafO;
        "uusTiUBw" = _uusTiUBw;
        "yFqU1NFo" = _yFqU1NFo;
        "ARL2AbPZ" = _ARL2AbPZ;
        "FVNEwi6H" = _FVNEwi6H;
        "k34UWyUs" = _k34UWyUs;
        "HtF0pZc5" = _HtF0pZc5;
        "l2gNWFkz" = _l2gNWFkz;
        "2j27HIFY" = _2j27HIFY;
        "Lx1zCycy" = _Lx1zCycy;
        "tHy3EeMC" = _tHy3EeMC;
        "F9MNRq1T" = _F9MNRq1T;
        "4qrFOTkQ" = _4qrFOTkQ;
        "X5cNJD7f" = _X5cNJD7f;
        "OLAu2a20" = _OLAu2a20;
        "U3VOpnDh" = _U3VOpnDh;
        "4mxaWAD5" = _4mxaWAD5;
        "ypvzSVAa" = _ypvzSVAa;
        "Jai5ECA1" = _Jai5ECA1;
        "QvvgKsFd" = _QvvgKsFd;
        "fabric-26.2" = _OLAu2a20;
        "fabric-26.3" = _U3VOpnDh;
        "fabric-1.20.1" = _4qrFOTkQ;
        "fabric-1.21.1" = _X5cNJD7f;
        "neoforge-26.2" = _Jai5ECA1;
        "neoforge-26.3" = _QvvgKsFd;
        "neoforge-1.21.1" = _ypvzSVAa;
        "forge-1.20.1" = _4mxaWAD5;
        "pkg-1.0.0-Fabric-26.2" = _OMwmGafO;
        "pkg-1.0.0-NeoForge-26.2" = _uusTiUBw;
        "pkg-1.0.0-Fabric-26.3" = _yFqU1NFo;
        "pkg-1.0.0-NeoForge-26.3" = _ARL2AbPZ;
        "pkg-1.1.0-Fabric-1.20.1" = _FVNEwi6H;
        "pkg-1.1.0-Forge-1.20.1" = _k34UWyUs;
        "pkg-1.1.0-Fabric-26.2" = _HtF0pZc5;
        "pkg-1.1.0-NeoForge-26.2" = _l2gNWFkz;
        "pkg-1.1.0-Fabric-26.3" = _2j27HIFY;
        "pkg-1.1.0-NeoForge-26.3" = _Lx1zCycy;
        "pkg-1.1.0-Fabric-1.21.1" = _tHy3EeMC;
        "pkg-1.1.0-NeoForge-1.21.1" = _F9MNRq1T;
        "pkg-1.2.0-Fabric-1.20.1" = _4qrFOTkQ;
        "pkg-1.2.0-Fabric-1.21.1" = _X5cNJD7f;
        "pkg-1.2.0-Fabric-26.2" = _OLAu2a20;
        "pkg-1.2.0-Fabric-26.3" = _U3VOpnDh;
        "pkg-1.2.0-Forge-1.20.1" = _4mxaWAD5;
        "pkg-1.2.0-NeoForge-1.21.1" = _ypvzSVAa;
        "pkg-1.2.0-NeoForge-26.2" = _Jai5ECA1;
        "pkg-1.2.0-NeoForge-26.3" = _QvvgKsFd;
        "default" = _QvvgKsFd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ents-flags";
        id = "cc5yBkMc";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "BSD-3-Clause" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "BSD 3-Clause \"New\" or \"Revised\" License";
                shortName = "BSD-3-Clause";
                url = null;
            };
        };
    };
in callPackage fn {}