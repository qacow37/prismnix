{lib, callPackage, ...}:
let
    versions = (let
        _yAH5GdQ9 = {
            "id" = "yAH5GdQ9";
            "file" = "autohidehotbar-fabric-2.2.0+26.1.2.jar";
            "hash" = "sha512-gyAQR69mZz3XxKF3fJG44fBurOibKMrTUuiqcW9QskhLsGYp2oe+9PviX5bvUtbCsmYe/zzDEpXndfR44QFigA==";
        };
        _51Yb4LoC = {
            "id" = "51Yb4LoC";
            "file" = "autohidehotbar-neoforge-2.2.0+26.1.2.jar";
            "hash" = "sha512-8DZQUFCrrxDlgJ3VOgTqL+9dnGCh/ary665BCeolgTNJcjw0E/k1WQA/cVUTQTzaQPgWAQeYwOd9WJz7x1FdAA==";
        };
        _D22UsyPg = {
            "id" = "D22UsyPg";
            "file" = "autohidehotbar-fabric-2.2.1+26.2.jar";
            "hash" = "sha512-XJr/x5FI+g0LMJ/a/nnOXrcC86I0joNhEPik+5sEt4+bccgWntLvX4wVcmS9v4CODCZOCMWhCXLtPMw+TI9ykQ==";
        };
        _aKSdAQal = {
            "id" = "aKSdAQal";
            "file" = "autohidehotbar-neoforge-2.2.1+26.2.jar";
            "hash" = "sha512-8ZGhHMeaEj9i4/DXIbT1LVTPufRqcd0vs23A4Fga5OroD1WQhHANZqgIN4m5nd9X+l1v4ymS2Ax+ccoIhfEiCw==";
        };
        _ON41LJBS = {
            "id" = "ON41LJBS";
            "file" = "autohidehotbar-fabric-2.2.2+26.1.2.jar";
            "hash" = "sha512-RfoaaSXqzJv8ZGJem1Hg5R9HmVLp1n86nXsP7riJ+v8K37EGMfFRdiKCXVK6rUOdEiuAeQi7QLFRwnHKYCIQew==";
        };
        _DcNUGOIp = {
            "id" = "DcNUGOIp";
            "file" = "autohidehotbar-neoforge-2.2.2+26.1.2.jar";
            "hash" = "sha512-hWgi6HQoR3sK+JHYDmO9BAORAOmc/koMmM6xg/xqo76mbjmaxdwwQc80rf3RaYjiwHg18VQnPx1Gk81RqVdk9Q==";
        };
        _YEmDJvZo = {
            "id" = "YEmDJvZo";
            "file" = "autohidehotbar-fabric-2.2.2+26.2.jar";
            "hash" = "sha512-xwSZKZjOFe1hUf72Uvz4fLBiwsO4twgYOp4XzLl2ulZ+trbBAOgAxTL5wgjVNw7Bdh5Irw+YAldyoATw8ZYFDw==";
        };
        _3rqBL6Zm = {
            "id" = "3rqBL6Zm";
            "file" = "autohidehotbar-neoforge-2.2.2+26.2.jar";
            "hash" = "sha512-iMcd/gTmyJOvE7oKNw+F5BmAemW9ctULEB7CdIwCCJMReMVMHNeRgdHlpkyRbUf1SSU4gmsezRzrwW47I1/vuw==";
        };
        _fOEv6zTZ = {
            "id" = "fOEv6zTZ";
            "file" = "autohidehotbar-fabric-3.0.0+26.1.2.jar";
            "hash" = "sha512-CNUHDn3hHdNOfKzQXSnz8tLadjyF63RrKbezQJcjxHa0OEZT2g2lQWPegT53EBy8evvhjcymevv8/b5BJo8ytA==";
        };
        _tsGftVPt = {
            "id" = "tsGftVPt";
            "file" = "autohidehotbar-neoforge-3.0.0+26.1.2.jar";
            "hash" = "sha512-Vd0LDZWEhKUsaiusfDyuLpgo6V8nccR65QnF4gmCGlWAoJJe6hEsv9nX998EvBroEX4+Yw+9KcpI+pbLResKRw==";
        };
        _9uLumAQL = {
            "id" = "9uLumAQL";
            "file" = "autohidehotbar-fabric-3.0.0+26.2.jar";
            "hash" = "sha512-2jNoaIiA1MRadxqR83lIQG6yEQuPMZ1oVQEKMBOg7Gg7F0mm56WDz5eM3B87XIkmtPuOLfsrMY+n8o8vUy9ORQ==";
        };
        _yckKv1J0 = {
            "id" = "yckKv1J0";
            "file" = "autohidehotbar-neoforge-3.0.0+26.2.jar";
            "hash" = "sha512-lybtvIItcQAxxNabBNH3MHavVKByqhLfW7eajVoivOjgGgUpZXEVaZh5IZrBDjRLrfF5IDsePeEUcuURBL+yIQ==";
        };
        _brdrmewf = {
            "id" = "brdrmewf";
            "file" = "autohidehotbar-fabric-3.1.0+26.1.2.jar";
            "hash" = "sha512-UKU7+9mRX7SbJYpeac+2DqnkLOYeqTX0eroyvpPD2qfG/MdmwVUp57OA/QdwrYdKEKvUb2IjLkKid4TgpoBNEQ==";
        };
        _L0JfE7dD = {
            "id" = "L0JfE7dD";
            "file" = "autohidehotbar-neoforge-3.1.0+26.1.2.jar";
            "hash" = "sha512-zoXc+3Ndw1EefwI3M8YdXt2+s/vMsrkM4g+I34nSX0HNYRQ+N5xheVleQ7mmC18MutgL/0SHf8uWo9T6fFzzFw==";
        };
        _simmYnqF = {
            "id" = "simmYnqF";
            "file" = "autohidehotbar-fabric-3.1.0+26.2.jar";
            "hash" = "sha512-GcmqNUsEYY3F+0bXThv4q+YbCE1yDDprIGe2VV4ArCfDgTt7TFWblj2p+ykwbP4hm79twlV4GzaJczFUqOdyEw==";
        };
        _wTxojxGb = {
            "id" = "wTxojxGb";
            "file" = "autohidehotbar-neoforge-3.1.0+26.2.jar";
            "hash" = "sha512-ww3hAnzsswEIF1YRGvrEtLCMofzBh4VzikHUJFUqiPZtRoadDn1ZXDLLKxEVn3za5FpHFoDovob0j2wfQIe4ww==";
        };
        _g1SFs8Ow = {
            "id" = "g1SFs8Ow";
            "file" = "autohidehotbar-fabric-3.1.1+26.1.2.jar";
            "hash" = "sha512-a9A8Ee5zxs0d/whCJ1Jg4GxYLZCTDZ9XsChQxUrmRHdzTq0Fud43JOcT5iwTlOwK+PqR4UuD8xwfoxACc+3yYw==";
        };
        _Nd1vAl4O = {
            "id" = "Nd1vAl4O";
            "file" = "autohidehotbar-neoforge-3.1.1+26.1.2.jar";
            "hash" = "sha512-Rxi9WyhT9oc5eKI4KUCWCNSCuS55qTv9iGGRUQW8o3+TsHcvgEY9gp9NDUJ2qirwU7VbniD9U4/Gp1hGWq5d8g==";
        };
        _OwAH0H0b = {
            "id" = "OwAH0H0b";
            "file" = "autohidehotbar-fabric-3.1.1+26.2.jar";
            "hash" = "sha512-camhikVTWHyp5iZ0hVH3xJ9HV7kJ7SdPDof07SvS3lrQe15qjxVmwml++mt84x4y7AT2YiqUN4aIilaFZFiANg==";
        };
        _KpHUTtZW = {
            "id" = "KpHUTtZW";
            "file" = "autohidehotbar-neoforge-3.1.1+26.2.jar";
            "hash" = "sha512-B17TzU9DWEOygYIJaR+wa+n3GlAIyxQDGOuagl8Yj+JtWVLC2SPDylW577fdkUlSfeOjiWj0ttPbed9GHvgnUA==";
        };
        _Nrm6QdSp = {
            "id" = "Nrm6QdSp";
            "file" = "autohidehotbar-fabric-3.1.1+26.3.jar";
            "hash" = "sha512-Oy9ek0X/sOH/mZYS9+1TegFVojxWv1VfzMsNpkYZS61FvbR5xmI4U+aXSv1DxxWFFKATuyy/viEexEnYOnBVmQ==";
        };
        _FmcASlGp = {
            "id" = "FmcASlGp";
            "file" = "autohidehotbar-neoforge-3.1.1+26.3.jar";
            "hash" = "sha512-Weqsa98QVYHwNTOEhhn40ibJRFy41+GcjJtNqx7steXsXGPfygryCUI825FGAXUaloAZAswvAUAOHuEDMUn31A==";
        };
        _kH1qw6WA = {
            "id" = "kH1qw6WA";
            "file" = "autohidehotbar-fabric-3.1.1+26.4.jar";
            "hash" = "sha512-PIw5rwubAU28KRPx+370a6ItUUtdf8uhn1heOirh62mHEH/ehYloMU/iqXm1LvTAEDA8oic4hx6u2ZG6MZRLxg==";
        };
        _qFIQcxVI = {
            "id" = "qFIQcxVI";
            "file" = "autohidehotbar-neoforge-3.1.1+26.4.jar";
            "hash" = "sha512-Q7zyP1dZmTikK6r/X3uSUyCcqBZXxxParIrC3xKaP3aa544NN8dyBxQ8zHCboTB4XY7/0LmAzQ87/btwkeq0wQ==";
        };
        _69jrFYM8 = {
            "id" = "69jrFYM8";
            "file" = "autohidehotbar-fabric-3.1.2+26.4.1.jar";
            "hash" = "sha512-87FfnJMBNxR+skzwpT5x1HDqk3HDCFeZQ8MPyUGpef44e0jVUomAizKarBAQGfWyOE3Z2Uq6NB6Fk5+HrmGoag==";
        };
        _DPxhhhDE = {
            "id" = "DPxhhhDE";
            "file" = "autohidehotbar-neoforge-3.1.2+26.4.1.jar";
            "hash" = "sha512-XL0BTU73OKccQEDWp7z/7dakMJlvwWavQs0twNceD/HLO5iCqXAZLGaYovCeWtwFKizJgtp6qCSQW3uKJkqsRQ==";
        };
    in {
        "yAH5GdQ9" = _yAH5GdQ9;
        "51Yb4LoC" = _51Yb4LoC;
        "D22UsyPg" = _D22UsyPg;
        "aKSdAQal" = _aKSdAQal;
        "ON41LJBS" = _ON41LJBS;
        "DcNUGOIp" = _DcNUGOIp;
        "YEmDJvZo" = _YEmDJvZo;
        "3rqBL6Zm" = _3rqBL6Zm;
        "fOEv6zTZ" = _fOEv6zTZ;
        "tsGftVPt" = _tsGftVPt;
        "9uLumAQL" = _9uLumAQL;
        "yckKv1J0" = _yckKv1J0;
        "brdrmewf" = _brdrmewf;
        "L0JfE7dD" = _L0JfE7dD;
        "simmYnqF" = _simmYnqF;
        "wTxojxGb" = _wTxojxGb;
        "g1SFs8Ow" = _g1SFs8Ow;
        "Nd1vAl4O" = _Nd1vAl4O;
        "OwAH0H0b" = _OwAH0H0b;
        "KpHUTtZW" = _KpHUTtZW;
        "Nrm6QdSp" = _Nrm6QdSp;
        "FmcASlGp" = _FmcASlGp;
        "kH1qw6WA" = _kH1qw6WA;
        "qFIQcxVI" = _qFIQcxVI;
        "69jrFYM8" = _69jrFYM8;
        "DPxhhhDE" = _DPxhhhDE;
        "fabric-26.1" = _g1SFs8Ow;
        "fabric-26.1.1" = _g1SFs8Ow;
        "fabric-26.1.2" = _g1SFs8Ow;
        "fabric-26.2" = _OwAH0H0b;
        "fabric-26.3" = _Nrm6QdSp;
        "fabric-26.4" = _69jrFYM8;
        "fabric-26.4.1" = _69jrFYM8;
        "neoforge-26.1" = _Nd1vAl4O;
        "neoforge-26.1.1" = _Nd1vAl4O;
        "neoforge-26.1.2" = _Nd1vAl4O;
        "neoforge-26.2" = _KpHUTtZW;
        "neoforge-26.3" = _FmcASlGp;
        "neoforge-26.4" = _DPxhhhDE;
        "neoforge-26.4.1" = _DPxhhhDE;
        "pkg-2.2.0" = _51Yb4LoC;
        "pkg-v2.2.1-fabric" = _D22UsyPg;
        "pkg-v2.2.1-neoforge" = _aKSdAQal;
        "pkg-v2.2.2+26.1-fabric" = _ON41LJBS;
        "pkg-v2.2.2+26.1-neoforge" = _DcNUGOIp;
        "pkg-v2.2.2-fabric" = _YEmDJvZo;
        "pkg-v2.2.2-neoforge" = _3rqBL6Zm;
        "pkg-v3.0.0+26.1-fabric" = _fOEv6zTZ;
        "pkg-v3.0.0+26.1-neoforge" = _tsGftVPt;
        "pkg-v3.0.0-fabric" = _9uLumAQL;
        "pkg-v3.0.0-neoforge" = _yckKv1J0;
        "pkg-v3.1.0+26.1-fabric" = _brdrmewf;
        "pkg-v3.1.0+26.1-neoforge" = _L0JfE7dD;
        "pkg-v3.1.0-fabric" = _simmYnqF;
        "pkg-v3.1.0-neoforge" = _wTxojxGb;
        "pkg-v3.1.1+26.1-fabric" = _g1SFs8Ow;
        "pkg-v3.1.1+26.1-neoforge" = _Nd1vAl4O;
        "pkg-v3.1.1-fabric" = _OwAH0H0b;
        "pkg-v3.1.1-neoforge" = _KpHUTtZW;
        "pkg-v3.1.1+26.3-fabric" = _Nrm6QdSp;
        "pkg-v3.1.1+26.3-neoforge" = _FmcASlGp;
        "pkg-v3.1.1+26.4-fabric" = _kH1qw6WA;
        "pkg-v3.1.1+26.4-neoforge" = _qFIQcxVI;
        "pkg-v3.1.2+26.4-fabric" = _69jrFYM8;
        "pkg-v3.1.2+26.4-neoforge" = _DPxhhhDE;
        "default" = _DPxhhhDE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "autohidehotbar";
        id = "B49AL3Br";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/peterservices/AutoHideHotbar/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}