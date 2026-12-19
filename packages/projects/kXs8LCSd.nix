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
        _ogAo8Pg9 = {
            "id" = "ogAo8Pg9";
            "file" = "hotbar-keys-1.1.0+mc26.2.jar";
            "hash" = "sha512-cuXIIliEOqA/q35C+wDwCfu2voeFBuN8eKDApfZnc7pEqGL0lTq6hr4mEb0veETan3HL2KslLIDiogr/sBK+Ng==";
        };
        _bkNjEcXU = {
            "id" = "bkNjEcXU";
            "file" = "hotbar-keys-1.1.0+mc26.1.2.jar";
            "hash" = "sha512-4Atq2EWIcufBZ4nDmSQD1rHJswuxy8p7/dmfKxv29IsCydW+ydCY+ifnrI0q2KORM4VYT8bdAPgeLOXquL/6Og==";
        };
        _DVH2gocH = {
            "id" = "DVH2gocH";
            "file" = "hotbar-keys-1.1.0+mc1.21.11.jar";
            "hash" = "sha512-CDe1NBToFQrC9f2lUzeXs5wd/2MWs/a7BN0qs5pHkPDFsr0AI/nJqi52SInuU7twO1uN8kdMVGTatMrXoTDlFg==";
        };
        _mjzQkHW9 = {
            "id" = "mjzQkHW9";
            "file" = "hotbar-keys-1.1.0+mc1.21.6.jar";
            "hash" = "sha512-IdqQrNfXv0zKPbph5D139WCwbO9GNNrpMHNCVCGsPr18ZljIXjh6/XRH0lUjRC2zIInUpV7Qirk/aZynwhfjaw==";
        };
        _GtuXSioo = {
            "id" = "GtuXSioo";
            "file" = "hotbar-keys-1.1.0+mc1.21.jar";
            "hash" = "sha512-WDTlJf0XZF6ULAeBEAj5lL9Q0ld4whAwBkQdiv2DgRfYKbATdLvrQY8mC6IwQhP2iamcz1eSVCY+fBiv/BllSQ==";
        };
        _TbbHl8uD = {
            "id" = "TbbHl8uD";
            "file" = "hotbar-keys-1.1.0+mc1.16.1.jar";
            "hash" = "sha512-k6KlXAHrYO3pMNFCuKcC7eXm1mbcpB1L3yrCl164vbh3umVNfx5iy9lNe5hs8Htj3gHKSha22Lt8wv1FEPMG8g==";
        };
        _PSjOPWYk = {
            "id" = "PSjOPWYk";
            "file" = "hotbar-keys-neoforge-1.1.0+mc26.2.jar";
            "hash" = "sha512-kCRFxBd1ulEotobFMBbocPhq6BikLF458szkCQV/lKeF2oyz6JNi6dL5NNOHlA6x/qMCGWLZrcHZgEaomua6ig==";
        };
        _x8w2L09G = {
            "id" = "x8w2L09G";
            "file" = "hotbar-keys-neoforge-1.1.0+mc26.1.2.jar";
            "hash" = "sha512-OvhiBg5oeW+Gb/PTUDSzmyI71NDszpufSqGSdCyt7VtEbDW4iShCPHHiTwbmN1v4TRK1wz6FeWNJxaK8aONVBA==";
        };
        _zdRD0GUD = {
            "id" = "zdRD0GUD";
            "file" = "hotbar-keys-neoforge-1.1.0+mc1.21.11.jar";
            "hash" = "sha512-CkL6+6XuQ3t2XZZXwTQSEuWIduxVZT7ES84LIdT5c21nbyqz5uJPcaVtmclXkb3G3ndaIcVzvGeEhRQ7JweeAQ==";
        };
        _6Amw4pkT = {
            "id" = "6Amw4pkT";
            "file" = "hotbar-keys-neoforge-1.1.0+mc1.21.10.jar";
            "hash" = "sha512-hPPVptUf03ejsYzBXWeGBrMOXVYXr5X0J+B/uoZGRZnTq51oKmAfyKxslOgDGh0Pu3PjDvtgWw9fprTFho4kcg==";
        };
        _ZsPzW4wf = {
            "id" = "ZsPzW4wf";
            "file" = "hotbar-keys-neoforge-1.1.0+mc1.21.1.jar";
            "hash" = "sha512-3jNnD3K+e9pE9uGJhzdKqwTuh56ie/O/PRdjlwd3TYOUCyLEvNiN5AVEGvLluTDWmC22K4o4xtCJ0d2JXxzgYQ==";
        };
        _bYwr967t = {
            "id" = "bYwr967t";
            "file" = "hotbar-keys-fabric-1.1.1+mc26.2.jar";
            "hash" = "sha512-alGlq5r2TR/RK/hvI/pLR+N+GPhiKVUeAM5pfkHSepwfxRWmWYYqNooJEXLUKoaEUNeslthAUih19HUhhTMpjA==";
        };
        _lrRE20e4 = {
            "id" = "lrRE20e4";
            "file" = "hotbar-keys-fabric-1.1.1+mc26.1.2.jar";
            "hash" = "sha512-hU034UGZY0CzB5vx8k99UKS6V1AlNrxwZ9Ka5MUlvYIRwpzHgwDX+8sn5p2MxOZbHrvITtDuFbnVM2l5KDMq5w==";
        };
        _Z8NvN6kI = {
            "id" = "Z8NvN6kI";
            "file" = "hotbar-keys-fabric-1.1.1+mc1.21.11.jar";
            "hash" = "sha512-NyHYBCacg/eBgeyPCOmubHhD9inmVIDif5Q5Sfrb9kuN2kkOv8w9h+Vntl7rZyWLAeeZrfwQis+aP9SunCWRjQ==";
        };
        _6MX94Y9A = {
            "id" = "6MX94Y9A";
            "file" = "hotbar-keys-fabric-1.1.1+mc1.21.6.jar";
            "hash" = "sha512-KS9X0qqaNqKjqkiYICW0jfVbkmLPtI5Q+gbeWMtVwMq/q6sywN7Gur/rxs7saBAbOTGo9HhDHQkBGJz25ZJVpA==";
        };
        _Vt3rO4Za = {
            "id" = "Vt3rO4Za";
            "file" = "hotbar-keys-fabric-1.1.1+mc1.21.jar";
            "hash" = "sha512-fgN6im1Bhj23D6ZtvMOtW9slBzrdsngvmazASypviY77+ODznYx6DJoWnQ4SLGzJvfr+EBs0/0Sp8goi+2yp3A==";
        };
        _JdsNXXGn = {
            "id" = "JdsNXXGn";
            "file" = "hotbar-keys-fabric-1.1.1+mc1.16.1.jar";
            "hash" = "sha512-5xnZQovSXOJRQrgOhbiPWdUnukhN+EdxfCK1RAyNOiOb2Fw7nbm/RW5NcuT5WobMZ4wSeaoamPIQrjYB8GTDNw==";
        };
        _iBZ5bRFX = {
            "id" = "iBZ5bRFX";
            "file" = "hotbar-keys-neoforge-1.1.1+mc26.2.jar";
            "hash" = "sha512-ADK22hbE3bItHx7AtSpB9g4qCl3Kz7TAvj/6qilfUrliGCYzlmqef1GiED31osvHO4imcIEa7P8l5aplJ27J7A==";
        };
        _g6vgwuPu = {
            "id" = "g6vgwuPu";
            "file" = "hotbar-keys-neoforge-1.1.1+mc26.1.2.jar";
            "hash" = "sha512-w1iDLvfX6K1HPrHh/tQPQQHKT5vMvjpSkek2cZbPr0f56ASdamkrZq0IDLuPUf4bCK6IlLCEWxE4X6eQGvrQRQ==";
        };
        _klMlzT8C = {
            "id" = "klMlzT8C";
            "file" = "hotbar-keys-neoforge-1.1.1+mc1.21.11.jar";
            "hash" = "sha512-OsazPhtWz8SGkZfHmQ+So9xkRsUYFQaKb2geS1qIhOwHAt2o+kPuLwHNNg4VMjI08a00ziW131bDc0bE8N867A==";
        };
        _6V7Tivsj = {
            "id" = "6V7Tivsj";
            "file" = "hotbar-keys-neoforge-1.1.1+mc1.21.10.jar";
            "hash" = "sha512-cAXJp2h5yOOc1eanpz0gVD6fQV+ueGnNSsNRnXg0lRasBK1n1qrzrireYZ0y1NFpctL+uplSWjX2ilVJqMTYhg==";
        };
        _LhEim09e = {
            "id" = "LhEim09e";
            "file" = "hotbar-keys-neoforge-1.1.1+mc1.21.1.jar";
            "hash" = "sha512-VSRzIIzDAYOJHH6QtT9GabWJ+GSdk/fBFyBcRSRE6DOgivky2h92z+qYCfQHQ39awrrogqMtRLcGn3FC5akBmQ==";
        };
        _z4Dzcr1f = {
            "id" = "z4Dzcr1f";
            "file" = "hotbar-keys-fabric-1.1.2+mc26.2.jar";
            "hash" = "sha512-6ZjVAyzl7Sf3BNn8y5rpN/q8JbHhZGrzbD1mmiZg++EkwOwh5Zst4iFAsW7OPfkbKv1gYTozSpWcyL9si+EBgg==";
        };
        _vOUS70sU = {
            "id" = "vOUS70sU";
            "file" = "hotbar-keys-neoforge-1.1.2+mc26.2.jar";
            "hash" = "sha512-f8vGx/ueM1sTjnaPsKgXquW6VycxgQ7uzcVlfGsD06iWV43kKL4Tq0FFZbAkAUIs+ULR8tXmDAsvW+rN3upq+A==";
        };
        _nksAVTYG = {
            "id" = "nksAVTYG";
            "file" = "hotbar-keys-fabric-1.1.2+mc26.4.jar";
            "hash" = "sha512-F8UoALyVWPCuuEgQyB+SIEHucvVzwxHJrRCyU+F8GMNYElxZlXMXNiEJEnG91vuQgM53O0ZoUsjmCwOy5kqcWw==";
        };
        _C113arZm = {
            "id" = "C113arZm";
            "file" = "hotbar-keys-fabric-1.2.0+mc26.4.jar";
            "hash" = "sha512-gshQl848w4HwOuKtMWGrpX4Ef1HVrKSa9tG5ZReBYsOTkhab7X9+ATL0GXFeIFyY+mLp/T4nopH1HfTELzB6nQ==";
        };
        _1wIUySsx = {
            "id" = "1wIUySsx";
            "file" = "hotbar-keys-fabric-1.2.0+mc1.16.1.jar";
            "hash" = "sha512-97AMtyBhLID+6dxu1+ef2owz+t0zDPiavNxfQaomMK2SPhoAeu+jZ3vg01elGXGBEBvBcFaM2BTYXmnp+T5R2Q==";
        };
        _IOE7Rav4 = {
            "id" = "IOE7Rav4";
            "file" = "hotbar-keys-fabric-1.2.0+mc1.21.jar";
            "hash" = "sha512-uK0AKO5VtR4TIKSqW+jySo1LANXjoMSpTS0xXYqjHwPWWo49zYdKfuajFMK4ybjwiQewhDKUZOCBTJjTFAeEPQ==";
        };
        _RCm30IrB = {
            "id" = "RCm30IrB";
            "file" = "hotbar-keys-fabric-1.2.0+mc1.21.6.jar";
            "hash" = "sha512-y1CoA47EGAh05nFpBLO3A0KpsXAr2gSimKmByMCZ3+gXwBPdWk5B3UM6Jgpm2MMNvxrdOfodzGyrubH3tBXang==";
        };
        _auIVGj9Y = {
            "id" = "auIVGj9Y";
            "file" = "hotbar-keys-fabric-1.2.0+mc1.21.11.jar";
            "hash" = "sha512-HNjDu6yjxqAdXJZhDp4hwuihJWuL6/p0jUFmX3nPCc1FnbsVVQVr3dQhC9c8KdvnxysltV7FVyJPDA8WKRiNrA==";
        };
        _8xUgoaoM = {
            "id" = "8xUgoaoM";
            "file" = "hotbar-keys-fabric-1.2.0+mc26.1.2.jar";
            "hash" = "sha512-9L+5uZb6Nv90ZerKhPZbnhdjWM8eSm6h2l+4wntmFIruCYt+tg3t9T7Buf6vpvXolIIT+Dnrtdt6tPeZOn7w8Q==";
        };
        _JeGLiK5S = {
            "id" = "JeGLiK5S";
            "file" = "hotbar-keys-fabric-1.2.0+mc26.2.jar";
            "hash" = "sha512-PgbBjuew3wsLiK+8ntUjk0YP+E6oniPdbDs4FzeiBfcg/sJB935tmGYBGNR6lKieMud2VKkS7jYrJRIo2LhaXQ==";
        };
        _2KhuL8Zr = {
            "id" = "2KhuL8Zr";
            "file" = "hotbar-keys-neoforge-1.2.0+mc1.21.1.jar";
            "hash" = "sha512-Z5ReK6FomR5SIonQ4lUiLAWeqrW1ol0/qetgZnwCpxXuWP70JRJVuxSqsBzA+aYJYInhZItGpcN58lmNB6qAJA==";
        };
        _4PzGoIp7 = {
            "id" = "4PzGoIp7";
            "file" = "hotbar-keys-neoforge-1.2.0+mc1.21.10.jar";
            "hash" = "sha512-SJumB48xkI34spxo/8VKIQO0dGxSZo2/KXBgUdA834W99bFfzju3k/qvtxsF7ipRWBZHFkR7tcvtQFYfyTz6yA==";
        };
        _vYSdpKMm = {
            "id" = "vYSdpKMm";
            "file" = "hotbar-keys-neoforge-1.2.0+mc1.21.11.jar";
            "hash" = "sha512-02/fAmqfq2d5jou0BHK+PJcH2CL+wp9/7tDxgCm8rTInPK7NjkMmDENA4iWQbM8tTvHgl1hJhylgMDQ4kyyrLA==";
        };
        _egqCSDY4 = {
            "id" = "egqCSDY4";
            "file" = "hotbar-keys-neoforge-1.2.0+mc26.1.2.jar";
            "hash" = "sha512-U5ghJKUXMr1xllABkQYBDrK95XEdpQ0VLgR0AHghzO2wRGPwoytc6yB723XaNyHu5OMZ6CTIkf0Cd31zmBJJwQ==";
        };
        _DP1gOsnr = {
            "id" = "DP1gOsnr";
            "file" = "hotbar-keys-neoforge-1.2.0+mc26.2.jar";
            "hash" = "sha512-E+H2xJGXvzcYR1PvKvpmBCOskUcdZWGi247CQ/coOzRfc9KitZDMtE6ukzpKfbrwJgjlUNfiK/FSqTlyUPIzOg==";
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
        "ogAo8Pg9" = _ogAo8Pg9;
        "bkNjEcXU" = _bkNjEcXU;
        "DVH2gocH" = _DVH2gocH;
        "mjzQkHW9" = _mjzQkHW9;
        "GtuXSioo" = _GtuXSioo;
        "TbbHl8uD" = _TbbHl8uD;
        "PSjOPWYk" = _PSjOPWYk;
        "x8w2L09G" = _x8w2L09G;
        "zdRD0GUD" = _zdRD0GUD;
        "6Amw4pkT" = _6Amw4pkT;
        "ZsPzW4wf" = _ZsPzW4wf;
        "bYwr967t" = _bYwr967t;
        "lrRE20e4" = _lrRE20e4;
        "Z8NvN6kI" = _Z8NvN6kI;
        "6MX94Y9A" = _6MX94Y9A;
        "Vt3rO4Za" = _Vt3rO4Za;
        "JdsNXXGn" = _JdsNXXGn;
        "iBZ5bRFX" = _iBZ5bRFX;
        "g6vgwuPu" = _g6vgwuPu;
        "klMlzT8C" = _klMlzT8C;
        "6V7Tivsj" = _6V7Tivsj;
        "LhEim09e" = _LhEim09e;
        "z4Dzcr1f" = _z4Dzcr1f;
        "vOUS70sU" = _vOUS70sU;
        "nksAVTYG" = _nksAVTYG;
        "C113arZm" = _C113arZm;
        "1wIUySsx" = _1wIUySsx;
        "IOE7Rav4" = _IOE7Rav4;
        "RCm30IrB" = _RCm30IrB;
        "auIVGj9Y" = _auIVGj9Y;
        "8xUgoaoM" = _8xUgoaoM;
        "JeGLiK5S" = _JeGLiK5S;
        "2KhuL8Zr" = _2KhuL8Zr;
        "4PzGoIp7" = _4PzGoIp7;
        "vYSdpKMm" = _vYSdpKMm;
        "egqCSDY4" = _egqCSDY4;
        "DP1gOsnr" = _DP1gOsnr;
        "fabric-1.21.11" = _auIVGj9Y;
        "fabric-1.21.6" = _RCm30IrB;
        "fabric-1.21.7" = _RCm30IrB;
        "fabric-1.21.8" = _RCm30IrB;
        "fabric-1.21.9" = _RCm30IrB;
        "fabric-1.21.10" = _RCm30IrB;
        "fabric-1.21" = _IOE7Rav4;
        "fabric-1.21.1" = _IOE7Rav4;
        "fabric-1.21.2" = _IOE7Rav4;
        "fabric-1.21.3" = _IOE7Rav4;
        "fabric-1.21.4" = _IOE7Rav4;
        "fabric-1.21.5" = _IOE7Rav4;
        "fabric-26.1" = _8xUgoaoM;
        "fabric-26.1.1" = _8xUgoaoM;
        "fabric-26.1.2" = _8xUgoaoM;
        "fabric-26.2" = _JeGLiK5S;
        "fabric-1.16.1" = _1wIUySsx;
        "fabric-1.16.2" = _1wIUySsx;
        "fabric-1.16.3" = _1wIUySsx;
        "fabric-1.16.4" = _1wIUySsx;
        "fabric-1.16.5" = _1wIUySsx;
        "fabric-26.3" = _JeGLiK5S;
        "fabric-26.4.1" = _C113arZm;
        "fabric-26.4" = _C113arZm;
        "neoforge-26.2" = _DP1gOsnr;
        "neoforge-26.1.2" = _egqCSDY4;
        "neoforge-26.1.1" = _egqCSDY4;
        "neoforge-26.1" = _egqCSDY4;
        "neoforge-1.21.11" = _vYSdpKMm;
        "neoforge-1.21.10" = _4PzGoIp7;
        "neoforge-1.21.9" = _4PzGoIp7;
        "neoforge-1.21.8" = _4PzGoIp7;
        "neoforge-1.21.7" = _4PzGoIp7;
        "neoforge-1.21.6" = _4PzGoIp7;
        "neoforge-1.21.5" = _2KhuL8Zr;
        "neoforge-1.21.4" = _2KhuL8Zr;
        "neoforge-1.21.3" = _2KhuL8Zr;
        "neoforge-1.21.2" = _2KhuL8Zr;
        "neoforge-1.21.1" = _2KhuL8Zr;
        "neoforge-1.21" = _2KhuL8Zr;
        "neoforge-26.3" = _DP1gOsnr;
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
        "pkg-1.1.0+mc26.2-26.3-fabric" = _ogAo8Pg9;
        "pkg-1.1.0+mc26.1.2-fabric" = _bkNjEcXU;
        "pkg-1.1.0+mc1.21.11-fabric" = _DVH2gocH;
        "pkg-1.1.0+mc1.21.6-1.21.10-fabric" = _mjzQkHW9;
        "pkg-1.1.0+mc1.21-1.21.5-fabric" = _GtuXSioo;
        "pkg-1.1.0+mc1.16.1-fabric" = _TbbHl8uD;
        "pkg-1.1.0+mc26.2-26.3-neoforge" = _PSjOPWYk;
        "pkg-1.1.0+mc26.1.2-neoforge" = _x8w2L09G;
        "pkg-1.1.0+mc1.21.11-neoforge" = _zdRD0GUD;
        "pkg-1.1.0+mc1.21.6-1.21.10-neoforge" = _6Amw4pkT;
        "pkg-1.1.0+mc1.21-1.21.5-neoforge" = _ZsPzW4wf;
        "pkg-1.1.1+mc26.2-26.3-fabric" = _bYwr967t;
        "pkg-1.1.1+mc26.1.2-fabric" = _lrRE20e4;
        "pkg-1.1.1+mc1.21.11-fabric" = _Z8NvN6kI;
        "pkg-1.1.1+mc1.21.6-1.21.10-fabric" = _6MX94Y9A;
        "pkg-1.1.1+mc1.21-1.21.5-fabric" = _Vt3rO4Za;
        "pkg-1.1.1+mc1.16.1-fabric" = _JdsNXXGn;
        "pkg-1.1.1+mc26.2-26.3-neoforge" = _iBZ5bRFX;
        "pkg-1.1.1+mc26.1.2-neoforge" = _g6vgwuPu;
        "pkg-1.1.1+mc1.21.11-neoforge" = _klMlzT8C;
        "pkg-1.1.1+mc1.21.6-1.21.10-neoforge" = _6V7Tivsj;
        "pkg-1.1.1+mc1.21-1.21.5-neoforge" = _LhEim09e;
        "pkg-1.1.2+mc26.2-26.3-fabric" = _z4Dzcr1f;
        "pkg-1.1.2+mc26.2-26.3-neoforge" = _vOUS70sU;
        "pkg-1.1.2+mc26.4-fabric" = _nksAVTYG;
        "pkg-1.2.0+mc26.4-fabric" = _C113arZm;
        "pkg-1.2.0+mc1.16.1-fabric" = _1wIUySsx;
        "pkg-1.2.0+mc1.21-1.21.5-fabric" = _IOE7Rav4;
        "pkg-1.2.0+mc1.21.6-1.21.10-fabric" = _RCm30IrB;
        "pkg-1.2.0+mc1.21.11-fabric" = _auIVGj9Y;
        "pkg-1.2.0+mc26.1.2-fabric" = _8xUgoaoM;
        "pkg-1.2.0+mc26.2-26.3-fabric" = _JeGLiK5S;
        "pkg-1.2.0+mc1.21-1.21.5-neoforge" = _2KhuL8Zr;
        "pkg-1.2.0+mc1.21.6-1.21.10-neoforge" = _4PzGoIp7;
        "pkg-1.2.0+mc1.21.11-neoforge" = _vYSdpKMm;
        "pkg-1.2.0+mc26.1.2-neoforge" = _egqCSDY4;
        "pkg-1.2.0+mc26.2-26.3-neoforge" = _DP1gOsnr;
        "default" = _DP1gOsnr;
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