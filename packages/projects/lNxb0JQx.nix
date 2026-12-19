{lib, callPackage, ...}:
let
    versions = (let
        _QpaW7U5y = {
            "id" = "QpaW7U5y";
            "file" = "ZickZack V4 Black Edition.zip";
            "hash" = "sha512-1nNDLfqYOUC760byRZ3JFksqCVy38ov+F/4UxAGolhXCo9vsNSmcI8ItzdEHFrms+cDKJnjOjKn4qNdlqjQ2PQ==";
        };
        _hTis25CV = {
            "id" = "hTis25CV";
            "file" = "ZickZack V4 Black Edition.zip";
            "hash" = "sha512-59i39r0ZoW9Kj0iuTXckb71ONHU629K2Tf1t5IYYltkzs4xR+9EztmObrRr6Xz9PcRfii7JfAHVgXdTJ2Ng8JQ==";
        };
        _yWAyqzVR = {
            "id" = "yWAyqzVR";
            "file" = "ZickZack V4 Black Edition.zip";
            "hash" = "sha512-MYfC1KS0XWTPktB3IIthxF3OhXQ5BOs/+embkmC42q1kqwqtNosQHv53U58BoFyZw1WMh/NrbgMgDF3mRYbvlA==";
        };
        _fz4bH5Dl = {
            "id" = "fz4bH5Dl";
            "file" = "ZickZack V4 Black Edition.zip";
            "hash" = "sha512-MYfC1KS0XWTPktB3IIthxF3OhXQ5BOs/+embkmC42q1kqwqtNosQHv53U58BoFyZw1WMh/NrbgMgDF3mRYbvlA==";
        };
        _NGIr0434 = {
            "id" = "NGIr0434";
            "file" = "ZickZackV4BlackEdition - 1.4.zip";
            "hash" = "sha512-a/mbw1Y6kSrTVRip4SxM9/OwQA23olCO0Atq/ZLgQdaZ+7TfAKEKsmUIhDCfV3oXf9clwtgCXW+iIDNLIjditA==";
        };
        _p37qcxD3 = {
            "id" = "p37qcxD3";
            "file" = "ZickZackV4BlackEdition - 1.5.zip";
            "hash" = "sha512-1wnDlhbCFSw3Npr/Cnz9aBRBVZmYpKJYBBnXgcK6Ebee6wbvXPwRWZRAuOIVTafgsYLbrKEYN1y2nHMt7a3iWw==";
        };
    in {
        "QpaW7U5y" = _QpaW7U5y;
        "hTis25CV" = _hTis25CV;
        "yWAyqzVR" = _yWAyqzVR;
        "fz4bH5Dl" = _fz4bH5Dl;
        "NGIr0434" = _NGIr0434;
        "p37qcxD3" = _p37qcxD3;
        "minecraft-1.21.1" = _hTis25CV;
        "minecraft-1.20.5" = _hTis25CV;
        "minecraft-1.20.6" = _hTis25CV;
        "minecraft-1.21" = _hTis25CV;
        "minecraft-1.21.2" = _hTis25CV;
        "minecraft-1.21.3" = _hTis25CV;
        "minecraft-1.21.4" = _hTis25CV;
        "minecraft-1.21.5" = _hTis25CV;
        "minecraft-1.21.6" = _hTis25CV;
        "minecraft-1.21.7" = _hTis25CV;
        "minecraft-1.21.8" = _yWAyqzVR;
        "minecraft-1.21.9" = _p37qcxD3;
        "minecraft-1.21.10" = _p37qcxD3;
        "minecraft-1.21.11" = _p37qcxD3;
        "minecraft-26.1" = _p37qcxD3;
        "minecraft-26.1.1" = _p37qcxD3;
        "minecraft-26.1.2" = _p37qcxD3;
        "minecraft-26.2" = _p37qcxD3;
        "minecraft-26.3" = _p37qcxD3;
        "minecraft-26.4" = _p37qcxD3;
        "minecraft-26.4.1" = _p37qcxD3;
        "pkg-1.0" = _QpaW7U5y;
        "pkg-1.1" = _hTis25CV;
        "pkg-1.2" = _yWAyqzVR;
        "pkg-1.3" = _fz4bH5Dl;
        "pkg-1.4" = _NGIr0434;
        "pkg-1.5" = _p37qcxD3;
        "default" = _p37qcxD3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "zickzack-v4-black-edition";
        id = "lNxb0JQx";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "AGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Affero General Public License v3.0 only";
                shortName = "AGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}