{lib, callPackage, ...}:
let
    versions = (let
        _EhWJgdpG = {
            "id" = "EhWJgdpG";
            "file" = "immersivefixes-1.0.0.jar";
            "hash" = "sha512-ozU//noUnY8cJ6wRho5vMk0GtiwYhJJMEPGICTTYww2k+W7x7IBLM42Doqv2pGIBh9vsEZZJmXa0+qNj41Qsow==";
        };
        _avsJloAN = {
            "id" = "avsJloAN";
            "file" = "immersivefixes-1.0.1.jar";
            "hash" = "sha512-P9P4nXi7visjBf+L9/v93yHBDsn3P1H9JbcAY/kOkYjqQmD7MeR/3J1eRXlcKtxOnHuv2/mPEQlP5qwV+TpvYA==";
        };
        _AiEGyJgq = {
            "id" = "AiEGyJgq";
            "file" = "immersivefixes-1.0.2.jar";
            "hash" = "sha512-xwIXNm8/ANApg15+o3Yp/3o33GQeIt75U8X89JIEFZelNUbgADJXGQbxj+L5QLXn5wUrf/XY0dDtjbNfHFhDGA==";
        };
        _3ZLqbGsf = {
            "id" = "3ZLqbGsf";
            "file" = "immersivefixes-1.0.3-all.jar";
            "hash" = "sha512-zygoyh1w7jxTH2qaaUVK0P+cfjpioGOO6Uc1ximXTYwJt5W3O+easnNG3FO0fFuNHdSkpiSgUXXeH4HkMNb7hg==";
        };
        _sbCOw7bV = {
            "id" = "sbCOw7bV";
            "file" = "immersivefixes-1.0.4-all.jar";
            "hash" = "sha512-bdgKrGFIAcawJ7PQ87xQcbCRjcz9nyggTZFmYVqc//U+W4foZWd7ppW3mDOrlxFyAiTkI0KYiEnf/GnUqDmoXg==";
        };
        _N5I2j613 = {
            "id" = "N5I2j613";
            "file" = "immersivefixes-1.0.5p3.jar";
            "hash" = "sha512-AaGAN0khMBdF7WNuJDvO/k/Cx/QvoYPx47Hf2v+qh28KqBwfn7pWcEdfhJEYaK2LNSDyeDJ05R80r4E248am/w==";
        };
        _bDKvyu41 = {
            "id" = "bDKvyu41";
            "file" = "immersivefixes-1.6.0.jar";
            "hash" = "sha512-MhF2mtkhzRdW4b4KYCSZoIrkvPUwmFj1DEJaihb5jeqvTAYQ1U7FItjtOLLZ9MqqknD7l2AuvfC1b4oH8bW+xQ==";
        };
        _Usc2uYH1 = {
            "id" = "Usc2uYH1";
            "file" = "immersivefixes-1.6.1.jar";
            "hash" = "sha512-gOy7GR9jH8jsnZmWKXwh1vEsmkcgZJ/mdS7/lGgcbalmVACwPGWuoNAwYhhKtpIhotczbTh3kXpftrSvfMG5fQ==";
        };
        _I6VsWqb9 = {
            "id" = "I6VsWqb9";
            "file" = "immersivefixes-1.7.0.jar";
            "hash" = "sha512-Rc0tEd1we7qI6pZhmbdhTmdoV4ZI7zKTt0DxJ1ZgkvzvOflqkP0VYbTM/VNLRUoD5F9Yk9NA1YrZyGoaJrcGWw==";
        };
        _OaJlmGHG = {
            "id" = "OaJlmGHG";
            "file" = "immersivefixes-1.8.0.jar";
            "hash" = "sha512-5VS13PY/QNIuTE0Mrzd51U5MrCix5ga5sf9EP1U8VULzjh+tf3Yqtb/0AxC9dRJgy701ogELt2QO/a1nVwgYtA==";
        };
        _cKoERECC = {
            "id" = "cKoERECC";
            "file" = "immersivefixes-1.9.0.jar";
            "hash" = "sha512-ZA40qkqPXQ7uhlIlKaL7Jwly9HgvcOgnA3vfcr2jFQg7XNlorQFaI5TwS9m7oLqosxtueQlu+SrpsPpAkC/duA==";
        };
        _XYhCt4ao = {
            "id" = "XYhCt4ao";
            "file" = "immersivefixes-1.10.0.jar";
            "hash" = "sha512-qCdN5RFUfS6n2hDvYzwOZCLtPH3FkCPF7r+cCPhLsNoSPGp59gouRHuaswPHHfJAFnsdm7Gh1C75cC+eEmsVgg==";
        };
    in {
        "EhWJgdpG" = _EhWJgdpG;
        "avsJloAN" = _avsJloAN;
        "AiEGyJgq" = _AiEGyJgq;
        "3ZLqbGsf" = _3ZLqbGsf;
        "sbCOw7bV" = _sbCOw7bV;
        "N5I2j613" = _N5I2j613;
        "bDKvyu41" = _bDKvyu41;
        "Usc2uYH1" = _Usc2uYH1;
        "I6VsWqb9" = _I6VsWqb9;
        "OaJlmGHG" = _OaJlmGHG;
        "cKoERECC" = _cKoERECC;
        "XYhCt4ao" = _XYhCt4ao;
        "forge-1.20.1" = _XYhCt4ao;
        "pkg-1.0.0" = _EhWJgdpG;
        "pkg-1.0.1" = _avsJloAN;
        "pkg-1.0.2" = _AiEGyJgq;
        "pkg-1.0.3" = _3ZLqbGsf;
        "pkg-1.0.4" = _sbCOw7bV;
        "pkg-1.0.5p3" = _N5I2j613;
        "pkg-1.6.0" = _bDKvyu41;
        "pkg-1.6.1" = _Usc2uYH1;
        "pkg-1.7.0" = _I6VsWqb9;
        "pkg-1.8.0" = _OaJlmGHG;
        "pkg-1.9.0" = _cKoERECC;
        "pkg-1.10.0" = _XYhCt4ao;
        "default" = _XYhCt4ao;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "immersive-fixes";
        id = "AWRXGq2t";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}