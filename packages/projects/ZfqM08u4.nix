{lib, callPackage, ...}:
let
    versions = (let
        _fouU26tk = {
            "id" = "fouU26tk";
            "file" = "entitytickauthority-1.0+fabric.jar";
            "hash" = "sha512-c5C+UnG53bSiv883HNUh0qj8NcKG5wldYMFr/kPxfoiS8IBwubaEOlUJOMHHK2reFv1nCXxv2wWxyHK1UPd3Sg==";
        };
        _CfRZAvtk = {
            "id" = "CfRZAvtk";
            "file" = "entitytickauthority-1.0+fabric.jar";
            "hash" = "sha512-qZDjGiKOnvC6tB9vFQJbUwA+eA7PEkC69jLR42ezDRzfhDeUjV+FLVdbgMUxzfBiXRB3xtRC2cUkMi3uaSHuVg==";
        };
        _BbNb0Ckm = {
            "id" = "BbNb0Ckm";
            "file" = "entitytickauthority-1.0+neoforge.jar";
            "hash" = "sha512-z5UDdZwrCMmIyYLLDI7LpplC6zp1xZUzokIhs3nFsdd7Q6D0iYTuQEklj0pzcEI4mNtmW7Sx+vHsDOpJN1GdJw==";
        };
        _rbgR0tbs = {
            "id" = "rbgR0tbs";
            "file" = "entitytickauthority-1.0+neoforge.jar";
            "hash" = "sha512-mJR6EjEiyaDeZ2eRStM8Z/8y/RfHkSlr0RnM92M0G2UCv0B/u68a9f2TzrOBTpgSWySPSnw5QI2KUyGNEZHbsw==";
        };
        _e5J97yAJ = {
            "id" = "e5J97yAJ";
            "file" = "entitytickauthority-1.0+forge.jar";
            "hash" = "sha512-7fqY6tt51IFuohUdUuiBdZL9Vjg10vXythiBGzDx5QKiYmkOX8+nmSZYJ+u59gWTgvtbht6/HLsth1S9yxOhEg==";
        };
        _exXJMosJ = {
            "id" = "exXJMosJ";
            "file" = "entitytickauthority-1.0+fabric.jar";
            "hash" = "sha512-eSNq+i5UR/kWbkmRowKhjugBk9P/9J9uHds4v1dXvJbyW6qg8JoSsVdS/hlMhDA6BDeGcyLRdq7wiG+6cIt40A==";
        };
        _13my4T9h = {
            "id" = "13my4T9h";
            "file" = "enttick-0.2.0+1.14.4-fabric.jar";
            "hash" = "sha512-XFepG2HWAehk3RyQ1b5L4Ak1vDJhJYt4ufw+lEH6DMefwXQS+oAC/1ph1BCg1ri1ZMPtafIhlbBwZwiPSkwAUg==";
        };
        _LYu4Bdiz = {
            "id" = "LYu4Bdiz";
            "file" = "enttick-0.2.0+1.20.3-fabric.jar";
            "hash" = "sha512-CY74AiCZDdZxbeBnaxPK03LeZSqQ1WyKGq0N0nwdc8pArLELVyi2eXjMvE+wIAJEkgI9U37byiWkSxXxRYivBg==";
        };
        _44D3AHHP = {
            "id" = "44D3AHHP";
            "file" = "enttick-0.2.0+26.1-fabric.jar";
            "hash" = "sha512-v1qykbWXGQCjeIuzi2BQgcJMwb9/mZMOpjOOyFLjj+oCeBXpqo/tiqNZazqJDLHHk6QumKFNf0SZo239l7GZjA==";
        };
        _o75sZ0UH = {
            "id" = "o75sZ0UH";
            "file" = "enttick-0.2.0+1.21-neoforge.jar";
            "hash" = "sha512-HBycrfp79C3JwuZFyJAK9ys1qRalCDUNoOg/V3851e/pjz5PoPqdxQiEB+PAYkr/hL95h52HVJTUAJI+H0nqHg==";
        };
        _t0drKj2F = {
            "id" = "t0drKj2F";
            "file" = "enttick-0.2.0+26.1-neoforge.jar";
            "hash" = "sha512-ApqEIV3lsL3rYEbXcoffK9uIcPX0V+cbuiisObqVRZ6Y4kBozsX9w9uo3D5mo5u92Uc8EvWAeXXHK7jFb/1iGA==";
        };
        _L9UkAVJC = {
            "id" = "L9UkAVJC";
            "file" = "enttick-0.2.0+1.20.1-forge.jar";
            "hash" = "sha512-aIAXA0UqKsVak84c/aH0Z9zUfZN5CWEjiu9LeELr8FC8PRfBFSHp+0hoa2cYmAENc+0yszcQy/K6GhB1IKPIfg==";
        };
    in {
        "fouU26tk" = _fouU26tk;
        "CfRZAvtk" = _CfRZAvtk;
        "BbNb0Ckm" = _BbNb0Ckm;
        "rbgR0tbs" = _rbgR0tbs;
        "e5J97yAJ" = _e5J97yAJ;
        "exXJMosJ" = _exXJMosJ;
        "13my4T9h" = _13my4T9h;
        "LYu4Bdiz" = _LYu4Bdiz;
        "44D3AHHP" = _44D3AHHP;
        "o75sZ0UH" = _o75sZ0UH;
        "t0drKj2F" = _t0drKj2F;
        "L9UkAVJC" = _L9UkAVJC;
        "fabric-1.14.4" = _13my4T9h;
        "fabric-1.15" = _13my4T9h;
        "fabric-1.15.1" = _13my4T9h;
        "fabric-1.15.2" = _13my4T9h;
        "fabric-1.16" = _13my4T9h;
        "fabric-1.16.1" = _13my4T9h;
        "fabric-1.16.2" = _13my4T9h;
        "fabric-1.16.3" = _13my4T9h;
        "fabric-1.16.4" = _13my4T9h;
        "fabric-1.16.5" = _13my4T9h;
        "fabric-1.17" = _13my4T9h;
        "fabric-1.17.1" = _13my4T9h;
        "fabric-1.18" = _13my4T9h;
        "fabric-1.18.1" = _13my4T9h;
        "fabric-1.18.2" = _13my4T9h;
        "fabric-1.19" = _13my4T9h;
        "fabric-1.19.1" = _13my4T9h;
        "fabric-1.19.2" = _13my4T9h;
        "fabric-1.19.3" = _13my4T9h;
        "fabric-1.19.4" = _13my4T9h;
        "fabric-1.20" = _13my4T9h;
        "fabric-1.20.1" = _13my4T9h;
        "fabric-1.20.2" = _13my4T9h;
        "fabric-1.20.3" = _LYu4Bdiz;
        "fabric-1.20.4" = _LYu4Bdiz;
        "fabric-1.20.5" = _LYu4Bdiz;
        "fabric-1.20.6" = _LYu4Bdiz;
        "fabric-1.21" = _LYu4Bdiz;
        "fabric-1.21.1" = _LYu4Bdiz;
        "fabric-1.21.10" = _LYu4Bdiz;
        "fabric-1.21.11" = _LYu4Bdiz;
        "fabric-1.21.2" = _LYu4Bdiz;
        "fabric-1.21.3" = _LYu4Bdiz;
        "fabric-1.21.4" = _LYu4Bdiz;
        "fabric-1.21.5" = _LYu4Bdiz;
        "fabric-1.21.6" = _LYu4Bdiz;
        "fabric-1.21.7" = _LYu4Bdiz;
        "fabric-1.21.8" = _LYu4Bdiz;
        "fabric-1.21.9" = _LYu4Bdiz;
        "fabric-26.1" = _44D3AHHP;
        "fabric-26.1.1" = _44D3AHHP;
        "fabric-26.1.2" = _44D3AHHP;
        "fabric-26.2" = _44D3AHHP;
        "fabric-26.3" = _44D3AHHP;
        "neoforge-1.21" = _o75sZ0UH;
        "neoforge-1.21.1" = _o75sZ0UH;
        "neoforge-1.21.10" = _o75sZ0UH;
        "neoforge-1.21.11" = _o75sZ0UH;
        "neoforge-1.21.2" = _o75sZ0UH;
        "neoforge-1.21.3" = _o75sZ0UH;
        "neoforge-1.21.4" = _o75sZ0UH;
        "neoforge-1.21.5" = _o75sZ0UH;
        "neoforge-1.21.6" = _o75sZ0UH;
        "neoforge-1.21.7" = _o75sZ0UH;
        "neoforge-1.21.8" = _o75sZ0UH;
        "neoforge-1.21.9" = _o75sZ0UH;
        "neoforge-26.1" = _t0drKj2F;
        "neoforge-26.1.1" = _t0drKj2F;
        "neoforge-26.1.2" = _t0drKj2F;
        "neoforge-26.2" = _t0drKj2F;
        "forge-1.20.1" = _L9UkAVJC;
        "pkg-1.0" = _exXJMosJ;
        "pkg-0.2.0" = _L9UkAVJC;
        "default" = _L9UkAVJC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "enttick";
        id = "ZfqM08u4";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}