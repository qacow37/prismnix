{lib, callPackage, ...}:
let
    versions = (let
        _fDxPQZd7 = {
            "id" = "fDxPQZd7";
            "file" = "emotecraftxeastnpc.jar";
            "hash" = "sha512-Y0Sx2iixxD3p5kDr/jtECHrWdg/kgTWDEvnk4AV+gcb3aH6Oqj3QvUk6jc4NZUTW5bDQs/goe1KSg/9eek8OqQ==";
        };
        _VenfM6aA = {
            "id" = "VenfM6aA";
            "file" = "emotecraftxeastnpc-0.1.5-test.3+1.21.1.jar";
            "hash" = "sha512-cWx8LYwRtnOjVTbj9pg17qTVGnkpwK9+YAqSxW5n6DOoaoC1qGHb8LjHevjO8qt/3NmqJgsdvLjMUUCu8wYUBw==";
        };
        _SVibeDPZ = {
            "id" = "SVibeDPZ";
            "file" = "emotecraftxeastnpc-0.1.5-test.4+1.21.1.jar";
            "hash" = "sha512-K6RuDvXj3iSjU2kZuFn498Y0XqRQ3zjZf4/T/kmfK9VpqtTwoo3j0DfsQzUd/kuidbeW15Zt2se3Mflmp8w83Q==";
        };
    in {
        "fDxPQZd7" = _fDxPQZd7;
        "VenfM6aA" = _VenfM6aA;
        "SVibeDPZ" = _SVibeDPZ;
        "fabric-1.21.1" = _SVibeDPZ;
        "fabric-1.21.2" = _fDxPQZd7;
        "fabric-1.21.3" = _fDxPQZd7;
        "fabric-1.21.4" = _fDxPQZd7;
        "fabric-1.21.5" = _fDxPQZd7;
        "fabric-1.21.6" = _fDxPQZd7;
        "fabric-1.21.7" = _fDxPQZd7;
        "fabric-1.21.8" = _fDxPQZd7;
        "fabric-1.21.9" = _fDxPQZd7;
        "fabric-1.21.10" = _fDxPQZd7;
        "fabric-1.21.11" = _fDxPQZd7;
        "pkg-0.1.0" = _fDxPQZd7;
        "pkg-0.1.5-test.3" = _VenfM6aA;
        "pkg-0.1.5" = _SVibeDPZ;
        "default" = _SVibeDPZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "emotecraft-x-easy-npc";
        id = "U6Tt9jw5";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}