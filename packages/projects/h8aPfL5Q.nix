{lib, callPackage, ...}:
let
    versions = (let
        _DfVzGGod = {
            "id" = "DfVzGGod";
            "file" = "shields-1.0.0.jar";
            "hash" = "sha512-LJPOtgKCYIEfHDg0YkCdCdJY6446MdJjw/BKMTtVN8nb9SOZs2a5RYzNoIpLBp1UfdkWLpUPB1Ihb84z+pDf5A==";
        };
        _pp1n9euh = {
            "id" = "pp1n9euh";
            "file" = "shields-1.0.0.jar";
            "hash" = "sha512-Ax09jlmz028v9soli6709iSLA3qPIEZIzgslQr/9Beg3OeCUzLlS/8vVXNoL+plrEWT3a+avR5ujuRYIDJY01g==";
        };
        _dfnmZUL3 = {
            "id" = "dfnmZUL3";
            "file" = "shields-1.0.0.jar";
            "hash" = "sha512-TZXGi3xCSViw9rdBCgdbX3bLs2jSI12YvmIBd3JlxFs+HCzeRRDDWUxykdbAlu0Y2bzhRVOn9nYaewRL375WTw==";
        };
        _ayktV19B = {
            "id" = "ayktV19B";
            "file" = "shields-1.0.0.jar";
            "hash" = "sha512-ZPsBkekFhm9nmIQMBjoG20zr9pVx3xns56odzOZuVYBOnzFSPBgs+oi3LxMn8ottRi8C5rqlUpdAZkLcknS7ng==";
        };
        _jcZeMZOq = {
            "id" = "jcZeMZOq";
            "file" = "shields-1.0.0.jar";
            "hash" = "sha512-BuAoT7UzZVmZk5NKLrYz2xpr8EtldMmgo97yxgcQ3m8BX1u9O1oZCYsRPQ1BJMZbT2a+01atnRyVRDOQHkalfg==";
        };
        _mpP7Bpeh = {
            "id" = "mpP7Bpeh";
            "file" = "shields-1.0.0.jar";
            "hash" = "sha512-qsqJYLzMDwV6jZn4b6JmZtkS2IqbUoWhD9j/Fx3DbWLXHdBo0B8RUrtT6sSUdiggMM+W2fiKCXXSibxVIf8sIQ==";
        };
        _CDedqhO5 = {
            "id" = "CDedqhO5";
            "file" = "shields-1.0.0-1.21.10.jar";
            "hash" = "sha512-NMdfCLPhuHuOgRW0EthykxC7sFelaTcYsBJmA6E0QQHazpH5uQo97ft0IMghgfb0KpHgMy5llCvaDq8Q1Lpikw==";
        };
        _RFHKPePY = {
            "id" = "RFHKPePY";
            "file" = "shields-1.0.0-1.21.11.jar";
            "hash" = "sha512-3KpPpMoY0jQNTicV2SMMaM/F33bfM9FlEi+HFbJg/hn52gt8Noi7nNfrqJu41mrYFZk3HXJ+fHnK9v29qL2sDg==";
        };
        _CBbn6BIB = {
            "id" = "CBbn6BIB";
            "file" = "shields-1.0.0-26.1-26.1.2.jar";
            "hash" = "sha512-CSAxlwKpIN3NG6xpOcXNngOfEaHId0dfIhAOKZHIG0JS+Yfun4WPx5dDuhPv2qo8aFKkRc1tSvcLaZApZ6r61A==";
        };
        _eWcS3oQd = {
            "id" = "eWcS3oQd";
            "file" = "shields-1.0.0-26.2.jar";
            "hash" = "sha512-P3j35XpmFEmvS6m+wNMGBc5et3i/p0u7q7qG/PPHeAFB7r2CyW+wZJWhLaYvyf3FCUd8C2B6LPVIcf6ChGhSag==";
        };
        _rtEZ3k0v = {
            "id" = "rtEZ3k0v";
            "file" = "shields-1.0.1-26.3.jar";
            "hash" = "sha512-+3mTt/SC7y/VF0F+f8sxDibFsxO0cb0LtRvFIPL8O2hJvSYEk7Xwxsg8zQ8R5YKJwjs05mMSC1eVohoWW1KVxQ==";
        };
        _4bLhUx6e = {
            "id" = "4bLhUx6e";
            "file" = "shields-1.0.1-26.3.jar";
            "hash" = "sha512-CCUmtgPbuOXZx3H9L1Y5uSKYCULRkq97rdRVCc2jT5iuZix9n6tAKCsISgA+E77rnwXAJjHYEiITo78CJy9H1Q==";
        };
        _xeCR3IQy = {
            "id" = "xeCR3IQy";
            "file" = "shields-1.0.5-26.3.jar";
            "hash" = "sha512-xMa1W6Dvv8UKtgASXXb6pctjGrIXVhG69oiWQ4n0ozWDvbipjG1ogRxTOabtwW9sWaI5vL1aD2FJwZh4orLmpg==";
        };
        _WWH7KDgc = {
            "id" = "WWH7KDgc";
            "file" = "shields-1.0.1-26.4.jar";
            "hash" = "sha512-oqifkG95SoplAFBNov3Ifwhra+SSiVMWx30RVsZrfVzS1oJ2iyn32BQvyE8hc6riJf977ivInAWjU9hOvdmu7w==";
        };
    in {
        "DfVzGGod" = _DfVzGGod;
        "pp1n9euh" = _pp1n9euh;
        "dfnmZUL3" = _dfnmZUL3;
        "ayktV19B" = _ayktV19B;
        "jcZeMZOq" = _jcZeMZOq;
        "mpP7Bpeh" = _mpP7Bpeh;
        "CDedqhO5" = _CDedqhO5;
        "RFHKPePY" = _RFHKPePY;
        "CBbn6BIB" = _CBbn6BIB;
        "eWcS3oQd" = _eWcS3oQd;
        "rtEZ3k0v" = _rtEZ3k0v;
        "4bLhUx6e" = _4bLhUx6e;
        "xeCR3IQy" = _xeCR3IQy;
        "WWH7KDgc" = _WWH7KDgc;
        "fabric-1.21.11" = _DfVzGGod;
        "fabric-26.1" = _pp1n9euh;
        "fabric-26.1.1" = _dfnmZUL3;
        "fabric-26.1.2" = _ayktV19B;
        "fabric-1.21.10" = _jcZeMZOq;
        "fabric-26.2" = _mpP7Bpeh;
        "fabric-26.3" = _rtEZ3k0v;
        "fabric-26.4" = _WWH7KDgc;
        "neoforge-1.21.10" = _CDedqhO5;
        "neoforge-1.21.11" = _RFHKPePY;
        "neoforge-26.1" = _CBbn6BIB;
        "neoforge-26.1.1" = _CBbn6BIB;
        "neoforge-26.1.2" = _CBbn6BIB;
        "neoforge-26.2" = _eWcS3oQd;
        "neoforge-26.3" = _xeCR3IQy;
        "pkg-1.0.0" = _mpP7Bpeh;
        "pkg-1.0.0-1.21.10" = _CDedqhO5;
        "pkg-1.0.0-1.21.11" = _RFHKPePY;
        "pkg-1.0.0-26.1-26.1.2" = _CBbn6BIB;
        "pkg-1.0.0-26.2" = _eWcS3oQd;
        "pkg-1.0.1-26.3" = _4bLhUx6e;
        "pkg-1.0.5-26.3" = _xeCR3IQy;
        "pkg-1.0.1-26.4" = _WWH7KDgc;
        "default" = _WWH7KDgc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shields4betterplay";
        id = "h8aPfL5Q";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://oldmanplaysgames.serveminecraft.net/files/MITLicence.txt";
            };
        };
    };
in callPackage fn {}