{lib, callPackage, ...}:
let
    versions = (let
        _TVHWFMJg = {
            "id" = "TVHWFMJg";
            "file" = "petrochem-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-LnlT36D0/kFoLwxa7W5k0KiZIskdFlHNR/+wRGkuf1XDpH2ysCZotPEVFkmHJA8yzC2RlsVqCu6xcN7tKdPChw==";
        };
        _zbhX7sRd = {
            "id" = "zbhX7sRd";
            "file" = "petrochem-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-X5UmIA9Hc7OWWhtrI1AIdV9W/B4xyJKNFMhYzWMM+LvfFVT8XQXMhKOeMD2G5lXZb6TmvcMMAlFpZKW0zty6HA==";
        };
        _BMqli7Ow = {
            "id" = "BMqli7Ow";
            "file" = "petrochem-neoforge-1.21.1-1.3.2.jar";
            "hash" = "sha512-+R1nnQ6zoMqbdbK2dak1y3SYrpLZsI3Glxg7r+LLSfG+gtQqSyyKXSgqJemsENNMa6pYjYb1nzzD31KiMkmfAA==";
        };
        _ei3FtAPI = {
            "id" = "ei3FtAPI";
            "file" = "petrochem-neoforge-1.21.1-1.3.3.jar";
            "hash" = "sha512-cMumbYgNUx+mRgV1Vj2bnISj1HzdxoyyyrTvDspUiDr4ssTgpmAWZzLJCKrbZ/qJyXAFNcKuAMItbYjJJ3MBQA==";
        };
        _R57nr2K7 = {
            "id" = "R57nr2K7";
            "file" = "petrochem-neoforge-1.21.1-1.3.5.jar";
            "hash" = "sha512-06M+WHRCzg7M4ai/XIfdWULzQ0iaWbUuLjqKqY719xzcTwdtvfTnkYcSFoPhKbs7HVKBkwiyRtn6l+449NVNvw==";
        };
    in {
        "TVHWFMJg" = _TVHWFMJg;
        "zbhX7sRd" = _zbhX7sRd;
        "BMqli7Ow" = _BMqli7Ow;
        "ei3FtAPI" = _ei3FtAPI;
        "R57nr2K7" = _R57nr2K7;
        "neoforge-1.21.1" = _R57nr2K7;
        "pkg-1.2.1" = _TVHWFMJg;
        "pkg-1.3.0" = _zbhX7sRd;
        "pkg-1.3.2" = _BMqli7Ow;
        "pkg-1.3.3" = _ei3FtAPI;
        "pkg-1.3.5" = _R57nr2K7;
        "default" = _R57nr2K7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-petrochem";
        id = "evsgEBNC";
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