{lib, callPackage, ...}:
let
    versions = (let
        _SE0cFydV = {
            "id" = "SE0cFydV";
            "file" = "Headlight-1.20.1-1.0.0.jar";
            "hash" = "sha512-7PC2EwXkPZMNz3xNYd/Dcr/a2ls2cejQyMgkzQnE9yUArfMdDp1QEPY9ocbJVEe8iqf2738ZliNnshTOS7+V2g==";
        };
        _vO1sVqf7 = {
            "id" = "vO1sVqf7";
            "file" = "Headlight-1.20.1-1.0.1.jar";
            "hash" = "sha512-uy8uSo8iCS5jrffR2bnNLvOcbMAg9iEOvgOs9PYOrsbKcKTebn3lDcFGSgvvQcT1s+LbsLNC6564rOWulegwQQ==";
        };
        _JDVAaTAe = {
            "id" = "JDVAaTAe";
            "file" = "Headlight-1.21.1-2.0.0.jar";
            "hash" = "sha512-6mklJcNCrlxonLsMkr2o/KgZDieU456vERB8nXaIsQ7NRe6JkHXO8n364ljwVkFkD9tco0wPcwylTNmZV3Mipw==";
        };
        _hq9QWRlK = {
            "id" = "hq9QWRlK";
            "file" = "Headlight-1.20.1-1.0.2.jar";
            "hash" = "sha512-tDExag/Zhxn4ZVT2t9IgOMtNOzi3e5nWp6mZevXcJ1+wrQBpEV67p/u8q7AoDHzh8n2eH+WOJx2KrlG8Doj9tg==";
        };
        _3ywgNbsV = {
            "id" = "3ywgNbsV";
            "file" = "Headlight-1.20.1-1.0.3.jar";
            "hash" = "sha512-ZHv3bkVBRNKA9oQdbGeIzupyWxrsTRqoUBzWamGaYTjUgm3qdHEcYDzPoL6aOOPtjg2G1wQE13peBJxDfg8kRg==";
        };
        _mdWIHnb7 = {
            "id" = "mdWIHnb7";
            "file" = "Headlight-1.21.1-2.0.1.jar";
            "hash" = "sha512-L+3ya2SP+pnhePsqDsRJgV3egxwTHaSA6gYB1ZHf2LAqJbWnsu0D/9KBwVHWF5cImgB9ly6LEnXJBTRqrTP2ig==";
        };
        _xLLzwuka = {
            "id" = "xLLzwuka";
            "file" = "Headlight-1.21.11-3.0.0.jar";
            "hash" = "sha512-Ag292ij2oa5/dDUvSPEbt0GpyST/wsdyjC+87xY4PQ90GskY3m0umXjO4/nNkV7UqQkEtGxqkVlYqyJ9bMS8zQ==";
        };
        _kozWqFTH = {
            "id" = "kozWqFTH";
            "file" = "Headlight-26.1.2-4.0.0.jar";
            "hash" = "sha512-BWJ26RLR66ZWCV3KwaSI5mTp4xKzRgQXjA2r3H395YKzqZ0bXlKbg6JsENEhjs9YyQn0a21I/mfTx1foc1EcIA==";
        };
        _AmMO5TCF = {
            "id" = "AmMO5TCF";
            "file" = "Headlight-26.1.2-4.0.1.jar";
            "hash" = "sha512-nX1vLKcXNW7KhYK/ZaaRwTZsuiXcvxD3lhiMgyCFiQTwcSY9XJsZu7Y/RAIGWMKAm+Beh8KGfrRssJjnGPR46A==";
        };
    in {
        "SE0cFydV" = _SE0cFydV;
        "vO1sVqf7" = _vO1sVqf7;
        "JDVAaTAe" = _JDVAaTAe;
        "hq9QWRlK" = _hq9QWRlK;
        "3ywgNbsV" = _3ywgNbsV;
        "mdWIHnb7" = _mdWIHnb7;
        "xLLzwuka" = _xLLzwuka;
        "kozWqFTH" = _kozWqFTH;
        "AmMO5TCF" = _AmMO5TCF;
        "forge-1.20.1" = _3ywgNbsV;
        "neoforge-1.20.1" = _3ywgNbsV;
        "neoforge-1.21.1" = _mdWIHnb7;
        "neoforge-1.21.11" = _xLLzwuka;
        "neoforge-26.1.2" = _AmMO5TCF;
        "pkg-1.0.0" = _SE0cFydV;
        "pkg-1.0.1" = _vO1sVqf7;
        "pkg-2.0.0" = _JDVAaTAe;
        "pkg-1.0.2" = _hq9QWRlK;
        "pkg-1.0.3" = _3ywgNbsV;
        "pkg-2.0.1" = _mdWIHnb7;
        "pkg-3.0.0" = _xLLzwuka;
        "pkg-4.0.0" = _kozWqFTH;
        "pkg-4.0.1" = _AmMO5TCF;
        "default" = _AmMO5TCF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "headlight";
        id = "94Jn0x9e";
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