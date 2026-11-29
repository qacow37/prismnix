{lib, callPackage, ...}:
let
    versions = (let
        _HisEB7Sr = {
            "id" = "HisEB7Sr";
            "file" = "biggerenderchest-fabric-1.21.1-to-1.21.11.jar";
            "hash" = "sha512-nUVVyvEVBRnst+rTQpIVBQe5tGupYdgcjvW9TziL1do1Xx6Bbu38B9GkcDCVX8030Lpo0pSLVZ43r44uWJ4nqg==";
        };
        _pSrsoA1f = {
            "id" = "pSrsoA1f";
            "file" = "biggerenderchest-fabric-26.1-to-26.1.x.jar";
            "hash" = "sha512-gC9oM7Sk8BaslMnFONP585LkjrewqyIHi4jsTZBWEQDaJRtKVRCcgGLfbl3EEY7QuXhRQb5gqcush7NlxzbBoA==";
        };
        _OcgMBNK9 = {
            "id" = "OcgMBNK9";
            "file" = "biggerenderchest-fabric-1.20.5-to-1.20.6.jar";
            "hash" = "sha512-Qhu8NWKVRKYGP1klY0pquEHOjX9tL56mmIdXgs4s6gQ5IIvNGRSVJSo/GyX0kiwMm43r9DMEdDbIgDHxiLwwJQ==";
        };
        _KNHmJMZC = {
            "id" = "KNHmJMZC";
            "file" = "biggerenderchest-fabric-1.20.0-to-1.20.4.jar";
            "hash" = "sha512-ln2VxniVEbREUS+PEtppNhc/8+raCNYJ3RmXRDTQv1igxrwPCC/+sv2Af8NTvV+GXrYbdaOXdr+h6ZhUfOTgZQ==";
        };
        _FbjckTZx = {
            "id" = "FbjckTZx";
            "file" = "biggerenderchest-fabric-1.19.x.jar";
            "hash" = "sha512-iM5cOjT2KQG3lo8byPMzGMmAHFuyo6KxYiX/mT+efOBpAHnnEC0g3wu+Zww+8wcaa5yaURvFrpZOqKpFUF9r4g==";
        };
        _n05HxtAk = {
            "id" = "n05HxtAk";
            "file" = "biggerenderchest-fabric-1.18.x.jar";
            "hash" = "sha512-yJU9lvwpxzs+wc28bW1hn+zH3YO3xHOm7UwevI+ZpZnJtVm99OuUuoTLSuyn+JCAJZuGf5ggtJPHD5fEK2nB/w==";
        };
        _gvo6YTDa = {
            "id" = "gvo6YTDa";
            "file" = "biggerenderchest-fabric-1.17.x.jar";
            "hash" = "sha512-xYE9WLvW4UbHaLk94PUhOEMH1MxC3YVOgF5lck4HROsUE2Q1k1/PBGESvClBYNRyJWhm5LOFpsi8ZavQI7wLuQ==";
        };
        _WtmiZgKn = {
            "id" = "WtmiZgKn";
            "file" = "biggerenderchest-fabric-1.16.x.jar";
            "hash" = "sha512-qYV98qETGBryACxjo5VUkatYPppGoi+d0m4dCwqN43B2i6ngrszgLAijYQzswIqI5LrF4bCzUtRm3libLQtydQ==";
        };
        _ySlzdWo1 = {
            "id" = "ySlzdWo1";
            "file" = "biggerenderchest-26.2-0.1.0+mc26.2.jar";
            "hash" = "sha512-La7kOmC0oqyZ5onQAm6mkFzhu9rbJTu8rKb7lydQlSICD/TM6smawxoEkR6edC8skt61eYtDk5ta27f05MSeSQ==";
        };
        _x3a5paes = {
            "id" = "x3a5paes";
            "file" = "biggerenderchest-26.3-0.1.0+mc26.3.jar";
            "hash" = "sha512-inOBEtPxo/t63jyZo+LxHkzbFBO97nuHtBdgwuSpVKHe+zG6vbVeu1DCFcgOcApm6UjXz5gMsUQ0MwFfV7o4vQ==";
        };
        _DfNqOIoc = {
            "id" = "DfNqOIoc";
            "file" = "biggerenderchest-26.3-0.1.1+mc26.3.jar";
            "hash" = "sha512-sjx9h8MCbgOusntsSmvKeG2gTAZ9AbmSukTkYeMnf3Z/IIOjo+R49UIGd8p6oNl6icImYytJ31k+kHB2b50MrA==";
        };
        _NWkDpIsj = {
            "id" = "NWkDpIsj";
            "file" = "biggerenderchest-26.2-0.1.1+mc26.2.jar";
            "hash" = "sha512-GqP/hEeD2wt9aS52HpB0iLljAMFUdH8kZtOUQNK0jq2obr3KFV0kSOaN8vlhksYjYDlK48FfkDPr0fyMpTeslg==";
        };
        _zM9xvXlT = {
            "id" = "zM9xvXlT";
            "file" = "biggerenderchest-26.1.2-0.1.1+mc26.1.2.jar";
            "hash" = "sha512-eCM3ib3sp8NEXHar3EfPPTgzBoSjZW69duZOUyvz+u7xQ+/PeDoSj9p+7GG9DqBVvJBemmAMOmiu/tri3NWMUA==";
        };
        _SSDWHiip = {
            "id" = "SSDWHiip";
            "file" = "biggerenderchest-1.21.1-0.1.1+mc1.21.1.jar";
            "hash" = "sha512-EVWCQD91VxDX37GmCVFsGQlKgneviRLTYovqIAa5lTiB6EmbO0M3Q5es6AK1jVeXnugyYdOyLUipRM/RAmCsnQ==";
        };
        _oiqyDnEl = {
            "id" = "oiqyDnEl";
            "file" = "biggerenderchest-1.20.6-0.1.1+mc1.20.6.jar";
            "hash" = "sha512-EdudzAx8tgEUwrcU7g5SuNXDH4HWmIupjoN4TYHmztTc+dwrRkkdELMl1M11QQSKZUwX6xNW8L13y2b0ys0Y6w==";
        };
        _qqZrjTnO = {
            "id" = "qqZrjTnO";
            "file" = "biggerenderchest-1.20.4-0.1.1+mc1.20.4.jar";
            "hash" = "sha512-mwpGV97z+ebXs37ui5Flkum3BRfEtDH3Xue5BHNvGWQRMjSHB47K7WYf44DUMHb8HJL7XYJ3wnGYkipyOGziCA==";
        };
        _u6OWjJhg = {
            "id" = "u6OWjJhg";
            "file" = "biggerenderchest-1.20.1-0.1.1+mc1.20.1.jar";
            "hash" = "sha512-ADiSCOHiFklMibAKmztRkUch/daB3Vigx9qKK0m7G6brGOYNS3PEpUQhhGMC0rE1xbZ4XdbdvOUbXA3iMpMWxA==";
        };
        _evz486V8 = {
            "id" = "evz486V8";
            "file" = "biggerenderchest-1.21-0.1.1+mc1.21.jar";
            "hash" = "sha512-ZAUG49hvDA7clfOHiFj5LrHoNe1kUXoiC7VfgOpWd0rzynfcful/2awBZZxRfUk3L/u4sKcWT8QwxiZR58azaQ==";
        };
    in {
        "HisEB7Sr" = _HisEB7Sr;
        "pSrsoA1f" = _pSrsoA1f;
        "OcgMBNK9" = _OcgMBNK9;
        "KNHmJMZC" = _KNHmJMZC;
        "FbjckTZx" = _FbjckTZx;
        "n05HxtAk" = _n05HxtAk;
        "gvo6YTDa" = _gvo6YTDa;
        "WtmiZgKn" = _WtmiZgKn;
        "ySlzdWo1" = _ySlzdWo1;
        "x3a5paes" = _x3a5paes;
        "DfNqOIoc" = _DfNqOIoc;
        "NWkDpIsj" = _NWkDpIsj;
        "zM9xvXlT" = _zM9xvXlT;
        "SSDWHiip" = _SSDWHiip;
        "oiqyDnEl" = _oiqyDnEl;
        "qqZrjTnO" = _qqZrjTnO;
        "u6OWjJhg" = _u6OWjJhg;
        "evz486V8" = _evz486V8;
        "fabric-1.21.1" = _SSDWHiip;
        "fabric-1.21.2" = _SSDWHiip;
        "fabric-1.21.3" = _SSDWHiip;
        "fabric-1.21.4" = _SSDWHiip;
        "fabric-1.21.5" = _SSDWHiip;
        "fabric-1.21.6" = _SSDWHiip;
        "fabric-1.21.7" = _SSDWHiip;
        "fabric-1.21.8" = _SSDWHiip;
        "fabric-1.21.9" = _SSDWHiip;
        "fabric-1.21.10" = _SSDWHiip;
        "fabric-1.21.11" = _SSDWHiip;
        "fabric-26.1" = _zM9xvXlT;
        "fabric-26.1.1" = _zM9xvXlT;
        "fabric-26.1.2" = _zM9xvXlT;
        "fabric-1.20.5" = _oiqyDnEl;
        "fabric-1.20.6" = _oiqyDnEl;
        "fabric-1.20" = _u6OWjJhg;
        "fabric-1.20.1" = _u6OWjJhg;
        "fabric-1.20.2" = _qqZrjTnO;
        "fabric-1.20.3" = _qqZrjTnO;
        "fabric-1.20.4" = _qqZrjTnO;
        "fabric-1.19" = _FbjckTZx;
        "fabric-1.19.1" = _FbjckTZx;
        "fabric-1.19.2" = _FbjckTZx;
        "fabric-1.19.3" = _FbjckTZx;
        "fabric-1.19.4" = _FbjckTZx;
        "fabric-1.18" = _n05HxtAk;
        "fabric-1.18.1" = _n05HxtAk;
        "fabric-1.18.2" = _n05HxtAk;
        "fabric-1.17" = _gvo6YTDa;
        "fabric-1.17.1" = _gvo6YTDa;
        "fabric-1.16" = _WtmiZgKn;
        "fabric-1.16.1" = _WtmiZgKn;
        "fabric-1.16.2" = _WtmiZgKn;
        "fabric-1.16.3" = _WtmiZgKn;
        "fabric-1.16.4" = _WtmiZgKn;
        "fabric-1.16.5" = _WtmiZgKn;
        "fabric-26.2" = _NWkDpIsj;
        "fabric-26.3" = _DfNqOIoc;
        "fabric-1.21" = _evz486V8;
        "pkg-1.0.0" = _WtmiZgKn;
        "pkg-0.1.0+mc26.2" = _ySlzdWo1;
        "pkg-0.1.0+mc26.3" = _x3a5paes;
        "pkg-0.1.1+mc26.3" = _DfNqOIoc;
        "pkg-0.1.1+mc26.2" = _NWkDpIsj;
        "pkg-0.1.1+mc26.1.2" = _zM9xvXlT;
        "pkg-0.1.1+mc1.21.1" = _SSDWHiip;
        "pkg-0.1.1+mc1.20.6" = _oiqyDnEl;
        "pkg-0.1.1+mc1.20.4" = _qqZrjTnO;
        "pkg-0.1.1+mc1.20.1" = _u6OWjJhg;
        "pkg-0.1.1+mc1.21" = _evz486V8;
        "default" = _evz486V8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bigger-ender-chest";
        id = "4FHtXQbG";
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