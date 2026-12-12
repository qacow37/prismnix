{lib, callPackage, ...}:
let
    versions = (let
        _ALJ9hjmz = {
            "id" = "ALJ9hjmz";
            "file" = "creeperconfetti-3.11.jar";
            "hash" = "sha512-SlCGztqJvDRWS2gyrDDammcuoyNxaVD1yvoBDQgFsVfUEZU31KY2UP29hrEl81QAi64omNE5T/DOp8CmNZCB7w==";
        };
        _bEhLBtC2 = {
            "id" = "bEhLBtC2";
            "file" = "creeperconfetti-3.9.jar";
            "hash" = "sha512-uj3C0Pi0Lv8x1CH1R29B8orTG9ayVLmeonEHGDeOe3RMKOUoTrqWnrhyf8Qu2dreHzcpasCjvsCXwbXmRKy/aQ==";
        };
        _v7vgtTVP = {
            "id" = "v7vgtTVP";
            "file" = "creeperconfetti-3.7.jar";
            "hash" = "sha512-8dfcWY9KZliGp4KYShDFHbx36D8kxOfZEIJJdrEwhNoI7De4ThV0n6bDH3VjGjngAmzMg2S+L5uZ7OqDUH2sxQ==";
        };
        _18juXVg7 = {
            "id" = "18juXVg7";
            "file" = "creeperconfetti-3.5.jar";
            "hash" = "sha512-ieltiiVhcrI2KrfdwMhdW36L4KQkB9NNXwJlGPPRE+Eu0CYngUgtATcYibfM/DFw0OBLoE3dCrrlQiDISfylQA==";
        };
        _u9JoXvFM = {
            "id" = "u9JoXvFM";
            "file" = "creeperconfetti-3.0.jar";
            "hash" = "sha512-GUvAoupxvmA+PNMAqWmQsYGlOIvyFcFVKTevlIQRsD8PBhBBMHINbZSqgYwEWMqq7AGnIhj9TZVkDvDdJ10lFA==";
        };
        _8k3FCg5G = {
            "id" = "8k3FCg5G";
            "file" = "creeperconfetti-3.0.jar";
            "hash" = "sha512-HZz5EH6XQaRfLjP3utNemufRg/EzMy+D9bmUvgr8B6hT7j4hLiIjl+Dc/qBTh6vV7MCUl5PGmLXRbqckGUYPPw==";
        };
        _RpWID6Hw = {
            "id" = "RpWID6Hw";
            "file" = "creeperconfetti-2.0.jar";
            "hash" = "sha512-6Ca6HCZddR5aWdSkpKSpEJKP3MztN8VfRRULBMNqrlws7q1KOkq2BkfCj+hiDoLmSUXORYuTAE8Mr8ojAwaLhQ==";
        };
        _YECtSPFm = {
            "id" = "YECtSPFm";
            "file" = "creeperconfetti-1.4.2.jar";
            "hash" = "sha512-gDCJ5C3uhMZ8DH+fefT+ZWsyCpgTHRZtsKWI+jUXsLow6J0gDIrNxkGAFwlzceGHKgzb6h/4pcj+cD2aRagQAg==";
        };
        _gN3FzYUQ = {
            "id" = "gN3FzYUQ";
            "file" = "creeperconfetti-1.3.jar";
            "hash" = "sha512-OaOVdQ0bksqMOSCpk6G+Vyww2zpy0Gb1KzrP974kfnx1FnfvRENyLPw75l6HF/Wfz9LekBhG1zQDqMjgowfhjw==";
        };
        _diOkyq12 = {
            "id" = "diOkyq12";
            "file" = "creeperconfetti-1.2.1.jar";
            "hash" = "sha512-/S/pf/azdTBrMtWPp+/T6WVilPChuIeK9iXSywSlpXKuIxqJZsM6p5YdT+BkpZf5A1Nrjh6cl60hdP61HP94vg==";
        };
        _eouzqUjP = {
            "id" = "eouzqUjP";
            "file" = "creeperconfetti-1.2.jar";
            "hash" = "sha512-Yoa2MzLvN6zMqzIWKAHYPCi+hRv+8glrxS8n8aKu/P7zffp860lmlFVkuTIzmyKMJdttP0MwW3yRb52g3Q5nJQ==";
        };
        _1vu28AQz = {
            "id" = "1vu28AQz";
            "file" = "creeperconfetti-1.1.1.jar";
            "hash" = "sha512-Bejg9hOi2PZE9wQrvs9URAz/Hdl72lglF4ARuGPj+9pmczeo6eUQSRWpMmOhW8Wo6f9pMn3rU0sD3If/iMVLQQ==";
        };
        _RBGtUCyk = {
            "id" = "RBGtUCyk";
            "file" = "CreeperConfetti-1.0.jar";
            "hash" = "sha512-9Hd/c3bzvgrRLhBanXTAtOKObmTXzTe1ZjVYbtWAzj2XHNcIMX9qq9SQnjWfeTpevJaSFOrBxgJ32u2WtrHgtg==";
        };
        _2DG2nztl = {
            "id" = "2DG2nztl";
            "file" = "creeperconfetti-4.0.jar";
            "hash" = "sha512-JF3hh8aa24jdsoOfguv8vl/RkpH7CP5yuS4JbZG4N2oDsrb5gDvDE+2sM2bu9y6c7GtizBNFcy913+JdeILw5g==";
        };
        _2gJUJx7V = {
            "id" = "2gJUJx7V";
            "file" = "creeperconfetti-4.1.jar";
            "hash" = "sha512-zXEtyjsRoyNcxb1LJlhCnhG4Bu0NYSnlzv2hYJTxMGpzOH6pRJ/aRbQI3h208NDIAZuV1FWe7OHFzR7f30z7ew==";
        };
        _xwv9DXfX = {
            "id" = "xwv9DXfX";
            "file" = "creeperconfetti-neoforge-26.1.2-5.0.0.jar";
            "hash" = "sha512-0pUAXl5bqdId6yBfT+yqQ23iuxev9r9BorArWJwixrL3usfSqCu9h+wkMkJd1ztdbUYM8O4V6BvCbyfTGet3tQ==";
        };
        _jmDBEZTz = {
            "id" = "jmDBEZTz";
            "file" = "creeperconfetti-fabric-26.1.2-5.0.0.jar";
            "hash" = "sha512-IUWuNjMER1/3PALXjpVKBl3QHD7rPVXX9BAmKgfAa1BQ/sEz5W/jWP66QH1gpzJba5c4jAr9x+tAjl9a24nOGA==";
        };
        _UgEnutUT = {
            "id" = "UgEnutUT";
            "file" = "creeperconfetti-fabric-26.1.2-5.0.2.jar";
            "hash" = "sha512-qjNbLLl/HseUjufAJIXFykzUGboYIB5x3Ko97iLNl+r0afbPY9p8YAAJai4Ehyt0g2c7xn6grLuFSP/4E5qOwA==";
        };
        _T2BrJLw5 = {
            "id" = "T2BrJLw5";
            "file" = "creeperconfetti-neoforge-26.1.2-5.0.2.jar";
            "hash" = "sha512-ILU/hz8t4zGuDYDjZyzvjB0n5A0ixy+n1N/uToNOnsCLC/D/Y2Bb+zzDyX1doQcfoF6qY6mZJOUdswG5auXRtw==";
        };
        _nqRqe74z = {
            "id" = "nqRqe74z";
            "file" = "creeperconfetti-fabric-26.2-5.1.0.jar";
            "hash" = "sha512-nrPlHgpqlK2DpBs4GreIgzWDtRcM/q7MS9fnDiaMSAsBXBKRrRXJqcn/PHDq7vlLaRP5fvnZAJEZ9NqEhxQgqg==";
        };
        _9d60wONC = {
            "id" = "9d60wONC";
            "file" = "creeperconfetti-neoforge-26.2-5.1.0.jar";
            "hash" = "sha512-nBemc1+J9x8UMz9woo4go32zwsGLNxk5+r31yBqnVWIgOFkdjJWVIwsiQSucUUVh7oHBUR4nsXbfBsyUt+SrAw==";
        };
        _WxkTki6t = {
            "id" = "WxkTki6t";
            "file" = "creeperconfetti-fabric-26.3-5.2.1.jar";
            "hash" = "sha512-kza/g1xfemDehIjj70eowmDbNVePS4igOgaTzO8FgyqIv7i6+VQJp3zXeSj3OSC643SSu+PUKt+rqSfFnPZ92A==";
        };
        _FtBD0hzy = {
            "id" = "FtBD0hzy";
            "file" = "creeperconfetti-neoforge-26.3-5.2.1.jar";
            "hash" = "sha512-1JVGwUWc4Qs73wBEo7Hi5jzeJUEcwVTzhBnJVvPyzaerqt/fQ2z8t7+8CsaONNfyNSt6n4s59rF/8LlzRs8+tw==";
        };
        _bqRlrWig = {
            "id" = "bqRlrWig";
            "file" = "creeperconfetti-fabric-26.4-5.3.0.jar";
            "hash" = "sha512-dQFkHNmA+hkQcgN+F2lUNsFIDCaKyskSo096nQxMHX163XXs75NwnHGEl3Z5Wx+ghc6EXujUtLJQI+4h9vr01Q==";
        };
        _7bCgUDB5 = {
            "id" = "7bCgUDB5";
            "file" = "creeperconfetti-neoforge-26.4-5.3.0.jar";
            "hash" = "sha512-VsHVi+5rrJGUQt8RovJH9m1T/ZoxFrjKY/qfLgOeRynDTlF40Cj9mxWDwHo4DA5L+Kg1bYyjFpkWrp0lvztRyw==";
        };
        _4ClShwbc = {
            "id" = "4ClShwbc";
            "file" = "creeperconfetti-spigot-5.3.0.jar";
            "hash" = "sha512-p+P275QTXUiEoGJWOl8VFuXg3/vYtfrZ9rvpSxOvNcTBMdy7QNXyladlS0a/ua/yQgl0s0PYNIuaOvm1CCrqaQ==";
        };
    in {
        "ALJ9hjmz" = _ALJ9hjmz;
        "bEhLBtC2" = _bEhLBtC2;
        "v7vgtTVP" = _v7vgtTVP;
        "18juXVg7" = _18juXVg7;
        "u9JoXvFM" = _u9JoXvFM;
        "8k3FCg5G" = _8k3FCg5G;
        "RpWID6Hw" = _RpWID6Hw;
        "YECtSPFm" = _YECtSPFm;
        "gN3FzYUQ" = _gN3FzYUQ;
        "diOkyq12" = _diOkyq12;
        "eouzqUjP" = _eouzqUjP;
        "1vu28AQz" = _1vu28AQz;
        "RBGtUCyk" = _RBGtUCyk;
        "2DG2nztl" = _2DG2nztl;
        "2gJUJx7V" = _2gJUJx7V;
        "xwv9DXfX" = _xwv9DXfX;
        "jmDBEZTz" = _jmDBEZTz;
        "UgEnutUT" = _UgEnutUT;
        "T2BrJLw5" = _T2BrJLw5;
        "nqRqe74z" = _nqRqe74z;
        "9d60wONC" = _9d60wONC;
        "WxkTki6t" = _WxkTki6t;
        "FtBD0hzy" = _FtBD0hzy;
        "bqRlrWig" = _bqRlrWig;
        "7bCgUDB5" = _7bCgUDB5;
        "4ClShwbc" = _4ClShwbc;
        "forge-1.18.2" = _ALJ9hjmz;
        "forge-1.17.1" = _bEhLBtC2;
        "forge-1.16.5" = _v7vgtTVP;
        "forge-1.16.4" = _18juXVg7;
        "forge-1.14.4" = _u9JoXvFM;
        "forge-1.15.2" = _8k3FCg5G;
        "forge-1.13.2" = _RpWID6Hw;
        "forge-1.12.2" = _YECtSPFm;
        "forge-1.11.2" = _gN3FzYUQ;
        "forge-1.10.2" = _diOkyq12;
        "forge-1.10" = _eouzqUjP;
        "forge-1.9.4" = _1vu28AQz;
        "forge-1.7.10" = _RBGtUCyk;
        "forge-1.19.2" = _2DG2nztl;
        "forge-1.19.3" = _2gJUJx7V;
        "neoforge-26.1.2" = _T2BrJLw5;
        "neoforge-26.2" = _9d60wONC;
        "neoforge-26.3" = _FtBD0hzy;
        "neoforge-26.4" = _7bCgUDB5;
        "fabric-26.1.2" = _UgEnutUT;
        "fabric-26.2" = _nqRqe74z;
        "fabric-26.3" = _WxkTki6t;
        "fabric-26.4" = _bqRlrWig;
        "bukkit-1.21.11" = _4ClShwbc;
        "bukkit-1.21.10" = _4ClShwbc;
        "bukkit-1.21.9" = _4ClShwbc;
        "bukkit-1.21.8" = _4ClShwbc;
        "bukkit-1.21.7" = _4ClShwbc;
        "bukkit-1.21.6" = _4ClShwbc;
        "bukkit-1.21.5" = _4ClShwbc;
        "bukkit-1.21.4" = _4ClShwbc;
        "bukkit-1.21.3" = _4ClShwbc;
        "bukkit-1.21.2" = _4ClShwbc;
        "bukkit-1.21.1" = _4ClShwbc;
        "bukkit-1.21" = _4ClShwbc;
        "bukkit-26.1.2" = _4ClShwbc;
        "bukkit-26.1.1" = _4ClShwbc;
        "bukkit-26.1" = _4ClShwbc;
        "bukkit-26.2" = _4ClShwbc;
        "bukkit-26.3" = _4ClShwbc;
        "bukkit-26.4" = _4ClShwbc;
        "folia-1.21.11" = _4ClShwbc;
        "folia-1.21.10" = _4ClShwbc;
        "folia-1.21.9" = _4ClShwbc;
        "folia-1.21.8" = _4ClShwbc;
        "folia-1.21.7" = _4ClShwbc;
        "folia-1.21.6" = _4ClShwbc;
        "folia-1.21.5" = _4ClShwbc;
        "folia-1.21.4" = _4ClShwbc;
        "folia-1.21.3" = _4ClShwbc;
        "folia-1.21.2" = _4ClShwbc;
        "folia-1.21.1" = _4ClShwbc;
        "folia-1.21" = _4ClShwbc;
        "folia-26.1.2" = _4ClShwbc;
        "folia-26.1.1" = _4ClShwbc;
        "folia-26.1" = _4ClShwbc;
        "folia-26.2" = _4ClShwbc;
        "folia-26.3" = _4ClShwbc;
        "folia-26.4" = _4ClShwbc;
        "paper-1.21.11" = _4ClShwbc;
        "paper-1.21.10" = _4ClShwbc;
        "paper-1.21.9" = _4ClShwbc;
        "paper-1.21.8" = _4ClShwbc;
        "paper-1.21.7" = _4ClShwbc;
        "paper-1.21.6" = _4ClShwbc;
        "paper-1.21.5" = _4ClShwbc;
        "paper-1.21.4" = _4ClShwbc;
        "paper-1.21.3" = _4ClShwbc;
        "paper-1.21.2" = _4ClShwbc;
        "paper-1.21.1" = _4ClShwbc;
        "paper-1.21" = _4ClShwbc;
        "paper-26.1.2" = _4ClShwbc;
        "paper-26.1.1" = _4ClShwbc;
        "paper-26.1" = _4ClShwbc;
        "paper-26.2" = _4ClShwbc;
        "paper-26.3" = _4ClShwbc;
        "paper-26.4" = _4ClShwbc;
        "purpur-1.21.11" = _4ClShwbc;
        "purpur-1.21.10" = _4ClShwbc;
        "purpur-1.21.9" = _4ClShwbc;
        "purpur-1.21.8" = _4ClShwbc;
        "purpur-1.21.7" = _4ClShwbc;
        "purpur-1.21.6" = _4ClShwbc;
        "purpur-1.21.5" = _4ClShwbc;
        "purpur-1.21.4" = _4ClShwbc;
        "purpur-1.21.3" = _4ClShwbc;
        "purpur-1.21.2" = _4ClShwbc;
        "purpur-1.21.1" = _4ClShwbc;
        "purpur-1.21" = _4ClShwbc;
        "purpur-26.1.2" = _4ClShwbc;
        "purpur-26.1.1" = _4ClShwbc;
        "purpur-26.1" = _4ClShwbc;
        "purpur-26.2" = _4ClShwbc;
        "purpur-26.3" = _4ClShwbc;
        "purpur-26.4" = _4ClShwbc;
        "spigot-1.21.11" = _4ClShwbc;
        "spigot-1.21.10" = _4ClShwbc;
        "spigot-1.21.9" = _4ClShwbc;
        "spigot-1.21.8" = _4ClShwbc;
        "spigot-1.21.7" = _4ClShwbc;
        "spigot-1.21.6" = _4ClShwbc;
        "spigot-1.21.5" = _4ClShwbc;
        "spigot-1.21.4" = _4ClShwbc;
        "spigot-1.21.3" = _4ClShwbc;
        "spigot-1.21.2" = _4ClShwbc;
        "spigot-1.21.1" = _4ClShwbc;
        "spigot-1.21" = _4ClShwbc;
        "spigot-26.1.2" = _4ClShwbc;
        "spigot-26.1.1" = _4ClShwbc;
        "spigot-26.1" = _4ClShwbc;
        "spigot-26.2" = _4ClShwbc;
        "spigot-26.3" = _4ClShwbc;
        "spigot-26.4" = _4ClShwbc;
        "pkg-3.11" = _ALJ9hjmz;
        "pkg-3.9" = _bEhLBtC2;
        "pkg-3.7" = _v7vgtTVP;
        "pkg-3.5" = _18juXVg7;
        "pkg-3.0" = _8k3FCg5G;
        "pkg-2.0" = _RpWID6Hw;
        "pkg-1.4.2" = _YECtSPFm;
        "pkg-1.3" = _gN3FzYUQ;
        "pkg-1.2.1" = _diOkyq12;
        "pkg-1.2" = _eouzqUjP;
        "pkg-1.1.1" = _1vu28AQz;
        "pkg-1.0" = _RBGtUCyk;
        "pkg-4.0" = _2DG2nztl;
        "pkg-4.1" = _2gJUJx7V;
        "pkg-5.0.0" = _jmDBEZTz;
        "pkg-5.0.2-fabric" = _UgEnutUT;
        "pkg-5.0.2-neoforge" = _T2BrJLw5;
        "pkg-5.1.0-fabric" = _nqRqe74z;
        "pkg-5.1.0-neoforge" = _9d60wONC;
        "pkg-5.2.1-fabric" = _WxkTki6t;
        "pkg-5.2.1-neoforge" = _FtBD0hzy;
        "pkg-5.3.0-fabric" = _bqRlrWig;
        "pkg-5.3.0-neoforge" = _7bCgUDB5;
        "pkg-5.3.0-ServerOnly" = _4ClShwbc;
        "default" = _4ClShwbc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "creeper-confetti";
        id = "aur4JJio";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}