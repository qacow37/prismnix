{lib, callPackage, ...}:
let
    versions = (let
        _LwRCk9qe = {
            "id" = "LwRCk9qe";
            "file" = "hardcore-winter-1.1.2+26.1.2-fabric.jar";
            "hash" = "sha512-SIRrWCORc4LgdzLeIoPn8nJfdWgzf2eFcBifFy5+waYnfsLuNP1fenSXFtBcH8N4yhad+rkpVFjj1UAuewRscw==";
        };
        _7QsLSD4M = {
            "id" = "7QsLSD4M";
            "file" = "hardcore-winter-1.2.0+26.1.2-fabric.jar";
            "hash" = "sha512-Ar9AQVsN+6E5x1OAO/boCby8auszAPkP//vOOFXP2mGQ/dqPG6pcKV6+UfXuIOBgSvWxqf+Rh0cSQM3KAH/3Vg==";
        };
        _jxIzdQmI = {
            "id" = "jxIzdQmI";
            "file" = "hardcore-winter-1.3.0+26.2-fabric.jar";
            "hash" = "sha512-5BRZ5aY//a3Jx+9WNXbxg1B3t2tNBGkWth+ZkUo477DI2rGNDOZRTROm84HwFXa+bpAHNqeBfF1SjdGseuaV2g==";
        };
        _CHEQOrIJ = {
            "id" = "CHEQOrIJ";
            "file" = "hardcore-winter-1.4.0+26.2-fabric.jar";
            "hash" = "sha512-iVaNBeVin0uvUaktN9GKxKRDVf55R3gTtAmjKRb8heaZqlqqcaNhKtEJ5AnFXTP0mwqPt7P5o7S1wlDTWXTXng==";
        };
        _tu7sMHrC = {
            "id" = "tu7sMHrC";
            "file" = "hardcore-winter-1.4.1+26.2-fabric.jar";
            "hash" = "sha512-RhNXt9bz55teAEFMH+0jPfxfV9AktuorQZvzDYzqkG53GlBopR7eI7KFAgwUW1Ap/1QH8PBCQTgA00eWscGAEw==";
        };
        _93wzInJV = {
            "id" = "93wzInJV";
            "file" = "hardcore-winter-1.4.2+26.2-fabric.jar";
            "hash" = "sha512-Er4WZGZOGpo/2EkjaGHv878tETNIt1pk/r42lVTMjUwpGLmD9Mc2WsN/b9a2zvzMZW0gkaMsHP0EpRfOJCg+/Q==";
        };
        _I3kgKooh = {
            "id" = "I3kgKooh";
            "file" = "hardcore-winter-1.4.3+26.3-fabric.jar";
            "hash" = "sha512-sTxlmF+xZub7TZYFtGmecYriFqGlAGCQLL84QMPfZgKvhM/hE5uh4gzD0mgs0JPrbEqMRBaSDW5iZlMrjKx77Q==";
        };
        _o42dbsqS = {
            "id" = "o42dbsqS";
            "file" = "hardcore-winter-1.4.4+26.3-fabric.jar";
            "hash" = "sha512-xqUVCZBhuOsRgZlZjZ304WqMWirNBRY1iBfutvPe+7tlVfEl3E1cEfKahQQK9o4f9w98ryjeVNXBqHt/jgBWCw==";
        };
        _8w8CTJLG = {
            "id" = "8w8CTJLG";
            "file" = "hardcore-winter-1.4.5.1+26.3-fabric.jar";
            "hash" = "sha512-3p8otGgmP2sQpjYnWNVzFgzaGMz+LikeIZ9072VscLO9f01MTjvJBcqPcpDoeg7yFQZiOJHjXwSvS9ChJ/ulbg==";
        };
        _H5ykTBys = {
            "id" = "H5ykTBys";
            "file" = "hardcore-winter-1.5+26.3-fabric.jar";
            "hash" = "sha512-eDQdgeTFtixzfcRKKt0oZrUONwFjnLm0HOjETHZllael3/7Y259Gq9WX3qCjPNK6qLK3XVWNO9yJdq0HmzXy/A==";
        };
    in {
        "LwRCk9qe" = _LwRCk9qe;
        "7QsLSD4M" = _7QsLSD4M;
        "jxIzdQmI" = _jxIzdQmI;
        "CHEQOrIJ" = _CHEQOrIJ;
        "tu7sMHrC" = _tu7sMHrC;
        "93wzInJV" = _93wzInJV;
        "I3kgKooh" = _I3kgKooh;
        "o42dbsqS" = _o42dbsqS;
        "8w8CTJLG" = _8w8CTJLG;
        "H5ykTBys" = _H5ykTBys;
        "fabric-26.1.2" = _7QsLSD4M;
        "fabric-26.2" = _93wzInJV;
        "fabric-26.3" = _H5ykTBys;
        "pkg-1.1.2+26.1.2-fabric" = _LwRCk9qe;
        "pkg-1.2.0+26.1.2-fabric" = _7QsLSD4M;
        "pkg-1.3.0+26.2-fabric" = _jxIzdQmI;
        "pkg-1.4.0+26.2-fabric" = _CHEQOrIJ;
        "pkg-1.4.1+26.2-fabric" = _tu7sMHrC;
        "pkg-1.4.2+26.2-fabric" = _93wzInJV;
        "pkg-1.4.3+26.3-fabric" = _I3kgKooh;
        "pkg-1.4.4+26.3-fabric" = _o42dbsqS;
        "pkg-1.4.5.1+26.3-fabric" = _8w8CTJLG;
        "pkg-1.5+26.3-fabric" = _H5ykTBys;
        "default" = _H5ykTBys;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hardcore-winter";
        id = "92OTlCRC";
        type = "mod";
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