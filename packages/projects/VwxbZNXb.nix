{lib, callPackage, ...}:
let
    versions = (let
        _OSMKcLAa = {
            "id" = "OSMKcLAa";
            "file" = "wind-charged-weaponry-1.0.0.jar";
            "hash" = "sha512-WSO65fNDxZZYhaZU8iJm/oLB5+zcIEeokVQ31NJbGozzmMSSltTo3smBalNfRpVem0rkAZkTsbDqaxHie07+dA==";
        };
        _pGbSskL0 = {
            "id" = "pGbSskL0";
            "file" = "wind-charged-weaponry-1.1.0.jar";
            "hash" = "sha512-ZgulkBIuMFIQ1vWGtAJd9wlkcaJfBqViSgO+kJPRKYd6XSKOA9C7VizVpWA0tI9xd33i0M3JNV2f21x8D+88cg==";
        };
        _fPCaaVTA = {
            "id" = "fPCaaVTA";
            "file" = "wind-charged-weaponry-1.1.1.jar";
            "hash" = "sha512-rreKTuTzz19veEsnjZzvq52xOODZR6xcB13A8rr+mKPERjGRcgmQyyWOJ3rw3/SPKRgz4mEyhaIuYCHrNDHnzQ==";
        };
        _Nng2sdD0 = {
            "id" = "Nng2sdD0";
            "file" = "wind-charged-weaponry-1.1.2.jar";
            "hash" = "sha512-NPQyiroaCLd9pSszdCMMwhEg6zDNUO69M1GA6Yd4Rlm0U6hrw8JmfSVOtHNg1kzfa2umFBwd5Nl/OwBBh6TWHA==";
        };
        _cWVRkTJi = {
            "id" = "cWVRkTJi";
            "file" = "wind-charged-weaponry-1.1.3.jar";
            "hash" = "sha512-bJsrTMSeJCmf6HWEtu+JGVzI7VxRMB3muZx+/eumeP2BrdG6+a1KQdT4msAvYmILVIFFpU50K4iMew0bx9Iynw==";
        };
        _nnKHLTa8 = {
            "id" = "nnKHLTa8";
            "file" = "wind-charged-weaponry-1.1.4.jar";
            "hash" = "sha512-VUfnF9vwCsrO6heHkjr6C+idz4uDsnAouxgx/QiOcyuNnmZjyd4lz5klnbKaZMixdhcJxyPDs8lncRkAYT7wLg==";
        };
        _sqVbw6b1 = {
            "id" = "sqVbw6b1";
            "file" = "wind-charged-weaponry-1.1.5.jar";
            "hash" = "sha512-aFJ9IqGVOlm0BMVc1ZPecbzpt/Plrf8tRrN2vLxMVrTusJDXhoGWvimcsNRfqri4OVaf3G+he3KvYCWoZ2PQ+Q==";
        };
    in {
        "OSMKcLAa" = _OSMKcLAa;
        "pGbSskL0" = _pGbSskL0;
        "fPCaaVTA" = _fPCaaVTA;
        "Nng2sdD0" = _Nng2sdD0;
        "cWVRkTJi" = _cWVRkTJi;
        "nnKHLTa8" = _nnKHLTa8;
        "sqVbw6b1" = _sqVbw6b1;
        "fabric-1.21.1" = _sqVbw6b1;
        "pkg-1.0.0" = _OSMKcLAa;
        "pkg-1.1.0" = _pGbSskL0;
        "pkg-1.1.1" = _fPCaaVTA;
        "pkg-1.1.2" = _Nng2sdD0;
        "pkg-1.1.3" = _cWVRkTJi;
        "pkg-1.1.4" = _nnKHLTa8;
        "pkg-1.1.5" = _sqVbw6b1;
        "default" = _sqVbw6b1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wind-charged-weaponry";
        id = "VwxbZNXb";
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