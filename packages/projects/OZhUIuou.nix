{lib, callPackage, ...}:
let
    versions = (let
        _WoGx4A2D = {
            "id" = "WoGx4A2D";
            "file" = "deployer-0.0.4.jar";
            "hash" = "sha512-bOCGEAyVS+unwjyEepu5aEjLzDs8JF1HZti2BfFIh7BcMXQa812+cYsD2vKTAkKbaoYNxh/+q1eTcViz9h5vQQ==";
        };
        _KZbI3j23 = {
            "id" = "KZbI3j23";
            "file" = "deployer-0.0.5.jar";
            "hash" = "sha512-uPRdd9wvMZCkzos9PFksMl5ZpP+GeyUXQljP//DEZCT/idFJ+MiQmYJapEkXV9VR3UcOe0rcTCpDLqraCzWDeg==";
        };
        _sOuZJgPW = {
            "id" = "sOuZJgPW";
            "file" = "deployer-0.0.6.jar";
            "hash" = "sha512-0i83y8Jk4rWDVqI0755MpW4yS+acEbbzBNkR4EmgQKvMDFoQ1/cRF//td+YXGoLAzAZCD6lzFjmBseXAkvFRAg==";
        };
        _cS4fy2pe = {
            "id" = "cS4fy2pe";
            "file" = "deployer-0.0.7.jar";
            "hash" = "sha512-emzFtDHvuxYWovj7a04SOEMWrzA53ybCbWNCRllnclFMOY04tB2d2ORet3aI0XKO9tJ3IQ5wj5ZLDYBnxOddWg==";
        };
        _lsJlM42O = {
            "id" = "lsJlM42O";
            "file" = "deployer-0.0.8.jar";
            "hash" = "sha512-eEqEkJ07ulBr50I2VyJJqmbKCOdS4RcLCsXsc/nxFswpkUxwaDp29MQ/C9/PUYYOpWKLTL4nXhGh3WyAkpFycg==";
        };
        _HOJoNHf4 = {
            "id" = "HOJoNHf4";
            "file" = "deployer-0.1.0.jar";
            "hash" = "sha512-N3UBzZzWOd+6gIw+NNu5DnUBAECuwGEwemhY392TUBXLQ/ulZSX3Xyv3Ge+7qut7PnUUHMkPz8Y7yqkLUG1ssg==";
        };
        _b3bzHmXC = {
            "id" = "b3bzHmXC";
            "file" = "deployer-0.1.1.jar";
            "hash" = "sha512-rAGZiKWL8zkouPzCuKEumKknaURd0OWzsd4ia9oYx1nSEDM2/+0yXdpX0F/tKTj1S3l8ud17IA1hvqBbVe0CHA==";
        };
        _XrLW2FiE = {
            "id" = "XrLW2FiE";
            "file" = "deployer-0.1.2.jar";
            "hash" = "sha512-HSrYSOU0J1isYZk5bFPC1DQZ1XM3JZ3+oloUd7nnrXZXjQLsjI6yasuyHfWzJ12MX62JqtK1oUjs5OI8ZcOlFw==";
        };
        _ltYnbVvP = {
            "id" = "ltYnbVvP";
            "file" = "deployer-0.1.3.jar";
            "hash" = "sha512-zIYd3ySsRW/MHntTrwZ3GjKw8bczh3qY6kgUBIH5g9jwCBGKIsy0x4VwpByiCKKYQShz2H+eVNrNjEr22w+fZA==";
        };
        _nBYrO4IS = {
            "id" = "nBYrO4IS";
            "file" = "deployer-0.1.4.jar";
            "hash" = "sha512-lrRxJ8k62g3ElnA1Hq1I6K5DltbTool9Myb/3Vb6poJp0xyXfO0dlazjRqTfqS/xfNoY4dusv4KmDMFFt+3wVg==";
        };
        _CSl6wOsS = {
            "id" = "CSl6wOsS";
            "file" = "deployer-1.0.0.jar";
            "hash" = "sha512-G3z48bQgN9Na7ZOvhBdWEx+dYvejtyzyU6+SUv6orXFvI1TJm/l1AI88E/Rn/CTub+88Uh46nBhoIp52ovfZyg==";
        };
        _zEyRxvp1 = {
            "id" = "zEyRxvp1";
            "file" = "deployer-1.0.1.jar";
            "hash" = "sha512-26IUYIq1v3Aae67h6pQf0cUSbaRYXEmAwTF6pVtxuYCfkiqDhTC19avJFMk9N29sUi/sEktR8Rzv+TXmUaKLDg==";
        };
        _5MX7TpU0 = {
            "id" = "5MX7TpU0";
            "file" = "deployer-1.0.2.jar";
            "hash" = "sha512-k521EJeTdONWwcp5YbVwKd3x02+eb0Ac5n1IH5F19sG6MVSJnxH2X8LHn0+SoS27af34BeQAZD4aCq1iC3BHVg==";
        };
        _Ft787w8j = {
            "id" = "Ft787w8j";
            "file" = "deployer-1.1.0.jar";
            "hash" = "sha512-ed6VyoXMsX9iLJyv96Lf3tXfsYRZUwEODp22YqnPmVRdm6CutnoW7iFFRSX9617tiNaDvEJx07IySHApnvT9OQ==";
        };
        _RJrIe3Di = {
            "id" = "RJrIe3Di";
            "file" = "deployer-1.1.1.jar";
            "hash" = "sha512-qmCUtZRoStu6b+jqokxlCLfrEIFvLrrcWAWF5EyuF4eWJznnoFEM+SITO9APjKPPkrnO5oYA0I9Df8d8QVYQug==";
        };
        _pG9oVIdY = {
            "id" = "pG9oVIdY";
            "file" = "deployer-1.1.1.jar";
            "hash" = "sha512-A35SFiO2WEWcCbCP1cahA565mlLtyV+16bqQD35zl1HSqh0Detkz55GEZdXbRAyZVi8zp0IAZyvPtGAgPYWs0g==";
        };
        _XbXzZKZG = {
            "id" = "XbXzZKZG";
            "file" = "deployer-1.2.0.jar";
            "hash" = "sha512-oll6KjESENauOaNJlaLlpxFuHV9czoG80Xa618nhDHCvc3bIv1ipK4lCZYd6XsOMWpo4Fw/5HXGG43eCAluV1Q==";
        };
        _ZjTgmU8M = {
            "id" = "ZjTgmU8M";
            "file" = "deployer-1.2.0.jar";
            "hash" = "sha512-nLud+yH4fXsoDpgs5xFGnWtd02TCBSApty5LscwfwqixIOpd8nYc4eR83qw7XKuhZ12tRWEuzFAR7BderdOSnA==";
        };
        _iMXXuMxZ = {
            "id" = "iMXXuMxZ";
            "file" = "deployer-1.3.0.jar";
            "hash" = "sha512-wQwB4UgqV16KEBuIOZkcRMQOBA43kOA4+FgHreosSx6J5QNKRwmymBqI4qZaZNttmmC5BQ80AAL+/5Ro3bfnYg==";
        };
        _sJV60roi = {
            "id" = "sJV60roi";
            "file" = "deployer-1.3.0.jar";
            "hash" = "sha512-y4wOI0sm2temqKotspFNxawbZTTgRGPUXIdLLmDZBSwlgf4jGgnWNURDmUj9D3odEYqNC9pLg1DioHxwW6qlXA==";
        };
    in {
        "WoGx4A2D" = _WoGx4A2D;
        "KZbI3j23" = _KZbI3j23;
        "sOuZJgPW" = _sOuZJgPW;
        "cS4fy2pe" = _cS4fy2pe;
        "lsJlM42O" = _lsJlM42O;
        "HOJoNHf4" = _HOJoNHf4;
        "b3bzHmXC" = _b3bzHmXC;
        "XrLW2FiE" = _XrLW2FiE;
        "ltYnbVvP" = _ltYnbVvP;
        "nBYrO4IS" = _nBYrO4IS;
        "CSl6wOsS" = _CSl6wOsS;
        "zEyRxvp1" = _zEyRxvp1;
        "5MX7TpU0" = _5MX7TpU0;
        "Ft787w8j" = _Ft787w8j;
        "RJrIe3Di" = _RJrIe3Di;
        "pG9oVIdY" = _pG9oVIdY;
        "XbXzZKZG" = _XbXzZKZG;
        "ZjTgmU8M" = _ZjTgmU8M;
        "iMXXuMxZ" = _iMXXuMxZ;
        "sJV60roi" = _sJV60roi;
        "neoforge-1.21.1" = _sJV60roi;
        "forge-1.20.1" = _iMXXuMxZ;
        "pkg-0.0.4" = _WoGx4A2D;
        "pkg-0.0.5" = _KZbI3j23;
        "pkg-0.0.6" = _sOuZJgPW;
        "pkg-0.0.7" = _cS4fy2pe;
        "pkg-0.0.8" = _lsJlM42O;
        "pkg-0.1.0" = _HOJoNHf4;
        "pkg-0.1.1" = _b3bzHmXC;
        "pkg-0.1.2" = _XrLW2FiE;
        "pkg-0.1.3" = _ltYnbVvP;
        "pkg-0.1.4" = _nBYrO4IS;
        "pkg-1.0.0" = _CSl6wOsS;
        "pkg-1.0.1" = _zEyRxvp1;
        "pkg-1.0.2" = _5MX7TpU0;
        "pkg-1.1.0" = _Ft787w8j;
        "pkg-1.1.1" = _pG9oVIdY;
        "pkg-1.2.0" = _ZjTgmU8M;
        "pkg-1.3.0" = _sJV60roi;
        "default" = _sJV60roi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "deployer";
        id = "OZhUIuou";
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