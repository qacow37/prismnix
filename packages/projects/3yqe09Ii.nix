{lib, callPackage, ...}:
let
    versions = (let
        _ApTVlZRN = {
            "id" = "ApTVlZRN";
            "file" = "copycats-createfly-3.0.7-createfly+mc.26.1.2.jar";
            "hash" = "sha512-PPCKX6noffqbY2iUk0khFE7iEMScJdKAyB4SZy6Hhnue6JIJbP+Fjn/6YV/LF7K7/Y68Jxq4gyaIsfbsXBwG4w==";
        };
        _rS672lYr = {
            "id" = "rS672lYr";
            "file" = "copycats-createfly-3.0.7-createfly+mc.26.1.2.jar";
            "hash" = "sha512-mWmzCMzaH76YorDWfjScQ9shhB6di3j1nODwuqRS3ywGTXx805BzFfxiGsnuQX4W8L2iFDo73xtKiA2INCaG5w==";
        };
        _u1n8BGM2 = {
            "id" = "u1n8BGM2";
            "file" = "copycats-createfly-3.0.7-createfly+mc.26.2.jar";
            "hash" = "sha512-FA42yzeJaw/r1iOv7eZ9nofRXbsEGbBSZ4RHjKk1Gd0zvTGhj8JhyuKQomfMZIpL8/cYuZe82pSKijIpDK2RgA==";
        };
        _Lk8PZmRe = {
            "id" = "Lk8PZmRe";
            "file" = "copycats-createfly-3.0.7-createfly+mc.26.1.2.jar";
            "hash" = "sha512-VhCWjHs1E53qZc6zbb+KMs3kkB+9S8wBWIuJ2qvDyj0iSuCpEbEE2VfntHdU/Imo1+32gXRFbtWdXNXm+3Y+Kw==";
        };
        _iExokWgK = {
            "id" = "iExokWgK";
            "file" = "copycats-createfly-3.0.7-createfly+mc.26.2.jar";
            "hash" = "sha512-5q5zaKLi/J5p/osEuWkwb271y73SHQE1tHJzMvgBRi2uXmSkdmIxoyPjV92qwnC8343fYMYgrCiabVoGEQXKrg==";
        };
        _6IHBnKvD = {
            "id" = "6IHBnKvD";
            "file" = "copycats-createfly-3.0.7-createfly+mc.26.1.2.jar";
            "hash" = "sha512-F3AOLYp/E65vspJWQNPPs1MP7wUBAjy/yje9SdZIsS9h/QYq1gBXVSF9ACtnu5xu26aj3dkmIkl/ICPQ9DE+BA==";
        };
        _BWKL0Sem = {
            "id" = "BWKL0Sem";
            "file" = "copycats-createfly-3.0.7-createfly+mc.26.2.jar";
            "hash" = "sha512-pj06l2R1la/Y18sKIXzLzEjKz9VaWNmb/cfGZ6gk4gylsojhuFwRP/lrY/whxQ/O4JmJQXqsU3WNndaQcvQtsg==";
        };
        _khQfHrm0 = {
            "id" = "khQfHrm0";
            "file" = "CopycatsPlus-26.2.jar";
            "hash" = "sha512-u5m1NcvzGizwL77hgyUL/jFGXgRPUVLyIuo7tc4AKXqIMbzJDLM1Tm9gq4PMhI7x/N930TjW/DspVKLIiPIyQQ==";
        };
        _7hAtknvS = {
            "id" = "7hAtknvS";
            "file" = "CopycatsPlus-26.1-to-26.1.2.jar";
            "hash" = "sha512-8qn0VpG4Tcjg36ucOB0O4dzvqeVBBISqxJv3Ci3HyFvu4mLBDfXPNp5SU58kbYtht9Rt+G5dGXJmdAxYNP7slg==";
        };
        _joM20Aon = {
            "id" = "joM20Aon";
            "file" = "Copycats+-Fabric-26.2-v1.16.jar";
            "hash" = "sha512-29Ue6UkOf1Gv6d9TogAIosrMmvMNw26HKX7QsUqiDrlKIYx+31DOmFyPsiI84Yam4lxJ9LIw67cZdQDCp8xcNg==";
        };
        _BX6pGJUC = {
            "id" = "BX6pGJUC";
            "file" = "Copycats+-Fabric-26.1+-v1.16.jar";
            "hash" = "sha512-gR/K7jiMekHEw6ASVRQ+M6Mj8WpMexQnLGo2iHal2DGyRvKbViQcPa8AfQUDFoF0Kn8vEZgv9b8yGykZF1kkcQ==";
        };
        _Az3wD51q = {
            "id" = "Az3wD51q";
            "file" = "Copycats-CreateFly-1.21.10-v1.19.jar";
            "hash" = "sha512-UxIQRxCeer7nFkEzaLUJ1R1IANKV4/wzkKiWS2rb4oXTQji9IX8iIoReszmFdUzDNFy2XcMFYl/croWpxTxKhQ==";
        };
        _NBfEm9t5 = {
            "id" = "NBfEm9t5";
            "file" = "Copycats-CreateFly-1.21.11-v1.19.jar";
            "hash" = "sha512-zPntGaXlxi4bz35kVWoRkCpwUf1DM/ZE9G3+rV1HvMei2EAlqO4g+34PmYBjezJHcMTl5fFBX0REQ9bJgpD2KQ==";
        };
        _EuONtkQx = {
            "id" = "EuONtkQx";
            "file" = "Copycats-CreateFly-26.1-v1.19.jar";
            "hash" = "sha512-+tyIB+OHgFl1Xql4emywtvylcHWB4zTctIMwyKFjAZiZpMFQOkSBRMFfLJmuaLyjwE6K611s6AFSDj3OUnZoZg==";
        };
        _81wdGS03 = {
            "id" = "81wdGS03";
            "file" = "Copycats-CreateFly-26.2-v1.19.jar";
            "hash" = "sha512-bsNBxF/NMqhrncDEaTB9klopUZqPc3UG/tUjiMyXLSpMhLhrz8/zAGw1jp7q5fGNzQzdOA+OTnMd55He5DyQxA==";
        };
        _N7FOC0dV = {
            "id" = "N7FOC0dV";
            "file" = "Copycats-CreateFly-26.3-v1.19.jar";
            "hash" = "sha512-qC/B/WEwANhF+14LTCErX++epmhi/Mju8s9urO/Y2a9I4uCA0+tpVs7TRKPx2ajjr801DPlJnSCJUiyuQn+Z5A==";
        };
        _DzZN3wxO = {
            "id" = "DzZN3wxO";
            "file" = "Copycats-CreateFly-26.3-v1.21.jar";
            "hash" = "sha512-exVjB8cs/OpcXtmY1l5xnCsbmlC1sJJWt5uOBbkMrYEBAkn+UKRT+XiqWyRR4nNcIZ31BNbPXJSO6+tamBFV1A==";
        };
        _5COmSkb1 = {
            "id" = "5COmSkb1";
            "file" = "Copycats-CreateFly-26.2-v1.21.jar";
            "hash" = "sha512-Zk7ZQzdylwBzb+OUTRKkpQSarxh5zwPAS6Tu/a+ZjVBhg+NJrCtgWpZk3tTGCAqk0Qe9xpaRBhmOvmR9lBNSOA==";
        };
        _A4CqIMRh = {
            "id" = "A4CqIMRh";
            "file" = "Copycats-CreateFly-26.1+-v1.21.jar";
            "hash" = "sha512-DGcGAlqK8pF4CQ7uhGfpME4XGFY+0khX5jQfp2amUQoe0ZhZFt2q+at3EByVq5V9K8rSZIVmKuGsDjich0bqLg==";
        };
        _Xq1QoadF = {
            "id" = "Xq1QoadF";
            "file" = "Copycats-CreateFly-1.21.11-v1.21.jar";
            "hash" = "sha512-Cf1gEyxuobwn5XuuilXhzvmyeW8X1OaZUnvlWoXMDXSFk59KZjofHkbV7IMczUrVPMZ1Dh+xRFSwLc4IlvB9mw==";
        };
        _TEyOu3YY = {
            "id" = "TEyOu3YY";
            "file" = "Copycats-CreateFly-1.21.10-v1.21.jar";
            "hash" = "sha512-fmSoZEfxJ9RauuuX4xCPCWdnkA6xo2WynCqwelbaAICMiOOC0YWWK2DGyPQSnJK8BY3XXPFlC3Xracl4eblIZQ==";
        };
        _Q2dAWupj = {
            "id" = "Q2dAWupj";
            "file" = "Copycats-CreateFly-1.21.10-v1.22.jar";
            "hash" = "sha512-2j+aD6JyrzniFvisdaIxKJ/Fau5jZkCLREOrmuxiBvOUpHh/13QZ1aqi+dNpZYjxIhYfi13OGYiSNRGkOMyVGw==";
        };
        _G4BBOcr4 = {
            "id" = "G4BBOcr4";
            "file" = "Copycats-CreateFly-1.21.11-v1.22.jar";
            "hash" = "sha512-5gZosPPNs6ngOdSDlb374JtwY03v4ovlyVEDvbtW5umpvrauo0X0gN5eCj+dGsGZUI927rZAK9Lq3/TDUDbk6w==";
        };
        _e8Q6vSxA = {
            "id" = "e8Q6vSxA";
            "file" = "Copycats-CreateFly-26.1+-v1.22.jar";
            "hash" = "sha512-6kWWTE4RyVq/S+x0P8SPuWDKaXaUMApbLnG3r+Vqp3ODiZ7hfOwir/uJxtqV2CCcFv/8Uk+PpES6Wl+cLeJf8A==";
        };
        _YjmXIox1 = {
            "id" = "YjmXIox1";
            "file" = "Copycats-CreateFly-26.2-v1.22.jar";
            "hash" = "sha512-JMNQh4cb3SpS2UeuLqJfllfCeQBskgnebKkdtj9pXQGiEC8prHP81VMlt2+mJ9sPhO3aIGqc0jWXiWyaq7kuMQ==";
        };
        _Dm6XJ0bm = {
            "id" = "Dm6XJ0bm";
            "file" = "Copycats-CreateFly-26.3-v1.22.jar";
            "hash" = "sha512-vuy39CYflNHtjckZ0H8rpSUYMX6oSw9pacPcwG0Zc0DF4AdHiP4i3mktqGrCeGbMTL63IADFZjDewWnywW/3lw==";
        };
        _DrPeuLMQ = {
            "id" = "DrPeuLMQ";
            "file" = "Copycats-CreateFly-1.21.10-v1.23.jar";
            "hash" = "sha512-rh5qMxycvkreNa20GL1h0/8ZEpG5XDDwOmNmB9dDb41iHRxn1m1YRPeuzOQso/kuMDyj84Fr+8+JAes2vVIaUw==";
        };
        _CfZsLgzQ = {
            "id" = "CfZsLgzQ";
            "file" = "Copycats-CreateFly-1.21.11-v1.23.jar";
            "hash" = "sha512-YdIU3fW2teNxU63wrPagYPT2vJXv+jJlVe78uAOR3n+IC/VJr/BoUSTOkF/4KRI+pejWvpAOv8E2PRVjDjp62Q==";
        };
        _5wSDjD7C = {
            "id" = "5wSDjD7C";
            "file" = "Copycats-CreateFly-26.1+-v1.23.jar";
            "hash" = "sha512-9ghEgsaakKRlG57rP2T6ZCGnGNwO4WKC8kqTQ0wS1U/dnJOCGwkO8f412GGkaTO6ISI9CqlUKFPqwH1BtpRNSg==";
        };
        _2hmS1Xzh = {
            "id" = "2hmS1Xzh";
            "file" = "Copycats-CreateFly-26.2-v1.23.jar";
            "hash" = "sha512-v6HMrpT9rqq5xy2FTofvN5DGEzA1wjeh2qlG387GUycr4Ivf76pEj3wAS9PM38Mj8bMLcUjgQEgkVM/rjqIETQ==";
        };
        _hiCk1VLG = {
            "id" = "hiCk1VLG";
            "file" = "Copycats-CreateFly-26.3-v1.23.jar";
            "hash" = "sha512-vMKKMne3bSlATsdtUKvQxjdR3Z8ql/bpNF1JRNjexX5adKtQj0tfIYTRxFQg+Ut+13n17bai0Be71bL2syoM7g==";
        };
    in {
        "ApTVlZRN" = _ApTVlZRN;
        "rS672lYr" = _rS672lYr;
        "u1n8BGM2" = _u1n8BGM2;
        "Lk8PZmRe" = _Lk8PZmRe;
        "iExokWgK" = _iExokWgK;
        "6IHBnKvD" = _6IHBnKvD;
        "BWKL0Sem" = _BWKL0Sem;
        "khQfHrm0" = _khQfHrm0;
        "7hAtknvS" = _7hAtknvS;
        "joM20Aon" = _joM20Aon;
        "BX6pGJUC" = _BX6pGJUC;
        "Az3wD51q" = _Az3wD51q;
        "NBfEm9t5" = _NBfEm9t5;
        "EuONtkQx" = _EuONtkQx;
        "81wdGS03" = _81wdGS03;
        "N7FOC0dV" = _N7FOC0dV;
        "DzZN3wxO" = _DzZN3wxO;
        "5COmSkb1" = _5COmSkb1;
        "A4CqIMRh" = _A4CqIMRh;
        "Xq1QoadF" = _Xq1QoadF;
        "TEyOu3YY" = _TEyOu3YY;
        "Q2dAWupj" = _Q2dAWupj;
        "G4BBOcr4" = _G4BBOcr4;
        "e8Q6vSxA" = _e8Q6vSxA;
        "YjmXIox1" = _YjmXIox1;
        "Dm6XJ0bm" = _Dm6XJ0bm;
        "DrPeuLMQ" = _DrPeuLMQ;
        "CfZsLgzQ" = _CfZsLgzQ;
        "5wSDjD7C" = _5wSDjD7C;
        "2hmS1Xzh" = _2hmS1Xzh;
        "hiCk1VLG" = _hiCk1VLG;
        "fabric-26.1.2" = _5wSDjD7C;
        "fabric-26.2" = _2hmS1Xzh;
        "fabric-26.1" = _5wSDjD7C;
        "fabric-26.1.1" = _5wSDjD7C;
        "fabric-1.21.10" = _DrPeuLMQ;
        "fabric-1.21.11" = _CfZsLgzQ;
        "fabric-26.3" = _hiCk1VLG;
        "pkg-3.0.7-createfly+mc.26.1.2" = _7hAtknvS;
        "pkg-3.0.7-createfly+mc.26.2" = _khQfHrm0;
        "pkg-Copycats+-Fabric-26.2-v1.16" = _joM20Aon;
        "pkg-Copycats+-Fabric-26.1+-v1.16" = _BX6pGJUC;
        "pkg-3.0.7-createfly+mc.1.21.10-v1.19" = _Az3wD51q;
        "pkg-3.0.7-createfly+mc.1.21.11-v1.19" = _NBfEm9t5;
        "pkg-3.0.7-createfly+mc.26.1+-v1.19" = _EuONtkQx;
        "pkg-3.0.7-createfly+mc.26.2-v1.19" = _81wdGS03;
        "pkg-3.0.7-createfly+mc.26.3-v1.19" = _N7FOC0dV;
        "pkg-3.0.7-createfly+mc.26.3-v1.21" = _DzZN3wxO;
        "pkg-3.0.7-createfly+mc.26.2-v1.21" = _5COmSkb1;
        "pkg-3.0.7-createfly+mc.26.1+-v1.21" = _A4CqIMRh;
        "pkg-3.0.7-createfly+mc.1.21.11-v1.21" = _Xq1QoadF;
        "pkg-3.0.7-createfly+mc.1.21.10-v1.21" = _TEyOu3YY;
        "pkg-3.0.7-createfly+mc.1.21.10-v1.22" = _Q2dAWupj;
        "pkg-3.0.7-createfly+mc.1.21.11-v1.22" = _G4BBOcr4;
        "pkg-3.0.7-createfly+mc.26.1+-v1.22" = _e8Q6vSxA;
        "pkg-3.0.7-createfly+mc.26.2-v1.22" = _YjmXIox1;
        "pkg-3.0.7-createfly+mc.26.3-v1.22" = _Dm6XJ0bm;
        "pkg-3.0.7-createfly+mc.1.21.10-v1.23" = _DrPeuLMQ;
        "pkg-3.0.7-createfly+mc.1.21.11-v1.23" = _CfZsLgzQ;
        "pkg-3.0.7-createfly+mc.26.1+-v1.23" = _5wSDjD7C;
        "pkg-3.0.7-createfly+mc.26.2-v1.23" = _2hmS1Xzh;
        "pkg-3.0.7-createfly+mc.26.3-v1.23" = _hiCk1VLG;
        "default" = _hiCk1VLG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "copycats+-createfly-port";
        id = "3yqe09Ii";
        type = "mod";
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