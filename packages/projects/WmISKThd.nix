{lib, callPackage, ...}:
let
    versions = (let
        _2qAKriSg = {
            "id" = "2qAKriSg";
            "file" = "Easy Sit-[1.21]-v.1.0.0.zip";
            "hash" = "sha512-XA0KdcgRaF3W6eQZBXftbPK0CgIDPDOoG2aRMrHpCjxF7QauQIboK28E7vjMYFITVBPYfHErvHlxfFQJpYmGaQ==";
        };
        _BN53PRFL = {
            "id" = "BN53PRFL";
            "file" = "easy-sit-v.1.0.0.jar";
            "hash" = "sha512-dR2FSevzrxcNOj4WngIDTI6wIzrj0ilU/lC5wbgqnc5tWLuHZF0zqcvitv6IqKh3RTG4sCtdmCaosiLFmLKqGA==";
        };
        _R386pftn = {
            "id" = "R386pftn";
            "file" = "Easy Sit-1.21-v.1.1.0.zip";
            "hash" = "sha512-BlTFCsPsV6LuvLlWLJ3ka1QMuC0IJzjwYQFuoPlKdHP02wrDpJX/6pkz5P3Rhvy2QkU4TfNl2wzeD4zIUrrqNw==";
        };
        _Qt1NnxcU = {
            "id" = "Qt1NnxcU";
            "file" = "easy-sit-v.1.1.0.jar";
            "hash" = "sha512-/5Plblykq/Q1X4EYZA2Hfwd9hxS0gHtDe8WzNWKWiZByh9Gy16OCPP2wZ3VMsW+0a4QxAU2Tz0sR6kWkr9ZIUA==";
        };
        _HIRgfaFH = {
            "id" = "HIRgfaFH";
            "file" = "EasySit-[1.21.6+]-v2.0.0.zip";
            "hash" = "sha512-BR/hkZkhMjHhe0YIsiiQWlJtkGf38OzDSamOihtprerxu35nbIxryIAG3EgZ8tMA4gqTTZm7kZRhmDox7VepTw==";
        };
        _wdbc65zz = {
            "id" = "wdbc65zz";
            "file" = "easy-sit-v2.0.0.jar";
            "hash" = "sha512-brK0VaL7IqGYp6Kkrwu/ric4yCM0qcABQnsnXywvrhJVORZLG+COySD5HL4EBl8LugpputQpglWICighySYreQ==";
        };
        _YqUfOatq = {
            "id" = "YqUfOatq";
            "file" = "EasySit-[1.21.6+]-v2.0.1.zip";
            "hash" = "sha512-Z8VtLhJk6swzaQoQL0JOJsASxLaWwd0XZN3kwjKKBnW5PUbCkeGpJ+0w4jRYPCPZ3Y/epO2+3Kbfn4fuDE6Z9Q==";
        };
        _n5x1WHau = {
            "id" = "n5x1WHau";
            "file" = "easy-sit-v2.0.1.jar";
            "hash" = "sha512-PIBWXAanZrujxmB2Y2on82f0SFmjzyTR3tikFsLQPh7QraoEspMbhdf8ITrRlroWjbGby5gdv41kt+ik7ryBtw==";
        };
        _KzzNQChz = {
            "id" = "KzzNQChz";
            "file" = "Easy-Sit-v2.0.1.zip";
            "hash" = "sha512-9D3jbDndt2aWhNQOpm+pe6UB+iKlQZsh6IVF8RQck7ce+LNZAQbRIuQdBF4/GJXr3+oyVqowazJCIXl8HTo1/g==";
        };
        _QtpGLny6 = {
            "id" = "QtpGLny6";
            "file" = "easy-sit-v2.0.1.jar";
            "hash" = "sha512-DO49vplzhRU59hJiXRNIRTlHFdwHsi/izfquzojAy0n9DWLk/aM1Hqp4+c1ELMwp3XagyOSXRYFcemUXjwYebA==";
        };
        _apoPIftj = {
            "id" = "apoPIftj";
            "file" = "Easy-Sit-v2.0.2.zip";
            "hash" = "sha512-hrl70g9/RRtiInloEuUkVehia7S1gbS+dSKPsa12u0jL0Z6FnURqXocI9bi9X6fiJBgZZPlnrqnK5QNuGugR/w==";
        };
        _Hg3l8LEW = {
            "id" = "Hg3l8LEW";
            "file" = "easy-sit-v2.0.2.jar";
            "hash" = "sha512-Nbcdl9SXWEcrGdl/tLx6RHoUJr++8xn8huCXoUudHMAwKc93i5lSChiPH+F3ieBPXiDFz6wDqHJqsIit35eMDw==";
        };
        _gNGfhClo = {
            "id" = "gNGfhClo";
            "file" = "Easy-Sit-v2.0.2.1.zip";
            "hash" = "sha512-o8o0r8yqG1+e7ZtoS4miJHJGmWltefzuiOhqQmEBwC5F3zyEQLSHwLSRDOLRbj0jvrfHqmR3Cga0bJaaz3py3w==";
        };
        _jQdWrs5b = {
            "id" = "jQdWrs5b";
            "file" = "easy-sit-v2.0.2.1.jar";
            "hash" = "sha512-So6D2fWgZA91ETgVaQfTTySt4XHQRs8Fac5eUSnwbUFVJqBLwv+A0Xp5ymMXNSBxAefSI/2CjR4Tj0qImUbEhQ==";
        };
        _yYOaCptH = {
            "id" = "yYOaCptH";
            "file" = "easy-sit-v2.0.2.1.zip";
            "hash" = "sha512-nuMV428M9wC0b72ObGmEffQwkoxv/P/XNGO7xUvjJOnLmxoEpoHb55lVlm5uSP6UJ25JwG9ML5FrAeaQhJdWbw==";
        };
        _xydwBg01 = {
            "id" = "xydwBg01";
            "file" = "easy-sit-v2.0.2.1.jar";
            "hash" = "sha512-rbt3XXnijcjOQrnQM+02XE8vapaFXdvQgMTB/KmMihfa0CArH2NoOJpLfN6anh7RloOMnKOeLJ6KYaNcuymkLw==";
        };
        _RfVBOFEf = {
            "id" = "RfVBOFEf";
            "file" = "Easy-Sit-v2.0.3.zip";
            "hash" = "sha512-lpste9Qu/1EbCot8flANpOZMuLFPg2VNOWU3BP8e2p3RgEpeGuF8cjgUD56jNJIcAQxi3Zsvig96+ZY5cj6PIw==";
        };
        _ucjncDQB = {
            "id" = "ucjncDQB";
            "file" = "easy-sit-v2.0.3.jar";
            "hash" = "sha512-0vfISVgm/vz1nn13DhS8lAkQ9b+OxloA8CRprx2SPjDCH7zLxcGAFaAFNAp6v4K8ZTDquKmOLEnJWkLf+k+cIw==";
        };
        _NAMINwX0 = {
            "id" = "NAMINwX0";
            "file" = "easy-sit-v2.1.0.zip";
            "hash" = "sha512-776syoLsPgsw7E+gdkCYh1ofCF1uSxXzPLT1+lkQs/kDw4Ow/LdhvrCVk0UWa5vfGXuakKdm2bwfECQCULAkEQ==";
        };
        _kNfyAkm7 = {
            "id" = "kNfyAkm7";
            "file" = "easy-sit-v2.1.0.jar";
            "hash" = "sha512-Xrkw7upe2lR/EFNFoczxrZ7IKy9HsPYZG4MSUNZmZK5fcrf04g60qtjC0jFdnMTWzXB71WlZjhLN+MCYzvmTmQ==";
        };
        _QJUlhXmx = {
            "id" = "QJUlhXmx";
            "file" = "easy-sit-v2.1.1.zip";
            "hash" = "sha512-c+rKwhIfiwNT+9dwJGcK0b1KVxmKSYuMKBUUyRblIDspl3bDFUTVEjdkZeHT+9QLmUl3h0v6biVQdbT9BwUppA==";
        };
        _QEfMhidv = {
            "id" = "QEfMhidv";
            "file" = "easy-sit-v2.1.1.jar";
            "hash" = "sha512-rPboJms6USQiCBnm56zPotOJuaUHCbZU/7H2f7mCyZ20oG3UD4IWAgVQvhCtyZuULm1Vo+8nK3QA6ZmKRxDx5Q==";
        };
        _ABZjAV8Y = {
            "id" = "ABZjAV8Y";
            "file" = "easy-sit-v2.1.1-paper.jar";
            "hash" = "sha512-JfhGSkxHXgZ1Ksj+pF1djgFd7hjOSGryFbJJh+zR1P6fyBuefhDE5Y1f1AGHKQmdwmo298VpuegF2UQqZ4m+fg==";
        };
        _62Dnwgdy = {
            "id" = "62Dnwgdy";
            "file" = "easy-sit-v1.0.1.zip";
            "hash" = "sha512-EuPuiTZUWJU/5V0Z0vUxW5LibyMif1YJlnja1QCYMFmQboLb+U35kFixyCMcuXwfQklcsElflEMNkpC/arwL8g==";
        };
        _ABJrzT3P = {
            "id" = "ABJrzT3P";
            "file" = "easy-sit-v1.0.1.jar";
            "hash" = "sha512-uUNjX8qqvam6xv+cFivyVvcMzK5oDI2MWELc+6Zjkpl4m+n41rK2/I8fINwzbXS+w91qOGFedrDt5t7MtmoIDw==";
        };
        _mMpKaAs2 = {
            "id" = "mMpKaAs2";
            "file" = "easy-sit-v2.1.3.zip";
            "hash" = "sha512-RCb3QFGAvRUjkBnauj74oQlks1jJtZ1WShqTnaR0oM9Ll3hcunJpoVAEtFZDS9t00nURQ7mIExJoEENE6rM/GA==";
        };
        _FgKzhcVX = {
            "id" = "FgKzhcVX";
            "file" = "easy-sit-v2.1.3.jar";
            "hash" = "sha512-efbveIg8lkI40RFDV8T5jwJchLo9wdCU1fs5FEdUx1lQD3FYOq7zJHmebtCtKuS8wGWwI2sBg5iLAf/GC3CZ7w==";
        };
        _QR5vnhIv = {
            "id" = "QR5vnhIv";
            "file" = "easy-sit-v2.1.3-paper.jar";
            "hash" = "sha512-CHY0NKbB5t0fTtTJ9RtxaZvFfBZHJ/xwdvDfYJhO+V3S5kllJnm0c/HDHvUIUpUtuyQjsPwqHq9HSQYulJOyug==";
        };
        _a4vueX3N = {
            "id" = "a4vueX3N";
            "file" = "easy-sit-v1.0.2+mc1.20.1.zip";
            "hash" = "sha512-BkjHbbCUHsNbTLMvA72oMo8ah7znHOxNYlHWKv0bCdqEHw4dpwpxDUMAmMaJF0NqKSFnX4LiTKqEBC/OSSLPZA==";
        };
        _JiyBruMm = {
            "id" = "JiyBruMm";
            "file" = "easy-sit-v1.0.2+mc1.20.1.jar";
            "hash" = "sha512-LAY0pySiwN1bpVHtMyjM4zCNbkhfKXuurFOl0B55qQfLg3bYVjStoVWKLvu957pDlgskskTHqZLe4AbrdyJ9+Q==";
        };
    in {
        "2qAKriSg" = _2qAKriSg;
        "BN53PRFL" = _BN53PRFL;
        "R386pftn" = _R386pftn;
        "Qt1NnxcU" = _Qt1NnxcU;
        "HIRgfaFH" = _HIRgfaFH;
        "wdbc65zz" = _wdbc65zz;
        "YqUfOatq" = _YqUfOatq;
        "n5x1WHau" = _n5x1WHau;
        "KzzNQChz" = _KzzNQChz;
        "QtpGLny6" = _QtpGLny6;
        "apoPIftj" = _apoPIftj;
        "Hg3l8LEW" = _Hg3l8LEW;
        "gNGfhClo" = _gNGfhClo;
        "jQdWrs5b" = _jQdWrs5b;
        "yYOaCptH" = _yYOaCptH;
        "xydwBg01" = _xydwBg01;
        "RfVBOFEf" = _RfVBOFEf;
        "ucjncDQB" = _ucjncDQB;
        "NAMINwX0" = _NAMINwX0;
        "kNfyAkm7" = _kNfyAkm7;
        "QJUlhXmx" = _QJUlhXmx;
        "QEfMhidv" = _QEfMhidv;
        "ABZjAV8Y" = _ABZjAV8Y;
        "62Dnwgdy" = _62Dnwgdy;
        "ABJrzT3P" = _ABJrzT3P;
        "mMpKaAs2" = _mMpKaAs2;
        "FgKzhcVX" = _FgKzhcVX;
        "QR5vnhIv" = _QR5vnhIv;
        "a4vueX3N" = _a4vueX3N;
        "JiyBruMm" = _JiyBruMm;
        "datapack-1.21" = _R386pftn;
        "datapack-1.21.1" = _R386pftn;
        "datapack-1.21.2" = _R386pftn;
        "datapack-1.21.3" = _R386pftn;
        "datapack-1.21.4" = _R386pftn;
        "datapack-1.21.6" = _RfVBOFEf;
        "datapack-1.21.7" = _RfVBOFEf;
        "datapack-1.21.8" = _RfVBOFEf;
        "datapack-1.21.9" = _mMpKaAs2;
        "datapack-1.21.10" = _mMpKaAs2;
        "datapack-1.21.11" = _mMpKaAs2;
        "datapack-26.1" = _mMpKaAs2;
        "datapack-26.1.1" = _mMpKaAs2;
        "datapack-26.1.2" = _mMpKaAs2;
        "datapack-26.2" = _mMpKaAs2;
        "datapack-26.3" = _mMpKaAs2;
        "datapack-1.20.1" = _a4vueX3N;
        "datapack-26.4" = _mMpKaAs2;
        "fabric-1.21" = _Qt1NnxcU;
        "fabric-1.21.1" = _Qt1NnxcU;
        "fabric-1.21.2" = _Qt1NnxcU;
        "fabric-1.21.3" = _Qt1NnxcU;
        "fabric-1.21.4" = _Qt1NnxcU;
        "fabric-1.21.6" = _ucjncDQB;
        "fabric-1.21.7" = _ucjncDQB;
        "fabric-1.21.8" = _ucjncDQB;
        "fabric-1.21.9" = _FgKzhcVX;
        "fabric-1.21.10" = _FgKzhcVX;
        "fabric-1.21.11" = _FgKzhcVX;
        "fabric-26.1" = _FgKzhcVX;
        "fabric-26.1.1" = _FgKzhcVX;
        "fabric-26.1.2" = _FgKzhcVX;
        "fabric-26.2" = _FgKzhcVX;
        "fabric-26.3" = _FgKzhcVX;
        "fabric-1.20.1" = _JiyBruMm;
        "fabric-26.4" = _FgKzhcVX;
        "forge-1.21" = _Qt1NnxcU;
        "forge-1.21.1" = _Qt1NnxcU;
        "forge-1.21.2" = _Qt1NnxcU;
        "forge-1.21.3" = _Qt1NnxcU;
        "forge-1.21.4" = _Qt1NnxcU;
        "forge-1.21.6" = _ucjncDQB;
        "forge-1.21.7" = _ucjncDQB;
        "forge-1.21.8" = _ucjncDQB;
        "forge-1.21.9" = _FgKzhcVX;
        "forge-1.21.10" = _FgKzhcVX;
        "forge-1.21.11" = _FgKzhcVX;
        "forge-26.1" = _FgKzhcVX;
        "forge-26.1.1" = _FgKzhcVX;
        "forge-26.1.2" = _FgKzhcVX;
        "forge-26.2" = _FgKzhcVX;
        "forge-26.3" = _FgKzhcVX;
        "forge-1.20.1" = _JiyBruMm;
        "forge-26.4" = _FgKzhcVX;
        "neoforge-1.21" = _Qt1NnxcU;
        "neoforge-1.21.1" = _Qt1NnxcU;
        "neoforge-1.21.2" = _Qt1NnxcU;
        "neoforge-1.21.3" = _Qt1NnxcU;
        "neoforge-1.21.4" = _Qt1NnxcU;
        "neoforge-1.21.6" = _ucjncDQB;
        "neoforge-1.21.7" = _ucjncDQB;
        "neoforge-1.21.8" = _ucjncDQB;
        "neoforge-1.21.9" = _FgKzhcVX;
        "neoforge-1.21.10" = _FgKzhcVX;
        "neoforge-1.21.11" = _FgKzhcVX;
        "neoforge-26.1" = _FgKzhcVX;
        "neoforge-26.1.1" = _FgKzhcVX;
        "neoforge-26.1.2" = _FgKzhcVX;
        "neoforge-26.2" = _FgKzhcVX;
        "neoforge-26.3" = _FgKzhcVX;
        "neoforge-1.20.1" = _JiyBruMm;
        "neoforge-26.4" = _FgKzhcVX;
        "quilt-1.21" = _Qt1NnxcU;
        "quilt-1.21.1" = _Qt1NnxcU;
        "quilt-1.21.2" = _Qt1NnxcU;
        "quilt-1.21.3" = _Qt1NnxcU;
        "quilt-1.21.4" = _Qt1NnxcU;
        "quilt-1.21.6" = _ucjncDQB;
        "quilt-1.21.7" = _ucjncDQB;
        "quilt-1.21.8" = _ucjncDQB;
        "quilt-1.21.9" = _FgKzhcVX;
        "quilt-1.21.10" = _FgKzhcVX;
        "quilt-1.21.11" = _FgKzhcVX;
        "quilt-26.1" = _FgKzhcVX;
        "quilt-26.1.1" = _FgKzhcVX;
        "quilt-26.1.2" = _FgKzhcVX;
        "quilt-26.2" = _FgKzhcVX;
        "quilt-26.3" = _FgKzhcVX;
        "quilt-1.20.1" = _JiyBruMm;
        "quilt-26.4" = _FgKzhcVX;
        "paper-26.3" = _QR5vnhIv;
        "paper-26.4" = _QR5vnhIv;
        "paper-26.2" = _QR5vnhIv;
        "paper-26.1.2" = _QR5vnhIv;
        "paper-26.1.1" = _QR5vnhIv;
        "paper-26.1" = _QR5vnhIv;
        "paper-1.21.11" = _QR5vnhIv;
        "paper-1.21.10" = _QR5vnhIv;
        "paper-1.21.9" = _QR5vnhIv;
        "purpur-26.3" = _QR5vnhIv;
        "purpur-26.4" = _QR5vnhIv;
        "purpur-26.2" = _QR5vnhIv;
        "purpur-26.1.2" = _QR5vnhIv;
        "purpur-26.1.1" = _QR5vnhIv;
        "purpur-26.1" = _QR5vnhIv;
        "purpur-1.21.11" = _QR5vnhIv;
        "purpur-1.21.10" = _QR5vnhIv;
        "purpur-1.21.9" = _QR5vnhIv;
        "pkg-v.1.0.0" = _2qAKriSg;
        "pkg-v.1.0.0+mod" = _BN53PRFL;
        "pkg-v.1.1.0" = _R386pftn;
        "pkg-v.1.1.0+mod" = _Qt1NnxcU;
        "pkg-v2.0.0" = _HIRgfaFH;
        "pkg-v2.0.0+mod" = _wdbc65zz;
        "pkg-v2.0.1" = _KzzNQChz;
        "pkg-v2.0.1+mod" = _QtpGLny6;
        "pkg-v2.0.2" = _apoPIftj;
        "pkg-v2.0.2+mod" = _Hg3l8LEW;
        "pkg-v2.0.2.1" = _yYOaCptH;
        "pkg-v2.0.2.1+mod" = _xydwBg01;
        "pkg-v2.0.3" = _RfVBOFEf;
        "pkg-v2.0.3+mod" = _ucjncDQB;
        "pkg-v2.1.0" = _NAMINwX0;
        "pkg-v2.1.0+mod" = _kNfyAkm7;
        "pkg-v2.1.1" = _QJUlhXmx;
        "pkg-v2.1.1+mod" = _QEfMhidv;
        "pkg-v2.1.1+plugin" = _ABZjAV8Y;
        "pkg-v1.0.1" = _62Dnwgdy;
        "pkg-v1.0.1+mod" = _ABJrzT3P;
        "pkg-v2.1.3" = _mMpKaAs2;
        "pkg-v2.1.3+mod" = _FgKzhcVX;
        "pkg-v2.1.3+plugin" = _QR5vnhIv;
        "pkg-v1.0.2+mc1.20.1" = _a4vueX3N;
        "pkg-v1.0.2+mc1.20.1+mod" = _JiyBruMm;
        "default" = _JiyBruMm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "easy-sit";
        id = "WmISKThd";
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