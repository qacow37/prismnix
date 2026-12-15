{lib, callPackage, ...}:
let
    versions = (let
        _1af4tpbA = {
            "id" = "1af4tpbA";
            "file" = "astemirlib_re-1.20.1-fabric-1.2.984-SNAPSHOT.jar";
            "hash" = "sha512-+/cjKDnToFYennnRj+jLCN+saCyITkpoRC7s2uREVpN5Q+7X/vOV7cRxhMvySJImGcSOkJLAbEh0KYCWaL+tcQ==";
        };
        _2hh34jSZ = {
            "id" = "2hh34jSZ";
            "file" = "astemirlib_re-1.20.1-forge-1.2.984-SNAPSHOT.jar";
            "hash" = "sha512-+BLAhl9D5/gZlPZWYST/LVqzHIdnoHSCHWjNUEUE7vNDZm9r9DqEBNV+52GXhJ7Vr+9mrLkRUsMYGoI9Ze4igg==";
        };
        _C5NRzrtB = {
            "id" = "C5NRzrtB";
            "file" = "astemirlib_re-1.21.1-fabric-1.2.984-SNAPSHOT.jar";
            "hash" = "sha512-otWeFHXEh0ANesb0Lr1wOhqW8RB1JMfeaOY9X8Ihew0rLeniF4ENiZEpftJSvsQByR/+y58jGZI32kIiIveydA==";
        };
        _ay2YL7wV = {
            "id" = "ay2YL7wV";
            "file" = "astemirlib_re-1.21.1-forge-1.2.984-SNAPSHOT.jar";
            "hash" = "sha512-7pPHr+MQUzch+5PLBNHeCt/yLyi5MLkea52ksqJr6eoBn0PdHVl7RwIDsczPovIOZIO6rzc1tf3WMtC8GB25wg==";
        };
        _UEo99FhA = {
            "id" = "UEo99FhA";
            "file" = "astemirlib_re-1.21.1-fabric-1.2.985-SNAPSHOT.jar";
            "hash" = "sha512-enhoxAkZLeoMeHEwp1yb3My/OKSo3rnto8iCe5PGw2y7TywoecXfZCwkQRPsUCIRszj29SlZpmpaiub8uz1N1w==";
        };
        _b4te2P9C = {
            "id" = "b4te2P9C";
            "file" = "astemirlib_re-1.21.1-forge-1.2.985-SNAPSHOT.jar";
            "hash" = "sha512-q5f8JhBPI0J6exids/r8tXUEwR4mCXt+TYYdqspVJzAtCtHG21mtfMy+CfVSMfqepD6YPbd9Xy4yiYMZrAZmxQ==";
        };
        _3sVVQNON = {
            "id" = "3sVVQNON";
            "file" = "astemirlib_re-1.20.1-fabric-1.2.985-SNAPSHOT.jar";
            "hash" = "sha512-m6UgKD9CnHG6GOWtxc184+/QNCjE2y4Wau4bEd9AtMT2dl/tLIEU/APtsWg4Jn0mOP/4H7kLnucNv44Wt8CGJA==";
        };
        _Zkd4tIbV = {
            "id" = "Zkd4tIbV";
            "file" = "astemirlib_re-1.20.1-forge-1.2.985-SNAPSHOT.jar";
            "hash" = "sha512-y6ElZz4CHCs5sMPvIw7q/vRML5b1c5VsjMdFp4AbA9tzQ0l+TsOwErrp5l2gI4PYicYePsITnu3y6vw2LJj4+w==";
        };
        _ULJh7yRO = {
            "id" = "ULJh7yRO";
            "file" = "astemirlib_re-1.21.1-forge-1.2.985-SNAPSHOT.jar";
            "hash" = "sha512-ZDU6wg4Xra4E6mxe8lSmXHyOYHjuv+USbc2Rd3N2pShWQS08KyITAQPC0CtVqEGovVVGofcpWrRF4+IC34CvVg==";
        };
        _jeM4VcNM = {
            "id" = "jeM4VcNM";
            "file" = "astemirlib_re-1.21.1-fabric-1.2.985-SNAPSHOT.jar";
            "hash" = "sha512-ry6v5O3VPXEosSVb0SNWZgFh6XtB/BUEm+ZYfOLZZaYsUOVdmUkZmnkz5hdFMEpX17I1CersYDtRUFhkRLSDwQ==";
        };
        _RszvEUSz = {
            "id" = "RszvEUSz";
            "file" = "astemirlib_re-1.21.1-forge-1.2.986-SNAPSHOT.jar";
            "hash" = "sha512-CntmSLpjBLNuTCKnnFeWUuqyNlUrYAN8bEqWb0ZKRRKEnsEkM0RoS/vWbOVOM7CNBcQJsrZZu09gxnZtHVCWdw==";
        };
        _ksaHTKYn = {
            "id" = "ksaHTKYn";
            "file" = "astemirlib_re-1.21.1-fabric-1.2.986-SNAPSHOT.jar";
            "hash" = "sha512-YinqONPh/xGPV01xGkOEg/lqF3s5D3my//qkuckwy/7y1Ts4xWiuqJINbhvUPFVpaZeC4ULo4LfTk4uT0HBG8A==";
        };
        _2aNaHqk3 = {
            "id" = "2aNaHqk3";
            "file" = "astemirlib_re-1.21.1-forge-1.2.987-SNAPSHOT.jar";
            "hash" = "sha512-NMBzq4ASGscKTLMVBOM/L+fe/2lUOo2UrnMr7DoS2F5TwXR+cyZx7OL2eZ26ESBuHBE3PolqlqcptMi2GgXwcg==";
        };
        _P9OGDnTA = {
            "id" = "P9OGDnTA";
            "file" = "astemirlib_re-1.21.1-fabric-1.2.987-SNAPSHOT.jar";
            "hash" = "sha512-XQQEitIV7+gicXWPMyRd9JtZ/ecSeZ78k9YVAFvkthx8kQpW8W8k98BigORLmBvXZli+yPsXmPo3JpYPqYXCWw==";
        };
        _S0bOgXlm = {
            "id" = "S0bOgXlm";
            "file" = "astemirlib_re-1.20.1-fabric-1.2.987-SNAPSHOT.jar";
            "hash" = "sha512-VrUqQJRBnUmHudnEAtbIwmsYw/R7uwkwhDLYxXEEEMX5YPEZtRfI5moiw7rUVkZvpO8H7uVib6n82AP3lE+ZCg==";
        };
        _ytBLjQBC = {
            "id" = "ytBLjQBC";
            "file" = "astemirlib_re-1.20.1-forge-1.2.987-SNAPSHOT.jar";
            "hash" = "sha512-XrUheTreQNHMwGJXs0+ltiB+EO7q8CHwFb9gr7UHgkYNceA+5zVPXdQwggYVz+bQYXmOqmRaNLuVOyYnolBl+w==";
        };
        _OwQfaMME = {
            "id" = "OwQfaMME";
            "file" = "astemirlib_re-1.21.1-fabric-1.2.988-SNAPSHOT.jar";
            "hash" = "sha512-AFTkRblTwqMa1F+mmgIMxZ6KVrksL//Lk94M1TFDQ6xbTI/w9BZOLiCjATwiobkGBKmSLuwZDqvC6+GwqLtMzw==";
        };
        _sRcfgtNX = {
            "id" = "sRcfgtNX";
            "file" = "astemirlib_re-1.21.1-forge-1.2.988-SNAPSHOT.jar";
            "hash" = "sha512-Zf8EEheJHXo89XFvuFMoCjz34eqkEJB9Rska1N4uXy7IqM7I9saasP0oSGAKR40PhoukQz/2++grO1B0P3ilUg==";
        };
        _2G2qkQA2 = {
            "id" = "2G2qkQA2";
            "file" = "astemirlib_re-1.21.1-forge-1.4.06-SNAPSHOT.jar";
            "hash" = "sha512-M/uUX4uUvOl9gxDcmK6yHiO4wRgA2i9G6a+3yJ/+4d3xIq5Y/2MzwJ7gk+j8VCQRCd9J4i0OeVJ7Ty/BldJktg==";
        };
        _nmgnDJX6 = {
            "id" = "nmgnDJX6";
            "file" = "astemirlib_re-1.21.1-fabric-1.4.06-SNAPSHOT.jar";
            "hash" = "sha512-3ryrQQ/cq7b9z6tli9AKDxKvAQlFCNY3HpYmarkwowN6wZRcBFUglxWCDqvH9g5OQT5jiw8RIsuH49Ne2IaICg==";
        };
        _jQbFCvyw = {
            "id" = "jQbFCvyw";
            "file" = "astemirlib_re-1.20.1-fabric-1.4.06-SNAPSHOT.jar";
            "hash" = "sha512-RTG5lbIoHBh9lBkEfvix8JVuXXOhPg2CrcsmfStgIU+4IuV0exrRStEJKfqWX12ESmQIhmZU+0Nu7wH+TdjGhQ==";
        };
        _iWoXoZLU = {
            "id" = "iWoXoZLU";
            "file" = "astemirlib_re-1.20.1-forge-1.4.06-SNAPSHOT.jar";
            "hash" = "sha512-41xxkNMMeqP4oLapdMedRqNyOJOa61IpOo5d4mIN4OGogWl0UcDd+tYffDttyiF81At6pZ8HjtNPzGSfXEZn7w==";
        };
        _7IuH40OY = {
            "id" = "7IuH40OY";
            "file" = "astemirlib_re-1.21.1-forge-1.5.1-SNAPSHOT.jar";
            "hash" = "sha512-H1sBe3PJsuN2NXsEIiNroulck9MYvGchF9yzKME3i0ROBRj+CEtnK6gBZNH7cFIhkKqjW91wxiGrbRkpXZFe5g==";
        };
        _NZUwM8a3 = {
            "id" = "NZUwM8a3";
            "file" = "astemirlib_re-1.21.1-fabric-1.5.1-SNAPSHOT.jar";
            "hash" = "sha512-ZMgMVun2RAeFAIrSv1pYDIiF+wFzxhtDTIha9UtU6SvoMvFAVCoI4pu9iTlQ2ZTR9brIKW7/rU08I5j5P0QyfQ==";
        };
        _yAPF8D8w = {
            "id" = "yAPF8D8w";
            "file" = "astemirlib_re-1.20.1-fabric-1.5.1-SNAPSHOT.jar";
            "hash" = "sha512-ARX/ATXGXWM2+y2VRqd+aWS3dSHGzyhpEMi0guLbb3iDJ8oKxAGDs7tKOB00EtS7hAPxcFMuDzuejgYgxLkwWQ==";
        };
        _JeJkGFLs = {
            "id" = "JeJkGFLs";
            "file" = "astemirlib_re-1.20.1-forge-1.5.1-SNAPSHOT.jar";
            "hash" = "sha512-2bn8Atr7ybMAZOJzRgsdJffZYghCwm3B5bbB75aczQ7OHsJICAR+a8M1r4pdahnvi9Vk2VhPFNrxvpeS2GOHsw==";
        };
        _wQkCWcQf = {
            "id" = "wQkCWcQf";
            "file" = "astemirlib_re-1.21.1-forge-1.5.3-SNAPSHOT.jar";
            "hash" = "sha512-iMY8FRyQcD7eXUjXMxEF/nhDpuXh10St3DgeLofrkBD8ZFEzD2p4Ahdv/3wobrBPLEsg7oSIpXn62qo62z2Agg==";
        };
        _LIHwMtzu = {
            "id" = "LIHwMtzu";
            "file" = "astemirlib_re-1.21.1-fabric-1.5.3-SNAPSHOT.jar";
            "hash" = "sha512-a+EVU/xp5dL6Uy+dQIfZ/m1MmaTxpF0zCfWc2amuvJDtHAvM0IcWVs22HMDwhyrqM42aDUxWuD23Ns0Rpq1Syw==";
        };
        _8vUW7tIu = {
            "id" = "8vUW7tIu";
            "file" = "astemirlib_re-1.20.1-forge-1.5.3-SNAPSHOT.jar";
            "hash" = "sha512-lb+qxdmChgAOaO70MKO4TQ0h9ZLyE2I0b8HCHvU6jVdrehyRAt757KyQNHwdpks5ckXdXb6BcX3kG/kvBAXqTA==";
        };
        _ruwSp0l6 = {
            "id" = "ruwSp0l6";
            "file" = "astemirlib_re-1.20.1-fabric-1.5.3-SNAPSHOT.jar";
            "hash" = "sha512-ltrZCGwbkByn2bUG4FdnvbaqCR8B13rOxy+Q97EM/AP/xvE9J8wMgx7sxgpHUAgTiTJGx9xWxIC0DZgSZjpmrg==";
        };
    in {
        "1af4tpbA" = _1af4tpbA;
        "2hh34jSZ" = _2hh34jSZ;
        "C5NRzrtB" = _C5NRzrtB;
        "ay2YL7wV" = _ay2YL7wV;
        "UEo99FhA" = _UEo99FhA;
        "b4te2P9C" = _b4te2P9C;
        "3sVVQNON" = _3sVVQNON;
        "Zkd4tIbV" = _Zkd4tIbV;
        "ULJh7yRO" = _ULJh7yRO;
        "jeM4VcNM" = _jeM4VcNM;
        "RszvEUSz" = _RszvEUSz;
        "ksaHTKYn" = _ksaHTKYn;
        "2aNaHqk3" = _2aNaHqk3;
        "P9OGDnTA" = _P9OGDnTA;
        "S0bOgXlm" = _S0bOgXlm;
        "ytBLjQBC" = _ytBLjQBC;
        "OwQfaMME" = _OwQfaMME;
        "sRcfgtNX" = _sRcfgtNX;
        "2G2qkQA2" = _2G2qkQA2;
        "nmgnDJX6" = _nmgnDJX6;
        "jQbFCvyw" = _jQbFCvyw;
        "iWoXoZLU" = _iWoXoZLU;
        "7IuH40OY" = _7IuH40OY;
        "NZUwM8a3" = _NZUwM8a3;
        "yAPF8D8w" = _yAPF8D8w;
        "JeJkGFLs" = _JeJkGFLs;
        "wQkCWcQf" = _wQkCWcQf;
        "LIHwMtzu" = _LIHwMtzu;
        "8vUW7tIu" = _8vUW7tIu;
        "ruwSp0l6" = _ruwSp0l6;
        "fabric-1.20.1" = _ruwSp0l6;
        "fabric-1.21.1" = _LIHwMtzu;
        "forge-1.20.1" = _8vUW7tIu;
        "neoforge-1.21.1" = _wQkCWcQf;
        "pkg-Fabric-1.20.1-1.2.984-SNAPSHOT" = _1af4tpbA;
        "pkg-Forge-1.20.1-1.2.984-SNAPSHOT" = _2hh34jSZ;
        "pkg-Fabric-1.21.1-1.2.984-SNAPSHOT" = _C5NRzrtB;
        "pkg-NeoForge-1.21.1-1.2.984-SNAPSHOT" = _ay2YL7wV;
        "pkg-Fabric-1.21.1-1.2.985-SNAPSHOT" = _jeM4VcNM;
        "pkg-NeoForge-1.21.1-1.2.985-SNAPSHOT" = _ULJh7yRO;
        "pkg-Fabric-1.20.1-1.2.985-SNAPSHOT" = _3sVVQNON;
        "pkg-Forge-1.20.1-1.2.985-SNAPSHOT" = _Zkd4tIbV;
        "pkg-NeoForge-1.21.1-1.2.986-SNAPSHOT" = _RszvEUSz;
        "pkg-Fabric-1.21.1-1.2.986-SNAPSHOT" = _ksaHTKYn;
        "pkg-NeoForge-1.21.1-1.2.987-SNAPSHOT" = _2aNaHqk3;
        "pkg-Fabric-1.21.1-1.2.987-SNAPSHOT" = _P9OGDnTA;
        "pkg-Fabric-1.20.1-1.2.987-SNAPSHOT" = _S0bOgXlm;
        "pkg-Forge-1.20.1-1.2.987-SNAPSHOT" = _ytBLjQBC;
        "pkg-Fabric-1.21.1-1.2.988-SNAPSHOT" = _OwQfaMME;
        "pkg-NeoForge-1.21.1-1.2.988-SNAPSHOT" = _sRcfgtNX;
        "pkg-NeoForge-1.21.1-1.4.06-SNAPSHOT" = _2G2qkQA2;
        "pkg-Fabric-1.21.1-1.4.06-SNAPSHOT" = _nmgnDJX6;
        "pkg-Fabric-1.20.1-1.4.06-SNAPSHOT" = _jQbFCvyw;
        "pkg-Forge-1.20.1-1.4.06-SNAPSHOT" = _iWoXoZLU;
        "pkg-NeoForge-1.21.1-1.5.1-SNAPSHOT" = _7IuH40OY;
        "pkg-Fabric-1.21.1-1.5.1-SNAPSHOT" = _NZUwM8a3;
        "pkg-Fabric-1.20.1-1.5.1-SNAPSHOT" = _yAPF8D8w;
        "pkg-Forge-1.20.1-1.5.1-SNAPSHOT" = _JeJkGFLs;
        "pkg-NeoForge-1.21.1-1.5.3-SNAPSHOT" = _wQkCWcQf;
        "pkg-Fabric-1.21.1-1.5.3-SNAPSHOT" = _LIHwMtzu;
        "pkg-Forge-1.20.1-1.5.3-SNAPSHOT" = _8vUW7tIu;
        "pkg-Fabric-1.20.1-1.5.3-SNAPSHOT" = _ruwSp0l6;
        "default" = _ruwSp0l6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "astemir-re-lib";
        id = "xMZpvyiF";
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