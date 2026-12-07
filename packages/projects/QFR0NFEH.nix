{lib, callPackage, ...}:
let
    versions = (let
        _fjgoZ3ti = {
            "id" = "fjgoZ3ti";
            "file" = "the_beyond-0.0.1-InDev.jar";
            "hash" = "sha512-J3CLTpkvzGk30P3qg818VpSEVeC97PRGfequtEMt8H4X4MWIv/qvFk/fJuD1IDPgUtKP61Ozku0bbwVL59neBw==";
        };
        _dulmktgZ = {
            "id" = "dulmktgZ";
            "file" = "the_beyond-0.0.3-InDev.jar";
            "hash" = "sha512-knNcflWJnmoH/nyZ7i4ltE4dsqGuqeezDxWE19++/zpaYWk+YgPmo6hw3GDVLB6POWNbBp/2d080ySUoe435VQ==";
        };
        _mCOIl8bE = {
            "id" = "mCOIl8bE";
            "file" = "the_beyond-0.0.4-InDev.jar";
            "hash" = "sha512-/ajhvUnkUh9pXTTUSaDBs7G/pf5vrGYqb/Go7yLKtD/Cyo/h5V+5UOEvWDWnkvrvjPcHdN049qCkQBENRx7wRA==";
        };
        _AxM8UD5v = {
            "id" = "AxM8UD5v";
            "file" = "the_beyond-0.0.5-InDev.jar";
            "hash" = "sha512-KyrTMkp79an0jE4DHzFOi9lt6fHI+nTqpASL4ObWoqRGaKAjEd2F4D2/2jAXInHkBBUSbrQ3NTArVZThv3p3fA==";
        };
        _RwrA0IJe = {
            "id" = "RwrA0IJe";
            "file" = "the_beyond-1.0.0.jar";
            "hash" = "sha512-cJ8qi5TpLCDFBSd3VuVjwxk2GBBuDHUdoH6qjQ4k9c52ebkB7hvfkUcsuv9s+1uocEJgwYSwD1DYjZDNSAAkFg==";
        };
        _aBH0IbX3 = {
            "id" = "aBH0IbX3";
            "file" = "the_beyond-1.0.1.jar";
            "hash" = "sha512-pe9FV2God0FHY/eRpP+73d3iK/Gb/6X0wVo1+0sVHHiFiUU8YwpiZAWu+F3+y1wqvrH9rH6fJnMHWzGqrMGmxg==";
        };
        _95uJ5nid = {
            "id" = "95uJ5nid";
            "file" = "the_beyond-1.0.2.jar";
            "hash" = "sha512-71atipYyKxQuNNfNNExECst/E2yDiCSJ+TOUOMzBCLZCx89SG8B6+wNPgUXMBSxzNsSfP4HXMx7K0ahbVzqTXg==";
        };
    in {
        "fjgoZ3ti" = _fjgoZ3ti;
        "dulmktgZ" = _dulmktgZ;
        "mCOIl8bE" = _mCOIl8bE;
        "AxM8UD5v" = _AxM8UD5v;
        "RwrA0IJe" = _RwrA0IJe;
        "aBH0IbX3" = _aBH0IbX3;
        "95uJ5nid" = _95uJ5nid;
        "neoforge-1.21.1" = _95uJ5nid;
        "pkg-0.1.0" = _fjgoZ3ti;
        "pkg-0.0.3-InDev" = _dulmktgZ;
        "pkg-0.0.4-InDev" = _mCOIl8bE;
        "pkg-0.0.5-InDev" = _AxM8UD5v;
        "pkg-1.0.0" = _RwrA0IJe;
        "pkg-1.0.1" = _aBH0IbX3;
        "pkg-1.0.2" = _95uJ5nid;
        "default" = _95uJ5nid;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-beyond";
        id = "QFR0NFEH";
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