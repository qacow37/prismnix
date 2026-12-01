{lib, callPackage, ...}:
let
    versions = (let
        _aOGE57RX = {
            "id" = "aOGE57RX";
            "file" = "chatkeybind-1.0.0.jar";
            "hash" = "sha512-BteulQzBEOzkKtIpkTbgK2eD0T6U+dw6E5wPwKyiZuqbls3tTA/uExMDDDk0CgWzaw5CMu2seIcYCt/5hWr1sQ==";
        };
        _AQC6W7PZ = {
            "id" = "AQC6W7PZ";
            "file" = "chatkeybind-1.0.1.jar";
            "hash" = "sha512-p7T29gFvxP1lrnC+wSdoFFkAi9QHV95vDFiLIJM8cj24k1H7i2/aaK2WXBGwA3Fpz3cYOkTEwK6vZX5bWknMHQ==";
        };
        _1B7JYGm7 = {
            "id" = "1B7JYGm7";
            "file" = "chatkeybind-1.0.1.jar";
            "hash" = "sha512-FASRebPU1PVxgq6XHMyH4Cf9pUIBw2Wl+O80DTFQKIl//8SSsflQdNDAgb1kH64dnkYljcY2Lw1vkWpCWitkog==";
        };
        _29GCsUp1 = {
            "id" = "29GCsUp1";
            "file" = "chatkeybind-1.0.2+1.21.10.jar";
            "hash" = "sha512-aKvfcB5hslomlxqNbNGeMbOTM/8bsT5cnwhkpmRv1d+8AROtZpy55FVZy8q3FJ1OoDBR6K/1ZDjF3wq3L47x9g==";
        };
        _PcU0QS0k = {
            "id" = "PcU0QS0k";
            "file" = "chatkeybind-1.0.2+1.21.11.jar";
            "hash" = "sha512-jPqHBa0bwtG9e7cnVLMVCxbZbMAFs+6vfLBuTz4G2nJQlxzd4yfQWbZXrmLFWCum/9zwdigCGqWl0APZ+BQYCA==";
        };
        _s47jOpQ6 = {
            "id" = "s47jOpQ6";
            "file" = "chatkeybind-1.0.2+26.3.jar";
            "hash" = "sha512-frs5bAvLFHj2qYqEsWF7XSYG8UIjerTjfhnJ/iriOUlE8QV5WpbzSVIkn7HolrjBAJaToPw1swggXPWPWOJbLA==";
        };
    in {
        "aOGE57RX" = _aOGE57RX;
        "AQC6W7PZ" = _AQC6W7PZ;
        "1B7JYGm7" = _1B7JYGm7;
        "29GCsUp1" = _29GCsUp1;
        "PcU0QS0k" = _PcU0QS0k;
        "s47jOpQ6" = _s47jOpQ6;
        "fabric-1.21.10" = _29GCsUp1;
        "fabric-1.21.11" = _PcU0QS0k;
        "fabric-26.3" = _s47jOpQ6;
        "pkg-1.0.0" = _aOGE57RX;
        "pkg-1.0.1" = _1B7JYGm7;
        "pkg-1.0.2+1.21.10" = _29GCsUp1;
        "pkg-1.0.2+1.21.11" = _PcU0QS0k;
        "pkg-1.0.2+26.3" = _s47jOpQ6;
        "default" = _s47jOpQ6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chat-keybind";
        id = "YrwL8LU8";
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