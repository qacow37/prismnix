{lib, callPackage, ...}:
let
    versions = (let
        _DjaCjrUy = {
            "id" = "DjaCjrUy";
            "file" = "Stashlight-0.1.0-beta+1.21.10.jar";
            "hash" = "sha512-KYVQw1AjFB9OVWKMrORNxEEOPetrLCLfbHQrRB3izsGl+izjtKrzslLDrxHbR92mk9xPuUoJlha+yln6pBBYZQ==";
        };
        _N15CsoGk = {
            "id" = "N15CsoGk";
            "file" = "Stashlight-0.2.0-beta.jar";
            "hash" = "sha512-zRYrWqsWw+YXMLbWpDvLyOxjF56mgAyZEDA97MhJJijIvTDyJC9bzxV7LxUcB6zLe/ZJWT5/y6/IKX3PIAiCEw==";
        };
        _WcK0JeiW = {
            "id" = "WcK0JeiW";
            "file" = "Stashlight-standalone-0.2.0-beta+1.21.11.jar";
            "hash" = "sha512-ths5OlUMHZyDA5+/idwxMwI4nH4b0q/aEfKk+s9CZv7PHkxSS7zRoHoIKTJp2N3dfTTdvL2eQhnhenEUfSXGGw==";
        };
        _wPBDZCsM = {
            "id" = "wPBDZCsM";
            "file" = "Stashlight-0.2.0-beta+1.21.10.jar";
            "hash" = "sha512-Z7CK+qL+WseGtSe7g6GMNdSYMQ/4V4EZSOXLln0un8AS8/UeL6m4ZQ0xlZu+LbvqPG/xVB3XJEpAwBF83vWckQ==";
        };
        _lLLMdAFZ = {
            "id" = "lLLMdAFZ";
            "file" = "Stashlight-0.3.0-beta+1.21.11.jar";
            "hash" = "sha512-AHPtPcjgOo5H5D4/DdTyqWWD9uCr8zp84UwISE+t5KYgL+xAjzRsLPTJR7dQVTR7mDw+Co44s9LuwSjjTWTF6g==";
        };
        _zhdAcyog = {
            "id" = "zhdAcyog";
            "file" = "Stashlight-0.4.0-beta+1.21.11.jar";
            "hash" = "sha512-MWdHeD9X+844FtMjqBMTCa87UtJaOdwtQtnpK8glm6rpdQBG8aw0YU18OWwEN+5ojP16ey7/6Xbt5Ub/xIBI1Q==";
        };
        _vtDh656r = {
            "id" = "vtDh656r";
            "file" = "Stashlight-0.4.0-beta+1.21.10.jar";
            "hash" = "sha512-OB7HqfauAKUkJ5Mmc23BiSM5S55RXci3ahNKBiCCIjTBP9Ui+vEVTLcf33nmycXZQ9VaBhTfqe2zkYfh58LIUw==";
        };
        _7lsc7fjQ = {
            "id" = "7lsc7fjQ";
            "file" = "Stashlight-1.0.0+26.1.jar";
            "hash" = "sha512-8XUOFJUQVohYevjsrWOJsAqu+eem4fn4RDve4ERuFi9rabtkPUY/3OgBHb9iiUFXTz+paxnwRlxQP0rKANNu9w==";
        };
        _VXvW0GvU = {
            "id" = "VXvW0GvU";
            "file" = "Stashlight-1.0.1.jar";
            "hash" = "sha512-A1mIaYIwIDtEcfmJdHXzI5zzpunZL2i2Df7Jd6wyvBUBjNZPhHLOXROm0zThqzb5NGonzamA7eKgbA0e4gyj3w==";
        };
        _41jbBRtN = {
            "id" = "41jbBRtN";
            "file" = "Stashlight-1.0.2.jar";
            "hash" = "sha512-D2icNhZe4wkfbXHLTjB1TvR/kRg/JAmAnVNEDhJll+TDWSJXi98i6BgXX7BQg1E3gHuxH+syB7jiXjhLK/fNbQ==";
        };
        _EtSeTbHq = {
            "id" = "EtSeTbHq";
            "file" = "Stashlight-1.0.2.jar";
            "hash" = "sha512-FsIMoVbIQRaORMJYj/Tz/Y/84z5TdHEeEo/LqITrlHaye1z6xt/kxMm2W8TBvk9Mvq9L5y4/XSLH4/7eNjIu0g==";
        };
        _CMSuU5wG = {
            "id" = "CMSuU5wG";
            "file" = "Stashlight-1.0.2.jar";
            "hash" = "sha512-axWNhAr6eHYFj5JGT1nNB9/B8SEwc+qC3cZvDL/Cz/SSRdqjWRuZ6krAX24vVuafGlLlWEuaiE0W6L0+ic1xEg==";
        };
        _NKLCqhjn = {
            "id" = "NKLCqhjn";
            "file" = "Stashlight-2.0.0.jar";
            "hash" = "sha512-srJsQLUDjC2rYqiB4gLuqeO+tlwE+MjaYo4sh0JVJUjAHojhP1AUrAHp5GXkp+ukIqgrTVAAmQcAypaCoFsVAw==";
        };
        _zJsne7v6 = {
            "id" = "zJsne7v6";
            "file" = "Stashlight-2.0.0.jar";
            "hash" = "sha512-cKJDm0GK+dy2ASApWevgbOIWeeY7C1ISCs2hB2JVEN+f+FvZJRA6C/I3yZS3zIYCQ4bYh3huQUw0jgAFdj+NmQ==";
        };
    in {
        "DjaCjrUy" = _DjaCjrUy;
        "N15CsoGk" = _N15CsoGk;
        "WcK0JeiW" = _WcK0JeiW;
        "wPBDZCsM" = _wPBDZCsM;
        "lLLMdAFZ" = _lLLMdAFZ;
        "zhdAcyog" = _zhdAcyog;
        "vtDh656r" = _vtDh656r;
        "7lsc7fjQ" = _7lsc7fjQ;
        "VXvW0GvU" = _VXvW0GvU;
        "41jbBRtN" = _41jbBRtN;
        "EtSeTbHq" = _EtSeTbHq;
        "CMSuU5wG" = _CMSuU5wG;
        "NKLCqhjn" = _NKLCqhjn;
        "zJsne7v6" = _zJsne7v6;
        "fabric-1.21.10" = _vtDh656r;
        "fabric-1.21.11" = _CMSuU5wG;
        "fabric-26.1" = _EtSeTbHq;
        "fabric-26.1.1" = _EtSeTbHq;
        "fabric-26.1.2" = _EtSeTbHq;
        "fabric-26.2" = _41jbBRtN;
        "fabric-26.3" = _NKLCqhjn;
        "fabric-26.4" = _zJsne7v6;
        "quilt-1.21.10" = _vtDh656r;
        "quilt-1.21.11" = _CMSuU5wG;
        "quilt-26.1" = _EtSeTbHq;
        "quilt-26.1.1" = _EtSeTbHq;
        "quilt-26.1.2" = _EtSeTbHq;
        "quilt-26.2" = _41jbBRtN;
        "quilt-26.3" = _NKLCqhjn;
        "quilt-26.4" = _zJsne7v6;
        "pkg-0.1.0-beta" = _N15CsoGk;
        "pkg-0.2.0-beta" = _wPBDZCsM;
        "pkg-0.3.0-beta" = _lLLMdAFZ;
        "pkg-0.4.0-beta" = _vtDh656r;
        "pkg-1.0.0" = _7lsc7fjQ;
        "pkg-1.0.1" = _VXvW0GvU;
        "pkg-1.0.2" = _CMSuU5wG;
        "pkg-2.0.0" = _zJsne7v6;
        "default" = _zJsne7v6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "stashlight";
        id = "2ANiKmkM";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = "https://github.com/Strange-Quark-007/Stashlight?tab=GPL-3.0-1-ov-file#readme";
            };
        };
    };
in callPackage fn {}