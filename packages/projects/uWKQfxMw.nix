{lib, callPackage, ...}:
let
    versions = (let
        _FdrBPDff = {
            "id" = "FdrBPDff";
            "file" = "autototem-1.21.0-1.21.9.jar";
            "hash" = "sha512-uadZMrflV7uoR8X9AnaaX3hdV3bJ91E6xDe+u+CydwZ8ndEOelgJjRDk1SsductEWEjHZ9H7U1m0UPiV8xBriA==";
        };
        _Xrx6ZE93 = {
            "id" = "Xrx6ZE93";
            "file" = "autototem-1.21.10-1.21.11.jar";
            "hash" = "sha512-ZJ4UzmSch+kKH/eBUJgjyouvkkKTX3+BVXhaYhXPqlonB921bJ7nVbcFGW7PIK0wCS7mTYdufPitGUNJf51GTA==";
        };
        _v5YSEA7o = {
            "id" = "v5YSEA7o";
            "file" = "auto-totem-2.0.0+mc26.1.2.jar";
            "hash" = "sha512-fQHQeNqo6vWnQkK/AUTNOkz/cQmYVeRTQd5VFKJgXVp91P30gOFxesECtuH558D5GaUju5eoIm2Uomoqvrdjmg==";
        };
        _O9w8udLb = {
            "id" = "O9w8udLb";
            "file" = "auto-totem-fix-2.0.0+mc26.1.2.jar";
            "hash" = "sha512-jXC4B/7wvoWeFPiV/MWpOxqIccy93kabJ7rQbzbS5rk0FO4x9xRaEw32uWwHYqbCs3cGupa98dLrPTcgpYYgUA==";
        };
        _sDdIOiLH = {
            "id" = "sDdIOiLH";
            "file" = "auto-totem-fix-2.0.5+mc26.1.2.jar";
            "hash" = "sha512-ouog+zIzeN40fNj5+Io6pACDuau4pW+INmAghs/hutEIXLypG+nMYelaKwXq9b22w20G4Zbjm0s+Aw3jP+RCCw==";
        };
        _ohTKG5sK = {
            "id" = "ohTKG5sK";
            "file" = "auto-totem-2.0.6+mc26.1.2.jar";
            "hash" = "sha512-SiJQUu6UGDjpUPR/IDDJrAV0uNCmr9LmsAeMut3HI2xzUWd0aPbaUQ/r3Ww4G41R0je2iFwZa+cznSPE+aD74g==";
        };
        _X8shLTfI = {
            "id" = "X8shLTfI";
            "file" = "auto-totem-2.0.7+mc26.1.2.jar";
            "hash" = "sha512-GcROjgWbkZeCH2rpPiTB1IKP96ruWendaewEv0CBbnTTBdPxlDQi86lylTE/IXM7K0lyx51KD+cXWTgHfmDIsw==";
        };
        _kXD6E6To = {
            "id" = "kXD6E6To";
            "file" = "auto-totem-2.0.7+mc26.2.jar";
            "hash" = "sha512-k+yR7AEaH2AzXOvVUCNXfQOMkJ5H32LPrTLMxiQUkdM4c/wccn9rdlLreKnVc0ay4shQrMUF9SSSLLcQYFX4dA==";
        };
        _f2B2TMKI = {
            "id" = "f2B2TMKI";
            "file" = "1.21.0-1.21.9-3.0.0+1.21.9.jar";
            "hash" = "sha512-LXL/3tgql7bxmu+98NvkdmiNPFLv5eiQMRNliJMPsG11Qn5e2CVdNilAd6bi+kzYMTb62rIib6Qpa9ryn1N/yg==";
        };
        _v4tn2ayi = {
            "id" = "v4tn2ayi";
            "file" = "1.21.10-1.21.11-3.0.0+1.21.11.jar";
            "hash" = "sha512-NtCzB4a1R3V5E8yXCF/K93yP3tQt46Cnc5IxWFgcPto1wMWNULkGVQLhxxhp4127DjcvAjciE211fB0Ys7HYCA==";
        };
        _IArmy7vz = {
            "id" = "IArmy7vz";
            "file" = "auto-totem-3.0.0+26.1.jar";
            "hash" = "sha512-MyYvRov7l7dVzN2SKwiDbWWoGXSIfqUu9NTual9K7A8XFopwlTrDeGmR7EbKg0+ZnSfqIbUqQLTbaCUEc5XBqA==";
        };
        _4Gzl33QZ = {
            "id" = "4Gzl33QZ";
            "file" = "auto-totem-3.0.0+26.2.jar";
            "hash" = "sha512-DRkTngE2cXle394UCHVoSKo0XWLeJGfpQfwcnI/ueBVuRFUk46oSArkXEPA8/pgNrHCH48+bagOyp7p1fZNz4g==";
        };
        _VhGE0Y6M = {
            "id" = "VhGE0Y6M";
            "file" = "auto-totem-3.0.0+26.3.jar";
            "hash" = "sha512-nbmxBqTo5x/BZE/wb9yehEUQpnljMEhRYCQ3EdnD/jp37mgi2xBDY2oq3Bm9QWllQ7XO1OsQnUrylQY3syT7YQ==";
        };
        _fnaIC1D9 = {
            "id" = "fnaIC1D9";
            "file" = "auto-totem-3.0.0+26.4.jar";
            "hash" = "sha512-q4v/VOi5iI/Bks2GtTM3BioQ+LavZmmM/bjmL9zGhrgqWXdiH7kussai6VIFHnx7fBV3csyxKbPleDD4myduog==";
        };
        _A28kMZbW = {
            "id" = "A28kMZbW";
            "file" = "AutoTotem+ 1.21.9 3.2.0.jar";
            "hash" = "sha512-fESq20QXYwzydeEchzUCDX+M6waYEWBRyT4ilgtIWxi+1DXvb6+vv92lfPV7qv0R4bPGR+qo240fFYUJsQH9xw==";
        };
        _puMLJeeI = {
            "id" = "puMLJeeI";
            "file" = "AutoTotem+ 1.21.11 3.2.0.jar";
            "hash" = "sha512-q+a05jRJhzx6V3pc+DP4FFXe05XjQiTzw7tETuEOWulLmpSvxniLs9GIKBJiJbsNJ4dkG9JWA0Io48RBJOBukQ==";
        };
        _tLJvcLwP = {
            "id" = "tLJvcLwP";
            "file" = "AutoTotem+ 26.1 3.2.0.jar";
            "hash" = "sha512-JOQvrKC3vHUJb/vzHs+vNqdbgE1U239oIda4MRZ2RT1IaQDzswUnk4iGwZQfwgr5g550Zwsty7zWN1symBIjkg==";
        };
        _IBrZeGlp = {
            "id" = "IBrZeGlp";
            "file" = "AutoTotem+ 26.2 3.2.0.jar";
            "hash" = "sha512-S+trfl4wQz1ChwpwEEP4XXuQogDnRk89EAp08d6CTK6U0XfkPW08WUQEy6sagHhyz5Yncgl9zgLIyyvaEePT3Q==";
        };
        _axlYEqhp = {
            "id" = "axlYEqhp";
            "file" = "AutoTotem+ 26.3 3.2.0.jar";
            "hash" = "sha512-fbZTD4Y6PNZj02MlfkdxblE5VnSrtqFc6uDxurjwKAI+lh5WhZfi/d3Qe7inT72vlfCHg/nlu8wN+Xx2VWwESg==";
        };
        _a8D3bnK3 = {
            "id" = "a8D3bnK3";
            "file" = "AutoTotem+ 26.4 3.2.0.jar";
            "hash" = "sha512-zUN3sYM9ha9Rchr0pLNWINHxr5d0UsIgdKF4gVPOR5SHhEEx0ANsNAP93cEVy6lhV7YbmsLHJiHIcobGBatNNA==";
        };
    in {
        "FdrBPDff" = _FdrBPDff;
        "Xrx6ZE93" = _Xrx6ZE93;
        "v5YSEA7o" = _v5YSEA7o;
        "O9w8udLb" = _O9w8udLb;
        "sDdIOiLH" = _sDdIOiLH;
        "ohTKG5sK" = _ohTKG5sK;
        "X8shLTfI" = _X8shLTfI;
        "kXD6E6To" = _kXD6E6To;
        "f2B2TMKI" = _f2B2TMKI;
        "v4tn2ayi" = _v4tn2ayi;
        "IArmy7vz" = _IArmy7vz;
        "4Gzl33QZ" = _4Gzl33QZ;
        "VhGE0Y6M" = _VhGE0Y6M;
        "fnaIC1D9" = _fnaIC1D9;
        "A28kMZbW" = _A28kMZbW;
        "puMLJeeI" = _puMLJeeI;
        "tLJvcLwP" = _tLJvcLwP;
        "IBrZeGlp" = _IBrZeGlp;
        "axlYEqhp" = _axlYEqhp;
        "a8D3bnK3" = _a8D3bnK3;
        "fabric-1.21" = _A28kMZbW;
        "fabric-1.21.1" = _A28kMZbW;
        "fabric-1.21.2" = _A28kMZbW;
        "fabric-1.21.3" = _A28kMZbW;
        "fabric-1.21.4" = _A28kMZbW;
        "fabric-1.21.5" = _A28kMZbW;
        "fabric-1.21.6" = _A28kMZbW;
        "fabric-1.21.7" = _A28kMZbW;
        "fabric-1.21.8" = _A28kMZbW;
        "fabric-1.21.9" = _A28kMZbW;
        "fabric-1.21.10" = _puMLJeeI;
        "fabric-1.21.11" = _puMLJeeI;
        "fabric-26.1" = _tLJvcLwP;
        "fabric-26.1.1" = _tLJvcLwP;
        "fabric-26.1.2" = _tLJvcLwP;
        "fabric-26.2" = _IBrZeGlp;
        "fabric-26.3" = _axlYEqhp;
        "fabric-26.4" = _a8D3bnK3;
        "fabric-26.4.1" = _a8D3bnK3;
        "pkg-1.3.3" = _FdrBPDff;
        "pkg-1.9.2" = _Xrx6ZE93;
        "pkg-00" = _v5YSEA7o;
        "pkg-2.0.0+26.1.2" = _O9w8udLb;
        "pkg-2.0.5+26.1.2" = _sDdIOiLH;
        "pkg-2.0.6+26.1.2" = _ohTKG5sK;
        "pkg-2.0.7+26.1.2" = _X8shLTfI;
        "pkg-2.0.7+26.2" = _kXD6E6To;
        "pkg-3.0.0+1.21.0-9" = _f2B2TMKI;
        "pkg-3.0.0+1.21.10-11" = _v4tn2ayi;
        "pkg-3.0.0+26.1.x" = _IArmy7vz;
        "pkg-3.0.0+26.2" = _4Gzl33QZ;
        "pkg-3.0.0+26.3" = _VhGE0Y6M;
        "pkg-3.0.0+26.4" = _fnaIC1D9;
        "pkg-3.2.0+1.21.0-9" = _A28kMZbW;
        "pkg-3.2.0+1.21.10-11" = _puMLJeeI;
        "pkg-3.2.0+26.1.x" = _tLJvcLwP;
        "pkg-3.2.0+26.2" = _IBrZeGlp;
        "pkg-3.2.0+26.3" = _axlYEqhp;
        "pkg-3.2.0+26.4.x" = _a8D3bnK3;
        "default" = _a8D3bnK3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "autototem+";
        id = "uWKQfxMw";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = "https://github.com/darkflareplays8/autototem/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}