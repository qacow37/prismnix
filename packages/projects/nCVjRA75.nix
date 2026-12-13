{lib, callPackage, ...}:
let
    versions = (let
        _PbQCHMk4 = {
            "id" = "PbQCHMk4";
            "file" = "createheat-0.0.1.jar";
            "hash" = "sha512-URNIDpeiDxsktrsAVd+DZ3pfIq63KDro45O+rNRFFxKIIF3p8ZYPmgTToKrXzYClZ6290TOZZ3MxN7UILCPgJA==";
        };
        _UDWSDwNp = {
            "id" = "UDWSDwNp";
            "file" = "createheat-1.0.1.jar";
            "hash" = "sha512-io4yt6lM984EPktbHZxwMQTcAMACcg0lqZefVu+HRDbUOsk3gRHpJ5NiDI19h7gX5cc5cmYfGqoCzcjhIiw/+A==";
        };
        _tlTv8lNM = {
            "id" = "tlTv8lNM";
            "file" = "createheat-1.1.0.jar";
            "hash" = "sha512-qLePA6+Ydcdgg3h+W+Lxiqgt4G34bzYm9+tPWscxT8nADti7zWUP2tYqq/LZ2YClhU2TZatMsub/JwSgyGG8LQ==";
        };
        _3leCnYg0 = {
            "id" = "3leCnYg0";
            "file" = "createheat-1.2.0-beta.jar";
            "hash" = "sha512-5cbDghSUWg9oRn6CacPTDhL4Lg4xl6wlAGqi44wAwL9CSOgMikXDaq5jfDs6i2YgE2IrUODE7xfY+uVhcHnoTA==";
        };
        _gpCIB0ns = {
            "id" = "gpCIB0ns";
            "file" = "createheat-1.2.0.jar";
            "hash" = "sha512-LKgBLDG4XO8KafYB+badfG8D24CHnsyPHJPf/mN9NnZAd5sZ7dPnT4hSpskWTQBoEPeMQnYdtfditwclKpIIPQ==";
        };
        _p8D3CaJu = {
            "id" = "p8D3CaJu";
            "file" = "createheat-1.2.1-beta.jar";
            "hash" = "sha512-QZJQaQAj86+2bSWI1WFOWIg9L+wfhlYMgQjo3xGUx/BaUgSjYhVi5tlDPOCovj7C1DtOreyNx3DnDOoNo3kBLw==";
        };
        _4nHe0JEd = {
            "id" = "4nHe0JEd";
            "file" = "createheat-1.2.1.jar";
            "hash" = "sha512-NX5e6LsRvohxu0ypPTpWa/xh1kLRY9lJRV/OH8eh5pAlyD55FZo8FoGYdTqDKIcMmbzffRoqDjXSf67Gd+ir4A==";
        };
        _T3oKJ73h = {
            "id" = "T3oKJ73h";
            "file" = "createheat-1.3.0.jar";
            "hash" = "sha512-zmamrvQMGh0HGzgtGVbs8R6WTEKRJmUsImQtTNePx3mu2FS4UBwpoHr7Qcj1XaJYc1HVl+U8xOjoYqcizpxNmw==";
        };
        _FOfk2YYL = {
            "id" = "FOfk2YYL";
            "file" = "createheat-1.3.1.jar";
            "hash" = "sha512-aeJeyg/pPoWdoCJrH0pA12N+h8j6E3pjwX9q1FqrmBWyiN4iJWK8JBg+rmWAo2At6nbcqRhlVJLJ7L353N9wog==";
        };
        _Nj0bNvnp = {
            "id" = "Nj0bNvnp";
            "file" = "createheat-1.3.2.jar";
            "hash" = "sha512-a555BP5ya3DXf1egUlh+xiPa4nl2VhVdlHpKmkDuBvH+KdAVf3W6rP3OTjFpiuNiJw4FyN5Hq82cTXOhhNf9RA==";
        };
        _B2bT1lBR = {
            "id" = "B2bT1lBR";
            "file" = "createheat-1.3.3.jar";
            "hash" = "sha512-W4I2rG2Bz+BpXPoVoZOcUvFIT5VxQ5rB4830KKPQf2xikhMOnxln70HlIYAVNrlsCdJmJ3faR3CrK5F9uIA41w==";
        };
        _IRLhNN0Z = {
            "id" = "IRLhNN0Z";
            "file" = "createheat-1.3.3.jar";
            "hash" = "sha512-lYoxbQjNwX+U/t4vYoq4L64fDtKvsd2pNqvi8pf/HPZackZ7N7Z1BviY9J/cblPqnkNmBhe3xFi0Mchi67/Ovg==";
        };
        _LxP8dL4G = {
            "id" = "LxP8dL4G";
            "file" = "createheat-1.3.4.jar";
            "hash" = "sha512-IjORMDB2JcJjCrc/428B3V4ETMPt+iQQnNWzWvn+tU+kfWZNkbUg4LjYx0kgWyHMvHq1/8VlKoHBT6sDst/PfA==";
        };
        _gq5GsKfh = {
            "id" = "gq5GsKfh";
            "file" = "createheat-1.4.0-beta-1.jar";
            "hash" = "sha512-I3T0wblEOhWdPRHcCP5daoBdi4DOe6TUxdxjHslQeui+vQnqGEkiZIglMLxmT1/uIoZdzeLV7lUuDdx3Cysswg==";
        };
        _KBxSuio9 = {
            "id" = "KBxSuio9";
            "file" = "createheat-1.4.0-beta-2.jar";
            "hash" = "sha512-ZkD+fuZQORzTUvH3XqnGdLjDYiKjYHdkP/41FIWhwhXB5mmeQOT/3I8h3TG6EoP1FY5xk81Hbi1kjMavjBLSvw==";
        };
    in {
        "PbQCHMk4" = _PbQCHMk4;
        "UDWSDwNp" = _UDWSDwNp;
        "tlTv8lNM" = _tlTv8lNM;
        "3leCnYg0" = _3leCnYg0;
        "gpCIB0ns" = _gpCIB0ns;
        "p8D3CaJu" = _p8D3CaJu;
        "4nHe0JEd" = _4nHe0JEd;
        "T3oKJ73h" = _T3oKJ73h;
        "FOfk2YYL" = _FOfk2YYL;
        "Nj0bNvnp" = _Nj0bNvnp;
        "B2bT1lBR" = _B2bT1lBR;
        "IRLhNN0Z" = _IRLhNN0Z;
        "LxP8dL4G" = _LxP8dL4G;
        "gq5GsKfh" = _gq5GsKfh;
        "KBxSuio9" = _KBxSuio9;
        "neoforge-1.21.1" = _KBxSuio9;
        "pkg-0.0.1" = _PbQCHMk4;
        "pkg-1.0.1" = _UDWSDwNp;
        "pkg-1.1.0" = _tlTv8lNM;
        "pkg-1.2.0-beta" = _3leCnYg0;
        "pkg-1.2.0" = _gpCIB0ns;
        "pkg-1.2.1-beta" = _p8D3CaJu;
        "pkg-1.2.1" = _4nHe0JEd;
        "pkg-1.3.0" = _T3oKJ73h;
        "pkg-1.3.1" = _FOfk2YYL;
        "pkg-1.3.2" = _Nj0bNvnp;
        "pkg-1.3.3" = _IRLhNN0Z;
        "pkg-1.3.4" = _LxP8dL4G;
        "pkg-1.4.0-beta-1" = _gq5GsKfh;
        "pkg-1.4.0-beta-2" = _KBxSuio9;
        "default" = _KBxSuio9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-heat";
        id = "nCVjRA75";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}