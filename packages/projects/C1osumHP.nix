{lib, callPackage, ...}:
let
    versions = (let
        _xja3ItHE = {
            "id" = "xja3ItHE";
            "file" = "Nichirin Katanas v1.0 1.21.11.zip";
            "hash" = "sha512-A1BmaXfBQQmyZTYrSIyZeGSqyC13btdJPpdP1WjTvIJmDWT6tTGbocPIqoWOp94Cf0yh9WyFpeD3xg4ukqT4Ag==";
        };
        _kF557GjF = {
            "id" = "kF557GjF";
            "file" = "Nichirin Katanas v1.0 1.21.10.zip";
            "hash" = "sha512-jfjWE9wq0J38c3SeM6QgWIuy9JKA8VOt95s4IDaRXOFuBw2l9vH10UuCXqIzNXJOOwH5U+7PMVuel6YTqlcapg==";
        };
        _4lEEQ9UN = {
            "id" = "4lEEQ9UN";
            "file" = "Nichirin Katanas v1.0 26.1-snapshot-1.zip";
            "hash" = "sha512-av8Q8crm2HSNDwp80QsWfK56uSiPbxJZXn9ZI5xkx2wqYsZMq5zLjZOuknDSIa6zyw/cTbRraXU+X9GUxXDbiA==";
        };
        _PzNFxzN5 = {
            "id" = "PzNFxzN5";
            "file" = "Nichirin Katanas v1.0 26.1-snapshot-2.zip";
            "hash" = "sha512-Bbk6pxX51095g1rofzHhmR5VnFl+2m3oj9zPSRU/v0eTmw2SYelb2SKFOMYaK/rmVt45G2HXYO+w/6XOijqIfQ==";
        };
        _THyVIOKk = {
            "id" = "THyVIOKk";
            "file" = "Nichirin Katanas v1.0 26.1-snapshot-3.zip";
            "hash" = "sha512-ZTFwQrSjOcqusL36UmlgWMdFNY0MZ42VeTEZwQvSjGctNRue++Rn0znmco9PYwWRBbsjke0NF1Rz1UeiHbQi4Q==";
        };
        _ZpiqmwNE = {
            "id" = "ZpiqmwNE";
            "file" = "Nichirin Katanas v1.0 26.1-snapshot-4.zip";
            "hash" = "sha512-BV276Gn0ep7NqBFmYkUvorCIbVtgNp5FIhZ93a2L/asQVV0iHYF/PvtLHxBdQW88BnFsyh/WjVTNTs7U2l0vSA==";
        };
        _dohQ6Vhj = {
            "id" = "dohQ6Vhj";
            "file" = "Nichirin Katanas v1.0 26.1-snapshot-5.zip";
            "hash" = "sha512-wSPjrzwWDYq7hbqfyAKGZfGtWGq4dSDvNAVq9+IQseq7K87OwVU51ce5y/xNT1uxCBBupJAUdfgr6ppjAtql9g==";
        };
        _NDsri8Ug = {
            "id" = "NDsri8Ug";
            "file" = "Nichirin Katanas v1.0 26.1-snapshot-6.zip";
            "hash" = "sha512-IkxfudVtO6ScPBQ6z6v0loxysSswhiQ+ARVBr0rjyKf5/PJOYSkYZB9gFex+Oazcytxx/kUeyC+e4kg7DaZSYg==";
        };
        _YEVWATuR = {
            "id" = "YEVWATuR";
            "file" = "Nichirin Katanas v1.0 26.1-snapshot-7.zip";
            "hash" = "sha512-DB0cIhRZNDWzc1ZMvkT0R4vzS2JftcevD/bcE0exOyKkPkmnez9iXwqrSF8RXMHFH3dDOFagcGbpp7STQLGd4Q==";
        };
        _erdxofoS = {
            "id" = "erdxofoS";
            "file" = "Nichirin Katanas v1.0 26.1.2.zip";
            "hash" = "sha512-IwEYoUf58UpZGc0LXWetBAnXQaTP3jDuRLGLmcs2daH/C9dSsGF7+H6cZbKBbIACZdd+Rv8qYTQjc7L4g5h+Gw==";
        };
        _MFkd66nF = {
            "id" = "MFkd66nF";
            "file" = "Nichirin Katanas v1.0 26.2.zip";
            "hash" = "sha512-o6A2VOJis0yQd3qd7pY+8sVztNIA0s27hqCb4ZNA8XlNNstS1QoP7MrZOnGUbF7lhuXnOPUwIbSC5Bx348fVeg==";
        };
        _OcA4Dqwy = {
            "id" = "OcA4Dqwy";
            "file" = "Nichirin Katanas v1.0 26.3.zip";
            "hash" = "sha512-LaCDf9j5p8rP7EO5LstNU4zP2uMQalnsHb2MdgPdek1eB2zXwlUs9NAH0jou5O7qBVzEFvS7Bw1DH9TOWto+bA==";
        };
        _7iWtH0zJ = {
            "id" = "7iWtH0zJ";
            "file" = "Nichirin Katanas v1.0 26.4.zip";
            "hash" = "sha512-nbS42Ss4k4FSBJK4hEaCdR90izztO2JOue5nG422J7Hz/K8ml68fBJzBB68ZeCxLf6FGU3yR9+AWIu8ND/D/xw==";
        };
    in {
        "xja3ItHE" = _xja3ItHE;
        "kF557GjF" = _kF557GjF;
        "4lEEQ9UN" = _4lEEQ9UN;
        "PzNFxzN5" = _PzNFxzN5;
        "THyVIOKk" = _THyVIOKk;
        "ZpiqmwNE" = _ZpiqmwNE;
        "dohQ6Vhj" = _dohQ6Vhj;
        "NDsri8Ug" = _NDsri8Ug;
        "YEVWATuR" = _YEVWATuR;
        "erdxofoS" = _erdxofoS;
        "MFkd66nF" = _MFkd66nF;
        "OcA4Dqwy" = _OcA4Dqwy;
        "7iWtH0zJ" = _7iWtH0zJ;
        "minecraft-1.21.11" = _xja3ItHE;
        "minecraft-1.21.9" = _kF557GjF;
        "minecraft-1.21.10" = _kF557GjF;
        "minecraft-26.1-snapshot-1" = _4lEEQ9UN;
        "minecraft-26.1-snapshot-2" = _PzNFxzN5;
        "minecraft-26.1-snapshot-3" = _THyVIOKk;
        "minecraft-26.1-snapshot-4" = _ZpiqmwNE;
        "minecraft-26.1-snapshot-5" = _dohQ6Vhj;
        "minecraft-26.1-snapshot-6" = _NDsri8Ug;
        "minecraft-26.1-snapshot-7" = _YEVWATuR;
        "minecraft-26.1.2" = _erdxofoS;
        "minecraft-26.2" = _MFkd66nF;
        "minecraft-26.3" = _OcA4Dqwy;
        "minecraft-26.4" = _7iWtH0zJ;
        "pkg-v1.0" = _7iWtH0zJ;
        "default" = _7iWtH0zJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nichirin-katanas";
        id = "C1osumHP";
        type = "resourcepack";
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