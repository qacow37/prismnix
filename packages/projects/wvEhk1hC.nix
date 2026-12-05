{lib, callPackage, ...}:
let
    versions = (let
        _ixvX445Y = {
            "id" = "ixvX445Y";
            "file" = "Border-4.2.1.jar";
            "hash" = "sha512-oAiH6DkgLG1qudbnO6NMFJRtxU/S7CVMUH7MaDGbLmQvsrdydqT54HZ0YVqde+LCfhfS8yJQGk0AE7qvaJrysQ==";
        };
        _JtZbzRU1 = {
            "id" = "JtZbzRU1";
            "file" = "Border-4.5.0.jar";
            "hash" = "sha512-ZH9wH7/7ezDYR3l+epYr6nyGb4eP7+JFRcdoF3jUIYPx0nUaWobybTz9vp7/Y9OLqzoN27ztsBfuvBrBev3GTA==";
        };
        _VnVt5mx5 = {
            "id" = "VnVt5mx5";
            "file" = "Border-4.5.1.jar";
            "hash" = "sha512-OfCxneS7PdiAYw2ENac9KVfyW3BIs49tIcCIOBnZdJ4NhGM0ANkjzZt/6RWfYzjOCtYZYLT67Nj1hyWdAe2V3A==";
        };
        _i5nChStx = {
            "id" = "i5nChStx";
            "file" = "Border-4.6.0.jar";
            "hash" = "sha512-1l35kPUOick4wa0EHAH1s4bPY63b1KI1QBqO6YWPGTKK7i8AKq7Bf+mZCwhD7fMSEwIBWvo1/ZMWAyOjxHIjiA==";
        };
        _MAEiG3SK = {
            "id" = "MAEiG3SK";
            "file" = "Border-4.7.0.jar";
            "hash" = "sha512-nWz6G1y8FrU7JfqsuTcQavbTFWl5TqXcMvZIELhmEDw/qqRNGdzVyUrkvzWeTT/iYnUS4LaPSNGjWCQGFGQ43A==";
        };
        _U5LkKMfW = {
            "id" = "U5LkKMfW";
            "file" = "Border-4.8.0.jar";
            "hash" = "sha512-DRL870Jg+LsDKEcCR/URruukKLAgM3NNwfOd6J6dajtbCUPHJstMnPCaFVaUVqm3kZRes/YYjVm5Arw5JDSZcw==";
        };
        _ZQAhlQ3h = {
            "id" = "ZQAhlQ3h";
            "file" = "Border-4.8.1.jar";
            "hash" = "sha512-wNCnImZ29wKTLrsa9SoT4PN2Nd67GgDFYqGd9P5mBkr1gcB26xJ2+LvEoCNNIJZuPTML+1LgD2JqkbGu14WxPQ==";
        };
        _5qXbSxWL = {
            "id" = "5qXbSxWL";
            "file" = "Border-4.8.2.jar";
            "hash" = "sha512-DlsLxkRw0mqv4HGdnvRFph5orZkgUVMrEEtcNfUYYom0H2QPkH6erFAaSngnHwjnFGSK67OfKlxL4HpAYYja7w==";
        };
        _Md24ogqD = {
            "id" = "Md24ogqD";
            "file" = "Border-4.8.3.jar";
            "hash" = "sha512-Wj+5eH7figZdbO2AgcLC0dST1RD0f3jPIf1RkFsqw17dTjbTk6KJYlPzyB0y9GCNDpIGeau8SMi6G3XgMOzTvw==";
        };
        _uldOepWg = {
            "id" = "uldOepWg";
            "file" = "Border-4.8.5.jar";
            "hash" = "sha512-6dryIskMfYcL2Pd4NnDivHx58XzMWFEC3/mILlwWOcvkg5PRmcTMNikBzb3MxZTmwz9hmftisHHBvH0trYHWmg==";
        };
        _hzDPJDxT = {
            "id" = "hzDPJDxT";
            "file" = "Border-4.9.0.jar";
            "hash" = "sha512-MORhjVi9MSEF7tHL+deZgf29lxxxy6ZYRw152SFDtTV0A6z4N8ky6BZhXc4wCq8dPIVXwDlP9TuuSZhuBd7i2w==";
        };
    in {
        "ixvX445Y" = _ixvX445Y;
        "JtZbzRU1" = _JtZbzRU1;
        "VnVt5mx5" = _VnVt5mx5;
        "i5nChStx" = _i5nChStx;
        "MAEiG3SK" = _MAEiG3SK;
        "U5LkKMfW" = _U5LkKMfW;
        "ZQAhlQ3h" = _ZQAhlQ3h;
        "5qXbSxWL" = _5qXbSxWL;
        "Md24ogqD" = _Md24ogqD;
        "uldOepWg" = _uldOepWg;
        "hzDPJDxT" = _hzDPJDxT;
        "paper-1.20" = _ixvX445Y;
        "paper-1.20.1" = _ixvX445Y;
        "paper-1.20.2" = _ixvX445Y;
        "paper-1.20.3" = _ixvX445Y;
        "paper-1.20.4" = _ixvX445Y;
        "paper-1.21.3" = _5qXbSxWL;
        "paper-1.21.4" = _5qXbSxWL;
        "paper-1.21.5" = _hzDPJDxT;
        "paper-1.21" = _5qXbSxWL;
        "paper-1.21.1" = _5qXbSxWL;
        "paper-1.21.2" = _5qXbSxWL;
        "paper-1.21.10" = _hzDPJDxT;
        "paper-1.21.11" = _hzDPJDxT;
        "paper-1.21.6" = _hzDPJDxT;
        "paper-1.21.7" = _hzDPJDxT;
        "paper-1.21.8" = _hzDPJDxT;
        "paper-1.21.9" = _hzDPJDxT;
        "paper-26.1" = _hzDPJDxT;
        "paper-26.1.1" = _hzDPJDxT;
        "paper-26.1.2" = _hzDPJDxT;
        "paper-26.2" = _uldOepWg;
        "paper-26.3" = _uldOepWg;
        "spigot-1.20" = _ixvX445Y;
        "spigot-1.20.1" = _ixvX445Y;
        "spigot-1.20.2" = _ixvX445Y;
        "spigot-1.20.3" = _ixvX445Y;
        "spigot-1.20.4" = _ixvX445Y;
        "spigot-1.21.10" = _hzDPJDxT;
        "spigot-1.21.11" = _hzDPJDxT;
        "spigot-1.21.5" = _hzDPJDxT;
        "spigot-1.21.6" = _hzDPJDxT;
        "spigot-1.21.7" = _hzDPJDxT;
        "spigot-1.21.8" = _hzDPJDxT;
        "spigot-1.21.9" = _hzDPJDxT;
        "spigot-26.1" = _hzDPJDxT;
        "spigot-26.1.1" = _hzDPJDxT;
        "spigot-26.1.2" = _hzDPJDxT;
        "spigot-26.2" = _uldOepWg;
        "spigot-26.3" = _uldOepWg;
        "purpur-1.21.10" = _Md24ogqD;
        "purpur-1.21.11" = _Md24ogqD;
        "purpur-1.21.3" = _5qXbSxWL;
        "purpur-1.21.4" = _5qXbSxWL;
        "purpur-1.21.5" = _Md24ogqD;
        "purpur-1.21.6" = _Md24ogqD;
        "purpur-1.21.7" = _Md24ogqD;
        "purpur-1.21.8" = _Md24ogqD;
        "purpur-1.21.9" = _Md24ogqD;
        "purpur-1.21" = _5qXbSxWL;
        "purpur-1.21.1" = _5qXbSxWL;
        "purpur-1.21.2" = _5qXbSxWL;
        "purpur-26.1" = _Md24ogqD;
        "purpur-26.1.1" = _Md24ogqD;
        "purpur-26.1.2" = _Md24ogqD;
        "pkg-4.2.1" = _ixvX445Y;
        "pkg-4.5.0" = _JtZbzRU1;
        "pkg-4.5.1" = _VnVt5mx5;
        "pkg-4.6.0" = _i5nChStx;
        "pkg-4.7.0" = _MAEiG3SK;
        "pkg-4.8.0" = _U5LkKMfW;
        "pkg-4.8.1" = _ZQAhlQ3h;
        "pkg-4.8.2" = _5qXbSxWL;
        "pkg-4.8.3" = _Md24ogqD;
        "pkg-4.8.5" = _uldOepWg;
        "pkg-4.9.0" = _hzDPJDxT;
        "default" = _hzDPJDxT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "border";
        id = "wvEhk1hC";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "EPL-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Eclipse Public License 2.0";
                shortName = "EPL-2.0";
                url = "https://spdx.org/licenses/EPL-2.0.html";
            };
        };
    };
in callPackage fn {}