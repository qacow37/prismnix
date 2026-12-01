{lib, callPackage, ...}:
let
    versions = (let
        _cYi9qMLC = {
            "id" = "cYi9qMLC";
            "file" = "toolsofsteel-1.1.5.jar";
            "hash" = "sha512-SqUqeJuLGHuiptPuBRuWlTcBktmnvpviOXC0tRdW9cbLJqLYdsP87L6t16vTdGjDjoNto/V4GNrRsFMY8S+ocA==";
        };
        _PMBP3WWF = {
            "id" = "PMBP3WWF";
            "file" = "toolsofsteel-1.2.0.jar";
            "hash" = "sha512-FmrfMiACD0QHzXZkqU8J9ft1ViktGJXWNYevkDqDCwqd6BgwXj7bsCt0kfOEy7tXfnWgcellVKl12eI1jiK4mA==";
        };
        _8B0EKPYU = {
            "id" = "8B0EKPYU";
            "file" = "toolsofsteel-1.2.1.jar";
            "hash" = "sha512-geG9L5SuVTOrnLKu+6W7KUYAGzGA54TdA8HrdiUK9kYmqweMZ0FwNXpytV1YPl+KKmBRnaGmKE5ojIOhD40xow==";
        };
        _Hn7zFQef = {
            "id" = "Hn7zFQef";
            "file" = "toolsofsteel-1.3.0.jar";
            "hash" = "sha512-ho4TPtnzIFlSZIaMOr22cLAw9OOcZp/wUCnJHwILAEUGQpq+rYQ7jSQtRuazTVPDGiK4rwrgsyA6HBH3z8bvyw==";
        };
        _4vLLxl9U = {
            "id" = "4vLLxl9U";
            "file" = "toolsofsteel-1.4.0.jar";
            "hash" = "sha512-apdaNSEEx6HxwTFML5naGoCiPJfMVy/UByHka0sj2AHU/B4JUI6L6TaSua90WUas+1fhVBYlhctBwU0a/BRFjg==";
        };
        _q64Djzxc = {
            "id" = "q64Djzxc";
            "file" = "toolsofsteel-1.4.1.jar";
            "hash" = "sha512-iylOlocVC81ErfPjsJnHipY8g4O44/+xh6fuMnHuOV5PmMiQMcoo5vIkntrn8O6JpSuA0tZsYUFkNGmrpXAzMw==";
        };
        _O2arl9cW = {
            "id" = "O2arl9cW";
            "file" = "toolsofsteel-1.4.2.jar";
            "hash" = "sha512-5KtM83fRG9hffsWt6vOezoUTLCECgSMhMXRB3er1UXRl2cUYLKNp7Z2U2rHgFgJqV0u3IfOdHm+KFgyRSdCv4A==";
        };
        _Ln5w6Run = {
            "id" = "Ln5w6Run";
            "file" = "toolsofsteel-1.5.0.jar";
            "hash" = "sha512-JVsAupwawlGDrrQM03HN4Ny2VXVp4xxv8Tf8rtzhwmws6hVYGxycSB4lp4f0kZ3eC4BYUdXCIZv4A5TKeX/UQw==";
        };
        _4LLVu3vA = {
            "id" = "4LLVu3vA";
            "file" = "toolsofsteel-1.5.1.jar";
            "hash" = "sha512-04LCt6LHu2CvSlcPYUcH3bofiZkfu/mb2wMjk2gPhkTxrIJLdmIRkZ7BClnZY6NO3fhHBcuo1rtSmcIkHIYxzA==";
        };
        _3kluwkwN = {
            "id" = "3kluwkwN";
            "file" = "toolsofsteel-2.0.0.jar";
            "hash" = "sha512-YmERQ2eieczfAdg0IjjJ/OAXCKeUPakjDGaKBvIAxDP9rYOC9b4rRBGFp7722Qro9pAdhBGaQJV40oV5hXkedw==";
        };
    in {
        "cYi9qMLC" = _cYi9qMLC;
        "PMBP3WWF" = _PMBP3WWF;
        "8B0EKPYU" = _8B0EKPYU;
        "Hn7zFQef" = _Hn7zFQef;
        "4vLLxl9U" = _4vLLxl9U;
        "q64Djzxc" = _q64Djzxc;
        "O2arl9cW" = _O2arl9cW;
        "Ln5w6Run" = _Ln5w6Run;
        "4LLVu3vA" = _4LLVu3vA;
        "3kluwkwN" = _3kluwkwN;
        "fabric-1.21" = _4LLVu3vA;
        "fabric-1.21.1" = _3kluwkwN;
        "pkg-1.1.5" = _cYi9qMLC;
        "pkg-1.2.0" = _PMBP3WWF;
        "pkg-1.2.1" = _8B0EKPYU;
        "pkg-1.3.0" = _Hn7zFQef;
        "pkg-1.4.0" = _4vLLxl9U;
        "pkg-1.4.1" = _q64Djzxc;
        "pkg-1.4.2" = _O2arl9cW;
        "pkg-1.5.0" = _Ln5w6Run;
        "pkg-1.5.1" = _4LLVu3vA;
        "pkg-2.0.0" = _3kluwkwN;
        "default" = _3kluwkwN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tools-of-steel";
        id = "ls9yRycB";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}