{lib, callPackage, ...}:
let
    versions = (let
        _osTBhDUN = {
            "id" = "osTBhDUN";
            "file" = "JoinAutoSprintMod-1.0.jar";
            "hash" = "sha512-vlL5oPGDi31ajV0auIbwkhAGw1yM3neXSM/qDM9fSqrNJb0eabeDlIvrbVntPv1VVdj+/u/RnLVIxOKqBtYK0g==";
        };
        _pTgjJRFC = {
            "id" = "pTgjJRFC";
            "file" = "JoinAutoSprintMod-1.0.1.jar";
            "hash" = "sha512-8QLweF8ZQV5xZkQhR68NnsQSskAm0V0OzkNNgCrKP8SkXC85+iQ8ocdhAgl/K7yirNaQsu+qshFstwq49s+lwg==";
        };
        _XdH6W6b5 = {
            "id" = "XdH6W6b5";
            "file" = "JoinAutoSprintMod-1.0.2.jar";
            "hash" = "sha512-KoQEgfXBFcHMHCyhXYBXe+oEEWrgniVMapYeN71Vrqm6ar076TyheOVgRR/qvdn/lIqJOsgSk1j/r3OsHqH4hQ==";
        };
        _xoOqLqnx = {
            "id" = "xoOqLqnx";
            "file" = "JoinAutoSprintMod-1.0.3.jar";
            "hash" = "sha512-+8nmCufgxj79SB3Sh0Gf7wYtXNnAvV3n/te1w77yGvOvdM0dM68DH7ZwP9LVH2YtRFsnssNxhSXT5nme581hiA==";
        };
        _1KtK8of6 = {
            "id" = "1KtK8of6";
            "file" = "JoinAutoSprintMod-1.0.4.jar";
            "hash" = "sha512-TWIOpspU36wQo/MRsOSzaM1WP4dJLr8rVSJNFO6mP1b2dea67N+oo6F/oRo3Hu6S/VTbVRrCy39YNKXgFAnMzA==";
        };
        _pPEecrgq = {
            "id" = "pPEecrgq";
            "file" = "JoinAutoSprintMod-1.0.5.jar";
            "hash" = "sha512-02XALd2taH35YYURG+KrjarRspR9nXZehkCO+rGoPzaopwBw+dAA/lxZDZfugZxMwKi4RE2UBFZevvdX4hW4rw==";
        };
        _fjGtViZe = {
            "id" = "fjGtViZe";
            "file" = "JoinAutoSprintMod-1.0.6.jar";
            "hash" = "sha512-5P/1fcOx46cxyNCcZCkauTAyNWv4HYi+Qw/TTjKJWMJJGAkitf4Rr1x+hWRTtlyc5/Cp0pMQUkb5DmejcwZc3g==";
        };
        _sL8bAD4m = {
            "id" = "sL8bAD4m";
            "file" = "JoinAutoSprintMod-1.0.7.jar";
            "hash" = "sha512-WI+EPaWtKKsamSey9oNY7AKLflLQDVpHtfk8mHdI1pAx1JFoKm24dVwODIC4Kj7I/yUT4xWFC/ONZrYgAo8z5g==";
        };
        _XKTxib8i = {
            "id" = "XKTxib8i";
            "file" = "JoinAutoSprintMod-forge-1.20.1-1.0.7.jar";
            "hash" = "sha512-XCYxYjctiBSMsFMOaV+BphoW3WPH0NfpuQvs8hhAZh1UTWUVVZ3YgU7TWxTBUDsBuo5HlyDdfza9kUAqJwno7Q==";
        };
        _GeJC2PXP = {
            "id" = "GeJC2PXP";
            "file" = "JoinAutoSprintMod-neoforge-1.21.1-1.0.7.jar";
            "hash" = "sha512-lanyor4+1LchFx4KFwjnXOa+mq2T36/1Oxvdl7NLYjRg9VJbR/UGPxlAvn3VjN4X8N64IjKm7gM07Aszzq6qwA==";
        };
        _f1a9v8PK = {
            "id" = "f1a9v8PK";
            "file" = "JoinAutoSprintMod-neoforge-26.1.x-1.0.7.jar";
            "hash" = "sha512-i1d7j+nRiGlM4zuugSJPZe9Y0PMLxzUR5WEDWmf6vP9ghMdMr4VuyP6v98F4qmK/0wmYdYreZn7Y+AbHpoOrLg==";
        };
        _VBswwuzi = {
            "id" = "VBswwuzi";
            "file" = "JoinAutoSprintMod-neoforge-26.2+-1.0.7.jar";
            "hash" = "sha512-gnndbMJjZm0llFxL0eSHbZxxySB7PAXyBMOb0Fw4x+zkIPeyDzoAM8sjf+qplxYaD3GjulI20PFo63Zi8imvuA==";
        };
    in {
        "osTBhDUN" = _osTBhDUN;
        "pTgjJRFC" = _pTgjJRFC;
        "XdH6W6b5" = _XdH6W6b5;
        "xoOqLqnx" = _xoOqLqnx;
        "1KtK8of6" = _1KtK8of6;
        "pPEecrgq" = _pPEecrgq;
        "fjGtViZe" = _fjGtViZe;
        "sL8bAD4m" = _sL8bAD4m;
        "XKTxib8i" = _XKTxib8i;
        "GeJC2PXP" = _GeJC2PXP;
        "f1a9v8PK" = _f1a9v8PK;
        "VBswwuzi" = _VBswwuzi;
        "fabric-1.19" = _pTgjJRFC;
        "fabric-1.19.1" = _pTgjJRFC;
        "fabric-1.19.2" = _pTgjJRFC;
        "fabric-1.19.3" = _pTgjJRFC;
        "fabric-1.19.4" = _pTgjJRFC;
        "fabric-1.20" = _pTgjJRFC;
        "fabric-1.20.1" = _pTgjJRFC;
        "fabric-1.20.2" = _pTgjJRFC;
        "fabric-1.20.3" = _pTgjJRFC;
        "fabric-1.20.4" = _pTgjJRFC;
        "fabric-24w14potato" = _pTgjJRFC;
        "fabric-1.20.5" = _XdH6W6b5;
        "fabric-1.20.6" = _XdH6W6b5;
        "fabric-1.21" = _XdH6W6b5;
        "fabric-1.21.1" = _XdH6W6b5;
        "fabric-1.21.2" = _XdH6W6b5;
        "fabric-1.21.3" = _XdH6W6b5;
        "fabric-1.21.4" = _XdH6W6b5;
        "fabric-1.21.5" = _XdH6W6b5;
        "fabric-1.21.6" = _XdH6W6b5;
        "fabric-1.21.7" = _XdH6W6b5;
        "fabric-1.21.8" = _XdH6W6b5;
        "fabric-1.21.9" = _pPEecrgq;
        "fabric-1.21.10" = _pPEecrgq;
        "fabric-1.21.11" = _pPEecrgq;
        "fabric-26.1" = _fjGtViZe;
        "fabric-26.1.1" = _fjGtViZe;
        "fabric-26.1.2" = _fjGtViZe;
        "fabric-26.2" = _sL8bAD4m;
        "fabric-26.3-snapshot-1" = _sL8bAD4m;
        "fabric-26.3-snapshot-2" = _sL8bAD4m;
        "fabric-26.3-snapshot-3" = _sL8bAD4m;
        "fabric-26.3-snapshot-4" = _sL8bAD4m;
        "fabric-26.3-snapshot-5" = _sL8bAD4m;
        "fabric-26.3-snapshot-6" = _sL8bAD4m;
        "fabric-26.3-snapshot-7" = _sL8bAD4m;
        "fabric-26.3-snapshot-8" = _sL8bAD4m;
        "forge-1.20.1" = _XKTxib8i;
        "neoforge-1.21.1" = _GeJC2PXP;
        "neoforge-26.1.2" = _f1a9v8PK;
        "neoforge-26.1.1" = _f1a9v8PK;
        "neoforge-26.1" = _f1a9v8PK;
        "neoforge-26.4" = _VBswwuzi;
        "neoforge-26.3" = _VBswwuzi;
        "neoforge-26.2" = _VBswwuzi;
        "neoforge-26.4.1-rc-1" = _VBswwuzi;
        "pkg-1.0" = _osTBhDUN;
        "pkg-1.0.1" = _pTgjJRFC;
        "pkg-1.0.2" = _XdH6W6b5;
        "pkg-1.0.3" = _xoOqLqnx;
        "pkg-1.0.4" = _1KtK8of6;
        "pkg-1.0.5" = _pPEecrgq;
        "pkg-1.0.6" = _fjGtViZe;
        "pkg-1.0.7" = _VBswwuzi;
        "default" = _VBswwuzi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "join-autosprint-mod";
        id = "TNVjaBGX";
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