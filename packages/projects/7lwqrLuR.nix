{lib, callPackage, ...}:
let
    versions = (let
        _VpMjOhv6 = {
            "id" = "VpMjOhv6";
            "file" = "hold_onto_everything-1.21-v1.0.0.jar";
            "hash" = "sha512-0mKf5HWVVouUuKbu2tZxU7hOZ+ciJI79N+qc3Zsmecb865d4sTOjRaZFEfUvxHo7FYnkz6mvABUaxQ86rnfpqQ==";
        };
        _TT9loty6 = {
            "id" = "TT9loty6";
            "file" = "hold_onto_everything-1.20.6-v1.0.0.jar";
            "hash" = "sha512-ECG1Fwf1f0xdaJ+qdKjtSo08J57GPeAT6mTq+AVw0Kf/BUoVaY3srHR9KFjPufzuJkJ8UtefUY52EpdHRmKiZQ==";
        };
        _ZiWLAwcv = {
            "id" = "ZiWLAwcv";
            "file" = "hold_onto_everything-1.20.4-v1.0.0.jar";
            "hash" = "sha512-S9ZmwpmyqZMQdqsr06SIiLgQ2Pq6jT6UTTgPOvW825PSeKpMcW3xT41ObkguDUhPNtu8ipZ3PCXxuTfaYaIqFg==";
        };
        _gWxGEZoJ = {
            "id" = "gWxGEZoJ";
            "file" = "hold_onto_everything-1.19.4-v1.0.0.jar";
            "hash" = "sha512-Lqr8j0nV26LCdM/f30FzUIMe2BTUkLrPWZHakgL176EXZAIqwbzEb1UWcJbg+lJIHcnE9z25K42irTfWIrE0/A==";
        };
        _xc0JQehe = {
            "id" = "xc0JQehe";
            "file" = "hold_onto_everything-1.18.2-v1.0.0.jar";
            "hash" = "sha512-vLJR0/KEM4sL85KDcTSU09lbkcE+cAIU9IZ93uvUf/J5tQokX5fcScNx6qfI9dMu0hraCWoBqBFPN4HPMWm2hg==";
        };
        _hvKt2lpm = {
            "id" = "hvKt2lpm";
            "file" = "hold_onto_everything-1.17.1-v1.0.0.jar";
            "hash" = "sha512-JYoxAunTTYSGgHc2Aed+JlfRLivmvtkACRkt9RIV5B+lyvKgXemDjzp/I8Pfv4NDD1Gdm7Is4QKzxSiTgtwGQw==";
        };
        _o5LizpJj = {
            "id" = "o5LizpJj";
            "file" = "hold_onto_everything-1.16.5-v1.0.0.jar";
            "hash" = "sha512-dXobIG4AaQqaY4mYLw3Rgw4xi/JEWewVYTv0yiBckTwgssUoIMrn1wn+SVGLG/bfw0u2/j5KQZTPgTV5HR35Vg==";
        };
        _OHNjcH4f = {
            "id" = "OHNjcH4f";
            "file" = "hold_onto_everything-1.21.4-v1.1.0.jar";
            "hash" = "sha512-DgI3OoNWboxd65JLsQjaf8rNsm0cHhkJOkd+5UtfmXZT1yQ4nNwSHKRYUKNW9Xgxt0HBVBn3bVFGSZlp3ZXWUw==";
        };
        _HLHtmTSc = {
            "id" = "HLHtmTSc";
            "file" = "hold_onto_everything-1.20.6-v1.1.0.jar";
            "hash" = "sha512-gv8p4tCqrhhc8nVh3JtRs1bFtkbdrsIYKGOtxH1b4aUkFFnsYwFXPz9hc1iwi7WtrfabPvo8pB8HObv+6Oopxg==";
        };
        _TOkFDfX4 = {
            "id" = "TOkFDfX4";
            "file" = "hold_onto_everything-1.20.4-v1.1.0.jar";
            "hash" = "sha512-ueh7SgUq0MLzXOP3eqekj0MXX/Z7i163bx+yljrNMKggpHglHitr16k9fR4nSsAbOMMsUc6MFbWDF4SQcOIGrA==";
        };
        _akQFOhc3 = {
            "id" = "akQFOhc3";
            "file" = "hold_onto_everything-1.19.4-v1.1.0.jar";
            "hash" = "sha512-tCb5Z6P+pPk+mcVRKY2/DXeEOPwXGMOTdr5Rc5VPfiX3IN3WDWk5HTQAGHzbxwBjEdOGSc0QfvHxdKIWDgMrVQ==";
        };
        _MLWjyIMG = {
            "id" = "MLWjyIMG";
            "file" = "hold_onto_everything-1.18.2-v1.1.0.jar";
            "hash" = "sha512-ztkeNEZudUB8aaavEUkaB/eR7Z3mAMuqOg5WXRmVc5NgjAJLIgJtrlxRYufSDBY1l7oIAGnL8mfgM9XRM51mkQ==";
        };
        _ageGndvc = {
            "id" = "ageGndvc";
            "file" = "hold_onto_everything-1.17.1-v1.1.0.jar";
            "hash" = "sha512-BKWFsdQnRl3/r4j8y9I1fFgOy6Y+Pa+X1P5VDbnZVynZe7eKXLnmuUZTSp6TWKFQRRisVfWXtezrpodcIzFLKA==";
        };
        _7nKIJ33N = {
            "id" = "7nKIJ33N";
            "file" = "hold_onto_everything-1.16.5-v1.1.0.jar";
            "hash" = "sha512-65SM9r9L+GCYDuuBo9k4O4SWxOWyr4T/CaFmgJOTBJ75gXKmeSomu/sYnuxghWeUkuK55oY0GVbEA7sF9hO7ng==";
        };
        _3tcM5rZV = {
            "id" = "3tcM5rZV";
            "file" = "hold_onto_everything-1.21-v1.1.0.jar";
            "hash" = "sha512-KbhCSPhIkuQdCTKH437qYMb1VYhSmLgk34CSELeUSbkkshbgFUR60dhdtB+GYwFv/8gAt1H07PjuwQsNpD8BXA==";
        };
        _nNlU0klZ = {
            "id" = "nNlU0klZ";
            "file" = "hold_onto_everything-v1.1.1+26.1.2-fabric.jar";
            "hash" = "sha512-qv8hgrO64VTaoNEeU0D66uA+hy/izqpQaXBeTCBMa+IfHYKSfArCi5DGYIlvuufLf5aEtSmicO8vyHrACnnLYg==";
        };
        _Fbjv3djD = {
            "id" = "Fbjv3djD";
            "file" = "hold_onto_everything-v1.1.1+1.21.11-fabric.jar";
            "hash" = "sha512-NznsZriJw6xqyVMdWrxpkXfyT8ZGmIsWyQwECtIlv5k0ZFzDPTQAHFEeFuFS7Mt1OmEz6RT3KAsP4+cDqITS0w==";
        };
        _J4GzYIB2 = {
            "id" = "J4GzYIB2";
            "file" = "hold_onto_everything-v1.1.1+1.21.10-fabric.jar";
            "hash" = "sha512-t0dWY+eXJimh2JqE1isyemCk1+JngcH3zMnkniCGxZcfY/aTgMPX1CRWWxE117tehd5jzKGDlWwKLoWLz/0Yaw==";
        };
        _uM4MVfcb = {
            "id" = "uM4MVfcb";
            "file" = "hold_onto_everything-v1.1.1+1.21.4-fabric.jar";
            "hash" = "sha512-K8cRLZzOtxeq3hTXLUln+gWeMnlGAUumUYRy/zals+MDKP+cQpSYKRRmfZOEmIC1aRIoysLeFZheXua31d1dYw==";
        };
        _pkVbJWgS = {
            "id" = "pkVbJWgS";
            "file" = "hold_onto_everything-v1.1.1+1.21-fabric.jar";
            "hash" = "sha512-eR4SGW92I+bWCxWQbKYksdI9yVbKZIPsjkzAjHGa//pz/bRWj4ax5otiE647XgS1UMwotbs9G2i6AypBt/RMpg==";
        };
        _SeVWOTg2 = {
            "id" = "SeVWOTg2";
            "file" = "hold_onto_everything-v1.1.1+1.20.6-fabric.jar";
            "hash" = "sha512-7JQz/lwpWtsDEeFhjSj3gkQa9h+iJJcKkxCOxYPnflyQBy2JDzGWgAc5+6XQ7fsHwVOxXS0YIH3sBoj65cbmpg==";
        };
        _8KNO6hf4 = {
            "id" = "8KNO6hf4";
            "file" = "hold_onto_everything-v1.1.1+1.20.4-fabric.jar";
            "hash" = "sha512-0XOHCd1g/3qucWbMDtaUWJ6AbLSWyghwuGnYCCwcl6W3xVofLMoMozTTWvl94mKlQkQ21em4i0aILcEREecXjA==";
        };
        _Xq7l9UdL = {
            "id" = "Xq7l9UdL";
            "file" = "hold_onto_everything-v1.1.1+1.19.4-fabric.jar";
            "hash" = "sha512-XY0B6aOCzB0JQRshV0dLqmxaL7yHVXrUaeGzx2jqaKM0pzZ5iCnExGs5Za9s5Nmt3R1xwkWW+6Xs51tD2UCcBw==";
        };
        _iJ4iRf2G = {
            "id" = "iJ4iRf2G";
            "file" = "hold_onto_everything-v1.1.1+1.18.2-fabric.jar";
            "hash" = "sha512-/eGFKvAHvE845Uv6tgK+LpZYWzqnu4ZC1sawHATnkjxnNAMubDZRjaT7avvz+DdlxXrnzdQ4ZZky3ZmIWR+Yow==";
        };
        _2yPYKMXj = {
            "id" = "2yPYKMXj";
            "file" = "hold_onto_everything-v1.1.1+1.17.1-fabric.jar";
            "hash" = "sha512-VqzM9knq+O1MACJt4OrlBehVX+PqxTM/YeL/BknRYVJhZwqwwutD5+282GSTwbm9dOSAXtvrlBpN1+6tKqrJdg==";
        };
        _saQZZ1e9 = {
            "id" = "saQZZ1e9";
            "file" = "hold_onto_everything-v1.1.1+1.16.5-fabric.jar";
            "hash" = "sha512-3xxQ9xclEUZ+9upB7ancDy8IKhneb/aSyfuS2eNykAiayOCU3dx6HVnLe0YTAcJPDTbmZaNyxMX2jveWX11NDg==";
        };
        _g5DTPLYt = {
            "id" = "g5DTPLYt";
            "file" = "hold_onto_everything-v1.1.1.1+26.2-fabric.jar";
            "hash" = "sha512-0iALCkxlHunu9l9/K9NSE/vf0dRFITI23C5VPueWWCkTjyg1X0fb+3th9iWWCcuOCpSPPo2t6kK384KU5KzH9g==";
        };
        _htGWc9y9 = {
            "id" = "htGWc9y9";
            "file" = "hold_onto_everything-v1.1.1.1+26.1.2-fabric.jar";
            "hash" = "sha512-zNptOJHUyMvLrnTIzHcguaXfyK5sWExLh+YCQvReA5JpcwBlWOSZbkJSs9nWBn5FpC4TEhMdURLXIXjgl6XfOw==";
        };
        _7ihUsWsI = {
            "id" = "7ihUsWsI";
            "file" = "hold_onto_everything-v1.1.1.1+1.21.11-fabric.jar";
            "hash" = "sha512-Yv/Po1wQISafvlYD0NPDUFjSa3Nb3AiXQSWPIlhDNAbRGzKLftGuB9afwTxh8conGeZUVVCr09qngO02piABOg==";
        };
        _mb3AcZhv = {
            "id" = "mb3AcZhv";
            "file" = "hold_onto_everything-v1.1.1.1+1.21.10-fabric.jar";
            "hash" = "sha512-RaTIxDWbDxWkEgfw40+cX+nOnaWTEr5//7GXjy1frY4bxODNlyx2QLzGZFe5iI/wiHVOfBrG7LVb1m5zEXdPdA==";
        };
        _YGKMZGwC = {
            "id" = "YGKMZGwC";
            "file" = "hold_onto_everything-v1.1.1.1+1.21.4-fabric.jar";
            "hash" = "sha512-UbB79VpSd7JwQdl/jKESk/dvCiENIXlZXDFLF3XOfwHjlIB2lP9mrrcctCXLJ++HjMXzYkDei155ZqHOxLlS+A==";
        };
        _WxvJ0TVM = {
            "id" = "WxvJ0TVM";
            "file" = "hold_onto_everything-v1.1.1.1+1.21-fabric.jar";
            "hash" = "sha512-vNgLKO4/a35aWhSwOQdpEtNSqOwVee0RpWTk8O67CyKGt9+sfP3YbOoEueEO6bc0UogdMXxO2ptYF4yaQOsv7g==";
        };
        _6F1TuqeV = {
            "id" = "6F1TuqeV";
            "file" = "hold_onto_everything-v1.1.1.1+1.20.6-fabric.jar";
            "hash" = "sha512-t+8OUCUIFeBbpmtH7Vq/fXvRiMvyX0pNmVyzS4ChO8FnpykbZY7JnnpdMVisPb4oZew5px6hdnMBdGYlSYPBLw==";
        };
        _2Yee7dHQ = {
            "id" = "2Yee7dHQ";
            "file" = "hold_onto_everything-v1.1.1.1+1.20.4-fabric.jar";
            "hash" = "sha512-d2uOOxx6Z+Fu3Nlf1hrupenZmU3r2kjTQx0L6bMgR5iH7sJLUsy2dILDzoQ4xP1tmzYvL5G8T5jkB6KD7HYPZw==";
        };
        _JemJDPRT = {
            "id" = "JemJDPRT";
            "file" = "hold_onto_everything-v1.1.1.1+1.19.4-fabric.jar";
            "hash" = "sha512-mqshMPRJN38uTqXQnOzY++aBF8YLpwAv8rs1Rnbf4bxVWGV6pMcM8hKSWiDKp5xnwQhf3lltHkhOo3b1xVMRfA==";
        };
        _FojvbyUR = {
            "id" = "FojvbyUR";
            "file" = "hold_onto_everything-v1.1.1.1+1.18.2-fabric.jar";
            "hash" = "sha512-6pybuUvPTMPT7Xgf9Y4ky4Rqv8O+SLExriNxRo0Cv0rKKAkY89TCzHqilqwsJZnoaiCLiBN9+eUPGIHkB3wW6g==";
        };
        _5TYcxWfA = {
            "id" = "5TYcxWfA";
            "file" = "hold_onto_everything-v1.1.1.1+1.17.1-fabric.jar";
            "hash" = "sha512-5kR2q9tgd1IZdi67kC/bBGZBstrdgflLpM0EaJ88l3eVq8cK/D0oXdv6/ljLC2ZN6jkGXVY+LiYLr4uGjM9UoQ==";
        };
        _hfaOM8CK = {
            "id" = "hfaOM8CK";
            "file" = "hold_onto_everything-v1.1.1.1+1.16.5-fabric.jar";
            "hash" = "sha512-a1FmcIIYFyUg3BcqyfjVfLvkubfyzEWRPWGEXPGMcuzwBMdSvnVMe1kBmN9ew8et8K02l5zM0SVbYd5jdsbvQg==";
        };
    in {
        "VpMjOhv6" = _VpMjOhv6;
        "TT9loty6" = _TT9loty6;
        "ZiWLAwcv" = _ZiWLAwcv;
        "gWxGEZoJ" = _gWxGEZoJ;
        "xc0JQehe" = _xc0JQehe;
        "hvKt2lpm" = _hvKt2lpm;
        "o5LizpJj" = _o5LizpJj;
        "OHNjcH4f" = _OHNjcH4f;
        "HLHtmTSc" = _HLHtmTSc;
        "TOkFDfX4" = _TOkFDfX4;
        "akQFOhc3" = _akQFOhc3;
        "MLWjyIMG" = _MLWjyIMG;
        "ageGndvc" = _ageGndvc;
        "7nKIJ33N" = _7nKIJ33N;
        "3tcM5rZV" = _3tcM5rZV;
        "nNlU0klZ" = _nNlU0klZ;
        "Fbjv3djD" = _Fbjv3djD;
        "J4GzYIB2" = _J4GzYIB2;
        "uM4MVfcb" = _uM4MVfcb;
        "pkVbJWgS" = _pkVbJWgS;
        "SeVWOTg2" = _SeVWOTg2;
        "8KNO6hf4" = _8KNO6hf4;
        "Xq7l9UdL" = _Xq7l9UdL;
        "iJ4iRf2G" = _iJ4iRf2G;
        "2yPYKMXj" = _2yPYKMXj;
        "saQZZ1e9" = _saQZZ1e9;
        "g5DTPLYt" = _g5DTPLYt;
        "htGWc9y9" = _htGWc9y9;
        "7ihUsWsI" = _7ihUsWsI;
        "mb3AcZhv" = _mb3AcZhv;
        "YGKMZGwC" = _YGKMZGwC;
        "WxvJ0TVM" = _WxvJ0TVM;
        "6F1TuqeV" = _6F1TuqeV;
        "2Yee7dHQ" = _2Yee7dHQ;
        "JemJDPRT" = _JemJDPRT;
        "FojvbyUR" = _FojvbyUR;
        "5TYcxWfA" = _5TYcxWfA;
        "hfaOM8CK" = _hfaOM8CK;
        "fabric-1.21" = _WxvJ0TVM;
        "fabric-1.21.1" = _WxvJ0TVM;
        "fabric-1.20.5" = _6F1TuqeV;
        "fabric-1.20.6" = _6F1TuqeV;
        "fabric-1.20" = _2Yee7dHQ;
        "fabric-1.20.1" = _2Yee7dHQ;
        "fabric-1.20.2" = _2Yee7dHQ;
        "fabric-1.20.3" = _2Yee7dHQ;
        "fabric-1.20.4" = _2Yee7dHQ;
        "fabric-1.19" = _JemJDPRT;
        "fabric-1.19.1" = _JemJDPRT;
        "fabric-1.19.2" = _JemJDPRT;
        "fabric-1.19.3" = _JemJDPRT;
        "fabric-1.19.4" = _JemJDPRT;
        "fabric-1.18" = _FojvbyUR;
        "fabric-1.18.1" = _FojvbyUR;
        "fabric-1.18.2" = _FojvbyUR;
        "fabric-1.17" = _5TYcxWfA;
        "fabric-1.17.1" = _5TYcxWfA;
        "fabric-1.16" = _hfaOM8CK;
        "fabric-1.16.1" = _hfaOM8CK;
        "fabric-1.16.2" = _hfaOM8CK;
        "fabric-1.16.3" = _hfaOM8CK;
        "fabric-1.16.4" = _hfaOM8CK;
        "fabric-1.16.5" = _hfaOM8CK;
        "fabric-1.21.2" = _YGKMZGwC;
        "fabric-1.21.3" = _YGKMZGwC;
        "fabric-1.21.4" = _YGKMZGwC;
        "fabric-1.21.5" = _YGKMZGwC;
        "fabric-1.21.6" = _YGKMZGwC;
        "fabric-1.21.7" = _YGKMZGwC;
        "fabric-1.21.8" = _YGKMZGwC;
        "fabric-26.1" = _htGWc9y9;
        "fabric-26.1.1" = _htGWc9y9;
        "fabric-26.1.2" = _htGWc9y9;
        "fabric-1.21.11" = _7ihUsWsI;
        "fabric-1.21.10" = _mb3AcZhv;
        "fabric-1.21.9" = _mb3AcZhv;
        "fabric-26.2" = _g5DTPLYt;
        "pkg-1.0.0" = _o5LizpJj;
        "pkg-1.1.0" = _3tcM5rZV;
        "pkg-1.1.1" = _saQZZ1e9;
        "pkg-1.1.1.1" = _hfaOM8CK;
        "default" = _hfaOM8CK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hold-onto-everything";
        id = "7lwqrLuR";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}