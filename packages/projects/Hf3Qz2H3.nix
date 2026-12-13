{lib, callPackage, ...}:
let
    versions = (let
        _7HRd9mI8 = {
            "id" = "7HRd9mI8";
            "file" = "superresolution-fabric-1.20.1-0.7.1-alpha.1.jar";
            "hash" = "sha512-8XA+GfAAkeIbZVViN4jM2pdIddLr40EAqJz/HzldIx1KTDG/8DSwtiqwgoPCB/YtDVMtX9CprR152iyuU4Y6/w==";
        };
        _Q5PmiijW = {
            "id" = "Q5PmiijW";
            "file" = "superresolution-fabric-1.20.4-0.7.1-alpha.1.jar";
            "hash" = "sha512-962KjRRe4OsvgT0BKvRa8o7MpgowpgsohrnKmc1n2N6l8X2xRAIN9ubAiXxFIubojf4R35wZSv7sg+sPDsAzjQ==";
        };
        _BsklXfnC = {
            "id" = "BsklXfnC";
            "file" = "superresolution-fabric-1.21.1-0.7.1-alpha.1.jar";
            "hash" = "sha512-yMUL4UCJKAtwzBw5fJCHeEukcoKQr5WKhnSpy6PkjfL6rJ81PnlNlXWF9nXbA4sySRfchwdx0RlnCCiGgfaynQ==";
        };
        _qUqlcSJG = {
            "id" = "qUqlcSJG";
            "file" = "superresolution-fabric-1.21.4-0.7.1-alpha.1.jar";
            "hash" = "sha512-W++TTjbUBL0Ftg2ayq35gEu6xicX8lzJ12hpFHriWYQ8xru7Nb9G4iZp1m8W6t9PWWiKElu3/sAcNisM8Cl2Zw==";
        };
        _AIb3ht44 = {
            "id" = "AIb3ht44";
            "file" = "superresolution-forge-1.20.1-0.7.1-alpha.1.jar";
            "hash" = "sha512-fDs5ROyTBVQUmm7X5u9lsNzUYNrPH3GPdLFOD3kXXGdvR5T4pObRIk05OA7qJ4+REFvcfdxYxmHiyUjDgSXiVA==";
        };
        _Gfl8GtAL = {
            "id" = "Gfl8GtAL";
            "file" = "superresolution-neoforge-1.21.1-0.7.1-alpha.1.jar";
            "hash" = "sha512-4iddHvXJwL5zn5JFw+XWIejTFuTqSgWOpTKozXeZN9XsAtej8MNGH7zqoFyqMm8VfNpf81P04JFvOwq7U2suOg==";
        };
        _kNoJgkbs = {
            "id" = "kNoJgkbs";
            "file" = "superresolution-neoforge-1.21.4-0.7.1-alpha.1.jar";
            "hash" = "sha512-7huG+t0yVuUxb2bFNLpWx0fMKVTMo2r2O9Aq4gKiUMaZDXVG49vepfyDyYICxxyUsh4d9eUmHebPV6HE7Iudaw==";
        };
        _WVxt9ma2 = {
            "id" = "WVxt9ma2";
            "file" = "superresolution-fabric-1.20.1-0.7.1-alpha.2.jar";
            "hash" = "sha512-9DxlKGpuPZWgIMvTwdF3hRc/H1YJQGsxcM56upE5S85s6XIZP4qCY7E5viftWJPls9Px3L9uWy0KERcIIOwv6g==";
        };
        _r9vBKUC1 = {
            "id" = "r9vBKUC1";
            "file" = "superresolution-fabric-1.20.4-0.7.1-alpha.2.jar";
            "hash" = "sha512-Mhw8dfi9401gVwbNJKv2NtPNP+dWU3FIe9Aokp7umTVmH/aMsRv9jG4BCl5znonrCpHQZ21BeCWrYAHurm9wuQ==";
        };
        _QqcQGpZR = {
            "id" = "QqcQGpZR";
            "file" = "superresolution-fabric-1.21.1-0.7.1-alpha.2.jar";
            "hash" = "sha512-TcC7PH/WMfgWRq4J+IN1pRSQLpUJwK1xsGqROZmEoFXqMP9z2Gc1ujnBIylaNQ9MThoJerstmAA7uHhdUps5aA==";
        };
        _uxrYGWny = {
            "id" = "uxrYGWny";
            "file" = "superresolution-fabric-1.21.4-0.7.1-alpha.2.jar";
            "hash" = "sha512-QYxVeWBhceJw4thVdpq6/33rz3i3aZVvOo+cenuhmQYVq69DwVNxf9Ubp2i4UCPkwdLpEGAfLb37E7eOX9Yv1w==";
        };
        _K8hGTxSm = {
            "id" = "K8hGTxSm";
            "file" = "superresolution-forge-1.20.1-0.7.1-alpha.2.jar";
            "hash" = "sha512-2dmRYZWMbdcbiCJJMEznHWxx7V923orzDP47FzLsmQTZCBnyssZbqlxR/LWm8cZZQrpOaNhe9pLIWxdmRWwwnw==";
        };
        _1UDQcFID = {
            "id" = "1UDQcFID";
            "file" = "superresolution-neoforge-1.21.1-0.7.1-alpha.2.jar";
            "hash" = "sha512-Y5zwJgoDAhvnetZue2bz7m3roEY8L9rdAuUaASHqVLNHEQ+Yp5II6tb2G35LFSlJiKjeXeCTHvAglLGdfX/FyQ==";
        };
        _jSReK7NF = {
            "id" = "jSReK7NF";
            "file" = "superresolution-neoforge-1.21.4-0.7.1-alpha.2.jar";
            "hash" = "sha512-P/nDjRhZJ8NDbVZXJ42wKHg49zmbfnaZZ0cEh2Qf0LYva7iNUf9j7hV/B9tFoorZ3n45NDtJGtO8bpM7UqPO6w==";
        };
        _ayZj6g1b = {
            "id" = "ayZj6g1b";
            "file" = "superresolution-fabric-1.20.1-0.7.1-alpha.3.jar";
            "hash" = "sha512-L8q19RbArqPRkplvbbeYs2qd2Q/CjDDmtLSI5APRWdocy0jV0FD+kara/xLmyggspEdFGeCGULnyxK/CqHVapA==";
        };
        _LiJIWQP8 = {
            "id" = "LiJIWQP8";
            "file" = "superresolution-fabric-1.20.4-0.7.1-alpha.3.jar";
            "hash" = "sha512-ICTPlIuX1HD0pepq9btP9wk59XcB3Co3uDd3hDvU7PTRvODBVuQ1NGyAWd54AXNB8693QxLDeXBwm86Rf1Xzpg==";
        };
        _rSeI1yIp = {
            "id" = "rSeI1yIp";
            "file" = "superresolution-fabric-1.21.1-0.7.1-alpha.3.jar";
            "hash" = "sha512-tTPShkoUyjOzzDijSZPNTrEQBx/dXxUt1Cc3x6YsJTi8SY1WEMzE9NyPsT3qt3JIPn3vqgT72NeSOoc/WlV8og==";
        };
        _g3YsU3a5 = {
            "id" = "g3YsU3a5";
            "file" = "superresolution-fabric-1.21.4-0.7.1-alpha.3.jar";
            "hash" = "sha512-MQA3PUSf82Kjo1P8NWnACGOMpb+CqBLmENUKMS1ZH9fpMEWp+iTcy3I6WPwrp/kLhqVrrfes51xHfLBQWXojZg==";
        };
        _zGIlhTfz = {
            "id" = "zGIlhTfz";
            "file" = "superresolution-forge-1.20.1-0.7.1-alpha.3.jar";
            "hash" = "sha512-EIlcnamsaqJ1KzNwlTU5NkqUg7Zjp9Ozye/7xE4zq/rFoHzlic1mLoTDYt0werQrl7redjupNO2tWuwYRlcydw==";
        };
        _A1aLEqu7 = {
            "id" = "A1aLEqu7";
            "file" = "superresolution-neoforge-1.21.1-0.7.1-alpha.3.jar";
            "hash" = "sha512-S0P6RdoiNt8aXzxn24QvayS6c3S3WZbuV5qTGiYYmTd1e+MDn7+5YRJ9xhNNn2Bjtu7MD+2yqYDDNtO4jl97DA==";
        };
        _I8UuLRmZ = {
            "id" = "I8UuLRmZ";
            "file" = "superresolution-neoforge-1.21.4-0.7.1-alpha.3.jar";
            "hash" = "sha512-Vw/4Zgl1VkwReeBtKmbAqg8oeIgoDhc9B1L8J0IU6giWnE12mF6sTXbeBV1hPkKPJ97w9Q7T+FfsTCOvVXswRw==";
        };
        _sJGaA9zb = {
            "id" = "sJGaA9zb";
            "file" = "super_resolution-neoforge-1.21.6..1.21.8-0.8.0-alpha.1.jar";
            "hash" = "sha512-Nw2eGkHd88tY6e7594/PG0sIaBx7W0NUTsdGu3luujaOUgNleTj1bOT0KZ9D8aInzB9idtoPQJ6xEhZ+X/gJQg==";
        };
        _9U4aP1Tr = {
            "id" = "9U4aP1Tr";
            "file" = "super_resolution-neoforge-1.21.4-0.8.0-alpha.1.jar";
            "hash" = "sha512-Z+beRK3sZEfdsLTAUl7m+vM/GU5uzV5vtHztOxRKgJE2Y+FZexpv9SLz1NOJ7eYCFpVD8r6k1qyoMVV+TUa11Q==";
        };
        _y79QuVsU = {
            "id" = "y79QuVsU";
            "file" = "super_resolution-fabric-1.21.4-0.8.0-alpha.1.jar";
            "hash" = "sha512-7OtOy5c/5Fp7MbElcv5T08mDXE8ZD/31GTNqEZhNwn8+jUjaAQUblMMH03wYKPeo6R8cUQhxUvUnaL+QA8zTiQ==";
        };
        _qFrtLlI4 = {
            "id" = "qFrtLlI4";
            "file" = "super_resolution-forge-1.20.1-0.8.0-alpha.1.jar";
            "hash" = "sha512-SdQGiXUudxbcN7ckaLZYaicjeUSeBei2sj5l1EYkwJvGuGq4jw6lQulhZmfM8v+rIv6F/GSVTJDlHUhnNwWy6g==";
        };
        _vSdRu5XK = {
            "id" = "vSdRu5XK";
            "file" = "super_resolution-fabric-1.21.6..1.21.8-0.8.0-alpha.1.jar";
            "hash" = "sha512-V1e9QCAfUsUDRf2W7JIqkfUUyKzhMJxO4/nqqVUV0CN6yWNLwpYU0t63dCgrcJa7VY65ExPPmShoqfS6QjWzlQ==";
        };
        _npyVtCea = {
            "id" = "npyVtCea";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.8.0-alpha.1.jar";
            "hash" = "sha512-d/wGQuSqJcxU8gsvMJgV9ofJwp51mo+98xWdfTh5V5I4IdIUknYA859VpPXUND5XEm8zx6D7CBswPWHxTKzFWg==";
        };
        _50w54vFw = {
            "id" = "50w54vFw";
            "file" = "super_resolution-fabric-1.20.4-0.8.0-alpha.1.jar";
            "hash" = "sha512-dXC+BoJ1YIHJBOH6gA/sIB6DEY7DsfCc33ThoJTNC2stEX/+W8iRna6IFsB4ddmOkeoSMozpfLlzPjLIcxiXlw==";
        };
        _3fNj2jJh = {
            "id" = "3fNj2jJh";
            "file" = "super_resolution-fabric-1.20.1-0.8.0-alpha.1.jar";
            "hash" = "sha512-zOA2hOhUrAk3u8qYqKHwRECbYjEnNhTHoK2JVpRTfRxsYMAjsmNsiCat1WA8ZuG2uX+Pn2gGzlJRNq6jJG11SA==";
        };
        _e5Epy364 = {
            "id" = "e5Epy364";
            "file" = "super_resolution-fabric-1.21.5-0.8.0-alpha.1.jar";
            "hash" = "sha512-nWLsIRhSrb/r+EqK/cCBb/JCQjsv0AaGnZtFzCxSqS1J+/XebRXD9lt/yhuVP/RLy6rlC2NXW/Xef78o0v7WFA==";
        };
        _gBqCiPY3 = {
            "id" = "gBqCiPY3";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.8.0-alpha.1.jar";
            "hash" = "sha512-VFpXTTE77+0Csb8PH1CBVl+DwLziwdfLzDF2T13w6Z4wmLMg/mBMNJ9n4AwYYsVyqXPBnZbmlU9VpFBDJAX6Ng==";
        };
        _k5Tyzl4p = {
            "id" = "k5Tyzl4p";
            "file" = "super_resolution-neoforge-1.21.5-0.8.0-alpha.1.jar";
            "hash" = "sha512-Zu5l8PEq/8ewGMRV3xNEzu/+BXyJsWGNjy8KzAfP+aiEnMc6IQ/eXQTm/pPw9ZTYsfsE8qgtQBFYRgIsbDHRPg==";
        };
        _Q6voZ47Q = {
            "id" = "Q6voZ47Q";
            "file" = "super_resolution-fabric-1.20.1-0.8.1-alpha.1.jar";
            "hash" = "sha512-B62vOOYXVU2UdZYtw0zzbLyuiE4mxbkttjG4gbBzKK2UfHMTPW9wLCwP2dyoyUBW+b07WLTib6B212y9zOToXw==";
        };
        _j8zqSjz4 = {
            "id" = "j8zqSjz4";
            "file" = "super_resolution-fabric-1.20.4-0.8.1-alpha.1.jar";
            "hash" = "sha512-5gWhEBAiEuxZ283K9pDkHnhmbuURgD4mJjcjv+0vRdAio9yTVUutnohl77wQr8kfhq0B9NvZooJasixYU+Kv2Q==";
        };
        _xytR4lNa = {
            "id" = "xytR4lNa";
            "file" = "super_resolution-fabric-1.20.6-0.8.1-alpha.1.jar";
            "hash" = "sha512-0/AjTKOkBMSFvmawz1j3u1O0JOxmGVCJm7ILcSHZ0k1VvE/guiAnr17ygvS7pfEkowe1AKFrhj3jFd04liy/jw==";
        };
        _SWnjmIa6 = {
            "id" = "SWnjmIa6";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.8.1-alpha.1.jar";
            "hash" = "sha512-mBGKMwax4wkL1DqYIsWeU3EcFyhlWvn3ZKvT3r4BxHtk+UuFk+18Oo3FLNZLWjwPr9OHW2G1kq7ew+UzjjxAEA==";
        };
        _w6CUVYdK = {
            "id" = "w6CUVYdK";
            "file" = "super_resolution-fabric-1.21.4-0.8.1-alpha.1.jar";
            "hash" = "sha512-+hrItyi+ggrJNX7HcUMUzrPpEOLkbNPW2WAuM4Y87g/tAtLSdkrdhl1l0aDmQdnSUosS1/agwttoKwnnwffMRg==";
        };
        _gjYv6dLH = {
            "id" = "gjYv6dLH";
            "file" = "super_resolution-fabric-1.21.5-0.8.1-alpha.1.jar";
            "hash" = "sha512-4Lf9HqTdr0m6QrOtecRpOqI/V1R9kLCVbX+Dqg8cXUk4btKkuaiODdM3Ftqiz7iZO2kOtRtAZElnqaA8AQK3KA==";
        };
        _sTu6FtD5 = {
            "id" = "sTu6FtD5";
            "file" = "super_resolution-fabric-1.21.6..1.21.8-0.8.1-alpha.1.jar";
            "hash" = "sha512-4CEVUejzzxqj1NXJpAAk2Surjs5LGLpusccEdDmUtEkLVFd4o10/7UdG4oORmLNpk4j00k0P3bH0R1iwhpQUzA==";
        };
        _5mvxYhoi = {
            "id" = "5mvxYhoi";
            "file" = "super_resolution-forge-1.20.1-0.8.1-alpha.1.jar";
            "hash" = "sha512-f5RPPHP8KxZIoiBmMfZWgF98wMPqmql4KoGNEndCxLk3hcyrT171vbedVC2gAGRSqwaFPJzkRuOhS66rcXYIRA==";
        };
        _75duoQHG = {
            "id" = "75duoQHG";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.8.1-alpha.1.jar";
            "hash" = "sha512-C2FVagAEjMoZue62kgJOf+4pK5X/xUknSWyp3qy7ZIytToheoWS8mO4jbnkaGERQrO/LTrGznsV3oZLNtCrxjQ==";
        };
        _fcVwFQ5W = {
            "id" = "fcVwFQ5W";
            "file" = "super_resolution-neoforge-1.21.4-0.8.1-alpha.1.jar";
            "hash" = "sha512-9urXAaCirNF5Fh9vY9pvCpvWjES3twrueaNZZCLgElTVDkqtBEbpxWnK/POIriv7GFSrzWmKpM2r4Ve3wANA5A==";
        };
        _iUSQXXL7 = {
            "id" = "iUSQXXL7";
            "file" = "super_resolution-neoforge-1.21.5-0.8.1-alpha.1.jar";
            "hash" = "sha512-beUjKxsdwZKu525Z+3cjK1poZBZe+E2wO1qAlWsCam1ibERxTlux0rwV8908kMUs5Gh8btjuTh2VCVW1JZwcgw==";
        };
        _xC6k22Zk = {
            "id" = "xC6k22Zk";
            "file" = "super_resolution-neoforge-1.21.6..1.21.8-0.8.1-alpha.1.jar";
            "hash" = "sha512-tHw91o+j+s2W9V6v8exo04WpaK9CrNLKIXgyXRPmxS0GjTnnMKyL6FpyYCftG+C0NvTyvIbXHffv/B+xaEwq5Q==";
        };
        _eepk3ttr = {
            "id" = "eepk3ttr";
            "file" = "super_resolution-fabric-1.20.1-0.8.2-alpha.1.jar";
            "hash" = "sha512-inQ7aWIQN+khkHGDkmXQFLZMzubZmzlZ9ETdOjlA8PXFvHzsIqBvi00RfoukZGouK55wcTgcYmFJIFobmxxy6g==";
        };
        _HAPSljFO = {
            "id" = "HAPSljFO";
            "file" = "super_resolution-fabric-1.20.4-0.8.2-alpha.1.jar";
            "hash" = "sha512-OIycTHRIiXBfCODTgwiB3HgE1Ded9MMkB5uXwNn6QHPwnC/yaCV9fA8vr4bQO7+fTEWfRilPwlDwio7OeVOb7A==";
        };
        _Hbpt3um3 = {
            "id" = "Hbpt3um3";
            "file" = "super_resolution-fabric-1.20.6-0.8.2-alpha.1.jar";
            "hash" = "sha512-03hyp5aF8U5BJLAUR1xdvh/HTvd/AUjq71uFa3CiTEkCcpwZQz4II/EkelhU1+Pf3wnxcBBzWKGl4Gbp0p/THQ==";
        };
        _gSgLHCgt = {
            "id" = "gSgLHCgt";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.8.2-alpha.1.jar";
            "hash" = "sha512-qE9FAQuS3isAnWUZT8HprUD6VAsX5ioaSjDpn8lJOBGoV8YUB50VvCH+8JMVcVk5r5BEgbMFDFeifdS18tMC/w==";
        };
        _AbCXFpUs = {
            "id" = "AbCXFpUs";
            "file" = "super_resolution-fabric-1.21.4-0.8.2-alpha.1.jar";
            "hash" = "sha512-YFFUyLqlfd/rv3wCjd/dkGPwDapKUdxJbLDepS0h62Ml+QqLLLXWSqt+tPEKd2yBEMfgE+Sb2Rc4VtNKU8KgBw==";
        };
        _sY7r4cn2 = {
            "id" = "sY7r4cn2";
            "file" = "super_resolution-fabric-1.21.5-0.8.2-alpha.1.jar";
            "hash" = "sha512-av1Xt3RbtDeJwf85ci9ikyx8P94i5R+wZAscsDI/GzN3zCkMrpAki4AncciiXO7lZ7upi04z9weehyBoZ6V4Nw==";
        };
        _7ItJobLx = {
            "id" = "7ItJobLx";
            "file" = "super_resolution-fabric-1.21.6..1.21.8-0.8.2-alpha.1.jar";
            "hash" = "sha512-VXH69ftx2Wq1psjeQn1vMrCNQvNnTrRALIcoQLnQmJoPrCJaiWUnwJxkW8WHkAboaJ0OAYWxoBwNM9N2HbxckA==";
        };
        _QvECBzJy = {
            "id" = "QvECBzJy";
            "file" = "super_resolution-forge-1.20.1-0.8.2-alpha.1.jar";
            "hash" = "sha512-JdO9v8C71enT95JteZaXDBQWm5KDnqkrpzdgiSF9NUvbgSoamWzNaasRUi86Tri5HPFGdztpNx1L0oxugdeVBw==";
        };
        _Lyj1a1Pk = {
            "id" = "Lyj1a1Pk";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.8.2-alpha.1.jar";
            "hash" = "sha512-p/IHkk2FOC63JzmEfrtno8Kdbj52VnNTA4s+xHqJIqS1oGBXD/IiDDbCOeYDjH3T/pquElKB9eQphM4ZffCsOg==";
        };
        _EGoiHrgD = {
            "id" = "EGoiHrgD";
            "file" = "super_resolution-neoforge-1.21.4-0.8.2-alpha.1.jar";
            "hash" = "sha512-nn/KN1Bu0yi2pfYn0DTZq9jKgfZT/j8+2rCvo6Q6/goFZaNL5SXd2L6I0ds7Pvfjc9eT6entn4B0EAOC8PEY4A==";
        };
        _IXRpJ180 = {
            "id" = "IXRpJ180";
            "file" = "super_resolution-neoforge-1.21.5-0.8.2-alpha.1.jar";
            "hash" = "sha512-DQmQn/XUUbJTPLZXa/KARjdbn4S2JIENTr+CuIDYbR0mvz7DrCqEj9D/5eyqF5jKey2OmeK7hekv+VPyhoW0Ow==";
        };
        _iahU8qBY = {
            "id" = "iahU8qBY";
            "file" = "super_resolution-neoforge-1.21.6..1.21.8-0.8.2-alpha.1.jar";
            "hash" = "sha512-N629LmUxqIuuG+p7KVRKAVEo8OAaIIewTO3VxC7N87I3TKgKfAZPcykyrFs19REzYxQZfV9mcfP2Js7RNwGreQ==";
        };
        _U6nBJztL = {
            "id" = "U6nBJztL";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.8.3-alpha.1.jar";
            "hash" = "sha512-E1POq04iK0iL8VDKrgNt6cAmzjEvxrcPxUUsx42DQuB5UFBtWVlr/mC97gVb+b43r85m8OEXadkhOYX4zrOS1A==";
        };
        _J1plOg2N = {
            "id" = "J1plOg2N";
            "file" = "super_resolution-fabric-1.21.11-0.8.3-alpha.1.jar";
            "hash" = "sha512-i9Qht+Hd4JYHtcpmpPl747ZlgIY7ov6g8BgHqAvLF8Q9XYzpcBNMZt77r2+q6CES6zg0N2j3yCEdmrI/stHlaQ==";
        };
        _3Nz7UdPh = {
            "id" = "3Nz7UdPh";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.8.3-alpha.1.jar";
            "hash" = "sha512-62tCJiRYGDDCJ32Jsyl4mR17GX6rKJBL3T7UIAbf0/x77OUVxXdouVHYRbW4HRH7pTWWtV+S61AiZ4NQKAtUvQ==";
        };
        _I9IUcKy8 = {
            "id" = "I9IUcKy8";
            "file" = "super_resolution-neoforge-1.21.11-0.8.3-alpha.1.jar";
            "hash" = "sha512-j6u6fdirHuiFzWayVdN6SEyLutLF/3iyIYrChDtMxjLFa7ONcUsHy34JxLiB/ks6n2N5IKf8GXYn87BA0CwQJQ==";
        };
        _UeRLZmFq = {
            "id" = "UeRLZmFq";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.8.3-alpha.2+opengl.jar";
            "hash" = "sha512-iQ5h7/j6/8DJaD8O60FPK7ClXrlEyIbVnw8nF3OPyI/3bAz37r2avHaX/0BMQYTrimznNHHSoLkPaSh+dhJqjg==";
        };
        _Et3pok1V = {
            "id" = "Et3pok1V";
            "file" = "super_resolution-fabric-1.21.11-0.8.3-alpha.2+opengl.jar";
            "hash" = "sha512-QDVP5YmUGxNy9+20zAoDHk07MiNGsPNjPemmOpPI8dI+6ODoncCJZi0f34cXSFZ3KfFWvlshDPRk1k2gPEjttQ==";
        };
        _n696iyl3 = {
            "id" = "n696iyl3";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.8.3-alpha.2+opengl.jar";
            "hash" = "sha512-u4fTQWLCdCPEDgiqb9yfIFJ+n8yuA/Dq4hIyyKlk9zYxh8WMD9EGow3x5eZI39o7QbXCmZbKYViLwGMUm+Cv9g==";
        };
        _sr2TLnjs = {
            "id" = "sr2TLnjs";
            "file" = "super_resolution-neoforge-1.21.11-0.8.3-alpha.2+opengl.jar";
            "hash" = "sha512-kAj1yDPsi7nFslQRgdw62Xe4/5MsbZ2P5MpRA9ZuGtkSN7aL1IX8f+ei6lJ5GgrhFgQ7K33A4Kukb1RTzHU+6w==";
        };
        _MemfHUqn = {
            "id" = "MemfHUqn";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.8.3-alpha.3+opengl.jar";
            "hash" = "sha512-a1ewITopRPupmSO1s4Mfj3+EdUMNUssCSOAfaLRfen/yv+LZAMKQd7XicKFSBMev10Nz/mJCaMDyn0cxsm/W1g==";
        };
        _K0LoFJdC = {
            "id" = "K0LoFJdC";
            "file" = "super_resolution-fabric-1.21.11-0.8.3-alpha.3+opengl.jar";
            "hash" = "sha512-OI54uM6Hx2SbyRtylWA+xyr0w6hkG9nNzWVHDe2gzE667nlwQJuUGG1KhFKDDe962Zbka7Gq/CnIHUldv4QaFg==";
        };
        _TpvpkX3X = {
            "id" = "TpvpkX3X";
            "file" = "super_resolution-fabric-26.1-0.8.3-alpha.3+opengl.jar";
            "hash" = "sha512-OUZALuroDdcPRZ1XwcF3roZhR6GEckzX5pSUjgJZkE0Ny7j2aTKREa794iiyh8KmhMN/JKtlPab1EK30WUnHsA==";
        };
        _M7Tfgcod = {
            "id" = "M7Tfgcod";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.8.3-alpha.3+opengl.jar";
            "hash" = "sha512-I9wPdfgMth54a6r1Zv1UeVhaCQCzAmVzD6CTypm6x4UL5RiGo3FmcdkfbySCwt6kRJLZebIFxyYSkIdcwrB7mg==";
        };
        _YTVTlGdu = {
            "id" = "YTVTlGdu";
            "file" = "super_resolution-neoforge-1.21.11-0.8.3-alpha.3+opengl.jar";
            "hash" = "sha512-ZMKZ+1POnrA9A1LYnjak2H+fAh6skBc3Jqtreii/LXEvt3m8f5M0E7MAqevKsN88YKXKG35saTeaL/djoEpBIw==";
        };
        _StPQegpX = {
            "id" = "StPQegpX";
            "file" = "super_resolution-neoforge-26.1-0.8.3-alpha.3+opengl.jar";
            "hash" = "sha512-KHgod2cPEZek1rTI/eUmI490Y5GqJnS4QioRF7g/VR6p5lwRGK+8Ql78rl+zoCqmZaUgjkaeBNqnqve893bOMQ==";
        };
        _319KgsJd = {
            "id" = "319KgsJd";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.8.3-alpha.4+opengl.jar";
            "hash" = "sha512-Np/8L6+VvkNYYrbvNzKOnMxbQ7Jqp0DfDQPT+Dz5+gHK+Fsc84f5tC9UBu9W6KbdibBujQx6rzjEPMzJ6EJ5rA==";
        };
        _6jDaf2Cm = {
            "id" = "6jDaf2Cm";
            "file" = "super_resolution-fabric-1.21.11-0.8.3-alpha.4+opengl.jar";
            "hash" = "sha512-Z/4QsWXSo3mZU6JJx+2bACQssPH+yKA0nXLCGW8nSBzKWEs+XytEyuAuZLxKIwYGV8QrnBDRqYUug1gar16ZCg==";
        };
        _bOkvprzX = {
            "id" = "bOkvprzX";
            "file" = "super_resolution-fabric-26.1-0.8.3-alpha.4+opengl.jar";
            "hash" = "sha512-ZDJVbNU6Csd2KYFLjKgeImySCQIna/LQ3Tw8ZvOmvYzSYI21+pfxbtxWC9rM2nJhzn3bmpQPZu03MK9Op+hPCw==";
        };
        _YjuJt5aN = {
            "id" = "YjuJt5aN";
            "file" = "super_resolution-forge-1.20.1-0.8.3-alpha.4+opengl.jar";
            "hash" = "sha512-MOTSra91CD1CRFUoKIpM4lVNoCCzX7rHIv+6yvphsuHJ9ami19eX3mEtHSNTLo1YnY84NHginbEimr0hg+e5bw==";
        };
        _HHccMlKr = {
            "id" = "HHccMlKr";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.8.3-alpha.4+opengl.jar";
            "hash" = "sha512-WVkR2sNWE28wmK6U8yjFGcwJRNkg202XE7tbLXbRyL6EdOuzCFIvKkouK6CEh4ksyLOO9syi/g7ha9WbbKTM5g==";
        };
        _6FMtrrca = {
            "id" = "6FMtrrca";
            "file" = "super_resolution-neoforge-1.21.11-0.8.3-alpha.4+opengl.jar";
            "hash" = "sha512-kKNyVNq3rfw3R9RGGHUpFTEf4LvHaVhZ/7xFURGcY4YjtSxrebKRxnk1hhV1SFx0alN9YS7XE07HbQ5osERMdg==";
        };
        _mqgWLZMw = {
            "id" = "mqgWLZMw";
            "file" = "super_resolution-neoforge-26.1-0.8.3-alpha.4+opengl.jar";
            "hash" = "sha512-0qvtOPcUX5fp9nW2qE4HvDYKIT9qFGlbtv4+JOjWCT3rYgiYUEcuc+X17Ph363Azc90amXuSNmnoXF0hyPdubA==";
        };
        _BEvw1jHJ = {
            "id" = "BEvw1jHJ";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.8.3-alpha.5+opengl.jar";
            "hash" = "sha512-Jk8g7xg/8AgmWI9pufabgtkmHUUfgkysl2qBe4cOPGZa+uSwcb2ZiPMdueil4OjzWDvNOSMf7GAVWUU4yTP3og==";
        };
        _Pv5qbxD5 = {
            "id" = "Pv5qbxD5";
            "file" = "super_resolution-fabric-1.21.11-0.8.3-alpha.5+opengl.jar";
            "hash" = "sha512-7n7Hyv2Rj1Iai2sUoBW1kY2CmN++HKzAodfSxzzbcCgqEpZtjeoFwCxsxbGe2xf6ypmvR2wA9VOJR4I7ewTbjg==";
        };
        _pAjvVZvm = {
            "id" = "pAjvVZvm";
            "file" = "super_resolution-fabric-26.1-0.8.3-alpha.5+opengl.jar";
            "hash" = "sha512-ANUGelMINKiXgQ+ripxwyT97+Fh4EP2uNAtNd/QD6TPqXw7bvXqM/SNYyn5jqLKyQvBIC7ecQpSCCi7VQw4oww==";
        };
        _qYkoKVcU = {
            "id" = "qYkoKVcU";
            "file" = "super_resolution-fabric-26.2-0.8.3-alpha.5+opengl.jar";
            "hash" = "sha512-tze4LbVTY3tPUHhy7/zZVKQYsQrHf3IBkMsi/KnYGPtYS3AHQIEXnm97cRUUFfk6D8wDqHU2aGls6khi/2+p7A==";
        };
        _k1qWswfT = {
            "id" = "k1qWswfT";
            "file" = "super_resolution-forge-1.20.1-0.8.3-alpha.5+opengl.jar";
            "hash" = "sha512-OGrQYPosuwyBResjBuX144KYa615UFFxa/KKp6WHk2xy2NRCgJx/SRcWiGY6GSwbCpBgdRF5GCIipFyZOt/0fw==";
        };
        _sF8xIXbo = {
            "id" = "sF8xIXbo";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.8.3-alpha.5+opengl.jar";
            "hash" = "sha512-069p4rTHi9tFrL3Y4lLiy1AzcchPDOPPekuLo/6GUc3UHOi72J3K80QicmrEyGmTZ9GteUnRytRgZiHoUNcE9Q==";
        };
        _uGYLiwWN = {
            "id" = "uGYLiwWN";
            "file" = "super_resolution-neoforge-1.21.11-0.8.3-alpha.5+opengl.jar";
            "hash" = "sha512-S9XQgYI7TCP5rvcMZSHDv7JlvtcJXDwLk9Dz6eqnxxKSWG4Aceny27pPvtvrTLZaMHhuklGlLIYETzIrzqIBvA==";
        };
        _x8sPfNHq = {
            "id" = "x8sPfNHq";
            "file" = "super_resolution-neoforge-26.1-0.8.3-alpha.5+opengl.jar";
            "hash" = "sha512-IkDLPt9ksf62hCf/hGfTPkmgxx3P9/6S4bEWHiTqcfdcBzABAQXwCyO4LNMb045SrSDkS8tlW0yItia+j5m6ng==";
        };
        _t9yaDHOY = {
            "id" = "t9yaDHOY";
            "file" = "super_resolution-neoforge-26.2-0.8.3-alpha.5+opengl.jar";
            "hash" = "sha512-/LGKxpKZu7yTcT+P7VC703nXugkB6VkGtlJGr2AbEXiPNIdyEWfJGKSNM+8NzTIWIOaKsiFlcnjDzTsi13o13g==";
        };
        _hfemWKXB = {
            "id" = "hfemWKXB";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.8.3-alpha.6+opengl.jar";
            "hash" = "sha512-nJXr6KZLpZ3eX+lvn8b2tlKYPeir3JDUcBOa9HMnzKUSt/ggrQdzBNf3eMLj6oxlSGCokWn2zIXYyLH5vy5/eA==";
        };
        _2tVCkEPb = {
            "id" = "2tVCkEPb";
            "file" = "super_resolution-fabric-1.21.11-0.8.3-alpha.6+opengl.jar";
            "hash" = "sha512-LsFvg4NERW5IWGPna0J0/MITkNFHEoT6PIYWBW78b3oyNutyjrgEPnIqcKEe3jIykwaOdKdam7aWy0bAV8JuIQ==";
        };
        _47nZiWgj = {
            "id" = "47nZiWgj";
            "file" = "super_resolution-fabric-26.1-0.8.3-alpha.6+opengl.jar";
            "hash" = "sha512-3Vc5Uhu9UHDjlFS2YRkkrDxKY/ERaMCplJIhTbyecz4pnqogsFgwfcSCDj065WJcZhnGqZOjHG6UNH91zQq8kA==";
        };
        _psPpVVp3 = {
            "id" = "psPpVVp3";
            "file" = "super_resolution-fabric-26.2-0.8.3-alpha.6+opengl.jar";
            "hash" = "sha512-jO9JIfzltP/WdfBVQVLvCuWDrXkT88QcKgi/GHA1hO2LGYjSw1rb7DMZRbJOnqom4uHrzfnHrmW+A/6/PZ9K9A==";
        };
        _uH0UZ7Lu = {
            "id" = "uH0UZ7Lu";
            "file" = "super_resolution-forge-1.20.1-0.8.3-alpha.6+opengl.jar";
            "hash" = "sha512-PXXxOX77WHMwbS25Ab8aK9H7h1f0H/PsKwfqVPAyx/NC3m4tImlRQpDTNtFNvjIVRanZsh7ZneHxs5W8704auQ==";
        };
        _NTZNnRmN = {
            "id" = "NTZNnRmN";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.8.3-alpha.6+opengl.jar";
            "hash" = "sha512-nIW43PP5DEsJMLWQqnQQ6Ult9ksrdZ0O9ObOz3+4JGWLOkp5TG/9+nx8XTg+YTLXvWwGRqxpvzneI9TFwOSliw==";
        };
        _StdO3tiS = {
            "id" = "StdO3tiS";
            "file" = "super_resolution-neoforge-1.21.11-0.8.3-alpha.6+opengl.jar";
            "hash" = "sha512-u4r4XcvTwLEdi+2akOlWwH7iytScZTT/PlxSBMNTgBLQXvrFWCjOpC31eP1JcrpU/wiElD7bw2ZlXMGi3frudw==";
        };
        _4gnChTtX = {
            "id" = "4gnChTtX";
            "file" = "super_resolution-neoforge-26.1-0.8.3-alpha.6+opengl.jar";
            "hash" = "sha512-fu7FFkGKiUFcMZb2teGrPResgT7Mmx+eMk2ZH7rQGUPxVUThhi0feuHmQ25uiZTqaBCLzLU7bKqLgGHLzkoZIQ==";
        };
        _EQOlKjKx = {
            "id" = "EQOlKjKx";
            "file" = "super_resolution-neoforge-26.2-0.8.3-alpha.6+opengl.jar";
            "hash" = "sha512-QmtymTQpe5Q9yxPo6+/TAaboVRc7vOQn5TTcZQycKoUZmcw6xh9nT67fI2LMhahKLm3KVKbE59UfYWtHr4sI+g==";
        };
        _QrKE5IdH = {
            "id" = "QrKE5IdH";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.9.0-alpha.1+opengl.jar";
            "hash" = "sha512-2vSlV8evcygfl2nj1Ze9/e1dHTskb9Fc6mAhgctdrKxo3xBsW7TlHW0G9aywUhCswuI8KtFVUica3dqDVFHqyQ==";
        };
        _x2qyyTbB = {
            "id" = "x2qyyTbB";
            "file" = "super_resolution-fabric-26.1-0.9.0-alpha.1+opengl.jar";
            "hash" = "sha512-zZpGudxckwbGfIWOfhPCDRBWvizRZg2yme4+xX95tnR35/fHa3uIOQ9joUKpQQgFpBfxGoTvzyx7k/8JD5fHaw==";
        };
        _aQoqjRGI = {
            "id" = "aQoqjRGI";
            "file" = "super_resolution-fabric-26.2-0.9.0-alpha.1+opengl.jar";
            "hash" = "sha512-a5SFJZfMWdck+9yeRrCYESjotdQjG7Gx3jKW/IhSLqE/8AOcEBQFku3IGa5VKqgCTBEJbWfH2k/qqJMaFrUpTw==";
        };
        _RiWwIZgR = {
            "id" = "RiWwIZgR";
            "file" = "super_resolution-forge-1.20.1-0.9.0-alpha.1+opengl.jar";
            "hash" = "sha512-Q2jN2A7wCH1/hzVoDs8w5a47I6c/POK4e5AqKf0/93smg94Hn8b/UPIK0aJePRG+ZgBbrjeilvtqeNgD+ra/Jw==";
        };
        _axnYNnz2 = {
            "id" = "axnYNnz2";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.9.0-alpha.1+opengl.jar";
            "hash" = "sha512-WgkkRXbKRcP8WL33yBxBkNh6+QJe84+wxqxx98rDxgq205rhsBBhpYPlc0o67Tu9n+fRXpAmXIac417QoNIPZw==";
        };
        _muCFe0oI = {
            "id" = "muCFe0oI";
            "file" = "super_resolution-neoforge-26.1-0.9.0-alpha.1+opengl.jar";
            "hash" = "sha512-ur6+mOwpFoTO+18z2G1bqbEDCDQVTP9re57cWhsZxbVQvn/YbRyfhFQssqwqumhkPotqMLz4X+iX3zjJvXC3VQ==";
        };
        _FLA0QN3j = {
            "id" = "FLA0QN3j";
            "file" = "super_resolution-neoforge-26.2-0.9.0-alpha.1+opengl.jar";
            "hash" = "sha512-9Qy2qXQfMvoMDwMstBkKKNyKBIpJMQq3avvvhBi64VFAaCeB4QnAvO7N0wpMH56+4JKJyJMltbTEM/KWiJhv+w==";
        };
        _5beijdDo = {
            "id" = "5beijdDo";
            "file" = "super_resolution-fabric-1.21.11-0.9.0-alpha.1+opengl.jar";
            "hash" = "sha512-A3/ulirwezjQMy78Qw/Cife4LZw35k9E6cT/gfC1tTQDm6Mu8wGhB9oNHd5qCOd9NHtQEVIQbhZf0NOk79Kh2Q==";
        };
        _M6ZGHPZe = {
            "id" = "M6ZGHPZe";
            "file" = "super_resolution-neoforge-1.21.11-0.9.0-alpha.1+opengl.jar";
            "hash" = "sha512-IYHdGYlgWPLCpV2l8XsAJwBfx26+8J1Yegdk/QCjsqR2hA7c3Fp6iP4Iaa4/uXW6TUto/YN1+grO6KlDsbDv3Q==";
        };
        _xYoD584x = {
            "id" = "xYoD584x";
            "file" = "super_resolution-neoforge-26.2-0.9.0-alpha.2+opengl.jar";
            "hash" = "sha512-j36aE/nw6dVyqZqZ8OonYYO1+L+zUksoxtC6i/haidG6Nla6jMtm1kxjPoqkNlREaawUzA2xS4YP7O7sKf+g+A==";
        };
        _r1XRmV7H = {
            "id" = "r1XRmV7H";
            "file" = "super_resolution-fabric-1.21.11-0.9.0-alpha.2+opengl.jar";
            "hash" = "sha512-fYjIifiO6yS+QxZJuiUOI5mJdithl77FtLuB65s06C2rnad6RNl48z/luyuJmRkYczN7+kQe9BmV8v4T8YmQYA==";
        };
        _fNGtglul = {
            "id" = "fNGtglul";
            "file" = "super_resolution-neoforge-26.1-0.9.0-alpha.2+opengl.jar";
            "hash" = "sha512-j4U9Dwp61O/S4YuTCH4MBJR0BOad7GdM+NPR3B4WMKOTpHO21SZIZrYsYdvwXN/ulMzeqFZxYQPoZQ0Dyaj4vg==";
        };
        _Qy2Xmfat = {
            "id" = "Qy2Xmfat";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.9.0-alpha.2+opengl.jar";
            "hash" = "sha512-ZHkGoJBWapSPc63WOgHpIWFzrbkhgHWhjQq6tMdUIzHgqfD4+niCwBGPpzS/rSo+YDQiiY5qwx1lZqvJHV7Liw==";
        };
        _QqrL58ET = {
            "id" = "QqrL58ET";
            "file" = "super_resolution-neoforge-1.21.11-0.9.0-alpha.2+opengl.jar";
            "hash" = "sha512-dIm0wzYEJJKuBOkFYsK4ubF+d4alksIPl1jTwkYdYJ3P+uXn32SP6HjNoGIG0EbsNU2TdS4GffYWlthPTJ0gIA==";
        };
        _l6vpxXKE = {
            "id" = "l6vpxXKE";
            "file" = "super_resolution-fabric-26.2-0.9.0-alpha.2+opengl.jar";
            "hash" = "sha512-Pv1jqK7QAywnQ3o3XyP6yZ5C3ISiSXEP7rjecrBsJek4djPCHtMEpTzETUCP6yIevf5yqTr9d7QHC0oUIc1Znw==";
        };
        _vZnzy6dX = {
            "id" = "vZnzy6dX";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.9.0-alpha.2+opengl.jar";
            "hash" = "sha512-kEma2ksRgTisOn2HB8LppsTALN2oWHyI8xB7/X0P5qTHfeocQDhei38eVy7u+MqfBs9fiCGuR3bMRmH6TO+l+A==";
        };
        _Bc5ACOPh = {
            "id" = "Bc5ACOPh";
            "file" = "super_resolution-fabric-26.1-0.9.0-alpha.2+opengl.jar";
            "hash" = "sha512-c0CMkNMmoKZYqclbu0JsE1aDVAFod8/KPdjh3xuiB/t9DWz8M8/0uBj6wM68gBPB7kI40Do+mrCMKyVBC5hCnA==";
        };
        _lxQycnST = {
            "id" = "lxQycnST";
            "file" = "super_resolution-forge-1.20.1-0.9.0-alpha.2+opengl.jar";
            "hash" = "sha512-Zq4GaHEJy0StMUrwdNmj1wBIvYsrKGHf2b1yuR2HopTwmBiJQNfTKmog9BP9ascbm5+ekQKvAT6VWbrT0l2krg==";
        };
        _Nydspzyq = {
            "id" = "Nydspzyq";
            "file" = "super_resolution-fabric-26.2-0.9.1-alpha.1+opengl.jar";
            "hash" = "sha512-1BQQOtKFc+6okZVFUwfa/xGb8nMFBECbHsLaFc6RH+f77pCHJunlrkP3XD2ngD5g/PeJJKMgSPk1wfUoiBrZeg==";
        };
        _h1WiF1tx = {
            "id" = "h1WiF1tx";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.9.1-alpha.1+opengl.jar";
            "hash" = "sha512-bs7SiWvHE5kukv6SVHdGPt+DI/6kwNkGtLIINYKduRqx9R2wq436tlWqPv4VSWq9NdkKsbX+eNNzUYdgTobu3Q==";
        };
        _avoLoH5M = {
            "id" = "avoLoH5M";
            "file" = "super_resolution-fabric-1.21.11-0.9.1-alpha.1+opengl.jar";
            "hash" = "sha512-RloDFLOFV2Qtk/L2OiMY9Ak2JuHgk/9DI1BF7WHKdymvAg7BTggH5ploudjrgPVWLUGVK6uwXJxq0uHXZSZ9WQ==";
        };
        _MeE6lOJf = {
            "id" = "MeE6lOJf";
            "file" = "super_resolution-forge-1.20.1-0.9.1-alpha.1+opengl.jar";
            "hash" = "sha512-CwdE86cI8z+Dw3p4WznhLAYqTWkLJ3SvPDvjOdfwazRdENoPNT1GYI92ESzCtau9OgFREn+MwXdA4/3XCZC9EA==";
        };
        _iDQmfrko = {
            "id" = "iDQmfrko";
            "file" = "super_resolution-neoforge-26.2-0.9.1-alpha.1+opengl.jar";
            "hash" = "sha512-5sIgBaMRALRMxZWFt6sddw65Y/wg5D2hrmLFh49DQcDYKomP7MpYxc3087eMhC0Jl0zSmxRYmZgLqFPe7hxsLQ==";
        };
        _JvUVAlsj = {
            "id" = "JvUVAlsj";
            "file" = "super_resolution-neoforge-26.1-0.9.1-alpha.1+opengl.jar";
            "hash" = "sha512-+7ivWtz42mNMPCnGX5Q3x5x/ISv2f6sCBjJoGm6jfeIYmhBZKqHppANKBUzmAabTho8hvSbEbHfbyuAXsMoFZg==";
        };
        _RtGM0pB1 = {
            "id" = "RtGM0pB1";
            "file" = "super_resolution-fabric-26.1-0.9.1-alpha.1+opengl.jar";
            "hash" = "sha512-wOYpY/UC47fWPuC32Ps03i4exKRQ6qSKmC0SUlvXQC1Y/A11jyAI5RphZtr43qP7CuZPbdnbqWBdI845p4XNiQ==";
        };
        _VEFb6aPS = {
            "id" = "VEFb6aPS";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.9.1-alpha.1+opengl.jar";
            "hash" = "sha512-gZNoYRAtj8NqYa9R3d6FStnYq3nEC7o7lj2/d6NhZydnGGydoKniXmI1lDout43JeeWLABmiENieKXypFhTcBQ==";
        };
        _I0tGPg2o = {
            "id" = "I0tGPg2o";
            "file" = "super_resolution-neoforge-1.21.11-0.9.1-alpha.1+opengl.jar";
            "hash" = "sha512-TwR+aijkVNXl+rG+ONJt1v6wXW0m8qHPK5/AZlUbAGCcJMafR9hgRQdvlzGgfp/MgzVVbMsPhjHYcJF3zhCT+Q==";
        };
        _Qtu3Sdzz = {
            "id" = "Qtu3Sdzz";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.9.1-alpha.2+opengl.jar";
            "hash" = "sha512-FiuPGsiCARHpieGTc2/0+GJFBfiZMom9EgCvYN7/cy2Mnm1GtH3RBEtbUKg0sNFPiMLQDuUfM0HQv1EVlO5imQ==";
        };
        _6S7eCYsP = {
            "id" = "6S7eCYsP";
            "file" = "super_resolution-neoforge-26.1-0.9.1-alpha.2+opengl.jar";
            "hash" = "sha512-xOIN+lo6mJ1W1RZ0VJ+yXPtgl1Q0GbiO89a6dSYkHm5DcRK+v8ZQBtGAddxHnPBddXYYzbvgRgGvlC4+Wh8Pyw==";
        };
        _nv6KkfTj = {
            "id" = "nv6KkfTj";
            "file" = "super_resolution-fabric-26.1-0.9.1-alpha.2+opengl.jar";
            "hash" = "sha512-pdjURW5jezVKlDaRbagcNXzQhg0F4/gyxkUkr2yzr0udCxIaoIVilize4P1x+dixldh/YN0F1KrQhAh7hhqtAw==";
        };
        _P95i03Ki = {
            "id" = "P95i03Ki";
            "file" = "super_resolution-fabric-1.21.11-0.9.1-alpha.2+opengl.jar";
            "hash" = "sha512-RSZaf0oApLFhVtUV2vPXKjn211HFC9wwyPo0B95oP2mpe0llB9uop+g9D+qmOMPOOQSaZxh8sEUUxOOdxW3/qg==";
        };
        _DM0JcaHW = {
            "id" = "DM0JcaHW";
            "file" = "super_resolution-neoforge-1.21.11-0.9.1-alpha.2+opengl.jar";
            "hash" = "sha512-F9WGCtKbZvuQK1mTw+sUwM5VRN61EOTIRiycmLKvuYDrf412N1dpRcWbYUdDryQ3rF+IrW/6fMe2Ikb0P4+7sQ==";
        };
        _k6zQJjC8 = {
            "id" = "k6zQJjC8";
            "file" = "super_resolution-neoforge-26.2-0.9.1-alpha.2+opengl.jar";
            "hash" = "sha512-OxXNRgzWRFGrc2D3Mzd04KEtdeaC1xG2gHxeGEKHVxv8Ne2DYke1xoV0xI8JE2epAD4yROl+oBtiSovQT2RfGQ==";
        };
        _Ecn59c0J = {
            "id" = "Ecn59c0J";
            "file" = "super_resolution-forge-1.20.1-0.9.1-alpha.2+opengl.jar";
            "hash" = "sha512-6p4QCB59gNAPORmUk1M9Vo+Fm6AKkyZ3ErMMtiIPKS11ss3j16EY9UreXssCVoITDOU9hEGZZKDeIXL0EGHMwA==";
        };
        _FBsxpy4y = {
            "id" = "FBsxpy4y";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.9.1-alpha.2+opengl.jar";
            "hash" = "sha512-6eoTjBfZ4a8R40w0kZzJHwYX9pmkpB2D9v8LoCoHAJuGfclz/3LlgVcH0Ui2VV5PCKlwIO4t0/yDo7rdboyA7w==";
        };
        _OwQ8mZAx = {
            "id" = "OwQ8mZAx";
            "file" = "super_resolution-fabric-26.2-0.9.1-alpha.2+opengl.jar";
            "hash" = "sha512-3DP+lmPG0eyZmUzT3vrs4V1wtdA7auAkLFFhKHE2EX3rlT10Gf/044fX9j5Opstn6yb733LE2OuPZy8tWYv1gQ==";
        };
        _OviiN5rg = {
            "id" = "OviiN5rg";
            "file" = "super_resolution-fabric-26.1-0.9.1-alpha.3+opengl.jar";
            "hash" = "sha512-dTKvmdoQ7LIE0pCQSr0Js60oZqThjDuwzw1D+pvsYhfXkTPpBmbspEUBed+OkmLMoISJhYWI2XKuq1iahtWQUg==";
        };
        _YiTXYZ0c = {
            "id" = "YiTXYZ0c";
            "file" = "super_resolution-fabric-26.2-0.9.1-alpha.3+opengl.jar";
            "hash" = "sha512-9YVfCqNQv3JROb27j5P72OBa1lmU67sXtEaIDJn1EBT+uk81exEGdFCLabGG2uX6LZ4WDdKMpRKA72KJ6N5jhQ==";
        };
        _jpfoN20r = {
            "id" = "jpfoN20r";
            "file" = "super_resolution-forge-1.20.1-0.9.1-alpha.3+opengl.jar";
            "hash" = "sha512-nUS9DhHumtADNvoAi0U6Nnr9X4GrQcUrAsrl8uWxULFZGSgd1KclvIdDx/6phD0D2HEWnpC5g+lR16RXg6U3LQ==";
        };
        _V4m1n14s = {
            "id" = "V4m1n14s";
            "file" = "super_resolution-neoforge-1.21.11-0.9.1-alpha.3+opengl.jar";
            "hash" = "sha512-Fq3mJZezYlgySv7fj3WJgCUDWXrLMjBDfMTzP8sIPBt4qH64ydu5VZyTm58BoDvGbj61x7vGWeLhsu7HA735TQ==";
        };
        _YjIsLq3B = {
            "id" = "YjIsLq3B";
            "file" = "super_resolution-neoforge-26.2-0.9.1-alpha.3+opengl.jar";
            "hash" = "sha512-FqZ167EMrLcUzPsvtCZtLMGHIXTatjRHYLXrobuWjQ8wgqc43I4f0P8Aeam/GBwjzzeTyrgHHwEpWyy4WNgMHQ==";
        };
        _fvcTuOzg = {
            "id" = "fvcTuOzg";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.9.1-alpha.3+opengl.jar";
            "hash" = "sha512-MMyl+uOe5+Ia3E0DbXnb2VZuk/g0yCPk1ByOU1SsRtZm2bO/gPXjT2nuudEfQPMSIyj478lF7rCs4WthxAYK3Q==";
        };
        _pAkAoPg8 = {
            "id" = "pAkAoPg8";
            "file" = "super_resolution-fabric-1.21.11-0.9.1-alpha.3+opengl.jar";
            "hash" = "sha512-etK4gO6zliMJ+9OknO8OCbUjcTocONOLYaQZIjP7z1kZuY7JOPZcRYJZybfNDOMsQLThE5wU73knvXC1kQw8dA==";
        };
        _3THM26R1 = {
            "id" = "3THM26R1";
            "file" = "super_resolution-neoforge-26.1-0.9.1-alpha.3+opengl.jar";
            "hash" = "sha512-cJAQjhn51E65Ktn7RsT9AAQK9WZSFNxitJG0e+CDr7ZlbOBUSymSQrdgmZk83e5uo/9P61pmTboamYX+WL7+sg==";
        };
        _8JceAfUD = {
            "id" = "8JceAfUD";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.9.1-alpha.3+opengl.jar";
            "hash" = "sha512-qfyk6Ibkjj+jPaReBEff5xnMxHYz/MHuKR0m/suymZXNjW808yg+pWNORmR39oPmAMHWx48XtyRi7xwlOoYfGQ==";
        };
        _DolKvFmk = {
            "id" = "DolKvFmk";
            "file" = "super_resolution-fabric-26.3-0.9.2-alpha.1+opengl.jar";
            "hash" = "sha512-wjN0SxOn3iLCB1KUL1VbDpTTh908urI2TfFf7lJ9I/ATz7IvR2akCkNF/PUGpK6Fafl1jV+a3+qUx2UFUWNUjA==";
        };
        _iskOxphp = {
            "id" = "iskOxphp";
            "file" = "super_resolution-fabric-26.1-0.9.2-alpha.1+opengl.jar";
            "hash" = "sha512-x45XfjPJAtAN/R8RZlOsoB5zigfvojko7lenMjoFfU1t67WNfBcmOSK8TZ/6754DSDhHGazsbKV5Dy70E4fmtQ==";
        };
        _Aaw8ylt1 = {
            "id" = "Aaw8ylt1";
            "file" = "super_resolution-forge-1.20.1-0.9.2-alpha.1+opengl.jar";
            "hash" = "sha512-Rlyr17GTf1ldmf3OpD8ZGBdk0C/11mqXT7dHZBF0kcRLijh/nW8g+m8LnNrLIxbT5lo/DsmmLq175d2FOFDmrg==";
        };
        _BRqizRi3 = {
            "id" = "BRqizRi3";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.9.2-alpha.1+opengl.jar";
            "hash" = "sha512-zW/sVEzLrGpKqp4hr9NBkoz20+nKSiu8gnYNBkNH13NTg/uORY9o/x3/pisDniMTzhSGTZUArJ5owC1R+6ojow==";
        };
        _OUBTvppj = {
            "id" = "OUBTvppj";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.9.2-alpha.1+opengl.jar";
            "hash" = "sha512-4qP8ceyvhNWrCIGxTEaAc9UOOLE7iscFM8IqOjEE3iC3G9STtxJq5nuG4VVlT2Py1kwFC2YUbvCQWBaMayYNxw==";
        };
        _QFeGs88O = {
            "id" = "QFeGs88O";
            "file" = "super_resolution-neoforge-26.3-0.9.2-alpha.1+opengl.jar";
            "hash" = "sha512-1jgFNKRf3ESusS8/AG71OjQsuxCL7gTllHr/QTUJybgduDr4xrZiUnLrK1T9MgQvfrx1l3VyMQCWIAXjmRe2zg==";
        };
        _bztSND6u = {
            "id" = "bztSND6u";
            "file" = "super_resolution-fabric-26.2-0.9.2-alpha.1+opengl.jar";
            "hash" = "sha512-xwnLJaQjmDk/bB0YAEAiDG4nLnG04Iaw2gJxBPRkoo1IXkKn5G1tKO3UUPWSK0/2iHNd2lO+tMxgg9I0/tLMfw==";
        };
        _Tb5Z8I4z = {
            "id" = "Tb5Z8I4z";
            "file" = "super_resolution-neoforge-1.21.11-0.9.2-alpha.1+opengl.jar";
            "hash" = "sha512-ZKiOPbGHpseuktVhzA3qlTR+6FD9b2tosC33VRtlGgiOuyDf5GYoM8jNEmclugSDwrl82oWUwMwRFJtUFT8ELQ==";
        };
        _HcX9NKnX = {
            "id" = "HcX9NKnX";
            "file" = "super_resolution-fabric-1.21.11-0.9.2-alpha.1+opengl.jar";
            "hash" = "sha512-1g4gpX3k5zgI3ePC+gGYrEZa1XzPf1pWqgQGcD25po0FnjRCQIsSpkDF16Gx9tcjTwN/eyayhmOPcJxCfKLTfw==";
        };
        _RO9eyeI9 = {
            "id" = "RO9eyeI9";
            "file" = "super_resolution-neoforge-26.1-0.9.2-alpha.1+opengl.jar";
            "hash" = "sha512-h8XY6OEfx2fE21uZ4g1UQz4FoUKp5QubkNKsPkcv4UDz/UPHCRCpWSZ/0MGqrfTl03rRi+8OijfLmep+kRKdDQ==";
        };
        _hD7oy1oF = {
            "id" = "hD7oy1oF";
            "file" = "super_resolution-neoforge-26.2-0.9.2-alpha.1+opengl.jar";
            "hash" = "sha512-+yUK4x6J+tjKTLA1yvNiKHdHWeAHd/+pBZArc5znHS8gHlJpefr1Xlh4D6FNZ3rWXyR4YtRSZUjOg+PK4Gf0hg==";
        };
        _UPt6Xz1l = {
            "id" = "UPt6Xz1l";
            "file" = "super_resolution-fabric-26.2-0.9.2-alpha.2+opengl.jar";
            "hash" = "sha512-yFHA/ptCAZh+F4uri1mx/by8caNlstr3cpFCfq7p9nEV/u4ke7L2FsZcharPdJDaGdkQBAB/7G6+nLRzJvojPw==";
        };
        _JhEyfw9I = {
            "id" = "JhEyfw9I";
            "file" = "super_resolution-fabric-1.21.11-0.9.2-alpha.2+opengl.jar";
            "hash" = "sha512-kXA2m8GitpoCmUNnnaCDlN25Hvr5OqoIgB8PWCRA1brOR2BhA2Ozg8wIRvYW8U3geRrRlXFG8vUpCfQW4ZYBAQ==";
        };
        _nqjPyF6Q = {
            "id" = "nqjPyF6Q";
            "file" = "super_resolution-fabric-26.1-0.9.2-alpha.2+opengl.jar";
            "hash" = "sha512-CFsgnhUPP2YRQFZoP7xMPDg0tNinjDLU64kXZ9xjMK/Uf6CnYgRnPh621nn7OjEbQFWLQaUsNaHR8KNHP0Aa3g==";
        };
        _WrgAs1In = {
            "id" = "WrgAs1In";
            "file" = "super_resolution-neoforge-26.1-0.9.2-alpha.2+opengl.jar";
            "hash" = "sha512-+yZ0OsArx5IWpI2bJMMt2xxr9thCEmElFsByv5hvoz52SvYZ2UKWvFHAtA8tGcwP8Ifi3CGizHoHe+OzSjNe1g==";
        };
        _DHmoN7RE = {
            "id" = "DHmoN7RE";
            "file" = "super_resolution-forge-1.20.1-0.9.2-alpha.2+opengl.jar";
            "hash" = "sha512-VTG42rg2s2MPkHONC4kVJQVx7jFRqSR7YoxLqmS0kPaSMDuOoYIDkbsvP+NQQgb9UD2QsmIqrccPGOzAkvPCVw==";
        };
        _OiKi3sKH = {
            "id" = "OiKi3sKH";
            "file" = "super_resolution-neoforge-26.2-0.9.2-alpha.2+opengl.jar";
            "hash" = "sha512-NrRF12Hg9tIALCEd3xNMdeSxhjGxw5h2uleJvpbD9WYBDIX3tbdzj/0QOamUJSYxQxNE7sVqStSETHl08Tt+fw==";
        };
        _GDoLwQJo = {
            "id" = "GDoLwQJo";
            "file" = "super_resolution-neoforge-1.21.11-0.9.2-alpha.2+opengl.jar";
            "hash" = "sha512-k9XC7LRA4rrw0pLm2f7h55WQ7YfCwjCq/EcPp8rwVeoNs3SzJdm9hiKi7OOD7C3qKBXukMatPvQowoLqdk9JxQ==";
        };
        _5duqM9dF = {
            "id" = "5duqM9dF";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.9.2-alpha.2+opengl.jar";
            "hash" = "sha512-zbsDmPc4KYuXoa3fws3YPnpGJ5eKM2Y9kfHxuxZZVmr2UisK0RVeYQvoz8nCKTKhLHejIwaZpkuKRHmUOpbcDA==";
        };
        _6ptP2WHH = {
            "id" = "6ptP2WHH";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.9.2-alpha.2+opengl.jar";
            "hash" = "sha512-udsncP4Nv+ls73XQdAp2uZaifYAllk/BVrH9Uxb3xAkQ520iI26zPa+i7chJFj5mdjHHxV1gftHH7O4hqFFT0Q==";
        };
        _kb8Dt8bL = {
            "id" = "kb8Dt8bL";
            "file" = "super_resolution-fabric-26.3-0.9.2-alpha.2+opengl.jar";
            "hash" = "sha512-L6fD2j251cK8ljXS4ZEjxaaaJR1A2N0x3bt7HjYbkPwfh5/v5a4EwKCeYE/Z/9mgFF/TqTZ9s8jJ6zW98cx8EA==";
        };
        _75e6sjtJ = {
            "id" = "75e6sjtJ";
            "file" = "super_resolution-neoforge-26.3-0.9.2-alpha.2+opengl.jar";
            "hash" = "sha512-ME7YZxp/Go0+JIlEnjYxPqpqyeNCniyeXfMoo4q46+yQlINbqkZ+6VeBmHoS5gw38oMZyANem9l9J2Ldu1bewA==";
        };
        _1IO418Io = {
            "id" = "1IO418Io";
            "file" = "super_resolution-fabric-1.21.11-0.9.3-alpha.1+opengl.jar";
            "hash" = "sha512-DZ3roN4/iMeTX6v+XzujiAQO3DPCd+BT4M4EXkTUhMl3VlQsVnVhypzfbb2osPeXzm1hwXtyAG18y7KiRwY5tQ==";
        };
        _Qu16FYBv = {
            "id" = "Qu16FYBv";
            "file" = "super_resolution-fabric-26.3-0.9.3-alpha.1+vulkan.jar";
            "hash" = "sha512-iXNbIkVRQnqV6PXqJkuI7zJ2ah30fbNzIoW7fVxJESiWVhvn46aq1iq3TPqntkUGymHqw3ZNpTHsAncSQ3tkCw==";
        };
        _85N3oV5y = {
            "id" = "85N3oV5y";
            "file" = "super_resolution-neoforge-26.3-0.9.3-alpha.1+opengl.jar";
            "hash" = "sha512-eLh2wCZTtOfptpd15o7K9VAYQ56R9eFcvSwgF0QFPfq8F+VY/RY0pBi/fIamQ8+HmWR3IxkFsuQPwmPDLyE3WQ==";
        };
        _qLYcWtMO = {
            "id" = "qLYcWtMO";
            "file" = "super_resolution-fabric-26.3-0.9.3-alpha.1+opengl.jar";
            "hash" = "sha512-AdpY6nH5iyWZTa7G2deTOPEPt12BCB9j7XmJV1T8AMfRaemgy8g6D1ikTYP5FRHNaQ0K+I8OA/9JUazWNAvaPw==";
        };
        _Cdy95Nmq = {
            "id" = "Cdy95Nmq";
            "file" = "super_resolution-fabric-26.1-0.9.3-alpha.1+opengl.jar";
            "hash" = "sha512-oAhHOJGBT8DN3RcLRsI8dQdyJcDGYGjl10Xnqxr9uUN9bzAkG4zjLfzjEups9typfJ9bY0kfW0MQ6e5iFe7WjA==";
        };
        _mMDUmNTB = {
            "id" = "mMDUmNTB";
            "file" = "super_resolution-neoforge-1.21.11-0.9.3-alpha.1+opengl.jar";
            "hash" = "sha512-iUe7t+/uRGYKWCYDmC3BeADQkW2P1sn5snd257JHDaOeaWFEQzteM1d4yd2X+GR+fXGuJ4lX//Z1/M/+CL+5Qg==";
        };
        _y47YRSLJ = {
            "id" = "y47YRSLJ";
            "file" = "super_resolution-neoforge-26.1-0.9.3-alpha.1+opengl.jar";
            "hash" = "sha512-rEB7a1MyIEfcPru05EPIlm4GKdQ2OMBkHExpxj0XUsmtEi4BfA1rGZfNDc5+1x3unYUl3zUNH5O7F9BHi2YRyg==";
        };
        _bAgFMmeo = {
            "id" = "bAgFMmeo";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.9.3-alpha.1+opengl.jar";
            "hash" = "sha512-VKrBueI1hqanXU2bLVQamYD5Ugnd4noNS5caSfPsPjCt31pQEILCYZ8FMo1ZCEVuZ4YgUUg47+/dRaRICLKAnw==";
        };
        _12DKCfT8 = {
            "id" = "12DKCfT8";
            "file" = "super_resolution-neoforge-26.2-0.9.3-alpha.1+opengl.jar";
            "hash" = "sha512-rregOz7CyYPqWPlHjJIg5uwaorcm8zMOZFhlEJVocs6QIgsIxoKMd+ed0GRIotnu1msi/DOBdS9XNdqIS7J0gg==";
        };
        _eECeItWI = {
            "id" = "eECeItWI";
            "file" = "super_resolution-forge-1.20.1-0.9.3-alpha.1+opengl.jar";
            "hash" = "sha512-kAUw+pEgXlTKC1l6otPGh6va7W4YoIn8zFisI4JETcuZ4QZeQtNqIELVe67aiUmcpFThvB3In8+vtXFKx6gFTg==";
        };
        _dW4Baq1U = {
            "id" = "dW4Baq1U";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.9.3-alpha.1+opengl.jar";
            "hash" = "sha512-FdvYIY3CsJ9Rx4ZcbMw54rcdUufvkyRjs2y7rOiXF7l1F8OuT0eQaVMY5ReH7PC7/bCnbXyVRqfBsn1rW0Tm2A==";
        };
        _55cs5cN5 = {
            "id" = "55cs5cN5";
            "file" = "super_resolution-fabric-26.2-0.9.3-alpha.1+opengl.jar";
            "hash" = "sha512-hlPiak7jtuMYueqOeslEH5xRAkLH+nLscdplsrOOS6N8L8ggpmMYoEwXW+AM5yYBPp86UoEUSu/7812fL4C1mg==";
        };
        _nrlDUv3S = {
            "id" = "nrlDUv3S";
            "file" = "super_resolution-fabric-1.21..1.21.1-0.9.3-alpha.2+opengl.jar";
            "hash" = "sha512-qKdmZfVw6aGbm3Z2bCc7KZzvUXByN+SpOp9+6nFcSMIMXLzDEGKX3NCeyBFN7fB0EGpy+8khznc539g48RVOXw==";
        };
        _3y13hYHu = {
            "id" = "3y13hYHu";
            "file" = "super_resolution-fabric-1.21.11-0.9.3-alpha.2+opengl.jar";
            "hash" = "sha512-NGcM8xbbO8tWdg2+HFoocj/rT9GXVjLHngzJx9e2okpIVErPdLoCf8qcF6aZiGcVBw53O/Kl428k2VHIO1Vpyw==";
        };
        _6glTZ69y = {
            "id" = "6glTZ69y";
            "file" = "super_resolution-fabric-26.1-0.9.3-alpha.2+opengl.jar";
            "hash" = "sha512-1x6NWZqDz0gnPd72BZetZCBpLgOFxe8TLJG7X9pGdWBY3/r/NLxrASC8HybmLa/BByUMO4FmBm6XtLHyae0djA==";
        };
        _Db25CEsf = {
            "id" = "Db25CEsf";
            "file" = "super_resolution-fabric-26.2-0.9.3-alpha.2+opengl.jar";
            "hash" = "sha512-Cru3o6ye83qKQ7pgwOXIqC6ogUIjCHeP5lfZNx3c+a3n2GqqVIAFj6nuGJTXaEpWtYl4dVPWeT+PmP+m7jmbyA==";
        };
        _40jGo3oc = {
            "id" = "40jGo3oc";
            "file" = "super_resolution-fabric-26.3-0.9.3-alpha.2+vulkan.jar";
            "hash" = "sha512-RgC53rF7zeMGzGnRq3bZPKnu3uvB3w/L4p8YqPCC7cfO3/nd40FbzCMH8yVyr4ghkmPGPvHcEDCr5jOHzj3h5A==";
        };
        _rCAeiIk9 = {
            "id" = "rCAeiIk9";
            "file" = "super_resolution-fabric-26.4-0.9.3-alpha.2+vulkan.jar";
            "hash" = "sha512-Vq3Hu7HeUQmf5FAr5LsvzSvWvQ0TGDXyIarr7BTz52AbK+XtU9mTZm8fQX0U3QhHiHDpHFBfo1o3m0r4i4u9xg==";
        };
        _hWRg19ci = {
            "id" = "hWRg19ci";
            "file" = "super_resolution-forge-1.20.1-0.9.3-alpha.2+opengl.jar";
            "hash" = "sha512-+uYyLuO9XuPddU1TwhIgS5kRat/tkb3ix6/RF12Sz4ljOumx9y/J5J2XmZGLU0knn+hsGuO6KQbUckjqmpYYrA==";
        };
        _jWmuRsaI = {
            "id" = "jWmuRsaI";
            "file" = "super_resolution-neoforge-1.21..1.21.1-0.9.3-alpha.2+opengl.jar";
            "hash" = "sha512-GAJvivkyF0OYta/wJYRQ5NZU1ut8mTJtTNSJLbO0IxKKuRAQBtsa0FSJwuPFhn2VCPAWUKh6MA4cni4DZ8Zpxw==";
        };
        _JMnHqKOk = {
            "id" = "JMnHqKOk";
            "file" = "super_resolution-neoforge-1.21.11-0.9.3-alpha.2+opengl.jar";
            "hash" = "sha512-oeetz98T2O2M1PhphlM//0Yx26dr/ooU1p6vYYszXMOvVoeb0dX8nrNACQ9GoiWANtDPpL2YTPedQk+oSzt8iQ==";
        };
        _dCHLGxC2 = {
            "id" = "dCHLGxC2";
            "file" = "super_resolution-neoforge-26.1-0.9.3-alpha.2+opengl.jar";
            "hash" = "sha512-IAGxHIzAm1MjOusUayjunxx1MMFwkboim8rWooo2nW51pLKIW2RYkioJNhIWuiNZuXYo1tI6FOrOr4MQeCv+Ng==";
        };
        _Jl5vJtyS = {
            "id" = "Jl5vJtyS";
            "file" = "super_resolution-neoforge-26.2-0.9.3-alpha.2+opengl.jar";
            "hash" = "sha512-Hoq0fj6hyJUV/5pqL4RO1bZDxD3dY9DJW0hFfev/ZlyUiCW96Bvz2ebG+m3TF3NbT7gFULxrisrliBkDhDNjXw==";
        };
        _FR50fgbf = {
            "id" = "FR50fgbf";
            "file" = "super_resolution-neoforge-26.3-0.9.3-alpha.2+vulkan.jar";
            "hash" = "sha512-MJqVeSvLW1H8qql+6ok2wCpn8ibTYG3tBhaHj+3IH4k1T0KxuyKEP8WwUS21NBQDg/i/j/XzWJzIRO6WX/1VLA==";
        };
    in {
        "7HRd9mI8" = _7HRd9mI8;
        "Q5PmiijW" = _Q5PmiijW;
        "BsklXfnC" = _BsklXfnC;
        "qUqlcSJG" = _qUqlcSJG;
        "AIb3ht44" = _AIb3ht44;
        "Gfl8GtAL" = _Gfl8GtAL;
        "kNoJgkbs" = _kNoJgkbs;
        "WVxt9ma2" = _WVxt9ma2;
        "r9vBKUC1" = _r9vBKUC1;
        "QqcQGpZR" = _QqcQGpZR;
        "uxrYGWny" = _uxrYGWny;
        "K8hGTxSm" = _K8hGTxSm;
        "1UDQcFID" = _1UDQcFID;
        "jSReK7NF" = _jSReK7NF;
        "ayZj6g1b" = _ayZj6g1b;
        "LiJIWQP8" = _LiJIWQP8;
        "rSeI1yIp" = _rSeI1yIp;
        "g3YsU3a5" = _g3YsU3a5;
        "zGIlhTfz" = _zGIlhTfz;
        "A1aLEqu7" = _A1aLEqu7;
        "I8UuLRmZ" = _I8UuLRmZ;
        "sJGaA9zb" = _sJGaA9zb;
        "9U4aP1Tr" = _9U4aP1Tr;
        "y79QuVsU" = _y79QuVsU;
        "qFrtLlI4" = _qFrtLlI4;
        "vSdRu5XK" = _vSdRu5XK;
        "npyVtCea" = _npyVtCea;
        "50w54vFw" = _50w54vFw;
        "3fNj2jJh" = _3fNj2jJh;
        "e5Epy364" = _e5Epy364;
        "gBqCiPY3" = _gBqCiPY3;
        "k5Tyzl4p" = _k5Tyzl4p;
        "Q6voZ47Q" = _Q6voZ47Q;
        "j8zqSjz4" = _j8zqSjz4;
        "xytR4lNa" = _xytR4lNa;
        "SWnjmIa6" = _SWnjmIa6;
        "w6CUVYdK" = _w6CUVYdK;
        "gjYv6dLH" = _gjYv6dLH;
        "sTu6FtD5" = _sTu6FtD5;
        "5mvxYhoi" = _5mvxYhoi;
        "75duoQHG" = _75duoQHG;
        "fcVwFQ5W" = _fcVwFQ5W;
        "iUSQXXL7" = _iUSQXXL7;
        "xC6k22Zk" = _xC6k22Zk;
        "eepk3ttr" = _eepk3ttr;
        "HAPSljFO" = _HAPSljFO;
        "Hbpt3um3" = _Hbpt3um3;
        "gSgLHCgt" = _gSgLHCgt;
        "AbCXFpUs" = _AbCXFpUs;
        "sY7r4cn2" = _sY7r4cn2;
        "7ItJobLx" = _7ItJobLx;
        "QvECBzJy" = _QvECBzJy;
        "Lyj1a1Pk" = _Lyj1a1Pk;
        "EGoiHrgD" = _EGoiHrgD;
        "IXRpJ180" = _IXRpJ180;
        "iahU8qBY" = _iahU8qBY;
        "U6nBJztL" = _U6nBJztL;
        "J1plOg2N" = _J1plOg2N;
        "3Nz7UdPh" = _3Nz7UdPh;
        "I9IUcKy8" = _I9IUcKy8;
        "UeRLZmFq" = _UeRLZmFq;
        "Et3pok1V" = _Et3pok1V;
        "n696iyl3" = _n696iyl3;
        "sr2TLnjs" = _sr2TLnjs;
        "MemfHUqn" = _MemfHUqn;
        "K0LoFJdC" = _K0LoFJdC;
        "TpvpkX3X" = _TpvpkX3X;
        "M7Tfgcod" = _M7Tfgcod;
        "YTVTlGdu" = _YTVTlGdu;
        "StPQegpX" = _StPQegpX;
        "319KgsJd" = _319KgsJd;
        "6jDaf2Cm" = _6jDaf2Cm;
        "bOkvprzX" = _bOkvprzX;
        "YjuJt5aN" = _YjuJt5aN;
        "HHccMlKr" = _HHccMlKr;
        "6FMtrrca" = _6FMtrrca;
        "mqgWLZMw" = _mqgWLZMw;
        "BEvw1jHJ" = _BEvw1jHJ;
        "Pv5qbxD5" = _Pv5qbxD5;
        "pAjvVZvm" = _pAjvVZvm;
        "qYkoKVcU" = _qYkoKVcU;
        "k1qWswfT" = _k1qWswfT;
        "sF8xIXbo" = _sF8xIXbo;
        "uGYLiwWN" = _uGYLiwWN;
        "x8sPfNHq" = _x8sPfNHq;
        "t9yaDHOY" = _t9yaDHOY;
        "hfemWKXB" = _hfemWKXB;
        "2tVCkEPb" = _2tVCkEPb;
        "47nZiWgj" = _47nZiWgj;
        "psPpVVp3" = _psPpVVp3;
        "uH0UZ7Lu" = _uH0UZ7Lu;
        "NTZNnRmN" = _NTZNnRmN;
        "StdO3tiS" = _StdO3tiS;
        "4gnChTtX" = _4gnChTtX;
        "EQOlKjKx" = _EQOlKjKx;
        "QrKE5IdH" = _QrKE5IdH;
        "x2qyyTbB" = _x2qyyTbB;
        "aQoqjRGI" = _aQoqjRGI;
        "RiWwIZgR" = _RiWwIZgR;
        "axnYNnz2" = _axnYNnz2;
        "muCFe0oI" = _muCFe0oI;
        "FLA0QN3j" = _FLA0QN3j;
        "5beijdDo" = _5beijdDo;
        "M6ZGHPZe" = _M6ZGHPZe;
        "xYoD584x" = _xYoD584x;
        "r1XRmV7H" = _r1XRmV7H;
        "fNGtglul" = _fNGtglul;
        "Qy2Xmfat" = _Qy2Xmfat;
        "QqrL58ET" = _QqrL58ET;
        "l6vpxXKE" = _l6vpxXKE;
        "vZnzy6dX" = _vZnzy6dX;
        "Bc5ACOPh" = _Bc5ACOPh;
        "lxQycnST" = _lxQycnST;
        "Nydspzyq" = _Nydspzyq;
        "h1WiF1tx" = _h1WiF1tx;
        "avoLoH5M" = _avoLoH5M;
        "MeE6lOJf" = _MeE6lOJf;
        "iDQmfrko" = _iDQmfrko;
        "JvUVAlsj" = _JvUVAlsj;
        "RtGM0pB1" = _RtGM0pB1;
        "VEFb6aPS" = _VEFb6aPS;
        "I0tGPg2o" = _I0tGPg2o;
        "Qtu3Sdzz" = _Qtu3Sdzz;
        "6S7eCYsP" = _6S7eCYsP;
        "nv6KkfTj" = _nv6KkfTj;
        "P95i03Ki" = _P95i03Ki;
        "DM0JcaHW" = _DM0JcaHW;
        "k6zQJjC8" = _k6zQJjC8;
        "Ecn59c0J" = _Ecn59c0J;
        "FBsxpy4y" = _FBsxpy4y;
        "OwQ8mZAx" = _OwQ8mZAx;
        "OviiN5rg" = _OviiN5rg;
        "YiTXYZ0c" = _YiTXYZ0c;
        "jpfoN20r" = _jpfoN20r;
        "V4m1n14s" = _V4m1n14s;
        "YjIsLq3B" = _YjIsLq3B;
        "fvcTuOzg" = _fvcTuOzg;
        "pAkAoPg8" = _pAkAoPg8;
        "3THM26R1" = _3THM26R1;
        "8JceAfUD" = _8JceAfUD;
        "DolKvFmk" = _DolKvFmk;
        "iskOxphp" = _iskOxphp;
        "Aaw8ylt1" = _Aaw8ylt1;
        "BRqizRi3" = _BRqizRi3;
        "OUBTvppj" = _OUBTvppj;
        "QFeGs88O" = _QFeGs88O;
        "bztSND6u" = _bztSND6u;
        "Tb5Z8I4z" = _Tb5Z8I4z;
        "HcX9NKnX" = _HcX9NKnX;
        "RO9eyeI9" = _RO9eyeI9;
        "hD7oy1oF" = _hD7oy1oF;
        "UPt6Xz1l" = _UPt6Xz1l;
        "JhEyfw9I" = _JhEyfw9I;
        "nqjPyF6Q" = _nqjPyF6Q;
        "WrgAs1In" = _WrgAs1In;
        "DHmoN7RE" = _DHmoN7RE;
        "OiKi3sKH" = _OiKi3sKH;
        "GDoLwQJo" = _GDoLwQJo;
        "5duqM9dF" = _5duqM9dF;
        "6ptP2WHH" = _6ptP2WHH;
        "kb8Dt8bL" = _kb8Dt8bL;
        "75e6sjtJ" = _75e6sjtJ;
        "1IO418Io" = _1IO418Io;
        "Qu16FYBv" = _Qu16FYBv;
        "85N3oV5y" = _85N3oV5y;
        "qLYcWtMO" = _qLYcWtMO;
        "Cdy95Nmq" = _Cdy95Nmq;
        "mMDUmNTB" = _mMDUmNTB;
        "y47YRSLJ" = _y47YRSLJ;
        "bAgFMmeo" = _bAgFMmeo;
        "12DKCfT8" = _12DKCfT8;
        "eECeItWI" = _eECeItWI;
        "dW4Baq1U" = _dW4Baq1U;
        "55cs5cN5" = _55cs5cN5;
        "nrlDUv3S" = _nrlDUv3S;
        "3y13hYHu" = _3y13hYHu;
        "6glTZ69y" = _6glTZ69y;
        "Db25CEsf" = _Db25CEsf;
        "40jGo3oc" = _40jGo3oc;
        "rCAeiIk9" = _rCAeiIk9;
        "hWRg19ci" = _hWRg19ci;
        "jWmuRsaI" = _jWmuRsaI;
        "JMnHqKOk" = _JMnHqKOk;
        "dCHLGxC2" = _dCHLGxC2;
        "Jl5vJtyS" = _Jl5vJtyS;
        "FR50fgbf" = _FR50fgbf;
        "fabric-1.20.1" = _eepk3ttr;
        "fabric-1.20.4" = _HAPSljFO;
        "fabric-1.21" = _nrlDUv3S;
        "fabric-1.21.1" = _nrlDUv3S;
        "fabric-1.21.4" = _AbCXFpUs;
        "fabric-1.21.6" = _7ItJobLx;
        "fabric-1.21.7" = _7ItJobLx;
        "fabric-1.21.8" = _7ItJobLx;
        "fabric-1.21.5" = _sY7r4cn2;
        "fabric-1.20.6" = _Hbpt3um3;
        "fabric-1.21.11" = _3y13hYHu;
        "fabric-26.1" = _6glTZ69y;
        "fabric-26.1.1" = _6glTZ69y;
        "fabric-26.1.2" = _6glTZ69y;
        "fabric-26.2" = _Db25CEsf;
        "fabric-26.3" = _40jGo3oc;
        "fabric-26.4" = _rCAeiIk9;
        "forge-1.20.1" = _hWRg19ci;
        "neoforge-1.21" = _jWmuRsaI;
        "neoforge-1.21.1" = _jWmuRsaI;
        "neoforge-1.21.4" = _EGoiHrgD;
        "neoforge-1.21.6" = _iahU8qBY;
        "neoforge-1.21.7" = _iahU8qBY;
        "neoforge-1.21.8" = _iahU8qBY;
        "neoforge-1.21.5" = _IXRpJ180;
        "neoforge-1.21.11" = _JMnHqKOk;
        "neoforge-26.1" = _dCHLGxC2;
        "neoforge-26.1.1" = _dCHLGxC2;
        "neoforge-26.1.2" = _dCHLGxC2;
        "neoforge-26.2" = _Jl5vJtyS;
        "neoforge-26.3" = _FR50fgbf;
        "pkg-1.20.1-0.7.1-alpha.1-fabric" = _7HRd9mI8;
        "pkg-1.20.4-0.7.1-alpha.1-fabric" = _Q5PmiijW;
        "pkg-1.21.1-0.7.1-alpha.1-fabric" = _BsklXfnC;
        "pkg-1.21.4-0.7.1-alpha.1-fabric" = _qUqlcSJG;
        "pkg-1.20.1-0.7.1-alpha.1-forge" = _AIb3ht44;
        "pkg-1.21.1-0.7.1-alpha.1-neoforge" = _Gfl8GtAL;
        "pkg-1.21.4-0.7.1-alpha.1-neoforge" = _kNoJgkbs;
        "pkg-1.20.1-0.7.1-alpha.2-fabric" = _WVxt9ma2;
        "pkg-1.20.4-0.7.1-alpha.2-fabric" = _r9vBKUC1;
        "pkg-1.21.1-0.7.1-alpha.2-fabric" = _QqcQGpZR;
        "pkg-1.21.4-0.7.1-alpha.2-fabric" = _uxrYGWny;
        "pkg-1.20.1-0.7.1-alpha.2-forge" = _K8hGTxSm;
        "pkg-1.21.1-0.7.1-alpha.2-neoforge" = _1UDQcFID;
        "pkg-1.21.4-0.7.1-alpha.2-neoforge" = _jSReK7NF;
        "pkg-1.20.1-0.7.1-alpha.3-fabric" = _ayZj6g1b;
        "pkg-1.20.4-0.7.1-alpha.3-fabric" = _LiJIWQP8;
        "pkg-1.21.1-0.7.1-alpha.3-fabric" = _rSeI1yIp;
        "pkg-1.21.4-0.7.1-alpha.3-fabric" = _g3YsU3a5;
        "pkg-1.20.1-0.7.1-alpha.3-forge" = _zGIlhTfz;
        "pkg-1.21.1-0.7.1-alpha.3-neoforge" = _A1aLEqu7;
        "pkg-1.21.4-0.7.1-alpha.3-neoforge" = _I8UuLRmZ;
        "pkg-1.21.6-0.8.0-alpha.1-neoforge" = _sJGaA9zb;
        "pkg-1.21.4-0.8.0-alpha.1-neoforge" = _9U4aP1Tr;
        "pkg-1.21.4-0.8.0-alpha.1-fabric" = _y79QuVsU;
        "pkg-1.20.1-0.8.0-alpha.1-forge" = _qFrtLlI4;
        "pkg-1.21.6-0.8.0-alpha.1-fabric" = _vSdRu5XK;
        "pkg-1.21-0.8.0-alpha.1-neoforge" = _npyVtCea;
        "pkg-1.20.4-0.8.0-alpha.1-fabric" = _50w54vFw;
        "pkg-1.20.1-0.8.0-alpha.1-fabric" = _3fNj2jJh;
        "pkg-1.21.5-0.8.0-alpha.1-fabric" = _e5Epy364;
        "pkg-1.21-0.8.0-alpha.1-fabric" = _gBqCiPY3;
        "pkg-1.21.5-0.8.0-alpha.1-neoforge" = _k5Tyzl4p;
        "pkg-1.20.1-0.8.1-alpha.1-fabric" = _Q6voZ47Q;
        "pkg-1.20.4-0.8.1-alpha.1-fabric" = _j8zqSjz4;
        "pkg-1.20.6-0.8.1-alpha.1-fabric" = _xytR4lNa;
        "pkg-1.21-0.8.1-alpha.1-fabric" = _SWnjmIa6;
        "pkg-1.21.4-0.8.1-alpha.1-fabric" = _w6CUVYdK;
        "pkg-1.21.5-0.8.1-alpha.1-fabric" = _gjYv6dLH;
        "pkg-1.21.6-0.8.1-alpha.1-fabric" = _sTu6FtD5;
        "pkg-1.20.1-0.8.1-alpha.1-forge" = _5mvxYhoi;
        "pkg-1.21-0.8.1-alpha.1-neoforge" = _75duoQHG;
        "pkg-1.21.4-0.8.1-alpha.1-neoforge" = _fcVwFQ5W;
        "pkg-1.21.5-0.8.1-alpha.1-neoforge" = _iUSQXXL7;
        "pkg-1.21.6-0.8.1-alpha.1-neoforge" = _xC6k22Zk;
        "pkg-1.20.1-0.8.2-alpha.1-fabric" = _eepk3ttr;
        "pkg-1.20.4-0.8.2-alpha.1-fabric" = _HAPSljFO;
        "pkg-1.20.6-0.8.2-alpha.1-fabric" = _Hbpt3um3;
        "pkg-1.21-0.8.2-alpha.1-fabric" = _gSgLHCgt;
        "pkg-1.21.4-0.8.2-alpha.1-fabric" = _AbCXFpUs;
        "pkg-1.21.5-0.8.2-alpha.1-fabric" = _sY7r4cn2;
        "pkg-1.21.6-0.8.2-alpha.1-fabric" = _7ItJobLx;
        "pkg-1.20.1-0.8.2-alpha.1-forge" = _QvECBzJy;
        "pkg-1.21-0.8.2-alpha.1-neoforge" = _Lyj1a1Pk;
        "pkg-1.21.4-0.8.2-alpha.1-neoforge" = _EGoiHrgD;
        "pkg-1.21.5-0.8.2-alpha.1-neoforge" = _IXRpJ180;
        "pkg-1.21.6-0.8.2-alpha.1-neoforge" = _iahU8qBY;
        "pkg-1.21-0.8.3-alpha.1-fabric" = _U6nBJztL;
        "pkg-1.21.11-0.8.3-alpha.1-fabric" = _J1plOg2N;
        "pkg-1.21-0.8.3-alpha.1-neoforge" = _3Nz7UdPh;
        "pkg-1.21.11-0.8.3-alpha.1-neoforge" = _I9IUcKy8;
        "pkg-1.21-0.8.3-alpha.2+gl-fabric" = _UeRLZmFq;
        "pkg-1.21.11-0.8.3-alpha.2+gl-fabric" = _Et3pok1V;
        "pkg-1.21-0.8.3-alpha.2+gl-neo" = _n696iyl3;
        "pkg-1.21.11-0.8.3-alpha.2+gl-neo" = _sr2TLnjs;
        "pkg-1.21-0.8.3-alpha.3+gl-fabric" = _MemfHUqn;
        "pkg-1.21.11-0.8.3-alpha.3+gl-fabric" = _K0LoFJdC;
        "pkg-26.1-0.8.3-alpha.3+gl-fabric" = _TpvpkX3X;
        "pkg-1.21-0.8.3-alpha.3+gl-neo" = _M7Tfgcod;
        "pkg-1.21.11-0.8.3-alpha.3+gl-neo" = _YTVTlGdu;
        "pkg-26.1-0.8.3-alpha.3+gl-neo" = _StPQegpX;
        "pkg-1.21-0.8.3-alpha.4+gl-fabric" = _319KgsJd;
        "pkg-1.21.11-0.8.3-alpha.4+gl-fabric" = _6jDaf2Cm;
        "pkg-26.1-0.8.3-alpha.4+gl-fabric" = _bOkvprzX;
        "pkg-1.20.1-0.8.3-alpha.4+gl-forge" = _YjuJt5aN;
        "pkg-1.21-0.8.3-alpha.4+gl-neo" = _HHccMlKr;
        "pkg-1.21.11-0.8.3-alpha.4+gl-neo" = _6FMtrrca;
        "pkg-26.1-0.8.3-alpha.4+gl-neo" = _mqgWLZMw;
        "pkg-1.21-0.8.3-alpha.5+gl-fabric" = _BEvw1jHJ;
        "pkg-1.21.11-0.8.3-alpha.5+gl-fabric" = _Pv5qbxD5;
        "pkg-26.1-0.8.3-alpha.5+gl-fabric" = _pAjvVZvm;
        "pkg-26.2-0.8.3-alpha.5+gl-fabric" = _qYkoKVcU;
        "pkg-1.20.1-0.8.3-alpha.5+gl-forge" = _k1qWswfT;
        "pkg-1.21-0.8.3-alpha.5+gl-neo" = _sF8xIXbo;
        "pkg-1.21.11-0.8.3-alpha.5+gl-neo" = _uGYLiwWN;
        "pkg-26.1-0.8.3-alpha.5+gl-neo" = _x8sPfNHq;
        "pkg-26.2-0.8.3-alpha.5+gl-neo" = _t9yaDHOY;
        "pkg-1.21-0.8.3-alpha.6+gl-fabric" = _hfemWKXB;
        "pkg-1.21.11-0.8.3-alpha.6+gl-fabric" = _2tVCkEPb;
        "pkg-26.1-0.8.3-alpha.6+gl-fabric" = _47nZiWgj;
        "pkg-26.2-0.8.3-alpha.6+gl-fabric" = _psPpVVp3;
        "pkg-1.20.1-0.8.3-alpha.6+gl-forge" = _uH0UZ7Lu;
        "pkg-1.21-0.8.3-alpha.6+gl-neo" = _NTZNnRmN;
        "pkg-1.21.11-0.8.3-alpha.6+gl-neo" = _StdO3tiS;
        "pkg-26.1-0.8.3-alpha.6+gl-neo" = _4gnChTtX;
        "pkg-26.2-0.8.3-alpha.6+gl-neo" = _EQOlKjKx;
        "pkg-1.21-0.9.0-alpha.1+gl-fabric" = _QrKE5IdH;
        "pkg-26.1-0.9.0-alpha.1+gl-fabric" = _x2qyyTbB;
        "pkg-26.2-0.9.0-alpha.1+gl-fabric" = _aQoqjRGI;
        "pkg-1.20.1-0.9.0-alpha.1+gl-forge" = _RiWwIZgR;
        "pkg-1.21-0.9.0-alpha.1+gl-neo" = _axnYNnz2;
        "pkg-26.1-0.9.0-alpha.1+gl-neo" = _muCFe0oI;
        "pkg-26.2-0.9.0-alpha.1+gl-neo" = _FLA0QN3j;
        "pkg-1.21.11-0.9.0-alpha.1+gl-fabric" = _5beijdDo;
        "pkg-1.21.11-0.9.0-alpha.1+gl-neo" = _M6ZGHPZe;
        "pkg-26.2-0.9.0-alpha.2+gl-neo" = _xYoD584x;
        "pkg-1.21.11-0.9.0-alpha.2+gl-fabric" = _r1XRmV7H;
        "pkg-26.1-0.9.0-alpha.2+gl-neo" = _fNGtglul;
        "pkg-1.21-0.9.0-alpha.2+gl-neo" = _Qy2Xmfat;
        "pkg-1.21.11-0.9.0-alpha.2+gl-neo" = _QqrL58ET;
        "pkg-26.2-0.9.0-alpha.2+gl-fabric" = _l6vpxXKE;
        "pkg-1.21-0.9.0-alpha.2+gl-fabric" = _vZnzy6dX;
        "pkg-26.1-0.9.0-alpha.2+gl-fabric" = _Bc5ACOPh;
        "pkg-1.20.1-0.9.0-alpha.2+gl-forge" = _lxQycnST;
        "pkg-26.2-0.9.1-alpha.1+gl-fabric" = _Nydspzyq;
        "pkg-1.21-0.9.1-alpha.1+gl-neo" = _h1WiF1tx;
        "pkg-1.21.11-0.9.1-alpha.1+gl-fabric" = _avoLoH5M;
        "pkg-1.20.1-0.9.1-alpha.1+gl-forge" = _MeE6lOJf;
        "pkg-26.2-0.9.1-alpha.1+gl-neo" = _iDQmfrko;
        "pkg-26.1-0.9.1-alpha.1+gl-neo" = _JvUVAlsj;
        "pkg-26.1-0.9.1-alpha.1+gl-fabric" = _RtGM0pB1;
        "pkg-1.21-0.9.1-alpha.1+gl-fabric" = _VEFb6aPS;
        "pkg-1.21.11-0.9.1-alpha.1+gl-neo" = _I0tGPg2o;
        "pkg-1.21-0.9.1-alpha.2+gl-fabric" = _Qtu3Sdzz;
        "pkg-26.1-0.9.1-alpha.2+gl-neo" = _6S7eCYsP;
        "pkg-26.1-0.9.1-alpha.2+gl-fabric" = _nv6KkfTj;
        "pkg-1.21.11-0.9.1-alpha.2+gl-fabric" = _P95i03Ki;
        "pkg-1.21.11-0.9.1-alpha.2+gl-neo" = _DM0JcaHW;
        "pkg-26.2-0.9.1-alpha.2+gl-neo" = _k6zQJjC8;
        "pkg-1.20.1-0.9.1-alpha.2+gl-forge" = _Ecn59c0J;
        "pkg-1.21-0.9.1-alpha.2+gl-neo" = _FBsxpy4y;
        "pkg-26.2-0.9.1-alpha.2+gl-fabric" = _OwQ8mZAx;
        "pkg-26.1-0.9.1-alpha.3+gl-fabric" = _OviiN5rg;
        "pkg-26.2-0.9.1-alpha.3+gl-fabric" = _YiTXYZ0c;
        "pkg-1.20.1-0.9.1-alpha.3+gl-forge" = _jpfoN20r;
        "pkg-1.21.11-0.9.1-alpha.3+gl-neo" = _V4m1n14s;
        "pkg-26.2-0.9.1-alpha.3+gl-neo" = _YjIsLq3B;
        "pkg-1.21-0.9.1-alpha.3+gl-neo" = _fvcTuOzg;
        "pkg-1.21.11-0.9.1-alpha.3+gl-fabric" = _pAkAoPg8;
        "pkg-26.1-0.9.1-alpha.3+gl-neo" = _3THM26R1;
        "pkg-1.21-0.9.1-alpha.3+gl-fabric" = _8JceAfUD;
        "pkg-26.3-0.9.2-alpha.1+gl-fabric" = _DolKvFmk;
        "pkg-26.1-0.9.2-alpha.1+gl-fabric" = _iskOxphp;
        "pkg-1.20.1-0.9.2-alpha.1+gl-forge" = _Aaw8ylt1;
        "pkg-1.21-0.9.2-alpha.1+gl-fabric" = _BRqizRi3;
        "pkg-1.21-0.9.2-alpha.1+gl-neo" = _OUBTvppj;
        "pkg-26.3-0.9.2-alpha.1+gl-neo" = _QFeGs88O;
        "pkg-26.2-0.9.2-alpha.1+gl-fabric" = _bztSND6u;
        "pkg-1.21.11-0.9.2-alpha.1+gl-neo" = _Tb5Z8I4z;
        "pkg-1.21.11-0.9.2-alpha.1+gl-fabric" = _HcX9NKnX;
        "pkg-26.1-0.9.2-alpha.1+gl-neo" = _RO9eyeI9;
        "pkg-26.2-0.9.2-alpha.1+gl-neo" = _hD7oy1oF;
        "pkg-26.2-0.9.2-alpha.2+gl-fabric" = _UPt6Xz1l;
        "pkg-1.21.11-0.9.2-alpha.2+gl-fabric" = _JhEyfw9I;
        "pkg-26.1-0.9.2-alpha.2+gl-fabric" = _nqjPyF6Q;
        "pkg-26.1-0.9.2-alpha.2+gl-neo" = _WrgAs1In;
        "pkg-1.20.1-0.9.2-alpha.2+gl-forge" = _DHmoN7RE;
        "pkg-26.2-0.9.2-alpha.2+gl-neo" = _OiKi3sKH;
        "pkg-1.21.11-0.9.2-alpha.2+gl-neo" = _GDoLwQJo;
        "pkg-1.21-0.9.2-alpha.2+gl-neo" = _5duqM9dF;
        "pkg-1.21-0.9.2-alpha.2+gl-fabric" = _6ptP2WHH;
        "pkg-26.3-0.9.2-alpha.2+gl-fabric" = _kb8Dt8bL;
        "pkg-26.3-0.9.2-alpha.2+gl-neo" = _75e6sjtJ;
        "pkg-1.21.11-0.9.3-alpha.1+gl-fabric" = _1IO418Io;
        "pkg-26.3-0.9.3-alpha.1+vk-fabric" = _Qu16FYBv;
        "pkg-26.3-0.9.3-alpha.1+gl-neo" = _85N3oV5y;
        "pkg-26.3-0.9.3-alpha.1+gl-fabric" = _qLYcWtMO;
        "pkg-26.1-0.9.3-alpha.1+gl-fabric" = _Cdy95Nmq;
        "pkg-1.21.11-0.9.3-alpha.1+gl-neo" = _mMDUmNTB;
        "pkg-26.1-0.9.3-alpha.1+gl-neo" = _y47YRSLJ;
        "pkg-1.21-0.9.3-alpha.1+gl-neo" = _bAgFMmeo;
        "pkg-26.2-0.9.3-alpha.1+gl-neo" = _12DKCfT8;
        "pkg-1.20.1-0.9.3-alpha.1+gl-forge" = _eECeItWI;
        "pkg-1.21-0.9.3-alpha.1+gl-fabric" = _dW4Baq1U;
        "pkg-26.2-0.9.3-alpha.1+gl-fabric" = _55cs5cN5;
        "pkg-1.21-0.9.3-alpha.2+gl-fabric" = _nrlDUv3S;
        "pkg-1.21.11-0.9.3-alpha.2+gl-fabric" = _3y13hYHu;
        "pkg-26.1-0.9.3-alpha.2+gl-fabric" = _6glTZ69y;
        "pkg-26.2-0.9.3-alpha.2+gl-fabric" = _Db25CEsf;
        "pkg-26.3-0.9.3-alpha.2+vk-fabric" = _40jGo3oc;
        "pkg-26.4-0.9.3-alpha.2+vk-fabric" = _rCAeiIk9;
        "pkg-1.20.1-0.9.3-alpha.2+gl-forge" = _hWRg19ci;
        "pkg-1.21-0.9.3-alpha.2+gl-neo" = _jWmuRsaI;
        "pkg-1.21.11-0.9.3-alpha.2+gl-neo" = _JMnHqKOk;
        "pkg-26.1-0.9.3-alpha.2+gl-neo" = _dCHLGxC2;
        "pkg-26.2-0.9.3-alpha.2+gl-neo" = _Jl5vJtyS;
        "pkg-26.3-0.9.3-alpha.2+vk-neo" = _FR50fgbf;
        "default" = _FR50fgbf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "superresolution";
        id = "Hf3Qz2H3";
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