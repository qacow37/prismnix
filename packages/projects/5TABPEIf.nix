{lib, callPackage, ...}:
let
    versions = (let
        _5GqfRzxS = {
            "id" = "5GqfRzxS";
            "file" = "glass-0.1.0+alpha.jar";
            "hash" = "sha512-dAvMnC0VaFNi1TzCa3/25OeDC9aU+zgQPFsFj1C5zHo5ojxJ9LtbII00Z/S2wPnD2xxdapFILQLne6ejsDwf2g==";
        };
        _75mihtGc = {
            "id" = "75mihtGc";
            "file" = "glass-0.1.1+alpha.jar";
            "hash" = "sha512-SODf9P381GDi2mZYeTYYELfvwCqMeRCizUeT4JXNIC9qw6Oj+qh20dIplGdVavWDcW/Ddg7ip71v70lPWi4a2w==";
        };
        _wEFp0avd = {
            "id" = "wEFp0avd";
            "file" = "glass-0.1.1+alpha+1.20.1.jar";
            "hash" = "sha512-txlFVEWHnq44Q723DtKBtCJ5zuQdcdwfCaRSuufyzgC2gQwEaEi6zxHV6n6YixnJQDxpWgi3vV9+My5IT9G60A==";
        };
        _BL2vYNCC = {
            "id" = "BL2vYNCC";
            "file" = "glass-1.0.0+26.2-fabric.jar";
            "hash" = "sha512-RLo0BREa+t1A3ZnWNgG2Y7HoU/zwm/CBHOOemN2uViICYKRRODn6Px9ZWo4YwQIygBSlSKJdDDe/9Mj3PsqJVQ==";
        };
        _mnBNNM1r = {
            "id" = "mnBNNM1r";
            "file" = "glass-1.0.0+26.2-neoforge.jar";
            "hash" = "sha512-MZzw1x9gg/mSyjCW5juZojO/GqNEwDd8nsTxqJp/FCchhdJPrSPp+ztP2pSkr2gPkSkqWi9Ch9cmI4tR7gY5jw==";
        };
        _pfHbU8hs = {
            "id" = "pfHbU8hs";
            "file" = "glass-1.0.1+26.2-fabric.jar";
            "hash" = "sha512-C7W8+L7EJuyp6Gf98B+xf3dRD2lVH+ysPFkTV7n6NG9reLcluOi6YMWmTz1r7ymsWTsQkdAqX0kGdN7BJbR0Vw==";
        };
        _xHLubJ5w = {
            "id" = "xHLubJ5w";
            "file" = "glass-1.0.1+26.2-neoforge.jar";
            "hash" = "sha512-e/YUKHdZi63vnqksaPJO/L/E40b+qZ/22YVHgn6Eoa3A4CmiJ6uFLh6dKJS5h4tTOolMNIOlFwLkOB6faEnLvQ==";
        };
        _rM0RXyly = {
            "id" = "rM0RXyly";
            "file" = "glass-1.0.0-experimental.sable+1.21.1-fabric-dev.jar";
            "hash" = "sha512-M/4x/nwypkqKfokOihqwljhk4lCBkC/f+FiF3wqSNQopN+wR6Fl9x0/2Q/JyyTOba4fKBIE2ttfidP6EoGBgWQ==";
        };
        _hSDwnXJr = {
            "id" = "hSDwnXJr";
            "file" = "glass-1.0.0-experimental.sable+1.21.1-neoforge.jar";
            "hash" = "sha512-DawxGAcoLhz6SpgFwLmf5ycRn3nZmqkRF41/VCud0P5aPV/6580u6P/sYs1j87IIeA9/MpnwFuHkM835eaJzhg==";
        };
        _fN2yAk0U = {
            "id" = "fN2yAk0U";
            "file" = "glass-1.1.0+26.2-fabric.jar";
            "hash" = "sha512-7QDDlXv7iSgkIoKdS2joYa9SbicdVHhZ4p1+s1WPxr6z3H/evCIttab65FhPXto3zmizbJpTg1tBnedelq294g==";
        };
        _tw2OwR33 = {
            "id" = "tw2OwR33";
            "file" = "glass-1.1.0+26.4-fabric.jar";
            "hash" = "sha512-r7Wd+uQ2c530YD0dq7Dh7xAfLeF4PUgtS9oqqhvRfx15QxHzeoFAgBK3uSM4Y+2JPU9P+g5HJC8S1hdHFHv3Zg==";
        };
        _YY4svfQ9 = {
            "id" = "YY4svfQ9";
            "file" = "glass-1.1.0+26.2-neoforge.jar";
            "hash" = "sha512-1+tHIB4sZATXiu+1CaaoQg4VFzYSOi/4y7g/X6TuCapuVdQj/s438C6S5HOZ6iAd6pmtknfjZn//QlQvJPh7ow==";
        };
        _1YczYPcG = {
            "id" = "1YczYPcG";
            "file" = "glass-1.1.0+26.4-neoforge.jar";
            "hash" = "sha512-rPERzK32C7Tt/Rcoi//Gg0rFLMltorrkyBfarCe/5pUbVz3HxhjUlNgFTYM/A3PosKWsybcDcCxTWoz1p6NOmw==";
        };
        _Fw0Xh5Oe = {
            "id" = "Fw0Xh5Oe";
            "file" = "glass-1.1.1+26.2-neoforge.jar";
            "hash" = "sha512-ciAw3we5nHKgpKXUEllSU34dz0Mo0JV2ru+cDxEAxNAN4ZVdFt/jHEnmdGEj55O+Qyhous8HO5i3PR4WwFN8CQ==";
        };
        _ksYVdEDd = {
            "id" = "ksYVdEDd";
            "file" = "glass-1.1.1+26.2-fabric.jar";
            "hash" = "sha512-/t0FNdzaL9CQGZQIqusEGQxnIKJDACafN75ttrphuBqFSonTxPjKpUupAH7nYZpIvIHf8D9gLqgdjWTka6qbNw==";
        };
        _gRi4blk7 = {
            "id" = "gRi4blk7";
            "file" = "glass-1.1.1+26.4-fabric.jar";
            "hash" = "sha512-n2/LlX+z24k1t1JJFtX1CC8h832+Epq2GXNqnxfIKK6RxSRRkHujbT2GHe8t1a11KIfmrlmvwAMK0fwRi4usIA==";
        };
        _Q2GnUiEP = {
            "id" = "Q2GnUiEP";
            "file" = "glass-1.1.1+26.4-neoforge.jar";
            "hash" = "sha512-n3MPl0Sj5vVsalgFJELUaCzMn7zNdTB9iZ3tp6XIcrhs6jMf7I6nzSHkzW+UTjEoEXd+zkceDH4LnKONIeY1hA==";
        };
    in {
        "5GqfRzxS" = _5GqfRzxS;
        "75mihtGc" = _75mihtGc;
        "wEFp0avd" = _wEFp0avd;
        "BL2vYNCC" = _BL2vYNCC;
        "mnBNNM1r" = _mnBNNM1r;
        "pfHbU8hs" = _pfHbU8hs;
        "xHLubJ5w" = _xHLubJ5w;
        "rM0RXyly" = _rM0RXyly;
        "hSDwnXJr" = _hSDwnXJr;
        "fN2yAk0U" = _fN2yAk0U;
        "tw2OwR33" = _tw2OwR33;
        "YY4svfQ9" = _YY4svfQ9;
        "1YczYPcG" = _1YczYPcG;
        "Fw0Xh5Oe" = _Fw0Xh5Oe;
        "ksYVdEDd" = _ksYVdEDd;
        "gRi4blk7" = _gRi4blk7;
        "Q2GnUiEP" = _Q2GnUiEP;
        "fabric-1.21.1" = _rM0RXyly;
        "fabric-1.20.1" = _wEFp0avd;
        "fabric-26.2" = _ksYVdEDd;
        "fabric-26.4" = _gRi4blk7;
        "fabric-26.4.1" = _gRi4blk7;
        "neoforge-26.2" = _Fw0Xh5Oe;
        "neoforge-1.21.1" = _hSDwnXJr;
        "neoforge-26.4" = _Q2GnUiEP;
        "neoforge-26.4.1" = _Q2GnUiEP;
        "pkg-0.1.0+alpha" = _5GqfRzxS;
        "pkg-0.1.1+alpha" = _75mihtGc;
        "pkg-0.1.1+alpha+1.20.1" = _wEFp0avd;
        "pkg-1.0.0+26.2-fabric" = _BL2vYNCC;
        "pkg-1.0.0+26.2-neoforge" = _mnBNNM1r;
        "pkg-1.0.1+26.2-fabric" = _pfHbU8hs;
        "pkg-1.0.1+26.2-neoforge" = _xHLubJ5w;
        "pkg-1.0.0-experimental.sable-fabric" = _rM0RXyly;
        "pkg-1.0.0-experimental.sable-neo" = _hSDwnXJr;
        "pkg-1.1.0+26.2-fabric" = _fN2yAk0U;
        "pkg-1.1.0+26.4-fabric" = _tw2OwR33;
        "pkg-1.1.0+26.2-neoforge" = _YY4svfQ9;
        "pkg-1.1.0+26.4-neoforge" = _1YczYPcG;
        "pkg-1.1.1+26.2-neoforge" = _Fw0Xh5Oe;
        "pkg-1.1.1+26.2-fabric" = _ksYVdEDd;
        "pkg-1.1.1+26.4-fabric" = _gRi4blk7;
        "pkg-1.1.1+26.4-neoforge" = _Q2GnUiEP;
        "default" = _Q2GnUiEP;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "glass-remastered";
        id = "5TABPEIf";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = "https://github.com/IMB11/GLASS/blob/master/LICENSE.txt";
            };
        };
    };
in callPackage fn {}