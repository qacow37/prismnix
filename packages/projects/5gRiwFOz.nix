{lib, callPackage, ...}:
let
    versions = (let
        _vJNXmKtv = {
            "id" = "vJNXmKtv";
            "file" = "Greninja Dimension.zip";
            "hash" = "sha512-Ez2iuDrE0odXlbn2XhKLTjPVxJ6ladq7GJRD4bLs1xDViYRsNFe79vUQ5oG7dcADVoplShPRf7iX0pVbFGtkvg==";
        };
        _cq1alWgT = {
            "id" = "cq1alWgT";
            "file" = "Greninja Dimension.zip";
            "hash" = "sha512-wSaEy7F00qQtmpwCc7am4fM6iWozDuIGFOyHWfq3BHjgnEkGhzP5gEc2yG/Koj5qUDYCJS7Ksmt/RiOj8OCC+g==";
        };
        _j9d0OgAp = {
            "id" = "j9d0OgAp";
            "file" = "Greninja Dimensions.zip";
            "hash" = "sha512-d/jBIp4tk3pX50sv7+3/W1/iwFH0K2xLzurQuKQVEIHJAODrZlVItpf1l3wTxw0d/LQz72oXHXJpKdWL3cTAZA==";
        };
        _xhEoC7VC = {
            "id" = "xhEoC7VC";
            "file" = "Greninja Dimensions Datapack.zip";
            "hash" = "sha512-lnl88GGh3PuHfIG31JvSb2eimT+YozSQvIuN8xhXlVMFdWth6++axPtbfyNeoU7vBbipXUALCaQ0n2bBK0cQ0g==";
        };
        _159SzDoA = {
            "id" = "159SzDoA";
            "file" = "greninjadimensions-1+1.8.4+1.21.1.jar";
            "hash" = "sha512-9x4IBAhXre/suo2sf8jXBmxq2GNX1Tj0Ks2MN6N4PHNsPoXgE1/S2RxQPRWlNkPyxqDorkRV005w50WUJlStfg==";
        };
        _DmXy1gRt = {
            "id" = "DmXy1gRt";
            "file" = "Greninja Dimensions Datapack.zip";
            "hash" = "sha512-aRgJrgHRHE1ZEH2lzLWn/3gQRqDMVeaXUrNP+avtuIMUnMkQpcMUoeUsaqP5BtQtspBrThtS1GqedqdIq7UA6g==";
        };
        _RUVBYXIC = {
            "id" = "RUVBYXIC";
            "file" = "greninjadimensions-1+1.8.4+1.21.1.jar";
            "hash" = "sha512-N5UrNd8kKNbjANVfFO8bRj59XevKh1HGDO8MvReysRjdDfYEE+62mBswxQPJ8CcAJkLGBpS7QBIsBuYTW1xOVw==";
        };
    in {
        "vJNXmKtv" = _vJNXmKtv;
        "cq1alWgT" = _cq1alWgT;
        "j9d0OgAp" = _j9d0OgAp;
        "xhEoC7VC" = _xhEoC7VC;
        "159SzDoA" = _159SzDoA;
        "DmXy1gRt" = _DmXy1gRt;
        "RUVBYXIC" = _RUVBYXIC;
        "datapack-1.21.1" = _DmXy1gRt;
        "datapack-1.21" = _cq1alWgT;
        "fabric-1.21.1" = _RUVBYXIC;
        "pkg-1.0" = _vJNXmKtv;
        "pkg-1.1" = _cq1alWgT;
        "pkg-2" = _j9d0OgAp;
        "pkg-3" = _xhEoC7VC;
        "pkg-3+mc1.21.1" = _159SzDoA;
        "pkg-3.1" = _DmXy1gRt;
        "pkg-3.1+mc1.21.1" = _RUVBYXIC;
        "default" = _RUVBYXIC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-greninja-dimension";
        id = "5gRiwFOz";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}