{lib, callPackage, ...}:
let
    versions = (let
        _wqZT0in2 = {
            "id" = "wqZT0in2";
            "file" = "sengoku-neoforge-patch-2.1.0+1.21.1 (1).jar";
            "hash" = "sha512-uJj1cZBu3xwWYsGY6h2Lss8T5QWhyLKXgWtcceLuHbqojOS6smeUdMraGDUtvrRDGkjVoFvpRYZK/k0RX1+9+g==";
        };
        _E1IdPQ9E = {
            "id" = "E1IdPQ9E";
            "file" = "sengoku_patch-2.1.2-1.21.1.jar";
            "hash" = "sha512-AwoiDoumydKftwloIvmhKkfwMEanOjGtTalTWrNhrcgah2/PUwic0zxoaJXMfi7N/QFUXFAIkTDNsP7h2uJBbw==";
        };
        _nLC5AfeD = {
            "id" = "nLC5AfeD";
            "file" = "sengoku_patch-2.1.3.jar";
            "hash" = "sha512-RmXzEcsODIZkX2qkLKSyVDde+prLPPWi++oUJOUuAe33N8EuwsF8ip2OhbRcG+IkhAkg9awTRiWEliUaAAjmzA==";
        };
        _ZaSBlCFL = {
            "id" = "ZaSBlCFL";
            "file" = "sengoku_patch-2.1.4.jar";
            "hash" = "sha512-L9X2AARsDUcsU1XthaP/xUNERdrWsDYFS35zEf08+A2/3sVcPILi0S9WpgdualAkAlcAiiH41EJUIi+9YT9h8A==";
        };
        _ujmv4dlg = {
            "id" = "ujmv4dlg";
            "file" = "sengoku_patch-2.1.5.jar";
            "hash" = "sha512-z7DVXIIC/9Tsc0jQKJqCG84/Amw+akhPr/N7A4MbjrHNWhoLCWPfQbXup0VsQpZrj40wpHmLeLbBQdx/5HaGRg==";
        };
    in {
        "wqZT0in2" = _wqZT0in2;
        "E1IdPQ9E" = _E1IdPQ9E;
        "nLC5AfeD" = _nLC5AfeD;
        "ZaSBlCFL" = _ZaSBlCFL;
        "ujmv4dlg" = _ujmv4dlg;
        "neoforge-1.21.1" = _ujmv4dlg;
        "pkg-2.1.0" = _wqZT0in2;
        "pkg-2.1.2" = _E1IdPQ9E;
        "pkg-2.1.3" = _nLC5AfeD;
        "pkg-2.1.4" = _ZaSBlCFL;
        "pkg-2.1.5" = _ujmv4dlg;
        "default" = _ujmv4dlg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sjscp";
        id = "eIMgcGde";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}