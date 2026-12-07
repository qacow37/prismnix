{lib, callPackage, ...}:
let
    versions = (let
        _P3x6e43V = {
            "id" = "P3x6e43V";
            "file" = "fine_art_paintings-1.0.0-forge-1.14.4.jar";
            "hash" = "sha512-8C8f/sYdoVOiGCKVaF5dxFsTBadnL30KvYQkpCSMaJqQms5ImzdFn2pSGUmy6x2vc5U9QTZS6KIkETlkcidmkw==";
        };
        _W7gJ1u8a = {
            "id" = "W7gJ1u8a";
            "file" = "fine_art_paintings-1.0.0-forge-1.15.2.jar";
            "hash" = "sha512-CFlTSBUq/oQuFANC02ni020n2bDBSrVhQM84AGHyxs9f95HXsWbvh/shQFd3CjnJPL+gKOw7Nb2zSO+WoTiRqw==";
        };
        _IB7zLdHc = {
            "id" = "IB7zLdHc";
            "file" = "fine_art_paintings-1.0.0-forge-1.16.5.jar";
            "hash" = "sha512-tVKO9pykUnvp6Z7+QaQsqDtBhNXWo6eLb5P2WI6my1p4xJdW4SoUN0RVKn6RV2SnaatEkB12dvZgiXtupYUokg==";
        };
        _CusvVITR = {
            "id" = "CusvVITR";
            "file" = "fine_art_paintings-1.0.0-forge-1.17.1.jar";
            "hash" = "sha512-9uLHpUmkYaCkV9i54gQFWdd8ZlSKyPiI8KCez5t297ZVi6lU+q6AuoqMupdx5PNp1S5oXlLtZ1iOOux5s5f2Gg==";
        };
        _lGb50We8 = {
            "id" = "lGb50We8";
            "file" = "fine_art_paintings-1.0.0-forge-1.18.2.jar";
            "hash" = "sha512-wMqWHExLZuSDXW6wpf8wiFpa4cGhearXR4aOdxuFcFkdfwbMq4bPpnNiNJiVxDaOg/s/XxloaY/rjEshAsdq5Q==";
        };
        _ZDCcFENs = {
            "id" = "ZDCcFENs";
            "file" = "fine_art_paintings-1.0.0-forge-1.19.2.jar";
            "hash" = "sha512-jGhOAFe6XnthoTsK98vptAKp9+dOHXpiMcnzFVTByMa6KIx0rSWxkP9+qGmNEcZho6xbMVFGl+6uWBEBn6Mzjg==";
        };
        _E6ivhX3k = {
            "id" = "E6ivhX3k";
            "file" = "fine_art_paintings-1.0.0 fabric 1.20.1.jar";
            "hash" = "sha512-LLUCBRcAdzfpC+r2EDnLhqpzfEIJZ/hIg3818UK/fMUTeb7szV2F1cyi+M8C+oX8Rj9uzrX+KeWcazh6b4ACvg==";
        };
        _pSLmOpWa = {
            "id" = "pSLmOpWa";
            "file" = "fine_art_paintings-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-abO4bew1FPIjBAW/new29l74xapKpnTBycjhsX6+kmxjf1ywN442KAXWqR7Q9v9Ks7fhp77jipY8L/NSTxMy2g==";
        };
        _1JbxUpBQ = {
            "id" = "1JbxUpBQ";
            "file" = "fine_art_paintings-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-IrQ4ZI6DT9PKbFNX0LsSI8Z9V7WpfiPJQDLad5+28IpZZx0/i1CHzStE+sAJWJlqRA4+Fi0MCyNj2/YQzKn66w==";
        };
        _C6FBFWDk = {
            "id" = "C6FBFWDk";
            "file" = "fine_art_paintings-1.0.0-neoforge-1.21.4.jar";
            "hash" = "sha512-oFsrdtfp7gHM69NbRue9JwGoAWn8ID1IUZ6Da9YeVWYnk2MLCcNxi9zUZgfoozPWRpvv+HE0Nf150pytBXjQ8w==";
        };
        _9hlyRwaT = {
            "id" = "9hlyRwaT";
            "file" = "fine_art_paintings-1.0.0-fabric-1.21.8.jar";
            "hash" = "sha512-Ul4J2UQSWshb9TtBcgju13AmnVsArpvRPqheUXGCNwrk/Ch3jRwOMD7nCqPe99pBuoB7AoKjwZH9Z3nG348fXg==";
        };
        _gkcIVDyJ = {
            "id" = "gkcIVDyJ";
            "file" = "fine_art_paintings-1.0.0-neoforge-1.21.8.jar";
            "hash" = "sha512-ILOVLXvyzDI27YSQiKERXhyl8aaCRTJWks3vNuXkpxUy4hwk2mpWAbuImwpZba2EzThCq9Ou4/6kSHzoyt0stg==";
        };
        _XVd2vbAh = {
            "id" = "XVd2vbAh";
            "file" = "fine_art_paintings-1.0.1-fabric-1.21.8.jar";
            "hash" = "sha512-62F4pwnFY43vLZR/dH16KgaSXoouQS5YrAk9BoVuSIr0sZqkfE5Yi6HUsMoOOwvWtNuNqx+jVq1gYUbJjlk2Dg==";
        };
    in {
        "P3x6e43V" = _P3x6e43V;
        "W7gJ1u8a" = _W7gJ1u8a;
        "IB7zLdHc" = _IB7zLdHc;
        "CusvVITR" = _CusvVITR;
        "lGb50We8" = _lGb50We8;
        "ZDCcFENs" = _ZDCcFENs;
        "E6ivhX3k" = _E6ivhX3k;
        "pSLmOpWa" = _pSLmOpWa;
        "1JbxUpBQ" = _1JbxUpBQ;
        "C6FBFWDk" = _C6FBFWDk;
        "9hlyRwaT" = _9hlyRwaT;
        "gkcIVDyJ" = _gkcIVDyJ;
        "XVd2vbAh" = _XVd2vbAh;
        "forge-1.14.4" = _P3x6e43V;
        "forge-1.15.2" = _W7gJ1u8a;
        "forge-1.16.5" = _IB7zLdHc;
        "forge-1.17.1" = _CusvVITR;
        "forge-1.18.2" = _lGb50We8;
        "forge-1.19.2" = _ZDCcFENs;
        "forge-1.20.1" = _pSLmOpWa;
        "fabric-1.20.1" = _E6ivhX3k;
        "fabric-1.21.8" = _XVd2vbAh;
        "neoforge-1.21.1" = _1JbxUpBQ;
        "neoforge-1.21.4" = _C6FBFWDk;
        "neoforge-1.21.8" = _gkcIVDyJ;
        "pkg-1.0.0" = _gkcIVDyJ;
        "pkg-1.0.1" = _XVd2vbAh;
        "default" = _XVd2vbAh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fine-art-paintings";
        id = "RDm2SOT1";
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