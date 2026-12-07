{lib, callPackage, ...}:
let
    versions = (let
        _N3NmMtwi = {
            "id" = "N3NmMtwi";
            "file" = "The Pinkan Pack 1.0 Release.zip";
            "hash" = "sha512-CGy1BmJRY38ERt3dptNBuqO4WGK+1KPkykO3VBWLyAiSDU05RAFa3nRu7KWuGYXGr0UlQzxWNODMPG1+bR72Kg==";
        };
        _OwA5piLX = {
            "id" = "OwA5piLX";
            "file" = "The Pinkan Pack 1.1 Release.zip";
            "hash" = "sha512-S7lrcJ6/EEXquGcLd8cbwuimD6ZYMDsLRIz0WGjy9s+sz45nyGjYu/WrWREQBLa0HNBEZH/GkJybcbPauUrSeQ==";
        };
        _aLMZJpyI = {
            "id" = "aLMZJpyI";
            "file" = "Pinkan Pack 1.2 Release.zip";
            "hash" = "sha512-De1UC8MyyVRvvGTxHqZiikn7SwIXsff8BQNaHK+jXSTZEhwFpITEB+dS1nFDf3eoSwnFcLf0Eogo4kt71wsIrg==";
        };
        _n6RSRT0O = {
            "id" = "n6RSRT0O";
            "file" = "Pinkan Pack 1.3 Release.zip";
            "hash" = "sha512-gQnHdcnwnxYhkrCRfGmbmLHGuvVPa2LNGlM0MBhCXJD4vIzFzlCgO4YAC3WKk3mNbAgDcoG4wF3rfMoskzWjsg==";
        };
        _FubBfUW9 = {
            "id" = "FubBfUW9";
            "file" = "Pinkan 1.4 Release.zip";
            "hash" = "sha512-1xVlOhb85GJE3NEs/+Rxs1oYN7fRYr53cUxcdwttc2n8bbbtIrbKO231iQ/Ikm8GaygVAfr4Qov77ME69QW5+g==";
        };
        _AzHRgwhx = {
            "id" = "AzHRgwhx";
            "file" = "Pinkan 1.5 Release.zip";
            "hash" = "sha512-KQ3fB2MZgfX4+ZgRUy+yp2HXcFtZEzpBvoKmkAHkCbFcQhTccJO9csxg47iHQZ/maMp1GV6Wg061WsDZmQWJow==";
        };
        _TmwXIBpG = {
            "id" = "TmwXIBpG";
            "file" = "Pinkan 1.6 RELEASE.zip";
            "hash" = "sha512-pAaPAQr+M3ZAEtckQo2m/zjY75+CN8z8HX4TiVU5dxzfxkZAhjN/jFcwO66llnbO2kttu0PxDDMYlJN5F7btzA==";
        };
        _GAsuCemp = {
            "id" = "GAsuCemp";
            "file" = "Pinkan 1.6.1 RELEASE.zip";
            "hash" = "sha512-b60Br0Gh+iU/NQxgBAAb3ylWB9uqfkGOkd6tqQB7gldmPFXX4gLJFhOU2NJZWKJnDiMMN6wd4IfWqV4CiAVf9w==";
        };
        _ZcMUh8Ne = {
            "id" = "ZcMUh8Ne";
            "file" = "Pinkan 1.6.2 RELEASE.zip";
            "hash" = "sha512-JxxTBTzSgd09lmZ2rR5hL+YeeDZhEhr9S/UJTUL/qGW2m19ChLaS71w2dhi0fsMGtzeKleqsNJRjzg2ab3Nc7Q==";
        };
        _pWLaCjq5 = {
            "id" = "pWLaCjq5";
            "file" = "Pinkan 1.6.3 RELEASE.zip";
            "hash" = "sha512-3Uo7Y8LMMSoqPasNHPrXjMa2N6PveH+pR+yhFh1nH0KwLS6ggSQHoAWSAZaahMHhScBF3eJyhvb4bulu4tRdaA==";
        };
    in {
        "N3NmMtwi" = _N3NmMtwi;
        "OwA5piLX" = _OwA5piLX;
        "aLMZJpyI" = _aLMZJpyI;
        "n6RSRT0O" = _n6RSRT0O;
        "FubBfUW9" = _FubBfUW9;
        "AzHRgwhx" = _AzHRgwhx;
        "TmwXIBpG" = _TmwXIBpG;
        "GAsuCemp" = _GAsuCemp;
        "ZcMUh8Ne" = _ZcMUh8Ne;
        "pWLaCjq5" = _pWLaCjq5;
        "datapack-1.21.1" = _pWLaCjq5;
        "datapack-24w12a" = _pWLaCjq5;
        "datapack-24w13a" = _pWLaCjq5;
        "datapack-24w14a" = _pWLaCjq5;
        "datapack-1.20.5-pre1" = _pWLaCjq5;
        "datapack-1.20.5-pre2" = _pWLaCjq5;
        "datapack-1.20.5-pre3" = _pWLaCjq5;
        "datapack-1.20.5-pre4" = _pWLaCjq5;
        "datapack-1.20.5-rc1" = _pWLaCjq5;
        "datapack-1.20.5-rc2" = _pWLaCjq5;
        "datapack-1.20.5-rc3" = _pWLaCjq5;
        "datapack-1.20.5" = _pWLaCjq5;
        "datapack-1.20.6" = _pWLaCjq5;
        "datapack-24w18a" = _pWLaCjq5;
        "datapack-24w19a" = _pWLaCjq5;
        "datapack-24w19b" = _pWLaCjq5;
        "datapack-24w20a" = _pWLaCjq5;
        "datapack-24w21a" = _pWLaCjq5;
        "datapack-24w21b" = _pWLaCjq5;
        "datapack-1.21-pre1" = _pWLaCjq5;
        "datapack-1.21-pre2" = _pWLaCjq5;
        "datapack-1.21-pre3" = _pWLaCjq5;
        "datapack-1.21-pre4" = _pWLaCjq5;
        "datapack-1.21-rc1" = _pWLaCjq5;
        "datapack-1.21" = _pWLaCjq5;
        "minecraft-1.21.1" = _pWLaCjq5;
        "minecraft-24w12a" = _pWLaCjq5;
        "minecraft-24w13a" = _pWLaCjq5;
        "minecraft-24w14a" = _pWLaCjq5;
        "minecraft-1.20.5-pre1" = _pWLaCjq5;
        "minecraft-1.20.5-pre2" = _pWLaCjq5;
        "minecraft-1.20.5-pre3" = _pWLaCjq5;
        "minecraft-1.20.5-pre4" = _pWLaCjq5;
        "minecraft-1.20.5-rc1" = _pWLaCjq5;
        "minecraft-1.20.5-rc2" = _pWLaCjq5;
        "minecraft-1.20.5-rc3" = _pWLaCjq5;
        "minecraft-1.20.5" = _pWLaCjq5;
        "minecraft-1.20.6" = _pWLaCjq5;
        "minecraft-24w18a" = _pWLaCjq5;
        "minecraft-24w19a" = _pWLaCjq5;
        "minecraft-24w19b" = _pWLaCjq5;
        "minecraft-24w20a" = _pWLaCjq5;
        "minecraft-24w21a" = _pWLaCjq5;
        "minecraft-24w21b" = _pWLaCjq5;
        "minecraft-1.21-pre1" = _pWLaCjq5;
        "minecraft-1.21-pre2" = _pWLaCjq5;
        "minecraft-1.21-pre3" = _pWLaCjq5;
        "minecraft-1.21-pre4" = _pWLaCjq5;
        "minecraft-1.21-rc1" = _pWLaCjq5;
        "minecraft-1.21" = _pWLaCjq5;
        "pkg-1.0" = _N3NmMtwi;
        "pkg-1.1" = _OwA5piLX;
        "pkg-1.2" = _aLMZJpyI;
        "pkg-1.3" = _n6RSRT0O;
        "pkg-1.4" = _FubBfUW9;
        "pkg-1.5" = _AzHRgwhx;
        "pkg-1.6" = _TmwXIBpG;
        "pkg-1.6.1" = _GAsuCemp;
        "pkg-1.6.2" = _ZcMUh8Ne;
        "pkg-1.6.3" = _pWLaCjq5;
        "default" = _pWLaCjq5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-pinkan-pokemon-pack";
        id = "9rhGvm0D";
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