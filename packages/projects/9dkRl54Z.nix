{lib, callPackage, ...}:
let
    versions = (let
        _zpGZ4NPB = {
            "id" = "zpGZ4NPB";
            "file" = "URLCustomDiscs-1.0.0-1.21.0.jar";
            "hash" = "sha512-AI/eY85jdkc4spDIUVmmh7JZxUXP7MykPQvjMcLm8xminStHM4T+XD24pR5tXsDS4/YLOul2Lw50PZKS4CfKwA==";
        };
        _3iGnhaOe = {
            "id" = "3iGnhaOe";
            "file" = "URLCustomDiscs-1.0.1-1.21.0-1.21.1.jar";
            "hash" = "sha512-IcZXOw+c2fOj2nJuaI+52JZAbrufjtoFGIwIYfEiwNfq36h06iWhL+1ShkHZwDb9LEUfcCIRrWkIGas6IuRNpw==";
        };
        _1eDhXSiE = {
            "id" = "1eDhXSiE";
            "file" = "URLCustomDiscs-1.0.2-1.21.0-1.21.1.jar";
            "hash" = "sha512-iHp9so0e07HSqdjr7hp7UjGDYFw85djulCwrl7m0k2QCPgM19Wx1S2xuo3fiKDG+ASefakf5F8VC6qDjCKFM9A==";
        };
        _itSVmEc3 = {
            "id" = "itSVmEc3";
            "file" = "URLCustomDiscs-2.0.0-1.21.0-1.21.1.jar";
            "hash" = "sha512-9c9Q7dC6rtaAG4JnNmDMCryhYr0fZnF7PZnFzlIRKQk4MQSOtnM7Nla1kZ9TxBG6V75/Um3zk9+l5KUsRyt7fg==";
        };
        _aqv5VrS4 = {
            "id" = "aqv5VrS4";
            "file" = "URLCustomDiscs-2.2.0-1.21.0-1.21.1.jar";
            "hash" = "sha512-nav1Vy4VzOhGDbteRx9aEXqtnivR94Zqr2mPJimp3pCT20nzQGqE4RkMZ83U1HBRWlIUoNR2IQzEJ5ab2TiO8w==";
        };
        _qQFfDTOu = {
            "id" = "qQFfDTOu";
            "file" = "URLCustomDiscs-2.3.0-1.21-1.21.8.jar";
            "hash" = "sha512-yy88o/R5jx5jF9UmY2Nld0NCZhmuid/DX8sZQHzMro4RUxbYYI/xogS7+bXaGWWYaWGRBxj/hsA8oQ2dkSIiHg==";
        };
        _FPjElohQ = {
            "id" = "FPjElohQ";
            "file" = "URLCustomDiscs-v2.6.1-1.21-1.21.8.jar";
            "hash" = "sha512-/cCLj8cDP8xNLIOTha7vO+bvfVy7oQGD12noPUR1vKo6D5kVawM/JXW369//SAo388a1+U+HBe0frvp0EH8WTQ==";
        };
        _uQg0TwuD = {
            "id" = "uQg0TwuD";
            "file" = "URLCustomDiscs-v2.7.0-1.21-1.21.8.jar";
            "hash" = "sha512-StT6OHwHOmA479+v4uDshodqKuJAO/JWVB2+x1SSl4spW5c7ApHCAma/r8KbYBoWEKrRRV1m88BHn+KGer3AIw==";
        };
        _SKiJiVep = {
            "id" = "SKiJiVep";
            "file" = "URLCustomDiscs-v2.7.1-1.21-1.21.8.jar";
            "hash" = "sha512-teSLlJmu465mBht5WplLollyEEgikqEukPNTrlnI/f2I/5UdnEYhzzKOjdHM2cfEMuVfJ3iGNnvDhSBHcOOWGw==";
        };
        _OOVxcdpM = {
            "id" = "OOVxcdpM";
            "file" = "URLCustomDiscs-v2.7.2-1.21-1.21.8.jar";
            "hash" = "sha512-SPd7nhbl/B5H+WwU512SZMoPji8+eibNqEyf7S+2oiVUPLygwhk2Fwp3bjnP4tv6+FvTPzAQIXXEoT1VXUEPPA==";
        };
        _rc2oybk8 = {
            "id" = "rc2oybk8";
            "file" = "URLCustomDiscs-3.0.0.jar";
            "hash" = "sha512-MMOQx2opzjwHzwFo9ricbB3pSZuqBg9srg/7bv4FHHykDD5XINgR2hiUmjYzrp2ryrBLbsHTvz6eMAqWPnH2pg==";
        };
        _It1c7eIi = {
            "id" = "It1c7eIi";
            "file" = "URLCustomDiscs-3.0.1.jar";
            "hash" = "sha512-E89d5nzhO1R7zuuAONO5zoGdUpr8yOZNHNsz0zlYDmP3Z+g63BBfMkUsJ9knkXXPR4oQZ6+z+45LZmeB/bJURA==";
        };
        _ASn1n2QE = {
            "id" = "ASn1n2QE";
            "file" = "URLCustomDiscs-3.0.2.jar";
            "hash" = "sha512-H61oboAB189gHTYHkgwaLlUS1Ifm1LgFBDZzzZ7ZCrk8+FxLennUXXqqDCuxH/nYv3bu9w5a1/RMEHmibSPh6Q==";
        };
        _G5E6iBb4 = {
            "id" = "G5E6iBb4";
            "file" = "URLCustomDiscs-fabric-1.0.0+26.1.2.jar";
            "hash" = "sha512-YnY8q5K4mmVeAFowqOLPhHPtL0DJvtuNeSpwLbT4rkNRQCxVuN3xhgtx789bYFq23BtfTJSpxJEJQc9ZUF0ANg==";
        };
        _GSdtoQto = {
            "id" = "GSdtoQto";
            "file" = "URLCustomDiscs-fabric-1.0.0+26.2.jar";
            "hash" = "sha512-EA5gr1gGEXhT92v/uqRIcz1RBlrxRSw35YXqsn2sGerDD843PEK9dHdYQ39p729m59e0iYG3Qcza0bqH6xmnQA==";
        };
        _HAOkolMt = {
            "id" = "HAOkolMt";
            "file" = "URLCustomDiscs-fabric-1.0.0+26.3.jar";
            "hash" = "sha512-K3HzlpGc2S8YcpM373EPl+78zI5v3XE0slO6obMx92L0YQX9njGLWWHSmk5v4GZaJ5wNhJ8SN6DfltF7I4BjFQ==";
        };
        _Sfejw2Mr = {
            "id" = "Sfejw2Mr";
            "file" = "URLCustomDiscs-neoforge-1.0.0+26.1.2.jar";
            "hash" = "sha512-b2CsbKQ+Ggi7vV9xsJ31OhrbffgaONJazf9w0v0Tbk6mALiTGcyLnSt3Xn+XHd5m0+jBoI+L18DAhy9VrNwdSg==";
        };
        _KCCs4DQj = {
            "id" = "KCCs4DQj";
            "file" = "URLCustomDiscs-neoforge-1.0.0+26.2.jar";
            "hash" = "sha512-wt+9ctdzJkTPaw7Qj1Dg8FlzQwy9lTmVUh7man069L+lwwpdTeNAYTfe7t+KHEBvQ55loQhS7r92yI/1jgLSsA==";
        };
        _EDZEnJ9t = {
            "id" = "EDZEnJ9t";
            "file" = "URLCustomDiscs-neoforge-1.0.0+26.3.jar";
            "hash" = "sha512-op6JmYGdPAgTWHmh9I8QoD6wbunX2CLt8TonRPYmX6HEj5Yrsz/jOo98gJQkR68lg8yTDRNaxUF9Jtvek+FjIA==";
        };
        _NaV9eLLv = {
            "id" = "NaV9eLLv";
            "file" = "URLCustomDiscs-3.0.3.jar";
            "hash" = "sha512-ypoQnce9xyNRWKHzCRVXmqFDx4ng7N2wZ9cTEpoLOBz0yVrjYWvNOXbNOrp+sqVVYHYSpwxxyWvkuOkBTHr6Bg==";
        };
        _JlLaoup5 = {
            "id" = "JlLaoup5";
            "file" = "URLCustomDiscs-fabric-1.0.1+26.4.jar";
            "hash" = "sha512-ZHRBNHrEcIYqlYAUvLlT41fd4yX26aAtdSy1wmMQm9zZQIExPdfQWEPooGgdb7b5VNkLy+Mao2fEs8QqwTQjjg==";
        };
        _YxL40B5C = {
            "id" = "YxL40B5C";
            "file" = "URLCustomDiscs-neoforge-1.0.1+26.4.jar";
            "hash" = "sha512-dIDq4Og74G34Ya5S2vUOlJdtTAEb3SkA4AQQwvIj3KTVO9ddJrqmj9hYh4kfFb5VvG7I96zX9twOu3AFmxV4fA==";
        };
        _Elmnc0AI = {
            "id" = "Elmnc0AI";
            "file" = "URLCustomDiscs-3.1.0.jar";
            "hash" = "sha512-Z/lLQ0UFC0OPwWsYEr2mygZsUdSMNBq+qnXKMDlMpoPyQn6YQIOGclkqCuf4HS3JzyPySfErpvlOCYptINHGiA==";
        };
        _dE64Wwph = {
            "id" = "dE64Wwph";
            "file" = "URLCustomDiscs-fabric-1.0.2+26.4.jar";
            "hash" = "sha512-1gGQVv7QxEduP8IjY+4wWtYzhwqK35qLY6VSU0Qj3Yg1Fyel5PoFHm30vBbQGxj1H3q3Hbhj3idSdCTvkZeiUQ==";
        };
        _oH0VtfXa = {
            "id" = "oH0VtfXa";
            "file" = "URLCustomDiscs-neoforge-1.0.2+26.4.jar";
            "hash" = "sha512-RABEBs6RfamywxU9HB6B232Vyue+LGHP5GCNq2IRIdtGzhySaRvDUGsosKMMXaJT4KawNCSkY3zRzEGKbPRCfA==";
        };
        _Ss4RdKve = {
            "id" = "Ss4RdKve";
            "file" = "URLCustomDiscs-fabric-1.0.2+26.1.jar";
            "hash" = "sha512-HnoJEKl1UJoOu0n+9ME/sxkUAsYl5Exfu9ujtp42etrlh4Y1ifduPJ0FofRfkbQoTserA2FnP8DBDapQ9MVWQA==";
        };
        _ND2RCkct = {
            "id" = "ND2RCkct";
            "file" = "URLCustomDiscs-neoforge-1.0.2+26.1.jar";
            "hash" = "sha512-vnbRKRKsUxRciyiRaam0a9M29DHFlJgrvxcfQFaY1i5BrXYDXBIybjqtulpuaTZHMkOvgXj4Hs9TjxAIxpSawg==";
        };
    in {
        "zpGZ4NPB" = _zpGZ4NPB;
        "3iGnhaOe" = _3iGnhaOe;
        "1eDhXSiE" = _1eDhXSiE;
        "itSVmEc3" = _itSVmEc3;
        "aqv5VrS4" = _aqv5VrS4;
        "qQFfDTOu" = _qQFfDTOu;
        "FPjElohQ" = _FPjElohQ;
        "uQg0TwuD" = _uQg0TwuD;
        "SKiJiVep" = _SKiJiVep;
        "OOVxcdpM" = _OOVxcdpM;
        "rc2oybk8" = _rc2oybk8;
        "It1c7eIi" = _It1c7eIi;
        "ASn1n2QE" = _ASn1n2QE;
        "G5E6iBb4" = _G5E6iBb4;
        "GSdtoQto" = _GSdtoQto;
        "HAOkolMt" = _HAOkolMt;
        "Sfejw2Mr" = _Sfejw2Mr;
        "KCCs4DQj" = _KCCs4DQj;
        "EDZEnJ9t" = _EDZEnJ9t;
        "NaV9eLLv" = _NaV9eLLv;
        "JlLaoup5" = _JlLaoup5;
        "YxL40B5C" = _YxL40B5C;
        "Elmnc0AI" = _Elmnc0AI;
        "dE64Wwph" = _dE64Wwph;
        "oH0VtfXa" = _oH0VtfXa;
        "Ss4RdKve" = _Ss4RdKve;
        "ND2RCkct" = _ND2RCkct;
        "spigot-1.21" = _OOVxcdpM;
        "spigot-1.21.1" = _OOVxcdpM;
        "spigot-1.21.2" = _OOVxcdpM;
        "spigot-1.21.3" = _OOVxcdpM;
        "spigot-1.21.4" = _OOVxcdpM;
        "spigot-1.21.5" = _OOVxcdpM;
        "spigot-1.21.6" = _OOVxcdpM;
        "spigot-1.21.7" = _OOVxcdpM;
        "spigot-1.21.8" = _OOVxcdpM;
        "spigot-1.21.9" = _OOVxcdpM;
        "spigot-1.21.10" = _OOVxcdpM;
        "spigot-1.21.11" = _OOVxcdpM;
        "spigot-26.1" = _OOVxcdpM;
        "spigot-26.1.1" = _OOVxcdpM;
        "spigot-26.1.2" = _OOVxcdpM;
        "spigot-26.2" = _OOVxcdpM;
        "bukkit-1.21" = _OOVxcdpM;
        "bukkit-1.21.1" = _OOVxcdpM;
        "bukkit-1.21.2" = _OOVxcdpM;
        "bukkit-1.21.3" = _OOVxcdpM;
        "bukkit-1.21.4" = _OOVxcdpM;
        "bukkit-1.21.5" = _OOVxcdpM;
        "bukkit-1.21.6" = _OOVxcdpM;
        "bukkit-1.21.7" = _OOVxcdpM;
        "bukkit-1.21.8" = _OOVxcdpM;
        "bukkit-1.21.9" = _OOVxcdpM;
        "bukkit-1.21.10" = _OOVxcdpM;
        "bukkit-1.21.11" = _OOVxcdpM;
        "bukkit-26.1" = _OOVxcdpM;
        "bukkit-26.1.1" = _OOVxcdpM;
        "bukkit-26.1.2" = _OOVxcdpM;
        "bukkit-26.2" = _OOVxcdpM;
        "paper-1.21" = _OOVxcdpM;
        "paper-1.21.1" = _OOVxcdpM;
        "paper-1.21.2" = _OOVxcdpM;
        "paper-1.21.3" = _OOVxcdpM;
        "paper-1.21.4" = _OOVxcdpM;
        "paper-1.21.5" = _OOVxcdpM;
        "paper-1.21.6" = _Elmnc0AI;
        "paper-1.21.7" = _Elmnc0AI;
        "paper-1.21.8" = _Elmnc0AI;
        "paper-1.21.9" = _Elmnc0AI;
        "paper-1.21.10" = _Elmnc0AI;
        "paper-1.21.11" = _Elmnc0AI;
        "paper-26.1" = _Elmnc0AI;
        "paper-26.1.1" = _Elmnc0AI;
        "paper-26.1.2" = _Elmnc0AI;
        "paper-26.2" = _Elmnc0AI;
        "paper-26.3" = _Elmnc0AI;
        "paper-26.4" = _Elmnc0AI;
        "purpur-1.21" = _OOVxcdpM;
        "purpur-1.21.1" = _OOVxcdpM;
        "purpur-1.21.2" = _OOVxcdpM;
        "purpur-1.21.3" = _OOVxcdpM;
        "purpur-1.21.4" = _OOVxcdpM;
        "purpur-1.21.5" = _OOVxcdpM;
        "purpur-1.21.6" = _Elmnc0AI;
        "purpur-1.21.7" = _Elmnc0AI;
        "purpur-1.21.8" = _Elmnc0AI;
        "purpur-1.21.9" = _Elmnc0AI;
        "purpur-1.21.10" = _Elmnc0AI;
        "purpur-1.21.11" = _Elmnc0AI;
        "purpur-26.1" = _Elmnc0AI;
        "purpur-26.1.1" = _Elmnc0AI;
        "purpur-26.1.2" = _Elmnc0AI;
        "purpur-26.2" = _Elmnc0AI;
        "purpur-26.3" = _Elmnc0AI;
        "purpur-26.4" = _Elmnc0AI;
        "fabric-26.1.2" = _Ss4RdKve;
        "fabric-26.2" = _GSdtoQto;
        "fabric-26.3" = _HAOkolMt;
        "fabric-26.4" = _dE64Wwph;
        "fabric-26.1.1" = _Ss4RdKve;
        "fabric-26.1" = _Ss4RdKve;
        "neoforge-26.1.2" = _ND2RCkct;
        "neoforge-26.2" = _KCCs4DQj;
        "neoforge-26.3" = _EDZEnJ9t;
        "neoforge-26.4" = _oH0VtfXa;
        "neoforge-26.1.1" = _ND2RCkct;
        "neoforge-26.1" = _ND2RCkct;
        "quilt-26.4" = _dE64Wwph;
        "pkg-1.0.0" = _zpGZ4NPB;
        "pkg-1.0.1" = _3iGnhaOe;
        "pkg-1.0.2" = _1eDhXSiE;
        "pkg-2.0.0" = _itSVmEc3;
        "pkg-2.2.0" = _aqv5VrS4;
        "pkg-2.3.0" = _qQFfDTOu;
        "pkg-2.6.1" = _FPjElohQ;
        "pkg-2.7.0" = _uQg0TwuD;
        "pkg-2.7.1" = _SKiJiVep;
        "pkg-2.7.2" = _OOVxcdpM;
        "pkg-3.0.0" = _rc2oybk8;
        "pkg-3.0.1" = _It1c7eIi;
        "pkg-3.0.2" = _ASn1n2QE;
        "pkg-mod-1.0.0+26.1.2-fabric" = _G5E6iBb4;
        "pkg-mod-1.0.0+26.2-fabric" = _GSdtoQto;
        "pkg-mod-1.0.0+26.3-fabric" = _HAOkolMt;
        "pkg-mod-1.0.0+26.1.2-neoforge" = _Sfejw2Mr;
        "pkg-mod-1.0.0+26.2-neoforge" = _KCCs4DQj;
        "pkg-mod-1.0.0+26.3-neoforge" = _EDZEnJ9t;
        "pkg-plugin-3.0.3" = _NaV9eLLv;
        "pkg-mod-1.0.1+26.4-fabric" = _JlLaoup5;
        "pkg-mod-1.0.1+26.4-neoforge" = _YxL40B5C;
        "pkg-plugin-3.1.0" = _Elmnc0AI;
        "pkg-mod-1.0.2+26.4-fabric" = _dE64Wwph;
        "pkg-mod-1.0.2+26.4-neoforge" = _oH0VtfXa;
        "pkg-mod-1.0.2+26.1-fabric" = _Ss4RdKve;
        "pkg-mod-1.0.2+26.1-neoforge" = _ND2RCkct;
        "default" = _ND2RCkct;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "url-custom-discs";
        id = "9dkRl54Z";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial 4.0 International";
                shortName = "CC-BY-NC-4.0";
                url = "https://creativecommons.org/licenses/by-nc/4.0/legalcode.en";
            };
        };
    };
in callPackage fn {}