{lib, callPackage, ...}:
let
    versions = (let
        _B3K53l5w = {
            "id" = "B3K53l5w";
            "file" = "showmobnames-1.1.1_mc-1.21.11.jar";
            "hash" = "sha512-AEntevLneVeiSzA84XLD5SndWbKJVZwLdM2yAVO+k/7NGF35nFdVGwf6bQSwRhrkhQ4grZcWiQCbjsvZl1hR7A==";
        };
        _AzyxiLad = {
            "id" = "AzyxiLad";
            "file" = "showmobnames-1.1.1_mc-1.21.x.jar";
            "hash" = "sha512-icBKIZ+8FLOjN4hqA+r3+tXX6Xlsl+OdZrORYIoo9ajCmf3N9hEpwo3EMq3RF41U5D9/AKsGSarQp0PdylD6pA==";
        };
        _KQV1jGhO = {
            "id" = "KQV1jGhO";
            "file" = "showmobnames-1.1.2_mc-1.21.x.jar";
            "hash" = "sha512-Foh+evVE9tPyp70cJ+6M3QzIQVl27EdvXqSVTCEW7n7LMBhhh/Xa68ap9XyLLI1CafbjKtAsM60bJhjW4IAuZA==";
        };
        _WugBB2CK = {
            "id" = "WugBB2CK";
            "file" = "showmobnames-1.1.2_mc-26.1.jar";
            "hash" = "sha512-+yOKAbkiQN6A4DGbP3+FWn09yczfML3S68jY0n2MMYIpWZNCFg1Fy4WS1KXZzVfC6IwqLpkfSuCTEewJ4oMnQw==";
        };
        _lVEk0vHx = {
            "id" = "lVEk0vHx";
            "file" = "showmobnames-1.1.2_mc-26.1.x.jar";
            "hash" = "sha512-Z4R6mDukgVUG8Yo1O26Fo02l49XcP+KSf7VITszfcr5KWLNcb41q5G9yXLo7L6QJD3SWYqmsUrMOkv3CtugxAg==";
        };
        _tSTfgchK = {
            "id" = "tSTfgchK";
            "file" = "showmobnames-1.1.3_mc-26.2.jar";
            "hash" = "sha512-ai59HlL0U9UXqwBV/1tMPtHbxOWw1f9t9sk7EPZD45c5nR0vvwnheLqOkstiYposv+s5yzuVQw57vYbokZjWNw==";
        };
        _dxYExtFp = {
            "id" = "dxYExtFp";
            "file" = "showmobnames-1.1.3_mc-26.3.jar";
            "hash" = "sha512-GVCh5VzXLvkS8tj02mrkFRMDEELUYwb1+u59zgsRHIVJdo03Ul1z4v+c6FwoJNWB9KqNbVWM88FEQGuSgwObeQ==";
        };
        _tzhQ6Rut = {
            "id" = "tzhQ6Rut";
            "file" = "showmobnames-1.1.3_mc-26.4.jar";
            "hash" = "sha512-01Sn0yTUtJBm31rW1lfctoX0+f6oD/MJygkdPOEXTeLfrN3ifc066+qq9yVI/SykxQKF5sd6mTDFGNzacM+QNQ==";
        };
        _CoIVSVlv = {
            "id" = "CoIVSVlv";
            "file" = "showmobnames-1.1.3_mc-26.4.1.jar";
            "hash" = "sha512-T5bAXw5SW54UzMVhX5JhxH+TAckAp6IbneSwQGl3NkMFOGE2D4GT/c1d4TasT5lxTk8AquPtCk+UESuDkZqpIg==";
        };
    in {
        "B3K53l5w" = _B3K53l5w;
        "AzyxiLad" = _AzyxiLad;
        "KQV1jGhO" = _KQV1jGhO;
        "WugBB2CK" = _WugBB2CK;
        "lVEk0vHx" = _lVEk0vHx;
        "tSTfgchK" = _tSTfgchK;
        "dxYExtFp" = _dxYExtFp;
        "tzhQ6Rut" = _tzhQ6Rut;
        "CoIVSVlv" = _CoIVSVlv;
        "fabric-1.21.11" = _KQV1jGhO;
        "fabric-1.21" = _KQV1jGhO;
        "fabric-1.21.1" = _KQV1jGhO;
        "fabric-1.21.10" = _KQV1jGhO;
        "fabric-1.21.2" = _KQV1jGhO;
        "fabric-1.21.3" = _KQV1jGhO;
        "fabric-1.21.4" = _KQV1jGhO;
        "fabric-1.21.5" = _KQV1jGhO;
        "fabric-1.21.6" = _KQV1jGhO;
        "fabric-1.21.7" = _KQV1jGhO;
        "fabric-1.21.8" = _KQV1jGhO;
        "fabric-1.21.9" = _KQV1jGhO;
        "fabric-26.1" = _lVEk0vHx;
        "fabric-26.1.1" = _lVEk0vHx;
        "fabric-26.1.2" = _lVEk0vHx;
        "fabric-26.2" = _tSTfgchK;
        "fabric-26.3" = _dxYExtFp;
        "fabric-26.4" = _tzhQ6Rut;
        "fabric-26.4.1" = _CoIVSVlv;
        "pkg-1.1.1_mc-1.21.11" = _B3K53l5w;
        "pkg-1.1.1_mc-1.21.x" = _AzyxiLad;
        "pkg-1.1.2_mc-1.21.x" = _KQV1jGhO;
        "pkg-1.1.2_mc-26.1" = _WugBB2CK;
        "pkg-1.1.2_mc-26.1.x" = _lVEk0vHx;
        "pkg-1.1.3_mc-26.2" = _tSTfgchK;
        "pkg-1.1.3_mc-26.3" = _dxYExtFp;
        "pkg-1.1.3_mc-26.4" = _tzhQ6Rut;
        "pkg-1.1.3_mc-26.4.1" = _CoIVSVlv;
        "default" = _CoIVSVlv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "show-mob-names";
        id = "Oa8NT9CF";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}