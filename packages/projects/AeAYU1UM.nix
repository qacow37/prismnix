{lib, callPackage, ...}:
let
    versions = (let
        _lRclcgT0 = {
            "id" = "lRclcgT0";
            "file" = "modifiedbiomesourceterrablender-fabric-0.0.1+1.20.1.jar";
            "hash" = "sha512-XeJDFu1jRWzyReUhkIHcgv/mDf/gKyDts1s3LElt84bTaqhXA+GfT2w1J7xxF25X783HVgSlAhC8jzfHnvUGYA==";
        };
        _nNh8CWTL = {
            "id" = "nNh8CWTL";
            "file" = "modifiedbiomesourceterrablender-forge-0.0.1+1.20.1.jar";
            "hash" = "sha512-z0mA9TGgrcZVq9D56cyy+LEGBy+mrAMzITToxpeUwqZHwJ7p6pYWHL/YwmqbU6Ip0gr/GSk5jtmjuAIJeZMAAg==";
        };
        _X6panP3c = {
            "id" = "X6panP3c";
            "file" = "modifiedbiomesourceterrablender-fabric-0.0.1+1.21.jar";
            "hash" = "sha512-RsJW4uvM9pj3J2syq7oUF2HRn6XIu5sC53iGEAIDxh2W1q5BOSa4LSV5yqSaswEfFXvWrnMwqnGPpJlr8rZ8tw==";
        };
        _rlDwZFXu = {
            "id" = "rlDwZFXu";
            "file" = "modifiedbiomesourceterrablender-neoforge-0.0.1+1.21.jar";
            "hash" = "sha512-1ToXN4Rd30RB6kdeWr4XVeAn5iyBGZfQpWLnr+/PWBbK5NbMu61ZXdHnT7bQxgXKIxVl8WRGd83wunLfc0rTLg==";
        };
        _ArQlGfEI = {
            "id" = "ArQlGfEI";
            "file" = "modifiedbiomesourceterrablender-fabric-0.0.1+1.21.2.jar";
            "hash" = "sha512-ixJUeM3xNO0hfqzHyC0iq0tDws01KkRSY9BOVN3TDqRtRQDNuunRympJRixIQkmgYw9j9oIUv/O87rlx+rTfYg==";
        };
        _lRhBBhQm = {
            "id" = "lRhBBhQm";
            "file" = "modifiedbiomesourceterrablender-neoforge-0.0.1+1.21.2.jar";
            "hash" = "sha512-YY3NYAkpCJSnMjNoMV4pjduMHgY6Ada6NDePt6I2y0f6BqsETqjujjaxUAl7kZ3qc47wSiPlyH+YfqtDq70MGQ==";
        };
        _YCKV64xX = {
            "id" = "YCKV64xX";
            "file" = "modifiedbiomesourceterrablender-fabric-0.0.1+1.21.11.jar";
            "hash" = "sha512-8kVsbHz5jaPAyzYq9rIWE7RgEVdatkPUgMicT9wdM5xX3ALr5J3MJNYK6Phr6VUo9YcmUDUR53aEbmpIhIcQNg==";
        };
        _xqrYvrKl = {
            "id" = "xqrYvrKl";
            "file" = "modifiedbiomesourceterrablender-neoforge-0.0.1+1.21.11.jar";
            "hash" = "sha512-mWy57thP5WQfYaW0qHafMlBMsdBly6kn0AkuHVR2/6hhseNMCCdlw/wcyygvUM1GQBJ7thA5gfyQ5RLORA2mNA==";
        };
        _iDirEY9e = {
            "id" = "iDirEY9e";
            "file" = "modifiedbiomesourceterrablender-fabric-0.0.1+26.1.jar";
            "hash" = "sha512-4FdbDBCnk+UQDQXLtsai2U7sKRT37iwEWiTuKwpgAx7PDySRUuO/ta1Co2kZCiXrXiTofVTL2K6UCN9N6zBgkw==";
        };
        _gNpzPex0 = {
            "id" = "gNpzPex0";
            "file" = "modifiedbiomesourceterrablender-neoforge-0.0.1+26.1.jar";
            "hash" = "sha512-Ab5iXOgLj7SKdSQfnoWasXL4B/FWZKHjQVP8O+5TlIvypd4ky31PmI7oVlTQz1V1kTuZ1lMTJhXFlXDsWZXFeQ==";
        };
        _sSGvZSNO = {
            "id" = "sSGvZSNO";
            "file" = "modifiedbiomesourceterrablender-fabric-0.0.1+26.1.jar";
            "hash" = "sha512-1BWJ/h/7hCb8HnFspN7IEkDs/8MjEM6/QB9QYKarOyWHK/ketpc4IJIjehrS9btTXmnCbniw2GtVntYuVtpuWg==";
        };
        _TSfMkL75 = {
            "id" = "TSfMkL75";
            "file" = "modifiedbiomesourceterrablender-fabric-0.0.1+26.3.jar";
            "hash" = "sha512-2JUEloekqMqKv2B4GuKI15p4vaSAGwQOoIrVhqJ6qOjzK4bwnd2fooHRS1g2WfxN4dzsZXoxMl4sDLIgEkQZjg==";
        };
        _sSzjNGEu = {
            "id" = "sSzjNGEu";
            "file" = "modifiedbiomesourceterrablender-neoforge-0.0.1+26.3.jar";
            "hash" = "sha512-26F1QoEirbPgeZg03D1DixQtfdf605IpNnyXgywU/G8xAya7PeMvYR3BOTly+z1NO/KvUIxLqCo727bLJIKX+Q==";
        };
        _NsbZEUyx = {
            "id" = "NsbZEUyx";
            "file" = "modifiedbiomesourceterrablender-neoforge-0.0.1+hotfix+1.21.jar";
            "hash" = "sha512-RyirhTOtHdWN3pCCavufPgxQqw3L11vT1dbtX/uaLR31+bNQY/HXfeJBHJXhSwHQZ9vo9gBlof7FtSGAXU46bg==";
        };
        _8hvNkzZb = {
            "id" = "8hvNkzZb";
            "file" = "modifiedbiomesourceterrablender-fabric-0.0.2+1.20.1.jar";
            "hash" = "sha512-la/0G1cQcXzy5QGMmBG9VxEvPMdt96RQp7HmKJ7L/Tk4BijBpBA8jqf0cYM9AJlovVFlXEG1EQJk50Z7hgTMng==";
        };
        _rvlwRwlO = {
            "id" = "rvlwRwlO";
            "file" = "modifiedbiomesourceterrablender-forge-0.0.2+1.20.1.jar";
            "hash" = "sha512-2dYvU7dV0FmwuVQ7UTWo0u7IchAvQ1qjZiN+yHtgcr/QLBB535PNH405RajIDu2XOof6stQotfaHrA8LvKu4xQ==";
        };
        _UdlrJy1q = {
            "id" = "UdlrJy1q";
            "file" = "modifiedbiomesourceterrablender-fabric-0.0.2+1.21.1.jar";
            "hash" = "sha512-uYgGidMPKswPyjWeh/3Z6/LXLgGR82CYpatE6D+G5nbsO8GJ9Ve3Jbt+3LojNc6IRgy0ZTIIRZCPEuyXWMtuPw==";
        };
        _IshDOzLA = {
            "id" = "IshDOzLA";
            "file" = "modifiedbiomesourceterrablender-neoforge-0.0.2+1.21.1.jar";
            "hash" = "sha512-/yfHD+7l0B/LgbAs0lpkEx64D1zLQwb1K3FMoazaBNvUvH/ME5YFf75tYppsNAll5YQD4qAn0HqLkm3QjXgreQ==";
        };
        _hdhcdOXm = {
            "id" = "hdhcdOXm";
            "file" = "modifiedbiomesourceterrablender-fabric-0.0.2+26.1.jar";
            "hash" = "sha512-lfVgiVDYXK11KKTlFDy3A0mMNspfY8qa/dp0QPhx0K/w6pXUJBZvSz3AZGziL3Asnl3v1ejfvOuUJr9wCm7OVw==";
        };
        _OMYpc8ri = {
            "id" = "OMYpc8ri";
            "file" = "modifiedbiomesourceterrablender-neoforge-0.0.2+26.1.jar";
            "hash" = "sha512-oUdBiuWjG1iFG8+vdLXiouNQyTdJOVW2S5Q5Zb/aDyiKnjM1v7Jq5FuZOXmLZ4jI+EFDcVazory15P+HX3vwoQ==";
        };
        _GwpjBKga = {
            "id" = "GwpjBKga";
            "file" = "modifiedbiomesourceterrablender-fabric-0.0.2+26.3.jar";
            "hash" = "sha512-YglGjEOSktNbedGOPZ4v7ysintaV81+TcJMpGQIcyX2EcQLWunwkkpDjCuviLXzSz4n4UECd/ubv6nRQ+CKLqg==";
        };
        _qLhp6DLt = {
            "id" = "qLhp6DLt";
            "file" = "modifiedbiomesourceterrablender-neoforge-0.0.2+26.3.jar";
            "hash" = "sha512-y1KU2IHFHqkLpgT0atre2/lbpPBEiDWSBfmGPn0I//BTPOqIj3rQwL2b0ftnsOumqUq/SL+7/Si+U2Z10zAkIg==";
        };
    in {
        "lRclcgT0" = _lRclcgT0;
        "nNh8CWTL" = _nNh8CWTL;
        "X6panP3c" = _X6panP3c;
        "rlDwZFXu" = _rlDwZFXu;
        "ArQlGfEI" = _ArQlGfEI;
        "lRhBBhQm" = _lRhBBhQm;
        "YCKV64xX" = _YCKV64xX;
        "xqrYvrKl" = _xqrYvrKl;
        "iDirEY9e" = _iDirEY9e;
        "gNpzPex0" = _gNpzPex0;
        "sSGvZSNO" = _sSGvZSNO;
        "TSfMkL75" = _TSfMkL75;
        "sSzjNGEu" = _sSzjNGEu;
        "NsbZEUyx" = _NsbZEUyx;
        "8hvNkzZb" = _8hvNkzZb;
        "rvlwRwlO" = _rvlwRwlO;
        "UdlrJy1q" = _UdlrJy1q;
        "IshDOzLA" = _IshDOzLA;
        "hdhcdOXm" = _hdhcdOXm;
        "OMYpc8ri" = _OMYpc8ri;
        "GwpjBKga" = _GwpjBKga;
        "qLhp6DLt" = _qLhp6DLt;
        "fabric-1.20.1" = _8hvNkzZb;
        "fabric-1.21" = _X6panP3c;
        "fabric-1.21.1" = _UdlrJy1q;
        "fabric-1.21.2" = _ArQlGfEI;
        "fabric-1.21.3" = _ArQlGfEI;
        "fabric-1.21.4" = _ArQlGfEI;
        "fabric-1.21.5" = _ArQlGfEI;
        "fabric-1.21.6" = _ArQlGfEI;
        "fabric-1.21.7" = _ArQlGfEI;
        "fabric-1.21.8" = _ArQlGfEI;
        "fabric-1.21.9" = _ArQlGfEI;
        "fabric-1.21.10" = _ArQlGfEI;
        "fabric-1.21.11" = _YCKV64xX;
        "fabric-26.1" = _hdhcdOXm;
        "fabric-26.1.1" = _hdhcdOXm;
        "fabric-26.1.2" = _hdhcdOXm;
        "fabric-26.2" = _hdhcdOXm;
        "fabric-26.3" = _GwpjBKga;
        "forge-1.20.1" = _rvlwRwlO;
        "neoforge-1.20.1" = _rvlwRwlO;
        "neoforge-1.21" = _NsbZEUyx;
        "neoforge-1.21.1" = _IshDOzLA;
        "neoforge-1.21.2" = _lRhBBhQm;
        "neoforge-1.21.3" = _lRhBBhQm;
        "neoforge-1.21.4" = _lRhBBhQm;
        "neoforge-1.21.5" = _lRhBBhQm;
        "neoforge-1.21.6" = _lRhBBhQm;
        "neoforge-1.21.7" = _lRhBBhQm;
        "neoforge-1.21.8" = _lRhBBhQm;
        "neoforge-1.21.9" = _lRhBBhQm;
        "neoforge-1.21.10" = _lRhBBhQm;
        "neoforge-1.21.11" = _xqrYvrKl;
        "neoforge-26.1" = _OMYpc8ri;
        "neoforge-26.1.1" = _OMYpc8ri;
        "neoforge-26.1.2" = _OMYpc8ri;
        "neoforge-26.2" = _OMYpc8ri;
        "neoforge-26.3" = _qLhp6DLt;
        "pkg-0.0.1+1.20.1" = _nNh8CWTL;
        "pkg-0.0.1+1.21" = _rlDwZFXu;
        "pkg-0.0.1+1.21.2" = _lRhBBhQm;
        "pkg-0.0.1+1.21.11" = _xqrYvrKl;
        "pkg-0.0.1+26.1" = _sSGvZSNO;
        "pkg-0.0.1+26.3" = _sSzjNGEu;
        "pkg-0.0.1+hotfix+1.21" = _NsbZEUyx;
        "pkg-0.0.2+1.20.1" = _rvlwRwlO;
        "pkg-0.0.2+1.21.1" = _IshDOzLA;
        "pkg-0.0.2+26.1" = _OMYpc8ri;
        "pkg-0.0.2+26.3" = _qLhp6DLt;
        "default" = _qLhp6DLt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "modifiedbiomesourceterrablender";
        id = "AeAYU1UM";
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