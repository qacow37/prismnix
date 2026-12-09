{lib, callPackage, ...}:
let
    versions = (let
        _8tRIRJMY = {
            "id" = "8tRIRJMY";
            "file" = "1.13.2.Default.Plus.Pre-9.zip";
            "hash" = "sha512-IPwlrJb+lOrMokyO4F1AKiGDygk8Y8VeErkv/ZWUUlF75YMjIQEuaCP2uURUizYumwzhoxssBgDEZe3T5IEuIw==";
        };
        _4HCZVG0V = {
            "id" = "4HCZVG0V";
            "file" = "1.13.2.Default.Plus.Pre-10.zip";
            "hash" = "sha512-xQtNyRoPL0XYAticTnOAzK3vH0k0kRuFuF/1h/ckxjMReY33RFKkFUt0b4yHZ9uMUR8z87T/bbBQPQ9AxstuVw==";
        };
        _DqY66uc7 = {
            "id" = "DqY66uc7";
            "file" = "1.13.2.Default.Plus.Pre-11.zip";
            "hash" = "sha512-XJRCB266gVt9VWuP3KZ8c+IhXPNcqcZ9p3RlSwZlMwD8txidwFAnnUaLppDKlP29LrqPAD0hFrS9aQwb8c6Iug==";
        };
        _dncAYNKs = {
            "id" = "dncAYNKs";
            "file" = "1.13.2.Default.Plus.Pre-12.zip";
            "hash" = "sha512-OjoA6WrUe4Yp3KEh5fjZvmB7Muptj6B8K5YXdPuV4KTjPtqBCxi8fGbtfD+ZwiSOnaJYpgGg8L132UHQDxPoLQ==";
        };
        _dpRVPmQT = {
            "id" = "dpRVPmQT";
            "file" = "1.13.2.Default.Plus.Pre-13.zip";
            "hash" = "sha512-J7r99V2rIFC0xXAixqj2kr1WIp2SkJrEfIKDPMyW0pR5hre5bzkaeNPFGcO2oE1oXMcD34TnZ6FrwUXUPDPmiQ==";
        };
        _Hqwg1egO = {
            "id" = "Hqwg1egO";
            "file" = "1.13.2 Default Plus Pre-14.zip";
            "hash" = "sha512-12wZxmo69k0q6SdQBWOkK10yEWPESfheV2VMWqw9ytKCqlsSjZsrwZy9jYwakezoL5L4LG19zSCjC8m08S3OZA==";
        };
        _mAgcbxIi = {
            "id" = "mAgcbxIi";
            "file" = "1.13.2 Default Plus Pre-15.zip";
            "hash" = "sha512-eg7UiqIFkEvzu9gETpAEh6OLbnvP/NRJBbWoIDme346AGfdtpvug7VAbs/P5ZNCPr1HMRd2LUbndZaGO27fZCg==";
        };
        _cS5aWOtO = {
            "id" = "cS5aWOtO";
            "file" = "1.13.2 Default Plus Pre-16.zip";
            "hash" = "sha512-d2rV20iFxQbhus0m4l543LJBIUIE8Ezcc+BbCWdS6Xs5tnMk8eF+ICM+8KhrkLsSrgnwJP+HUwR8v30tXgITcw==";
        };
        _oxl6VFKE = {
            "id" = "oxl6VFKE";
            "file" = "1.13.2 Default Plus Pre-17.zip";
            "hash" = "sha512-gvj9ShGIWPzw1kVqowv9ic9ZAweFs3/WfmwR18XRsJIMLcyTHH7hmYJcnrV6SF4eJG6gEMeWMGMpQEyYCTJA/Q==";
        };
        _bg4lvLUC = {
            "id" = "bg4lvLUC";
            "file" = "1.13.2 Default Plus Pre-18.zip";
            "hash" = "sha512-I3K7bGrhiTYYe+VySdR+Cc4FT+Qn109VFkGezDYGh5DJjxoGWl/5pk49x2tAdJbTmSLA0HpOfycGjnCcTkjVBw==";
        };
        _c6yclQof = {
            "id" = "c6yclQof";
            "file" = "1.13.2 Default Plus Pre-M1.zip";
            "hash" = "sha512-mT1H3wXQs0dT9qV2z39DCcQw1/ExJER1pcANYbWrTG8ZYdcF+v5Z+yiib469VA+/iJLb8MaY8SdcwobYhtDvrg==";
        };
        _FpaJGgRQ = {
            "id" = "FpaJGgRQ";
            "file" = "1.13.2 Default Plus Pre-19.zip";
            "hash" = "sha512-6sLwt004nZg/knT/QK+8mJavnuVRE0NfJZrbXjIQNO6gbpq1CSIANmO3ufqsddEQqCFriMH8FdUjCDCWNdkknQ==";
        };
        _peHgcvf0 = {
            "id" = "peHgcvf0";
            "file" = "1.13.2 Default Plus Pre-20.zip";
            "hash" = "sha512-4Ud+H/SCNOSQGD3MFs8QJFxv7t3+iphFYCGWZEimYvdRouNf+HXu6K7NdziEMseTpGWmtJtggJW6bjzWWgHCkQ==";
        };
    in {
        "8tRIRJMY" = _8tRIRJMY;
        "4HCZVG0V" = _4HCZVG0V;
        "DqY66uc7" = _DqY66uc7;
        "dncAYNKs" = _dncAYNKs;
        "dpRVPmQT" = _dpRVPmQT;
        "Hqwg1egO" = _Hqwg1egO;
        "mAgcbxIi" = _mAgcbxIi;
        "cS5aWOtO" = _cS5aWOtO;
        "oxl6VFKE" = _oxl6VFKE;
        "bg4lvLUC" = _bg4lvLUC;
        "c6yclQof" = _c6yclQof;
        "FpaJGgRQ" = _FpaJGgRQ;
        "peHgcvf0" = _peHgcvf0;
        "minecraft-1.20" = _peHgcvf0;
        "minecraft-1.20.1" = _peHgcvf0;
        "minecraft-1.20.2" = _peHgcvf0;
        "minecraft-1.20.3" = _peHgcvf0;
        "minecraft-1.20.4" = _peHgcvf0;
        "minecraft-1.20.5" = _peHgcvf0;
        "minecraft-1.20.6" = _peHgcvf0;
        "minecraft-1.21" = _peHgcvf0;
        "minecraft-1.21.1" = _peHgcvf0;
        "minecraft-1.21.2" = _peHgcvf0;
        "minecraft-1.21.3" = _peHgcvf0;
        "minecraft-1.21.4" = _peHgcvf0;
        "minecraft-1.21.5" = _peHgcvf0;
        "minecraft-1.21.6" = _peHgcvf0;
        "minecraft-1.21.7" = _peHgcvf0;
        "minecraft-1.21.8" = _peHgcvf0;
        "minecraft-1.21.9" = _peHgcvf0;
        "minecraft-1.21.10" = _peHgcvf0;
        "minecraft-1.21.11" = _peHgcvf0;
        "minecraft-23w31a" = _peHgcvf0;
        "minecraft-23w32a" = _peHgcvf0;
        "minecraft-23w33a" = _peHgcvf0;
        "minecraft-23w35a" = _peHgcvf0;
        "minecraft-1.20.2-pre1" = _peHgcvf0;
        "minecraft-23w42a" = _peHgcvf0;
        "minecraft-23w43a" = _peHgcvf0;
        "minecraft-23w43b" = _peHgcvf0;
        "minecraft-23w44a" = _peHgcvf0;
        "minecraft-23w45a" = _peHgcvf0;
        "minecraft-23w46a" = _peHgcvf0;
        "minecraft-24w03a" = _peHgcvf0;
        "minecraft-24w03b" = _peHgcvf0;
        "minecraft-24w04a" = _peHgcvf0;
        "minecraft-24w05a" = _peHgcvf0;
        "minecraft-24w05b" = _peHgcvf0;
        "minecraft-24w06a" = _peHgcvf0;
        "minecraft-24w07a" = _peHgcvf0;
        "minecraft-24w09a" = _peHgcvf0;
        "minecraft-24w10a" = _peHgcvf0;
        "minecraft-24w11a" = _peHgcvf0;
        "minecraft-24w12a" = _peHgcvf0;
        "minecraft-24w13a" = _peHgcvf0;
        "minecraft-24w14potato" = _peHgcvf0;
        "minecraft-24w14a" = _peHgcvf0;
        "minecraft-1.20.5-pre1" = _peHgcvf0;
        "minecraft-1.20.5-pre2" = _peHgcvf0;
        "minecraft-1.20.5-pre3" = _peHgcvf0;
        "minecraft-24w18a" = _peHgcvf0;
        "minecraft-24w19a" = _peHgcvf0;
        "minecraft-24w19b" = _peHgcvf0;
        "minecraft-24w20a" = _peHgcvf0;
        "minecraft-24w33a" = _peHgcvf0;
        "minecraft-24w34a" = _peHgcvf0;
        "minecraft-24w35a" = _peHgcvf0;
        "minecraft-24w36a" = _peHgcvf0;
        "minecraft-24w37a" = _peHgcvf0;
        "minecraft-24w38a" = _peHgcvf0;
        "minecraft-24w39a" = _peHgcvf0;
        "minecraft-24w40a" = _peHgcvf0;
        "minecraft-1.21.2-pre1" = _c6yclQof;
        "minecraft-1.21.2-pre2" = _c6yclQof;
        "minecraft-24w44a" = _peHgcvf0;
        "minecraft-24w45a" = _peHgcvf0;
        "minecraft-24w46a" = _peHgcvf0;
        "minecraft-26.1" = _peHgcvf0;
        "minecraft-26.1.1" = _peHgcvf0;
        "minecraft-26.1.2" = _peHgcvf0;
        "minecraft-26.2" = _peHgcvf0;
        "minecraft-26.3" = _peHgcvf0;
        "minecraft-26.4" = _peHgcvf0;
        "pkg-Pre-9" = _8tRIRJMY;
        "pkg-Pre-10" = _4HCZVG0V;
        "pkg-Pre-11" = _DqY66uc7;
        "pkg-Pre-12" = _dncAYNKs;
        "pkg-Pre-13" = _dpRVPmQT;
        "pkg-Pre-14" = _Hqwg1egO;
        "pkg-Pre-15" = _mAgcbxIi;
        "pkg-Pre-16" = _cS5aWOtO;
        "pkg-Pre-17" = _oxl6VFKE;
        "pkg-Pre-18" = _bg4lvLUC;
        "pkg-Pre-18Pre-M1" = _c6yclQof;
        "pkg-Pre-19" = _FpaJGgRQ;
        "pkg-Pre-20" = _peHgcvf0;
        "default" = _peHgcvf0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "13de+";
        id = "O0LRQsQa";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}