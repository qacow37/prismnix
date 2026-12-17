{lib, callPackage, ...}:
let
    versions = (let
        _IN8maQ0S = {
            "id" = "IN8maQ0S";
            "file" = "akilib-mc26.3-neoforge-0.1.0.jar";
            "hash" = "sha512-FLL2DGVYDHBfSOqDwrOJFNeNuNGkBmODSobs2vKA5nIrvzNrK1KgzBmSbU1PR9vdnN6UTzWlCz1sdpH7hTlWYw==";
        };
        _205camJ2 = {
            "id" = "205camJ2";
            "file" = "akilib-mc26.3-fabric-0.1.0-dev.jar";
            "hash" = "sha512-LfUK1Q4zbJrtVraDhUPdTzvQL3kzFVnOg8XDU1yu5+C++2O0NAE7kaNQMWOp/FXfEXaXURMe++N7ixZnLPy6qw==";
        };
        _wa0wohpY = {
            "id" = "wa0wohpY";
            "file" = "akilib-mc1.18.2-fabric-0.3.0.jar";
            "hash" = "sha512-9xK1srwtluewwzSGd9FzSyDYXsIE5m4SodO6Wj6Gy3sFQagTHRekJeOtgaBNVnFqowqgLWSx6hCTvD4iDhvUAA==";
        };
        _j4XDXq66 = {
            "id" = "j4XDXq66";
            "file" = "akilib-mc1.18.2-forge-0.3.0.jar";
            "hash" = "sha512-m95SHPmls+nSbjfD4Xd2OmBJVLzOnJzxfxj89r4Q2r8AI0mSCwdgkaxPDhROq7M9REOqm7Iv1N6z/lsJnTT9YA==";
        };
        _vQPLoMKK = {
            "id" = "vQPLoMKK";
            "file" = "akilib-mc1.19.2-fabric-0.3.0.jar";
            "hash" = "sha512-9zCse8lHcOznPM1cyPH7/14K4JgXxlAcGL/nIuNzl7bZRg0FrsOgXYxnocdT4jhfdDYSvTJ/1GYogHYAiW+Ivw==";
        };
        _5YGSOrDM = {
            "id" = "5YGSOrDM";
            "file" = "akilib-mc1.19.2-forge-0.3.0.jar";
            "hash" = "sha512-2LVfAIzyPAq54wNUGnPzHV26L7zuASEKZW0jtJLGtf3voKSdK3HfFYqHjGBrB64GVX0YPlq+PQKj5OduIUqoJw==";
        };
        _ShKmUs1e = {
            "id" = "ShKmUs1e";
            "file" = "akilib-mc1.19.4-fabric-0.3.0.jar";
            "hash" = "sha512-6i/5Wnhk7YyfXF0XYfKDPZn1ENx64j0u34rueSIr6jBKTaIrmzp1jeAm0L9e9n1z2tPmxdP1z658+G2ToUGQVw==";
        };
        _k4KYTO11 = {
            "id" = "k4KYTO11";
            "file" = "akilib-mc1.19.4-forge-0.3.0.jar";
            "hash" = "sha512-RpIArBGEEpqCMEiY/cRcdxSm/LIM1JODWrXkIgPNNvBI4wNwFaalkm61cvjdkYkdFwWpAeI1X0qc+WEY16AS6Q==";
        };
        _xD8lLZ8e = {
            "id" = "xD8lLZ8e";
            "file" = "akilib-mc1.20.1-fabric-0.3.0.jar";
            "hash" = "sha512-jRcH6Q1pQXhAwRsnSMLGlZlucG0uWcozhUE5sc/kroabY3n45m0nclPb8DdtTaJ8GAteMcuV/qlNIUHQgob7KA==";
        };
        _i6P3GDpI = {
            "id" = "i6P3GDpI";
            "file" = "akilib-mc1.20.1-forge-0.3.0.jar";
            "hash" = "sha512-hESv6C7O4j+6C/2w4LVMKxuZIHJZjDZ2EM/yMjomRbg4U2W3KTvtdSqBmgl4CijAomxXfX33zvYUfSbAUIqk/A==";
        };
        _Xvu9UdHC = {
            "id" = "Xvu9UdHC";
            "file" = "akilib-mc1.20.4-fabric-0.3.0.jar";
            "hash" = "sha512-jpgA6c546m899EgjDSoO+lb+NvSVfikR4XsrTgHdk5Vtgu5SjMI4lbfRQjAFJk2uKkboGSTYUS59A2dOmUvnQw==";
        };
        _zPQQb6OG = {
            "id" = "zPQQb6OG";
            "file" = "akilib-mc1.21-fabric-0.3.0.jar";
            "hash" = "sha512-HWn8dru7674nRcSnatAyGPGILzYHkauRIF9EZN4xZkWQ74XN7UAy7D/Qul6rGg9G64FVdW4F/6xISLo+X1tkwg==";
        };
        _s6L54RKL = {
            "id" = "s6L54RKL";
            "file" = "akilib-mc1.21-neoforge-0.3.0.jar";
            "hash" = "sha512-U9GLYyfmq5bxG8QCNwQc4mYAeJKIha9HRh/b9vUe2Rc63SPSTvFEbgUh+D03FLjOeOWsQSKskg5pIeqr6/R8fA==";
        };
        _nikBvjlH = {
            "id" = "nikBvjlH";
            "file" = "akilib-mc1.21.1-fabric-0.3.0.jar";
            "hash" = "sha512-F2V7snWV6+BAziZLKoqyDTQC6GpRiqrgJehv0PLVsOviY8A1mhoNyXEbECo2Mr1WPsGTLWqwuYq/XWn28sglRQ==";
        };
        _DDpiIvte = {
            "id" = "DDpiIvte";
            "file" = "akilib-mc1.21.1-neoforge-0.3.0.jar";
            "hash" = "sha512-LsFKdfyY2yfV5oM1O5X4GvLTrAFtu2voe8BiLiwbhz0ubYyU6usm0e/+/obxtLcQKXMY1LWHd450DMsaOVe5qA==";
        };
        _Rge0Njie = {
            "id" = "Rge0Njie";
            "file" = "akilib-mc1.21.3-fabric-0.3.0.jar";
            "hash" = "sha512-z5Yl1r2/Va+B9nUW6gbAuZgV3ZdtqgYc8iyJl204byVvqu/DDPA7gAxvzKU5k6UzDyGLTMuE1SFua9xAIwK6bg==";
        };
        _e3m77G2X = {
            "id" = "e3m77G2X";
            "file" = "akilib-mc1.21.3-neoforge-0.3.0.jar";
            "hash" = "sha512-gAvMh3+8rwnIAqM2LfG6Z4CQcK5D7vGHU1PRwF8m3Yo4tbtg267nt1ITmqK0uturL7j/FdRHjZBVltyoMUlUvg==";
        };
        _VVu9IdB1 = {
            "id" = "VVu9IdB1";
            "file" = "akilib-mc1.21.4-fabric-0.3.0.jar";
            "hash" = "sha512-Ku5QsiYkNy2Z4Whz27ZLJKmIOTGeNwkNX6dB7394c27cCS7pBxBCF6Hom99b7FhjkezNxBsXsGqJBCa4had/cw==";
        };
        _mtCDnEYg = {
            "id" = "mtCDnEYg";
            "file" = "akilib-mc1.21.4-neoforge-0.3.0.jar";
            "hash" = "sha512-UUbK2mE8yzoO436Jzgdsw5y/os/OTT5XskMLy2HjYYaW5KMcRBvK7dIfMXCkFWyf98tLDp/mVGaaPgvcD0XCzQ==";
        };
        _jqUGKY0X = {
            "id" = "jqUGKY0X";
            "file" = "akilib-mc1.21.5-fabric-0.3.0.jar";
            "hash" = "sha512-Q0eJ2zqv5dCqqBGVsk1jbGzbx0t1SfB2BHywd7aWtFXOQvAagglJQhScBVp5IcpO+OqzzHbng/oK9dnDzi07Kw==";
        };
        _r7TobNUg = {
            "id" = "r7TobNUg";
            "file" = "akilib-mc1.21.5-neoforge-0.3.0.jar";
            "hash" = "sha512-TRVBU1KVkCHZs2a2fi4PuTufx1v7T4GjCRFjWRa/sEvG15ftedrZ/hgWQW/hsjs5CkcyFUOHfwxFMvZ2XueYxQ==";
        };
        _e1N8LGL5 = {
            "id" = "e1N8LGL5";
            "file" = "akilib-mc1.21.6-fabric-0.3.0.jar";
            "hash" = "sha512-4oOq2KBRACLkGhXnDLX7dIkZZDnpmKASI6LZ8u+iu9VRtzwM938uetlzT0Js/5I22a+j30C2D2BmjmC5XJDfKQ==";
        };
        _4NhjquVJ = {
            "id" = "4NhjquVJ";
            "file" = "akilib-mc1.21.6-neoforge-0.3.0.jar";
            "hash" = "sha512-yu4IaRF8plpXxWC/xl8m0t5k7jM7SLgFeUvzQmrcL4Fd98JE6nhRFjO6h526lyhNrZpLgNbUT/Adz0q/v4BAFA==";
        };
        _P76rEJml = {
            "id" = "P76rEJml";
            "file" = "akilib-mc1.21.7-fabric-0.3.0.jar";
            "hash" = "sha512-a3hqhY9v7u9mzzB8TIqeh3ie8x2zcr618pHwfla27aUyZLngVaQB99E+64AAnxyEf4yTXqkpCLy/nO3yQKWH8Q==";
        };
        _46Ep0GRu = {
            "id" = "46Ep0GRu";
            "file" = "akilib-mc1.21.7-neoforge-0.3.0.jar";
            "hash" = "sha512-kuiJGrISZMnogjdOZr2rS1O9ze6aOCPV6z08Nn1mQEnqxqGdh1Zx6ovvSm7IQxk7aApx5o96303MpJpTk1V2nw==";
        };
        _phGWkwEq = {
            "id" = "phGWkwEq";
            "file" = "akilib-mc1.21.8-fabric-0.3.0.jar";
            "hash" = "sha512-ousXMoyN+Y0UQwrqN75wJFg5RxG9tpc6yzh/noMMPbiXRLtUx/UPRC4ep7INjbjW3taohvLf19lB2tthftkhwA==";
        };
        _31I2KSUH = {
            "id" = "31I2KSUH";
            "file" = "akilib-mc1.21.8-neoforge-0.3.0.jar";
            "hash" = "sha512-TLFzfnA5pEc5wfl0xPgbkUgxBMAlUjoVeHWk7Ic/6kvfgFj0X/elcuveKu+aH5VnaHrUT/hIZx1WC6z+6wgEhw==";
        };
        _QG9K7OT3 = {
            "id" = "QG9K7OT3";
            "file" = "akilib-mc1.21.9-fabric-0.3.0.jar";
            "hash" = "sha512-TiEZymrFFymBs5SotXJ8THm6CubpcOQKVOz5NJwBAFNDru7XdCJsM/qT4LUzMXKkz6rujJtiG6mQZwFdmXRXlQ==";
        };
        _XzbWrx56 = {
            "id" = "XzbWrx56";
            "file" = "akilib-mc1.21.9-neoforge-0.3.0.jar";
            "hash" = "sha512-pdh5Kd2p6gjzO8gmNJxe8xPVGuHuMCgWfee3q6sawMtj6IcIaVPdwzKerpXv7ESgLFNz0HiIKEhAc8uH8z88hQ==";
        };
        _RajH3mfY = {
            "id" = "RajH3mfY";
            "file" = "akilib-mc1.21.10-fabric-0.3.0.jar";
            "hash" = "sha512-ELi5gPY8nPXAEp4srmjVZTxDSdT7aIIimeJXiiNVWp85qqyUOTDDp1DEbu/FXvjTZCtdE3JkAbBHUQhQ5dlplA==";
        };
        _uP0F1VYR = {
            "id" = "uP0F1VYR";
            "file" = "akilib-mc1.21.10-neoforge-0.3.0.jar";
            "hash" = "sha512-yWwcpEuCiqJsSPyUwM6Ahm7QqLxISBA3oLczQJTtYNSetiKrlLlxr5UweVrygqDHrR28ZzdqUSfj3Q216KLChw==";
        };
        _dV1YeL7l = {
            "id" = "dV1YeL7l";
            "file" = "akilib-mc1.21.11-fabric-0.3.0.jar";
            "hash" = "sha512-JiswWftRhwEW0Prpr+tclQBGfqKtS8P5K/obYwsaT7UcMikvgmZ5NnaYZHlrlFvClhS2gH/l59dt8Luw/9Oj5A==";
        };
        _BaVTwV2c = {
            "id" = "BaVTwV2c";
            "file" = "akilib-mc1.21.11-neoforge-0.3.0.jar";
            "hash" = "sha512-FQjK8X7XmD/tAOCSeyuyDOxxm7HP2+jaozwurUf0QiK5DeR8W4WBXmDvc9s976uMDtwhrIipi54POyYgOeh3qw==";
        };
        _fAUfXUcx = {
            "id" = "fAUfXUcx";
            "file" = "akilib-mc26.1-fabric-0.3.0.jar";
            "hash" = "sha512-G+UnrPAuUFvBxZ7YQWkQslQNsx5OErG2pyfjyLdeXb/PcK/3ESi52gPC4CDCww9Oh0quk9shQmCzRCLC5+i4rg==";
        };
        _470mngjO = {
            "id" = "470mngjO";
            "file" = "akilib-mc26.1-neoforge-0.3.0.jar";
            "hash" = "sha512-so6ofG57rhSm4Mo+IClcfcDkQOUEyr64AOThoFXYlyagssNthDE/hT1p3NpUJ9yeg28LR/vmp7hYVOe295D+Xw==";
        };
        _SORgbjfa = {
            "id" = "SORgbjfa";
            "file" = "akilib-mc26.1.1-fabric-0.3.0.jar";
            "hash" = "sha512-f0C8Vj9UL6J0O6ofwURf7gkEUaC0YOkgdAbgd2c+MD66n91rQNVfWrdyJJobSmKlsDTJ3NA3Rk7n1X9xM0tWMQ==";
        };
        _FsUFVDRu = {
            "id" = "FsUFVDRu";
            "file" = "akilib-mc26.1.1-neoforge-0.3.0.jar";
            "hash" = "sha512-eJadjkmsdiiq2BGimptbpSsB+82T/0AP9HCOn/mIXfXgMggZZEUvknFSZPe42mjVgEOzezSA/RT4P1cCssz57w==";
        };
        _t8fs22Md = {
            "id" = "t8fs22Md";
            "file" = "akilib-mc26.1.2-fabric-0.3.0.jar";
            "hash" = "sha512-d9BgUrY9asBDe0o9rQnC/xWcS8YgUR7w46W5xYQmryILrsvvMxovYUEz5lGXwO6L7xuDYnOgdABesJhRXbZisw==";
        };
        _qaUKo1Ro = {
            "id" = "qaUKo1Ro";
            "file" = "akilib-mc26.1.2-neoforge-0.3.0.jar";
            "hash" = "sha512-NUV8c7SAOSPNr9BdZKpgYmEkmyAaGqOoeg57c4483fNPFN/+zvH9NOICjKBX7p9rQs2LVyDVUuJt0Rtd/qSjaQ==";
        };
        _ejMuNGc4 = {
            "id" = "ejMuNGc4";
            "file" = "akilib-mc26.2-fabric-0.3.0.jar";
            "hash" = "sha512-h1jIrhrmwgNk5mBep63A60HeO8PmqaPhvh6T71dRkVilmfDNiRRIIdc9jnWuDvyAVRcvOGAmzZHqhkflIzimtg==";
        };
        _gnYEXxX3 = {
            "id" = "gnYEXxX3";
            "file" = "akilib-mc26.2-neoforge-0.3.0.jar";
            "hash" = "sha512-AGYs2gO6Mu/15Cf3NHMd0eIxxaGPq4AkNL5ArFhJXHqn4eCTyEuywjDvNRrzeV15Hz/pemSc7I7tPavF48mLvg==";
        };
        _XwtRPs1K = {
            "id" = "XwtRPs1K";
            "file" = "akilib-mc26.3-fabric-0.3.0.jar";
            "hash" = "sha512-gVhK1cef+3ubU2qJ8Y0QaijCzUdZR99U78kzenmju4sw8me4wSEyG+CoZ7pJtGfR2F0ICcVAxf3XSW13KYk2nw==";
        };
        _e9QbzfZJ = {
            "id" = "e9QbzfZJ";
            "file" = "akilib-mc26.3-neoforge-0.3.0.jar";
            "hash" = "sha512-rIQwHrJSmN0PQb3jk1ymlfqCUueG+fWI107c7L94WaLEy3Frq+EyU+2CxG+63leXb7HmGcH2qfH87PzxFwCHig==";
        };
        _oYdbMjeB = {
            "id" = "oYdbMjeB";
            "file" = "akilib-mc1.18.2-fabric-0.3.1.jar";
            "hash" = "sha512-mzao9nhdSy/8xFw2vtuxwhhasdw8l7FlCt6i/u7BV8ByUwaA5J6O0pNWPCjUMCONHqgSBBfeZ/zEIvDf2Nai2A==";
        };
        _IQqzNBj8 = {
            "id" = "IQqzNBj8";
            "file" = "akilib-mc1.19.2-fabric-0.3.1.jar";
            "hash" = "sha512-AZmy9jmf4jjDJTESwMDpbSnncZA9RCM/iszUlpPWNAOfabj1cY5coLrQ/Ve/861NolRk5HbpVVupRVNDAZLgyQ==";
        };
        _6CTYcp3L = {
            "id" = "6CTYcp3L";
            "file" = "akilib-mc1.19.2-forge-0.3.1.jar";
            "hash" = "sha512-HaO8BVwVyDPz0yEhitIMlhdxEjAYg6c6iWzzqYdaOnNyO1KRbrkGH/xfx8qEX58xYyhYm8peybvrB9GytH8GKw==";
        };
        _r56ZZ8vp = {
            "id" = "r56ZZ8vp";
            "file" = "akilib-mc1.18.2-forge-0.3.1.jar";
            "hash" = "sha512-wd/86m4rMCORDarHsSCl95j3acddchmJMHPZY9PLlIPbBN67ou94AhOnl3SwzX0WYnIRBygcrcXOIZDzxy66Pg==";
        };
        _WbtIdZDN = {
            "id" = "WbtIdZDN";
            "file" = "akilib-mc1.19.4-fabric-0.3.1.jar";
            "hash" = "sha512-9s/7+u0yEli9OFru/x8uiwuZ5yDSRQt5JeItx+ugPn7OG+c9oSx/MTJI4913mBHR8br1y2Ae+vOSGHSCGhgGPw==";
        };
        _v3eHl2Jq = {
            "id" = "v3eHl2Jq";
            "file" = "akilib-mc1.20.1-fabric-0.3.1.jar";
            "hash" = "sha512-v8YItsb+WzIyB5O1XZcccwZTad7MLUqiTM1plGWnm06SmM46rmHWX95FIhfyuq9kBdjB//LEUF9FFHTOzWeaeA==";
        };
        _paFcoLLh = {
            "id" = "paFcoLLh";
            "file" = "akilib-mc1.19.4-forge-0.3.1.jar";
            "hash" = "sha512-PYsLQvr3nGekrewwKPn3RYpqp2AB9KwoNI+DhQATWldLt5xlJZZDnakjZ83p+QQBtEW9X7D3ECBmdAOiEBRblQ==";
        };
        _ZiU44uV2 = {
            "id" = "ZiU44uV2";
            "file" = "akilib-mc1.20.1-forge-0.3.1.jar";
            "hash" = "sha512-P6flfw6WuoZnIexy/LQp2Jx47YSax0P5Dnj4VH3JKBgsfzxC/otDzKMv4iTWfY3xqOJ2QUQ585GfJ3QmROKWyw==";
        };
        _iWrzHIZ6 = {
            "id" = "iWrzHIZ6";
            "file" = "akilib-mc1.20.4-fabric-0.3.1.jar";
            "hash" = "sha512-V9yOqZlDocuyVveNd2Kl1YO9K2DY9fbtS0ghMlSZXn1kISMnkQgw5hCQtQl+UnTAK/zIXYqAS915L2/mugao3w==";
        };
        _2zu1pZqo = {
            "id" = "2zu1pZqo";
            "file" = "akilib-mc1.21-fabric-0.3.1.jar";
            "hash" = "sha512-hqF0t9SZgHrULL2NeDOmohNwqffcZYPdBoEjYvxJfIk2J1DdTuHYQLTN2PvuL+TzEPSYXqCTGpJZaYix9XwRoQ==";
        };
        _UGD2SDFP = {
            "id" = "UGD2SDFP";
            "file" = "akilib-mc1.21.1-fabric-0.3.1.jar";
            "hash" = "sha512-/ifU+udJTv1mveXZZAu0kZ8OmTCNyGJTenF+YxyK9NSgnn0R/bBT2CpUfyGZaLy9Qk7NdX2tZab61LbX9Q/t+A==";
        };
        _QTuvvALh = {
            "id" = "QTuvvALh";
            "file" = "akilib-mc1.21-neoforge-0.3.1.jar";
            "hash" = "sha512-3r29yvwhWhTsSblxAgC4PQz2W/XI7NPJwCVOIvjAth82CgP3k2Fs8SnYciGIddAHZyJbIX+H/2LfxXUv9c72Dg==";
        };
        _4cuDD7vx = {
            "id" = "4cuDD7vx";
            "file" = "akilib-mc1.21.1-neoforge-0.3.1.jar";
            "hash" = "sha512-XB9rN47X9vkdAtv+d42upFnhuQWaZ3JEPSlzZ6+C2EFmCZhkhmSlg8fZ30Xpuw6XyB/fwWxNNOEYZrrHPHC0KQ==";
        };
        _FraqwUAS = {
            "id" = "FraqwUAS";
            "file" = "akilib-mc1.21.3-fabric-0.3.1.jar";
            "hash" = "sha512-jpS6jjOy8+U1vCD7ZX99t2e4pfJOOjDvmKcM2LgGCig6mEEJ7zw2uDvyh1iTo5BLvrctk+bqMDszOtJ/ZV5J5Q==";
        };
        _nJBmGBeo = {
            "id" = "nJBmGBeo";
            "file" = "akilib-mc1.21.4-fabric-0.3.1.jar";
            "hash" = "sha512-X/WSfMhSw36cCBU+gFvjnNTTvjlKWMisUHa8n6JdUDIeqDreNDWDzvu6lAd5Fpadpj+M9AmXgTSxU4C+FnAvgw==";
        };
        _ic4GyyyB = {
            "id" = "ic4GyyyB";
            "file" = "akilib-mc1.21.3-neoforge-0.3.1.jar";
            "hash" = "sha512-KqQmFrymOmZK5c/AdN6KPS2CFhY2zk8VIXM9MKegmyBm+djpzkxDQwziX2pyql4g8n6LS/hGMOXKCV/xfnPk1w==";
        };
        _UN1twyWB = {
            "id" = "UN1twyWB";
            "file" = "akilib-mc1.21.4-neoforge-0.3.1.jar";
            "hash" = "sha512-KfijmI3f8/XyDEAkCfHvXGWrRkNGJYrjPhYhP/oOl03L5v9hF854uqXVxFO3ynse2RvW5Ir0tOIhJshburBriA==";
        };
        _dyBceE4k = {
            "id" = "dyBceE4k";
            "file" = "akilib-mc1.21.5-fabric-0.3.1.jar";
            "hash" = "sha512-rda2tFhIvrWI8t5pHmKUbNbmBkqxB0G66jpPeGvxjQ1DYg+qvegCQUqmK+8Il9U/JBDsAcZeH4x1iyiJtfHX4A==";
        };
        _xb9N57ks = {
            "id" = "xb9N57ks";
            "file" = "akilib-mc1.21.6-fabric-0.3.1.jar";
            "hash" = "sha512-GltHIDeJqwnK+CuVrD//p3FXSQWeck/rkA+caLZpwMYypiy72ufIA0fag8kDELHhXwak4SjPgm6CaUVaX6HQiw==";
        };
        _ksDqbybr = {
            "id" = "ksDqbybr";
            "file" = "akilib-mc1.21.5-neoforge-0.3.1.jar";
            "hash" = "sha512-foWDf86+kLfzeckm3kwJZZJEGRL1pWv4ONiktD/EJRTigqj+QFobszkkhzfe1ai6AeVXt3D21kNtFDXtl3ja1A==";
        };
        _rJAzBiJo = {
            "id" = "rJAzBiJo";
            "file" = "akilib-mc1.21.6-neoforge-0.3.1.jar";
            "hash" = "sha512-eEa61C/UlV5D4Z8N+BhnvJs7+Ov7QN0LA8/xqRDXmBb3aJqKWqfIC2ks2xet2AoyLA0NEb1WVFVMdcbUP7nWhw==";
        };
        _LtVM4LSw = {
            "id" = "LtVM4LSw";
            "file" = "akilib-mc1.21.7-fabric-0.3.1.jar";
            "hash" = "sha512-nzPEPfzCLy/lpeEzxhub+jW37QHqr9CFjrciLNdIfuxGIVtSVTINYrOMTI5+aYmbzxYFMnM7gxJkefSQw7aFyA==";
        };
        _CzfBZGP4 = {
            "id" = "CzfBZGP4";
            "file" = "akilib-mc1.21.8-fabric-0.3.1.jar";
            "hash" = "sha512-G8oct1xfrfrJTXYxSoVajts60jy3XY9oeKnVRq8jiz/6/bbCJYAwmxPGGwHP0Rpa3CITkzo4vcedNPI+ZVLcew==";
        };
        _7x7BAAa7 = {
            "id" = "7x7BAAa7";
            "file" = "akilib-mc1.21.7-neoforge-0.3.1.jar";
            "hash" = "sha512-+LthQ2Q87wv0ihUSZr50uRrwwk8In7KvKjbHD8aMjdI1LQh3W00L7h5gf+ZWcH27WS+ynVAL6KOnGW66W7jDvw==";
        };
        _MtC7qGCv = {
            "id" = "MtC7qGCv";
            "file" = "akilib-mc1.21.8-neoforge-0.3.1.jar";
            "hash" = "sha512-DXECIYfd1YDlNM4/EEaD8UpaUgyOrLLGBkD84r0K5ynLHCj8ukVgHD75H63NSNlDut5O5IXh8QuNDcQdEjSz3A==";
        };
        _6asfc77S = {
            "id" = "6asfc77S";
            "file" = "akilib-mc1.21.9-fabric-0.3.1.jar";
            "hash" = "sha512-djzb565lQ3r9saJODp2Krgu3rF5oxYqwhtf0bAGLyhKmqxJiM/itHnXcS39ErPRnRzunn2jtcbbzOzP/yzlFmQ==";
        };
        _U1mhOJgm = {
            "id" = "U1mhOJgm";
            "file" = "akilib-mc1.21.10-fabric-0.3.1.jar";
            "hash" = "sha512-5Sq8aa7eKx+w9sLP7+cSSbm5ZSW5J/6Zi5aM30kuLW6d0+LCp9b9+THgyNtmgkof2e0Sutfad7UUNFqxG6ztpQ==";
        };
        _3yVpujRu = {
            "id" = "3yVpujRu";
            "file" = "akilib-mc1.21.9-neoforge-0.3.1.jar";
            "hash" = "sha512-SWptkgcnoDxH3G3FdcFqHVyNS30a1QnvQBAcynYAhe4yCUj3Z+NgxCYF51V3P4cnGBYHzcnCQVUWs8SaJGhfwg==";
        };
        _cxQJhWqJ = {
            "id" = "cxQJhWqJ";
            "file" = "akilib-mc1.21.10-neoforge-0.3.1.jar";
            "hash" = "sha512-UJkSqDNlRvbZDBQd5vKUg4ekrFW7dr6rtAprl6tZCt272RhfR793fV7W6Y04m3ULUuFrRuU4wCcjd1mCZ10CYw==";
        };
        _kiLElwSA = {
            "id" = "kiLElwSA";
            "file" = "akilib-mc1.21.11-fabric-0.3.1.jar";
            "hash" = "sha512-mB5YWhTaf6dVudVfTpgKWV7g9Hm4Xfeo73+ruuNMD+c6ROAkbeRLyLODTuZc7Aa8J/oY0WbUfUjg44AA+85How==";
        };
        _N2S2yCu5 = {
            "id" = "N2S2yCu5";
            "file" = "akilib-mc26.1-fabric-0.3.1.jar";
            "hash" = "sha512-98kg8eqiJrafCmL7zeYtGnwpz9t9Qfy+UlZ0cpq4pUmWK6iWCujEQW/DDyPUIv3ZawYqhLcUUoMmhedIoqxDoQ==";
        };
        _rOMWjYfy = {
            "id" = "rOMWjYfy";
            "file" = "akilib-mc1.21.11-neoforge-0.3.1.jar";
            "hash" = "sha512-vhbLNmFtKoli0LWkqNxsDL2SZoy2jmLbmyRPccHtRNkXdgisXsr4F+n3Ot9p5f3822Jz9EWzvOakkAuBksFaog==";
        };
        _d0PZH2d2 = {
            "id" = "d0PZH2d2";
            "file" = "akilib-mc26.1-neoforge-0.3.1.jar";
            "hash" = "sha512-SrndrBtnfnUqVpe9wAgWE/jcpMDbfEYGgU+uXDtVrkHUNird7rzXnx3IyrlBsjdnl+PAEzw+Ufwt1WDhssOijg==";
        };
        _HeEc03sG = {
            "id" = "HeEc03sG";
            "file" = "akilib-mc26.1.1-fabric-0.3.1.jar";
            "hash" = "sha512-Zl6b9CH9O1SfjrZiuGiaNdcrpl7lUM6N7XJt3NnbmYv6Agxuw9tdDoYTB4EybkPgCD27PeIPHg/JSgg4g6rSsA==";
        };
        _Fv7qIMAl = {
            "id" = "Fv7qIMAl";
            "file" = "akilib-mc26.1.2-fabric-0.3.1.jar";
            "hash" = "sha512-tL2eg5wr9ax66311kkd170k9rLnDA91LnL4OmRbIVum3HZ1mIltDjYYcR+zPnKuBBb9t3oz3PdRl5ivzARzdvQ==";
        };
        _9V4vN9tB = {
            "id" = "9V4vN9tB";
            "file" = "akilib-mc26.1.1-neoforge-0.3.1.jar";
            "hash" = "sha512-JXWnD+Tw+O3/MYbdaX914fDiSZLdnQCEGnoRidyWCEkjndfQ8Z073nHgIfwZJWIv8FWyWYXHF41Yxmt49aIqwA==";
        };
        _IurPVTmb = {
            "id" = "IurPVTmb";
            "file" = "akilib-mc26.1.2-neoforge-0.3.1.jar";
            "hash" = "sha512-OCZkLuRe+w5zHnvJ0+qLA27T6FUdybTnFLCI5vNx+TSohBdScWwn65F7g3rkyv0h8HuwazNMlTW7Cf2sB7ajgw==";
        };
        _BhGl7fN7 = {
            "id" = "BhGl7fN7";
            "file" = "akilib-mc26.2-fabric-0.3.1.jar";
            "hash" = "sha512-+ScV6iWqCHrwDFNtL/o5b76jxNuwKkhA123KfbmN7cA5J38ldtq7UjaA79xMT1j8jCs6NdUCQ+dUYSn461g+RA==";
        };
        _wqo7Vn3r = {
            "id" = "wqo7Vn3r";
            "file" = "akilib-mc26.3-fabric-0.3.1.jar";
            "hash" = "sha512-Do/zT8wcFeGhxCDZkMeZ+KPjLlO3qXz25O6wvbsjk/km6BiYhVnEAVLot8dgOQh7vcxjMx8TuWNJxr8jhp5WVQ==";
        };
        _hYAYaKU7 = {
            "id" = "hYAYaKU7";
            "file" = "akilib-mc26.2-neoforge-0.3.1.jar";
            "hash" = "sha512-WyYlvVpHLTMIaalppcinBCIPxlDtnetXevhFzObi9+3J27+OM4JKh6ZIZuaFHjP4qhXSox088v6e/sbLneOVHw==";
        };
        _x737Up9v = {
            "id" = "x737Up9v";
            "file" = "akilib-mc26.3-neoforge-0.3.1.jar";
            "hash" = "sha512-OZN1ICk+xDZpnoNFjZMWW32uxpEoSVkeO66oJ4dSlZh8YdUSegtyAMIh3OuOgFHXc4bQ/Av3GZgXMOd+IuaQjg==";
        };
        _Yo0NRL6U = {
            "id" = "Yo0NRL6U";
            "file" = "akilib-mc1.18.2-fabric-0.4.0.jar";
            "hash" = "sha512-KysOin/T/mBfULvQOzSW7CMexdXZGhGiYFHWMq0TYw0C1Wy9hl+LL7rJOcUIa1qbBwluKg8lCUquf8D86ZMwkQ==";
        };
        _gqbFDouy = {
            "id" = "gqbFDouy";
            "file" = "akilib-mc1.19.2-fabric-0.4.0.jar";
            "hash" = "sha512-AdGmCKYVXKwtjXG+5ut5gpHErd5FIZU4x95j408YtkkaUOlwYsEeX3PpEzPPt5A97QGLCQiu5n8EaxYYiUf0cA==";
        };
        _QbkUfQN2 = {
            "id" = "QbkUfQN2";
            "file" = "akilib-mc1.18.2-forge-0.4.0.jar";
            "hash" = "sha512-GNVlmIr6b/w78rO0DO7XCvVfjPsvgWDmmvfXLZRHReygFKEiWrsSgO0aZ9/oEfY7+hwIOTuT606VfXkpe2xv8g==";
        };
        _DK9ARCjZ = {
            "id" = "DK9ARCjZ";
            "file" = "akilib-mc1.19.4-fabric-0.4.0.jar";
            "hash" = "sha512-jrvBXRXG2H/SL4SS3JuBbwgeU++6uozNVDUb4zMr2bUY9NJM0GTNk8d67ySqReun6u6me59i76U+klY9JjMgLQ==";
        };
        _f6c4HEec = {
            "id" = "f6c4HEec";
            "file" = "akilib-mc1.19.2-forge-0.4.0.jar";
            "hash" = "sha512-yo/ODuZbXYQi4I1EBiF2qcdtUoPxPBk91L+iKPyPV94Cp7zB9s9tLufPLPTcdQMuSQodItbll6EBijK/Ei7r/A==";
        };
        _4y1XuTAt = {
            "id" = "4y1XuTAt";
            "file" = "akilib-mc1.19.4-forge-0.4.0.jar";
            "hash" = "sha512-ronLbPv0tFx1GBxEVbxgsVySPN9glu7IEPAElxbQyporTio2eze3E4uv+kN8JrEk4O+1DzDmKzn4ekP9Z4s+dA==";
        };
        _zHGZ4UbT = {
            "id" = "zHGZ4UbT";
            "file" = "akilib-mc1.20.1-fabric-0.4.0.jar";
            "hash" = "sha512-8ihvNfCn2KKR5vfry7Gdy+pvitZN22WUlbLcAJpcxFD059g5ZGccG/hDZIDjuC6W5bQ4QH30/hkLHe9c7mgqHQ==";
        };
        _lc8YN6Hb = {
            "id" = "lc8YN6Hb";
            "file" = "akilib-mc1.20.4-fabric-0.4.0.jar";
            "hash" = "sha512-nRigzriZYP0C54pbeA0I5159YMoofJNnqknB17AvNYUylliK6lZSHDS+xxXA8MN7JOXdo4S66+sQfO8Ii/UaGg==";
        };
        _3IK0w8Yu = {
            "id" = "3IK0w8Yu";
            "file" = "akilib-mc1.20.1-forge-0.4.0.jar";
            "hash" = "sha512-Cov2k3P0GOMgX1tiX8RiE56AoOmzUWNJWnLCnrxtsMuAydTmsl4k9ap5nb5aSYBe0nQtYRZvPqBIFhIISmoS9g==";
        };
        _Hoos8025 = {
            "id" = "Hoos8025";
            "file" = "akilib-mc1.21-fabric-0.4.0.jar";
            "hash" = "sha512-neDycmhuwQmeaQKvWsEwqhrUsaA/4UvnjmeJliUh0XL6GDMsXbbZCAuO02hvWTOC2IKF0cush/vSGC74f5xBRw==";
        };
        _GjWzd1AL = {
            "id" = "GjWzd1AL";
            "file" = "akilib-mc1.21.1-fabric-0.4.0.jar";
            "hash" = "sha512-0xNYQ9RgDFviYMQ6/WJPdZx6igQSCi6tAvxV3T7sfoQQqFFvTyYOSEXqRxk9NiixexbWeB1wU+vVeCfvNrHXSg==";
        };
        _7Mx7Zrs2 = {
            "id" = "7Mx7Zrs2";
            "file" = "akilib-mc1.21-neoforge-0.4.0.jar";
            "hash" = "sha512-1OwemixBXEMkFrfLvdd4gYFFBdWb45ezbZhEQe93aZQ4ZsWAALslN72RbOWICk/k5A81AWVrKx42Z77cmK2fMg==";
        };
        _rJZd4gwT = {
            "id" = "rJZd4gwT";
            "file" = "akilib-mc1.21.1-neoforge-0.4.0.jar";
            "hash" = "sha512-nz9XuPBK6Gm7moZoyxC1G6+hsiU4v0+WiSxei1ywsdh4FwqxAu/FNo3+PBnt+IvJzsFbIpmV2t0DEsJsoGyPRQ==";
        };
        _SvLvjByQ = {
            "id" = "SvLvjByQ";
            "file" = "akilib-mc1.21.3-fabric-0.4.0.jar";
            "hash" = "sha512-Lf9gkwTKcdxQMJXsGyd1d2VOoCIEj+bGjtNPOjfWKNGXiXTETe4yHrDJ1wj1YY94BB8eUEoAOXCFhMvTdlP4kA==";
        };
        _qoufvmzB = {
            "id" = "qoufvmzB";
            "file" = "akilib-mc1.21.4-fabric-0.4.0.jar";
            "hash" = "sha512-AqSglKA4MJtE75YBEjYibKB1EkCMxYgq9vRUcLcuvnopwCS42bZnW5Gs7S1kogRIpZHHZWHIqZHUXs0PADcGPg==";
        };
        _fukZKvLA = {
            "id" = "fukZKvLA";
            "file" = "akilib-mc1.21.3-neoforge-0.4.0.jar";
            "hash" = "sha512-VWjhmqEfYb8zYvi8lvqX20VbUMJGQ2CSbewXpQZw/WXc06ZsZwH8qhhy/my5zawJH7XiQeBBJtAuG29IGjAZXg==";
        };
        _jKFoj9Jc = {
            "id" = "jKFoj9Jc";
            "file" = "akilib-mc1.21.4-neoforge-0.4.0.jar";
            "hash" = "sha512-Ftl2w2upJtgajYF8/EZSTnllnrC+R7H71QRjP2U5c2r2raCyswJDA7TbcEiWsSHPei0vII2u+WGtSMBXg7XqrQ==";
        };
        _8GBidJrc = {
            "id" = "8GBidJrc";
            "file" = "akilib-mc1.21.5-fabric-0.4.0.jar";
            "hash" = "sha512-4AEOWUJI9QIbZ44CORI5VOPpbbw8GlPvQtGV15Zu9XN7AqnH84bEJW2asJKLjHUJrfCyQXROz2eqMtDDS77eig==";
        };
        _FIf98uiZ = {
            "id" = "FIf98uiZ";
            "file" = "akilib-mc1.21.6-fabric-0.4.0.jar";
            "hash" = "sha512-hv2AAArvRaNPbJSbWkO91kaSpoGhOs4d9Sh8C/a3Dp0x4lUj7zCGVT8Moh64ydSc64vI/5HBH5ib5Z89mB+LYA==";
        };
        _Eyst9JlC = {
            "id" = "Eyst9JlC";
            "file" = "akilib-mc1.21.6-neoforge-0.4.0.jar";
            "hash" = "sha512-Yq/HvQFiw37waE3rK/NO57q27bzkEK+gIHD+xu8mOmdTZZ5SJ9Np6kbN7Rxcw7Qtkg00c/axwW+eFVgKDI8dwA==";
        };
        _xoVI9YGP = {
            "id" = "xoVI9YGP";
            "file" = "akilib-mc1.21.5-neoforge-0.4.0.jar";
            "hash" = "sha512-25/i4jwvYH6QXfMcOWphcxPHG6il3o2VM5YmhM5i+sS6xOF0+zn6EOWMZL4p7UxGo7ZKwUK+qUYb9jNxXMEaBw==";
        };
        _QtcG8Qaw = {
            "id" = "QtcG8Qaw";
            "file" = "akilib-mc1.21.7-fabric-0.4.0.jar";
            "hash" = "sha512-IAKBnC4Nc/Nw5ctW/fMRgD1kkhyh7fdQjuPHifsXJ4G4WC9FyVaSpirzzDYFgTeVTf38Op/buWU+KnMfjRh0JA==";
        };
        _dF7WJHM1 = {
            "id" = "dF7WJHM1";
            "file" = "akilib-mc1.21.8-fabric-0.4.0.jar";
            "hash" = "sha512-64BpRddR6IyMJvmdiyI0+N4XmQos+DnrnPQEQ/mSBruy1ptjpTd2k4tjnoNsOrK5SojmcGAkdJxugcEzDUApNg==";
        };
        _fQxgcLjR = {
            "id" = "fQxgcLjR";
            "file" = "akilib-mc1.21.7-neoforge-0.4.0.jar";
            "hash" = "sha512-EzQrWAF1PcppmSkU7nF4xflaNwqnKqSN3YcoKgutPQVpuOVOIugn06c13h+OnCz5J2ZgERDut2opulevdvrKZg==";
        };
        _wdqNXuEP = {
            "id" = "wdqNXuEP";
            "file" = "akilib-mc1.21.8-neoforge-0.4.0.jar";
            "hash" = "sha512-j0+UCyKhS+Tu78b0NMzHCRdGUY9xG8ORgRSY5GkAYEpLZJYtCd1Kr7c68oNPG9Yz8237OS5dkC0Kg1wtY3+ikQ==";
        };
        _QHXzxekb = {
            "id" = "QHXzxekb";
            "file" = "akilib-mc1.21.9-fabric-0.4.0.jar";
            "hash" = "sha512-JSgjhgQBMCtO6h2rJHeBo1MhZV59cqmyr8/Ix244mhrm2um46xGvfwD1VIH9H+hsxq67FzBfgEoEXxR+mE4nKw==";
        };
        _QYXdh0VL = {
            "id" = "QYXdh0VL";
            "file" = "akilib-mc1.21.10-fabric-0.4.0.jar";
            "hash" = "sha512-pSmbGe+RF2vEqSrkP9XbfI0sY5kzGFUNXPl7kGYFlu1lji1JZmx9CY4MwumgxIPzyOtHeSOnwp5n1nb7BggLtA==";
        };
        _BVy5ahAu = {
            "id" = "BVy5ahAu";
            "file" = "akilib-mc1.21.9-neoforge-0.4.0.jar";
            "hash" = "sha512-uaciZ9Y3ddbLjPalchVu3h6dC5PEBbvINfFv/e65Z8eMc0/xoaiLrJWKGHxvZXYnNMBfvi93EE7GIbqu1B2bYQ==";
        };
        _KsaJU2yH = {
            "id" = "KsaJU2yH";
            "file" = "akilib-mc1.21.10-neoforge-0.4.0.jar";
            "hash" = "sha512-p/dbU0/enxu/9PFw+mDejA6bFsvbEKczQjn8JzKSl3/6CR63Bf405DiUO3n/mclfyfiaACUdpQbg6k0ZeDtaHw==";
        };
        _w6r3UgVn = {
            "id" = "w6r3UgVn";
            "file" = "akilib-mc1.21.11-fabric-0.4.0.jar";
            "hash" = "sha512-NTtsjRgFRNc8m9DcUas3nznuMzyu02GKaPVeMgsPWUnJZxpC6diYE790oL4/iDqn66lQUhJ/00WBiZFNhb8hGg==";
        };
        _2lIUGs67 = {
            "id" = "2lIUGs67";
            "file" = "akilib-mc26.1-fabric-0.4.0.jar";
            "hash" = "sha512-oz8KIIwU7Q39hekYbYKJQHTOjGc/h4UaSsEOmQ4q3DfK1K+zoIe18v9IdlauAAZd+foK1oNabzwWAp/TOZ5yog==";
        };
        _8nX6AD8W = {
            "id" = "8nX6AD8W";
            "file" = "akilib-mc1.21.11-neoforge-0.4.0.jar";
            "hash" = "sha512-6BkBuzXdm/6e+cuG0ZgxeslcgRMxoW7YUGvID4fISqiGRgDu+SVj5HQbc8gQs9qsLghrOTG2cDT1i+7eBgbQcQ==";
        };
        _9UwIhbgn = {
            "id" = "9UwIhbgn";
            "file" = "akilib-mc26.1-neoforge-0.4.0.jar";
            "hash" = "sha512-u1vvHqrBVGIP/Fcjec80/+3M3v6LBtSUsTq5rCQK9og6ll2bDFMaUzxzBJn2d5Zwmt7KicCfEaIt66necHVCzQ==";
        };
        _snlIXiC0 = {
            "id" = "snlIXiC0";
            "file" = "akilib-mc26.1.1-fabric-0.4.0.jar";
            "hash" = "sha512-dtObYjAfymsWnC4eaquxh/bgBjq1AqTR4mWXIJL4iNGmrZMYsg1QVe8oNCLYb/OnNTKpG9dtYJmpe9tOeWlllg==";
        };
        _2tD5Omyv = {
            "id" = "2tD5Omyv";
            "file" = "akilib-mc26.1.1-neoforge-0.4.0.jar";
            "hash" = "sha512-/iOt0IqwtOngmi7O0Rlu3CWg3bSmnRQv9NYJHdfOBIlHs7EwRfMwzYcaESnkLSD5QCr6Xg1uYGTgHmrL7ha64A==";
        };
        _Y4N96QqN = {
            "id" = "Y4N96QqN";
            "file" = "akilib-mc26.1.2-fabric-0.4.0.jar";
            "hash" = "sha512-6qnilfn0WYD5GpK2wBqLZjjqOnFEYTxhGrFTNT9euDLWj2O0zVjYvYxqrhIPeB/ng6RhavqM6BnHdFc4o5AEZw==";
        };
        _RmwjRNX2 = {
            "id" = "RmwjRNX2";
            "file" = "akilib-mc26.2-fabric-0.4.0.jar";
            "hash" = "sha512-8wuJzpyinm5dW2v9YNwTfnfwisVfHDyNqcoFzwdY0gxXRj+85PL2quyIMlXIiuB7IW22NedGTpmenvwo5I1Yzw==";
        };
        _s5zbPo83 = {
            "id" = "s5zbPo83";
            "file" = "akilib-mc26.1.2-neoforge-0.4.0.jar";
            "hash" = "sha512-z3xvriDcyWC7i7ceYaDFX6RgKo8ARxgk5Tju3I6Vyf61Rnv0ajyiSkhJ+utUfMDftYemKm0ZN99qHXxWmoA0Mw==";
        };
        _2g0QObvK = {
            "id" = "2g0QObvK";
            "file" = "akilib-mc26.2-neoforge-0.4.0.jar";
            "hash" = "sha512-tjsh6XmzbAsqtfOQ9pe20CfuWBdtQJsHBPJaiGWFdrIHeTaf/voRKJ9zemgb0W0c/QJsayXQ7ka5QPYA5ag88Q==";
        };
        _w7MgALBe = {
            "id" = "w7MgALBe";
            "file" = "akilib-mc26.3-fabric-0.4.0.jar";
            "hash" = "sha512-vzL6ibFMtIEy0rOOxtoIOZztE0txjEQH/kMpWgqrLwNBYpMOLUjKgP3pcK2PAXlm4C0UXd1Z47Kv9GGHYByV5Q==";
        };
        _q2dDzJRo = {
            "id" = "q2dDzJRo";
            "file" = "akilib-mc26.3-neoforge-0.4.0.jar";
            "hash" = "sha512-wXDlPwluCrLQsmAPscwrQrP5lRyPBVPT8Sfod/4PtrHooLfiJO+wctdmmP29AlHcAVKsoBZmKYe2t/w+seu/wg==";
        };
        _K3CZM5NJ = {
            "id" = "K3CZM5NJ";
            "file" = "akilib-mc1.18.2-fabric-0.5.0.jar";
            "hash" = "sha512-6PPkGHGTSFuYl3w5wfSGNoxqRmqKxUOC8nKVYzNeqOGjCKrJsXUrGYf5FT2nx63SaOBdH3n4jfaWLa8jRkH33w==";
        };
        _IFUJf5AK = {
            "id" = "IFUJf5AK";
            "file" = "akilib-mc1.19.2-fabric-0.5.0.jar";
            "hash" = "sha512-KgFmIqPH5EGirEuoaq6+dN2lca6ulGumqBM76SEmfbqA/A0fXjgA+oJp7SpioCJrYD0zgQRb0KYH60mRF2S4Sw==";
        };
        _dmlJtmjF = {
            "id" = "dmlJtmjF";
            "file" = "akilib-mc1.19.2-forge-0.5.0.jar";
            "hash" = "sha512-vbHKFSCLXI3J82H6Yh1gzeOQuGVWxdTVXR+iVV1ZsSQjO6QWqub/ES1F/bPt1MPRq1rn8IfvxNUetU4cyvQscA==";
        };
        _1i2ut7QX = {
            "id" = "1i2ut7QX";
            "file" = "akilib-mc1.18.2-forge-0.5.0.jar";
            "hash" = "sha512-9lzvPt755KSOZN6GNghqRiMmSy7ib8m/ut7WnSccgkucRqZHRWCOFMSKRCAcKqCCpKsxmW4fEHuu/JHOJU69yQ==";
        };
        _wjJCZzQ5 = {
            "id" = "wjJCZzQ5";
            "file" = "akilib-mc1.19.4-fabric-0.5.0.jar";
            "hash" = "sha512-hK3CZOZDzYvBORZ+1BxLOmEXzQIGJPddGcQdPEAPKg9f1vIsGITXqDjKxBjlHfFY0RSZHlQYDj7+/oRBh/QHXQ==";
        };
        _wLR6ztxU = {
            "id" = "wLR6ztxU";
            "file" = "akilib-mc1.20.1-fabric-0.5.0.jar";
            "hash" = "sha512-9l1q+2VPOmzQHicVpJ209OSLyEukLlLY9DRR0m3G0xbNAzH154/xAwu/RfbeTz3wCoJw8Fy5P7pNJsZ8YZTr3g==";
        };
        _QFs2cTD9 = {
            "id" = "QFs2cTD9";
            "file" = "akilib-mc1.19.4-forge-0.5.0.jar";
            "hash" = "sha512-MoCFw/1zvqzapyh00HfctgZsVXQywuoHb9+Gs57WpSiSdhzkz9yu6NoA0S/WPIbt+AjiXP2079ZADnJEZEvWhQ==";
        };
        _4GgERwJE = {
            "id" = "4GgERwJE";
            "file" = "akilib-mc1.20.1-forge-0.5.0.jar";
            "hash" = "sha512-FBRIKO3Zwvmn1NT0CLVjdbQ8U8BrR9xiws+mcvuZtysLlE4kfDq6l12faEWDm5wkW2ZgTkNKMATEJq3ulGlK+Q==";
        };
        _eTp2wm8k = {
            "id" = "eTp2wm8k";
            "file" = "akilib-mc1.20.4-fabric-0.5.0.jar";
            "hash" = "sha512-e3CluAH5Y0zKB7ulxEZx56+AJxmr6FEV5yOiaO9L6efbi9TaQEc58V+RpVqh5R04dvFMaLnnrhMN94w3pbBcFA==";
        };
        _FVLtM4vT = {
            "id" = "FVLtM4vT";
            "file" = "akilib-mc1.21-fabric-0.5.0.jar";
            "hash" = "sha512-xsrXXdtI5BtkS+OWvYK1UP2lLHzPIgzJG5cEgkhuHJp0uvS/VH8GKTcIMV3EXTpIOCkI43GBEj4q4z01t0eLww==";
        };
        _MNi1Lq7q = {
            "id" = "MNi1Lq7q";
            "file" = "akilib-mc1.21.1-fabric-0.5.0.jar";
            "hash" = "sha512-zOAoHPeJ1xhsKa8TWrPtg5HpfQakMPHqPzbiYE+EyTS2yW4B6FQ16xbd+pEvLeg9O2zMFlt26w6d0we6BhLzCQ==";
        };
        _rf3Q2wDJ = {
            "id" = "rf3Q2wDJ";
            "file" = "akilib-mc1.21-neoforge-0.5.0.jar";
            "hash" = "sha512-7Ao7R5Pc3ffR9dwBxCgSpfKfT+huF9YDvvlYLHarO07+gHTNO7OTxzxaEUSJiFqBYRSjuRb1pANqN9VIVO1Mcw==";
        };
        _9sQDNSrA = {
            "id" = "9sQDNSrA";
            "file" = "akilib-mc1.21.1-neoforge-0.5.0.jar";
            "hash" = "sha512-DgDbiplDCwsNWeWph1FSlSdP96L9BvgKpYchh0IMJ/9Bfhn+Efqw7JS+8crIWaqLTtjlNE1+yE5xkvV5LArjPg==";
        };
        _h44kvUCB = {
            "id" = "h44kvUCB";
            "file" = "akilib-mc1.21.3-fabric-0.5.0.jar";
            "hash" = "sha512-ddsv/y7yLxEmgeIJQImSQjWgW0MR4c1Qw2IPLeaLrx0E7RQ9M4KEyHZGWnz1W+aBxA+aUzIisLhUuU/0zfrVyw==";
        };
        _ParIVXr7 = {
            "id" = "ParIVXr7";
            "file" = "akilib-mc1.21.4-fabric-0.5.0.jar";
            "hash" = "sha512-IbJW1+BR5MIsyZcGwzi4MqpT1FPPY4DD/CwvxSa4326ttyJkNMk/EaXvhxMJT+h1H9MFIUcL+rJFb91osxZRdQ==";
        };
        _ov5n0H29 = {
            "id" = "ov5n0H29";
            "file" = "akilib-mc1.21.3-neoforge-0.5.0.jar";
            "hash" = "sha512-A9qtY+fqINIw9bpj/ZYQ5IMwRhX8WN+fqVUdm20kFYs/bQfc9ybM5ADnB95IFSnQbh0UCEZeZ5QR0AZ8RLnfRg==";
        };
        _k4zRzrGu = {
            "id" = "k4zRzrGu";
            "file" = "akilib-mc1.21.4-neoforge-0.5.0.jar";
            "hash" = "sha512-1cn1oVL47El4rF+KPxuJpFONEmGAEugXYzjuki8a2/rAimrTaJL8XXfKbZEV0YfckLMcYsrv2YrbRYiC1/dFTA==";
        };
        _gD3L03uC = {
            "id" = "gD3L03uC";
            "file" = "akilib-mc1.21.5-fabric-0.5.0.jar";
            "hash" = "sha512-jBagUP6W8VUwSfZXYyo01TSA+xMdUsH5Ld0tRRhhzBTxkVlynNxwLob2jzC+d9r0bD+c+RJUs+wq7XAY5dVnaw==";
        };
        _C9Eyf55d = {
            "id" = "C9Eyf55d";
            "file" = "akilib-mc1.21.6-fabric-0.5.0.jar";
            "hash" = "sha512-46e1zzrKSnnZN08VqUYS7fdlqCS0wP1UEGFKXhpvLODTOA/z3+NK0byVU3s7SfYFJVivJ3XNMYuGTBbdJDJYhQ==";
        };
        _7kvZaaXG = {
            "id" = "7kvZaaXG";
            "file" = "akilib-mc1.21.5-neoforge-0.5.0.jar";
            "hash" = "sha512-bkxrSkI+q+FbOijExkeOYJuMEBTYJ34BkmRWxBrEt1MYLj3kguunFIdGzKZyNRqBjGwSHxcNePcS1/N/sgzmXw==";
        };
        _wl9hA2D0 = {
            "id" = "wl9hA2D0";
            "file" = "akilib-mc1.21.6-neoforge-0.5.0.jar";
            "hash" = "sha512-LSvr/58KKEUh45hYZc3sbtBXHJ6blfYb9iZ58JIRP1AWcjke8zlDI2iNjoDmAYMs8XODzcsbb5x7DN4/W2k70g==";
        };
        _59dSrHd8 = {
            "id" = "59dSrHd8";
            "file" = "akilib-mc1.21.7-fabric-0.5.0.jar";
            "hash" = "sha512-0u4su4YB/NR6HdqYytljpLXXcATfT+kO51sidizjbKxs0ZGguq56MKsQwPgfendPdLOZzznXG/eI2pbtho8mKg==";
        };
        _4hSgfpTS = {
            "id" = "4hSgfpTS";
            "file" = "akilib-mc1.21.8-fabric-0.5.0.jar";
            "hash" = "sha512-ODUAWYvQsdewlMrlLBXLOkzvFbG1Q6xN53/PJWFujajjX0T73b2U2YwX3qB5y4dvHyLAF4J+RHKXSKo4FRpRkA==";
        };
        _TJbCwRyB = {
            "id" = "TJbCwRyB";
            "file" = "akilib-mc1.21.7-neoforge-0.5.0.jar";
            "hash" = "sha512-NvmxaohNcyVnXuqJU/drH2H/0OXqe1J+pVt5qtEH3NIphhw+GJImNZQ9x9cs90XW1L/Q9ffENkpIub0f0+sBhw==";
        };
        _Ek3CbMNz = {
            "id" = "Ek3CbMNz";
            "file" = "akilib-mc1.21.8-neoforge-0.5.0.jar";
            "hash" = "sha512-OYrPhNbvbZ9DJgTpvZ2+XWTSFZ9rLmU4NHxxUtoRDzEsOMVIU9HxmXeKZ3fQe7RFmXZ9UYIbOE5WbaHgIiW2Mw==";
        };
        _mcrypCKG = {
            "id" = "mcrypCKG";
            "file" = "akilib-mc1.21.9-fabric-0.5.0.jar";
            "hash" = "sha512-+ftDKDnMAgpuK80ZR3tx19nWecoPBb5wmHc0qI5xqsPmsUcvKBQS1FNAS03hst5szxbGgH9W+2V/sMZb6xM7Zw==";
        };
        _IMfJsXZO = {
            "id" = "IMfJsXZO";
            "file" = "akilib-mc1.21.10-fabric-0.5.0.jar";
            "hash" = "sha512-Ipj2QVB7sCoiA/o6N+WjzpK1tXyzm9ZYdJdHIqHvjcEPHRPemomVq5TTm5ww1S15+bkMYSyEZ1r1iO63DrVMYA==";
        };
        _P6cqBh3m = {
            "id" = "P6cqBh3m";
            "file" = "akilib-mc1.21.9-neoforge-0.5.0.jar";
            "hash" = "sha512-dEX+m7ui0Fo9Nej/5j15Vo2ORi3jpp8LdCeqDdvQm9PoMq7gMRL0QmJCH+XS7btdx9fhpAAiX6kwbJIJMJe4UQ==";
        };
        _tE7VtCgk = {
            "id" = "tE7VtCgk";
            "file" = "akilib-mc1.21.10-neoforge-0.5.0.jar";
            "hash" = "sha512-gtif6Q/l2u0DwzMVyGNPnpKAr3OaXhFwwJXyctxl8g1n6Na+FB0C0gW9xkJ7HOOfxdBCkt6FqQRl9xafWeLO4w==";
        };
        _1qRTIPzs = {
            "id" = "1qRTIPzs";
            "file" = "akilib-mc1.21.11-fabric-0.5.0.jar";
            "hash" = "sha512-cfuUi3+hzZBZB0y3GPxMpdAG5HGsNUToj4o06TS+cjTjE1JdLWp13KWSIR+bLRMfHVTN/ieJNrPt1xs4fw/1yg==";
        };
        _OMKCtXNc = {
            "id" = "OMKCtXNc";
            "file" = "akilib-mc26.1-fabric-0.5.0.jar";
            "hash" = "sha512-VnfNx7pGE1l9tCRGFtb+ORh6+TSojGrZ8y3fD/0MfKKHp1GHP+BAnfhpxwXCJbiOHsGXU0qoTHzmIPMxEjSNvA==";
        };
        _bdA7BOQc = {
            "id" = "bdA7BOQc";
            "file" = "akilib-mc1.21.11-neoforge-0.5.0.jar";
            "hash" = "sha512-GhuacJJBEaoC2UeSk0XLL4PyqqWRBbPX6J61MCgOxrDAI2cqDYgBxgWnz/o1mDcFmg3O6FRC8FivC7shcnpd8w==";
        };
        _cIGAdovp = {
            "id" = "cIGAdovp";
            "file" = "akilib-mc26.1-neoforge-0.5.0.jar";
            "hash" = "sha512-9QwJBTOeozyebKaYUmYVXakP6qFgCpaA+Xdg8y3K+XIByEifBqVRbWPiqGd3zbB1zQa15HsAWiflZaSrnspEuQ==";
        };
        _LLSw2TtZ = {
            "id" = "LLSw2TtZ";
            "file" = "akilib-mc26.1.2-fabric-0.5.0.jar";
            "hash" = "sha512-Z/tNCNLewcchVbndlfmZ4tCdzOKKJFd0dhK+EwzUwnoJ+vgXb3la5Mr386H5pmXtPjBnF8n7U3l+24Uldxskag==";
        };
        _LJ6O9Z4z = {
            "id" = "LJ6O9Z4z";
            "file" = "akilib-mc26.1.1-fabric-0.5.0.jar";
            "hash" = "sha512-102lloe8R9vV82MCqDjXZIp15cujvhRPLByU7apiKocO+bzP5/BlTlbpThevVgw/KGJnZnZNc+O3xLeOI3WVOw==";
        };
        _HZZ1JbA5 = {
            "id" = "HZZ1JbA5";
            "file" = "akilib-mc26.1.2-neoforge-0.5.0.jar";
            "hash" = "sha512-F848lpZ8GKCEoGfkA0CfcIgsjs//uJYER+/bMdfA/WPdUgcCgdkVe8sqR6wLUvplau5lng05pTjmgjYsFvctzw==";
        };
        _nE5YILe8 = {
            "id" = "nE5YILe8";
            "file" = "akilib-mc26.1.1-neoforge-0.5.0.jar";
            "hash" = "sha512-LgkyS84QgwuZu3fIsdf0vCa4e1XR4UqmBRiiL5TKYEwAkfBoSbJ/sclrntMlgWwOQuxu6/S3V96J74OmTKPa/Q==";
        };
        _HulwADXr = {
            "id" = "HulwADXr";
            "file" = "akilib-mc26.2-fabric-0.5.0.jar";
            "hash" = "sha512-BZ/EUXBHv0E/+Sra8/uYzsYfE8E02VGS5rUGjkctAXyEsYLyGr5yrlkH50IDqqSpXfHKoa6h8oJjQnt3faLMNA==";
        };
        _ckoS3I4o = {
            "id" = "ckoS3I4o";
            "file" = "akilib-mc26.3-fabric-0.5.0.jar";
            "hash" = "sha512-d+rYOjFySKzHGsSC7JHvx4nZQq8o38oTpa1K2RdbFvM47pLrP/TmKK0LYi9bt3ZQ6IO81jC4K5TrmUM9k63+1w==";
        };
        _FVgDnRRN = {
            "id" = "FVgDnRRN";
            "file" = "akilib-mc26.2-neoforge-0.5.0.jar";
            "hash" = "sha512-ZweD7493ntgcIUFA1AUhuZbpgnSajCTX19QC7TmkfUZRKXMsv1UgJp6mr0o4mpp1cvIit7Iwrr9tQiYkKNWdRw==";
        };
        _UyvmF59p = {
            "id" = "UyvmF59p";
            "file" = "akilib-mc26.3-neoforge-0.5.0.jar";
            "hash" = "sha512-Vqq9BdP6SWLXmGzDOw78dfkL8VruUfPPOIaMIvV3GNpRZ8+XkP2jxpkvy5gKTNHTVdSEIe47FJEcYCaMUgBx2w==";
        };
        _M0PWjab5 = {
            "id" = "M0PWjab5";
            "file" = "akilib-mv-1.21_1.21.11-fabric-0.5.0.jar";
            "hash" = "sha512-+izpWLvODkQgII8DXvadtNQjlgCm6efHLehaKDQDS5akxwvhvqpYoNMfI+Xz7tF8gE0WrPnWBM+BDzfyd7K4vw==";
        };
        _H4LmG4ha = {
            "id" = "H4LmG4ha";
            "file" = "akilib-mv-26.1_26.3-fabric-0.5.0.jar";
            "hash" = "sha512-h+9w1YnMpjtu2doUMcsGwNa6PpA8Rsozx2pJbEPLrTq28sw29hm0U0wEcN4EU3iwa0vSQFihZftDbQ0pB9gxgg==";
        };
        _G79euLEN = {
            "id" = "G79euLEN";
            "file" = "akilib-mv-1.20.1-fabric_forge-0.5.1.jar";
            "hash" = "sha512-fItFZhlU7gNY/OQ3UpD/MnGJS9tBFPt3eGd4mu+8197zJeMJWnURqlKAMvwCZHygmMVaWKqITQRSBu3zn1lnOg==";
        };
        _1X3DFLQp = {
            "id" = "1X3DFLQp";
            "file" = "akilib-mc26.4-fabric-0.6.1.jar";
            "hash" = "sha512-JcmB47Wkzr999ctpmJIxlZ1FFpOsQyZTIeegTB8uI7Rip8tsabfoxPaSF9Nj+N0KsxwKy+dEP22Ov5KvB4TZbg==";
        };
        _9P59m4Xw = {
            "id" = "9P59m4Xw";
            "file" = "akilib-mc26.4-neoforge-0.6.1.jar";
            "hash" = "sha512-LP+H95dYaR8ulGvpt6r2S8nqsMxW9b9jL4+9GTmSJ2b3n7JQjeKSiq/zFs2OwNzmTmbIIExblrV/5NcAzHMHIQ==";
        };
    in {
        "IN8maQ0S" = _IN8maQ0S;
        "205camJ2" = _205camJ2;
        "wa0wohpY" = _wa0wohpY;
        "j4XDXq66" = _j4XDXq66;
        "vQPLoMKK" = _vQPLoMKK;
        "5YGSOrDM" = _5YGSOrDM;
        "ShKmUs1e" = _ShKmUs1e;
        "k4KYTO11" = _k4KYTO11;
        "xD8lLZ8e" = _xD8lLZ8e;
        "i6P3GDpI" = _i6P3GDpI;
        "Xvu9UdHC" = _Xvu9UdHC;
        "zPQQb6OG" = _zPQQb6OG;
        "s6L54RKL" = _s6L54RKL;
        "nikBvjlH" = _nikBvjlH;
        "DDpiIvte" = _DDpiIvte;
        "Rge0Njie" = _Rge0Njie;
        "e3m77G2X" = _e3m77G2X;
        "VVu9IdB1" = _VVu9IdB1;
        "mtCDnEYg" = _mtCDnEYg;
        "jqUGKY0X" = _jqUGKY0X;
        "r7TobNUg" = _r7TobNUg;
        "e1N8LGL5" = _e1N8LGL5;
        "4NhjquVJ" = _4NhjquVJ;
        "P76rEJml" = _P76rEJml;
        "46Ep0GRu" = _46Ep0GRu;
        "phGWkwEq" = _phGWkwEq;
        "31I2KSUH" = _31I2KSUH;
        "QG9K7OT3" = _QG9K7OT3;
        "XzbWrx56" = _XzbWrx56;
        "RajH3mfY" = _RajH3mfY;
        "uP0F1VYR" = _uP0F1VYR;
        "dV1YeL7l" = _dV1YeL7l;
        "BaVTwV2c" = _BaVTwV2c;
        "fAUfXUcx" = _fAUfXUcx;
        "470mngjO" = _470mngjO;
        "SORgbjfa" = _SORgbjfa;
        "FsUFVDRu" = _FsUFVDRu;
        "t8fs22Md" = _t8fs22Md;
        "qaUKo1Ro" = _qaUKo1Ro;
        "ejMuNGc4" = _ejMuNGc4;
        "gnYEXxX3" = _gnYEXxX3;
        "XwtRPs1K" = _XwtRPs1K;
        "e9QbzfZJ" = _e9QbzfZJ;
        "oYdbMjeB" = _oYdbMjeB;
        "IQqzNBj8" = _IQqzNBj8;
        "6CTYcp3L" = _6CTYcp3L;
        "r56ZZ8vp" = _r56ZZ8vp;
        "WbtIdZDN" = _WbtIdZDN;
        "v3eHl2Jq" = _v3eHl2Jq;
        "paFcoLLh" = _paFcoLLh;
        "ZiU44uV2" = _ZiU44uV2;
        "iWrzHIZ6" = _iWrzHIZ6;
        "2zu1pZqo" = _2zu1pZqo;
        "UGD2SDFP" = _UGD2SDFP;
        "QTuvvALh" = _QTuvvALh;
        "4cuDD7vx" = _4cuDD7vx;
        "FraqwUAS" = _FraqwUAS;
        "nJBmGBeo" = _nJBmGBeo;
        "ic4GyyyB" = _ic4GyyyB;
        "UN1twyWB" = _UN1twyWB;
        "dyBceE4k" = _dyBceE4k;
        "xb9N57ks" = _xb9N57ks;
        "ksDqbybr" = _ksDqbybr;
        "rJAzBiJo" = _rJAzBiJo;
        "LtVM4LSw" = _LtVM4LSw;
        "CzfBZGP4" = _CzfBZGP4;
        "7x7BAAa7" = _7x7BAAa7;
        "MtC7qGCv" = _MtC7qGCv;
        "6asfc77S" = _6asfc77S;
        "U1mhOJgm" = _U1mhOJgm;
        "3yVpujRu" = _3yVpujRu;
        "cxQJhWqJ" = _cxQJhWqJ;
        "kiLElwSA" = _kiLElwSA;
        "N2S2yCu5" = _N2S2yCu5;
        "rOMWjYfy" = _rOMWjYfy;
        "d0PZH2d2" = _d0PZH2d2;
        "HeEc03sG" = _HeEc03sG;
        "Fv7qIMAl" = _Fv7qIMAl;
        "9V4vN9tB" = _9V4vN9tB;
        "IurPVTmb" = _IurPVTmb;
        "BhGl7fN7" = _BhGl7fN7;
        "wqo7Vn3r" = _wqo7Vn3r;
        "hYAYaKU7" = _hYAYaKU7;
        "x737Up9v" = _x737Up9v;
        "Yo0NRL6U" = _Yo0NRL6U;
        "gqbFDouy" = _gqbFDouy;
        "QbkUfQN2" = _QbkUfQN2;
        "DK9ARCjZ" = _DK9ARCjZ;
        "f6c4HEec" = _f6c4HEec;
        "4y1XuTAt" = _4y1XuTAt;
        "zHGZ4UbT" = _zHGZ4UbT;
        "lc8YN6Hb" = _lc8YN6Hb;
        "3IK0w8Yu" = _3IK0w8Yu;
        "Hoos8025" = _Hoos8025;
        "GjWzd1AL" = _GjWzd1AL;
        "7Mx7Zrs2" = _7Mx7Zrs2;
        "rJZd4gwT" = _rJZd4gwT;
        "SvLvjByQ" = _SvLvjByQ;
        "qoufvmzB" = _qoufvmzB;
        "fukZKvLA" = _fukZKvLA;
        "jKFoj9Jc" = _jKFoj9Jc;
        "8GBidJrc" = _8GBidJrc;
        "FIf98uiZ" = _FIf98uiZ;
        "Eyst9JlC" = _Eyst9JlC;
        "xoVI9YGP" = _xoVI9YGP;
        "QtcG8Qaw" = _QtcG8Qaw;
        "dF7WJHM1" = _dF7WJHM1;
        "fQxgcLjR" = _fQxgcLjR;
        "wdqNXuEP" = _wdqNXuEP;
        "QHXzxekb" = _QHXzxekb;
        "QYXdh0VL" = _QYXdh0VL;
        "BVy5ahAu" = _BVy5ahAu;
        "KsaJU2yH" = _KsaJU2yH;
        "w6r3UgVn" = _w6r3UgVn;
        "2lIUGs67" = _2lIUGs67;
        "8nX6AD8W" = _8nX6AD8W;
        "9UwIhbgn" = _9UwIhbgn;
        "snlIXiC0" = _snlIXiC0;
        "2tD5Omyv" = _2tD5Omyv;
        "Y4N96QqN" = _Y4N96QqN;
        "RmwjRNX2" = _RmwjRNX2;
        "s5zbPo83" = _s5zbPo83;
        "2g0QObvK" = _2g0QObvK;
        "w7MgALBe" = _w7MgALBe;
        "q2dDzJRo" = _q2dDzJRo;
        "K3CZM5NJ" = _K3CZM5NJ;
        "IFUJf5AK" = _IFUJf5AK;
        "dmlJtmjF" = _dmlJtmjF;
        "1i2ut7QX" = _1i2ut7QX;
        "wjJCZzQ5" = _wjJCZzQ5;
        "wLR6ztxU" = _wLR6ztxU;
        "QFs2cTD9" = _QFs2cTD9;
        "4GgERwJE" = _4GgERwJE;
        "eTp2wm8k" = _eTp2wm8k;
        "FVLtM4vT" = _FVLtM4vT;
        "MNi1Lq7q" = _MNi1Lq7q;
        "rf3Q2wDJ" = _rf3Q2wDJ;
        "9sQDNSrA" = _9sQDNSrA;
        "h44kvUCB" = _h44kvUCB;
        "ParIVXr7" = _ParIVXr7;
        "ov5n0H29" = _ov5n0H29;
        "k4zRzrGu" = _k4zRzrGu;
        "gD3L03uC" = _gD3L03uC;
        "C9Eyf55d" = _C9Eyf55d;
        "7kvZaaXG" = _7kvZaaXG;
        "wl9hA2D0" = _wl9hA2D0;
        "59dSrHd8" = _59dSrHd8;
        "4hSgfpTS" = _4hSgfpTS;
        "TJbCwRyB" = _TJbCwRyB;
        "Ek3CbMNz" = _Ek3CbMNz;
        "mcrypCKG" = _mcrypCKG;
        "IMfJsXZO" = _IMfJsXZO;
        "P6cqBh3m" = _P6cqBh3m;
        "tE7VtCgk" = _tE7VtCgk;
        "1qRTIPzs" = _1qRTIPzs;
        "OMKCtXNc" = _OMKCtXNc;
        "bdA7BOQc" = _bdA7BOQc;
        "cIGAdovp" = _cIGAdovp;
        "LLSw2TtZ" = _LLSw2TtZ;
        "LJ6O9Z4z" = _LJ6O9Z4z;
        "HZZ1JbA5" = _HZZ1JbA5;
        "nE5YILe8" = _nE5YILe8;
        "HulwADXr" = _HulwADXr;
        "ckoS3I4o" = _ckoS3I4o;
        "FVgDnRRN" = _FVgDnRRN;
        "UyvmF59p" = _UyvmF59p;
        "M0PWjab5" = _M0PWjab5;
        "H4LmG4ha" = _H4LmG4ha;
        "G79euLEN" = _G79euLEN;
        "1X3DFLQp" = _1X3DFLQp;
        "9P59m4Xw" = _9P59m4Xw;
        "neoforge-26.3" = _UyvmF59p;
        "neoforge-1.21" = _rf3Q2wDJ;
        "neoforge-1.21.1" = _9sQDNSrA;
        "neoforge-1.21.3" = _ov5n0H29;
        "neoforge-1.21.4" = _k4zRzrGu;
        "neoforge-1.21.5" = _7kvZaaXG;
        "neoforge-1.21.6" = _wl9hA2D0;
        "neoforge-1.21.7" = _TJbCwRyB;
        "neoforge-1.21.8" = _Ek3CbMNz;
        "neoforge-1.21.9" = _P6cqBh3m;
        "neoforge-1.21.10" = _tE7VtCgk;
        "neoforge-1.21.11" = _bdA7BOQc;
        "neoforge-26.1" = _cIGAdovp;
        "neoforge-26.1.1" = _nE5YILe8;
        "neoforge-26.1.2" = _HZZ1JbA5;
        "neoforge-26.2" = _FVgDnRRN;
        "neoforge-26.4" = _9P59m4Xw;
        "fabric-26.3" = _H4LmG4ha;
        "fabric-1.18.2" = _K3CZM5NJ;
        "fabric-1.19.2" = _IFUJf5AK;
        "fabric-1.19.4" = _wjJCZzQ5;
        "fabric-1.20.1" = _G79euLEN;
        "fabric-1.20.4" = _eTp2wm8k;
        "fabric-1.21" = _M0PWjab5;
        "fabric-1.21.1" = _M0PWjab5;
        "fabric-1.21.3" = _M0PWjab5;
        "fabric-1.21.4" = _M0PWjab5;
        "fabric-1.21.5" = _M0PWjab5;
        "fabric-1.21.6" = _M0PWjab5;
        "fabric-1.21.7" = _M0PWjab5;
        "fabric-1.21.8" = _M0PWjab5;
        "fabric-1.21.9" = _M0PWjab5;
        "fabric-1.21.10" = _M0PWjab5;
        "fabric-1.21.11" = _M0PWjab5;
        "fabric-26.1" = _H4LmG4ha;
        "fabric-26.1.1" = _H4LmG4ha;
        "fabric-26.1.2" = _H4LmG4ha;
        "fabric-26.2" = _H4LmG4ha;
        "fabric-26.4" = _1X3DFLQp;
        "forge-1.18.2" = _1i2ut7QX;
        "forge-1.19.2" = _dmlJtmjF;
        "forge-1.19.4" = _QFs2cTD9;
        "forge-1.20.1" = _G79euLEN;
        "pkg-0.1.0" = _205camJ2;
        "pkg-0.3.0" = _e9QbzfZJ;
        "pkg-0.3.1" = _x737Up9v;
        "pkg-0.4.0" = _q2dDzJRo;
        "pkg-0.5.0" = _UyvmF59p;
        "pkg-0.5.0+bundle-1.21_1.21.11" = _M0PWjab5;
        "pkg-0.5.0+bundle-26.1_26.3" = _H4LmG4ha;
        "pkg-0.5.1+bundle-1.20.1_1.20.1" = _G79euLEN;
        "pkg-0.6.1" = _9P59m4Xw;
        "default" = _9P59m4Xw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "architects-akilib";
        id = "AmR1qyWj";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-2.1-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v2.1 or later";
                shortName = "LGPL-2.1-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}