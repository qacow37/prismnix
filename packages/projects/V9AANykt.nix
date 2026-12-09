{lib, callPackage, ...}:
let
    versions = (let
        _qeDeC9nn = {
            "id" = "qeDeC9nn";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-Pv7fgUWY8baPD6GxyG78zanoTUpwCFrK0hgbQMsVXUGoBf+GXtj4dejmIowiBYkUbR7a2rYfD8rI/Pe4bYxlmA==";
        };
        _wrrxRv94 = {
            "id" = "wrrxRv94";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-ERbryJoGePgkqqblbV6807KTsI11gM82KEezT9GBUPUCUzVa5JAvmS1H8vdqNSQS1AbknTSOBC44g59bTBmdBw==";
        };
        _o7Aoo6HJ = {
            "id" = "o7Aoo6HJ";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-aghODnmIuCkk3gXUPR9YuQepY8JCb6CdN7qqu2VoJnd3Wdjf4a4NLB9/eei5RvrJdQJsSzSB0Wjn0+75ZFyDfA==";
        };
        _cWvZc4lN = {
            "id" = "cWvZc4lN";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-70qV6vt9toWu08SpxGuYPNEP6sz37xBPE6QNaNBHi1v2L7LLyNETiPm9iOwowB8DJLypR0lEawFlAiJeZS2j4g==";
        };
        _8PmhCQNb = {
            "id" = "8PmhCQNb";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-TrOTEa0pMbbQhUhqjoJ7GxpTtXsaUyX/tIIT5SJjhlwGFu+aEwIZzWYNTrzCojcJvIsWs+Cr4IZXE762uw7G+w==";
        };
        _IkWgA0ki = {
            "id" = "IkWgA0ki";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-VKvhc9iJWFhv+Ji0vrqCkLP219pf1zPdbH8lQGZxl/1OJ8FlrCwWktG/4F5W6wBuRQVOEDg5Lcl1E1ulX9Q2iQ==";
        };
        _WH3rgXTb = {
            "id" = "WH3rgXTb";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-yRtMwDZg7cvSa+y9L2+J3GCWyMeQxTeo/XCilfc12a1ggPnZC+zNP6UU+Eib5LcSQGroq2KIS2O6X97P5WR0Sg==";
        };
        _6ufvezVO = {
            "id" = "6ufvezVO";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-un+892XI49QHGsoGaGATktWOHOx6dIW36FT6t4hWD3qErKISIf5unrP+rpqoPPJ8NTzndrKzo0oWmuEsDUdWmQ==";
        };
        _6GNa3WDL = {
            "id" = "6GNa3WDL";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-jfxDspBPOhIpK742MwaRagB/pmfX+yGs6iOaBjGxAOcfVIfnh/5yR636e4DOChPWeUGPDjbPsyyt5An3w3QBmA==";
        };
        _kOcbj57v = {
            "id" = "kOcbj57v";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-jpKEnBYemaUTMyj3WpiRPi+143l90326o9w2PkjUvuZAw7C2rYeoofO4ews01J226VkMW5X7qF7z1yMMrTsYSg==";
        };
        _qxK2vaG3 = {
            "id" = "qxK2vaG3";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-ZqR+pzBmI1hWwsn8Ci6mU0YioYd5i2BxwGAv/Iq8v3xPPynpS4eMsVmkNjz7gl3MMDOnd7VlTf8OJqW8kpiZGg==";
        };
        _ncXMzdyX = {
            "id" = "ncXMzdyX";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-cAYbRVj3UMrUaLg0k2fxyM3ZPlQcg0Sc5TP3vcH14lQpKztLnTVwjOeb8cc/d7VvSmNfotw/xtI0Kt44PIxfjA==";
        };
        _2y2KMXwF = {
            "id" = "2y2KMXwF";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-7me6IWNkMdDashiUBxvw460Fej+3kDoOLnIFn7tGBtcKE5fiywKYcIcfeEHQBAh/5qAsYdcwio95KSnN/6o5Qw==";
        };
        _ddycGDnt = {
            "id" = "ddycGDnt";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-gbOxlLHsURoH1DLKOZdcFhKzXT4LDXcEVaoJkPQ765AYPXUYb5rUxG5uBxmLB6ypPtfcq8BVvwnqiPm7l27yoQ==";
        };
        _2vsk0Rxr = {
            "id" = "2vsk0Rxr";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-yXpEHTKt4CDz3jl71QeVySQ7Pjt1ddeULLuYpYYwPQChZGOt9N7CyBX1fBSJ7pR5Bj94UUZ+iW7mw0QOtUjZ/w==";
        };
        _Ym1GkUS5 = {
            "id" = "Ym1GkUS5";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-4M/6KxAZ+ExfUJAPgb1AMtBXhM9GP14WBgx1bIj+ehi3GE+n+170OJP2sXno9YXqb6CfIWtblpWMhvpei5pl+Q==";
        };
        _NrG47ycF = {
            "id" = "NrG47ycF";
            "file" = "Slightly Brightly.zip";
            "hash" = "sha512-8ruFwwLkTAEyHG0m82NLG7hR1vQLTDC11GeW/QELkOfnp8HZ412E4Odk3dcXmnoqx4GnNSg9v0NnmMPzmB0YQQ==";
        };
    in {
        "qeDeC9nn" = _qeDeC9nn;
        "wrrxRv94" = _wrrxRv94;
        "o7Aoo6HJ" = _o7Aoo6HJ;
        "cWvZc4lN" = _cWvZc4lN;
        "8PmhCQNb" = _8PmhCQNb;
        "IkWgA0ki" = _IkWgA0ki;
        "WH3rgXTb" = _WH3rgXTb;
        "6ufvezVO" = _6ufvezVO;
        "6GNa3WDL" = _6GNa3WDL;
        "kOcbj57v" = _kOcbj57v;
        "qxK2vaG3" = _qxK2vaG3;
        "ncXMzdyX" = _ncXMzdyX;
        "2y2KMXwF" = _2y2KMXwF;
        "ddycGDnt" = _ddycGDnt;
        "2vsk0Rxr" = _2vsk0Rxr;
        "Ym1GkUS5" = _Ym1GkUS5;
        "NrG47ycF" = _NrG47ycF;
        "minecraft-24w33a" = _wrrxRv94;
        "minecraft-24w34a" = _wrrxRv94;
        "minecraft-24w35a" = _wrrxRv94;
        "minecraft-24w36a" = _wrrxRv94;
        "minecraft-24w37a" = _wrrxRv94;
        "minecraft-24w38a" = _wrrxRv94;
        "minecraft-24w39a" = _wrrxRv94;
        "minecraft-1.21.2" = _6GNa3WDL;
        "minecraft-1.21.3" = _6GNa3WDL;
        "minecraft-24w44a" = _cWvZc4lN;
        "minecraft-24w45a" = _cWvZc4lN;
        "minecraft-24w46a" = _cWvZc4lN;
        "minecraft-1.21.4-pre1" = _cWvZc4lN;
        "minecraft-1.21.4" = _6GNa3WDL;
        "minecraft-25w02a" = _IkWgA0ki;
        "minecraft-25w03a" = _IkWgA0ki;
        "minecraft-25w04a" = _IkWgA0ki;
        "minecraft-25w05a" = _IkWgA0ki;
        "minecraft-25w06a" = _IkWgA0ki;
        "minecraft-25w07a" = _IkWgA0ki;
        "minecraft-25w08a" = _IkWgA0ki;
        "minecraft-25w09a" = _IkWgA0ki;
        "minecraft-25w09b" = _IkWgA0ki;
        "minecraft-25w10a" = _IkWgA0ki;
        "minecraft-1.21.5" = _6GNa3WDL;
        "minecraft-25w19a" = _6ufvezVO;
        "minecraft-1.21.6" = _6GNa3WDL;
        "minecraft-1.21.7" = _6GNa3WDL;
        "minecraft-1.21.8" = _6GNa3WDL;
        "minecraft-25w31a" = _kOcbj57v;
        "minecraft-25w32a" = _qxK2vaG3;
        "minecraft-25w35a" = _ncXMzdyX;
        "minecraft-25w36a" = _ncXMzdyX;
        "minecraft-25w36b" = _ncXMzdyX;
        "minecraft-25w37a" = _ncXMzdyX;
        "minecraft-1.21.9-pre1" = _ncXMzdyX;
        "minecraft-1.21.9-pre2" = _ncXMzdyX;
        "minecraft-1.21.9-pre3" = _ncXMzdyX;
        "minecraft-1.21.9-pre4" = _ncXMzdyX;
        "minecraft-1.21.9-rc1" = _ncXMzdyX;
        "minecraft-1.21.9" = _2y2KMXwF;
        "minecraft-1.21.10" = _2y2KMXwF;
        "minecraft-1.21.11" = _2y2KMXwF;
        "minecraft-26.1" = _ddycGDnt;
        "minecraft-26.1.1" = _ddycGDnt;
        "minecraft-26.1.2" = _ddycGDnt;
        "minecraft-26.2" = _2vsk0Rxr;
        "minecraft-26.3" = _Ym1GkUS5;
        "minecraft-26.4" = _NrG47ycF;
        "pkg-1" = _qeDeC9nn;
        "pkg-1.2" = _wrrxRv94;
        "pkg-1.3" = _o7Aoo6HJ;
        "pkg-1.4" = _cWvZc4lN;
        "pkg-1.5" = _8PmhCQNb;
        "pkg-1.5.1" = _IkWgA0ki;
        "pkg-1.5.2" = _WH3rgXTb;
        "pkg-1.5.3" = _6ufvezVO;
        "pkg-1.6" = _6GNa3WDL;
        "pkg-1.6.1" = _kOcbj57v;
        "pkg-1.6.2" = _qxK2vaG3;
        "pkg-1.6.3" = _ncXMzdyX;
        "pkg-1.7" = _2y2KMXwF;
        "pkg-1.8" = _ddycGDnt;
        "pkg-26.2" = _2vsk0Rxr;
        "pkg-26.3" = _Ym1GkUS5;
        "pkg-26.4" = _NrG47ycF;
        "default" = _NrG47ycF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "slightly-brightly";
        id = "V9AANykt";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}