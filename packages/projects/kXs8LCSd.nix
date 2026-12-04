{lib, callPackage, ...}:
let
    versions = (let
        _vDXV7VaO = {
            "id" = "vDXV7VaO";
            "file" = "hotbar-keys-1.0.1+mc1.21.11.jar";
            "hash" = "sha512-UjXnC99l6v2eI3BF81thN/ICr7Vx/zbJ0D7fTMsJSPBVYUPb9k6Chrj2+Kyt31hUubzsDCu6/3vLyrL6bTXSqQ==";
        };
        _2PaACF3Y = {
            "id" = "2PaACF3Y";
            "file" = "hotbar-keys-1.0.1+mc1.21.6-1.21.10.jar";
            "hash" = "sha512-Jh8/JxdppWYfdhO4fPWHfz9nLpWkEsaTRjAf8FPBXIwo7Ca5Ws2726XBTg+kvExI2zZJWhae3wJETOftrIb/cQ==";
        };
        _BIORJxEm = {
            "id" = "BIORJxEm";
            "file" = "hotbar-keys-1.0.1+mc1.21-1.21.5.jar";
            "hash" = "sha512-3jK0ihdAwkvG30wop79pErtkc53hPGCla9LYDQopGwY4teIJPVWYWWjAo/AJtrRmvjXtfSdUH8QyvdKtPkTtGg==";
        };
        _NbE6CWCz = {
            "id" = "NbE6CWCz";
            "file" = "hotbar-keys-1.0.2+mc1.21-1.21.5.jar";
            "hash" = "sha512-VQv/9uYseoni0flINKPYrVj/us7eClKdmaXFXBvQC+YsUOdXm2Z/wuJLi0oiyVMvMn0WxkqnNOT+1cn8RZuyoA==";
        };
        _sTt1Y5np = {
            "id" = "sTt1Y5np";
            "file" = "hotbar-keys-1.0.2+mc1.21.6-1.21.10.jar";
            "hash" = "sha512-vEh2zmWhVVYOC++G62aVMkS9XzCr0T0EvvHybpkG/7HbiCtIa/QvWBfrYhoGszSFMoIYjdcgFHupsCnHFel6yQ==";
        };
        _lebivQyA = {
            "id" = "lebivQyA";
            "file" = "hotbar-keys-1.0.2+mc1.21.11.jar";
            "hash" = "sha512-v4u7LSk2ZUaRTtSU9JnqjCepSlgRn5SNQTV6hAemquR4VSLcejRqTJOqFCuQq6zxiuNxEImqTCMqn0sVF5CC9Q==";
        };
        _RUzZwT97 = {
            "id" = "RUzZwT97";
            "file" = "hotbar-keys-1.0.0+mc26.1.jar";
            "hash" = "sha512-ZebX6zMXBlbXbrCj8wxeyDUgYzncb33csNtdG5xsKZWxJquBMbyAOe67LNhuEYBGqGJ/5tCok3H/PyPai3hJaA==";
        };
        _Vf6pKZw1 = {
            "id" = "Vf6pKZw1";
            "file" = "hotbar-keys-1.0.0+mc26.2.jar";
            "hash" = "sha512-kBx2HwiFGZ7Q8CByVAHv+qOYsJl5dg9AttVRy16TqTDJy8Su9FSOlzin0Vjpc8KfRWUZ3TdPjG6yWBZbaNd6sw==";
        };
        _AujTwjii = {
            "id" = "AujTwjii";
            "file" = "hotbar-keys-1.0.2+mc1.16.1.jar";
            "hash" = "sha512-DpLG4cOQdEjRAHXvMARtOSQyLI4cpdBD3PBmHog50uMXnq8Xqdi8CSDnoRCjze9rGAiBtqTOy2vaguSf13BWJA==";
        };
        _3FUDYT8E = {
            "id" = "3FUDYT8E";
            "file" = "hotbar-keys-1.0.0+mc26.2-26.3.jar";
            "hash" = "sha512-ad+eUGpgzHoSfg5hRGGy+hM1+HKBe3DRKgqyE5UfEyyMRkhNG2Wkxnrbh/f2sBnbseR+lcaGtGyeI/TfFBINpQ==";
        };
        _Nr7ekPgt = {
            "id" = "Nr7ekPgt";
            "file" = "hotbar-keys-neoforge-1.0.0+mc26.2.jar";
            "hash" = "sha512-fVZRygz6GjpBBIgvzXb8qFupguJqAJqjffuruHQP2Q0ypfWcu6dWp1jRjcrQ7ikZ/JW+SHSyQB/Q0BYgziz9TA==";
        };
        _1pvxcweF = {
            "id" = "1pvxcweF";
            "file" = "hotbar-keys-neoforge-1.0.0+mc26.1.2.jar";
            "hash" = "sha512-sajviw3LhR4Keg7QCJVinSLlPapMkeuc/qqcGuz5OPN0Nj1gf+baBWEhyPnfQfVq+7Fc0K0l09ahAf/IxlP9uw==";
        };
        _BuCs5V2x = {
            "id" = "BuCs5V2x";
            "file" = "hotbar-keys-neoforge-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-dpLZus+92TcAbX9OaBquwjoL+ZpBsPexeOIGH/nmiErKRObSYLxRhHzVJlYMr0lo/Q19ZId00CbsSKqPSlaBWw==";
        };
        _bTEvSkRL = {
            "id" = "bTEvSkRL";
            "file" = "hotbar-keys-neoforge-1.0.0+mc1.21.10.jar";
            "hash" = "sha512-3echAhn2RQ6cmXPlYwmT40iYV44MyksZs2my25Lg/SsLm4XvojE2rTWZ5sjCPJc25kMkNOHlNAiKDwx/vY59PQ==";
        };
        _Ene4VZIc = {
            "id" = "Ene4VZIc";
            "file" = "hotbar-keys-neoforge-1.0.0+mc1.21.1.jar";
            "hash" = "sha512-zc3cgZblJ/2EMlFN5EKmov+JcEG1CmUGEg4SvnpsLPW7INNC3iFMt660ysiCVnTPXeBSIWZUq7QrKiMi4AwYNw==";
        };
        _F7AZBABp = {
            "id" = "F7AZBABp";
            "file" = "hotbar-keys-neoforge-1.0.0+mc26.2-26.3.jar";
            "hash" = "sha512-Xd70AAQ3BYt9uWpAjRGLmi3t9txMZBqtAOoPHSNXMA1TxzoHrTvaBVIAyBSFLOpHzhRFBCDirLlj3jrEkBjrzg==";
        };
        _NBpC5SuT = {
            "id" = "NBpC5SuT";
            "file" = "hotbar-keys-1.0.1+mc26.2.jar";
            "hash" = "sha512-GGUyFf+SNnk5rWuNZ/MkAJMhU1wAiwVFKkxOSqQQnyQ6WKdvdm7fT7Sdq4qyGht8AYouVO47QdXSe6DEeTQ8jQ==";
        };
        _InPQXhSY = {
            "id" = "InPQXhSY";
            "file" = "hotbar-keys-1.0.1+mc26.1.2.jar";
            "hash" = "sha512-NDY7lQPSnmXWNR4BvIJbM1Tjl3s4p6a2JRTdKbH1mMEmkcIaGQOk8BZ7BljNR9H9eDh9fFEB2PgNDfDUEcEvOw==";
        };
        _P8V8OGS3 = {
            "id" = "P8V8OGS3";
            "file" = "hotbar-keys-1.0.3+mc1.21.11.jar";
            "hash" = "sha512-VQgDnHZoAp+wm/tbnuiMF7YrzJdcAn+cf6ouW2sUrzbcfhtPZ1K1r5rNsnllzSetAEiDVnDrpuM0KwZ9Y3YsaA==";
        };
        _8Ic35VJ7 = {
            "id" = "8Ic35VJ7";
            "file" = "hotbar-keys-1.0.3+mc1.21.6.jar";
            "hash" = "sha512-0VIo+URu4vF3hfWUDBiuPt0/wNsXTq8tsS/dj30SfsD/DSUIpDkeWZyeYYNeWzmZ5JHOuObzt/Tjdy9TeLSmOA==";
        };
        _dNJdRHtf = {
            "id" = "dNJdRHtf";
            "file" = "hotbar-keys-1.0.3+mc1.21.jar";
            "hash" = "sha512-of+Y8wggaf2+CePq52WIQarBze67aG8eGUBqxHRi5hy46YC2KucwBRDwYGTr8w6jQkyJD8L2IJZCekMVpnmgsA==";
        };
        _ljc0DSum = {
            "id" = "ljc0DSum";
            "file" = "hotbar-keys-1.0.3+mc1.16.1.jar";
            "hash" = "sha512-Kr47FPGT0af+HuFfMGxAEWPy/6qf3kJ5ALL4bX8/b5jScrfUi4aX4+r0zDX0cnlPONjGD3el4nwGGZXtZTrDlA==";
        };
        _UAwHt6AS = {
            "id" = "UAwHt6AS";
            "file" = "hotbar-keys-neoforge-1.0.1+mc26.2.jar";
            "hash" = "sha512-EtwIhPJutCr4QUfyka9CBrhBIAPvmefqTYQ4cxOlGt5jvOxZFNYIpcl/uVDRE5z6RH+1q1J7m5P30Zz+3eBuHg==";
        };
        _8e3vzoBb = {
            "id" = "8e3vzoBb";
            "file" = "hotbar-keys-neoforge-1.0.1+mc26.1.2.jar";
            "hash" = "sha512-SYxnCzuntZI4aw1RlkC7x33EH62erEllraZhKtKMJo91QldHNCtwUoCBnL8dirKZCa+d049AA9bezerKEFj+xw==";
        };
        _wQGxPcOy = {
            "id" = "wQGxPcOy";
            "file" = "hotbar-keys-neoforge-1.0.1+mc1.21.11.jar";
            "hash" = "sha512-JCtgglwQsJQ3ywXfSaqgGd6I8xFZnt5wderCMHNYjr6x783UGeLeIVhEwjzt6IkatC1qnlTV1GAWBdVmIOpjXQ==";
        };
        _vLawsjjn = {
            "id" = "vLawsjjn";
            "file" = "hotbar-keys-neoforge-1.0.1+mc1.21.10.jar";
            "hash" = "sha512-RxfYrhZGMcUE+M6yjiu2Ompfv1nv6V8mAEpgVXH9c9jqIgQAT9RmARdnXRW2AzS/UP4YggSJhPyhLEmwSud4JA==";
        };
        _qqzGO9SZ = {
            "id" = "qqzGO9SZ";
            "file" = "hotbar-keys-neoforge-1.0.1+mc1.21.1.jar";
            "hash" = "sha512-dpz+/DGYFCUKykXcRKAmBmqAq+8FihTqRQuHg9MB+ggKJVmBWfxCojGu88fu4hyyCHWDVoFg+TO80eu9sVNgJg==";
        };
        _xjeNBSod = {
            "id" = "xjeNBSod";
            "file" = "hotbar-keys-1.0.2+mc26.1.2.jar";
            "hash" = "sha512-zcymy+o8hmTCTvcbomXmId+loI71PYWbIH+2zg02Dy8gCoEx67RJW6xS7ZahURmTW31oslYhC4tux+lKIzMGLQ==";
        };
        _xuE6xo87 = {
            "id" = "xuE6xo87";
            "file" = "hotbar-keys-1.0.4+mc1.21.11.jar";
            "hash" = "sha512-SrVJN3eglCG0G6jJpVMzXT4dg8AbN0WYX2eVoww2uApPfeKK0a9N+EHIHc9n8scJd2Cptf51gNqUCdRGC+mkeQ==";
        };
        _WViW3MGK = {
            "id" = "WViW3MGK";
            "file" = "hotbar-keys-1.0.4+mc1.21.6.jar";
            "hash" = "sha512-3u8OiyajrqFHsMy5MG75bxXgG7UkTdJIT1uoVq87VKIQ5GxKGZ76egTAeZ1XHPs5QQBFLEK1xO3yuluJ9QmtwQ==";
        };
        _ci9Y05z4 = {
            "id" = "ci9Y05z4";
            "file" = "hotbar-keys-1.0.4+mc1.21.jar";
            "hash" = "sha512-eHlFdbT1NY0qBAKIaDY/UFgPmQBb0c92AqKZfwh0No42Vb5u4JZ//rhRJfdUnbr8VoOFpNSRKSUoofadKyfKSA==";
        };
    in {
        "vDXV7VaO" = _vDXV7VaO;
        "2PaACF3Y" = _2PaACF3Y;
        "BIORJxEm" = _BIORJxEm;
        "NbE6CWCz" = _NbE6CWCz;
        "sTt1Y5np" = _sTt1Y5np;
        "lebivQyA" = _lebivQyA;
        "RUzZwT97" = _RUzZwT97;
        "Vf6pKZw1" = _Vf6pKZw1;
        "AujTwjii" = _AujTwjii;
        "3FUDYT8E" = _3FUDYT8E;
        "Nr7ekPgt" = _Nr7ekPgt;
        "1pvxcweF" = _1pvxcweF;
        "BuCs5V2x" = _BuCs5V2x;
        "bTEvSkRL" = _bTEvSkRL;
        "Ene4VZIc" = _Ene4VZIc;
        "F7AZBABp" = _F7AZBABp;
        "NBpC5SuT" = _NBpC5SuT;
        "InPQXhSY" = _InPQXhSY;
        "P8V8OGS3" = _P8V8OGS3;
        "8Ic35VJ7" = _8Ic35VJ7;
        "dNJdRHtf" = _dNJdRHtf;
        "ljc0DSum" = _ljc0DSum;
        "UAwHt6AS" = _UAwHt6AS;
        "8e3vzoBb" = _8e3vzoBb;
        "wQGxPcOy" = _wQGxPcOy;
        "vLawsjjn" = _vLawsjjn;
        "qqzGO9SZ" = _qqzGO9SZ;
        "xjeNBSod" = _xjeNBSod;
        "xuE6xo87" = _xuE6xo87;
        "WViW3MGK" = _WViW3MGK;
        "ci9Y05z4" = _ci9Y05z4;
        "fabric-1.21.11" = _xuE6xo87;
        "fabric-1.21.6" = _WViW3MGK;
        "fabric-1.21.7" = _WViW3MGK;
        "fabric-1.21.8" = _WViW3MGK;
        "fabric-1.21.9" = _WViW3MGK;
        "fabric-1.21.10" = _WViW3MGK;
        "fabric-1.21" = _ci9Y05z4;
        "fabric-1.21.1" = _ci9Y05z4;
        "fabric-1.21.2" = _ci9Y05z4;
        "fabric-1.21.3" = _ci9Y05z4;
        "fabric-1.21.4" = _ci9Y05z4;
        "fabric-1.21.5" = _ci9Y05z4;
        "fabric-26.1" = _xjeNBSod;
        "fabric-26.1.1" = _xjeNBSod;
        "fabric-26.1.2" = _xjeNBSod;
        "fabric-26.2" = _NBpC5SuT;
        "fabric-1.16.1" = _ljc0DSum;
        "fabric-1.16.2" = _ljc0DSum;
        "fabric-1.16.3" = _ljc0DSum;
        "fabric-1.16.4" = _ljc0DSum;
        "fabric-1.16.5" = _ljc0DSum;
        "fabric-26.3" = _NBpC5SuT;
        "neoforge-26.2" = _UAwHt6AS;
        "neoforge-26.1.2" = _8e3vzoBb;
        "neoforge-26.1.1" = _8e3vzoBb;
        "neoforge-26.1" = _8e3vzoBb;
        "neoforge-1.21.11" = _wQGxPcOy;
        "neoforge-1.21.10" = _vLawsjjn;
        "neoforge-1.21.9" = _vLawsjjn;
        "neoforge-1.21.8" = _vLawsjjn;
        "neoforge-1.21.7" = _vLawsjjn;
        "neoforge-1.21.6" = _vLawsjjn;
        "neoforge-1.21.5" = _qqzGO9SZ;
        "neoforge-1.21.4" = _qqzGO9SZ;
        "neoforge-1.21.3" = _qqzGO9SZ;
        "neoforge-1.21.2" = _qqzGO9SZ;
        "neoforge-1.21.1" = _qqzGO9SZ;
        "neoforge-1.21" = _qqzGO9SZ;
        "neoforge-26.3" = _UAwHt6AS;
        "pkg-1.0.1+mc1.21.11" = _vDXV7VaO;
        "pkg-1.0.1+mc1.21.6-1.21.10" = _2PaACF3Y;
        "pkg-1.0.1+mc1.21-1.21.5" = _BIORJxEm;
        "pkg-1.0.2+mc1.21-1.21.5" = _NbE6CWCz;
        "pkg-1.0.2+mc1.21.6-1.21.10" = _sTt1Y5np;
        "pkg-1.0.2+mc1.21.11" = _lebivQyA;
        "pkg-1.0.0+mc26.1.2" = _RUzZwT97;
        "pkg-1.0.0+mc26.2" = _3FUDYT8E;
        "pkg-1.0.2+mc1.16.1" = _AujTwjii;
        "pkg-1.0.0+mc26.2-neoforge" = _Nr7ekPgt;
        "pkg-1.0.0+mc26.1.2-neoforge" = _1pvxcweF;
        "pkg-1.0.0+mc1.21.11-neoforge" = _BuCs5V2x;
        "pkg-1.0.0+mc1.21.6-1.21.10-neoforge" = _bTEvSkRL;
        "pkg-1.0.0+mc1.21-1.21.5-neoforge" = _Ene4VZIc;
        "pkg-1.0.0+mc26.2-26.3-neoforge" = _F7AZBABp;
        "pkg-1.0.1+mc26.2-26.3" = _NBpC5SuT;
        "pkg-1.0.1+mc26.1.2" = _InPQXhSY;
        "pkg-1.0.3+mc1.21.11" = _P8V8OGS3;
        "pkg-1.0.3+mc1.21.6-1.21.10" = _8Ic35VJ7;
        "pkg-1.0.3+mc1.21-1.21.5" = _dNJdRHtf;
        "pkg-1.0.3+mc1.16.1" = _ljc0DSum;
        "pkg-1.0.1+mc26.2-26.3-neoforge" = _UAwHt6AS;
        "pkg-1.0.1+mc26.1.2-neoforge" = _8e3vzoBb;
        "pkg-1.0.1+mc1.21.11-neoforge" = _wQGxPcOy;
        "pkg-1.0.1+mc1.21.6-1.21.10-neoforge" = _vLawsjjn;
        "pkg-1.0.1+mc1.21-1.21.5-neoforge" = _qqzGO9SZ;
        "pkg-1.0.2+mc26.1.2" = _xjeNBSod;
        "pkg-1.0.4+mc1.21.11" = _xuE6xo87;
        "pkg-1.0.4+mc1.21.6-1.21.10" = _WViW3MGK;
        "pkg-1.0.4+mc1.21-1.21.5" = _ci9Y05z4;
        "default" = _ci9Y05z4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hotbar-keybinds";
        id = "kXs8LCSd";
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