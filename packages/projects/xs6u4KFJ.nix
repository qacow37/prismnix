{lib, callPackage, ...}:
let
    versions = (let
        _aOdnxv2O = {
            "id" = "aOdnxv2O";
            "file" = "illager_paintings-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-HWeegPAvpsMD/aRgN6hAZUnDs5l8TUD8YGi8UY67dFZU2knwseQEiERudnwMp0zP+oquS0M/r3wlZ5od9+4Bew==";
        };
        _pZ3Sj4nx = {
            "id" = "pZ3Sj4nx";
            "file" = "illager_paintings-1.0.0-Fabric 1.21.1.jar";
            "hash" = "sha512-QKfocFaETdWCO2KADRwjTnXZPep8vOm1pqQESsInqMKkD2xcTIvBR096nPFtUe5LZ2uiytH3LWzVpgIrwablRA==";
        };
        _O4Ja4PKA = {
            "id" = "O4Ja4PKA";
            "file" = "illager_paintings-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-NFaYdJXVKF6b12hwxNMHKBF09bXsflIN4+Cx1l+LvA7e/e43UdxNisySe/qiKCAYohBAl+0cyoO+/OaQDPiDEg==";
        };
        _iXVbwfgz = {
            "id" = "iXVbwfgz";
            "file" = "illager_paintings-1.0.0-Fabric 1.21.11.jar";
            "hash" = "sha512-+9+X7uqtKIbYdKYMyjY0O7m0mpo15AqImm/zFa5YU7kQ9Tn37wmjh8nL4G3vQmqRQFa2K2pGrFV/dGjiTDak+w==";
        };
        _qX7PGsRO = {
            "id" = "qX7PGsRO";
            "file" = "illager_paintings-1.0.0 Neoforge 1.21.11.jar";
            "hash" = "sha512-FI1olKettawjqQ11i/bAulyKPLBYK4Fx08gYLgd9rX31avUZNt9rERm0V66zIpUTMY9hf4M7SPAEP/XaYYPFNw==";
        };
        _dCnDeUrt = {
            "id" = "dCnDeUrt";
            "file" = "illager_paintings-1.0.0 Fabric 26.1.2.jar";
            "hash" = "sha512-zjirCghAqG4ixuzzU85ZoMv6aQ17pD/N53Act0IvH7t7CLA1mhtwfN9RQTDXCBjHegOUaHWUqNjzH6+sSXY1LQ==";
        };
        _W2c33JB4 = {
            "id" = "W2c33JB4";
            "file" = "illager_paintings-1.0.0 Neoforge 26.1.2.jar";
            "hash" = "sha512-CizLe2YfTmf+PvP7PtdGnjt5Q7/M6Xk3VuSWoB02hq10ywCh2EZx9oi423No6HQksy93fb8tx/wYWIvozsP8Jw==";
        };
        _ui0kFX4q = {
            "id" = "ui0kFX4q";
            "file" = "illager_paintings-1.0.0 Fabric 26.2.jar";
            "hash" = "sha512-wcR9KtlW4/8WXQjWTEYipYSwwWL4eGfgMLSiqrt74XepuePqZNf7b9xggT2vc/IPV4zQOnXN0HoIwo2/rO3YiQ==";
        };
        _5VvIvk0M = {
            "id" = "5VvIvk0M";
            "file" = "illager_paintings-1.0.0 Neoforge 26.2.jar";
            "hash" = "sha512-4yuEZM6C/FYosUEZ3KE4tWNYAef7BGirjw+vmuIMH7fkOMJSwc3HegT/wMfzDFCNPVbZKLkA9NobJ7blDVluRg==";
        };
        _bSw3xLLW = {
            "id" = "bSw3xLLW";
            "file" = "illager_paintings-1.0.0-fabric-26.3.jar";
            "hash" = "sha512-dzLOK46i0K/akPYAZzTj/xHdMpZCJnjlJ6RIZuK+wtNEHrmn92cv7SJ3FWBgEo+eNMBXGELoKY5SD7yCbsvHaQ==";
        };
        _E1M0chNe = {
            "id" = "E1M0chNe";
            "file" = "illager_paintings-1.0.0-neoforge-26.3.jar";
            "hash" = "sha512-dV/Sj4RKaPZKqMe+ssC0qKUAqsJcOI0EMQ29NNoj7Lu/dSWRniWzj5+niRP8HM2Jx1Vfq4qMVjaSoaKHK8LNAA==";
        };
        _357vkWan = {
            "id" = "357vkWan";
            "file" = "illager_paintings-1.0.0-fabric-26.4.jar";
            "hash" = "sha512-TX57bWhkDbHKpknYHvcl9sYIVC4LOUXkuIT4FvHfBmFX+6O6CM4f9zDphUAvtcFU9RULeg91WHGDQA0AKEgZkQ==";
        };
        _yrWag62R = {
            "id" = "yrWag62R";
            "file" = "illager_paintings-1.0.0-neoforge-26.4.jar";
            "hash" = "sha512-4xOciEDADJa5Af8XbiLMIaMNXK0MVaDIAqT9VdkGTkl/IyhWRuKAO6bHooHca47HqXI3UEB8e4Jaj4WkDG1+yQ==";
        };
    in {
        "aOdnxv2O" = _aOdnxv2O;
        "pZ3Sj4nx" = _pZ3Sj4nx;
        "O4Ja4PKA" = _O4Ja4PKA;
        "iXVbwfgz" = _iXVbwfgz;
        "qX7PGsRO" = _qX7PGsRO;
        "dCnDeUrt" = _dCnDeUrt;
        "W2c33JB4" = _W2c33JB4;
        "ui0kFX4q" = _ui0kFX4q;
        "5VvIvk0M" = _5VvIvk0M;
        "bSw3xLLW" = _bSw3xLLW;
        "E1M0chNe" = _E1M0chNe;
        "357vkWan" = _357vkWan;
        "yrWag62R" = _yrWag62R;
        "forge-1.20.1" = _aOdnxv2O;
        "fabric-1.21.1" = _pZ3Sj4nx;
        "fabric-1.21.11" = _iXVbwfgz;
        "fabric-26.1.2" = _dCnDeUrt;
        "fabric-26.2" = _ui0kFX4q;
        "fabric-26.3" = _bSw3xLLW;
        "fabric-26.4" = _357vkWan;
        "neoforge-1.21.1" = _O4Ja4PKA;
        "neoforge-1.21.11" = _qX7PGsRO;
        "neoforge-26.1.2" = _W2c33JB4;
        "neoforge-26.2" = _5VvIvk0M;
        "neoforge-26.3" = _E1M0chNe;
        "neoforge-26.4" = _yrWag62R;
        "pkg-1.0.0" = _yrWag62R;
        "default" = _yrWag62R;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "illager-paintings";
        id = "xs6u4KFJ";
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