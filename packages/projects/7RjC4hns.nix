{lib, callPackage, ...}:
let
    versions = (let
        _w6GzCNLO = {
            "id" = "w6GzCNLO";
            "file" = "frozen-world-1.0.0-FABRIC-MC-1.20.1.jar";
            "hash" = "sha512-oDwQur4je9hbbxQ1w84ChL+eAs5w2jHT0hGfpBWkzbSDukxe8Ho7LZl0U0e3Fets4G4a4ADUAR7cHsTFiZMTgA==";
        };
        _NYvBkthA = {
            "id" = "NYvBkthA";
            "file" = "frozen-world-1.0.0-FABRIC-1.21.X.jar";
            "hash" = "sha512-rtijtWYWHrH90hu2APeO5EWotPPIbilUF1AQtR8ZxIZOXs1KACI6KYtoaiwZLlh08ahtgk2EX+NO7rd2BsoTiA==";
        };
        _DBMRsZlX = {
            "id" = "DBMRsZlX";
            "file" = "frozen-world-1.0.0-FABRIC-MC-26.1.jar";
            "hash" = "sha512-zdV2eKv1w4srn1tSZkIVrQag4eUs1Wp0kJhCauzXH4unK8C6xTFX+9FmijAWMfd5BhUEHEWuDe+mu9dE2MJQDA==";
        };
        _rUDwVz7E = {
            "id" = "rUDwVz7E";
            "file" = "frozen-world-1.0.0-FABRIC-MC-26.2.jar";
            "hash" = "sha512-/IToasoP3maZZyOQkr28BfNpalMyAo3LdPawm+b9n790MYa9StZxvA4i4iLOxqvaSEsQoKE+XAkTwc5hBA7o8Q==";
        };
    in {
        "w6GzCNLO" = _w6GzCNLO;
        "NYvBkthA" = _NYvBkthA;
        "DBMRsZlX" = _DBMRsZlX;
        "rUDwVz7E" = _rUDwVz7E;
        "fabric-1.20.1" = _w6GzCNLO;
        "fabric-1.20.2" = _w6GzCNLO;
        "fabric-1.20.3" = _w6GzCNLO;
        "fabric-1.20.4" = _w6GzCNLO;
        "fabric-1.20.5" = _w6GzCNLO;
        "fabric-1.20.6" = _w6GzCNLO;
        "fabric-1.21.1" = _NYvBkthA;
        "fabric-1.21.10" = _NYvBkthA;
        "fabric-1.21.11" = _NYvBkthA;
        "fabric-1.21.2" = _NYvBkthA;
        "fabric-1.21.3" = _NYvBkthA;
        "fabric-1.21.4" = _NYvBkthA;
        "fabric-1.21.5" = _NYvBkthA;
        "fabric-1.21.6" = _NYvBkthA;
        "fabric-1.21.7" = _NYvBkthA;
        "fabric-1.21.8" = _NYvBkthA;
        "fabric-1.21.9" = _NYvBkthA;
        "fabric-26.1" = _rUDwVz7E;
        "fabric-26.1.1" = _rUDwVz7E;
        "fabric-26.1.2" = _rUDwVz7E;
        "fabric-26.2" = _rUDwVz7E;
        "pkg-1.0.0" = _rUDwVz7E;
        "default" = _rUDwVz7E;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ice-age-frozen-world";
        id = "7RjC4hns";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Custom-License---Limited-Rights-Granted" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Custom-License---Limited-Rights-Granted";
                shortName = "LicenseRef-Custom-License---Limited-Rights-Granted";
                url = "https://github.com/Caesius-Leo/Natural-Temperature-Mod/blob/main/License";
            };
        };
    };
in callPackage fn {}