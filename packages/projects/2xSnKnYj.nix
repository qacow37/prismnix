{lib, callPackage, ...}:
let
    versions = (let
        _2I866NCN = {
            "id" = "2I866NCN";
            "file" = "InvisiblePlayerName-[1.20.5]-v.2.0.0.zip";
            "hash" = "sha512-QJufRoyCw24NKyoCYunkgq1zWLbxnvxny8uM0LoXeFo9VL+VDtNSqUDjX/E1Pxme50cSY4786asbriTwWIdvXQ==";
        };
        _vOJkzGAz = {
            "id" = "vOJkzGAz";
            "file" = "invisible-player-name-v.2.0.0.jar";
            "hash" = "sha512-CPTWY0XH2b+xXkzIrNZoJ8SBXgGBF4hgXq5SjK9is/7BqK/jznj7rl0C9ZSUHRJOOw+cLf1ajH4ymAmkee8w5g==";
        };
        _CoSkypn1 = {
            "id" = "CoSkypn1";
            "file" = "InvisiblePlayerName-[1.21]-v.2.0.0.zip";
            "hash" = "sha512-v6mevBygNX4UIVTwo06usXSS/6zKTrTUgr4HeCuiwTfYQaC3s0qIMtDdcvVfmopgGmT18VIYSSWHZvQ2koQ5nw==";
        };
        _RxkczT5D = {
            "id" = "RxkczT5D";
            "file" = "invisible-player-name-v.2.0.0.jar";
            "hash" = "sha512-W65UngPbFkmXsJi2SD81O9dHqmgbHBrhALSnG8MT0srY1WkueD/8oy6f/sc41C8Mo7D1+J1kAJowE3a1xjIiEA==";
        };
        _fHL4xH4v = {
            "id" = "fHL4xH4v";
            "file" = "InvisiblePlayerName-[1.21]-v.2.1.0.zip";
            "hash" = "sha512-VCQCqvNuE4qjs9+HydvzYoN+WHOIES2tdkCwUFo3BGTJLxvYPCUtlL/YLXqIjyMcKEeP4iE9IcOWkTIAEXfuDw==";
        };
        _TZgtvxMS = {
            "id" = "TZgtvxMS";
            "file" = "invisible-player-name-v.2.1.0.jar";
            "hash" = "sha512-t3FJArKK1g40ayIW2s8abeKuZvQ2R05Zm3ZWu67bWWtTssvYElgpNmOm+FJS9YLwYPJzjwSVm02XJTwwQQsbHg==";
        };
        _kiy2qzo6 = {
            "id" = "kiy2qzo6";
            "file" = "invisible-player-name-v.2.1.0.jar";
            "hash" = "sha512-4SCWKVeLzywzEbqJbDVw+csgT9ykQwZ4T9IYCqX7P1ho6gv3ueSNTJ0XAkRZkxpoP8zkrpErG1EdIkg6Qw6erg==";
        };
        _yQtnkLS7 = {
            "id" = "yQtnkLS7";
            "file" = "InvisiblePlayerName-[1.21]-v3.0.0.zip";
            "hash" = "sha512-t/sw0vLeX6kwGxzdO2D4P/MkoRgeWEp6knqiW2FECQat4Zf/zpdaJGpR3rLykL7FKFD9PD1NtRIpNbnufVlPug==";
        };
        _msbkUl0u = {
            "id" = "msbkUl0u";
            "file" = "invisible-player-name-v.3.0.0.jar";
            "hash" = "sha512-LVrfRIGxrvuWPMr0nLVD0WvP1eyO1docLr2f+aIuKc/jUEURbtptAqHK9icvTcuRXFNhb8WmM9f/HNlR9gHvjA==";
        };
        _KAzs25kP = {
            "id" = "KAzs25kP";
            "file" = "InvisiblePlayerName-[1.21.5]-v3.0.0.zip";
            "hash" = "sha512-HwLB7dnWtqnRib3tVWZytsCSqiqzOBS6ZbHB2sorV2chHL7sVBCx3dm3CcHOk55yZMC92oRT+7Hc+rIndW5QSQ==";
        };
        _bPdnzBzu = {
            "id" = "bPdnzBzu";
            "file" = "invisible-player-name-v3.0.0.jar";
            "hash" = "sha512-qSEAmM2pGCu0pKaQG8lidUyhW8zE1eAO2fPymvf3wXDMAC0yGdOlLG9N0NYl7JU3dYi9YkniqpKsPsHO2iSfnw==";
        };
        _9PYUOlXh = {
            "id" = "9PYUOlXh";
            "file" = "InvisiblePlayerName-[1.21.6+]-v3.0.0.zip";
            "hash" = "sha512-WbS62HHrpnsUN+emVGatLbTy3I5Iw3hfU66Cc4Dx07zhCMs6ezdJsjMTaG0WH/Xk/suK4zjxL80RT8Tm/sYqjA==";
        };
        _MQ98m6kP = {
            "id" = "MQ98m6kP";
            "file" = "invisible-player-name-v3.0.0.jar";
            "hash" = "sha512-eln4xNPcewgIIgSIhEpRfc9BoGAEKf0UFb8OUFDsZfhOpxdFJWzrztKHRz7VXH2amiAPzuMgRqSSN55g/CqWzg==";
        };
        _KEeLPi20 = {
            "id" = "KEeLPi20";
            "file" = "InvisiblePlayerName-[1.21.6+]-v3.0.1.zip";
            "hash" = "sha512-l1tvUF1SEdh/jiL3w4vv3Ry8OaTnxPv6eUKhreZ8+iZ8AE/7TL2sDkwU0m8Vy/CtT25hwQf9fFHHo1Wa7aiRGw==";
        };
        _kH2zkh6S = {
            "id" = "kH2zkh6S";
            "file" = "invisible-player-name-v3.0.1.jar";
            "hash" = "sha512-rIwhwFug1kWYDnoq8X+x5HBNW53oSVTX86ID1PBHa2RoUYknBQzZx///sabXHQtfM23PDpIAAUh+m4Tt4tgiew==";
        };
        _kAsFApZ1 = {
            "id" = "kAsFApZ1";
            "file" = "InvisiblePlayerName-[1.21.6+]-v3.0.2.zip";
            "hash" = "sha512-Rut7c2e4GJTro9rzVc1XUGEYhREdZPaj/19kQAgGChYEDF+phO4SPKPe2U63zH8OsZ9pN3nmRzA47F/oMXRIHg==";
        };
        _wWfmUQU2 = {
            "id" = "wWfmUQU2";
            "file" = "invisible-player-name-v3.0.2.jar";
            "hash" = "sha512-4CFBLIQ9EV9s5WZ5fgk2ZpgdTMcL1jnjrXE5e5SwwHMfYktZHr3hIf1UsYR89bVRff8LPfDC5iUH6zAiC9kmIQ==";
        };
        _JoScqose = {
            "id" = "JoScqose";
            "file" = "Invisible-Player-Name-v3.0.3.zip";
            "hash" = "sha512-D/wT2812FxHnIbkQXC8IL9atM+/j2Wn/UEOabr6jFMqBjZcW7NwSFdtW435i6Ew9eJTMxmRBDPSxYmNB8peBpQ==";
        };
        _F15VbCIy = {
            "id" = "F15VbCIy";
            "file" = "invisible-player-name-v3.0.3.jar";
            "hash" = "sha512-AlP4OwGQrMVgBePYEN0AHACaK7CBs+o7CseQ7Kk6txEklEypkQL09qjvrkmx5XC6s6fkW6do4LgZJqWXqsktPQ==";
        };
        _G75x3qT4 = {
            "id" = "G75x3qT4";
            "file" = "Invisible-Player-Name-v3.0.3.1.zip";
            "hash" = "sha512-1jZj1bP5Bm7TUCp1JpY5HX3ni+zm7AFfjmJ6LhHJVibeIBEb9HmIIrzmt007+vEankdg4dc7UFwMUPQpq3a5dw==";
        };
        _nJAhIfKl = {
            "id" = "nJAhIfKl";
            "file" = "invisible-player-name-v3.0.3.1.jar";
            "hash" = "sha512-7nloJVyIxBxWxY9cs/JQnxZKwWn5pQKJURg2wfAgtHJt1qZb0QCm0jnPdCiAyaWw5rg/HleiEdltYIy/dq2EMg==";
        };
        _QwFfepYT = {
            "id" = "QwFfepYT";
            "file" = "invisible-player-name-v3.0.3.1.zip";
            "hash" = "sha512-Bz1Ce+k25Lp3mDVpQ1E4ma3XIerEc6a7qejfVJ0voyD39marQU6e8u8FWdf9o6A/xRDUYeKvDkaaqvtuizlgVA==";
        };
        _32xiKOVW = {
            "id" = "32xiKOVW";
            "file" = "invisible-player-name-v3.0.3.1.jar";
            "hash" = "sha512-xg813R8CnhOwGSTdZfyrF9TPS6/zGxTO/5G/tlpP3px2FimJno3qyF7WLNGt48wd7ieFZU5FQ0rFjl8mJP4ihA==";
        };
        _r5BqfXzL = {
            "id" = "r5BqfXzL";
            "file" = "Invisible-Player-Name-v3.0.4.zip";
            "hash" = "sha512-Q8HdcqKL0hU5058uDDYIRA5noYCpFxTr8vfMVI1MWBzVRtHpfYjCk5lVl/AAunv29KgSrSS28a/3ViaPfjjDxA==";
        };
        _iEOPav3M = {
            "id" = "iEOPav3M";
            "file" = "invisible-player-name-v3.0.4.jar";
            "hash" = "sha512-fNQoDebEs6P53FJZv2bpXsLKarKF5CGAVJlZkfqdvZi51ezH4epyQkoINZxh2jIaSfQx1m70IwxqKzh61MSknA==";
        };
        _c4c6F0ry = {
            "id" = "c4c6F0ry";
            "file" = "invisible-player-name-v3.1.0.zip";
            "hash" = "sha512-LhhjbhnB2qeOti7PvO163Lq0yLPBxg4zwfUpX4hqZiGtKb+8/nH4T8oBJUPVYIwGGvZRD5OUeMxLRIQZbTe6kg==";
        };
        _V1DHryqL = {
            "id" = "V1DHryqL";
            "file" = "invisible-player-name-v3.1.0.jar";
            "hash" = "sha512-UaYYB7Jbuy88+Th7o59SP95WSA8patNmTH9XtHWEFxyZd8MkrmJF7hij6QDJ6XPscMHzWuFuXg0/H487YUaLcA==";
        };
        _fapzyj6u = {
            "id" = "fapzyj6u";
            "file" = "invisible-player-name-v3.1.0-paper.jar";
            "hash" = "sha512-iQMEuwXzbJpgefV0O4Pc0bBOD+Mmmd7BMljo7YSv69UaMHitQQuaVS7fHOkyGg0+3Gug2ZFAzmGSnlO7Ic3fsA==";
        };
        _mmbAb6gr = {
            "id" = "mmbAb6gr";
            "file" = "invisible-player-name-v3.1.1.zip";
            "hash" = "sha512-X/ShiH/RMFiqYUr4A99cFfGpmYrWQlTw3UR6CyP1qjlZVikeB5ljWrdP5BBihgSZ17YGi/1rDmgP1GxX2R+6fA==";
        };
        _SvnCE6pC = {
            "id" = "SvnCE6pC";
            "file" = "invisible-player-name-v3.1.1.jar";
            "hash" = "sha512-BMl8arUPQyc6yAmOmpw0P4ieLgvch9VKmRc8iAm4DWAF/Nm7UM7p4NBB1uRVOdNev0qOPrxldjahvogej/bZZQ==";
        };
        _6nVygDtB = {
            "id" = "6nVygDtB";
            "file" = "invisible-player-name-v3.1.1-paper.jar";
            "hash" = "sha512-zdsUJFDkeXoZa08DqXIJFOjq2Ct4KaqYdUQJGpcuU9//2EF2z25E5Il8L+SQCMfmkcmR593VCYP9frQQXmrA/A==";
        };
        _QNpLTVID = {
            "id" = "QNpLTVID";
            "file" = "invisible-player-name-v3.1.2.zip";
            "hash" = "sha512-e4kpZ9xg1JKxPWkf4Dcx53UI/09SKCmWJqWIitt7usyV4RkLEV0mFSsVXEUQeUKToXF8uZpPP1U+p2hTane/Ow==";
        };
        _skhEMBqz = {
            "id" = "skhEMBqz";
            "file" = "invisible-player-name-v3.1.2.jar";
            "hash" = "sha512-pTANLsFtHWZZ6dzpAflTUnHcxlGGKI7Dt22y5TveWjRoXhXh0l07qsDWqna0S7bUHtJZdm5VZHnXYd6qRHJsyQ==";
        };
        _OQahB6t3 = {
            "id" = "OQahB6t3";
            "file" = "invisible-player-name-v3.1.2-paper.jar";
            "hash" = "sha512-rYCV4VaYFItkIg7Vs8UafSsM3+eg1qYo5Hy5egrRoX0S5+oCw+4J+8f6b4gRPsUlIWF0ZYUlBVNcS+ZOm8ZEEg==";
        };
        _dJKzSsYP = {
            "id" = "dJKzSsYP";
            "file" = "invisible-player-name-v4.0.0+mc1.21.1.zip";
            "hash" = "sha512-aexvIwk7FBS9FECjLBXH7JNANJKD9b4LyqW6RWaxEGKIOqajPXhHRDaMT/CbT8322wvDBK6YD6Yu7y4Jh0WKaA==";
        };
        _QFKSVOjD = {
            "id" = "QFKSVOjD";
            "file" = "invisible-player-name-v4.0.0+mc1.21.1.jar";
            "hash" = "sha512-B6y7GOrFVHCUdiv7+HYRveRYMIQml2mvpgag6J7y8YYG/8jtRilea5cOYMo266oe9E7Hk1RLQ7D+FlUQzCcY2g==";
        };
        _jb0kyVpo = {
            "id" = "jb0kyVpo";
            "file" = "invisible-player-name-v1.0.0+mc1.20.1.zip";
            "hash" = "sha512-BagdAHudQqwAvricduqCf96PjYgq1n6BggeIiLlv+LgnJ2XN18CiWoahpaBXIoY1NxLkOJ3+BnEB0tRyf5PyRQ==";
        };
        _co3Hyh3h = {
            "id" = "co3Hyh3h";
            "file" = "invisible-player-name-v1.0.0+mc1.20.1.jar";
            "hash" = "sha512-bwCaFh8Q3FgOIL71qJt7WRXKLl1J2vYeVWxcO9jHq4tu6xREteNxOj6GUaLWgu93UlwvW9vwTo77zwOOKEdFWA==";
        };
        _BdNsIQOK = {
            "id" = "BdNsIQOK";
            "file" = "invisible-player-name-v3.1.3.zip";
            "hash" = "sha512-gc8inW/f2n3IzN1Dg5WAhGaPi9UXOnaOqiL3ra/rdMYXFggieBlwE0upJNyilWcfcH0TxxOqIusZYMMWQcFzVA==";
        };
        _NlgQBh8C = {
            "id" = "NlgQBh8C";
            "file" = "invisible-player-name-v3.1.3.jar";
            "hash" = "sha512-eSbqYob89+Dj5kMTRmWfhM0cS8gKFdaXPEU1EfK9+6dM1kuJyM+D4hkGtFBs0K+zHxL8CBuqbZp6mCTfo52CHg==";
        };
        _WNrX2AZX = {
            "id" = "WNrX2AZX";
            "file" = "invisible-player-name-v3.1.3-paper.jar";
            "hash" = "sha512-Dp6JMKzkS1PfygzEN4qY6krI7DX6C8QYu1qICNQz980eLxnYFmRoPoAbIK5C3vuaa6q8U/LrbsEIo/5m5Sw1wA==";
        };
    in {
        "2I866NCN" = _2I866NCN;
        "vOJkzGAz" = _vOJkzGAz;
        "CoSkypn1" = _CoSkypn1;
        "RxkczT5D" = _RxkczT5D;
        "fHL4xH4v" = _fHL4xH4v;
        "TZgtvxMS" = _TZgtvxMS;
        "kiy2qzo6" = _kiy2qzo6;
        "yQtnkLS7" = _yQtnkLS7;
        "msbkUl0u" = _msbkUl0u;
        "KAzs25kP" = _KAzs25kP;
        "bPdnzBzu" = _bPdnzBzu;
        "9PYUOlXh" = _9PYUOlXh;
        "MQ98m6kP" = _MQ98m6kP;
        "KEeLPi20" = _KEeLPi20;
        "kH2zkh6S" = _kH2zkh6S;
        "kAsFApZ1" = _kAsFApZ1;
        "wWfmUQU2" = _wWfmUQU2;
        "JoScqose" = _JoScqose;
        "F15VbCIy" = _F15VbCIy;
        "G75x3qT4" = _G75x3qT4;
        "nJAhIfKl" = _nJAhIfKl;
        "QwFfepYT" = _QwFfepYT;
        "32xiKOVW" = _32xiKOVW;
        "r5BqfXzL" = _r5BqfXzL;
        "iEOPav3M" = _iEOPav3M;
        "c4c6F0ry" = _c4c6F0ry;
        "V1DHryqL" = _V1DHryqL;
        "fapzyj6u" = _fapzyj6u;
        "mmbAb6gr" = _mmbAb6gr;
        "SvnCE6pC" = _SvnCE6pC;
        "6nVygDtB" = _6nVygDtB;
        "QNpLTVID" = _QNpLTVID;
        "skhEMBqz" = _skhEMBqz;
        "OQahB6t3" = _OQahB6t3;
        "dJKzSsYP" = _dJKzSsYP;
        "QFKSVOjD" = _QFKSVOjD;
        "jb0kyVpo" = _jb0kyVpo;
        "co3Hyh3h" = _co3Hyh3h;
        "BdNsIQOK" = _BdNsIQOK;
        "NlgQBh8C" = _NlgQBh8C;
        "WNrX2AZX" = _WNrX2AZX;
        "datapack-1.20.5" = _2I866NCN;
        "datapack-1.20.6" = _2I866NCN;
        "datapack-1.21" = _yQtnkLS7;
        "datapack-1.21.1" = _dJKzSsYP;
        "datapack-1.21.2" = _yQtnkLS7;
        "datapack-1.21.3" = _yQtnkLS7;
        "datapack-1.21.4" = _yQtnkLS7;
        "datapack-1.21.5" = _KAzs25kP;
        "datapack-1.21.6" = _r5BqfXzL;
        "datapack-1.21.7" = _r5BqfXzL;
        "datapack-1.21.8" = _r5BqfXzL;
        "datapack-1.21.9" = _BdNsIQOK;
        "datapack-1.21.10" = _BdNsIQOK;
        "datapack-1.21.11" = _BdNsIQOK;
        "datapack-26.1" = _BdNsIQOK;
        "datapack-26.1.1" = _BdNsIQOK;
        "datapack-26.1.2" = _BdNsIQOK;
        "datapack-26.2" = _BdNsIQOK;
        "datapack-26.3" = _BdNsIQOK;
        "datapack-1.20.1" = _jb0kyVpo;
        "datapack-26.4" = _BdNsIQOK;
        "fabric-1.20.5" = _vOJkzGAz;
        "fabric-1.20.6" = _vOJkzGAz;
        "fabric-1.21" = _msbkUl0u;
        "fabric-1.21.1" = _QFKSVOjD;
        "fabric-1.21.2" = _msbkUl0u;
        "fabric-1.21.3" = _msbkUl0u;
        "fabric-1.21.4" = _msbkUl0u;
        "fabric-1.21.5" = _bPdnzBzu;
        "fabric-1.21.6" = _iEOPav3M;
        "fabric-1.21.7" = _iEOPav3M;
        "fabric-1.21.8" = _iEOPav3M;
        "fabric-1.21.9" = _NlgQBh8C;
        "fabric-1.21.10" = _NlgQBh8C;
        "fabric-1.21.11" = _NlgQBh8C;
        "fabric-26.1" = _NlgQBh8C;
        "fabric-26.1.1" = _NlgQBh8C;
        "fabric-26.1.2" = _NlgQBh8C;
        "fabric-26.2" = _NlgQBh8C;
        "fabric-26.3" = _NlgQBh8C;
        "fabric-1.20.1" = _co3Hyh3h;
        "fabric-26.4" = _NlgQBh8C;
        "forge-1.20.5" = _vOJkzGAz;
        "forge-1.20.6" = _vOJkzGAz;
        "forge-1.21" = _msbkUl0u;
        "forge-1.21.1" = _QFKSVOjD;
        "forge-1.21.2" = _msbkUl0u;
        "forge-1.21.3" = _msbkUl0u;
        "forge-1.21.4" = _msbkUl0u;
        "forge-1.21.5" = _bPdnzBzu;
        "forge-1.21.6" = _iEOPav3M;
        "forge-1.21.7" = _iEOPav3M;
        "forge-1.21.8" = _iEOPav3M;
        "forge-1.21.9" = _NlgQBh8C;
        "forge-1.21.10" = _NlgQBh8C;
        "forge-1.21.11" = _NlgQBh8C;
        "forge-26.1" = _NlgQBh8C;
        "forge-26.1.1" = _NlgQBh8C;
        "forge-26.1.2" = _NlgQBh8C;
        "forge-26.2" = _NlgQBh8C;
        "forge-26.3" = _NlgQBh8C;
        "forge-1.20.1" = _co3Hyh3h;
        "forge-26.4" = _NlgQBh8C;
        "quilt-1.20.5" = _vOJkzGAz;
        "quilt-1.20.6" = _vOJkzGAz;
        "quilt-1.21" = _msbkUl0u;
        "quilt-1.21.1" = _QFKSVOjD;
        "quilt-1.21.2" = _msbkUl0u;
        "quilt-1.21.3" = _msbkUl0u;
        "quilt-1.21.4" = _msbkUl0u;
        "quilt-1.21.5" = _bPdnzBzu;
        "quilt-1.21.6" = _iEOPav3M;
        "quilt-1.21.7" = _iEOPav3M;
        "quilt-1.21.8" = _iEOPav3M;
        "quilt-1.21.9" = _NlgQBh8C;
        "quilt-1.21.10" = _NlgQBh8C;
        "quilt-1.21.11" = _NlgQBh8C;
        "quilt-26.1" = _NlgQBh8C;
        "quilt-26.1.1" = _NlgQBh8C;
        "quilt-26.1.2" = _NlgQBh8C;
        "quilt-26.2" = _NlgQBh8C;
        "quilt-26.3" = _NlgQBh8C;
        "quilt-1.20.1" = _co3Hyh3h;
        "quilt-26.4" = _NlgQBh8C;
        "neoforge-1.21" = _msbkUl0u;
        "neoforge-1.21.1" = _QFKSVOjD;
        "neoforge-1.21.2" = _msbkUl0u;
        "neoforge-1.21.3" = _msbkUl0u;
        "neoforge-1.21.4" = _msbkUl0u;
        "neoforge-1.21.5" = _bPdnzBzu;
        "neoforge-1.21.6" = _iEOPav3M;
        "neoforge-1.21.7" = _iEOPav3M;
        "neoforge-1.21.8" = _iEOPav3M;
        "neoforge-1.21.9" = _NlgQBh8C;
        "neoforge-1.21.10" = _NlgQBh8C;
        "neoforge-1.21.11" = _NlgQBh8C;
        "neoforge-26.1" = _NlgQBh8C;
        "neoforge-26.1.1" = _NlgQBh8C;
        "neoforge-26.1.2" = _NlgQBh8C;
        "neoforge-26.2" = _NlgQBh8C;
        "neoforge-26.3" = _NlgQBh8C;
        "neoforge-1.20.1" = _co3Hyh3h;
        "neoforge-26.4" = _NlgQBh8C;
        "paper-26.3" = _WNrX2AZX;
        "paper-26.2" = _WNrX2AZX;
        "paper-26.1.2" = _WNrX2AZX;
        "paper-26.1.1" = _WNrX2AZX;
        "paper-26.1" = _WNrX2AZX;
        "paper-1.21.11" = _WNrX2AZX;
        "paper-1.21.10" = _WNrX2AZX;
        "paper-1.21.9" = _WNrX2AZX;
        "paper-26.4" = _WNrX2AZX;
        "purpur-26.3" = _WNrX2AZX;
        "purpur-26.2" = _WNrX2AZX;
        "purpur-26.1.2" = _WNrX2AZX;
        "purpur-26.1.1" = _WNrX2AZX;
        "purpur-26.1" = _WNrX2AZX;
        "purpur-1.21.11" = _WNrX2AZX;
        "purpur-1.21.10" = _WNrX2AZX;
        "purpur-1.21.9" = _WNrX2AZX;
        "purpur-26.4" = _WNrX2AZX;
        "pkg-v.2.0.0" = _CoSkypn1;
        "pkg-v.2.0.0+mod" = _RxkczT5D;
        "pkg-v.2.1.0" = _fHL4xH4v;
        "pkg-v.2.1.0+mod" = _kiy2qzo6;
        "pkg-v.3.0.0" = _yQtnkLS7;
        "pkg-v.3.0.0+mod" = _msbkUl0u;
        "pkg-v3.0.0" = _9PYUOlXh;
        "pkg-v3.0.0+mod" = _MQ98m6kP;
        "pkg-v3.0.1" = _KEeLPi20;
        "pkg-v3.0.1+mod" = _kH2zkh6S;
        "pkg-v3.0.2" = _kAsFApZ1;
        "pkg-v3.0.2+mod" = _wWfmUQU2;
        "pkg-v3.0.3" = _JoScqose;
        "pkg-v3.0.3+mod" = _F15VbCIy;
        "pkg-v3.0.3.1" = _QwFfepYT;
        "pkg-v3.0.3.1+mod" = _32xiKOVW;
        "pkg-v3.0.4" = _r5BqfXzL;
        "pkg-v3.0.4+mod" = _iEOPav3M;
        "pkg-v3.1.0" = _c4c6F0ry;
        "pkg-v3.1.0+mod" = _V1DHryqL;
        "pkg-v3.1.0+plugin" = _fapzyj6u;
        "pkg-v3.1.1" = _mmbAb6gr;
        "pkg-v3.1.1+mod" = _SvnCE6pC;
        "pkg-v3.1.1+plugin" = _6nVygDtB;
        "pkg-v3.1.2" = _QNpLTVID;
        "pkg-v3.1.2+mod" = _skhEMBqz;
        "pkg-v3.1.2+plugin" = _OQahB6t3;
        "pkg-v4.0.0+mc1.21.1" = _dJKzSsYP;
        "pkg-v4.0.0+mc1.21.1+mod" = _QFKSVOjD;
        "pkg-v1.0.0+mc1.20.1" = _jb0kyVpo;
        "pkg-v1.0.0+mc1.20.1+mod" = _co3Hyh3h;
        "pkg-v3.1.3" = _BdNsIQOK;
        "pkg-v3.1.3+mod" = _NlgQBh8C;
        "pkg-v3.1.3+plugin" = _WNrX2AZX;
        "default" = _WNrX2AZX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "invisible-player-name";
        id = "2xSnKnYj";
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