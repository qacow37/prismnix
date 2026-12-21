{lib, callPackage, ...}:
let
    versions = (let
        _Qv2OHruT = {
            "id" = "Qv2OHruT";
            "file" = "TriggerSit-1.0.0.jar";
            "hash" = "sha512-3jSLXmJW5vcvMsa5navbpKhp6FEHs+3y7zpGNz+Lv/ml9tW1nPkb61rZUnmtlWsO+pZPeEXeVoccQ/nuGIN7tQ==";
        };
        _aXfr0fuV = {
            "id" = "aXfr0fuV";
            "file" = "TriggerSIt-1.0.0.jar";
            "hash" = "sha512-yM147MiuLVegVCBbdn7qBZzOxONvBLcKrw8A0D9eqhXocCvLly8ewBiN6hRCuV416NA0PLXLYIsB7KvyPm9/Aw==";
        };
        _KfNspZHU = {
            "id" = "KfNspZHU";
            "file" = "TriggerSit-1.0.2.jar";
            "hash" = "sha512-D9NmDpV+NG1dURJDnrcsQjFu/xS/pYYAp1qTxcJ2kO2/W0wXoxk8D5acxRTx2gCbV7kHq/KZS8epI0GMEelkZw==";
        };
        _RQHokLOh = {
            "id" = "RQHokLOh";
            "file" = "TriggerSit-1.0.3.jar";
            "hash" = "sha512-IxIA/dbEFVFRBj0NmQcdBHqFm/c1R81gYcQRgMoiGkThvuPRPCdt6b639CuwEwZztpd0WDPTZisTJBI2JqML6g==";
        };
        _rYHNnYEu = {
            "id" = "rYHNnYEu";
            "file" = "TriggerSit-1.0.4.jar";
            "hash" = "sha512-IxIA/dbEFVFRBj0NmQcdBHqFm/c1R81gYcQRgMoiGkThvuPRPCdt6b639CuwEwZztpd0WDPTZisTJBI2JqML6g==";
        };
        _NsFX6nmE = {
            "id" = "NsFX6nmE";
            "file" = "TriggerSit-1.0.5.jar";
            "hash" = "sha512-obdvPAbAqOZeY/gmqK2FXs15T7TRqHe44uElJIt94yQZtcpzFHvS3QpvhQaIbDoP5EvopnoYf5yFKBZ+DU5qXQ==";
        };
        _tPXyQRUs = {
            "id" = "tPXyQRUs";
            "file" = "TriggerSit-1.0.6.jar";
            "hash" = "sha512-gfS1J4fUaNErlAsZO7Zwm1gCgCRbOpklxDEKmjYu6iOJIE/IUdqH/qkM6o8WaAJfPMyTVgRSrQjCLDIM3MqLPw==";
        };
        _d7NVyLh9 = {
            "id" = "d7NVyLh9";
            "file" = "TriggerSit-1.0.7.jar";
            "hash" = "sha512-RHblQjy9OtyGHdRiVGai27GBolltnBXXesKKx3VqGB9pAirtpUxQfiT27x58JD59jsWDWfjJb77RzljkZMwXJg==";
        };
        _PLX7yUzr = {
            "id" = "PLX7yUzr";
            "file" = "TriggerSit-1.0.8.jar";
            "hash" = "sha512-LtQ76C39KmGuLZ98fvb/mT3OFPRGrK1XN0y5XH+HcGO6laRRRLFo8s9+0pr9C2kzgseuVALizdQfOTlPG27h/A==";
        };
        _xd5Hkbci = {
            "id" = "xd5Hkbci";
            "file" = "triggersit-1.0.9.jar";
            "hash" = "sha512-enYSy5FS7Htt65NE17XfYvg0kcLciUC+5ZSZcW9sj0XEXwG2C9RD+x+6or/1mk8OddfnCgOVJfIkHeDl8hnpTA==";
        };
        _vjto63Gy = {
            "id" = "vjto63Gy";
            "file" = "triggersit-1.0.10.jar";
            "hash" = "sha512-1bB5C6OzjYm3rPt9sqRu0bz9onPXpQdBSgm2i56tTOV/Mr0+RIGN/2g/7KrIjzAZ4JVu06v2L5Dp6gFY903xyw==";
        };
        _9cHigwmE = {
            "id" = "9cHigwmE";
            "file" = "triggersit-1.0.11.jar";
            "hash" = "sha512-JVdstAe5eaNi4cQFxzY3SfU15Bgy5Gg5nwd12lYW3BfG4AboMs7kOsWAshHlcxbm71fM3pU13w7xfSzkNk3RBQ==";
        };
        _NRBPgx2t = {
            "id" = "NRBPgx2t";
            "file" = "triggersit-1.0.12.jar";
            "hash" = "sha512-1dvatx5Th0jgNCvTneiMq6audwWiDwHaxbiR1SmOxiEvKaUdYaGFzkNH/bj45y+GFcvLuSa9+tq7bMWaLaw+1Q==";
        };
        _M6vG05rO = {
            "id" = "M6vG05rO";
            "file" = "triggersit-1.0.13.jar";
            "hash" = "sha512-Mwe292fMe8Yc+WjwNiPTwmzSSp0kDskSTiUsEp0KT7CfFiZlc9Q2hLq/FGdW1cx12BdkD0SL5iqlyzfpWvLaog==";
        };
        _AYaloxW2 = {
            "id" = "AYaloxW2";
            "file" = "triggersit-1.0.14.jar";
            "hash" = "sha512-+W/cZ4gV2c8w8MsCQfl8LRfzy3cOKwxfdUezH673bjuv/xbatxCvIzZKDucvGw7uAJM2w6+lZM1oWwlcRswHWw==";
        };
        _PC7RFIwm = {
            "id" = "PC7RFIwm";
            "file" = "triggersit-1.0.15.jar";
            "hash" = "sha512-I190YA7BKVidactR4sJyF+Lo/rJg4Lfwt8F7Ugue6RdGDWJ9Fyu1MTrICLwoy5PcJMNeQPIqc44FCNjcQttfkg==";
        };
        _Nc6IuXfG = {
            "id" = "Nc6IuXfG";
            "file" = "triggersit-1.0.16.jar";
            "hash" = "sha512-Q4BcIAadO8y+MeginE/88YCugWxD7p9l+0gvO3SFfuX8VH49B25EeVCP0TIklnbm1NpczXazN4Td/CgmMaxtxg==";
        };
        _AhZXOUL9 = {
            "id" = "AhZXOUL9";
            "file" = "triggersit-1.0.17.jar";
            "hash" = "sha512-S0HcOPbO4Qmgfag105IDmiZQb3YvCvq1vC0MLAakHp+U1VnGMAE88Cg178n0hoGzpPTy6pLLkAEPH/qYgklPKw==";
        };
        _j1ADDDqo = {
            "id" = "j1ADDDqo";
            "file" = "triggersit-1.0.18.jar";
            "hash" = "sha512-IBBf+SgbLsljTnYLiDDuXygD4gcbhNN18i8wIDWWBGHu770/jkf0XfWtwy6woxDo26eotO85q8ytJzleWWw0fg==";
        };
        _BUpiUUlK = {
            "id" = "BUpiUUlK";
            "file" = "TriggerSit-1.0.19.jar";
            "hash" = "sha512-7vt6DwGN3D3uT+lA5zuyRf3ljgBmbFonX9TziGD3OrcFkocvA8KS61n4NcFAfnmnlNceLTcgbweB8+SmpFZoXg==";
        };
        _TJKlokVr = {
            "id" = "TJKlokVr";
            "file" = "TriggerSit-1.0.20.jar";
            "hash" = "sha512-Naln6Dt3w4GTzLJpwq7EcEffEOrMMK4gpmAZfe4wH3XOlQuCPNTCB+VT+TJbgpHc7wLZc4IJxmrHcDsKKoAoxQ==";
        };
        _sgKaztiR = {
            "id" = "sgKaztiR";
            "file" = "TriggerSit-1.0.21.jar";
            "hash" = "sha512-z9AGdZPbVstL92WHXt2wXBAxOuoV09CJD2+dmLUM9PByHONbYIGIRlckUJ8itIHxqwWUxdkripBOrSO1WpJfhQ==";
        };
        _ksAeJjM8 = {
            "id" = "ksAeJjM8";
            "file" = "TriggerSit-1.0.22.jar";
            "hash" = "sha512-uUsUXHPLGMdKdL4Z5eZ3ErIggKNGaYj5smzVU5j9UvX1dGHQM580HP0+vEdkDr97RxHo9q2+cNJ2GkDwxnbY3w==";
        };
        _QN74tAwQ = {
            "id" = "QN74tAwQ";
            "file" = "TriggerSit-1.0.23.jar";
            "hash" = "sha512-AXZ+v8MckTu21KXF4aJ+sDfzN0vsfw+uFJMtIRmkon4FHenuZ4L2MLSWPm9Bc1eFsIDY92WZcOaDBEU+tB3UzQ==";
        };
        _WX7l0SE2 = {
            "id" = "WX7l0SE2";
            "file" = "TriggerSit-1.0.24.jar";
            "hash" = "sha512-kcBNhtvZqiAeFnPzOg6KdwuPgG3AK5tLezXUemmfQ9kfcdJbKndYy0fNjUWIagqI8eN5XPAuZOM6/RmdFsmoyg==";
        };
        _pE91psME = {
            "id" = "pE91psME";
            "file" = "TriggerSit-1.0.25.jar";
            "hash" = "sha512-M/tZd/e2hjs9qv+vIY0ZdWNnjYMCU74MtjuduRJEmlEBkUysaQsrm8DRAo78SSyxFyuI5CBX6MeXHGP1JJ81AA==";
        };
        _PTnLMROO = {
            "id" = "PTnLMROO";
            "file" = "TriggerSit-1.0.26.jar";
            "hash" = "sha512-zIiba6Ni5to90L4sJLaiTc7Mu8kih3YY5cW0Akby9zOZ2ofYXRaKoSANMKAkE9Y0ReNgzoKI3G93G1UJFwu1bQ==";
        };
        _DpwFobAT = {
            "id" = "DpwFobAT";
            "file" = "TriggerSit-1.0.27.jar";
            "hash" = "sha512-YmTHphJzXYGB6imCqdskTj6r7CMWlUrVaGyp2v1yZImFn+f7G/ceQ+hw2vEPtavSpRqrPWwo6JUL7hHLSqIOCw==";
        };
    in {
        "Qv2OHruT" = _Qv2OHruT;
        "aXfr0fuV" = _aXfr0fuV;
        "KfNspZHU" = _KfNspZHU;
        "RQHokLOh" = _RQHokLOh;
        "rYHNnYEu" = _rYHNnYEu;
        "NsFX6nmE" = _NsFX6nmE;
        "tPXyQRUs" = _tPXyQRUs;
        "d7NVyLh9" = _d7NVyLh9;
        "PLX7yUzr" = _PLX7yUzr;
        "xd5Hkbci" = _xd5Hkbci;
        "vjto63Gy" = _vjto63Gy;
        "9cHigwmE" = _9cHigwmE;
        "NRBPgx2t" = _NRBPgx2t;
        "M6vG05rO" = _M6vG05rO;
        "AYaloxW2" = _AYaloxW2;
        "PC7RFIwm" = _PC7RFIwm;
        "Nc6IuXfG" = _Nc6IuXfG;
        "AhZXOUL9" = _AhZXOUL9;
        "j1ADDDqo" = _j1ADDDqo;
        "BUpiUUlK" = _BUpiUUlK;
        "TJKlokVr" = _TJKlokVr;
        "sgKaztiR" = _sgKaztiR;
        "ksAeJjM8" = _ksAeJjM8;
        "QN74tAwQ" = _QN74tAwQ;
        "WX7l0SE2" = _WX7l0SE2;
        "pE91psME" = _pE91psME;
        "PTnLMROO" = _PTnLMROO;
        "DpwFobAT" = _DpwFobAT;
        "fabric-1.21.10" = _KfNspZHU;
        "fabric-1.21.11" = _rYHNnYEu;
        "fabric-26.1" = _TJKlokVr;
        "fabric-26.1.1" = _sgKaztiR;
        "fabric-26.1.2" = _ksAeJjM8;
        "fabric-1.21" = _xd5Hkbci;
        "fabric-1.21.1" = _vjto63Gy;
        "fabric-1.21.2" = _9cHigwmE;
        "fabric-1.21.3" = _NRBPgx2t;
        "fabric-1.21.4" = _M6vG05rO;
        "fabric-1.21.5" = _AYaloxW2;
        "fabric-1.21.6" = _PC7RFIwm;
        "fabric-1.21.7" = _Nc6IuXfG;
        "fabric-1.21.8" = _AhZXOUL9;
        "fabric-1.21.9" = _j1ADDDqo;
        "fabric-26.2" = _QN74tAwQ;
        "fabric-26.3" = _pE91psME;
        "fabric-26.4" = _PTnLMROO;
        "fabric-26.4.1" = _DpwFobAT;
        "pkg-1.0.0" = _Qv2OHruT;
        "pkg-1.0.1" = _aXfr0fuV;
        "pkg-1.0.2" = _KfNspZHU;
        "pkg-1.0.3" = _RQHokLOh;
        "pkg-1.0.4" = _rYHNnYEu;
        "pkg-1.0.5" = _NsFX6nmE;
        "pkg-1.0.6" = _tPXyQRUs;
        "pkg-1.0.7" = _d7NVyLh9;
        "pkg-1.0.8" = _PLX7yUzr;
        "pkg-1.0.9" = _xd5Hkbci;
        "pkg-1.0.10" = _vjto63Gy;
        "pkg-1.0.11" = _9cHigwmE;
        "pkg-1.0.12" = _NRBPgx2t;
        "pkg-1.0.13" = _M6vG05rO;
        "pkg-1.0.14" = _AYaloxW2;
        "pkg-1.0.15" = _PC7RFIwm;
        "pkg-1.0.16" = _Nc6IuXfG;
        "pkg-1.0.17" = _AhZXOUL9;
        "pkg-1.0.18" = _j1ADDDqo;
        "pkg-1.0.19" = _BUpiUUlK;
        "pkg-1.0.20" = _TJKlokVr;
        "pkg-1.0.21" = _sgKaztiR;
        "pkg-1.0.22" = _ksAeJjM8;
        "pkg-1.0.23" = _QN74tAwQ;
        "pkg-1.0.24" = _WX7l0SE2;
        "pkg-1.0.25" = _pE91psME;
        "pkg-1.0.26" = _PTnLMROO;
        "pkg-1.0.27" = _DpwFobAT;
        "default" = _DpwFobAT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "trigger-sit";
        id = "NPsZaS8t";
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