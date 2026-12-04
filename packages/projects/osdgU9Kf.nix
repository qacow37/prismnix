{lib, callPackage, ...}:
let
    versions = (let
        _S6pdDqi4 = {
            "id" = "S6pdDqi4";
            "file" = "lyricsplus-1.0.0.jar";
            "hash" = "sha512-vidw80IiryBurpIHOQx2SHkntnRk7pTGm3dToyFeyycPrP3oE1+t5+Zufo8Hg8XpgV1dm9CTFLzrP/FnFMSuFA==";
        };
        _GiygawvV = {
            "id" = "GiygawvV";
            "file" = "lyricsplus-3.0.0-1.20.1.jar";
            "hash" = "sha512-zN0sJMFPsxmlEFci3GAhqlOxlnPhwCMFySsU+hgRMg6JaIA+AWbZIXOU1W3kJtDqzr6PlxqqLq+k0MiEi5Jl8g==";
        };
        _Xb9smbOC = {
            "id" = "Xb9smbOC";
            "file" = "lyricsplus-3.0.0-26.2.jar";
            "hash" = "sha512-7HnF7qPwJ8U/L9PFwNj4nj0qiOy3QM+rksHbhdKJw1WtNUaX64pLOJSJmva12alckccvk03zGDuln4QbSSJmcA==";
        };
        _aOXqXrcm = {
            "id" = "aOXqXrcm";
            "file" = "lyricsplus-3.0.0-1.21.4.jar";
            "hash" = "sha512-nQm1BkHWoZBIfT5mId4VusVZk6ucQXmDy7sNt9C3ZGPfiShyJwkWz6jEkc2WhkSAHS92VfJ+Am+YZ4b9gvFiUA==";
        };
        _OFSaQcN5 = {
            "id" = "OFSaQcN5";
            "file" = "lyricsplus-3.0.0-1.21.1.jar";
            "hash" = "sha512-vt17IcldsJOa1AlI3h03ckFPjAVR28YA5yMd6IHKdLz5kDPzLw2H3aHoY8rWBhEGv+G2gzQ2NdkGTRZL6t8hzg==";
        };
        _uV0uvrxE = {
            "id" = "uV0uvrxE";
            "file" = "lyricsplus-3.0.0-1.20.2.jar";
            "hash" = "sha512-gjqJEHRmHP69sY/Z5Gm5gljNqOWucyWF3r4j7DP1QpE0DSOrGmAb+TMQL2FpFUXAHtyoGwysvzWxUVTWC0VT6w==";
        };
        _KPOm7gEQ = {
            "id" = "KPOm7gEQ";
            "file" = "lyricsplus-3.0.0-1.20.4.jar";
            "hash" = "sha512-J0fDSJ/hPPFuZW24tHl3Rq07oAFeJil0aH7dekikm7+nCQwoRUM3SukFiontzmF4U2ekaJkFjMSx2qHV3p9MPg==";
        };
        _snihDXQ4 = {
            "id" = "snihDXQ4";
            "file" = "lyricsplus-4.0.0+mc1.20-1.20.6.jar";
            "hash" = "sha512-Dd4D5/zmKW3+w3qD5Oug+UbUaQUhlyZrDd8NCQL7GveTh26dD1BL6C9R9cMxSwoo8IkBwM+9wWvoUkvO1xJmyw==";
        };
        _ZRZDefTZ = {
            "id" = "ZRZDefTZ";
            "file" = "lyricsplus-4.0.0+mc1.21.2-1.21.4.jar";
            "hash" = "sha512-PEJeIbecqIrThqtPcbCumVAwIh9eb6TkIBtXA09ZprlcFBRdkyCXrSqTSOCcZYtE0lRxyprKIDLsmEuwY2BNwA==";
        };
        _9hUHfr7s = {
            "id" = "9hUHfr7s";
            "file" = "lyricsplus-4.0.0+mc1.21.5.jar";
            "hash" = "sha512-UflvBPrP8pAunrSM0IpZR8Y5CM22VzH8LBKMNd56QiitcEzDSW78QjQGJ0iAiEqTssxKTZrPpxLfzwCNgySUcQ==";
        };
        _dqABNpma = {
            "id" = "dqABNpma";
            "file" = "lyricsplus-4.0.0+mc1.21.6-1.21.8.jar";
            "hash" = "sha512-pVAx0yIASL/1amAKG2uKQRBz8/t+bjkIBd5DUZ2lrH1pEZsH26BOV8a/w7a2mrF77FwBEYvYzUkrgbeDgljyQA==";
        };
        _yq0LNy17 = {
            "id" = "yq0LNy17";
            "file" = "lyricsplus-4.0.0+mc1.21.10.jar";
            "hash" = "sha512-KvKeP5O1cKL0LBHTdBG7ZChe/TbsDPhe8uioPWkCRQRpRoB4BdkQpOv9JyOVVJ5bmK2HRI6p3pu0y/x1m66BDQ==";
        };
        _ywRgh5Di = {
            "id" = "ywRgh5Di";
            "file" = "lyricsplus-4.0.0+mc1.21.11.jar";
            "hash" = "sha512-iybJIDV7kix7BtpRFzFUXnufuVQsDo4BXZRjrf81WV/IHBiYB4E4u+54YdWXSFNrbuKITyvTsGV2oYfwDfDc8Q==";
        };
        _1sYxzSHj = {
            "id" = "1sYxzSHj";
            "file" = "lyricsplus-4.0.0+mc1.21-1.21.1.jar";
            "hash" = "sha512-8HTk5aCoFOdV1FBUUETf0AGMtfdMKFExUjtWKkjuEdthXTHgzgz4zwkyhW0MQT8k/fupblJn/4ViTpI9Hb+kRA==";
        };
        _iq5HEWxW = {
            "id" = "iq5HEWxW";
            "file" = "lyricsplus-4.0.0+mc26.2.jar";
            "hash" = "sha512-b7nwIGRRNIy+LoETws7abcEt3aG0gUF1NPXvWdeiR6fbC1P2Zcm5xVZHD/14h2bnBNTOhcZJi7c0S0fZ/4aBqg==";
        };
        _SrTRvMc0 = {
            "id" = "SrTRvMc0";
            "file" = "lyricsplus-4.0.0+mc26.3.jar";
            "hash" = "sha512-tmOQiH+AMtIAcpONMPZyv8NXt9vPqsn0nbd37QMj8XMis/7ATgr546TMHwSx5y/jNmcMALZOW3+5FTxmoaax3w==";
        };
        _rRcUAXXH = {
            "id" = "rRcUAXXH";
            "file" = "lyricsplus-4.0.0+forge-1.20.1.jar";
            "hash" = "sha512-0P+UVtcSkiA2D5LRLaNefDYQMh+RArdqEEC3J7/Ip2fixtviigQdPxR+gu7+r2AWT7j5WQZPLAgo2A1M30Fh/Q==";
        };
        _E7zL2bs3 = {
            "id" = "E7zL2bs3";
            "file" = "lyricsplus-4.0.0+neoforge-1.21.1.jar";
            "hash" = "sha512-UHa4do/GLqAlGsjC42GYerwMva9xTmy83DiDb2SEJ8mMG608OyXQLzeLEpVdaKURG3KOzDXbrz4kCyp73Cjr4g==";
        };
    in {
        "S6pdDqi4" = _S6pdDqi4;
        "GiygawvV" = _GiygawvV;
        "Xb9smbOC" = _Xb9smbOC;
        "aOXqXrcm" = _aOXqXrcm;
        "OFSaQcN5" = _OFSaQcN5;
        "uV0uvrxE" = _uV0uvrxE;
        "KPOm7gEQ" = _KPOm7gEQ;
        "snihDXQ4" = _snihDXQ4;
        "ZRZDefTZ" = _ZRZDefTZ;
        "9hUHfr7s" = _9hUHfr7s;
        "dqABNpma" = _dqABNpma;
        "yq0LNy17" = _yq0LNy17;
        "ywRgh5Di" = _ywRgh5Di;
        "1sYxzSHj" = _1sYxzSHj;
        "iq5HEWxW" = _iq5HEWxW;
        "SrTRvMc0" = _SrTRvMc0;
        "rRcUAXXH" = _rRcUAXXH;
        "E7zL2bs3" = _E7zL2bs3;
        "fabric-26.2" = _iq5HEWxW;
        "fabric-1.20" = _snihDXQ4;
        "fabric-1.20.1" = _snihDXQ4;
        "fabric-26.1" = _Xb9smbOC;
        "fabric-26.1.1" = _Xb9smbOC;
        "fabric-26.1.2" = _Xb9smbOC;
        "fabric-1.21.2" = _ZRZDefTZ;
        "fabric-1.21.3" = _ZRZDefTZ;
        "fabric-1.21.4" = _ZRZDefTZ;
        "fabric-1.21" = _1sYxzSHj;
        "fabric-1.21.1" = _1sYxzSHj;
        "fabric-1.20.2" = _snihDXQ4;
        "fabric-1.20.3" = _snihDXQ4;
        "fabric-1.20.4" = _snihDXQ4;
        "fabric-1.20.6" = _snihDXQ4;
        "fabric-1.20.5" = _snihDXQ4;
        "fabric-1.21.5" = _9hUHfr7s;
        "fabric-1.21.8" = _dqABNpma;
        "fabric-1.21.7" = _dqABNpma;
        "fabric-1.21.6" = _dqABNpma;
        "fabric-1.21.10" = _yq0LNy17;
        "fabric-1.21.11" = _ywRgh5Di;
        "fabric-26.3" = _SrTRvMc0;
        "forge-1.20.1" = _rRcUAXXH;
        "neoforge-1.21.1" = _E7zL2bs3;
        "pkg-1.0.0" = _S6pdDqi4;
        "pkg-3.0.0" = _KPOm7gEQ;
        "pkg-4.0.0+mc1.20-1.20.6" = _snihDXQ4;
        "pkg-4.0.0+mc1.21.2-1.21.4" = _ZRZDefTZ;
        "pkg-4.0.0+mc1.21.5" = _9hUHfr7s;
        "pkg-4.0.0+mc1.21.6-1.21.8" = _dqABNpma;
        "pkg-4.0.0+mc1.21.10" = _yq0LNy17;
        "pkg-4.0.0+mc1.21.11" = _ywRgh5Di;
        "pkg-4.0.0+mc1.21-1.21.1" = _1sYxzSHj;
        "pkg-4.0.0+mc26.2" = _iq5HEWxW;
        "pkg-4.0.0+mc26.3" = _SrTRvMc0;
        "pkg-4.0.0+forge-1.20.1" = _rRcUAXXH;
        "pkg-4.0.0+neoforge-1.21.1" = _E7zL2bs3;
        "default" = _E7zL2bs3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lyrics";
        id = "osdgU9Kf";
        type = "mod";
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