{lib, callPackage, ...}:
let
    versions = (let
        _4QGqS8fk = {
            "id" = "4QGqS8fk";
            "file" = "model-browser-1.0.0.jar";
            "hash" = "sha512-tvpYbeipZYEZnMXbz2rlkyo5xVt3zla0ihyLf5WF2qViU9h+2OHvSOvMTdRoGZu6RIg9Wl1MY3y+0wUhn8tAaA==";
        };
        _gYtsD9OG = {
            "id" = "gYtsD9OG";
            "file" = "model-browser-1.0.1.jar";
            "hash" = "sha512-AJIkqkFAvfesIOMPWpCMSEz8OLAx2LnRJtcU0TBmBw+nI5zEogfuMNfdKpBcuOD6tUTu6ABhxuNs4NIW2afVYw==";
        };
        _8hK4YlEg = {
            "id" = "8hK4YlEg";
            "file" = "model-browser-1.2.0.jar";
            "hash" = "sha512-H8pTFME+RQqddccADFz9NkPlUbRb/BSbtuih5ssK6ivtLxDp1OPUFHR+2gfLqL4Ga9IWXrxAEWnjMPTnay9pVQ==";
        };
        _9QBsp6mC = {
            "id" = "9QBsp6mC";
            "file" = "model-browser-1.2.1.jar";
            "hash" = "sha512-1xeKPPJsFSAN3tJ6/GCQ1D1Zx5c/eLPMR/eYoaHxoqHMJdBov7NgtGRcwjJ+IneD9zLjW3wiLt8juCJD/nvlCA==";
        };
        _xmiLviug = {
            "id" = "xmiLviug";
            "file" = "model-browser-1.2.2.jar";
            "hash" = "sha512-t/OtSVaXzHmqTq5PAjjxKP/f9cP3QruMPZAuUOy4ig/5Ka92KI+FNvkJGWJWcJZoX7972bGS+0E2/lX5bYKF2A==";
        };
        _GffsQXPi = {
            "id" = "GffsQXPi";
            "file" = "modelbrowser-1.3.0.jar";
            "hash" = "sha512-pNzvoRLUOg1HdihgZPBFyJAsAkdPccNcYMiI1lc5gqZju3Y5P1A1yEYQPRLobQp3rGF2GrBTYrc0+Hqwnqunvg==";
        };
        _90HNgZZt = {
            "id" = "90HNgZZt";
            "file" = "modelbrowser-1.3.1.jar";
            "hash" = "sha512-E0qjMMDVuwVt6gWKL6hlAdLXaxSmu5Eg7fuRrU7yZVN5gYLiBrUJC5joLKsB6XKooul3Ghqe4/96LfABTYVK4w==";
        };
        _sRYtnJzb = {
            "id" = "sRYtnJzb";
            "file" = "modelbrowser-1.3.2.jar";
            "hash" = "sha512-5cdZOwP0pa3SrNtjrM+HRH2+AXmy7F0+Z1oXb1NKjDHKlFyROHcvH7ucZgeH3iGia9X70kUSGyYjPwSyCFWwUg==";
        };
        _fLjDYoxz = {
            "id" = "fLjDYoxz";
            "file" = "modelbrowser-1.4.0-beta.jar";
            "hash" = "sha512-RSs55qu4p7kj34fUjPD7TkamFecF2vQr/PJqZahSlZxsWU2AizBOGnKVCYPyWR0DwYvb90PN7fMMYPkag0EibA==";
        };
        _bV8aCOa4 = {
            "id" = "bV8aCOa4";
            "file" = "modelbrowser-1.4.1-beta.jar";
            "hash" = "sha512-6k7hnBXoZd1KnhWRbaq4+T2Q1TNvwDMQHCHAK49nu4DxuZGjpZUeysyDl2N5+JlBEReczD0y10AH91vZ/pG5xw==";
        };
        _hfn55GDh = {
            "id" = "hfn55GDh";
            "file" = "modelbrowser-1.5.0.jar";
            "hash" = "sha512-CCJgctINfsDEmYEUjSkkEHynonu7Cw6XzpOzOb6rbJUvlmjx+0tniIHsmAis9K0Q6kfLzk24tyevBrTM5szPxg==";
        };
        _79fgs9Hf = {
            "id" = "79fgs9Hf";
            "file" = "modelbrowser-1.5.1.jar";
            "hash" = "sha512-L4tljN1S0mwzi14ii9upkIaPD6q3V1ilpbDQtUzgpe5g/Z4izGVNns5TlMWh/yesC7KzG0ZpXJBP7OfOCUDYig==";
        };
        _X0CiUpFl = {
            "id" = "X0CiUpFl";
            "file" = "modelbrowser-1.5.2.jar";
            "hash" = "sha512-63fqm67OKsmqZsQlkyw723IbTDQ7WyeOlhFubebK8tMzkqmqq8M9ktdxqlIltmaDdLsGflWr/6WUdJO4HzaQCQ==";
        };
        _ZuFKPySj = {
            "id" = "ZuFKPySj";
            "file" = "modelbrowser-1.5.2.jar";
            "hash" = "sha512-LMMCLZ0CtPrlNuyKNACpxdsag6sLXsEPaTd+ucMP2xICz/oMe60T5RVCox3CGpmUb+hKzxfJE3PgKP6VNrPy9g==";
        };
    in {
        "4QGqS8fk" = _4QGqS8fk;
        "gYtsD9OG" = _gYtsD9OG;
        "8hK4YlEg" = _8hK4YlEg;
        "9QBsp6mC" = _9QBsp6mC;
        "xmiLviug" = _xmiLviug;
        "GffsQXPi" = _GffsQXPi;
        "90HNgZZt" = _90HNgZZt;
        "sRYtnJzb" = _sRYtnJzb;
        "fLjDYoxz" = _fLjDYoxz;
        "bV8aCOa4" = _bV8aCOa4;
        "hfn55GDh" = _hfn55GDh;
        "79fgs9Hf" = _79fgs9Hf;
        "X0CiUpFl" = _X0CiUpFl;
        "ZuFKPySj" = _ZuFKPySj;
        "fabric-1.21.10" = _GffsQXPi;
        "fabric-1.21.11" = _sRYtnJzb;
        "fabric-26.1" = _fLjDYoxz;
        "fabric-26.1.1" = _fLjDYoxz;
        "fabric-26.1.2" = _fLjDYoxz;
        "fabric-26.2" = _hfn55GDh;
        "fabric-26.3" = _ZuFKPySj;
        "fabric-26.4.1" = _X0CiUpFl;
        "fabric-26.4" = _X0CiUpFl;
        "pkg-1.0.0" = _4QGqS8fk;
        "pkg-1.0.1" = _gYtsD9OG;
        "pkg-1.2.0" = _8hK4YlEg;
        "pkg-1.2.1" = _9QBsp6mC;
        "pkg-1.2.2" = _xmiLviug;
        "pkg-1.3.0" = _GffsQXPi;
        "pkg-1.3.1" = _90HNgZZt;
        "pkg-1.3.2" = _sRYtnJzb;
        "pkg-1.4.0-beta" = _fLjDYoxz;
        "pkg-1.4.1-beta" = _bV8aCOa4;
        "pkg-1.5.0" = _hfn55GDh;
        "pkg-1.5.1" = _79fgs9Hf;
        "pkg-1.5.2" = _ZuFKPySj;
        "default" = _ZuFKPySj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "model-browser";
        id = "QgDZY2Yg";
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