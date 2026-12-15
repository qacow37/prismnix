{lib, callPackage, ...}:
let
    versions = (let
        _e65zjV97 = {
            "id" = "e65zjV97";
            "file" = "Fresh Skybox.zip";
            "hash" = "sha512-0Wx1JN9S9gMjCDVROmZceHKC23EsmpG1GoFtG2NWUMQcasUiTsmwOtZqWAInYwgG80sPxggU0OcJQyiRqkOl3A==";
        };
        _jWvPwAWA = {
            "id" = "jWvPwAWA";
            "file" = "Fresh Skybox.zip";
            "hash" = "sha512-UrpnGlzhL7lW4OFrlLryXlnlw0/wCRKbyCjSwDlxbCcsHnjSGYnKp88dzuMPWsw/SkzLGjgkA0AT+uy63Mfzlw==";
        };
        _liAaHxHu = {
            "id" = "liAaHxHu";
            "file" = "Fresh Skybox.zip";
            "hash" = "sha512-cKtcqcWaTAbO5s84wV8ySbUF8r5ffnan4ot75YWJxlvlHg9UZyfIvQv5cpwWWE6vHiwn/BL6MGBwu4MSZDBDXA==";
        };
        _3QyXX0HN = {
            "id" = "3QyXX0HN";
            "file" = "Fresh Skybox.zip";
            "hash" = "sha512-8xiwUGL+Diuvpn4ozN5cLLGxhlIVmVTN+N+YU39GnCwsXq0KIG2wLETGGJ4xslfbZNatyNiolw0fZPa6h7V8aA==";
        };
    in {
        "e65zjV97" = _e65zjV97;
        "jWvPwAWA" = _jWvPwAWA;
        "liAaHxHu" = _liAaHxHu;
        "3QyXX0HN" = _3QyXX0HN;
        "minecraft-1.21.1" = _3QyXX0HN;
        "minecraft-1.21" = _3QyXX0HN;
        "pkg-Nuit-v1" = _e65zjV97;
        "pkg-Nuit-v1.1" = _jWvPwAWA;
        "pkg-Nuit-v1.2" = _liAaHxHu;
        "pkg-Nuit-v1.3" = _3QyXX0HN;
        "default" = _3QyXX0HN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fresh-skybox";
        id = "txCnP42o";
        type = "resourcepack";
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