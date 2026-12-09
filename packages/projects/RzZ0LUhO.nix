{lib, callPackage, ...}:
let
    versions = (let
        _ZG6Xiz5k = {
            "id" = "ZG6Xiz5k";
            "file" = "return-by-death-0.2.1.jar";
            "hash" = "sha512-VETsLBgDP8aU/Lk3uSKWltbPomnCworzIHxEH5D69/oOhbDSWvlFA+IgKlSqkUXCGbWG2HKTvSb0TBWcVp7kvA==";
        };
        _Vc3THfLl = {
            "id" = "Vc3THfLl";
            "file" = "return-by-death-0.3.1.jar";
            "hash" = "sha512-RYOxCK/8SWQvE7gVKYjeTBgfwGBmXZkVRBaTZfnIq+L9kYYyoL8gNNR15NSNx0iVc+v7fNoLKhAMyqjeRsQpGw==";
        };
        _t68r81DF = {
            "id" = "t68r81DF";
            "file" = "return-by-death-0.4.0.jar";
            "hash" = "sha512-nSsQ1GkUY0vQ8KU/NWgEG9jpUYH5wGynP7Dy+mcMX+6nvvIzKLpA7PnVGVOYRzVxSTvGRA4p9kLhVKtrq0uO6w==";
        };
        _y9nuvEPV = {
            "id" = "y9nuvEPV";
            "file" = "return-by-death-0.4.1.jar";
            "hash" = "sha512-JUFMuB1Rze+uE0m04pXQ96c99zEsiK9Ihm6S2ebHal1tVXa1PyztT/2A3IlR6nnFJ6/qQFTU+at3ttDioegWLw==";
        };
        _59WYLy8u = {
            "id" = "59WYLy8u";
            "file" = "[RBD]return-by-death-0.4.2.jar";
            "hash" = "sha512-JPIZxAE0QonPipSWw8CVSpnyV+h5joccqgNxlgvjAfaTFWIMC0zegybonABaI73GiZT1q7cH/SLxP/pBho/4zw==";
        };
        _lhUZCA1m = {
            "id" = "lhUZCA1m";
            "file" = "[RBD]return-by-death-Forge-0.4.2.jar";
            "hash" = "sha512-ewgimD/M0M/rFo+84Bfd3jCdE6wq6NQwhI9bqYUFVm4R1W897pFXLOlyaQOUBvsQdAsa2UYOk8JqYuzHOz+4og==";
        };
        _tuXNjcSn = {
            "id" = "tuXNjcSn";
            "file" = "[RBD]return-by-death-forge-0.4.3.jar";
            "hash" = "sha512-sKH+h9SrPBNuT/3FjAnh8GC50FJU9lAZ23AwM5SH7ybTeIbkLeZ6Dtk6z9ZBFmXI7QQRPYLmGwXGoNm8sl2fQg==";
        };
        _wty1mT3W = {
            "id" = "wty1mT3W";
            "file" = "[RBD]return-by-death-0.4.3.jar";
            "hash" = "sha512-v/uA58qdxeEtfNnrAXx0/uKkUi/neNoX2+/vC9OK74yXSjMgS/NggBR3IxNZRxlMG51AdFaryjK8uB8ZkQD2fQ==";
        };
    in {
        "ZG6Xiz5k" = _ZG6Xiz5k;
        "Vc3THfLl" = _Vc3THfLl;
        "t68r81DF" = _t68r81DF;
        "y9nuvEPV" = _y9nuvEPV;
        "59WYLy8u" = _59WYLy8u;
        "lhUZCA1m" = _lhUZCA1m;
        "tuXNjcSn" = _tuXNjcSn;
        "wty1mT3W" = _wty1mT3W;
        "fabric-1.20.1" = _wty1mT3W;
        "forge-1.20.1" = _tuXNjcSn;
        "pkg-0.2.1" = _ZG6Xiz5k;
        "pkg-0.3.1" = _Vc3THfLl;
        "pkg-0.4.0" = _t68r81DF;
        "pkg-0.4.1" = _y9nuvEPV;
        "pkg-0.4.2" = _lhUZCA1m;
        "pkg-0.4.3" = _wty1mT3W;
        "default" = _wty1mT3W;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "return-by-death-by-lom233";
        id = "RzZ0LUhO";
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