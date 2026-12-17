{lib, callPackage, ...}:
let
    versions = (let
        _RjeNnXHN = {
            "id" = "RjeNnXHN";
            "file" = "createbigpharma-0.1.0.jar";
            "hash" = "sha512-SJciSd1RkGMewvhav/8oMwiUsyX5ksdztjOQ64Zg0LCvDqZ8lsNXHHdMwF6XISyXj9JYmJyi7UsvbuER+1hejg==";
        };
        _j6ieyY7o = {
            "id" = "j6ieyY7o";
            "file" = "createbigpharma-0.2.0-b.jar";
            "hash" = "sha512-i9JmhDO2gvzljPbCu7HRZBY7INv/kNiZE7BPgRWUGL0LqsNdBz1tniOeMVk5b3qU/OOYnNHLyT6loP6D12nqvg==";
        };
        _b2qk7MY5 = {
            "id" = "b2qk7MY5";
            "file" = "createbigpharma0.2.1-b.jar";
            "hash" = "sha512-Lg7xmEYFXECHsuQUiQf7gk53eWDKQPXNq4MnRAgXOJf2ntqTgB65GV3VM10Ighi+wTHiSskmz/2XhCeon87oBg==";
        };
        _c4NMewHZ = {
            "id" = "c4NMewHZ";
            "file" = "createbigpharma-0.3.0-b.jar";
            "hash" = "sha512-FZeckMxt39sua4vtwV5C0BwQmgNMdc+pb4xUbTyqa1bbH/7wzwDNZ7dhQA80GUdNdwxCgyvq88Ph7JJQUqK2hQ==";
        };
        _X0pTOp4r = {
            "id" = "X0pTOp4r";
            "file" = "createbigpharma-0.3.1-b.jar";
            "hash" = "sha512-QNhRCUIYhD0dVFuld6tH5Xye31lB2KKyQoUc+jLwGF4AnD2+yWqU2khYg837RgonEFjG5sCbrTE1uq7TnTWZTQ==";
        };
    in {
        "RjeNnXHN" = _RjeNnXHN;
        "j6ieyY7o" = _j6ieyY7o;
        "b2qk7MY5" = _b2qk7MY5;
        "c4NMewHZ" = _c4NMewHZ;
        "X0pTOp4r" = _X0pTOp4r;
        "neoforge-1.21.1" = _X0pTOp4r;
        "pkg-0.1.0-a" = _RjeNnXHN;
        "pkg-0.2.0-b" = _j6ieyY7o;
        "pkg-0.2.1-b" = _b2qk7MY5;
        "pkg-0.3.0-b" = _c4NMewHZ;
        "pkg-0.3.1-b" = _X0pTOp4r;
        "default" = _X0pTOp4r;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-big-pharma";
        id = "iKfRewvO";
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