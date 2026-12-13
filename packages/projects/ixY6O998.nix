{lib, callPackage, ...}:
let
    versions = (let
        _4ycP4Z0i = {
            "id" = "4ycP4Z0i";
            "file" = "shuriart Font v1.0.zip";
            "hash" = "sha512-8H1EZLkv6AnrH748xH+X5hOdyWXqMZYBFCWVlMa84v8yHyWt/hqCM5XEWeHLjLaaEh5KxnlSfraa0NTxU5/tcA==";
        };
        _ExRFoWlj = {
            "id" = "ExRFoWlj";
            "file" = "shuriart Font v1.0.zip";
            "hash" = "sha512-HTeSNhAEM6mAATe+EdsCpTQWpRihZxvU0NjHyBevj97zanmWdGiR+cwlZSZY0856HsDgiVwXTVPYriyfESZbKw==";
        };
        _z0I9lsZW = {
            "id" = "z0I9lsZW";
            "file" = "shuriart Font v1.0.1.zip";
            "hash" = "sha512-P6utFNI1QJC75X/qhC2Z3CB2sTPVjmYbl7dx23f7GHrGQrlzril1rFJ/ZOjTFO02aGCrRsWx3cJgNZkt8TkR0A==";
        };
        _OWMIcbEH = {
            "id" = "OWMIcbEH";
            "file" = "shuriart Font v1.0.1.zip";
            "hash" = "sha512-3O3LKImdaYqP8OTftRh16t2CQNsWvsLnCpEevK0YE/cNO9DEfbPJ/M/FKLAjvMugcSjhZI13tK74hwAeeqMPwg==";
        };
        _waC5uloc = {
            "id" = "waC5uloc";
            "file" = "shuriart Font v1.1.zip";
            "hash" = "sha512-B/U/oZ6QUvaMa+LTrn7wwV5oyhnzSxvG8T0f94BNRPOU2+lvcjP/sckUpc9kGUOQHV4wFheUmAsRKoi0pM44zw==";
        };
        _qqLuOs9m = {
            "id" = "qqLuOs9m";
            "file" = "shuriart Font v1.1.1.zip";
            "hash" = "sha512-cb331gPS/tBIR3kmIeTEFqR9RH8bK4oTIz6TThdh0Xc8ZHQ4kCE3kFqo80ma6Acx8AN5u3wAdU4+R8WgaYVYEg==";
        };
        _FGKM4Jbr = {
            "id" = "FGKM4Jbr";
            "file" = "shuriart Font v1.2.zip";
            "hash" = "sha512-mqdOPRLVzLjJsyrtWZEmqIVtk6qhO9/2YzRVAKNVAoFzFt+bOKgQWsWr6afTDxDWZXinOI99N69JUIDJQj3GHw==";
        };
        _jInaTkhq = {
            "id" = "jInaTkhq";
            "file" = "shuriart Font.zip";
            "hash" = "sha512-BeZ2yxHzRlFT2iQ7g1RPu0dcfGbjO/c38oR659GlkdwzMbmkTmLkYz/YE6uGIMqymSqolvV9hQafpCdHy3d5xQ==";
        };
        _AZ0YcHky = {
            "id" = "AZ0YcHky";
            "file" = "shuriart Font + DotGothic16.zip";
            "hash" = "sha512-PT5g96bAK8i06kin2b3pdMN/Mb+BJFgslutp3U7wtUBQ2rt+KrZzKyORxO2sfyIgdjrmSUOSikvBuNbzu6nmeA==";
        };
        _y1GCCOSU = {
            "id" = "y1GCCOSU";
            "file" = "shuriart Font.zip";
            "hash" = "sha512-030/GldftHOMfIHNhJiDaH/Ia8z1YL9w/OPVcPvccUjiQb8RbrFlAkYqNzaXJ1o3TK03KqL6S3m5tG9vaaMDHg==";
        };
        _l9tOf8Ue = {
            "id" = "l9tOf8Ue";
            "file" = "shuriart Font + DotGothic16.zip";
            "hash" = "sha512-PRWIv3j2baxoNPzAVFXGWlESABBPxiOhXJF7GIjo+Iks/ZeL60SGhOBUlxW+/IE+qZxDgSg9+PFSNTiaoDpfbg==";
        };
        _qt3MBa1e = {
            "id" = "qt3MBa1e";
            "file" = "shuriart Font.zip";
            "hash" = "sha512-KhyYf+o3AeibeeARMNVXjfkKK1aJmdXD1fMtHH3wF8bFAMtMVkYmh6dUfr7H+KljDSpT9AWuiy2Ihac4MH76EA==";
        };
    in {
        "4ycP4Z0i" = _4ycP4Z0i;
        "ExRFoWlj" = _ExRFoWlj;
        "z0I9lsZW" = _z0I9lsZW;
        "OWMIcbEH" = _OWMIcbEH;
        "waC5uloc" = _waC5uloc;
        "qqLuOs9m" = _qqLuOs9m;
        "FGKM4Jbr" = _FGKM4Jbr;
        "jInaTkhq" = _jInaTkhq;
        "AZ0YcHky" = _AZ0YcHky;
        "y1GCCOSU" = _y1GCCOSU;
        "l9tOf8Ue" = _l9tOf8Ue;
        "qt3MBa1e" = _qt3MBa1e;
        "minecraft-1.20.5" = _qt3MBa1e;
        "minecraft-1.20.6" = _qt3MBa1e;
        "minecraft-1.21" = _qt3MBa1e;
        "minecraft-1.21.1" = _qt3MBa1e;
        "minecraft-1.21.2" = _qt3MBa1e;
        "minecraft-1.21.3" = _qt3MBa1e;
        "minecraft-1.21.4" = _qt3MBa1e;
        "minecraft-1.21.5" = _qt3MBa1e;
        "minecraft-1.21.6" = _qt3MBa1e;
        "minecraft-1.21.7" = _qt3MBa1e;
        "minecraft-1.21.8" = _qt3MBa1e;
        "minecraft-1.21.9" = _qt3MBa1e;
        "minecraft-1.21.10" = _qt3MBa1e;
        "minecraft-1.13" = _FGKM4Jbr;
        "minecraft-1.13.1" = _FGKM4Jbr;
        "minecraft-1.13.2" = _FGKM4Jbr;
        "minecraft-1.14" = _FGKM4Jbr;
        "minecraft-1.14.1" = _FGKM4Jbr;
        "minecraft-1.14.2" = _FGKM4Jbr;
        "minecraft-1.14.3" = _FGKM4Jbr;
        "minecraft-1.14.4" = _FGKM4Jbr;
        "minecraft-1.15" = _FGKM4Jbr;
        "minecraft-1.15.1" = _FGKM4Jbr;
        "minecraft-1.15.2" = _FGKM4Jbr;
        "minecraft-1.16" = _FGKM4Jbr;
        "minecraft-1.16.1" = _FGKM4Jbr;
        "minecraft-1.16.2" = _FGKM4Jbr;
        "minecraft-1.16.3" = _FGKM4Jbr;
        "minecraft-1.16.4" = _FGKM4Jbr;
        "minecraft-1.16.5" = _FGKM4Jbr;
        "minecraft-1.17" = _FGKM4Jbr;
        "minecraft-1.17.1" = _FGKM4Jbr;
        "minecraft-1.18" = _FGKM4Jbr;
        "minecraft-1.18.1" = _FGKM4Jbr;
        "minecraft-1.18.2" = _FGKM4Jbr;
        "minecraft-1.19" = _FGKM4Jbr;
        "minecraft-1.19.1" = _FGKM4Jbr;
        "minecraft-1.19.2" = _FGKM4Jbr;
        "minecraft-1.19.3" = _FGKM4Jbr;
        "minecraft-1.19.4" = _FGKM4Jbr;
        "minecraft-1.20" = _qt3MBa1e;
        "minecraft-1.20.1" = _qt3MBa1e;
        "minecraft-1.20.2" = _qt3MBa1e;
        "minecraft-1.20.3" = _qt3MBa1e;
        "minecraft-1.20.4" = _qt3MBa1e;
        "minecraft-1.21.11" = _qt3MBa1e;
        "minecraft-26.1" = _qt3MBa1e;
        "minecraft-26.1.1" = _qt3MBa1e;
        "minecraft-26.1.2" = _qt3MBa1e;
        "minecraft-26.2" = _qt3MBa1e;
        "minecraft-22w42a" = _jInaTkhq;
        "minecraft-22w43a" = _jInaTkhq;
        "minecraft-22w44a" = _jInaTkhq;
        "minecraft-23w14a" = _jInaTkhq;
        "minecraft-23w16a" = _jInaTkhq;
        "minecraft-23w31a" = _qt3MBa1e;
        "minecraft-23w32a" = _qt3MBa1e;
        "minecraft-23w33a" = _qt3MBa1e;
        "minecraft-23w35a" = _qt3MBa1e;
        "minecraft-1.20.2-pre1" = _qt3MBa1e;
        "minecraft-23w42a" = _qt3MBa1e;
        "minecraft-23w43a" = _qt3MBa1e;
        "minecraft-23w43b" = _qt3MBa1e;
        "minecraft-23w44a" = _qt3MBa1e;
        "minecraft-23w45a" = _qt3MBa1e;
        "minecraft-23w46a" = _qt3MBa1e;
        "minecraft-24w03a" = _qt3MBa1e;
        "minecraft-24w03b" = _qt3MBa1e;
        "minecraft-24w04a" = _qt3MBa1e;
        "minecraft-24w05a" = _qt3MBa1e;
        "minecraft-24w05b" = _qt3MBa1e;
        "minecraft-24w06a" = _qt3MBa1e;
        "minecraft-24w07a" = _qt3MBa1e;
        "minecraft-24w09a" = _qt3MBa1e;
        "minecraft-24w10a" = _qt3MBa1e;
        "minecraft-24w11a" = _qt3MBa1e;
        "minecraft-24w12a" = _qt3MBa1e;
        "minecraft-24w13a" = _qt3MBa1e;
        "minecraft-24w14potato" = _qt3MBa1e;
        "minecraft-24w14a" = _qt3MBa1e;
        "minecraft-1.20.5-pre1" = _qt3MBa1e;
        "minecraft-1.20.5-pre2" = _qt3MBa1e;
        "minecraft-1.20.5-pre3" = _qt3MBa1e;
        "minecraft-24w18a" = _qt3MBa1e;
        "minecraft-24w19a" = _qt3MBa1e;
        "minecraft-24w19b" = _qt3MBa1e;
        "minecraft-24w20a" = _qt3MBa1e;
        "minecraft-24w33a" = _qt3MBa1e;
        "minecraft-24w34a" = _qt3MBa1e;
        "minecraft-24w35a" = _qt3MBa1e;
        "minecraft-24w36a" = _qt3MBa1e;
        "minecraft-24w37a" = _qt3MBa1e;
        "minecraft-24w38a" = _qt3MBa1e;
        "minecraft-24w39a" = _qt3MBa1e;
        "minecraft-24w40a" = _qt3MBa1e;
        "minecraft-1.21.2-pre1" = _qt3MBa1e;
        "minecraft-1.21.2-pre2" = _qt3MBa1e;
        "minecraft-24w44a" = _qt3MBa1e;
        "minecraft-24w45a" = _qt3MBa1e;
        "minecraft-24w46a" = _qt3MBa1e;
        "minecraft-26.3" = _qt3MBa1e;
        "minecraft-26.4" = _qt3MBa1e;
        "pkg-1.0" = _ExRFoWlj;
        "pkg-1.0.1" = _OWMIcbEH;
        "pkg-1.1" = _waC5uloc;
        "pkg-1.1.1" = _qqLuOs9m;
        "pkg-1.2" = _FGKM4Jbr;
        "pkg-2.0-alpha" = _jInaTkhq;
        "pkg-1.4" = _AZ0YcHky;
        "pkg-2.0-beta" = _y1GCCOSU;
        "pkg-1.5-DotGothic16" = _l9tOf8Ue;
        "pkg-2.0-beta2" = _qt3MBa1e;
        "default" = _qt3MBa1e;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shuriart-font";
        id = "ixY6O998";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}