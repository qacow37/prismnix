{lib, callPackage, ...}:
let
    versions = (let
        _5y08g318 = {
            "id" = "5y08g318";
            "file" = "special_client-1.2.0.jar";
            "hash" = "sha512-4RiVwCyDuEZrXw9I1Vn52yZZ+y4h4itOpn/jcccL5DZnEInTfIkxLle0xjbAOhgVL78YM0ZwqiI1VIMUv03FWA==";
        };
        _qXgJIjZM = {
            "id" = "qXgJIjZM";
            "file" = "special_client-1.2.0.jar";
            "hash" = "sha512-I1vl423sHSeE/Hht9dWEL8Oj3x766t0TXoV7qn6Jz90cjcuFuq+wEXSAEhvjCg9lI3OKoo7ziuGa024pdPuNMA==";
        };
        _wCKWxmZf = {
            "id" = "wCKWxmZf";
            "file" = "special_client-1.2.0.jar";
            "hash" = "sha512-I1vl423sHSeE/Hht9dWEL8Oj3x766t0TXoV7qn6Jz90cjcuFuq+wEXSAEhvjCg9lI3OKoo7ziuGa024pdPuNMA==";
        };
        _XMvPiUav = {
            "id" = "XMvPiUav";
            "file" = "special_client-1.4.1.jar";
            "hash" = "sha512-1kJV3Ux2zziF1GWLlUhUAyYc4P67s+dxAP0iomYXVY0+J5C3aVc2kWovDvBB7+4O1s0EXiBOZSVH08beylx+Kg==";
        };
        _D1c4fDaz = {
            "id" = "D1c4fDaz";
            "file" = "paper_client-1.4.1.jar";
            "hash" = "sha512-1kJV3Ux2zziF1GWLlUhUAyYc4P67s+dxAP0iomYXVY0+J5C3aVc2kWovDvBB7+4O1s0EXiBOZSVH08beylx+Kg==";
        };
        _Upreddkd = {
            "id" = "Upreddkd";
            "file" = "paper_client-1.2.0.jar";
            "hash" = "sha512-2ZCBcpMTM2QRegUkk6EoBu4Vr53WQ9DuZUCBmMQp/ytv+5nhTQGMKWh1MwiWx+4y9iSZynE7/YrevWqUqN4akg==";
        };
        _GR7FQiVf = {
            "id" = "GR7FQiVf";
            "file" = "paper-client-1.3.0.jar";
            "hash" = "sha512-wQcmfYzAGMnS+ZY9Gy6cTTPZIIxVdDdHw5U477P+vBzl/r/E4xQavnYOUaQPrAUgr6z5PNspRWF7mo+ACuR/jA==";
        };
        _2U7KMRqH = {
            "id" = "2U7KMRqH";
            "file" = "paper-client-1.3.2.jar";
            "hash" = "sha512-fzv9M1o4QccHxmtAbVWjJH0dC62WMuRF5JE7eYu7uhD+Zy942cTIghg+W8paDVy+4ljG7mMQroodaRS2xQF9iw==";
        };
        _TUtS03gQ = {
            "id" = "TUtS03gQ";
            "file" = "paper-client-1.3.0.jar";
            "hash" = "sha512-MeSxYBervAGTJciptFkRhPy0yEVGYADNYy/TYj4RUqGvbjro2KZtDvaRA9mXG2Z8TCbsY3VI9/86hI/D4fPlAg==";
        };
    in {
        "5y08g318" = _5y08g318;
        "qXgJIjZM" = _qXgJIjZM;
        "wCKWxmZf" = _wCKWxmZf;
        "XMvPiUav" = _XMvPiUav;
        "D1c4fDaz" = _D1c4fDaz;
        "Upreddkd" = _Upreddkd;
        "GR7FQiVf" = _GR7FQiVf;
        "2U7KMRqH" = _2U7KMRqH;
        "TUtS03gQ" = _TUtS03gQ;
        "fabric-1.21.11" = _TUtS03gQ;
        "pkg-1.2.0" = _Upreddkd;
        "pkg-1.2.1" = _qXgJIjZM;
        "pkg-1.3.1" = _wCKWxmZf;
        "pkg-1.4.1" = _XMvPiUav;
        "pkg-1.0" = _D1c4fDaz;
        "pkg-1.3.0" = _GR7FQiVf;
        "pkg-1.3.2" = _2U7KMRqH;
        "pkg-1.4.0" = _TUtS03gQ;
        "default" = _TUtS03gQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "paper-client";
        id = "63BrAUkF";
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