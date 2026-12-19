{lib, callPackage, ...}:
let
    versions = (let
        _UVBZEKQV = {
            "id" = "UVBZEKQV";
            "file" = "glassworld-1.2.1.jar";
            "hash" = "sha512-Z77lRGLA9267ZMvNQPZNBhhTTLwz0g3fVfZGNhfO8Pk42IaujFyp56TZ0bCT9Ep0kuZPzkl1B5ooSo8ZP7L5KQ==";
        };
        _nKAnGjtr = {
            "id" = "nKAnGjtr";
            "file" = "glassworld-1.3.0.jar";
            "hash" = "sha512-6MkhwxFekdCJ4gOO7seqWc2LxWmXpAfZFIWRK7xM7A1zW8HYjUc6DWAgOsKlsbDtd5Q+N11aTCr0vjvtTW7l9w==";
        };
        _PBB6iie2 = {
            "id" = "PBB6iie2";
            "file" = "glassworld-1.3.0.jar";
            "hash" = "sha512-veBAALgPoMzcV0hNcHh15CFLntUG9aifpiymyDJO80B1QqMb9oUGlabYLJeTXz8diSUBz/qgMZ33ym2lPEwBGw==";
        };
        _Ozlalmri = {
            "id" = "Ozlalmri";
            "file" = "glassworld-1.4.0.jar";
            "hash" = "sha512-0REFEifjbcpuTAKE0HtH6lDLe03V48n4xvdWwv0HRKbs4hR0HrqtxwRzV2DjZOuLeR66VbCYI8f2GzCvcfoRbw==";
        };
        _ZtOEMOgV = {
            "id" = "ZtOEMOgV";
            "file" = "glassworld-1.4.0.jar";
            "hash" = "sha512-xPW+TfQ6Jpd9bSXs9bC0Hq2IAU2P4ux3pwxZyd9Br5/JK0n1WC9jNW3CpukbWtoyNV+RLUKfE0uKX4EuqelIiw==";
        };
        _Izr9hgYp = {
            "id" = "Izr9hgYp";
            "file" = "glassworld-1.5.1.jar";
            "hash" = "sha512-z7PcqnDcp0k2iNBrsRdTagRfpHeIQH5aXDSROi3F15Vw9AifqWSeoXvm/86f8xYlOSvbvUCQcgwPDTdLW+71CQ==";
        };
        _BrthZtHf = {
            "id" = "BrthZtHf";
            "file" = "glassworld-1.5.2.jar";
            "hash" = "sha512-ZBc+7CyT96yVXsxQ4xjStBzQ3/wBZvnQMFJLC+DWPnrZliVRrd4nqNyxETpZcbIreTe/R64w3pkC2QoUCZat/g==";
        };
        _EOIK10mi = {
            "id" = "EOIK10mi";
            "file" = "glassworld-1.5.3.jar";
            "hash" = "sha512-KZWxZbkBHsdvEvwbwmb8krdkGiujWctw+ikvneo/rwj38STjXCGrjUuHpDjlxG3yJEoXB7XqP11J9FkCm7CoOQ==";
        };
        _abVUWLSD = {
            "id" = "abVUWLSD";
            "file" = "glassworld-1.5.2.jar";
            "hash" = "sha512-X+gx9ZwBn/BsEjYvMJhmxhtn5u+YKWpjSnZTP0LqluFUWeaVZYEN9Fo9yK94URdAPjDUtScyA34VQUH82IQd4g==";
        };
        _inX3cffy = {
            "id" = "inX3cffy";
            "file" = "glassworld-1.8.1.jar";
            "hash" = "sha512-tULrd69HsO+4uhFGPaYFsAijwYRr7tBkgIEifgAZIzXskikJ35JSE1uBHf/hYQG0p7u1vu9g0cPz4/TNTzGFtw==";
        };
        _i16mwcjQ = {
            "id" = "i16mwcjQ";
            "file" = "glassworld-1.9.4-1.20.1.jar";
            "hash" = "sha512-lR8GcHD/31uFFE/ko+PPGk+VyBLbhrm/MDfWy1zCImoqNezPyF56AP/38NOJS8q5L065Wb7P/PXQVQnRswWluA==";
        };
        _gvtARKht = {
            "id" = "gvtARKht";
            "file" = "glassworld-1.10.0.jar";
            "hash" = "sha512-ZpWNofdhRW9RWEzaYgPcAMGivDJ2lKqQMU/ve19/xBok3btNh/p5m3H1ig1fF2qM2uN43RlSsD9IobQJmj4BsA==";
        };
        _GGw81bVn = {
            "id" = "GGw81bVn";
            "file" = "glassworld-1.10.0.jar";
            "hash" = "sha512-0E7SfaiSeoQ4Lx4xp/HTHJqmucm7YXGU387HlPgS7Ge80kQJaWzzNLxQVXE51ZXzmX1/VwGc+pDSU6mycHufzw==";
        };
        _jncyfxqW = {
            "id" = "jncyfxqW";
            "file" = "glassworld-1.10.2.jar";
            "hash" = "sha512-eAuD2JTz9/O39ML6Mm8z/zbLkFEM17ZH8jQMA69Z/aogzJtp8Y8Eib+UM7bXd/xxj/DNCERGha0O3p/7pB0a/g==";
        };
        _U3wP1Hub = {
            "id" = "U3wP1Hub";
            "file" = "glassworld-1.11.0-release.jar";
            "hash" = "sha512-u2rXE0EsQSXyHctfzoKvoi+0BKM7KYIFCfJyoi8oEnofXjcgm02lfIXZEqEwABUqITb7WTxUhkWLb9ZzlQxDAA==";
        };
        _44VfTRvE = {
            "id" = "44VfTRvE";
            "file" = "glassworld-2.0.0-beta.jar";
            "hash" = "sha512-DAHEQ9UHrT/Md6wAKe1644qtC4LwhgQIgLVVeUv5m+EfxvlHUguFr+HIsb9rTqjmEWSnm24TcDAPGdsnJ+id8A==";
        };
        _BmqyWAYN = {
            "id" = "BmqyWAYN";
            "file" = "glassworld-2.1.0-release.jar";
            "hash" = "sha512-C1RWs9YFi+EATj2MM88lpgS9qvVI9OyA1vld+Ci49BVtrCFdH0JJTNNrLKnEBFMEqfgp8lmCaf01MQLjV7kMcg==";
        };
        _EQzuecpn = {
            "id" = "EQzuecpn";
            "file" = "glassworld-2.3.0-alpha.jar";
            "hash" = "sha512-KSuWbSZ/q5TrtaVW6PONN7XLcFWCqZzfam9AnYwHlGe5ueW0EDFovz74tuUV9Zk1cn36y4MCUTcKT2f8fXgAtw==";
        };
        _ijus7lou = {
            "id" = "ijus7lou";
            "file" = "glassworld-2.4.0-release.jar";
            "hash" = "sha512-klYZVwSczTfxFz8Ly6qDszXFdq9sro9C/+0AuLQBadPKGA0jbrJLDoK9c6Si5hbm7kEvOmlON6w7sOGHr1QReQ==";
        };
        _iS6ZW0dU = {
            "id" = "iS6ZW0dU";
            "file" = "glassworld-2.5.0-releases.jar";
            "hash" = "sha512-wRpmQvNctXkdPhhZkvvOqjNq97rwDnHRMmWrMBsgyXkSGPTuzWs9HxydVirP61QBNTmoBGY4l4Xa/TjmhNxXrA==";
        };
        _McL0NnfL = {
            "id" = "McL0NnfL";
            "file" = "glassworld-2.6.0-release.jar";
            "hash" = "sha512-uBAAuIuqpY0tpODr/lGML7yhle+s1pBpCAvJKu101DJe0HuinmNoS3x0NJJ55Tr84s+BqsRSa7DY8nEiiolVpw==";
        };
    in {
        "UVBZEKQV" = _UVBZEKQV;
        "nKAnGjtr" = _nKAnGjtr;
        "PBB6iie2" = _PBB6iie2;
        "Ozlalmri" = _Ozlalmri;
        "ZtOEMOgV" = _ZtOEMOgV;
        "Izr9hgYp" = _Izr9hgYp;
        "BrthZtHf" = _BrthZtHf;
        "EOIK10mi" = _EOIK10mi;
        "abVUWLSD" = _abVUWLSD;
        "inX3cffy" = _inX3cffy;
        "i16mwcjQ" = _i16mwcjQ;
        "gvtARKht" = _gvtARKht;
        "GGw81bVn" = _GGw81bVn;
        "jncyfxqW" = _jncyfxqW;
        "U3wP1Hub" = _U3wP1Hub;
        "44VfTRvE" = _44VfTRvE;
        "BmqyWAYN" = _BmqyWAYN;
        "EQzuecpn" = _EQzuecpn;
        "ijus7lou" = _ijus7lou;
        "iS6ZW0dU" = _iS6ZW0dU;
        "McL0NnfL" = _McL0NnfL;
        "fabric-1.20.1" = _McL0NnfL;
        "fabric-1.20.2" = _EQzuecpn;
        "fabric-1.20.3" = _EQzuecpn;
        "fabric-1.20.4" = _EQzuecpn;
        "fabric-1.20.5" = _EQzuecpn;
        "fabric-1.20.6" = _EQzuecpn;
        "fabric-1.21" = _EQzuecpn;
        "fabric-1.21.1" = _EQzuecpn;
        "fabric-1.21.10" = _EQzuecpn;
        "fabric-1.21.2" = _EQzuecpn;
        "fabric-1.21.3" = _EQzuecpn;
        "fabric-1.21.4" = _EQzuecpn;
        "fabric-1.21.5" = _EQzuecpn;
        "fabric-1.21.6" = _EQzuecpn;
        "fabric-1.21.7" = _EQzuecpn;
        "fabric-1.21.8" = _EQzuecpn;
        "fabric-1.21.9" = _EQzuecpn;
        "forge-1.20.1" = _BmqyWAYN;
        "forge-1.20.2" = _BmqyWAYN;
        "forge-1.20.3" = _BmqyWAYN;
        "forge-1.20.4" = _BmqyWAYN;
        "forge-1.20.5" = _BmqyWAYN;
        "forge-1.20.6" = _BmqyWAYN;
        "forge-1.21" = _BmqyWAYN;
        "forge-1.21.1" = _BmqyWAYN;
        "forge-1.21.10" = _BmqyWAYN;
        "forge-1.21.2" = _BmqyWAYN;
        "forge-1.21.3" = _BmqyWAYN;
        "forge-1.21.4" = _BmqyWAYN;
        "forge-1.21.5" = _BmqyWAYN;
        "forge-1.21.6" = _BmqyWAYN;
        "forge-1.21.7" = _BmqyWAYN;
        "forge-1.21.8" = _BmqyWAYN;
        "forge-1.21.9" = _BmqyWAYN;
        "neoforge-1.20.1" = _BmqyWAYN;
        "neoforge-1.20.2" = _BmqyWAYN;
        "neoforge-1.20.3" = _BmqyWAYN;
        "neoforge-1.20.4" = _BmqyWAYN;
        "neoforge-1.20.5" = _BmqyWAYN;
        "neoforge-1.20.6" = _BmqyWAYN;
        "neoforge-1.21" = _BmqyWAYN;
        "neoforge-1.21.1" = _BmqyWAYN;
        "neoforge-1.21.10" = _BmqyWAYN;
        "neoforge-1.21.2" = _BmqyWAYN;
        "neoforge-1.21.3" = _BmqyWAYN;
        "neoforge-1.21.4" = _BmqyWAYN;
        "neoforge-1.21.5" = _BmqyWAYN;
        "neoforge-1.21.6" = _BmqyWAYN;
        "neoforge-1.21.7" = _BmqyWAYN;
        "neoforge-1.21.8" = _BmqyWAYN;
        "neoforge-1.21.9" = _BmqyWAYN;
        "pkg-1.2.1" = _nKAnGjtr;
        "pkg-1.4.0" = _ZtOEMOgV;
        "pkg-1.5.1" = _Izr9hgYp;
        "pkg-1.5.2" = _abVUWLSD;
        "pkg-1.8.1" = _inX3cffy;
        "pkg-1.9.4" = _i16mwcjQ;
        "pkg-1.10.0" = _gvtARKht;
        "pkg-1.10.1" = _GGw81bVn;
        "pkg-1.10.2" = _jncyfxqW;
        "pkg-1.11.0" = _U3wP1Hub;
        "pkg-2.0.0" = _44VfTRvE;
        "pkg-2.1.0" = _BmqyWAYN;
        "pkg-2.3.0" = _EQzuecpn;
        "pkg-2.4.0" = _ijus7lou;
        "pkg-2.5.0" = _iS6ZW0dU;
        "pkg-2.6.0" = _McL0NnfL;
        "default" = _McL0NnfL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "glassworld";
        id = "PebMtyJT";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}