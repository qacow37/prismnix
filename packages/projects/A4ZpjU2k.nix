{lib, callPackage, ...}:
let
    versions = (let
        _UeECuHLT = {
            "id" = "UeECuHLT";
            "file" = "townstead-0.7.6+1.21.1.jar";
            "hash" = "sha512-ygboBxyBFKqEai3n/rLMkuY7Gj7U/2xHhw8J+yvcW7ubX7juHEimPsgw4XjQrNbni8kAyRfQqmr46iTLbAPdGg==";
        };
        _kchNaBnq = {
            "id" = "kchNaBnq";
            "file" = "townstead-0.7.6+1.20.1.jar";
            "hash" = "sha512-BLTqSM4U3hWPSeepJRbZ+k3bkOz0k7D6RyrEXivT3a60L54PQtD2FkgQfZZ4U+lOPoeMj3zXdLYAgWOlvC/V+g==";
        };
        _b8VnGFDu = {
            "id" = "b8VnGFDu";
            "file" = "townstead-0.8.0-1.20.1.jar";
            "hash" = "sha512-gjWLXi7nRk6jH498ApYzkLHXprjeUNl3+PmGQKl79Mu2toVjfhDZsBTYk+7rTeB+UQLUjflsVECFKto5cfOl4w==";
        };
        _YDyncI9z = {
            "id" = "YDyncI9z";
            "file" = "townstead-0.8.1+1.20.1.jar";
            "hash" = "sha512-eVT57S3+45rRhoY4jrxGj1eSaHgBM+EXdaEhkndpfL3WEatjabeSe28xGUyAhKp3HJENcWvUAVG5mtGhPMvnkA==";
        };
        _sLquAoJb = {
            "id" = "sLquAoJb";
            "file" = "townstead-0.8.1+1.21.1.jar";
            "hash" = "sha512-paAh6NXbOHp8D5sqn7FG+JY0ihR9Dfj1EBLkfpONqduQ6fNzY1AM5YNxbFKgsqkAtQlxyc7JRg1iaYWexSeatA==";
        };
        _4FqDW90f = {
            "id" = "4FqDW90f";
            "file" = "townstead-0.8.2+1.20.1.jar";
            "hash" = "sha512-YPz2JsE1oc6n0e8qEKcTSnv5Pjcok327p0YjuYJByAUFK5FUkXCLOCkFA6W8IXg28rqwl2ZgafcyhK+32QQykA==";
        };
        _WNJLLjUd = {
            "id" = "WNJLLjUd";
            "file" = "townstead-0.8.2+1.21.1.jar";
            "hash" = "sha512-RZ43k+IUkTIwRjpP0P7fKQN9C5POHy/BHVvhvddY6mUoH+iZ6tvjqRxnhGR0zqG0MqgL2viNIbmVa6E/Nzlrlw==";
        };
    in {
        "UeECuHLT" = _UeECuHLT;
        "kchNaBnq" = _kchNaBnq;
        "b8VnGFDu" = _b8VnGFDu;
        "YDyncI9z" = _YDyncI9z;
        "sLquAoJb" = _sLquAoJb;
        "4FqDW90f" = _4FqDW90f;
        "WNJLLjUd" = _WNJLLjUd;
        "neoforge-1.21.1" = _WNJLLjUd;
        "neoforge-1.21.11" = _WNJLLjUd;
        "neoforge-1.21.10" = _WNJLLjUd;
        "neoforge-1.21.9" = _WNJLLjUd;
        "neoforge-1.21.8" = _WNJLLjUd;
        "neoforge-1.21.7" = _WNJLLjUd;
        "neoforge-1.21.6" = _WNJLLjUd;
        "neoforge-1.21.5" = _WNJLLjUd;
        "neoforge-1.21.4" = _WNJLLjUd;
        "neoforge-1.21.3" = _WNJLLjUd;
        "neoforge-1.21.2" = _WNJLLjUd;
        "forge-1.20.1" = _4FqDW90f;
        "forge-1.20.2" = _4FqDW90f;
        "forge-1.20.3" = _4FqDW90f;
        "forge-1.20.4" = _4FqDW90f;
        "forge-1.20.5" = _4FqDW90f;
        "forge-1.20.6" = _4FqDW90f;
        "pkg-0.7.6+1.21.1" = _UeECuHLT;
        "pkg-0.7.6+1.20.1" = _kchNaBnq;
        "pkg-0.8.0+1.20.1" = _b8VnGFDu;
        "pkg-0.8.1+1.20.1" = _YDyncI9z;
        "pkg-0.8.1+1.21.1" = _sLquAoJb;
        "pkg-0.8.2+1.20.1" = _4FqDW90f;
        "pkg-0.8.2+1.21.1" = _WNJLLjUd;
        "default" = _WNJLLjUd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "townstead";
        id = "A4ZpjU2k";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}