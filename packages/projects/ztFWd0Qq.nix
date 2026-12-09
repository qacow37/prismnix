{lib, callPackage, ...}:
let
    versions = (let
        _zP3I6M6g = {
            "id" = "zP3I6M6g";
            "file" = "Volcanic Dark 1.21.8 - 1.19.3.zip";
            "hash" = "sha512-At/gPhPHWamj/6NzOqU0JNz49aCmxJPXfLMZu+hJ1cdnyo+fmfEdgWvJqehSYjTzdyXCl7j0ewdsQqFNYGHDGw==";
        };
        _7Hr1S9Vs = {
            "id" = "7Hr1S9Vs";
            "file" = "Volcanic Dark 1.21.9 - 1.19.3 - 1.0.1.zip";
            "hash" = "sha512-jLG9FIanVh7AqHrRaui1kFmW2dmEhfs7rDlsJqD9z6UVaXgj7jlwvqEjT9MaCUvtZ69qfDj65wdsBJ4pZ9ainQ==";
        };
        _ibcDePIm = {
            "id" = "ibcDePIm";
            "file" = "Volcanic Dark 1.21.11 - 1.19.3 - 1.1.0.zip";
            "hash" = "sha512-l1lr4Yp1OEzmuarMQ7K/v5tHrFMnAmFApeqwVEOLKW+oTP1gDRpYNAvEMk2szsVmjY38TYOYbdDoKXWToK9uOA==";
        };
        _ZiAXoThC = {
            "id" = "ZiAXoThC";
            "file" = "Volcanic Dark 26.1 - 1.19.3 - 1.1.1.zip";
            "hash" = "sha512-Fdzy4cf+YPJ9RwMhvFUhZHxqH9JCaqZz2eRZgy8l0R37S8bvA4Oij4PQdiupjLeX92+UvH6RQHY+bTf0HU2cnw==";
        };
        _XfedqB2L = {
            "id" = "XfedqB2L";
            "file" = "Volcanic Dark 26.1 - 1.19.3 - 1.1.2.zip";
            "hash" = "sha512-9CGIyB4RQRs6jX0fH7FikKjg8OPOrUFMvYBX5+Ga975GBFWxzKO/dcSnzJfw875Udr5/nsFrC9dsSlW6IzmpYQ==";
        };
        _fPC8ll8y = {
            "id" = "fPC8ll8y";
            "file" = "Volcanic Dark 26.2 - 1.19.3 - 1.1.3.zip";
            "hash" = "sha512-y+2Spk1FHWn4m9cP/3yqL9on2zgARQWG1YZ7hcd+YuUN+Iu+N0LrL2DQOXWgn0j0ZUxtWevYO9nxTbYBEcATGQ==";
        };
        _YddFPVsh = {
            "id" = "YddFPVsh";
            "file" = "Volcanic Dark 26.3 - 1.19.3 - 1.1.4.zip";
            "hash" = "sha512-fJQBW6wNnhZ+HymPimgLupwAb2a045U3OZ8MJn2iHyvBvy0GD24MC6nAuNpEILRFWXLzcHW+PLsf58puhadWBQ==";
        };
        _cVq4dcQc = {
            "id" = "cVq4dcQc";
            "file" = "Volcanic Dark 26.4 - 1.19.3 - 1.1.5.zip";
            "hash" = "sha512-pE/Z7YMMa0WajILwMAn2w7zLoKErQbJ+4dfIFRp0l1AzcjG3Wk+rvyOTF0jZkCKX1FIt6QAFJxciM/v8fQD7iQ==";
        };
    in {
        "zP3I6M6g" = _zP3I6M6g;
        "7Hr1S9Vs" = _7Hr1S9Vs;
        "ibcDePIm" = _ibcDePIm;
        "ZiAXoThC" = _ZiAXoThC;
        "XfedqB2L" = _XfedqB2L;
        "fPC8ll8y" = _fPC8ll8y;
        "YddFPVsh" = _YddFPVsh;
        "cVq4dcQc" = _cVq4dcQc;
        "minecraft-1.19.3" = _cVq4dcQc;
        "minecraft-1.19.4" = _cVq4dcQc;
        "minecraft-1.20" = _cVq4dcQc;
        "minecraft-1.20.1" = _cVq4dcQc;
        "minecraft-1.20.2" = _cVq4dcQc;
        "minecraft-1.20.3" = _cVq4dcQc;
        "minecraft-1.20.4" = _cVq4dcQc;
        "minecraft-1.20.5" = _cVq4dcQc;
        "minecraft-1.20.6" = _cVq4dcQc;
        "minecraft-1.21" = _cVq4dcQc;
        "minecraft-1.21.1" = _cVq4dcQc;
        "minecraft-1.21.2" = _cVq4dcQc;
        "minecraft-1.21.3" = _cVq4dcQc;
        "minecraft-1.21.4" = _cVq4dcQc;
        "minecraft-1.21.5" = _cVq4dcQc;
        "minecraft-1.21.6" = _cVq4dcQc;
        "minecraft-1.21.7" = _cVq4dcQc;
        "minecraft-1.21.8" = _cVq4dcQc;
        "minecraft-1.21.9" = _cVq4dcQc;
        "minecraft-1.21.10" = _cVq4dcQc;
        "minecraft-1.21.11" = _cVq4dcQc;
        "minecraft-26.1" = _cVq4dcQc;
        "minecraft-26.1.1" = _cVq4dcQc;
        "minecraft-26.1.2" = _cVq4dcQc;
        "minecraft-26.2" = _cVq4dcQc;
        "minecraft-26.3" = _cVq4dcQc;
        "minecraft-26.4" = _cVq4dcQc;
        "pkg-1.0.0" = _zP3I6M6g;
        "pkg-1.0.1" = _7Hr1S9Vs;
        "pkg-1.1.0" = _ibcDePIm;
        "pkg-1.1.1" = _ZiAXoThC;
        "pkg-1.1.2" = _XfedqB2L;
        "pkg-1.1.3" = _fPC8ll8y;
        "pkg-1.1.4" = _YddFPVsh;
        "pkg-1.1.5" = _cVq4dcQc;
        "default" = _cVq4dcQc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "volcanic-dark";
        id = "ztFWd0Qq";
        type = "resourcepack";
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