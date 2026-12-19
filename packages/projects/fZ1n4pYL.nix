{lib, callPackage, ...}:
let
    versions = (let
        _q2teloYT = {
            "id" = "q2teloYT";
            "file" = "slime_bounce-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-t8T2uVqHaoRdghPgbX8tnX6QX+BYCm/zXoFlVO75Xi8KUvL/+pNmWzz2tI0PrDCswB7h/CNCo90vWN65L8pHBQ==";
        };
        _weWQ7Zpp = {
            "id" = "weWQ7Zpp";
            "file" = "slime_bounce-1.0.0-forge-1.21.11.jar";
            "hash" = "sha512-bz1+8Fsw/gf2g9TCCXQVmqV9ncNdZUbLgL9x94n4HrsjNRDcY21wF5QM7lyslxKuCcMRB2qkmUlD0Zfv0z23Ig==";
        };
        _ejaox8KB = {
            "id" = "ejaox8KB";
            "file" = "slime_bounce-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-rkmzctdebuuqpnAyeybpe2sf60v6I+PK998RSI0u9dLh/zrwL9EtFAZNN47RFGTllNXq11qct9sIB9ftQs10vQ==";
        };
        _S7T7Nqdj = {
            "id" = "S7T7Nqdj";
            "file" = "slime_bounce-1.0.0-neoforge-1.21.11.jar";
            "hash" = "sha512-2IJbhhnov3OVBai6DYHgER3Trm5rVmniHaD14onNz9i26dN4F6dc1lPTo/NadW8eC//mLT2rTG5OiaXerWKcIQ==";
        };
        _X91NAyBs = {
            "id" = "X91NAyBs";
            "file" = "slime_bounce-1.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-SjvuPZj49zVrIKX3K2eDPeuDdcbqgsDyWHaMgpez/+XLhM15f7IoUhs4qQKC2pU32EFQPcUF5CRNIjIdNZolGQ==";
        };
        _KE08KPfW = {
            "id" = "KE08KPfW";
            "file" = "slime_bounce-1.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-K3CgZ74JmjZpl4ynM0wpEBTR5LjZvOGx+IQfRUutoTz8o6xVIv9yqFusMU4RzjEDwCLqwBcncIs/LxZMl13NOQ==";
        };
        _JMUfEIUM = {
            "id" = "JMUfEIUM";
            "file" = "slime_bounce-1.0.0-fabric-1.21.11.jar";
            "hash" = "sha512-CA4IM9dobqwhCR6HJdal6jVQZKcOkdDAid0JEVGRVnW92Saogk0C6N/JMwDyAAk+KYkXyw7+CeA3df1FeNfLqg==";
        };
    in {
        "q2teloYT" = _q2teloYT;
        "weWQ7Zpp" = _weWQ7Zpp;
        "ejaox8KB" = _ejaox8KB;
        "S7T7Nqdj" = _S7T7Nqdj;
        "X91NAyBs" = _X91NAyBs;
        "KE08KPfW" = _KE08KPfW;
        "JMUfEIUM" = _JMUfEIUM;
        "forge-1.20.1" = _q2teloYT;
        "forge-1.20.2" = _q2teloYT;
        "forge-1.20.3" = _q2teloYT;
        "forge-1.20.4" = _q2teloYT;
        "forge-1.20.5" = _q2teloYT;
        "forge-1.20.6" = _q2teloYT;
        "forge-1.21.11" = _weWQ7Zpp;
        "neoforge-1.21" = _S7T7Nqdj;
        "neoforge-1.21.1" = _S7T7Nqdj;
        "neoforge-1.21.10" = _S7T7Nqdj;
        "neoforge-1.21.11" = _S7T7Nqdj;
        "neoforge-1.21.2" = _S7T7Nqdj;
        "neoforge-1.21.3" = _S7T7Nqdj;
        "neoforge-1.21.4" = _S7T7Nqdj;
        "neoforge-1.21.5" = _S7T7Nqdj;
        "neoforge-1.21.6" = _S7T7Nqdj;
        "neoforge-1.21.7" = _S7T7Nqdj;
        "neoforge-1.21.8" = _S7T7Nqdj;
        "neoforge-1.21.9" = _S7T7Nqdj;
        "fabric-1.20.1" = _X91NAyBs;
        "fabric-1.21.1" = _KE08KPfW;
        "fabric-1.21.11" = _JMUfEIUM;
        "pkg-1.0.0" = _JMUfEIUM;
        "default" = _JMUfEIUM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "slime-bounce";
        id = "fZ1n4pYL";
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