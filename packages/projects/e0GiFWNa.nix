{lib, callPackage, ...}:
let
    versions = (let
        _DWBjkHu5 = {
            "id" = "DWBjkHu5";
            "file" = "joinleavemessages-1.19.2-1.6.0.jar";
            "hash" = "sha512-o5ZOZBDsqafpPUsjiuOV44/o6cVcW841CmcXkUHLnofSHsnAd9Wgs7cV4OWw48Bn2Sf/QSNx/iGB4WpIUBMOSg==";
        };
        _zM6hodfQ = {
            "id" = "zM6hodfQ";
            "file" = "joinleavemessages-fabric-1.18.2-2.0.0.jar";
            "hash" = "sha512-S8EHC27YwL6t3FT0HjLi9VRiPaZtYAazYTFPlbLW66Vka4iPcJLlLQtlsh8uPtcJHsZVXWsRhwK7tl48Wy++ew==";
        };
        _8Ajemujo = {
            "id" = "8Ajemujo";
            "file" = "joinleavemessages-forge-1.18.2-2.0.0.jar";
            "hash" = "sha512-wXCmGgSg2lO6oq3bfz53KHucG281XVmjy2nq4tOs5e43T/iDQurknA2G6O4DcHuQ3xOUoo93iQjEGp2urEcv2g==";
        };
        _Yvnr7JBa = {
            "id" = "Yvnr7JBa";
            "file" = "joinleavemessages-fabric-1.19.3-2.0.0.jar";
            "hash" = "sha512-g91izjdr335myvKQho3TUTnmyMbc87c28PQcYnq++C4P+n/LhiX8bmaguGv8Ra3fDYhmqYQxD/1SRPmJRiAUBw==";
        };
        _GcnqzymS = {
            "id" = "GcnqzymS";
            "file" = "joinleavemessages-forge-1.19.3-2.0.0.jar";
            "hash" = "sha512-YP1IFkCzb09OejizoLKkrux0ie24+zGUUH9Yi9tioQiUtovrPUhqgQ2r7KiBRXFxkd9B294TWoTXKcC9ln1qDQ==";
        };
        _hQIvsSBi = {
            "id" = "hQIvsSBi";
            "file" = "joinleavemessages-fabric-1.20.2-2.0.0.jar";
            "hash" = "sha512-bKI9m7pHhdl5TTU176BI6OYqMJOcwLo0oxxtQSv651EOStl83IUhphbgQUJ1EnCTs6oYtm0Qz8cD8g8RcUxb7A==";
        };
        _iEEaM0YA = {
            "id" = "iEEaM0YA";
            "file" = "joinleavemessages-forge-1.20.2-2.0.0.jar";
            "hash" = "sha512-JlNi+UP0O7SFB10tr6xC09h7jh72iuTRRzZNr83fNs0DznoNwKUwdFMcUaJ8agKeZDcfSdTTxcfgAujzHL2AlQ==";
        };
        _JqS0NtF1 = {
            "id" = "JqS0NtF1";
            "file" = "joinleavemessages-fabric-26.2-2.1.0.jar";
            "hash" = "sha512-Xub4Sz60H1vx+KzqOwYsi4foj34pvQ4U1ANdIGVbpSPm65by9xw41ocl4i4/S7AASyJKZmcyoDXpzmSLD1TbWw==";
        };
        _gnUSErX5 = {
            "id" = "gnUSErX5";
            "file" = "joinleavemessages-fabric-26.3-2.1.0.jar";
            "hash" = "sha512-8CnXjapKcVv2My4s6rsrKEoOt5DMlrKT5mVnD5ahp9Ej9eRt039RuxDMLBD46h+LpAZgzToNJTpiPfNFBELYyw==";
        };
        _PsqEmYOe = {
            "id" = "PsqEmYOe";
            "file" = "joinleavemessages-neoforge-26.2-2.1.0.jar";
            "hash" = "sha512-SGGZ5PJbrKRkdmF9/KO8CJhmwzvrwcAjW+GDPdDljWAY0/qs9lnajPLs2qO0/FAl0MSex5FrzF0+8atV+teIQg==";
        };
        _hEjBKCAA = {
            "id" = "hEjBKCAA";
            "file" = "joinleavemessages-neoforge-26.3-2.1.0.jar";
            "hash" = "sha512-wpQEY0q3/HugLlbbcDtfwqyk1poKPjXjN37mo/pX03TMslrUODAZgnYBWiIVmYuxrS7Vkj8zfeUIOymazGZe8Q==";
        };
        _AhukeRbn = {
            "id" = "AhukeRbn";
            "file" = "joinleavemessages-fabric-1.20.4-2.1.0.jar";
            "hash" = "sha512-rO1AgyjuI6fKLnCp00La0iJ4AvMXEGfMBNhJy+wbeRT2QMbiOh2iHVeyscnOLwyifUH/2e3zMhwAJS0STuzqcw==";
        };
        _ZArkMLIV = {
            "id" = "ZArkMLIV";
            "file" = "joinleavemessages-fabric-1.20.6-2.1.0.jar";
            "hash" = "sha512-lnD81LwuwUGk9htqmPHkKwzq4Eit2YhbUpdAgMBHDvgm8uL7z918WddcH43vCm8GwzrTI5zZ2CIHYf46woK/NA==";
        };
        _cwRG0jHS = {
            "id" = "cwRG0jHS";
            "file" = "joinleavemessages-fabric-1.21.1-2.1.0.jar";
            "hash" = "sha512-VdUAyDQTsRgmmEbKWieu7fnNwhNsEGQ0KaMqdwXlfeKdkX8dAl1G20oP/1IKvgKm21pmWC8pp8c9WvJ4qYFQag==";
        };
        _WmTDa3rk = {
            "id" = "WmTDa3rk";
            "file" = "joinleavemessages-fabric-1.21.11-2.1.0.jar";
            "hash" = "sha512-r3aq6GL48Q3N3JgW3Rdfg1nuRFgShgikv36TRyXVmwnut2PP2/XteFUVyRXkyJoaNszOtwmPBu1ZApc2EOUSdA==";
        };
        _d5XQb51p = {
            "id" = "d5XQb51p";
            "file" = "joinleavemessages-fabric-1.21.4-2.1.0.jar";
            "hash" = "sha512-eJ+rAYZdUK3n77tyYcJNZsyD5iKJqcJ0kfLHhbUg87QIb/PI8ngt6kSQm2EuIq0qPrDo8b9g3bvoWlQ1117BFg==";
        };
        _olchNeMb = {
            "id" = "olchNeMb";
            "file" = "joinleavemessages-fabric-1.21.8-2.1.0.jar";
            "hash" = "sha512-grfr4Xnwb8tWJyLqAfYJD+M6CZ0GS72O+KJiP4kNCGHBIfFIEVj196QBwF/wo0l1S29m33TZrmbl03UzZYECDA==";
        };
        _gyi5t4Xr = {
            "id" = "gyi5t4Xr";
            "file" = "joinleavemessages-fabric-26.1.2-2.1.0.jar";
            "hash" = "sha512-jY8NHaF7mNkzVaK/mHkc1X4oq0WHDRywqfSafJJU6gY5NgScm8ZA/VNET6J1d61v9RG8s6vaJ8WuVN9XhoOB8Q==";
        };
        _XDZqvX3P = {
            "id" = "XDZqvX3P";
            "file" = "joinleavemessages-neoforge-1.21.1-2.1.0.jar";
            "hash" = "sha512-BqEKbXsc97G6qsQrI/z1RCzGzh/SWNzcpVsvYskafqfQL15oJeqbSEWSVdGGusYZ6UdYx+X9lsZBAtPHARWALw==";
        };
        _S3DMOtDe = {
            "id" = "S3DMOtDe";
            "file" = "joinleavemessages-neoforge-1.21.11-2.1.0.jar";
            "hash" = "sha512-r6cWlA87yqNR41E4Ydpm18nH6EumLvyLW62fJp2ApFo7Xo8U1szj5xukATvhQWpgMfpiKQQCAs0ULBlf4gwo8g==";
        };
        _IGh1hLid = {
            "id" = "IGh1hLid";
            "file" = "joinleavemessages-neoforge-1.21.4-2.1.0.jar";
            "hash" = "sha512-IKhLpAVkbXlIcxwHJWtQ69WLzliCRu22CsdHUE9bVq/L15xy4sNFDQggW98UGns6+28jEKPImrtGtBc+OApB8Q==";
        };
        _ib8EtbV7 = {
            "id" = "ib8EtbV7";
            "file" = "joinleavemessages-neoforge-1.21.8-2.1.0.jar";
            "hash" = "sha512-zNWnqIA/nY3DS0+ApZOrsZA77wjjNs+DhDKlt0iHY88PD6bVf1TzBAgNCIkoZPmj6Gma062li//s2Eim8E3JQw==";
        };
        _uXbCfNVV = {
            "id" = "uXbCfNVV";
            "file" = "joinleavemessages-neoforge-26.1.2-2.1.0.jar";
            "hash" = "sha512-P5b0ftE6VqYy12HxAFmtOYQmgfd/+ihLRrM9dEJMHzETOvrgyf6P6Zbf/NG1DIRZDD0594VLQzMD/NDBuB++Lg==";
        };
        _hU8XuPmg = {
            "id" = "hU8XuPmg";
            "file" = "joinleavemessages-neoforge-26.4-2.1.0.jar";
            "hash" = "sha512-VtMW5O9cfghAhpv/QR/mpqv12G5fg+VAcnzJVE4GeZBLhgUAULOYRTl62j9tZiTV8GGD5JTBVq4Cm6iVEQrfeg==";
        };
        _agXH8ACm = {
            "id" = "agXH8ACm";
            "file" = "joinleavemessages-fabric-26.4-2.1.0.jar";
            "hash" = "sha512-k4lN8Pih+mK9OU9F9phlQcfwk5ncsUizJ5qftisqRz6JO53J7VISfSdWeR36hqMigNvto2zx0m0trDgNApyZBQ==";
        };
    in {
        "DWBjkHu5" = _DWBjkHu5;
        "zM6hodfQ" = _zM6hodfQ;
        "8Ajemujo" = _8Ajemujo;
        "Yvnr7JBa" = _Yvnr7JBa;
        "GcnqzymS" = _GcnqzymS;
        "hQIvsSBi" = _hQIvsSBi;
        "iEEaM0YA" = _iEEaM0YA;
        "JqS0NtF1" = _JqS0NtF1;
        "gnUSErX5" = _gnUSErX5;
        "PsqEmYOe" = _PsqEmYOe;
        "hEjBKCAA" = _hEjBKCAA;
        "AhukeRbn" = _AhukeRbn;
        "ZArkMLIV" = _ZArkMLIV;
        "cwRG0jHS" = _cwRG0jHS;
        "WmTDa3rk" = _WmTDa3rk;
        "d5XQb51p" = _d5XQb51p;
        "olchNeMb" = _olchNeMb;
        "gyi5t4Xr" = _gyi5t4Xr;
        "XDZqvX3P" = _XDZqvX3P;
        "S3DMOtDe" = _S3DMOtDe;
        "IGh1hLid" = _IGh1hLid;
        "ib8EtbV7" = _ib8EtbV7;
        "uXbCfNVV" = _uXbCfNVV;
        "hU8XuPmg" = _hU8XuPmg;
        "agXH8ACm" = _agXH8ACm;
        "fabric-1.19.2" = _DWBjkHu5;
        "fabric-1.18.2" = _zM6hodfQ;
        "fabric-1.19.3" = _Yvnr7JBa;
        "fabric-1.19.4" = _Yvnr7JBa;
        "fabric-1.20" = _Yvnr7JBa;
        "fabric-1.20.1" = _Yvnr7JBa;
        "fabric-1.20.2" = _hQIvsSBi;
        "fabric-26.2" = _JqS0NtF1;
        "fabric-26.3" = _gnUSErX5;
        "fabric-1.20.3" = _AhukeRbn;
        "fabric-1.20.4" = _AhukeRbn;
        "fabric-1.20.5" = _ZArkMLIV;
        "fabric-1.20.6" = _ZArkMLIV;
        "fabric-1.21" = _cwRG0jHS;
        "fabric-1.21.1" = _cwRG0jHS;
        "fabric-1.21.9" = _WmTDa3rk;
        "fabric-1.21.10" = _WmTDa3rk;
        "fabric-1.21.11" = _WmTDa3rk;
        "fabric-1.21.2" = _d5XQb51p;
        "fabric-1.21.3" = _d5XQb51p;
        "fabric-1.21.4" = _d5XQb51p;
        "fabric-1.21.5" = _olchNeMb;
        "fabric-1.21.6" = _olchNeMb;
        "fabric-1.21.7" = _olchNeMb;
        "fabric-1.21.8" = _olchNeMb;
        "fabric-26.1" = _gyi5t4Xr;
        "fabric-26.1.1" = _gyi5t4Xr;
        "fabric-26.1.2" = _gyi5t4Xr;
        "fabric-26.4" = _agXH8ACm;
        "forge-1.18.2" = _8Ajemujo;
        "forge-1.19.3" = _GcnqzymS;
        "forge-1.19.4" = _GcnqzymS;
        "forge-1.20" = _GcnqzymS;
        "forge-1.20.1" = _GcnqzymS;
        "forge-1.20.2" = _iEEaM0YA;
        "neoforge-26.2" = _PsqEmYOe;
        "neoforge-26.3" = _hEjBKCAA;
        "neoforge-1.21" = _XDZqvX3P;
        "neoforge-1.21.1" = _XDZqvX3P;
        "neoforge-1.21.9" = _S3DMOtDe;
        "neoforge-1.21.10" = _S3DMOtDe;
        "neoforge-1.21.11" = _S3DMOtDe;
        "neoforge-1.21.2" = _IGh1hLid;
        "neoforge-1.21.3" = _IGh1hLid;
        "neoforge-1.21.4" = _IGh1hLid;
        "neoforge-1.21.5" = _ib8EtbV7;
        "neoforge-1.21.6" = _ib8EtbV7;
        "neoforge-1.21.7" = _ib8EtbV7;
        "neoforge-1.21.8" = _ib8EtbV7;
        "neoforge-26.1" = _uXbCfNVV;
        "neoforge-26.1.1" = _uXbCfNVV;
        "neoforge-26.1.2" = _uXbCfNVV;
        "neoforge-26.4" = _hU8XuPmg;
        "pkg-1.6.0" = _DWBjkHu5;
        "pkg-fabric-1.18.2-2.0.0" = _zM6hodfQ;
        "pkg-2.0.0" = _iEEaM0YA;
        "pkg-fabric-1.19.3-2.0.0" = _Yvnr7JBa;
        "pkg-fabric-1.20.2-2.0.0" = _hQIvsSBi;
        "pkg-2.1.0+fabric-26.2" = _JqS0NtF1;
        "pkg-2.1.0+fabric-26.3" = _gnUSErX5;
        "pkg-2.1.0+neoforge-26.2" = _PsqEmYOe;
        "pkg-2.1.0+neoforge-26.3" = _hEjBKCAA;
        "pkg-2.1.0+fabric-1.20.4" = _AhukeRbn;
        "pkg-2.1.0+fabric-1.20.6" = _ZArkMLIV;
        "pkg-2.1.0+fabric-1.21.1" = _cwRG0jHS;
        "pkg-2.1.0+fabric-1.21.11" = _WmTDa3rk;
        "pkg-2.1.0+fabric-1.21.4" = _d5XQb51p;
        "pkg-2.1.0+fabric-1.21.8" = _olchNeMb;
        "pkg-2.1.0+fabric-26.1.2" = _gyi5t4Xr;
        "pkg-2.1.0+neoforge-1.21.1" = _XDZqvX3P;
        "pkg-2.1.0+neoforge-1.21.11" = _S3DMOtDe;
        "pkg-2.1.0+neoforge-1.21.4" = _IGh1hLid;
        "pkg-2.1.0+neoforge-1.21.8" = _ib8EtbV7;
        "pkg-2.1.0+neoforge-26.1.2" = _uXbCfNVV;
        "pkg-2.1.0+neoforge-26.4" = _hU8XuPmg;
        "pkg-2.1.0+fabric-26.4" = _agXH8ACm;
        "default" = _agXH8ACm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "joinleavemessages";
        id = "e0GiFWNa";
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