{lib, callPackage, ...}:
let
    versions = (let
        _KyxuCdvB = {
            "id" = "KyxuCdvB";
            "file" = "PingTag_1.0.0_1.21.8.jar";
            "hash" = "sha512-ALDaiHEfuHbNvROj/UzEbPFjN48UQR5fV0HRQq0vaXVrigfa/lpoQUM+uFVmVPeA5VM6nc2HqVtghpvsZuM0pA==";
        };
        _2oVowWCS = {
            "id" = "2oVowWCS";
            "file" = "PingTag_1.0.2_1.21.8.jar";
            "hash" = "sha512-HhhVI0vp+1VWb/61v/+0hk4Nv9VhYi+MHr1IVl4mhebfu6zM2s6ypVzKVHGQwJ5qA0aOmxGUy201FLbHCJmMcg==";
        };
        _9ZnCtM1D = {
            "id" = "9ZnCtM1D";
            "file" = "PingTag-1.1.0-1.21.11.jar";
            "hash" = "sha512-XS3ZqnI+CDnPh6UB+VLkHG9sUMtLPVpJ2PGrbe7GCYzMzanozly2VuJ/3pNewCR7mdusCPZemQgTv8FfeDSknA==";
        };
        _d5WBxAGq = {
            "id" = "d5WBxAGq";
            "file" = "PingTag-1.21.11-1.2.0.jar";
            "hash" = "sha512-S+NUn48YOWmiMM4lJrdy3ByvxI3BqNPrxG01UM4ASmky1yhe+PstJt4CejqP18hysPZKxIyftZd7wYjS9F0qbw==";
        };
        _lbWT40ht = {
            "id" = "lbWT40ht";
            "file" = "PingTag-26.1.2-1.2.0.jar";
            "hash" = "sha512-cMKjhodjCoZos2GWkLQeIKsQeExLku9UsvIc2kEs6LKowPDC7Xtg6OL4ZEynHQPBm4heSGWnM7ZAE4NTO4PH3Q==";
        };
    in {
        "KyxuCdvB" = _KyxuCdvB;
        "2oVowWCS" = _2oVowWCS;
        "9ZnCtM1D" = _9ZnCtM1D;
        "d5WBxAGq" = _d5WBxAGq;
        "lbWT40ht" = _lbWT40ht;
        "fabric-1.21.8" = _2oVowWCS;
        "fabric-1.21.11" = _d5WBxAGq;
        "fabric-26.1.2" = _lbWT40ht;
        "pkg-1.0.0" = _KyxuCdvB;
        "pkg-1.0.2" = _2oVowWCS;
        "pkg-1.1.0" = _9ZnCtM1D;
        "pkg-1.2.0" = _lbWT40ht;
        "default" = _lbWT40ht;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pingtag";
        id = "GkE2gsno";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}