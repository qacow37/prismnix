{lib, callPackage, ...}:
let
    versions = (let
        _VliFmidn = {
            "id" = "VliFmidn";
            "file" = "cursedfate_addon_patcher-1.1.3.jar";
            "hash" = "sha512-vre0pBDubzgj51Pqfy0EvrbqVLeO+FsNP6WsL8Td/MZMAkPRV3sVkQSeE9oYpe9UIpGlUjvSmeikHy3z7aEUZg==";
        };
        _QNWlgs81 = {
            "id" = "QNWlgs81";
            "file" = "cursedfate_addon_patcher-1.2.0.jar";
            "hash" = "sha512-CbMidmPDuP0OpqRAuLcMBC7OoFQf0jGnZCfAMIJ6rod+VaBLytrDMD8MbVNBgJWedOSP2z/uzU22Oc0RWrsHWA==";
        };
        _pZPk5yjk = {
            "id" = "pZPk5yjk";
            "file" = "cursedfate_addon_patcher-1.2.1.jar";
            "hash" = "sha512-63Ip+CSpeqcfMgZ3ULNdMOvX09TvBQ5qkp+SACRgqMpq2encuceYAZWjAE42bYmTJEkpEzHGiS1upP2W9Jr/Qw==";
        };
        _xzhfHxEF = {
            "id" = "xzhfHxEF";
            "file" = "cursedfate_addon_patcher-1.2.3.jar";
            "hash" = "sha512-k8yZfd6lgqtIra6fZg7JM01SCqMW+vl++ZT8fbEmB+LxKtcakKsHX8boJ6BItYr0zwMsfDtrlchVJ8Hw1NWYQQ==";
        };
        _zW6mM8OO = {
            "id" = "zW6mM8OO";
            "file" = "cursedfate_addon_patcher-1.2.4.jar";
            "hash" = "sha512-5H0uPvWHfCAvxnEuamV0khdR+NyktKGe/M/B9JEXLZeE2Dj7tiQOVm8vfB/9k44vSB3dKe1anNiyY+q+ukoz5w==";
        };
        _pwrqMyN6 = {
            "id" = "pwrqMyN6";
            "file" = "cursedfate_addon_patcher-1.2.5.jar";
            "hash" = "sha512-HCHOCzr/CIs0t9OYIyGPGKYczchnQfKFs+pcwx5XjNpdMUB+DuwQy9I+/MAHVgAkQ2mr0zUe14XfFEQuY3GIQg==";
        };
        _iUphSd1f = {
            "id" = "iUphSd1f";
            "file" = "cursedfate_addon_patcher-1.3.0.jar";
            "hash" = "sha512-S0hRf6GvkXbShUk7+6DePjtZ7KuzBP3rkwaRMUhDy+pbw2PaiRLsM6sIPVqKaJeK5gOTjazOSGU1vcBM8jbTMA==";
        };
    in {
        "VliFmidn" = _VliFmidn;
        "QNWlgs81" = _QNWlgs81;
        "pZPk5yjk" = _pZPk5yjk;
        "xzhfHxEF" = _xzhfHxEF;
        "zW6mM8OO" = _zW6mM8OO;
        "pwrqMyN6" = _pwrqMyN6;
        "iUphSd1f" = _iUphSd1f;
        "forge-1.20.1" = _iUphSd1f;
        "forge-1.20.2" = _iUphSd1f;
        "forge-1.20.3" = _iUphSd1f;
        "forge-1.20.4" = _iUphSd1f;
        "forge-1.20.5" = _iUphSd1f;
        "forge-1.20.6" = _iUphSd1f;
        "pkg-1.1.3" = _VliFmidn;
        "pkg-1.2.0" = _QNWlgs81;
        "pkg-1.2.1" = _pZPk5yjk;
        "pkg-1.2.3" = _xzhfHxEF;
        "pkg-1.2.4" = _zW6mM8OO;
        "pkg-1.2.5" = _pwrqMyN6;
        "pkg-1.3.0" = _iUphSd1f;
        "default" = _iUphSd1f;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cursed-fate-addon-patcher";
        id = "sFjT3XVq";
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