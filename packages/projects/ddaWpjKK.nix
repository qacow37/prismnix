{lib, callPackage, ...}:
let
    versions = (let
        _2J3oBnxT = {
            "id" = "2J3oBnxT";
            "file" = "LootRestock-1.0.0.jar";
            "hash" = "sha512-0a8o95dNzWEIb0WFJDWtDjXYVhWDUI2AaG22/BCiaIhPFHXjIC8GX9cKsUlkOXaC+ulzpaPp1e56Oc9FkTcWhg==";
        };
        _Y8wDfOAF = {
            "id" = "Y8wDfOAF";
            "file" = "LootRestock-1.0.0+1.21.1.jar";
            "hash" = "sha512-iUnVuSrOsFm0/RMzHqoCOXIa+QsommReBHUfQrr9zBnt0SNZ4YJlLd2ewP5msJ+KNXUQ1Y55LTC4sTGrbOIKJQ==";
        };
        _ULG5QipR = {
            "id" = "ULG5QipR";
            "file" = "LootRestock-1.0.0+1.20.1.jar";
            "hash" = "sha512-6mTPQYra8mheZuWXYxzR4Dw1mKNKQi+XK7r3JnA3JlAfYg0UcyoSWOsroYvWgBxjOuoLQbkO8HUdkyigCZ+yIw==";
        };
        _wQSO8Is7 = {
            "id" = "wQSO8Is7";
            "file" = "LootRestock-1.0.0+1.21.9.jar";
            "hash" = "sha512-qj45RJe0Une5XGOawv+GkshFxiknb7QOTp4H0MhhxNTqh6WmKdDCijEdLYSU2AXSdarwUAqAcwOaTzY7+uPsug==";
        };
        _tYTjRLVN = {
            "id" = "tYTjRLVN";
            "file" = "LootRestock-1.0.1+1.21.11.jar";
            "hash" = "sha512-fOvCtTA9TyxZ7qv53DU90MnpND+hGaYiXCPg7zcNlypIbIMhwaFJJWRVUKE8fGw0QAPTxiJoPzOj5XkYSHM4wg==";
        };
        _UiD1WkaU = {
            "id" = "UiD1WkaU";
            "file" = "LootRestock-1.0.2-26.2.jar";
            "hash" = "sha512-a1DMtQHXLdGsJpoiqYCnpmhu2jfx7uOaGfD7iU6Py7tGo8LHjNUvi6fwYj8MYapGlYp5Wcz7hW57Vaog3H34BQ==";
        };
        _499KuBqb = {
            "id" = "499KuBqb";
            "file" = "LootRestock-1.0.3-26.2.jar";
            "hash" = "sha512-I+wIPdn0fMF6YSpx2RS7JzQxjBMgqV4BfeSsTo+p9/T6lf3n2yXY1AIQdRrHxET9M/zWziH1Ph7Z0qGXSrCQdQ==";
        };
        _M5kTZo9M = {
            "id" = "M5kTZo9M";
            "file" = "LootRestock-1.0.3-26.3.jar";
            "hash" = "sha512-/lqt7CJuzibCbh/LsO8weFsXTu098iug935HAON+dbgOlCb+kjz3IOgh5ZFYYgti0sr8r+OoXod7DCLXaFnWUQ==";
        };
        _Ih9YTlRD = {
            "id" = "Ih9YTlRD";
            "file" = "LootRestock-1.0.4+26.2.jar";
            "hash" = "sha512-B/IFxnyVL1smjUdoCbT5dJmKNI0vv/T3rK8mgpT5ZzJgWV8M/+s3IyloQnZt7W3NRp57yNqZcnKNay+eKX8jxw==";
        };
        _b0LSQy1X = {
            "id" = "b0LSQy1X";
            "file" = "LootRestock-1.0.4+26.3.jar";
            "hash" = "sha512-rh8oPr/6MqmT4OsZgNteOrqbsDU+UO4EM2bFtVgMZU4jVrzLxx5/QIYiAiOq/pkO3d+hXUcaVkH8RUzp0yxGew==";
        };
        _n9XX3lfK = {
            "id" = "n9XX3lfK";
            "file" = "LootRestock-1.0.4+26.4.jar";
            "hash" = "sha512-KcEFDanqjZzNcAmBP6g4saPsBWPq+bpksh1k1ubuncb4QBQkjrhuxFT5JOgfnSYK8OeIbyKZJ89QGOC7ASe4/A==";
        };
    in {
        "2J3oBnxT" = _2J3oBnxT;
        "Y8wDfOAF" = _Y8wDfOAF;
        "ULG5QipR" = _ULG5QipR;
        "wQSO8Is7" = _wQSO8Is7;
        "tYTjRLVN" = _tYTjRLVN;
        "UiD1WkaU" = _UiD1WkaU;
        "499KuBqb" = _499KuBqb;
        "M5kTZo9M" = _M5kTZo9M;
        "Ih9YTlRD" = _Ih9YTlRD;
        "b0LSQy1X" = _b0LSQy1X;
        "n9XX3lfK" = _n9XX3lfK;
        "fabric-1.21.7" = _2J3oBnxT;
        "fabric-1.21.8" = _2J3oBnxT;
        "fabric-1.21.1" = _Y8wDfOAF;
        "fabric-1.20.1" = _ULG5QipR;
        "fabric-1.21.9" = _wQSO8Is7;
        "fabric-1.21.10" = _wQSO8Is7;
        "fabric-1.21.11" = _tYTjRLVN;
        "fabric-26.2" = _Ih9YTlRD;
        "fabric-26.3" = _b0LSQy1X;
        "fabric-26.4" = _n9XX3lfK;
        "pkg-1.0.1" = _tYTjRLVN;
        "pkg-1.0.2" = _UiD1WkaU;
        "pkg-1.0.3" = _M5kTZo9M;
        "pkg-1.0.4" = _n9XX3lfK;
        "default" = _n9XX3lfK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lootrestock";
        id = "ddaWpjKK";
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