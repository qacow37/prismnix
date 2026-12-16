{lib, callPackage, ...}:
let
    versions = (let
        _ozzjywaZ = {
            "id" = "ozzjywaZ";
            "file" = "onetwenty-0.3.1-1.18.2.jar";
            "hash" = "sha512-GBDyE9EOlcKcWWWZPTcDtrL7EB+32fVJLtYVA7uTZEA8hgJddaOZzSRNly4cv1a76p78JJ84TBT7no9BbL2B8g==";
        };
        _T2hn2Qdv = {
            "id" = "T2hn2Qdv";
            "file" = "onetwenty-0.1.1-1.19.2.jar";
            "hash" = "sha512-im3/PbPIiulk9IvGvxqsfC9kZBlk9h/oBX6hpGiT/qumlDd9E1yDOHbCRbgwZsCHMXWYMO1GOyDCxZ3t5DJKJg==";
        };
        _O6g7JpgQ = {
            "id" = "O6g7JpgQ";
            "file" = "onetwenty-0.4.4-1.19.3.jar";
            "hash" = "sha512-UEQf63ShTT7/nILOwkSkojXiAr5MataKWomxY1jBSI52WTSv8d45Gm4JRiK6h+JGrmBigtVMcVxCRNclOLacaw==";
        };
        _REKiRzXn = {
            "id" = "REKiRzXn";
            "file" = "onetwenty-1.0.1-1.19.2.jar";
            "hash" = "sha512-FcU9VB7A5fcY9Sotn8DlRJ/nkE+3n59SkYxUJQ/YBFI+6oLVY1hxxXjFZwrUW00rdl7DuqF0xA72kT5QCohR1A==";
        };
        _cd5y7QfF = {
            "id" = "cd5y7QfF";
            "file" = "onetwenty-1.0.1-1.19.4.jar";
            "hash" = "sha512-8dGeFfZYctel9o6SxiFEHQfRUkyjeSFQb6YvkWfHpq5kq9xnJGaI8TwH1PAMW/UJoh7gxcY5UCaJUCPlp0WQSg==";
        };
        _KEUckAil = {
            "id" = "KEUckAil";
            "file" = "onetwenty-1.0.0-1.18.2.jar";
            "hash" = "sha512-MZ5Sc+7z3ZCKjBx6B/nOPzs+Ox91d952/oxjAgHxqCelda6rRUaRPROfIqXxHQBkVz45wGNLLFXVgpQ7p2JpLA==";
        };
        _SY6NZgiS = {
            "id" = "SY6NZgiS";
            "file" = "onetwenty-1.0.0-1.16.5.jar";
            "hash" = "sha512-mtprKSmlIyk21vlq7P0knjnCTZ8TQJF0mWhfeKwhLYdj45ki20Vrxkf5akwttQP0NHdPMUPRqE2FtzIpqN+YwA==";
        };
        _yUnnWLof = {
            "id" = "yUnnWLof";
            "file" = "onetwenty-1.0.1-1.16.5.jar";
            "hash" = "sha512-cZz1cGJRWF/OiJzeHTwAeLmaDfxUlLFiUw3OVmEQFghSo86FxYBLPnDY00SiOiplOdLtpTbgjWLJbFqJ6f+OKw==";
        };
        _JszCrfCZ = {
            "id" = "JszCrfCZ";
            "file" = "onetwenty-1.0.1-1.18.2.jar";
            "hash" = "sha512-1DWK+4UBrlxTw9IYcCN5+KJcpIa45Qp7rK+YxgTXz5Al/nRgjYPIr3yOXVcGk23W04hJVcogl5ep147ddaJMEw==";
        };
        _1JK6zQ82 = {
            "id" = "1JK6zQ82";
            "file" = "onetwenty-1.0.2-1.19.2.jar";
            "hash" = "sha512-yL6eIwfy/cydIg+qfPVSX629c7ChV4z4VZKOK/Gkpp9WxnewxF0GN5HOLMHDo7YrtgvPJjQ/osNV5AkiUagUQw==";
        };
        _3gtuRsz7 = {
            "id" = "3gtuRsz7";
            "file" = "onetwenty-1.0.2-1.19.4.jar";
            "hash" = "sha512-N8BNuJlG/1iM0M0d/gWJ3gvhwhrYWuLnowQhCtBebZ4nRpr/QAsFBWlUI1HOLr/mlsFYJPwLP4ED//F9IhswXg==";
        };
    in {
        "ozzjywaZ" = _ozzjywaZ;
        "T2hn2Qdv" = _T2hn2Qdv;
        "O6g7JpgQ" = _O6g7JpgQ;
        "REKiRzXn" = _REKiRzXn;
        "cd5y7QfF" = _cd5y7QfF;
        "KEUckAil" = _KEUckAil;
        "SY6NZgiS" = _SY6NZgiS;
        "yUnnWLof" = _yUnnWLof;
        "JszCrfCZ" = _JszCrfCZ;
        "1JK6zQ82" = _1JK6zQ82;
        "3gtuRsz7" = _3gtuRsz7;
        "forge-1.18.2" = _JszCrfCZ;
        "forge-1.19.2" = _1JK6zQ82;
        "forge-1.19.3" = _O6g7JpgQ;
        "forge-1.19.4" = _3gtuRsz7;
        "forge-1.16.5" = _yUnnWLof;
        "pkg-0.3.1-1.18.2" = _ozzjywaZ;
        "pkg-0.1.1-1.19.2" = _T2hn2Qdv;
        "pkg-0.4.4-1.19.3" = _O6g7JpgQ;
        "pkg-1.0.1-1.19.2" = _REKiRzXn;
        "pkg-1.0.1-1.19.4" = _cd5y7QfF;
        "pkg-1.0.0-1.18.2" = _KEUckAil;
        "pkg-1.0.0-1.16.5" = _SY6NZgiS;
        "pkg-1.0.1-1.16.5" = _yUnnWLof;
        "pkg-1.0.1-1.18.2" = _JszCrfCZ;
        "pkg-1.0.2-1.19.2" = _1JK6zQ82;
        "pkg-1.0.2-1.19.4" = _3gtuRsz7;
        "default" = _3gtuRsz7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "trailstales-backport";
        id = "aHMmk3Am";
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