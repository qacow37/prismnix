{lib, callPackage, ...}:
let
    versions = (let
        _kC8GO8P6 = {
            "id" = "kC8GO8P6";
            "file" = "ElytraIndicator-1.0.jar";
            "hash" = "sha512-H6Ko75QjnEM5qgAnwEroNlzaowP6OWrguZJQKKhHh6UAW2HdC2SB/xYCbvRWS9Il5k8d7SsDa5iVzjK59RTUow==";
        };
        _NKe0fglN = {
            "id" = "NKe0fglN";
            "file" = "ElytraIndicator-1.0.jar";
            "hash" = "sha512-3aNGmPwtwewjhFFsUaU5eqngZHTOJr4d+tt1+I5o7Wupnrkc6b0rtWrLjIa6sTFjSq/GRufFUZvpcZrG4l0I5g==";
        };
        _QWxpSZeo = {
            "id" = "QWxpSZeo";
            "file" = "ElytraIndicator-1.1+26.1.jar";
            "hash" = "sha512-D3ZccddJiYv4U47Wtgwrf3aKa0VbU9b+hRZe4P53QnoweWvwBCFS+OEZZROBtyn4c60c6zA5NArhLxUTpC78OA==";
        };
        _v3ZDpSGE = {
            "id" = "v3ZDpSGE";
            "file" = "ElytraIndicator-1.1+26.2.jar";
            "hash" = "sha512-fo2c51BouqaYx7Gfjv9suSda/WxxAOVVhMEPA92+nIvSgA0vBYY65jAii9UlIv6wyYUSzSTI7FTMNfUrLCtiJQ==";
        };
        _OE28GBEo = {
            "id" = "OE28GBEo";
            "file" = "ElytraIndicator-1.1+26.3.jar";
            "hash" = "sha512-K+vXhyQKEgjHbw5h+7PQLfJLdLetylhdcY1cckCfO9Nd/kPL483AhGFZ0cAgBB4Vd7X84meJtjiohfnVr7HOyw==";
        };
        _QCNLLbW3 = {
            "id" = "QCNLLbW3";
            "file" = "ElytraIndicator-1.1+26.4.jar";
            "hash" = "sha512-xRuerXGMDFZMNDzolF0pekZ4M04TG7c2NeuuYYj9x/FRVB3UU564oXNTbVLHlEmABRzZH9+VEUz+PwzEndY8Yw==";
        };
    in {
        "kC8GO8P6" = _kC8GO8P6;
        "NKe0fglN" = _NKe0fglN;
        "QWxpSZeo" = _QWxpSZeo;
        "v3ZDpSGE" = _v3ZDpSGE;
        "OE28GBEo" = _OE28GBEo;
        "QCNLLbW3" = _QCNLLbW3;
        "fabric-1.21.4" = _kC8GO8P6;
        "fabric-1.21.11" = _NKe0fglN;
        "fabric-26.1.2" = _QWxpSZeo;
        "fabric-26.1.1" = _QWxpSZeo;
        "fabric-26.1" = _QWxpSZeo;
        "fabric-26.2" = _v3ZDpSGE;
        "fabric-26.3" = _OE28GBEo;
        "fabric-26.4" = _QCNLLbW3;
        "pkg-1.0" = _NKe0fglN;
        "pkg-1.1+26.1" = _QWxpSZeo;
        "pkg-1.1+26.2" = _v3ZDpSGE;
        "pkg-1.1+26.3" = _OE28GBEo;
        "pkg-1.1+26.4" = _QCNLLbW3;
        "default" = _QCNLLbW3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "elytraindicator";
        id = "NZ2yqjwK";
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