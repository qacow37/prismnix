{lib, callPackage, ...}:
let
    versions = (let
        _4SF4P8Gh = {
            "id" = "4SF4P8Gh";
            "file" = "fullbright+ 1.0.3.jar";
            "hash" = "sha512-Qpy83R/Si9QbGRzPC4AA2vERS0eepBaUeX2EPpTAcs4s74xiBEYwAJ0bsKWXCmktG1Va8f/5sUb8qssJNjXt0w==";
        };
        _5FwEPlvH = {
            "id" = "5FwEPlvH";
            "file" = "fullbright+ 1.0.25.jar";
            "hash" = "sha512-LnDGtuDKw+QarAyKQY15d+NtJmzZ3D1b4voC1R/Edwmn2416cK172odArXeZ7WLDlqFDt7r7//8puRYHzPf3Lw==";
        };
        _JFkZ1ACT = {
            "id" = "JFkZ1ACT";
            "file" = "fullbright+ 1.0.2.jar";
            "hash" = "sha512-wCPwgIRVezPV6lZ+AO01+M8I5X0tuxYoFlmoZ3d7e720zNMUUdEyDHg2hEI6xfBPhwY9IOxUwdl1RHRtjddvfA==";
        };
        _54TXnJYP = {
            "id" = "54TXnJYP";
            "file" = "fullbright-1.0.15.jar";
            "hash" = "sha512-VzAeV7wYgFBbiRku/hzvIoTsaODa4+nE/5fuGxSb/d608I5OmDSAonwt1Pfo2dBGz/g6KDN4RX4Su/AG2xLtTw==";
        };
        _JsVxA1of = {
            "id" = "JsVxA1of";
            "file" = "fullbright+ 1.0.2 forge.jar";
            "hash" = "sha512-cxCEDdX/Clrwp9pOqGWgn+SVGtQbo/0oyJQlvGghnUEVMZBdCwYedh+OHuIN4LGhtVX57o261U2wRsqXAraY4w==";
        };
        _qOXNJGXW = {
            "id" = "qOXNJGXW";
            "file" = "fullbright-1.0.3 neoforge.jar";
            "hash" = "sha512-L6u/rNgLQPTQqNh6k+Ojbav1nEEWycy7Op9IRjBnk35VShrNhkl5MsF6Wp165RiWqsluZMVaLNN3iisO6CW+jQ==";
        };
        _6x7yrieI = {
            "id" = "6x7yrieI";
            "file" = "fullbright-1.0.4-mc26.3.jar";
            "hash" = "sha512-q4Bf/LTG+/ZxB/6/UVIARB/00gweB4MpV2q11Tq05DFNQm8R/nyKnhzZEZkRCgZ06P/Z8ObNrZKUGH176u5M/Q==";
        };
        _OBELebZZ = {
            "id" = "OBELebZZ";
            "file" = "fullbright-1.0.4-mc26.2.jar";
            "hash" = "sha512-1ZOoyOhfH1qusn6YOrJM/efS2f3YGSDNJzkzDrDvjKGJ6Y12tlupJRUAFiBHIC1YPwTFpwGeWB+MqXCcsYc3QQ==";
        };
        _UDR10zCi = {
            "id" = "UDR10zCi";
            "file" = "fullbright-1.0.4-mc26.1.jar";
            "hash" = "sha512-fZvGAFvmFBkyF9XSwFXaJ+cCphXT6PajY1yL12E4AFZoEkztwnaStP5dnqExQiplEnxOEj0EseS2NBY9eyyUMw==";
        };
        _P1DbhXKC = {
            "id" = "P1DbhXKC";
            "file" = "fullbright-1.0.4-forge-mc26.1.jar";
            "hash" = "sha512-WWfv6E5MLycQc5MGbOc/M/y2eIJBJ+Vy9vdW49bCy1d63IBvGPQ6g4LJoBgibigJv6STjNx2hvsX1cP98y/6wA==";
        };
        _LusEEv96 = {
            "id" = "LusEEv96";
            "file" = "fullbright-1.0.4-forge-mc26.1.2.jar";
            "hash" = "sha512-chU0j0FWzOO6uI251PUTgXKWu01EqlYxawgEMntTy/monOTtKVv7EMkufhpUQN5gvT8LBHUd7Hlf8QrOW56HYw==";
        };
        _2sUT4U8e = {
            "id" = "2sUT4U8e";
            "file" = "fullbright-1.0.4-forge-mc26.1.1.jar";
            "hash" = "sha512-PuquZy8fh9jffdQQsMisBmmC6FI9Ho9+LMqHWW4FwfLtFbPxd8RYihOJKeO5hvDZ09sNknGHwzES5cOJ9pTXSw==";
        };
        _vApoXOSH = {
            "id" = "vApoXOSH";
            "file" = "fullbright-1.0.4-forge-mc26.2.jar";
            "hash" = "sha512-CSVHQWzgS3EZbsd/tRPM9noa0+HU2gQEWqx9aXkOE/54RyCGvsIBHy74zufxYBgWud2qiD2IV2/TtQ1yixEf6A==";
        };
        _en6cckQY = {
            "id" = "en6cckQY";
            "file" = "fullbright-1.0.4-forge-mc26.3.jar";
            "hash" = "sha512-Efbm7YmLe//KxLBmO4KbNWQvLd6qTZX3CaXFbXXwN5cUKD8myRjGtJQGjCkIROi2N9YXrkzrJHN1tc3hq9eLuA==";
        };
    in {
        "4SF4P8Gh" = _4SF4P8Gh;
        "5FwEPlvH" = _5FwEPlvH;
        "JFkZ1ACT" = _JFkZ1ACT;
        "54TXnJYP" = _54TXnJYP;
        "JsVxA1of" = _JsVxA1of;
        "qOXNJGXW" = _qOXNJGXW;
        "6x7yrieI" = _6x7yrieI;
        "OBELebZZ" = _OBELebZZ;
        "UDR10zCi" = _UDR10zCi;
        "P1DbhXKC" = _P1DbhXKC;
        "LusEEv96" = _LusEEv96;
        "2sUT4U8e" = _2sUT4U8e;
        "vApoXOSH" = _vApoXOSH;
        "en6cckQY" = _en6cckQY;
        "fabric-1.21.4" = _4SF4P8Gh;
        "fabric-1.21.5" = _4SF4P8Gh;
        "fabric-1.21.6" = _4SF4P8Gh;
        "fabric-1.21.7" = _4SF4P8Gh;
        "fabric-1.21.8" = _4SF4P8Gh;
        "fabric-1.21" = _5FwEPlvH;
        "fabric-1.21.1" = _5FwEPlvH;
        "fabric-1.21.2" = _5FwEPlvH;
        "fabric-1.21.3" = _5FwEPlvH;
        "fabric-1.20" = _JFkZ1ACT;
        "fabric-1.20.1" = _JFkZ1ACT;
        "fabric-1.20.2" = _JFkZ1ACT;
        "fabric-1.20.3" = _JFkZ1ACT;
        "fabric-1.20.4" = _JFkZ1ACT;
        "fabric-1.20.5" = _JFkZ1ACT;
        "fabric-1.20.6" = _JFkZ1ACT;
        "fabric-1.19" = _54TXnJYP;
        "fabric-1.19.1" = _54TXnJYP;
        "fabric-1.19.2" = _54TXnJYP;
        "fabric-1.19.3" = _54TXnJYP;
        "fabric-1.19.4" = _54TXnJYP;
        "fabric-26.3" = _6x7yrieI;
        "fabric-26.2" = _OBELebZZ;
        "fabric-26.1.2" = _UDR10zCi;
        "fabric-26.1.1" = _UDR10zCi;
        "fabric-26.1" = _UDR10zCi;
        "forge-1.20.1" = _JsVxA1of;
        "forge-1.20.2" = _JsVxA1of;
        "forge-1.20.4" = _JsVxA1of;
        "forge-26.1" = _P1DbhXKC;
        "forge-26.1.2" = _LusEEv96;
        "forge-26.1.1" = _2sUT4U8e;
        "forge-26.2" = _vApoXOSH;
        "forge-26.3" = _en6cckQY;
        "neoforge-1.21.4" = _qOXNJGXW;
        "neoforge-1.21.5" = _qOXNJGXW;
        "neoforge-1.21.6" = _qOXNJGXW;
        "neoforge-1.21.7" = _qOXNJGXW;
        "neoforge-1.21.8" = _qOXNJGXW;
        "pkg-1.0.3" = _qOXNJGXW;
        "pkg-1.0.25" = _5FwEPlvH;
        "pkg-1.0.2" = _JsVxA1of;
        "pkg-1.0.15" = _54TXnJYP;
        "pkg-1.0.4" = _en6cckQY;
        "default" = _en6cckQY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fullbright-fabric";
        id = "644VeSHv";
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