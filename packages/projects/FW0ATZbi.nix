{lib, callPackage, ...}:
let
    versions = (let
        _GjG6E4HP = {
            "id" = "GjG6E4HP";
            "file" = "Special_Golems-1.19.2-v1.0.0.jar";
            "hash" = "sha512-W9CI1/uASC7tfLyoZFzijrbugyKNpaMxXGqTv564V18yY+FhjB/Q7vb1WCc8uvG9EPPWgldQeBkFBGYk//5uqA==";
        };
        _SQGECuEg = {
            "id" = "SQGECuEg";
            "file" = "Special_Golems-1.20.1-v1.1.0.jar";
            "hash" = "sha512-eJiillH3z9YP2XHy7rZYGoKe0gkz1FMwoRnMOk4xH40+HHmU9vY/6gZWlm09Nh1fzZ66OjTRBnku3zFMcPCuzQ==";
        };
        _pbYdzIEh = {
            "id" = "pbYdzIEh";
            "file" = "special_golems-2.0.0-forge-1.20.1.jar";
            "hash" = "sha512-Nduvxbz5tDeYfd5i0lsbKpYEEDT8HmFdvtBayT4DZrroNTqszE/KCDKKi88VR+lCYh4qjq0EQXqaEYaeWIB7tQ==";
        };
        _CfyBcFbo = {
            "id" = "CfyBcFbo";
            "file" = "special_golems-2.1.0-forge-1.20.1.jar";
            "hash" = "sha512-490jGOkVsbNGbqParNKYbsGAuAJzDSl3nmJizmiissVCp3fo4eEolFr3kYxsCYwQ/BYA/7RMiAyMgg7WJQbEUg==";
        };
        _T9djmt5i = {
            "id" = "T9djmt5i";
            "file" = "special_golems-2.2.0-forge-1.20.1.jar";
            "hash" = "sha512-g4BnZ19tEPB+ND1k0rN3T64/quqxiSrOBUItCA7V2c81FK+l6cd+eJIQa1Lqu7mcmamlI4Q1tXHjKKfFvGlUQg==";
        };
        _tG93R7qD = {
            "id" = "tG93R7qD";
            "file" = "special_golems-2.2.1-forge-1.20.1.jar";
            "hash" = "sha512-RjyW20rCTGm0vjgPM6VUiopsH+3yuOS0XhMIWwsR92vHFHCRYx4tLkCD1/g0714AqfERVEXEd4kKOWd29ylm8Q==";
        };
        _hoMYI3FO = {
            "id" = "hoMYI3FO";
            "file" = "special_golems-2.2.2-forge-1.20.1.jar";
            "hash" = "sha512-MJODEF0FqqPUxDpdnfCj1919RC5Lz7Gp862ZCJaMyk/4vGiy0OeiUZcz1VkUN3gk6dsghb+hOXxB+atriZBu6Q==";
        };
        _DgW0YTpl = {
            "id" = "DgW0YTpl";
            "file" = "special_golems-2.2.3-forge-1.20.1.jar";
            "hash" = "sha512-KZQGwF7KkHPeokokWv3ykDY/nELmkxUt4Nqnv4NggJgOKu3kUiktGiqrPZ7TnY99trMhf6uAvpLjYqFOs/rocw==";
        };
        _KTRRBt8Z = {
            "id" = "KTRRBt8Z";
            "file" = "special_golems-2.2.4-forge-1.20.1.jar";
            "hash" = "sha512-6NreZrHgGLsZSoC19CvLE9q26mtEddqf+Ud2/0TF/VPyElSrBnNvOVhUA/ss/rNskC0S5z+hKPj2Bpm84BXHHQ==";
        };
        _haVR5t2q = {
            "id" = "haVR5t2q";
            "file" = "special_golems-3.2.4.jar";
            "hash" = "sha512-/Ya/IYn918g+UknQlC1/57lJ4zbyPHwtK7hcQp0pKt3D1m03yZEHPqsl+F5M6n6QHt8gNZAR7gQLQFVxqEl/mA==";
        };
        _BJkoTOBT = {
            "id" = "BJkoTOBT";
            "file" = "special_golems-3.3.4.jar";
            "hash" = "sha512-sJsZQ7rVtESQkv3BVuoDDcgLcu32/5KpVTPY1e66+s7QmZ6tszYTSPmIq8JIdewhX81crZEWARP33RGFUuDCYg==";
        };
        _3i3xS2uw = {
            "id" = "3i3xS2uw";
            "file" = "special_golems-3.4.4.jar";
            "hash" = "sha512-DfZpkKedyMTCDgrTXOqPcOITeEr7z9irxXSyS/cOugBc3p1iutxkLQSO5+pi+IDgJBnpvStDTwhpx6J49FwaCQ==";
        };
        _PIRlO223 = {
            "id" = "PIRlO223";
            "file" = "special_golems-3.4.5-1.21.1.jar";
            "hash" = "sha512-7J0C29zKwLrQqQPupmWP8goyoHH/4vSfZfZDfydkRldufivLJZE6aa0mw6Cw9Wue2JgvO6NLr90kbUU8KQPpuw==";
        };
        _qywBYC2l = {
            "id" = "qywBYC2l";
            "file" = "special_golems-3.4.5-1.20.1.jar";
            "hash" = "sha512-TXXA9saD+AgYcouVb7etclUgav/hLFC0q6w828w6P4v+KCJoU9JlVJtKwZeCGGF3rd8AuQgNTfwXhbYrHed/ug==";
        };
        _xF8XYNYA = {
            "id" = "xF8XYNYA";
            "file" = "special_golems-3.4.6-1.21.1.jar";
            "hash" = "sha512-q7kl/tJlun826Tnn6GX1z2nP5DQm2NDGRy8ejVw+HAD2ddli9sKfZSdU3IqnWAl36ht7El7razE+/sfYoTDN/A==";
        };
        _O2cXXTWN = {
            "id" = "O2cXXTWN";
            "file" = "special_golems-3.4.6-1.20.1.jar";
            "hash" = "sha512-m+ovc12yswwaUrpwvCxufhshVN8OTjeQ2idjnP/5uSltJyvNbz3TPAekkrWY8lkOvmQMmk3hPm3Dtb9d2aeqhQ==";
        };
        _3691i3G6 = {
            "id" = "3691i3G6";
            "file" = "special_golems-3.5.6-1.21.1.jar";
            "hash" = "sha512-FNhbidxyJnbve1FhuV/6q7ykNP6KSi/J/kjMqf9+RO2Hf98G9MhSiSQLHT1bntIhGxRK7wT6ADF41/qbsmG+gg==";
        };
    in {
        "GjG6E4HP" = _GjG6E4HP;
        "SQGECuEg" = _SQGECuEg;
        "pbYdzIEh" = _pbYdzIEh;
        "CfyBcFbo" = _CfyBcFbo;
        "T9djmt5i" = _T9djmt5i;
        "tG93R7qD" = _tG93R7qD;
        "hoMYI3FO" = _hoMYI3FO;
        "DgW0YTpl" = _DgW0YTpl;
        "KTRRBt8Z" = _KTRRBt8Z;
        "haVR5t2q" = _haVR5t2q;
        "BJkoTOBT" = _BJkoTOBT;
        "3i3xS2uw" = _3i3xS2uw;
        "PIRlO223" = _PIRlO223;
        "qywBYC2l" = _qywBYC2l;
        "xF8XYNYA" = _xF8XYNYA;
        "O2cXXTWN" = _O2cXXTWN;
        "3691i3G6" = _3691i3G6;
        "forge-1.19.2" = _GjG6E4HP;
        "forge-1.20.1" = _O2cXXTWN;
        "neoforge-1.21.1" = _3691i3G6;
        "pkg-1.0.0" = _GjG6E4HP;
        "pkg-1.1.0" = _SQGECuEg;
        "pkg-2.0.0" = _pbYdzIEh;
        "pkg-2.1.0" = _CfyBcFbo;
        "pkg-2.2.0" = _T9djmt5i;
        "pkg-2.2.1" = _tG93R7qD;
        "pkg-2.2.2" = _hoMYI3FO;
        "pkg-2.2.3" = _DgW0YTpl;
        "pkg-2.2.4" = _KTRRBt8Z;
        "pkg-special_golems-3.2.4" = _haVR5t2q;
        "pkg-special_golems-3.3.4" = _BJkoTOBT;
        "pkg-special_golems-3.4.4" = _3i3xS2uw;
        "pkg-special_golems-3.4.5-1.21.1" = _PIRlO223;
        "pkg-special_golems-3.4.5-1.20.1" = _qywBYC2l;
        "pkg-special_golems-3.4.6-1.21.1" = _xF8XYNYA;
        "pkg-special_golems-3.4.6-1.20.1" = _O2cXXTWN;
        "pkg-special_golems-3.5.6-1.21.1" = _3691i3G6;
        "default" = _3691i3G6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "special-golems";
        id = "FW0ATZbi";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-rights-reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-rights-reserved";
                shortName = "LicenseRef-All-rights-reserved";
                url = "https://legacy.curseforge.com/project/908097/license";
            };
        };
    };
in callPackage fn {}