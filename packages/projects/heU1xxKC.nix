{lib, callPackage, ...}:
let
    versions = (let
        _x0CpFuVf = {
            "id" = "x0CpFuVf";
            "file" = "shovel-to-grass-1.0.0.jar";
            "hash" = "sha512-Zn1Vj0YsCuQ8NlkiBRXOxu3k3hcIS3FOHJ1TaxrG95wjOMb12cD4GnsFXJk1O5ejGa69Hrf0BcnYk7F+7hBh/w==";
        };
        _nlFNNZ0W = {
            "id" = "nlFNNZ0W";
            "file" = "shovel-to-grass-1.0.0.jar";
            "hash" = "sha512-5UeDRTPhHamAAQHpM1mYbPwkTRfEyD/z2/c9/uAT0Ffg3sWi2WjcLooTUiHYo7QpU+JcfVrVPne1fw4c7u0o+g==";
        };
        _aaVaND69 = {
            "id" = "aaVaND69";
            "file" = "shovel-to-grass-1.0.0.jar";
            "hash" = "sha512-MtfsbMkWUWULbNqRNIXq81sZuJ9QrdVYIB/BxrqQylnFkxZSflJIO2yOv0SY7lbHX1kR4wGsCRhvpeFVNHw7cQ==";
        };
        _yeuAgEdP = {
            "id" = "yeuAgEdP";
            "file" = "shovel-to-grass-1.0.0.jar";
            "hash" = "sha512-+Q9niqf7TeZlWH13eQwT/SQs5We+/0nnr39LHWt6NjAtdNotmv7mM84XoAdsoVqT3ce+0h1AdH9yLJRbYdeimQ==";
        };
        _QK1bUZGF = {
            "id" = "QK1bUZGF";
            "file" = "shovel-to-grass-1.0.0.jar";
            "hash" = "sha512-ihsowPrFndYPW/xTjUB8S0Qf7p/gmbTBodeZc/z9p6n9ddbr6fhIDBIyWcs1yMm4+/kZ9uJaDmwdB65mB5+7BQ==";
        };
        _8fy45OVY = {
            "id" = "8fy45OVY";
            "file" = "shovel-to-grass-1.0.0.jar";
            "hash" = "sha512-FFjCMrnqGxz2oaAYAiM0BoohFxk6fZ7Wx3k0+hQft6YUHtFvh2oGkaJFIuHROGEwla1HcK5FavFUeczZWWlBhg==";
        };
        _qB46lF0H = {
            "id" = "qB46lF0H";
            "file" = "shovel-to-grass-1.0.0.jar";
            "hash" = "sha512-4emjFQTbJYkYjpPriqnONRy4nVNta3sf3i3iVfKYbw9qMhn8KCcquBMEjARqo5uxUH9bbeWj4xnuE5qMG57I/w==";
        };
        _wXBjXR3n = {
            "id" = "wXBjXR3n";
            "file" = "shovel-to-grass-1.0.0+mc26.1.2.jar";
            "hash" = "sha512-oKdwMLVZDrbsigJ7TRuCRSO9lliI90GhSrHeg4oQLFISOON85z0Ab6K57SHMMzgzx7FNlAP4bW0dYdXWSuCSvQ==";
        };
        _OmRvybmZ = {
            "id" = "OmRvybmZ";
            "file" = "shovel-to-grass-1.0.0+mc26.2.jar";
            "hash" = "sha512-6xPaVnY6juOfW5MdNDg9ylxIEc6ThubaGa1XOL7ANtUR1SkKj9NChR8l21um9MWsnmEpVpf1W2G2afvX+WoAMg==";
        };
        _5shHWpgZ = {
            "id" = "5shHWpgZ";
            "file" = "shovel-to-grass-1.0.0+mc26.3.jar";
            "hash" = "sha512-rz3YHhyyxvyzt22H/JmUoN8EcAE/dRZ7EuZhsQq55c36P6jRbi96rQw4sM3GpSEzqdYBHaxnsFk1n5zb4mw4VQ==";
        };
        _hcMHXivU = {
            "id" = "hcMHXivU";
            "file" = "shovel-to-grass-1.0.1+mc26.1.2.jar";
            "hash" = "sha512-Av2meX/28u3gx1+6PlMzoyrLkHIHjzjWtS3+yvKGM31rSKkuGfBvpLgok1MgCnxgMQRQaypZZv7LIeMtWYfaUQ==";
        };
        _QviWn88n = {
            "id" = "QviWn88n";
            "file" = "shovel-to-grass-1.0.1+mc26.2.jar";
            "hash" = "sha512-M2RgBQeGqVKk6IwPcqHthWHyujDx+ARF0K5yg1cs/3e3Vk3yU/F7nIBOrdG+ZQIJOAzK99W2SLs1Hm+QVIG7xQ==";
        };
        _yVSqRcgg = {
            "id" = "yVSqRcgg";
            "file" = "shovel-to-grass-1.0.1+mc26.3.jar";
            "hash" = "sha512-p44kmvXZOkBiU/xZOiaDVb6PolzRVsq7+KzDN7OvNY+iqPbjCF1zaLg/cSgRUcZ+MWxbjGqu5WXw7Iq3OVz4qA==";
        };
        _urYLquef = {
            "id" = "urYLquef";
            "file" = "shovel-to-grass-1.0.2+mc26.2.jar";
            "hash" = "sha512-CBu274NenghB+bDF6vwSOPFBuTKhzuWAvlKKZcesE8VxxKfbubjtlN2I8ChUYMBNqxHue+yKUsTcHu3DMVOEew==";
        };
        _OVW9v2ee = {
            "id" = "OVW9v2ee";
            "file" = "shovel-to-grass-1.0.2+mc26.3.jar";
            "hash" = "sha512-fZgpjsYEKZ8eslZDbn08+InCMLUnpw5XSPzEwu3w6b4V4NcPTjn0u1P/gG6iM0yAPxzpUGPdhoQytBQ8ODef/Q==";
        };
    in {
        "x0CpFuVf" = _x0CpFuVf;
        "nlFNNZ0W" = _nlFNNZ0W;
        "aaVaND69" = _aaVaND69;
        "yeuAgEdP" = _yeuAgEdP;
        "QK1bUZGF" = _QK1bUZGF;
        "8fy45OVY" = _8fy45OVY;
        "qB46lF0H" = _qB46lF0H;
        "wXBjXR3n" = _wXBjXR3n;
        "OmRvybmZ" = _OmRvybmZ;
        "5shHWpgZ" = _5shHWpgZ;
        "hcMHXivU" = _hcMHXivU;
        "QviWn88n" = _QviWn88n;
        "yVSqRcgg" = _yVSqRcgg;
        "urYLquef" = _urYLquef;
        "OVW9v2ee" = _OVW9v2ee;
        "fabric-1.21.5" = _x0CpFuVf;
        "fabric-1.21.4" = _nlFNNZ0W;
        "fabric-1.20.1" = _aaVaND69;
        "fabric-1.21.1" = _yeuAgEdP;
        "fabric-1.21.6" = _QK1bUZGF;
        "fabric-1.21.7" = _8fy45OVY;
        "fabric-1.21.8" = _qB46lF0H;
        "fabric-26.1.2" = _hcMHXivU;
        "fabric-26.1.1" = _hcMHXivU;
        "fabric-26.1" = _hcMHXivU;
        "fabric-26.2" = _urYLquef;
        "fabric-26.3" = _OVW9v2ee;
        "pkg-1.0.0" = _5shHWpgZ;
        "pkg-1.0.1" = _yVSqRcgg;
        "pkg-1.0.2" = _OVW9v2ee;
        "default" = _OVW9v2ee;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "path-to-grass+";
        id = "heU1xxKC";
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