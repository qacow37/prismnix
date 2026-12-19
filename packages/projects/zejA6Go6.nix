{lib, callPackage, ...}:
let
    versions = (let
        _8Rw07FQc = {
            "id" = "8Rw07FQc";
            "file" = "probabilitypattern-0.1.0.jar";
            "hash" = "sha512-5rApYc3Hz/wcLiseIw0Y1gJn9ljjRyX+m2wCopncP63zc0Iq5VFyXLtHHa3zIQFR/z8V0veM3xa1fK0TVjiW/w==";
        };
        _R6C7aLv0 = {
            "id" = "R6C7aLv0";
            "file" = "probabilitypattern-0.4.0.jar";
            "hash" = "sha512-mbwxrqLSe2W5Y7xanovYhsdkAm8exfILno1hkRZy3bsErImgdupLxt6Ec8viV55YKbdeiVOxfQg9+XY9RjSXGw==";
        };
        _gTS7sOPx = {
            "id" = "gTS7sOPx";
            "file" = "statpatterns-v1.0.0.jar";
            "hash" = "sha512-dnn8/6HR583mvMPQoJYpk0X1JmiFtL4do2r7Re+3uDIA5VRuc8OVCtTkV+G8kc1Sku++SEzSlVC7ZWJe5yd+0g==";
        };
        _12Ibc7qn = {
            "id" = "12Ibc7qn";
            "file" = "statpatterns-1.0.0.jar";
            "hash" = "sha512-OH3j9zFRv0/ZgVHxPr99IYhzNAEOfMfRbZgxcykBJy1pTCfNi3oxD9qLXYM8dVrLFBmYZzeRxGbGM2VqJcC5jA==";
        };
        _eNy0zIhu = {
            "id" = "eNy0zIhu";
            "file" = "statpatterns-1.20.1-1.0.0.jar";
            "hash" = "sha512-HZtA+cGRmt0Zuq+pTdIZRp2wKVEuRHmUjS+58nEVXXe7FOzDhT57+NWW6lD/R1WN2dwq6mKrw/Mf2L9FAc5yXQ==";
        };
        _JiffY9pI = {
            "id" = "JiffY9pI";
            "file" = "statpatterns-1.21.1-1.0.1.jar";
            "hash" = "sha512-PVbWDJNXKBqc9ExmMKWfizVKC6Mgta0MWuOmt3ke3lt7YvF2BRtu4HzhKYWeYlqyGzeUKYE3SVqt+47U04v7xg==";
        };
        _3kqKe2DL = {
            "id" = "3kqKe2DL";
            "file" = "statpatterns-1.20.1-1.0.1.jar";
            "hash" = "sha512-WawQk/kDk5c/vM7HNtRMlATJTPPPRgnfB2foTQMaNJOCvDEI54vycSJGPCuA84zvOgqb7bFIfRsNv5JvdoViKA==";
        };
        _Cj6N3qEk = {
            "id" = "Cj6N3qEk";
            "file" = "statpatterns-aa751b2-1-7-10+aa751b2356-dirty.jar";
            "hash" = "sha512-teBp6m2gBPI9e640MKuiWUyIWZlZ7h5jiYi5MM8C0wlSkRKaDXVZF7oB/0zUeGd/aOBZ92gAwz3n3H2CfD7aRw==";
        };
        _r024jjfD = {
            "id" = "r024jjfD";
            "file" = "statpatterns-26.1.2-1.0.2.jar";
            "hash" = "sha512-55fBW/L783AuWUXsXJprYaE5Fhd7AukCPHWLB7TFml1FgGB/j+ADqfxq3rFZ+KDrsEjygl/SRMFt3r3mec6PBw==";
        };
        _A8IvRtg5 = {
            "id" = "A8IvRtg5";
            "file" = "statpatterns-1.7.10-gtnh-1104 & 1108.jar";
            "hash" = "sha512-FTu5EN/10dl3yoL9p4uCGCSejmkAZ9Zd2RsYiqogE5aTsj4hxzgz39cWdulaQju89ZoBJTtmxIaVCsvTbqIzMQ==";
        };
        _JXx3EcEs = {
            "id" = "JXx3EcEs";
            "file" = "statpatterns-1.20.1-1.0.2.jar";
            "hash" = "sha512-xW9j7CUUFQ5NXVccgluurzw4b34TVtcKpg+2aVAZfIZYqcQBuOqIbKoxrCLUdcn1hx7IgJ29zWbna3k/qUSmMw==";
        };
        _mbS0pSGN = {
            "id" = "mbS0pSGN";
            "file" = "statpatterns-1.21.1-1.0.2.jar";
            "hash" = "sha512-FmDVt7IJEgpfDLLQYHalB72pZEtj+yivULwZlcfi+tSY73wRWxTKZ4tBTCu8a+S3V1hPRbJzNHTIWqptXXXmxQ==";
        };
    in {
        "8Rw07FQc" = _8Rw07FQc;
        "R6C7aLv0" = _R6C7aLv0;
        "gTS7sOPx" = _gTS7sOPx;
        "12Ibc7qn" = _12Ibc7qn;
        "eNy0zIhu" = _eNy0zIhu;
        "JiffY9pI" = _JiffY9pI;
        "3kqKe2DL" = _3kqKe2DL;
        "Cj6N3qEk" = _Cj6N3qEk;
        "r024jjfD" = _r024jjfD;
        "A8IvRtg5" = _A8IvRtg5;
        "JXx3EcEs" = _JXx3EcEs;
        "mbS0pSGN" = _mbS0pSGN;
        "neoforge-1.21.1" = _mbS0pSGN;
        "neoforge-26.1.2" = _r024jjfD;
        "forge-1.7.10" = _A8IvRtg5;
        "forge-1.20.1" = _JXx3EcEs;
        "forge-1.20.2" = _3kqKe2DL;
        "forge-1.20.3" = _3kqKe2DL;
        "forge-1.20.4" = _3kqKe2DL;
        "forge-1.20.5" = _3kqKe2DL;
        "forge-1.20.6" = _3kqKe2DL;
        "pkg-0.1.0" = _8Rw07FQc;
        "pkg-0.4.0" = _R6C7aLv0;
        "pkg-1.0.0-GTNH" = _gTS7sOPx;
        "pkg-1.0.0" = _eNy0zIhu;
        "pkg-1.0.1" = _3kqKe2DL;
        "pkg-1.0.2-GTNH" = _Cj6N3qEk;
        "pkg-1.0.2" = _mbS0pSGN;
        "pkg-1.7.10-GTNH-1104-1108" = _A8IvRtg5;
        "default" = _mbS0pSGN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "probability-pattern";
        id = "zejA6Go6";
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