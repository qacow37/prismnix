{lib, callPackage, ...}:
let
    versions = (let
        _ieEQyLMx = {
            "id" = "ieEQyLMx";
            "file" = "hearth_and_timber-1.0.0.jar";
            "hash" = "sha512-98ZBNQCk70MTVd/hvSPdohkI+x16XkssY/d5A5BzN9cEpAgOB0mxsXn6UGRO+l0rcLdZsdgPlGoBUxEUp/EL2A==";
        };
        _iw5xm3j0 = {
            "id" = "iw5xm3j0";
            "file" = "letsdo-hearth_and_timber-fabric-1.0.1.jar";
            "hash" = "sha512-DKqcrRKRls1TQcxjytu0E/EwLHkVXZzwzmF8zKVXWEDgPIpqX8PRuH8YMHJCUSClutHYmHBJ1tdFt9Nu95Z6Dg==";
        };
        _PnpcQwAa = {
            "id" = "PnpcQwAa";
            "file" = "letsdo-hearth_and_timber-neoforge-1.0.1.jar";
            "hash" = "sha512-tzwOykwoWuetyb6XjVLgRGbwaUzKVVphPYNS36Yza5dRGabAQqQ5BteIJ7Wb90Ajhw6cwpIx8nms5l9VCuXLMQ==";
        };
        _ozTCQNK2 = {
            "id" = "ozTCQNK2";
            "file" = "letsdo-hearth_and_timber-neoforge-1.0.2.jar";
            "hash" = "sha512-lLysOrjzkvpafImoKbB2rAeUK/TnM9DFgQOIGUD0UQUSqVPxHg0bi4VF1frOPEW/nfBme8xxRjNevHSzQFi/Zw==";
        };
        _IMDjqcHV = {
            "id" = "IMDjqcHV";
            "file" = "letsdo-hearth_and_timber-fabric-1.0.2.jar";
            "hash" = "sha512-UUNrHaTJXqUP40GU+lRXJ9QqwWQF9G0O6HuN6Dn7ALX5q3GW64g/nN9MGDHtbgjKzqBrkArdrFXcBxwlD6uKHg==";
        };
        _TW85kEGf = {
            "id" = "TW85kEGf";
            "file" = "letsdo-hearth_and_timber-neoforge-1.0.3.jar";
            "hash" = "sha512-Nzy4zkXMLPErKeOjVfhsYYCAtUDfY6bpP3bYAq6HK0yZeJs0K8eyngkAUTuPw/+QJEC364JWZrAwtuNj56VKtA==";
        };
        _DLQKQQ53 = {
            "id" = "DLQKQQ53";
            "file" = "letsdo-hearth_and_timber-fabric-1.0.3.jar";
            "hash" = "sha512-s6DRiA7L3pB+aST/kMo25PI8AdcARS1RU5VVCSxZ6jQKkGUMeEtZ/gKJ1k3qFdfv0vo+0Vd3kEG/xaDMWnp8wQ==";
        };
        _BlP6d5J9 = {
            "id" = "BlP6d5J9";
            "file" = "letsdo-hearth_and_timber-neoforge-1.0.4.jar";
            "hash" = "sha512-4g65AjWNxjbRoMX+d9WtEPBFo/fKFsta6wVSs4V5OJrbc+dk7SYfR13xSd4D+6W65VlAm4teRi1g9QBaAcgnGg==";
        };
        _ruUDtR09 = {
            "id" = "ruUDtR09";
            "file" = "letsdo-hearth_and_timber-fabric-1.0.4.jar";
            "hash" = "sha512-9yWB3YN1DENz/9mdhsTmuTUK+Q5n23ydN5Zpu7WUAnSgVAOaxq1TWEaTH0Vxpp7Kerj4Vc+YJivPEHgyM+kiDg==";
        };
        _g9yHj7BB = {
            "id" = "g9yHj7BB";
            "file" = "letsdo-hearth_and_timber-neoforge-1.0.5.jar";
            "hash" = "sha512-21bM++7kcBnudp9Jc9GM7h9u2GbMXZEiLBayBGWYGDQJGxYOKbg5e8TubKj2hGEGSVI2WEqmUff6wK619Wa0sQ==";
        };
        _QhGhYjLN = {
            "id" = "QhGhYjLN";
            "file" = "letsdo-hearth_and_timber-fabric-1.0.5.jar";
            "hash" = "sha512-a0oWQWBipj047wxitU116uAeAULQATO4MFE4k49g81qg/mxV6k/zW+vekiDKC9suMOnYEUyueqGOAigoi0JbOg==";
        };
        _KNQJqI9K = {
            "id" = "KNQJqI9K";
            "file" = "letsdo-hearth_and_timber-fabric-1.0.6.jar";
            "hash" = "sha512-zvuCgfIPZJW453KjLCm84UpS6jb8vQ0cQnD2Z04a0FEcj/3mdKBalhaaME5Gnj4/27gG6N+lFijCbZQRvtk4qw==";
        };
        _4gJPX25T = {
            "id" = "4gJPX25T";
            "file" = "letsdo-hearth_and_timber-neoforge-1.0.6.jar";
            "hash" = "sha512-++5WJBStiL3w6gwXsq/yFezrSalrlxzyZrluFRsk5uv/YXTBpQ9zxW9FGML9TT9ztir2dUQgwF2QuFcVXw4LZQ==";
        };
        _x49Odwme = {
            "id" = "x49Odwme";
            "file" = "letsdo-hearth_and_timber-fabric-1.0.7.jar";
            "hash" = "sha512-d5wFrU8+nLIgIieiPmW2Pw1BEVCf+wnDOpMDGSmIMuFfSVWm5QGnL7OXfY1Y0qCG1AUg6/lib/MIQ/qL4JolXA==";
        };
        _agBhrPh1 = {
            "id" = "agBhrPh1";
            "file" = "letsdo-hearth_and_timber-neoforge-1.0.7.jar";
            "hash" = "sha512-5cez4UItWppHy+Bqb4uEk3U/bUWl2uBgzY9mfNJ0lOxBWRoPztCFXW8dKZACAPkxkGBO/W3Fkn7Uq2JOMJXz3A==";
        };
    in {
        "ieEQyLMx" = _ieEQyLMx;
        "iw5xm3j0" = _iw5xm3j0;
        "PnpcQwAa" = _PnpcQwAa;
        "ozTCQNK2" = _ozTCQNK2;
        "IMDjqcHV" = _IMDjqcHV;
        "TW85kEGf" = _TW85kEGf;
        "DLQKQQ53" = _DLQKQQ53;
        "BlP6d5J9" = _BlP6d5J9;
        "ruUDtR09" = _ruUDtR09;
        "g9yHj7BB" = _g9yHj7BB;
        "QhGhYjLN" = _QhGhYjLN;
        "KNQJqI9K" = _KNQJqI9K;
        "4gJPX25T" = _4gJPX25T;
        "x49Odwme" = _x49Odwme;
        "agBhrPh1" = _agBhrPh1;
        "neoforge-1.21.1" = _agBhrPh1;
        "fabric-1.21.1" = _x49Odwme;
        "pkg-1.0.0" = _ieEQyLMx;
        "pkg-1.0.1" = _PnpcQwAa;
        "pkg-1.0.2" = _IMDjqcHV;
        "pkg-1.0.3" = _DLQKQQ53;
        "pkg-1.0.4" = _ruUDtR09;
        "pkg-1.0.5" = _QhGhYjLN;
        "pkg-1.0.6" = _4gJPX25T;
        "pkg-1.0.7" = _agBhrPh1;
        "default" = _agBhrPh1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lets-do-hearth-timber";
        id = "paO4gjmE";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Custom" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Custom";
                shortName = "LicenseRef-Custom";
                url = "https://github.com/Let-s-Do-Collection/HearthAndTimber/blob/main/License";
            };
        };
    };
in callPackage fn {}