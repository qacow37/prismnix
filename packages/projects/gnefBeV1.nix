{lib, callPackage, ...}:
let
    versions = (let
        _NvylXRzd = {
            "id" = "NvylXRzd";
            "file" = "matlib-0.7.0+1.20-forge.jar";
            "hash" = "sha512-UudFS180B2YcX6WuF0/tcwZlzKezQNMIosI/fP6Oo6IXvBiEK+fMrL3xSk0YjlTM2J+HeVIVwtQugEfc84WxVg==";
        };
        _agBGV8CV = {
            "id" = "agBGV8CV";
            "file" = "matlib-0.7.0+1.20.5-forge.jar";
            "hash" = "sha512-rEOwFRMka9GaLj1oNKJqT9hTeS31kMA8tQyfojuYd7s5XHcb2ctYYNFaQMDHys5SN1oxQj535w10z0zqkR77+A==";
        };
        _OmxUSjtR = {
            "id" = "OmxUSjtR";
            "file" = "matlib-0.7.0+1.21-forge.jar";
            "hash" = "sha512-0TpdrirZFiQXPUS0/Gxl98/lSPYeFqNA7y8H3qbAzqCnP1i/+GYPcSyz7U4KNavJDR+YAYs0pzDaQh48vOSAOw==";
        };
        _WR6l3d5f = {
            "id" = "WR6l3d5f";
            "file" = "matlib-0.7.0+1.21.2-forge.jar";
            "hash" = "sha512-+ZFtTP5QfIbdHHp38Pi+WMTBEsGUqbjHgAYSugyIBt7bxJ/KsKyUisHX/lWiqalYHM49S2ext+iiP59W5AmCwQ==";
        };
        _cDwYG9mR = {
            "id" = "cDwYG9mR";
            "file" = "matlib-0.7.0+1.21.4-forge.jar";
            "hash" = "sha512-vcCMepS/PtdCjcKa3VdcB6arF+KHkQ/kA3n1Xtgdr1tvpe1WGCUVWN66+l266OCo6jdn1hFQIsOPUl+hfMVacA==";
        };
        _a2V8gnHj = {
            "id" = "a2V8gnHj";
            "file" = "matlib-0.7.0+1.21.5-forge.jar";
            "hash" = "sha512-k/nYWBmpgviMkNd0n9ORiRA9DhrlRS7ivAe/K6tkchvbKQBqdSqg8vFWloAvOUtz3O1X2H6KIgrRrHM/uSHj5w==";
        };
        _fVf9DUa7 = {
            "id" = "fVf9DUa7";
            "file" = "matlib-0.7.0+1.21.6-forge.jar";
            "hash" = "sha512-ZfKv2U9n+uCXcoKm8v26olyPl15wjd7e4ZXDdwCLavaJ+/MwU/BMFyyOqeGvq+y//8UxmEwuLd++V7q0N9wdtw==";
        };
        _GQEu46Ii = {
            "id" = "GQEu46Ii";
            "file" = "matlib-0.7.0+1.21.9-forge.jar";
            "hash" = "sha512-QVSniqwVvTXXVKiNiHt0uink1/NyPlUPPwunHk2R2hdE6thdYZQ1K01bhMxVHJu7X74mVYiE9FCFGOjJc0ODVg==";
        };
        _YNNe5f59 = {
            "id" = "YNNe5f59";
            "file" = "matlib-0.7.0+1.21.11-forge.jar";
            "hash" = "sha512-cALz1ih3dtIrzCh/n2YGNe36h+w4TUSNW6W9GwjNw7HwlnZaXGdArGy3H3IJ5aRXEHJCrMhoIs3nKMyVbXlMtA==";
        };
        _E62TSQu7 = {
            "id" = "E62TSQu7";
            "file" = "matlib-0.7.0+26.1-forge.jar";
            "hash" = "sha512-maik/wmu5ukrmDCkzF8vP/YvFv7IJ+ZHUUx1BXa3I4dFl0RDSSaIZbBo/65ymwa/QkwC+t58p8Ao/nC2T4/kyQ==";
        };
        _OUeRdWr9 = {
            "id" = "OUeRdWr9";
            "file" = "matlib-0.7.0+26.2-forge.jar";
            "hash" = "sha512-0KqdATojOy91z/RG/DiohfikLiLcS1i80BlgnBRBWbEZc5wHU1DEPIhphWT+IBPxYJuwU5wmk1TBefIZaMV/pg==";
        };
        _8DSxDOnF = {
            "id" = "8DSxDOnF";
            "file" = "matlib-0.7.0+26.3-forge.jar";
            "hash" = "sha512-k/OibfFvJkxflgArv/IIs0LFudcIlWChoN5fe6Tjhgl3A4Xnu/GRsvGQU4LyokccHB+lDPpyr+0yJE5ewfwflA==";
        };
        _lWpu5rnT = {
            "id" = "lWpu5rnT";
            "file" = "matlib-0.7.0+1.20.4-neoforge.jar";
            "hash" = "sha512-08OJVQPtAaGvqjSI+kNVpDwDCx7QcTbo45Ly/ZZOP3Oc8pQbV6bkCcYySYoBV89Imbnu/ATXFLwkkI0fFcUedQ==";
        };
        _stU0wgxN = {
            "id" = "stU0wgxN";
            "file" = "matlib-0.7.0+1.20.5-neoforge.jar";
            "hash" = "sha512-05E85nb0hsedFd/Tt6TsE1S3YlLfSC0w97lm/2PRzwdoZjCnCHEE8X8T84ecTObLb96AvoxRuH85XeQrxKVjhA==";
        };
        _ZRDU8gv5 = {
            "id" = "ZRDU8gv5";
            "file" = "matlib-0.7.0+1.21-neoforge.jar";
            "hash" = "sha512-Ns+hS28aP+EiTgR0hlYLg2RCPy32dEF2fSWGSEbjLp/qU3/lU2/v6Wq2RG5y82JcTV+NnB01Fey86b39lU4rzw==";
        };
        _CEkpYtgL = {
            "id" = "CEkpYtgL";
            "file" = "matlib-0.7.0+1.21.2-neoforge.jar";
            "hash" = "sha512-sslxYANy/BEruH5JX4g+0KYRW3eKH3GHXJ6Jj984I8rucBTCfxDkzQ0l4DLgjiRnxobsxr7RQvFmlGPXImTyig==";
        };
        _FKS4gLar = {
            "id" = "FKS4gLar";
            "file" = "matlib-0.7.0+1.21.4-neoforge.jar";
            "hash" = "sha512-v7AMkg5caWeNgg5b5PtYXsEySs8nwoz+7Tu+dTpTY0dGAaXF8UYW8OAKn6xTL+KHQys+Fvlix8hKOP2RIx+nQQ==";
        };
        _geOq3FYY = {
            "id" = "geOq3FYY";
            "file" = "matlib-0.7.0+1.21.5-neoforge.jar";
            "hash" = "sha512-3BP9VHr4ft1M433GOFs/LmFkvRto8Eg/UP0omR6/e2W3b6DapAswIvvJagqLystN+SL7M968sdDmHt7oMgaDrw==";
        };
        _SZQKjDQY = {
            "id" = "SZQKjDQY";
            "file" = "matlib-0.7.0+1.21.7-neoforge.jar";
            "hash" = "sha512-WsPPAR4Q2JL0rRZcpk2+UG0NhXtaMDUYwUu6YIwOxCeNZ58qorK8cKXOPRH8ReqkeKvRUNdAvfrffcsSc8hrgw==";
        };
        _hUkUTseh = {
            "id" = "hUkUTseh";
            "file" = "matlib-0.7.0+1.21.9-neoforge.jar";
            "hash" = "sha512-75BzzH8DT1qnqXcyeJcae5CXp3CPHhB6auS2myyiW4kIjFu9N3/eZcFP5ToJ0UfAguTj4QXMa+4jREQNZatl3Q==";
        };
        _1DFd93TL = {
            "id" = "1DFd93TL";
            "file" = "matlib-0.7.0+1.21.11-neoforge.jar";
            "hash" = "sha512-XgQTDS46FycbsZ2P9MOZwdjpgO9L2hmtLqU5++yst4EyFmtJNIhw9n/V1U5Xuvrnr+vVo2OGZHvDjYCGTdfl/A==";
        };
        _GMV84VJh = {
            "id" = "GMV84VJh";
            "file" = "matlib-0.7.0+26.1-neoforge.jar";
            "hash" = "sha512-2f2KVSzmTgtNsUd2sXM6bkirh+duratyNPM4y3eSdGVIPXiAjrYROcy6umMtKzTTRY37SMRJ/A0BKJz4tD4r8g==";
        };
        _XqPIUVUI = {
            "id" = "XqPIUVUI";
            "file" = "matlib-0.7.0+26.2-neoforge.jar";
            "hash" = "sha512-P+D/TRVHOQtYJZfcMwXaKj767yEfuhDw6dA4EG7AfVpPginl7tC5o/UFxreEbVVtvtqaE6uL86yJH6hsyKngmw==";
        };
        _DuNzDXIa = {
            "id" = "DuNzDXIa";
            "file" = "matlib-0.7.0+26.3-neoforge.jar";
            "hash" = "sha512-1OUv6UUzSYEy8U6aTnd5oS9pJR26kGBSzYZhMfJubJunaVAcQ/LQGcPbfn4js47hBGQtG4BeFuXSBBZ8ML6w1w==";
        };
        _HDwMMrQC = {
            "id" = "HDwMMrQC";
            "file" = "matlib-0.7.0+1.20-fabric.jar";
            "hash" = "sha512-IfEIgD3+ZMH69ROAjh3QYeVSCMNHTH6fayPhT+OIiLDUujZL9EsfSe7xxIUdBUHgKEmcZ7Q2X2PH5jbOvK9jyg==";
        };
        _M86hhU8r = {
            "id" = "M86hhU8r";
            "file" = "matlib-0.7.0+1.20.2-fabric.jar";
            "hash" = "sha512-2N1uHucrbEfbmikDaM3QgzdqfczU5cbJ/2EcfFN8WtFwRc+UtOSHObgj+WDJ9ksLane8jqTDxQchwlyZiitpRQ==";
        };
        _uZ2anJdG = {
            "id" = "uZ2anJdG";
            "file" = "matlib-0.7.0+1.20.3-fabric.jar";
            "hash" = "sha512-0PqFqSy/HlHA38xwlFyApjlI8gYtvXdSg4jiKVVF2qsgamvWnHgCDByin+Urw/i579I7quvqNL/sfPlsK7G0kw==";
        };
        _b6X0TR6l = {
            "id" = "b6X0TR6l";
            "file" = "matlib-0.7.0+1.20.5-fabric.jar";
            "hash" = "sha512-YvvNjq1Ie7amUO8RFfENwY3MIF+UM/Llh9qeFyv4KSIfY4LOJumv0JTfcPFfuHfoFQwwGNjKtX6uwFC3GT9YgA==";
        };
        _fAh05P2z = {
            "id" = "fAh05P2z";
            "file" = "matlib-0.7.0+1.21-fabric.jar";
            "hash" = "sha512-NoX8IhCLj4oKLDlIqXppPcqSeaqN5BYv1ta6eJ3yVGCeNAUIXMAVlyIahj6f5ryLI1CpMIGZuY7AmCMsjwLOWg==";
        };
        _9tCZIab1 = {
            "id" = "9tCZIab1";
            "file" = "matlib-0.7.0+1.21.2-fabric.jar";
            "hash" = "sha512-fWpK2HT70s14TjcLeOfYJif7zTCjyqepAjW16PGpDgUOmvOwC4Kkt35vWFP6EZzvEC0DBnOPP4PNj+zcwANN0w==";
        };
        _Fyt9yP9v = {
            "id" = "Fyt9yP9v";
            "file" = "matlib-0.7.0+1.21.4-fabric.jar";
            "hash" = "sha512-iJQ+WccXV20agyvbuLrz7V6kSI98o7IWCw8ckzS/g1REhNl+pl+kwJpn+PMb8CcccPL4uDi8ypVZvPj36r9b+Q==";
        };
        _aofMEcQC = {
            "id" = "aofMEcQC";
            "file" = "matlib-0.7.0+1.21.5-fabric.jar";
            "hash" = "sha512-t6aT6oDAakkZi8g4IzZcynZ/oh1ZtRYu0sFlY1CCbqE3U6OxNs2Kpx4bl3+uFGezKMYAID0XhtAWiDJ1z/D8rw==";
        };
        _Hzc9aoWM = {
            "id" = "Hzc9aoWM";
            "file" = "matlib-0.7.0+1.21.6-fabric.jar";
            "hash" = "sha512-J+4Sz/A57eYjtrZbNTaAcWJOLfdMFhU2OchrccvRWhm56fsBdPuPPUqPPqNZwFqFHRV8s6rm/thphCIrMO5UYA==";
        };
        _KT3v7bwX = {
            "id" = "KT3v7bwX";
            "file" = "matlib-0.7.0+1.21.9-fabric.jar";
            "hash" = "sha512-708Gx3cf0J6jGHDWMKEc552xpvd+jWOTKkvG+Ocz7mk6Ny3wE/+65MnBCPMCrdJYXsw+hUEmuGzdQTw8CWR9BA==";
        };
        _yMbAgwQ4 = {
            "id" = "yMbAgwQ4";
            "file" = "matlib-0.7.0+1.21.11-fabric.jar";
            "hash" = "sha512-pMyOHWlebKiIJD3xfrafufwN8yRAwOdseGivQhwl1IfDHOEGhsmF9rZSaiRGmLTF9uidoiHOO7bJbtoAxehqxA==";
        };
        _zQqI1ZC1 = {
            "id" = "zQqI1ZC1";
            "file" = "matlib-0.7.0+26.1-fabric.jar";
            "hash" = "sha512-nFc2A/buNxp49ltmzcwWS31gHqAzgRJj+WBCnu4PdeIO8KVwIhnGI2nJH3wIkMKRmGfoyjb7xNrsHkuaMYY7Fw==";
        };
        _L9X5qwxG = {
            "id" = "L9X5qwxG";
            "file" = "matlib-0.7.0+26.2-fabric.jar";
            "hash" = "sha512-Q4hCBb14EKwhP6xda3KWjZE/fV3M1HQAEr4r0kOHtgbvxGc/kgAP5rRlehLkYEtyeNq4ReN3ncRS3Rsz+O7mBw==";
        };
        _Scy5Dx99 = {
            "id" = "Scy5Dx99";
            "file" = "matlib-0.7.0+26.3-fabric.jar";
            "hash" = "sha512-o6r/YonW03kXcA0CPbh/ADe+PuKlYjeLtpzO90SJtCaB1Efoa1BWAHcBSq6tF1Udmi81eiXL5SxCKVpa/plZhw==";
        };
        _vyZpnVXw = {
            "id" = "vyZpnVXw";
            "file" = "matlib-0.7.1+1.20-forge.jar";
            "hash" = "sha512-LVJPnd1dZlKj0IkY5bEk/ZEMKoCw/VE9BI5AuunGkw0n9uHwTDutWBedoXU/P4X8bWnBmgI9DQOsozvI4pQYeQ==";
        };
        _gWHHdfMw = {
            "id" = "gWHHdfMw";
            "file" = "matlib-0.7.1+1.20.5-forge.jar";
            "hash" = "sha512-iLft0I2TFJcSbBHpD2AH1OZjqQUhQUh1iaR0yAoNIhXwfdFtoHND09VpzxcgPIJOSqckFSu3CDjzwOgywZS1nQ==";
        };
        _2qcBXlp2 = {
            "id" = "2qcBXlp2";
            "file" = "matlib-0.7.1+1.21-forge.jar";
            "hash" = "sha512-o3D1NjDkSVZGDfxvgnjKiSamhjM3yO1uNNY5ydwyQfNz4SlvilqOqfa2wJ5yj7xzSEf9aE9aeboXtEXoWdTuTg==";
        };
        _GeB8mY4v = {
            "id" = "GeB8mY4v";
            "file" = "matlib-0.7.1+1.21.2-forge.jar";
            "hash" = "sha512-SSJttPRcGFPhh7Yj3M80jbbo6hFu7BX8m60JMZ9bpzl3a2AQgQOkHriZI87nBx+BG3l36f+Rh6vzA2BN5UO4rA==";
        };
        _NF0D18K7 = {
            "id" = "NF0D18K7";
            "file" = "matlib-0.7.1+1.21.4-forge.jar";
            "hash" = "sha512-Oa2V3oWhLgYApjPkWZk5ftcG/1STSFJT++LtBGIpVXzKcrjU7Z4UfhE9ZZ41BjkwgZ6xlDCnjJtn2d8mKIKdbA==";
        };
        _zO7wanHe = {
            "id" = "zO7wanHe";
            "file" = "matlib-0.7.1+1.21.5-forge.jar";
            "hash" = "sha512-fHYqgUHsQRfD+9HWub5p87saVNpRVXGCPSMBEg5o6DeI/r7kUN8IVmGh7+tTvvYBfVh6Ja4HVJOOeh8r3s41Tw==";
        };
        _ErDaL6J0 = {
            "id" = "ErDaL6J0";
            "file" = "matlib-0.7.1+1.21.6-forge.jar";
            "hash" = "sha512-S13S6wQSmIb8F2Sw+uqL3nFi1Fpv7hC6BRYUk7vph4qslml2MPqaElPcTpQULNm5/ApjDopWUXZUcJTvv/6ZIA==";
        };
        _hUJNi8Co = {
            "id" = "hUJNi8Co";
            "file" = "matlib-0.7.1+1.21.9-forge.jar";
            "hash" = "sha512-iZDP2ds9KtzpwMjiLY8isB/u85eELOzDycqbtmALKzhpsmIwFgvfVuy9niuW6zqlNUq7aph/N16GQwr5ZJXdqg==";
        };
        _pPHRHqdX = {
            "id" = "pPHRHqdX";
            "file" = "matlib-0.7.1+1.21.11-forge.jar";
            "hash" = "sha512-0q/7C2XhSSNJSa+5olUp/kFotJeauni6SBv9ifW/pYTOJRITDE9TN7oeZTjqCUGXaXyFoiWOvNWBXDQ4xHxIFQ==";
        };
        _AJPcYsef = {
            "id" = "AJPcYsef";
            "file" = "matlib-0.7.1+26.1-forge.jar";
            "hash" = "sha512-t8yszBqpzDR1WaD7ehLPI+SEHFL1XSZ9A1ui/16UFIuthoGcYtooPBRevo5f+Z1SqhD6L02erlunYfXu1MoUgA==";
        };
        _iwzksRlJ = {
            "id" = "iwzksRlJ";
            "file" = "matlib-0.7.1+26.2-forge.jar";
            "hash" = "sha512-4vKwaJM/MJ7cOni+VO2Qao4FgIaewDK+M2ie3zec9h0Ibk7Y6rbB9dnUXt6qTgDPSV3xKt3d6Co2R9L9tVWejw==";
        };
        _pfuuoS6w = {
            "id" = "pfuuoS6w";
            "file" = "matlib-0.7.1+26.3-forge.jar";
            "hash" = "sha512-ovEbn8vB0Mk+1fwO5addd7KzqptWJpE/pOiMbFXqGre+ZUY8Q9NjW+ZGQoD9bThyK3XRof3aSpJ8FjalKY775Q==";
        };
        _sdctyWvy = {
            "id" = "sdctyWvy";
            "file" = "matlib-0.7.1+1.20.4-neoforge.jar";
            "hash" = "sha512-tspF5o2CgSB1bSpbWn8Rev9E4GzrGr6o4fRVNJYJGClg8RgbxM1dyN5ecNIEr8l001zVGt5TBTZdVh4gjuQFgA==";
        };
        _YmrxikQT = {
            "id" = "YmrxikQT";
            "file" = "matlib-0.7.1+1.20.5-neoforge.jar";
            "hash" = "sha512-WDDMKgcVbj7ZETXbERWLNayJJCz/AdotEs2HTCQUIe2Lvbkojd0hGmQdeOjoY+a29iAyovim60UBChwod3Avtw==";
        };
        _pahYRbCv = {
            "id" = "pahYRbCv";
            "file" = "matlib-0.7.1+1.21-neoforge.jar";
            "hash" = "sha512-Ot8EMY5gHldnYsCtjg0nRGWB+al7S93OllIfx4EeD7xj3ZCflayu9GZifPNOS3b94PRUpLSPHRWLuHaLI4nb2w==";
        };
        _gvboTj1Z = {
            "id" = "gvboTj1Z";
            "file" = "matlib-0.7.1+1.21.2-neoforge.jar";
            "hash" = "sha512-4uNsVf7Iq8v/u5YxplqBq2SpNBUAiGI3rEGe7WcLUHJ4lb4ExsWyW6BskB+bIod9w9qNOrcTtkN/EMH7MV+oPQ==";
        };
        _KA9eryjw = {
            "id" = "KA9eryjw";
            "file" = "matlib-0.7.1+1.21.4-neoforge.jar";
            "hash" = "sha512-UaZquYAp+uZC1V84q5dpmlsbfaQMkPsnHhI0/kSdPj2+9pdztxHZXcqRk+vBBxyUCo673T8vO/q34DX+P234tA==";
        };
        _Fb7zw7yo = {
            "id" = "Fb7zw7yo";
            "file" = "matlib-0.7.1+1.21.5-neoforge.jar";
            "hash" = "sha512-h8GmW1Y16IYF1NizGOLYigBVXThwDeDywZgjNdf8kVROHYAt1LkqYA4XMH/mqplUIciQnvuhoPHAap5jZQdjMQ==";
        };
        _uoRMYS28 = {
            "id" = "uoRMYS28";
            "file" = "matlib-0.7.1+1.21.7-neoforge.jar";
            "hash" = "sha512-RueNptqu0vzOXN2bWcfiGHaGQB4HJNdZyNkkUfZrGzuRShg5XDJ5TH8DTd9w66qJWtlmm3b9KYBoRy33NekX7Q==";
        };
        _sfnXTA9e = {
            "id" = "sfnXTA9e";
            "file" = "matlib-0.7.1+1.21.9-neoforge.jar";
            "hash" = "sha512-Y8rIEuPkQ/rWpr9jsQt9xqzpUAE4U6lygUxfpv7NQ5FjFGgXCH9UKgjX1schD6BicyFASO51yNNbXMNIUexluA==";
        };
        _dQxUCGpV = {
            "id" = "dQxUCGpV";
            "file" = "matlib-0.7.1+1.21.11-neoforge.jar";
            "hash" = "sha512-mGFigPwa1H++Bv0Jo8QmjQC7xtwSpT5v6hPnU2XiSELK5t4Z72kJj9L7sWLfJE3TpkLnvkDKa+w1xk0JblgZpA==";
        };
        _bNihrehS = {
            "id" = "bNihrehS";
            "file" = "matlib-0.7.1+26.1-neoforge.jar";
            "hash" = "sha512-nKreuC3moVyXtv7b3XuPugXWi39N2mCGH2P61+egr7v9HMQq1Og6ZSoMv/NhQ9AfHhFhCsztkeLgPRkn1KhCbw==";
        };
        _Woax2xqa = {
            "id" = "Woax2xqa";
            "file" = "matlib-0.7.1+26.2-neoforge.jar";
            "hash" = "sha512-G8JSfIWmR00ff1F+mviYZwF0W8lCK7PexOMn0+ZT9+Lo4iNAriYjmow8RnZw7BgS61Fk4EmeOGi4FjS5OHIb2w==";
        };
        _EwlqaFFD = {
            "id" = "EwlqaFFD";
            "file" = "matlib-0.7.1+26.3-neoforge.jar";
            "hash" = "sha512-+KE8Us0ss6Dsrv0a6BPaV8anM65lZQpXYGGTzzhbq81xcmcwlEBrt5mHCJtJSIedr1UqvNCjnjUxRn2+rR7hRA==";
        };
        _mKNnEywY = {
            "id" = "mKNnEywY";
            "file" = "matlib-0.7.1+1.20-fabric.jar";
            "hash" = "sha512-nQ+E5frYiZqQAc1jwtCEEniM5K7eEN6wft4NTtZNa0P6dzyrVXBYbXt4fnsSmptsjlIcaf4oxF7XVU+ZYKyjww==";
        };
        _jmWQ4Niu = {
            "id" = "jmWQ4Niu";
            "file" = "matlib-0.7.1+1.20.2-fabric.jar";
            "hash" = "sha512-j8q85xTakZ78FIN6SoMJ98eDzZkAbN0ISSjgUzCfzH+IFcA9uYIUlfcs4xztK9Gn2BO92LYTYvNk5S9HKRJr7A==";
        };
        _iR74xDQf = {
            "id" = "iR74xDQf";
            "file" = "matlib-0.7.1+1.20.3-fabric.jar";
            "hash" = "sha512-jY0ixXHt5p9KN9kF8njSxveNIUeonpGwg7TzNktf59IEahAK1r1ePVhiPuxRI71XdwX+GQkB5rDzWYG/2ALs+A==";
        };
        _2Dk1Ryga = {
            "id" = "2Dk1Ryga";
            "file" = "matlib-0.7.1+1.20.5-fabric.jar";
            "hash" = "sha512-vuyNMTQ2iLyc2S2z5Q2t4Kb4d+MPjVlIe6iX3dqz88o8YVHQQDSkFAGSIulCLND5GS2cnOcE22Y16ILvTtGesA==";
        };
        _oeucybpS = {
            "id" = "oeucybpS";
            "file" = "matlib-0.7.1+1.21-fabric.jar";
            "hash" = "sha512-qJKH9wwB62Rn84RME/ClUHem6/59KKXjxneq5icPtx01+gyb1suJQzXTEpYb8TkpBcR41fYGp32zFa1FS2Nc+A==";
        };
        _dYUPoWJE = {
            "id" = "dYUPoWJE";
            "file" = "matlib-0.7.1+1.21.2-fabric.jar";
            "hash" = "sha512-UimFk41UZSTYHzK5onXMWCY6pLqOKfHnuj6CRb9rhcomh+zrSJSs2hlkLtJSCZ+fWqAfJKDl/QNdS9Fd9687Qw==";
        };
        _CFQQfhT3 = {
            "id" = "CFQQfhT3";
            "file" = "matlib-0.7.1+1.21.4-fabric.jar";
            "hash" = "sha512-1OUw4O3XBKiNsSkv6UzgOfxGFZX2WkCcLDf3QDevhkXENFj3KJnXBUsYsV5BpV/cRr0u3mhhYlv1cPLrbcxF6A==";
        };
        _HBWMXR26 = {
            "id" = "HBWMXR26";
            "file" = "matlib-0.7.1+1.21.5-fabric.jar";
            "hash" = "sha512-R8FEcOyKSZYMB9+9YynOij6AbAcGfKrzl4EY/+Oe7Unc+H1BLgVUbzpAFDvW6LySlSeCgjaJ8Bjp5nXcW5tDkA==";
        };
        _aAM26net = {
            "id" = "aAM26net";
            "file" = "matlib-0.7.1+1.21.6-fabric.jar";
            "hash" = "sha512-/+A6YkyMEZb9EWqSGZlmFoOQl4M9I0NDeC7vzymHhZhh/2RgN9Mbh2sSL2+1TaTo5hNFRbMeJgyxULtM/4NAEw==";
        };
        _h0spEoWS = {
            "id" = "h0spEoWS";
            "file" = "matlib-0.7.1+1.21.9-fabric.jar";
            "hash" = "sha512-x0PZKE6Ao+CMgVd1ukGzpMcQm/ComlGBjFbVm+Wf2GmXcy1xTgMBRZUvvhwZaandFEvjENfafo452PtEkNka2w==";
        };
        _x8sboYh8 = {
            "id" = "x8sboYh8";
            "file" = "matlib-0.7.1+1.21.11-fabric.jar";
            "hash" = "sha512-jWT7+tgdY+Ll3GImyXCUj3aCx7s80Z08lZZe2Bl6yPszARSitY2ezYioQGukAlUo2eeILzMLd0bZ5S8U2hbQJg==";
        };
        _M2iNgswa = {
            "id" = "M2iNgswa";
            "file" = "matlib-0.7.1+26.1-fabric.jar";
            "hash" = "sha512-FZCz0DvZNNXPJzN4LWPWwa8GKVqoWbJfuiEzZnbX4jtjattBxp67JJQOknlOLxxP9vuDSWerktM4LbZNtbeb0g==";
        };
        _MsvLGv7c = {
            "id" = "MsvLGv7c";
            "file" = "matlib-0.7.1+26.2-fabric.jar";
            "hash" = "sha512-D4deqVTUm79mYSRAdmCrvBklBK9oFwOqCIRQ5H4CtKMxL8h1IvmQmeknzW8js9aqqQYF7g9R8/unEGd++rXnlA==";
        };
        _z7TTfxc1 = {
            "id" = "z7TTfxc1";
            "file" = "matlib-0.7.1+26.3-fabric.jar";
            "hash" = "sha512-mlKK9c+R6QyGhUzKcI2Lfn5vjYtN2lkHUpDjiAPjkc5Y2DboURRYuiskdr8hLC9AGhnXz1UgzJnqSji7/Q7X/w==";
        };
        _tCbqGL9r = {
            "id" = "tCbqGL9r";
            "file" = "matlib-0.7.3+1.20-forge.jar";
            "hash" = "sha512-f6mBRW0kR2zn5O0AXwq9vKZ1JRIAxp9K9HVORKAfi9q4mWnmz9b4dq0a6ypxcboQVFUMSRFZ27/ZOL7qtxbpaA==";
        };
        _26GaEued = {
            "id" = "26GaEued";
            "file" = "matlib-0.7.3+1.20.5-forge.jar";
            "hash" = "sha512-hiKRU4EkjfFfO93YOkkTJBcNNyjMUI16waNPwWfvkrnjzionREntXX+ewM9s63UqEOVJXZ28664vfMJF8RFAkg==";
        };
        _UOE5ID2Z = {
            "id" = "UOE5ID2Z";
            "file" = "matlib-0.7.3+1.21-forge.jar";
            "hash" = "sha512-iaRW4mpoEjDwXg/8/Nk3l7viCcefYAYtwkB1cJGraf2qJr/hRNs3eJOm03vPDUD4mNtqOtYtiVIE0HU/YnrtVQ==";
        };
        _hPvOXZQp = {
            "id" = "hPvOXZQp";
            "file" = "matlib-0.7.3+1.21.2-forge.jar";
            "hash" = "sha512-muDvzlP3facbGAqjJL/C0ibVlQNfdeXCchiKjchsEYw1PhtgmJDY0IU7TwNUaMEuRwb1bbhXNnrUSux857gdOA==";
        };
        _mmXcpYFs = {
            "id" = "mmXcpYFs";
            "file" = "matlib-0.7.3+1.21.4-forge.jar";
            "hash" = "sha512-+8nUIkBwpebI0iQ13QV77I1LsfPKRZl65h6yei73ERb1qGcsBoZLOv9YsqObgg+xOHlBX7uOr35l46gmRndIoQ==";
        };
        _jGo3JZwE = {
            "id" = "jGo3JZwE";
            "file" = "matlib-0.7.3+1.21.5-forge.jar";
            "hash" = "sha512-US4pATzaEUzhlUPIt1WI8dEDTTXfTWAH3VHIANdfM9uF1mKOFROkXOgOPjwtvH+rUPJQ/SFmnWR4Qb9s+9ld3Q==";
        };
        _OOmglMZ0 = {
            "id" = "OOmglMZ0";
            "file" = "matlib-0.7.3+1.21.6-forge.jar";
            "hash" = "sha512-VGvDrKul0jXaisBXkroZeOUkEGKwlXXUaUonOvS5+XBSQhq5NBCp9688EBG04AyclrlF0k7n/mG62rUfqO4qxA==";
        };
        _ipUu0Uia = {
            "id" = "ipUu0Uia";
            "file" = "matlib-0.7.3+1.21.9-forge.jar";
            "hash" = "sha512-S9SdN3D7fiIy6bc4y3EaZnF+gVgGiuGB6BiGnwEzY4Dipg1oUZLakYKOaiIcREeOzt/7irxuWnmQz09dQyzEJg==";
        };
        _FGbHFhwI = {
            "id" = "FGbHFhwI";
            "file" = "matlib-0.7.3+1.21.11-forge.jar";
            "hash" = "sha512-Ug3wuorI8nrI0q4ne1LSRWXdNdV2O9deArM1R/HYBVpZ1xO2t5pG9iZrccsNmU21e+i3EmhJYCuorpWWZObUdw==";
        };
        _1oNyc2fG = {
            "id" = "1oNyc2fG";
            "file" = "matlib-0.7.3+26.1-forge.jar";
            "hash" = "sha512-mRuA+IxN744JuB5DA8wuUZYPpU/h/yddpxpkqIIJJoIKm5UDZQRiM4UmlvlvPzcK8BnuNL0kduHIr/aHFeNetg==";
        };
        _Hc1QnSU8 = {
            "id" = "Hc1QnSU8";
            "file" = "matlib-0.7.3+26.2-forge.jar";
            "hash" = "sha512-5fyNEXWB9o9vVLLWLUVAAFh8C+yX2Nxfah8+mF5UeKHQo4fMy0XXSAWn7N8XyxfkPtR+d9Qk5qVwRdlf1HGEiQ==";
        };
        _3Cwolbok = {
            "id" = "3Cwolbok";
            "file" = "matlib-0.7.3+26.3-forge.jar";
            "hash" = "sha512-7epEudsYCTSKK2dfsBI2aq2TbC/aLP8baaxgeE9009naSE75cqZye2JOIzvTAx58LvReTOhH7iZG5PJpKTKWFg==";
        };
        _PQAYI9Lp = {
            "id" = "PQAYI9Lp";
            "file" = "matlib-0.7.3+1.20.4-neoforge.jar";
            "hash" = "sha512-JjVYzaos2NgYgfZiMz4zEPa/rSCCz72jV2IIijDTogLH9+jPZoA8PhW7+1bt9UJYiyLX4YAvhpHUa0WK9zSz9g==";
        };
        _NYsbsn9T = {
            "id" = "NYsbsn9T";
            "file" = "matlib-0.7.3+1.20.5-neoforge.jar";
            "hash" = "sha512-uV1MNUmyh32wRohJAN2AnG31fePjfc6pj2liGL+/BQP4BA5ogMWvtPFwuEgsQ1RbnwB+MktDlh8ytuGJK4Swng==";
        };
        _FFaiB8CS = {
            "id" = "FFaiB8CS";
            "file" = "matlib-0.7.3+1.21-neoforge.jar";
            "hash" = "sha512-luMZ/onAC02ORL3GGowOFjJG9cW66VZA3EX/8Cko6NVibgH0lR3UD/z3STh3PskDF2ebskXyPvHweVpjbDCRvA==";
        };
        _DLgn8wrD = {
            "id" = "DLgn8wrD";
            "file" = "matlib-0.7.3+1.21.2-neoforge.jar";
            "hash" = "sha512-hlgzXO2E1ld9Bi31ErMLcNKmFT45G9zH6lusKn06dZerVdOc2mP9J6d/hMZTe76dGoyfGpgwFleDLTaYwOBFmw==";
        };
        _9eGxwWkj = {
            "id" = "9eGxwWkj";
            "file" = "matlib-0.7.3+1.21.4-neoforge.jar";
            "hash" = "sha512-in5JRmUNh3Q9wPqW65jVbDOEIrozz8Ia7FLlSHHHB9R/yn6mqfDc2LKY2YtrKmL9y8Trb/nG8tpdS3R3ev+I9A==";
        };
        _bGSNyJAh = {
            "id" = "bGSNyJAh";
            "file" = "matlib-0.7.3+1.21.5-neoforge.jar";
            "hash" = "sha512-XPY5eNQzkj0S/Yfi4QTwAx+8EVZnN3UbzCE+f5ZZM4q2wwE3X7LdMgynkGPJunl+uQW0asOmaMTActq+FYxa4g==";
        };
        _3dck1mER = {
            "id" = "3dck1mER";
            "file" = "matlib-0.7.3+1.21.7-neoforge.jar";
            "hash" = "sha512-a3s9V3QBJfl9+zMoy57BEY82PZ5hFveMkuv3GnpJSLSzWEXYZD58Kbr2dpiALU+z4w+P7iQYsaqcH+7d47Odfw==";
        };
        _OOkNX1YB = {
            "id" = "OOkNX1YB";
            "file" = "matlib-0.7.3+1.21.9-neoforge.jar";
            "hash" = "sha512-b2iXhmWhsy5Q0RQtdAm+7onKPkXC2Y/DwK+/HE98TgZt7ZkdXXLbNAE92k42HDwYhxVV0XUWvIHbmq+dDhhDjg==";
        };
        _KfLXQX8I = {
            "id" = "KfLXQX8I";
            "file" = "matlib-0.7.3+1.21.11-neoforge.jar";
            "hash" = "sha512-jwjQbp+/KqXounWDIB57H1+T7P8j3Aqzf9GJM53lB6Nrxon8ls0HGQZUdCjzmiGUGxyoLamxLCy/ot11cG5NtQ==";
        };
        _8cjylazr = {
            "id" = "8cjylazr";
            "file" = "matlib-0.7.3+26.1-neoforge.jar";
            "hash" = "sha512-QOb2+kLadA8xkwx0d+7Qiwdte/OqyH8wpjbvG3jrlEVDYkCtjPWM8DvVMMRktzTwXb+K2qbOEPwzwI6NCk8LGw==";
        };
        _u3zo7kHW = {
            "id" = "u3zo7kHW";
            "file" = "matlib-0.7.3+26.2-neoforge.jar";
            "hash" = "sha512-4rpJMS1wvwcVzCgdvHY223DHaeL3Sum9nc5SLpGeEOJmfYfz3V4sYBUDD2Km2I4qxpHzASXwJxSDfzUMWJ2+6w==";
        };
        _TGUwcm9h = {
            "id" = "TGUwcm9h";
            "file" = "matlib-0.7.3+26.3-neoforge.jar";
            "hash" = "sha512-lRD8eK53dN8UfzRQx+JCzheX7JraYh3UG/kzClPn53DuDASq9ChLh1zbOcTVjDb8keUJkLiFxbTl6YegUQl3/g==";
        };
        _K5xLoImL = {
            "id" = "K5xLoImL";
            "file" = "matlib-0.7.3+1.20-fabric.jar";
            "hash" = "sha512-hOxEwY6fS9Jza/RUBtVC5rR8m/ISG60FwhZSQmHUpw47V4cqpU+rCRSuRRY4tkR+GBKu1Bmtd0u+gL3KE+Pevw==";
        };
        _HXmQEjEd = {
            "id" = "HXmQEjEd";
            "file" = "matlib-0.7.3+1.20.2-fabric.jar";
            "hash" = "sha512-DlAm0Yf0VzWYcM3WPU6RB1Cn+gA+U5T1wOK74GHGPfG0AKxpLatBItqfcgKO/33JoKe4gIBSCoxJm8+HxqAsVQ==";
        };
        _zDENbqzG = {
            "id" = "zDENbqzG";
            "file" = "matlib-0.7.3+1.20.3-fabric.jar";
            "hash" = "sha512-h2c7Y/c23kVjO6M8HXVxYddzdtvlU07wGR62Up4fs0N6vCJNUAnsT2uNYTt0M719vlftqz5Z8vctjLMTlgxNhg==";
        };
        _6OpoIk5f = {
            "id" = "6OpoIk5f";
            "file" = "matlib-0.7.3+1.20.5-fabric.jar";
            "hash" = "sha512-JAza2C9MhpZNaeeAvY3OWUpUy/8Ei7K75BQ7bA1kThBbvg2uSYESS+PHwxawtrioT2UhQ6kfjF3/4cm8cF/4aw==";
        };
        _WqTEuuFi = {
            "id" = "WqTEuuFi";
            "file" = "matlib-0.7.3+1.21-fabric.jar";
            "hash" = "sha512-pJ7KG9juqwkYZX4xvBwpQ8prDOGwntI19PClrjPU6BhGW2Drt5fVQl6u4bj8KApkD9OnyQh6R1Fe2vgcKNiUtg==";
        };
        _NuElHWqV = {
            "id" = "NuElHWqV";
            "file" = "matlib-0.7.3+1.21.2-fabric.jar";
            "hash" = "sha512-c9mqEy1tVAk40AwFosyEUbeRie6WUJvN7nVzN3ctT4tChzbJD89AwJ/7BATbtOeuzJug6lRBot2Hi/BGC4H83w==";
        };
        _basltx24 = {
            "id" = "basltx24";
            "file" = "matlib-0.7.3+1.21.4-fabric.jar";
            "hash" = "sha512-SN2W/sV9ubuTF04DbA/IjrpF7nxBjEl/kWXo7EvqtAQiN6b+RbWYd8PzfjCu14rNq6zK+nJstpijwMZynMI+yQ==";
        };
        _QL8kKnZs = {
            "id" = "QL8kKnZs";
            "file" = "matlib-0.7.3+1.21.5-fabric.jar";
            "hash" = "sha512-SXGIuwPtAn8i0FTiuedIInq/nTH4qHSLit3InTMOP0oxQvK/+wlDsBlCsXCgPXtd1BSARqTVQESbwTLD/g3USg==";
        };
        _yp3nsq0f = {
            "id" = "yp3nsq0f";
            "file" = "matlib-0.7.3+1.21.6-fabric.jar";
            "hash" = "sha512-s5dz6oD6PAnfomH16AnFHtjTWj7FskdbUaevDLbxIb+FOtC0LIuwiiFpp15H3Ac8n8Rje8WgRSKEiWAF51/BAA==";
        };
        _DP3RFstb = {
            "id" = "DP3RFstb";
            "file" = "matlib-0.7.3+1.21.9-fabric.jar";
            "hash" = "sha512-eigSXogml/Bxh8mEnl+iyet4RCc3mga6pfkwngsCuR5ePx+warvaRoQfRP6pRtzUswXD7iMpfJPMrby81k3ghA==";
        };
        _ygDAcNfE = {
            "id" = "ygDAcNfE";
            "file" = "matlib-0.7.3+1.21.11-fabric.jar";
            "hash" = "sha512-K9VUXsrTdP5remyFGiGjtYlPP4G+4KC8jwls5atonbaTpERGmdl5YWEJosJE9vnMvzI5vI3LpXngWppsRFdKbQ==";
        };
        _BziFxAAB = {
            "id" = "BziFxAAB";
            "file" = "matlib-0.7.3+26.1-fabric.jar";
            "hash" = "sha512-cmh5aQ/niip80jv891dhVKyFbhG75amYevvC0JKq8qRwPBc8pwhy6PCYxSBBCkR1PSn7AbuYbEq8cjfu50L8vQ==";
        };
        _lIXIIN9U = {
            "id" = "lIXIIN9U";
            "file" = "matlib-0.7.3+26.2-fabric.jar";
            "hash" = "sha512-vAPyyDdjNSPzI+HhuxX5QwHHzxGX+tS1Pz3lqwp/g+pwGl8Q/+0t0IREEptglgbjdl0hrWn04dJ9EfnTzm11wA==";
        };
        _zno3RRXg = {
            "id" = "zno3RRXg";
            "file" = "matlib-0.7.3+26.3-fabric.jar";
            "hash" = "sha512-aIuFzXnQs6znvD5LSTRp8yaxWKEol+Wb9FjThh5B2bbTl7sWk5yxGxguDLM56YB1sU3ewM7Fb21xgiUmkn7gmQ==";
        };
        _SmciyHKa = {
            "id" = "SmciyHKa";
            "file" = "matlib-0.7.0+26.4-snapshot-6-fabric.jar";
            "hash" = "sha512-vvCMgEhTfOnRaf/kOodP9lAJekNXWOZOl0JbYU+PXSgxNaK4hMWkiLTsAUJNCQ4qIPRu8FK1ISaHx4e3o0uCzw==";
        };
        _YCNiXNzf = {
            "id" = "YCNiXNzf";
            "file" = "matlib-1.0.0+1.20-forge.jar";
            "hash" = "sha512-aMdVExf8DoWgmnSG0WuTF0UbcMKJW29VvtBwhCMWlQyq8iaqtUioQ9zQVJkcfq6xFGNdbRexM4sphlzZdz0b/A==";
        };
        _rA2hmLdn = {
            "id" = "rA2hmLdn";
            "file" = "matlib-1.0.0+1.20.5-forge.jar";
            "hash" = "sha512-++4CI67YaB86PMWs90uLe599Z61SFhSZHD2WhfVL2tnp8AvWswir4yahOtzzgXOHgzL6pPQHlY2rBzNqoMLK1A==";
        };
        _PkeWIiv5 = {
            "id" = "PkeWIiv5";
            "file" = "matlib-1.0.0+1.21-forge.jar";
            "hash" = "sha512-ID/O3/DkQBjql80vY55ZwJAtNOko2pC7A3iZ3jF7Fzs4Genh8s3m9Xi6Aqmmq4Y+/FkvWuSp5LejzrqkncyDQw==";
        };
        _wgtlldxR = {
            "id" = "wgtlldxR";
            "file" = "matlib-1.0.0+1.21.2-forge.jar";
            "hash" = "sha512-D8kOcVoxYV/Y5+p8YBI2JPVtljsXfWmFm9fCGSXLyQiib07815/TzO7ltx4uFv+RIHDF+MijKANAFbzn6X2eCA==";
        };
        _APHUnlz9 = {
            "id" = "APHUnlz9";
            "file" = "matlib-1.0.0+1.21.4-forge.jar";
            "hash" = "sha512-SnWuesJN+Pz8eMkkrI8dN+0eTJGifZRpH9allVl3rQJNHXWD4FwRug5Xswb0UhYRwm/tWk7g0IA0xf8/UeVEZA==";
        };
        _CcLL1dHb = {
            "id" = "CcLL1dHb";
            "file" = "matlib-1.0.0+1.21.5-forge.jar";
            "hash" = "sha512-HKZWWhyT1Uu5mdiQe9nsWu8s7+HJIXGhpvSipDlInq2ceQtdS3WiBGiOPDTHxGZk82XtC5I3HHIL4Xr9DD9kRg==";
        };
        _hKvOyeR6 = {
            "id" = "hKvOyeR6";
            "file" = "matlib-1.0.0+1.21.6-forge.jar";
            "hash" = "sha512-qOSu1jkSp0tw91XL8++BQe2nbfdhq3awfGB32nJdzi2LLMMHjV74K/17alSN+lAlV3v1EqmJLKb4cnZe8V2jTQ==";
        };
        _A4O9LUd2 = {
            "id" = "A4O9LUd2";
            "file" = "matlib-1.0.0+1.21.9-forge.jar";
            "hash" = "sha512-Zk8L3Ml0+IKdheW9znOS4ILre7yy7W76AT3biQ/h4II5X9a+PodGWn1yJkIZlTRKT+Gl5UgyLd9Zdt9WE7JkTA==";
        };
        _G0uSutRF = {
            "id" = "G0uSutRF";
            "file" = "matlib-1.0.0+1.21.11-forge.jar";
            "hash" = "sha512-a31amnb1zGF0J+PbFjKcCv8Kx55zn4uYchPJytx8LM41opjuHr3ralH+AvNMdj1R3j4eR2jAudSUwB4ZrKS1NA==";
        };
        _Pow2R820 = {
            "id" = "Pow2R820";
            "file" = "matlib-1.0.0+26.1-forge.jar";
            "hash" = "sha512-5qLMid7+pRTUHecMQhED1baTrzedydbtp0exvXbgYaEvh/HrK6iZCF5W5IXyNV6NPdPK4gXpqReu3Hk4F2Tjlg==";
        };
        _Wl7LC0UN = {
            "id" = "Wl7LC0UN";
            "file" = "matlib-1.0.0+26.2-forge.jar";
            "hash" = "sha512-DGsGJvk8Gcwoa32W7qLH0WDRL1t3Le6k3L2uUtnSsdQTgZny2EuYn//jQz0bJOLdWoQQfjPSLJbbk5NBaWb+0w==";
        };
        _ukF4OiMS = {
            "id" = "ukF4OiMS";
            "file" = "matlib-1.0.0+26.3-forge.jar";
            "hash" = "sha512-YdYkfPKiBfg+Cg6810AvdzMrrCbi1o7JxPqu62bg7hvreKGN59b1yXPOc6PMrgOCRbqNqIsgJr38U7NYhGQzWQ==";
        };
        _OhWo634l = {
            "id" = "OhWo634l";
            "file" = "matlib-1.0.0+1.20.4-neoforge.jar";
            "hash" = "sha512-6FhU+KyosEW6yTJ9qj9vgRJwaZC/yxsphJhA5/BzTelVT7LvlHNvu1KVmKCz0iWa6069IJQdOEh664wXfh8x8Q==";
        };
        _c0NBXFTM = {
            "id" = "c0NBXFTM";
            "file" = "matlib-1.0.0+1.20.5-neoforge.jar";
            "hash" = "sha512-AM7DQJiNI6hnWznHpg8CFBOFmULE+scf8Zp4xtQBgn0xjMt6Owm1n7qFwlaN5Mv6G8ZN6pY2wijmLjucZhjSEA==";
        };
        _LrjXY5iA = {
            "id" = "LrjXY5iA";
            "file" = "matlib-1.0.0+1.21-neoforge.jar";
            "hash" = "sha512-le0yt4F3akRbiLToWywnLzoJc/OOIsSo0GZtKzOwyYoEqOopz0RAWt6nsiuYVsvuH43eSzuJmegmj4Lni7uQjQ==";
        };
        _ZDdXWLEK = {
            "id" = "ZDdXWLEK";
            "file" = "matlib-1.0.0+1.21.2-neoforge.jar";
            "hash" = "sha512-fbLzmCGgAStl+R46tErZgp446j8lzFbCZpr0G5d0O7UR9KuKc94Q15iu+DZmt2vmWbENWby07zf4wA+JLa4oTw==";
        };
        _oUtHah50 = {
            "id" = "oUtHah50";
            "file" = "matlib-1.0.0+1.21.4-neoforge.jar";
            "hash" = "sha512-VZlctuwLwJkzfXZHFT8EAnA7ceYY6++GPEE1/JwWz89TeoRToRyW8oY0pmPK7y8yPinuUCzpGAxnlv9FdmdG4w==";
        };
        _Cecn1skd = {
            "id" = "Cecn1skd";
            "file" = "matlib-1.0.0+1.21.5-neoforge.jar";
            "hash" = "sha512-nDRjZwc8dNlBX0dWJFYY41f4o0JXDoqvVwCgS/Xcq8clSBI6mTX7GlIliqVw6m4TMXVNE1gq6HrBEmKjp1q50Q==";
        };
        _4wE1D7HX = {
            "id" = "4wE1D7HX";
            "file" = "matlib-1.0.0+1.21.7-neoforge.jar";
            "hash" = "sha512-DMpRpq1JS1vMVNvJ1B3a2x+V6rPHUdKHnhVc+W12OO4VR89GItBPUQGeGxSoSctSaxnkvpjeiz238ac1PjNVJA==";
        };
        _Ht2iM8d6 = {
            "id" = "Ht2iM8d6";
            "file" = "matlib-1.0.0+1.21.9-neoforge.jar";
            "hash" = "sha512-7B9PEmdTchfzbw5K5F8Q5BFj6QflCG6df6CdArSZEWuJ8DCaalrY6kOsXf1poCJOt9j1qK99eAVT3dWXukNyIw==";
        };
        _Ec1Ko09h = {
            "id" = "Ec1Ko09h";
            "file" = "matlib-1.0.0+1.21.11-neoforge.jar";
            "hash" = "sha512-u5y3KYG4H5KR0bUM+5krmZEVy0tJBBKC5TtP8utTdDmBfOrxW6mQZQU8LkcXnMy8pDwtU4z/Yit+OoxKEt3Jfg==";
        };
        _hgVjgvk6 = {
            "id" = "hgVjgvk6";
            "file" = "matlib-1.0.0+26.1-neoforge.jar";
            "hash" = "sha512-TMzC2ZxSVmfxJ1nOxa8UGhVdEJEOJ4Z3bYQS5BvrtCOPy2+sg7uzFi/pzMOjx8Fs5pi1+fKjheTm+zJmqVdopg==";
        };
        _jtvS2nwF = {
            "id" = "jtvS2nwF";
            "file" = "matlib-1.0.0+26.2-neoforge.jar";
            "hash" = "sha512-4rUsL4a3BgfA2dH65cM+O3QKKyEV9AB9kBLtsi15Lhl6ZPj0gKpP+D8dfTmZ3/GTIUseZrqS7VpY7o5dQFmgPQ==";
        };
        _vrzjCVOI = {
            "id" = "vrzjCVOI";
            "file" = "matlib-1.0.0+26.3-neoforge.jar";
            "hash" = "sha512-9hDEaY1HPSwVe4sH+4E59Cnz0Sb8GGOGNWPNDc3ApTIU9uUVGvaYXf8gOHqGpopYJQSDQ5Uea6lCbmAlF5/cOw==";
        };
        _q26kJqse = {
            "id" = "q26kJqse";
            "file" = "matlib-1.0.0+1.20-fabric.jar";
            "hash" = "sha512-0FA+o490Zm5Hn2/DI7yeOViNyeye51eRmqkeRnyaCTFIqo2Or5dzLHyOI20nrqnLVOCg/z07EVGBNitIFlygnQ==";
        };
        _P8kbMC5Z = {
            "id" = "P8kbMC5Z";
            "file" = "matlib-1.0.0+1.20.2-fabric.jar";
            "hash" = "sha512-grPuHyygFiJZ5mG1fa7DcgKeQFoeyVB9j0n33VfI9kur0vEgkS4UIjpQC/QctdArKD3b588Ograpq59M7wavfg==";
        };
        _yPAJavFL = {
            "id" = "yPAJavFL";
            "file" = "matlib-1.0.0+1.20.3-fabric.jar";
            "hash" = "sha512-RG0tIO/YNf4z1Ns4fsY9Y7p+kQgrZhmjOFr9o7jhBm6Z8XeTm8uNR7oGZyldWIntwPCN4QhRpKxe1t6++yFd6Q==";
        };
        _lMPocf3u = {
            "id" = "lMPocf3u";
            "file" = "matlib-1.0.0+1.20.5-fabric.jar";
            "hash" = "sha512-lGJW/x+3dGNXSbsYwILAJSkYE8tgoA6d18G59HKmsL7GRwI0kLmIebSHxUCpSIpCnKmVd1mBqCgne3lXQmtb7w==";
        };
        _R0vSDMZb = {
            "id" = "R0vSDMZb";
            "file" = "matlib-1.0.0+1.21-fabric.jar";
            "hash" = "sha512-Pa9oaKDDD6OaHm+Zo4Jau6m0RfL1z2Rj+y40oEIT1ygqkCeoxonQVRSvScMB/WAvF9XmIAqtMjFvUOTApo3P5g==";
        };
        _CShjpmAy = {
            "id" = "CShjpmAy";
            "file" = "matlib-1.0.0+1.21.2-fabric.jar";
            "hash" = "sha512-M5FcEnefT6IpngZdrkU7eDPz8oPXdBOo0EwLKPBSYvXwzv4xzMjh+Mw45GovOmE4Tc7Da1Ftys4OCAO9oUmeng==";
        };
        _RsCV7Qm8 = {
            "id" = "RsCV7Qm8";
            "file" = "matlib-1.0.0+1.21.4-fabric.jar";
            "hash" = "sha512-Sj8SWEU8TWeUffBeX8w4R1EXYFVRbXtLA7KPeLeCW1z1KTIpup1sLHDwLnjkiUyl2ze0U8QiYP2qA1EoPlJ7uQ==";
        };
        _ZfOejVBM = {
            "id" = "ZfOejVBM";
            "file" = "matlib-1.0.0+1.21.5-fabric.jar";
            "hash" = "sha512-RFAkZBG/1KeEiNQlsGpbiLP0O9NlXA1q/+wCjBlEi+jeU7sMQVbDWJ5gmNPE7HZQ2Djgqwpwp1MJ4psPZnix/A==";
        };
        _n5Jesohf = {
            "id" = "n5Jesohf";
            "file" = "matlib-1.0.0+1.21.6-fabric.jar";
            "hash" = "sha512-fD/lUlkcj4xwCOdtCsuNtuw3yvvgRNxgagIlDmCe3siTnPmndfH3uMN/dMcINh59zWovIhg7Oj+8aZQSsnUUzA==";
        };
        _np2K0y4G = {
            "id" = "np2K0y4G";
            "file" = "matlib-1.0.0+1.21.9-fabric.jar";
            "hash" = "sha512-aul54HksimT7QBLLRmv6QAmi3UXDlVnYYWUgRJfhZA6w8SUzgNZdp/glErJ57Rb/FENZTFMeSewnIxclMP3ULw==";
        };
        _Tv6nhhre = {
            "id" = "Tv6nhhre";
            "file" = "matlib-1.0.0+1.21.11-fabric.jar";
            "hash" = "sha512-GA1A08Z/iJ5A2Peq2LlFkb8QxSNSoPgzKmXOH4qC+imCFbWdsYubASqN7+erT750d9Lo57tgSqn9wgsAQBTUQw==";
        };
        _PhEW0M9L = {
            "id" = "PhEW0M9L";
            "file" = "matlib-1.0.0+26.1-fabric.jar";
            "hash" = "sha512-C7yM3b4QVYa1m4EcIyY2zpXeRqGZVfi2dFjw+lV3uyFGPFWRQvfbrJj1iipaHY+dYqw5qYHyAous7TsFhI1vTw==";
        };
        _wQcFzHLJ = {
            "id" = "wQcFzHLJ";
            "file" = "matlib-1.0.0+26.2-fabric.jar";
            "hash" = "sha512-5kT9xnUlpXMNdbGbyaZnHbe6rEVla/kU/hiNByFnMPdECiCob76f62Z/ccehr2KpdC2Cqo1vzRo7oaX60/GzrQ==";
        };
        _VIhnl3tD = {
            "id" = "VIhnl3tD";
            "file" = "matlib-1.0.0+26.3-fabric.jar";
            "hash" = "sha512-7ybi8CKQLSxOE3n8I0Ynj8KPyjWyprHe4E0ygwNyjD8881otWs4VqvZlldVb9hfUtQ2N7Nk8Di1pBEmJxWD8vw==";
        };
        _GOyj7lq7 = {
            "id" = "GOyj7lq7";
            "file" = "matlib-1.0.0+26.4-snapshot-7-fabric.jar";
            "hash" = "sha512-Afg7VpaQh1AnCZTv0nWFDVjG5xZqSOKUOX/bcecEwpB365WcSQ9yDLCaRvspKWeJNMSbkoHg+/9JyDMl+AXYBw==";
        };
        _Kh675rvH = {
            "id" = "Kh675rvH";
            "file" = "matlib-1.0.0+26.4-snapshot-8-fabric.jar";
            "hash" = "sha512-4YlH7rEsa6Qx/R5q9HWksBhH2WSbzIozU7ykvdsMu1iZNYtH/OBdfJ1oEGsH/qkhAImDEBJAldv9rD1t6YVsAA==";
        };
        _soATMoch = {
            "id" = "soATMoch";
            "file" = "matlib-1.0.1+1.20-forge.jar";
            "hash" = "sha512-hz4lJFnIVRjyWx3rACFdElMw/FDJhiSENi0oUuH8G3KRqMsHJQxOUHvMBaNFjNUhViV0xducvqMvBHpodAykmg==";
        };
        _ko31yxeP = {
            "id" = "ko31yxeP";
            "file" = "matlib-1.0.1+1.20.5-forge.jar";
            "hash" = "sha512-mgfTf9ilmB9NwTz7Jbqlyta8vPK3IqKSYPhJe+JxwvYZaE0DKjGby2BE5nir3VQu5PB77T27TSTtMXA+8Et58Q==";
        };
        _SyIqInh8 = {
            "id" = "SyIqInh8";
            "file" = "matlib-1.0.1+1.21-forge.jar";
            "hash" = "sha512-u8NnWjFEcgqEja4cjnjy66SFKwC0nlnRJynDjcfOdqcScboOiFp/LquQEOBNPTD/z/bDGEiPxcu28n009kmiWw==";
        };
        _8ENNm690 = {
            "id" = "8ENNm690";
            "file" = "matlib-1.0.1+1.21.2-forge.jar";
            "hash" = "sha512-D9GbTnWge9guTVWMrmLSW+A+qXLOgD7+ozCcQbtTFGDom4gVuiXSnB+tpEqIAiT7y+3TNL6R5WsS8/TivLldFA==";
        };
        _STOspmpL = {
            "id" = "STOspmpL";
            "file" = "matlib-1.0.1+1.21.4-forge.jar";
            "hash" = "sha512-m+2i/JEVJSidKYtBFPFFVM4JsPFBM+7PDajIWukGJt6oHTGQU2oJFOpvA5dyjj163P11A6jC1EgQyBqNLX4lKA==";
        };
        _I3EE9xgp = {
            "id" = "I3EE9xgp";
            "file" = "matlib-1.0.1+1.21.5-forge.jar";
            "hash" = "sha512-VRtgCAo4s32f6hYD9TdIdCH+GYTQo9bFGi96SZWMmcc9qWuTRnn+rE2UDQSZqEnkydJ7C2UwBpEwj1MaSGY06g==";
        };
        _Qdbp3AYR = {
            "id" = "Qdbp3AYR";
            "file" = "matlib-1.0.1+1.21.6-forge.jar";
            "hash" = "sha512-NlvpNhSuXyfll8PUGUHrg0VYZdR6YdbqHV9BHpv+V7RAcVzpnRa+U9EQ7Op+9ImeN+n1285Mwi6wV16o7P9V5Q==";
        };
        _5OoQl0l5 = {
            "id" = "5OoQl0l5";
            "file" = "matlib-1.0.1+1.21.9-forge.jar";
            "hash" = "sha512-tjW2o3xjOwJiF31HyrwG3skaUCt8hsobDnHltpgohSgUqMuP0oZbuhJ/GbDpMTvKhxtQs6Bg1dmgyIsipNr6mw==";
        };
        _uYo6kSiq = {
            "id" = "uYo6kSiq";
            "file" = "matlib-1.0.1+1.21.11-forge.jar";
            "hash" = "sha512-MQYcacwhAPvey2neIdF3RmZnDoi8cIMC4hASehJ4nYzgLr3+V1bXTQ6ukrxju4oeuc871wRGQy/2rIuWAhRE8w==";
        };
        _Ib6r7zIF = {
            "id" = "Ib6r7zIF";
            "file" = "matlib-1.0.1+26.1-forge.jar";
            "hash" = "sha512-yvAAfStANKu6TFetZKSBrglZoB1a6SFViS33GXgOfFckESYtN3fSctdfXEPjdyuZFv6CxJctnDnIVW8G31eOiA==";
        };
        _W81885MI = {
            "id" = "W81885MI";
            "file" = "matlib-1.0.1+26.2-forge.jar";
            "hash" = "sha512-yQPfYYpk3qU8sUqX4VEhLdYkXfh3pdLuLII1K9dIwJTjTFUQIvE8kbQBY06tChkeDlkic+y5tlZTmUQe5F3sdQ==";
        };
        _X74xgHBZ = {
            "id" = "X74xgHBZ";
            "file" = "matlib-1.0.1+26.3-forge.jar";
            "hash" = "sha512-AWODBbEmoSVp7KljudZIILaeUBejwWjK6fJeG53EWFt8BNYLW1EFjEPLEKBMmyxTke/WjT28VIA5DONo943RBQ==";
        };
        _Utg7hJ88 = {
            "id" = "Utg7hJ88";
            "file" = "matlib-1.0.1+1.20.4-neoforge.jar";
            "hash" = "sha512-NK1tZTX28sK5/1lRFDjObOM2lTxlrESA20vZS7vXGmiVJz/aj9Kld2um+mbMnbEvkps/XSxbaDLgdKoRUkPbSw==";
        };
        _9N5lb0zH = {
            "id" = "9N5lb0zH";
            "file" = "matlib-1.0.1+1.20.5-neoforge.jar";
            "hash" = "sha512-s1p3y2fP7IGV4nb3RIjMT2GNs5TgSq32ReVTFQ+K1CGuYCIdbDihHzUqSYz0NXOItiSryTrXUPljF+lWic3hQQ==";
        };
        _ikJ81lqY = {
            "id" = "ikJ81lqY";
            "file" = "matlib-1.0.1+1.21-neoforge.jar";
            "hash" = "sha512-uFSsybr88E01c6Vj+MtAcx1agDV5CRKB6nh+ynyKB4OKzQPCekmsSpsJWcn34Af5NaHXT6b5kMqMV6kwLwdD7w==";
        };
        _clo2pMjq = {
            "id" = "clo2pMjq";
            "file" = "matlib-1.0.1+1.21.2-neoforge.jar";
            "hash" = "sha512-mn355z2LNr7waDyIqJ516F2QbuvzkLvMtNwRT9cgLPC67ZpnNT5wl+CNmjoPZ7XwAe/k8au+z6LcFyM5CwBBkA==";
        };
        _iDzdEqou = {
            "id" = "iDzdEqou";
            "file" = "matlib-1.0.1+1.21.4-neoforge.jar";
            "hash" = "sha512-7aKp8fI4+beNHjEnefUC9N35BmDQZZX6DrTiQ4GctDRefsTZgLIRb6ACKg4seUjbmlyb3aiNzUNsfbL2+anCUA==";
        };
        _vkhu7JJF = {
            "id" = "vkhu7JJF";
            "file" = "matlib-1.0.1+1.21.5-neoforge.jar";
            "hash" = "sha512-wUwOkKImBFkXptYJGUn9cf2FkaeTA2fc2m6+UNdDi7cXNCq68nb1/e9yiBwtq6mpkzPIbBNMNVmCzSEt4QPWAw==";
        };
        _l60Aub0d = {
            "id" = "l60Aub0d";
            "file" = "matlib-1.0.1+1.21.7-neoforge.jar";
            "hash" = "sha512-s7Er+L0OFMNI4hin63XxC9Ve4KC/7hgjd964II2K17mTBqWvrOTIUdPmb7Hg1UPLTYR5KlX50YZ4H037AGoXVg==";
        };
        _RP1x5ohD = {
            "id" = "RP1x5ohD";
            "file" = "matlib-1.0.1+1.21.9-neoforge.jar";
            "hash" = "sha512-aa2Yc2glo2iANNhseJJobo0d7ninoAVPdiXCCJUY5nBYqLw2o1vk79Xv1ZOPBhP4UpUPjCnwgqr/FcrxHLcLQA==";
        };
        _ZQZBPPCd = {
            "id" = "ZQZBPPCd";
            "file" = "matlib-1.0.1+1.21.11-neoforge.jar";
            "hash" = "sha512-29iO6IIsG/lq6lYXw5BYpR9zhFiw8fp9bJdBTlXcKpuTpZ48P93wLZes8ZBVITsU+p0JGXm21F4kpYjYH1WkGw==";
        };
        _js546gvV = {
            "id" = "js546gvV";
            "file" = "matlib-1.0.1+26.1-neoforge.jar";
            "hash" = "sha512-NuGQ2FwxprG366XLvJCnCnTk2Ve6eJSInrlJ57evbkjcZD5e2o6rF8fklTYKrhlKvKRQpUR1Xx1TKKzDOyJB3w==";
        };
        _nbyyW4IU = {
            "id" = "nbyyW4IU";
            "file" = "matlib-1.0.1+26.2-neoforge.jar";
            "hash" = "sha512-adj/82rT/nbA9oALY4wTRprSr+g1lALQsPOeBI/OwR2Y8V6s76bbBjAqROFvOSshqCXNXA/txeR29L1dQxcfNA==";
        };
        _SeYsbLYZ = {
            "id" = "SeYsbLYZ";
            "file" = "matlib-1.0.1+26.3-neoforge.jar";
            "hash" = "sha512-W48bKIugoAbrEng6Pj3QboFsG/SulqON9f8X1wRQXSm6EtJ3K4ROAKOo5t7jeAbgX9+xDfIdPJmQmOKUDiYZZA==";
        };
        _HFXkwHkN = {
            "id" = "HFXkwHkN";
            "file" = "matlib-1.0.1+1.20-fabric.jar";
            "hash" = "sha512-Gu7IjUDaUmDkQu3eDGHwqVucSpLbRCtnHd+7KX7NGCtihx5yUCu6v2t4WhvDQffDod8EUaVReusuQlBgD0N0VA==";
        };
        _L3dkNlRO = {
            "id" = "L3dkNlRO";
            "file" = "matlib-1.0.1+1.20.2-fabric.jar";
            "hash" = "sha512-DsEWUgpWATQd/3Eo9UeTVgvqZvtQQ79qakgvJ39TaHEWJ/4JXAmM0N3/Tz2XHO6+B0rnWsvkQby8EEUQza8A4w==";
        };
        _VHbn51O4 = {
            "id" = "VHbn51O4";
            "file" = "matlib-1.0.1+1.20.3-fabric.jar";
            "hash" = "sha512-T0b9Xgo9Oj7NW4MWKUmHCLtg2QcbItmmJ4HCZg8I5ebiP0/KicBoNq3mfr+Y1pRtFnkcZsjcZ/3R6/gMbDL6hw==";
        };
        _IjO6qYTK = {
            "id" = "IjO6qYTK";
            "file" = "matlib-1.0.1+1.20.5-fabric.jar";
            "hash" = "sha512-Ty/Jw+sPIlBWqTxyEEwp9KOZ1MWbbTqNpavWn7O/YgciwjjeoWkAeq05HFsj/xcAyf9H0lwmdbrsF+NS/dPZSQ==";
        };
        _6Xl6iPDW = {
            "id" = "6Xl6iPDW";
            "file" = "matlib-1.0.1+1.21-fabric.jar";
            "hash" = "sha512-nTKbgI9G5IUSwh8fDo+NbpxV9z146crJiAyJ7/OC1rbo7AJS5Df12DKWPXf5liNvIrRLXpGMueDODeWDe2/MAQ==";
        };
        _yXMluoth = {
            "id" = "yXMluoth";
            "file" = "matlib-1.0.1+1.21.2-fabric.jar";
            "hash" = "sha512-cLTKLAJ43Zkqu5skt2Ka3A2GETtm+BlzzXJZc0wLiLmEHq2C8bpeu1TbMc2Jb7S2rUyUAdibmjIWVQjA0e1suw==";
        };
        _zB9NnpzE = {
            "id" = "zB9NnpzE";
            "file" = "matlib-1.0.1+1.21.4-fabric.jar";
            "hash" = "sha512-Vm4qZ9VdIVnSQ6WDBWC3Lrnl7FSMe33ihLiUUooGCiyIpov5C43DYLwRyP+xbxF/thrKi3rWF2MVx+J3r/REOA==";
        };
        _ZQiLtc9j = {
            "id" = "ZQiLtc9j";
            "file" = "matlib-1.0.1+1.21.5-fabric.jar";
            "hash" = "sha512-8yKgKYalmfZYpExEGDHbdiZzI7cDLw1mfMoI7PSCts2c1ToVX3TmxiaqCjru1Zc7sQjx/KhLk6/75UkdyBQjhw==";
        };
        _z6r22hyv = {
            "id" = "z6r22hyv";
            "file" = "matlib-1.0.1+1.21.6-fabric.jar";
            "hash" = "sha512-ISXbfoTtFwKyOglc+ts054//Na/RcUJcp8E8ETebeWNOiGrYtWIxe66ROarCwDZA/unKxFZaBgJ3qWVBwGt0Dg==";
        };
        _J73hAobM = {
            "id" = "J73hAobM";
            "file" = "matlib-1.0.1+1.21.9-fabric.jar";
            "hash" = "sha512-uR1s8K68nMhzAgDBxhF6R2MNcbZQWSFMWy9WUnprtKhWf2PnZl3v3DgZtv33fzdr3oUaDPkGcrlT3n8b51LslQ==";
        };
        _hRhxMa7w = {
            "id" = "hRhxMa7w";
            "file" = "matlib-1.0.1+1.21.11-fabric.jar";
            "hash" = "sha512-nfK0oushb8znELTRpxJSLQ1BmNwRvQ8ZT7Q4/mELNry46uF4D+ACeRAK9UIaaOIoYdxHaIYV6aXHB/pigB+E9A==";
        };
        _6svaZq8x = {
            "id" = "6svaZq8x";
            "file" = "matlib-1.0.1+26.1-fabric.jar";
            "hash" = "sha512-QZslFTOrl8JBGZCYXGhGEz+X93b9+ehaYzfXx6cBC6wk7PA6nyhOrmfjLU0BpsVPDNMeHdl0b+rOaxcTQTTaxA==";
        };
        _e0reVMd9 = {
            "id" = "e0reVMd9";
            "file" = "matlib-1.0.1+26.2-fabric.jar";
            "hash" = "sha512-Ry9MXplA8RJGxhY/VwcXYg7YWdOQ9VhVuQ1fkdvuo4kBun/PSfam3vC7zESV53Qqfni6Yz0H66PxohMv1ozWgA==";
        };
        _X9Cckxx9 = {
            "id" = "X9Cckxx9";
            "file" = "matlib-1.0.1+26.3-fabric.jar";
            "hash" = "sha512-8L0DGHE4T3zMBEL/M3m8EsoqesfBatYmWP1Fygm/6TK4NyvZL1notAhd/9FRvLDEmiVrxRiUMn1SiAOMWrYcEw==";
        };
        _Z50MRzXX = {
            "id" = "Z50MRzXX";
            "file" = "matlib-1.0.1+26.4-pre-1-fabric.jar";
            "hash" = "sha512-ixS5jBfFu34t1VVao3ViCe2COtvPJ16YDGzn9/0qwXnSlpv6MZ12K0Q0R2G9w3ncghe7+0c2KI6IbT87aZZLqg==";
        };
        _uMykUj5V = {
            "id" = "uMykUj5V";
            "file" = "matlib-1.0.2+1.20-forge.jar";
            "hash" = "sha512-MsqfCQ5zgbvar592iFIDzOR8081OvBwS1Y51QIpYZH76v79o1jkKQfIYqS8EYwjfFV7Ek3qLs4T5HL76kJ0x2Q==";
        };
        _KE1C174m = {
            "id" = "KE1C174m";
            "file" = "matlib-1.0.2+1.20.5-forge.jar";
            "hash" = "sha512-pgN5vuwnB3EhZ5XD6aHPV0HOaEpU9vh/F/5mJaMaNZyJpCylLS1CzJkg7zX9jcD+ORKZCydMsi6QudP6cypaWg==";
        };
        _lL3dk5vu = {
            "id" = "lL3dk5vu";
            "file" = "matlib-1.0.2+1.21-forge.jar";
            "hash" = "sha512-IJBXH+J3+miR0t69umksowrLrlfny0lxKtJW/LkU+HNXASm76Rqmcoap1SpumUIRmMV4mLs6HrIepxIBBvekYQ==";
        };
        _dT5YLsgN = {
            "id" = "dT5YLsgN";
            "file" = "matlib-1.0.2+1.21.2-forge.jar";
            "hash" = "sha512-gbJOwRXFjqb2hrwgBh+S+oc9s9Qe31RjnTMi+gMxlkgHLgrg/bDP2UCGn02K+zbJuup0O3OM5jf2QOR4zNFc2g==";
        };
        _TPY5KrRv = {
            "id" = "TPY5KrRv";
            "file" = "matlib-1.0.2+1.21.4-forge.jar";
            "hash" = "sha512-hmeRgpsxEgOU74N4gTSct4pKPFhsc/X/z6997DeGx+TSgt4SK1dmUIu7CCMrTyrLn67hsyJcgEavM60JjWZFwQ==";
        };
        _AqKAj7sA = {
            "id" = "AqKAj7sA";
            "file" = "matlib-1.0.2+1.21.5-forge.jar";
            "hash" = "sha512-BL+8rIudfNttPZL8omi9psNYXMdiAOkli38OovUcN7xWBxjzIeYBv9d76yg1fiRr6Hwgeq+a9iN1VS7O6Bi7mg==";
        };
        _d3UwGtd5 = {
            "id" = "d3UwGtd5";
            "file" = "matlib-1.0.2+1.21.6-forge.jar";
            "hash" = "sha512-9UEUoHh6a7eSXbcjeD6MLjp2PBj5Ui4RakV7wStIm2IQTH1lY8i5p1/S5YJeKymEHZ//NQDNlMxttKqQ81xi4Q==";
        };
        _2avU5tOq = {
            "id" = "2avU5tOq";
            "file" = "matlib-1.0.2+1.21.9-forge.jar";
            "hash" = "sha512-vpevS4FnGY0+gukWziXuL2sUEriI49z3Nj4H2TVN5F2ADGAx0P8/7nZj1D7MB8ArR2nkhn85lJp0Ba8mzm0BwQ==";
        };
        _lGeQNWkb = {
            "id" = "lGeQNWkb";
            "file" = "matlib-1.0.2+1.21.11-forge.jar";
            "hash" = "sha512-ngBkrtzMIa5djC+RWOCHbWNqX+fh1GbDILbTygFBgNdByIwBWQ84Qtw/x/W+h5MkpYHCHNc/u31tmkDPK1dH+A==";
        };
        _GfkFRA81 = {
            "id" = "GfkFRA81";
            "file" = "matlib-1.0.2+26.1-forge.jar";
            "hash" = "sha512-TvKDcKvhqqkrB6SmGbYO5aK1qiyhbXryYmHIVqt3k7EZVq7l+6kuA68xGuIKkaW813bB63DMGn8uhI+0ZPSvZg==";
        };
        _NEqEFnEn = {
            "id" = "NEqEFnEn";
            "file" = "matlib-1.0.2+26.2-forge.jar";
            "hash" = "sha512-herentJFaOO9zHqeamPvubqe61zuPNa3DgLCM8kBJ5puo75P/PjuVTtyhiOiXg/uvf/YvsgTTt5T+pQgZxdpNg==";
        };
        _Wab4chPj = {
            "id" = "Wab4chPj";
            "file" = "matlib-1.0.2+26.3-forge.jar";
            "hash" = "sha512-oll0qZogR8oKiwf2ol5ngs9mWoa+JQoIPEaNs+vwD0oIxyfNh4q3tUi5Hlca+buXeYZdLys8K7HssGn0cK4I7A==";
        };
        _NFxk4Ei0 = {
            "id" = "NFxk4Ei0";
            "file" = "matlib-1.0.2+1.20.4-neoforge.jar";
            "hash" = "sha512-hEcJnkNdJ0Qf3F7kuAeI9wVjm9FJQLMYdl1AVb0NKFKy8/82JvJmyyINDzHEOqL6vil6MllxU76nxYiqC+14dg==";
        };
        _qoMG828x = {
            "id" = "qoMG828x";
            "file" = "matlib-1.0.2+1.20.5-neoforge.jar";
            "hash" = "sha512-dYjH6cKHE7q8EbgxFsE3ZuMQ+p5Kn/QuN+VOaBwfVo8lZ20pufwhiWA+Ubnc4UMPmxB7rddGoLMUfSfcHjLe7w==";
        };
        _G9QXkNzx = {
            "id" = "G9QXkNzx";
            "file" = "matlib-1.0.2+1.21-neoforge.jar";
            "hash" = "sha512-X/xkoHMb1RvayYVMflCHF2R91RJ70GEFf5z1rLbAHTmFuKdol4S1+wUgqObbiBYeK6SCw+8Rzwc/i9A/8wSOsQ==";
        };
        _3wUtAyJI = {
            "id" = "3wUtAyJI";
            "file" = "matlib-1.0.2+1.21.2-neoforge.jar";
            "hash" = "sha512-aPwuww6btN05vNdRN+iFSrxoY9cdbVkn0YtoVEBoNmNFPKVfk1XJtaTd6ebrJl1WompVyimjCYl8nuPCuBiAxA==";
        };
        _oNYap0Fg = {
            "id" = "oNYap0Fg";
            "file" = "matlib-1.0.2+1.21.4-neoforge.jar";
            "hash" = "sha512-dnyT0bEDnSPZ3qSbRy6XV+3N+gMA7jzwJUyqiz98SthcRe67yrpHpiqK6xAwHPcFV597YdtHpGdDiAk2riugjg==";
        };
        _WCUSiWRc = {
            "id" = "WCUSiWRc";
            "file" = "matlib-1.0.2+1.21.5-neoforge.jar";
            "hash" = "sha512-FlFjU6J19iuDnxC7A94oc1ATfRDwrHCZcarbK10Ig/kGFMHgPHM9W9MBmqE3T5lODQBHIoB2BaS+FKhVPwqJNw==";
        };
        _ILuOh8xQ = {
            "id" = "ILuOh8xQ";
            "file" = "matlib-1.0.2+1.21.7-neoforge.jar";
            "hash" = "sha512-FgvxVJKkKddlncrD/I4byyM2icsBBpuTQb+1M5lDYw3EfsalhnwgfWrVrf57Sah7KabQWKfN+VVnBvx+nXu9Iw==";
        };
        _vmedvrQM = {
            "id" = "vmedvrQM";
            "file" = "matlib-1.0.2+1.21.9-neoforge.jar";
            "hash" = "sha512-dZUmaOMrolGmUgGpefBUrxEZbx1Y3nAmBk//g3j382R/cyPcEzHnwp65+n/E4TbNP3up04knV/Moj5jVVDvwvg==";
        };
        _HbOppqGa = {
            "id" = "HbOppqGa";
            "file" = "matlib-1.0.2+1.21.11-neoforge.jar";
            "hash" = "sha512-Mf/yb8tJdWn8eW0n26ksI1VbhaNzLfMETfCGeTVsbx+47BRa6IEyx3vEAWSqKVoI3319l022b6WabcNc0W/2cw==";
        };
        _x3iISeDU = {
            "id" = "x3iISeDU";
            "file" = "matlib-1.0.2+26.1-neoforge.jar";
            "hash" = "sha512-GyZlBtkITBTyJW2fSIyQUKyEI87pW2wL2J40fbZS1kGqCHPsImzHcNY3XAc+0vceQo+Qi+Z+skXMZ5WZ3x8wAA==";
        };
        _XS8zfJKe = {
            "id" = "XS8zfJKe";
            "file" = "matlib-1.0.2+26.2-neoforge.jar";
            "hash" = "sha512-DvaNr3IwsZTjc4RboXtQca/HOkKM7Ufigh2aNBNkySazsmrkJRZkoZD8H1fIvRbLJgvBqaxjp66YNIpYnXweXw==";
        };
        _85eSz3bV = {
            "id" = "85eSz3bV";
            "file" = "matlib-1.0.2+26.3-neoforge.jar";
            "hash" = "sha512-nnAJ8EGVMI4HfS1JSV4PjRxK9FYxVlD4WuW8640RwV1BzPwgJbPXm5mS9/R8gFezsNZhg2bV9r/95cGrGiSCcw==";
        };
        _LcUQRnCR = {
            "id" = "LcUQRnCR";
            "file" = "matlib-1.0.2+1.20-fabric.jar";
            "hash" = "sha512-y+eWJyvHAznMttPgLFhwoyOmM8mzhoAQJUmxNlIHP5KAVyuvtmx2queRXrPMcK1cU71J2XVxVzl9GWusx1C1bA==";
        };
        _uKn2yxzw = {
            "id" = "uKn2yxzw";
            "file" = "matlib-1.0.2+1.20.2-fabric.jar";
            "hash" = "sha512-vN9JsDMWYe3ucJ8xYOPF6qNn1tBY50gJopaLcCIJw0l96lm5kciafhJ5imb8QNyHTH+cxax4FjaxUNWGCa4/Nw==";
        };
        _UsGiRoPv = {
            "id" = "UsGiRoPv";
            "file" = "matlib-1.0.2+1.20.3-fabric.jar";
            "hash" = "sha512-iVD/HAuPWRfEg+NvYDNXLJ0oRmaGhW744oRUnyuiXnhYFnIDsYCiBH0uFBREKaHKulQ0eDHWLfeZnstsTlV5yw==";
        };
        _xv1a0EaJ = {
            "id" = "xv1a0EaJ";
            "file" = "matlib-1.0.2+1.20.5-fabric.jar";
            "hash" = "sha512-CJ2i2QFpLvhU/TuDp5uGzsZI6ekpiD3/xLkoNHiFNXqJ8yCyaup8ZFo8kPzQ/kXPz2N9y+LvRJb4FtLsvkjvew==";
        };
        _ZvUg4Wxw = {
            "id" = "ZvUg4Wxw";
            "file" = "matlib-1.0.2+1.21-fabric.jar";
            "hash" = "sha512-ZhB2ey3dzPnV0Us315GsXU6qMPTkfd30bbvJzB5QqsNhpHNdZzexGplHAwagPuPJR08yIUL83piZJ59C2GRNqw==";
        };
        _zLCUV0BR = {
            "id" = "zLCUV0BR";
            "file" = "matlib-1.0.2+1.21.2-fabric.jar";
            "hash" = "sha512-Te++orT2mPW5SGB/uIlXq51f3e7zRD/Ux2L0THf34AkldSU4cJwolnEsRvxAc7QgPIZ4CSeDFrNoIf5I4EladA==";
        };
        _MDL6Q4CH = {
            "id" = "MDL6Q4CH";
            "file" = "matlib-1.0.2+1.21.4-fabric.jar";
            "hash" = "sha512-NqZuxiCLUOO+aaHnwQaEPHjmfsD/p8YQ4+UeG2PnsQpI/qaQ9qsTrUt70YFywNwvKRIfP5oO4PVIlsi7uANNqw==";
        };
        _nFVaZZ3l = {
            "id" = "nFVaZZ3l";
            "file" = "matlib-1.0.2+1.21.5-fabric.jar";
            "hash" = "sha512-FS8fHjizFLQpYGyzPlGMlmwfypy1z72dUv7Nzcfb8Cvtrvi6Fegbg95JX0RNzy5enGostyYKcHgElshr2KQJYg==";
        };
        _eSqRXAnM = {
            "id" = "eSqRXAnM";
            "file" = "matlib-1.0.2+1.21.6-fabric.jar";
            "hash" = "sha512-u0rqzbJlxdGFk838IADYJOUzhCJ9Up19ix6KhWcVadF2yHvilm2fr9x5K4Kx03OTzooCBdqjh7YTYZaGFQKEdQ==";
        };
        _gxNcJEYA = {
            "id" = "gxNcJEYA";
            "file" = "matlib-1.0.2+1.21.9-fabric.jar";
            "hash" = "sha512-ebjOEbC5VesLanUz3gv0ZUIpp5dlTyUCU85n2eKVYYiUd0SXwI1Zqq6lXbmFQuvvlWJaeKHrRWJIkYE5ZLq7/w==";
        };
        _vu16t3Uk = {
            "id" = "vu16t3Uk";
            "file" = "matlib-1.0.2+1.21.11-fabric.jar";
            "hash" = "sha512-ZTZGEyOBKVVmB4/vtLhBlaluEQJKowZ9L2EwI4vdDzwJDeTavlDiBzgWasfrMqIEVMUQ4uXsQIl3IQYJ4qGFkg==";
        };
        _iLNBWJqG = {
            "id" = "iLNBWJqG";
            "file" = "matlib-1.0.2+26.1-fabric.jar";
            "hash" = "sha512-XjOj+c91w0KUsobdHjcYAoENEQfxq0au8xV7Yrv3atza8Dt4GmT5iB13ETvJvusH8Nh12I7DC3ekaRNOyDiZjg==";
        };
        _4yFvvt3m = {
            "id" = "4yFvvt3m";
            "file" = "matlib-1.0.2+26.2-fabric.jar";
            "hash" = "sha512-HbCoTUHTTavP+kxtF3hXGR1f5aFjaPlA0T5QOVYDNsapJaozJAXNiYd3HJ7wSi697gO5iUf/3t++NgIflrBuwg==";
        };
        _TeqyzWhd = {
            "id" = "TeqyzWhd";
            "file" = "matlib-1.0.2+26.3-fabric.jar";
            "hash" = "sha512-DrotZj4NnMEJAOrMLFCrxyVAWjcluu2YXyt83Re+c4z4kwHNAwXeuGAcI1ZyKsDBVb/UNiJ0+qELjjFPZ2QIKA==";
        };
        _gVv3oPgJ = {
            "id" = "gVv3oPgJ";
            "file" = "matlib-1.0.2+26.4-pre-3-fabric.jar";
            "hash" = "sha512-Hee724RPdR91QCF4QENR1TNX2M37OTl80XJA474iq/2TVN6RUd7sQDBXVckoPE+8PyJa73ip9Dj4JZhQoYz0KQ==";
        };
        _wEsiJzHO = {
            "id" = "wEsiJzHO";
            "file" = "matlib-1.0.2+26.4-neoforge.jar";
            "hash" = "sha512-S+HhCBYOqQMbr6p4I94yMrvjF/5shKKXSNcI8XVA4yVGDbDo+E1JuSGdtP/v6R7BWQ+8uRUOzcHx6ZsSuoCA0Q==";
        };
        _cq8Jak37 = {
            "id" = "cq8Jak37";
            "file" = "matlib-1.0.2+26.4-fabric.jar";
            "hash" = "sha512-u/IitlChk1NjEPM/E9CMCCb6ED/fD8FY4tG629vnJJWDTW34uBTZ2TmcxKVI3RbyMk5esTrPoleNpEItdmhY0A==";
        };
        _EwNjSUKG = {
            "id" = "EwNjSUKG";
            "file" = "matlib-1.0.2.1+26.4-fabric.jar";
            "hash" = "sha512-Jk8DPnEdF2acrZ8qqXmZgOyerAgJzlRV4+944cVbJB11Vj62udWxIslkIR/5kfkr0vFdOFJkh/OhvebrL4lsvQ==";
        };
        _cypiFRjh = {
            "id" = "cypiFRjh";
            "file" = "matlib-1.0.2.3+1.20-fabric.jar";
            "hash" = "sha512-zqeiaG8kifCoCO+Fr4lifIvWl1X2K1hs2xjcoOafT8nbcRcA/vwyz44bTiern1jU0NInsaD1ckkXgwKGWy5kNA==";
        };
        _6FSgbGqA = {
            "id" = "6FSgbGqA";
            "file" = "matlib-1.0.2.3+1.20.2-fabric.jar";
            "hash" = "sha512-3lvD7mcqDj8ICj8fjKf8C6kpvxAriHC+1vn/6NkfDclKTektWlKE2FdPMWL2DGZr3eO6cmJO1ygeeyLs/Qijmw==";
        };
        _HLz4C4I3 = {
            "id" = "HLz4C4I3";
            "file" = "matlib-1.0.2.3+1.20.3-fabric.jar";
            "hash" = "sha512-/dbVIO1psUrukYqGyYw/Qk7k5ib1bGfAE7ysmfFGwR8eUcKwissHRldx0uO/DR16uYaSy0AK8dg6Sk/KCGYmyA==";
        };
        _xnIccl32 = {
            "id" = "xnIccl32";
            "file" = "matlib-1.0.2.3+1.20.5-fabric.jar";
            "hash" = "sha512-QX2DRQWqrEZLaFX7JF6V5gf5DUfA7hEBIoFC5WO+Mc+t4LNRTANtB4kxRjzfs0D3OCfSZVTQ5YFe+1+Xuvi02Q==";
        };
        _UoLVqaMh = {
            "id" = "UoLVqaMh";
            "file" = "matlib-1.0.2.3+1.21-fabric.jar";
            "hash" = "sha512-WWl9XhHA4b2uD4y0CNaaU/cr75Fb5AHcy6lJJ3zE+0fVfxs82HXXnetJeIu5ok6unaWt/KziNsVji6lhDZ9c9A==";
        };
        _iSOlKlJK = {
            "id" = "iSOlKlJK";
            "file" = "matlib-1.0.2.3+1.21.2-fabric.jar";
            "hash" = "sha512-plfgNlaHSQwt0yGE5jxcMFY1GijQ663IRM5r9QiJGHG6yvxOEcaDFJgK68wO/x297xC732aOBdrvx7u5FAXCSg==";
        };
        _QmW8z7al = {
            "id" = "QmW8z7al";
            "file" = "matlib-1.0.2.3+1.21.4-fabric.jar";
            "hash" = "sha512-EyIAFhyNUBFLbHtmqjJZvsisDxQPJ8q93GkaNkXkFHpjj6rfhYUKTCS/E9VgPgE94QD4CChKX/ejh6o770fmww==";
        };
        _lAxUzZCu = {
            "id" = "lAxUzZCu";
            "file" = "matlib-1.0.2.3+1.21.5-fabric.jar";
            "hash" = "sha512-KSMrCQ0LhN5RBBsH3LQkx82HOEv45WtS5MupCO5OwP3iIwGFro+zdnlk7r8nxrYzhUgZvyYDo/EmL6wJLqHpUg==";
        };
        _Plu5V13b = {
            "id" = "Plu5V13b";
            "file" = "matlib-1.0.2.3+1.21.6-fabric.jar";
            "hash" = "sha512-YDD0xigBtEypeyK7A36wZRKsF1KxlBj0YeOoDiMZuHQJ47QIjoZLWiQTYF/TaSZ6r9guDjOnxRUzdYCW9qLDfQ==";
        };
        _xYuDcJIh = {
            "id" = "xYuDcJIh";
            "file" = "matlib-1.0.2.3+1.21.9-fabric.jar";
            "hash" = "sha512-gKCBbcsTjvkLNnyfE4jplKUSIf2O8/YiHvBOdf/qTdz4+kDWWXpFHLyvnWKBSdDkArNdBeW1O/049kQWxWKCUg==";
        };
        _WCYthyi1 = {
            "id" = "WCYthyi1";
            "file" = "matlib-1.0.2.3+1.21.11-fabric.jar";
            "hash" = "sha512-nuG7VWllrFxfzBGZgBlLo9/j8Bq8it2UzVCABmtz8mAUdQ/625jP9LloM6AZ8ufWy01jzG+UnDTGDWHjf1SJug==";
        };
        _v0SWAEBp = {
            "id" = "v0SWAEBp";
            "file" = "matlib-1.0.2.3+26.1-fabric.jar";
            "hash" = "sha512-XPoOi1+Ebg0yZPkD3J3JoZydDI6wb+/TyqFpP3JWi/3R2UBuIPSqMM3LWeA8JUB7xTRKzKxczupDUlRBL9hvUg==";
        };
        _UJyEcc3W = {
            "id" = "UJyEcc3W";
            "file" = "matlib-1.0.2.3+26.2-fabric.jar";
            "hash" = "sha512-A19YqJPvqkZnSn9af3uMTaflu8LaNPxYo7fCt5X18i3wPVeRhLDZmJ0jbt2prsNxHw6sfmxLAn8ueqt8j2IM7g==";
        };
        _VYaT5F6m = {
            "id" = "VYaT5F6m";
            "file" = "matlib-1.0.2.3+26.3-fabric.jar";
            "hash" = "sha512-85LebTuoTL902O4f3/0qRfcTN4uW5fiUvS6xe81VR0kfDPs4qWW+3xyGjTsPedNcWtQlgJin0maYnLjznT9ISw==";
        };
        _uWuWuRM7 = {
            "id" = "uWuWuRM7";
            "file" = "matlib-1.0.2.1+26.4-forge.jar";
            "hash" = "sha512-53mGt+Z/HfOZ4baWU4LReKzmEfe+b8QSb1F+44Rg3NZErMdYfygzjEeN+dQVuUQ+W4sJE7Lxdi34B5jsg4ZgMA==";
        };
        _YK3loyyF = {
            "id" = "YK3loyyF";
            "file" = "matlib-1.0.2.6+1.20-fabric.jar";
            "hash" = "sha512-lYZ8cNHpRvyltmEJALbYVO0LAa1iiHAkdlQCYPbs9ekdNysaVeac6W21JoRxsCujT/S2X+6/oA6+DKD9BiJKTA==";
        };
        _uLyvb6Oz = {
            "id" = "uLyvb6Oz";
            "file" = "matlib-1.0.2.6+1.20.2-fabric.jar";
            "hash" = "sha512-3HUI0nMhZobYqql+qZvh+H8Mo/SO6fpUJ2mOXX7Zlg50azBwM6BiQu+5zQHUutKHPYnJyZyHhlI/nuUdLErjxA==";
        };
        _OxvvmrQE = {
            "id" = "OxvvmrQE";
            "file" = "matlib-1.0.2.6+1.20.3-fabric.jar";
            "hash" = "sha512-aDGR+oT34ZDb5hpjPALUQsAYoELlYYnVmCu3OD3TxtQb8wX0EzE/h7cUObkoZlcvzmo5jWh7RYq2f1WtMxNzpA==";
        };
        _yHc5HvXk = {
            "id" = "yHc5HvXk";
            "file" = "matlib-1.0.2.6+1.20.5-fabric.jar";
            "hash" = "sha512-aNilL0g4G5EIGUv39weZRrBfNePH+NoytcBs6PH87fQfdiDIGCGefh5n0W6X5n21vcGs9QHyXT7iSviodWUNIw==";
        };
        _i9ql177P = {
            "id" = "i9ql177P";
            "file" = "matlib-1.0.2.6+1.21-fabric.jar";
            "hash" = "sha512-nkp6n4fWRwrmZQ87tqf//s9Y5MjpDZlTQctUDGPApvsm1w7+BtNX6/7bBgOnbuJT67xzRlHOqJB1ILsR03lWNA==";
        };
        _W753su5c = {
            "id" = "W753su5c";
            "file" = "matlib-1.0.2.6+1.21.2-fabric.jar";
            "hash" = "sha512-PqCyxQD/uW+Tc4r4DLFN68DBsM2SduhA/DLPcGw5uiREf5kXsI7fhgdr2qcDp1By633Vr9xydj5mCJLU6XU+qg==";
        };
        _nXwZvuQd = {
            "id" = "nXwZvuQd";
            "file" = "matlib-1.0.2.6+1.21.4-fabric.jar";
            "hash" = "sha512-PE56VWBG1kqHpRey5vC7x0uyJlg6gnKpg/zzT/UMtjwBZtbUcpmIzw192jko+SrPpuEbNjCXINFiXkYN0S0N2g==";
        };
        _MkKIlVpc = {
            "id" = "MkKIlVpc";
            "file" = "matlib-1.0.2.6+1.21.5-fabric.jar";
            "hash" = "sha512-rOOj7QPFfNqWppOJW0ehcYYPuAYnYbwANPW55szlNq3AKUWOBqAHFfXlKSBewYUq0y96plfGBCnwvD6A/KSvZw==";
        };
        _8D2NVKTR = {
            "id" = "8D2NVKTR";
            "file" = "matlib-1.0.2.6+1.21.6-fabric.jar";
            "hash" = "sha512-Ha44U7APjwzaXd9ZEnJvkePcgqQ1kMETTX7F04bx/OhNt+B2q3Uplnwk2t9W8D+DZ6MIyHgCKvSQJ2WnVlnOAg==";
        };
        _s3W4l9AQ = {
            "id" = "s3W4l9AQ";
            "file" = "matlib-1.0.2.6+1.21.9-fabric.jar";
            "hash" = "sha512-19fn8XUw5oKcZ2R002mokgfV8gaaIpyRdx/1XAo3Ayzsz6c7uFfWfUJ32lRHhOYhswoiJFFqUNFMk5/xuKPaRA==";
        };
        _DlFLnWa6 = {
            "id" = "DlFLnWa6";
            "file" = "matlib-1.0.2.6+1.21.11-fabric.jar";
            "hash" = "sha512-nCZFJpc6E9k81WSsJa8tpUOVyzhzSAuvPWzHJcy7W16UGYoCf31GA8V33VrSASzFAUsHz7ELv2mZ+J5U65D7jQ==";
        };
        _mYRDKKtZ = {
            "id" = "mYRDKKtZ";
            "file" = "matlib-1.0.2.6+26.1-fabric.jar";
            "hash" = "sha512-//AJuEet1SeVIFe3rGMG2ZE7u41C+NuE3CCx9j7cbO9s5KgghXfHz9nq8EIMY7aNGF3jrNw0UbDFehRPoPhYDA==";
        };
        _JjQFAZK8 = {
            "id" = "JjQFAZK8";
            "file" = "matlib-1.0.2.6+26.2-fabric.jar";
            "hash" = "sha512-zGOX9k9s6toJWGVNxoZGzL7slS5EPuTCktMtwEHgV8KBNnoXeANZCBrEZLomUIm9F54LlHgUCDPXcx1LYaciwg==";
        };
        _mUTobW6O = {
            "id" = "mUTobW6O";
            "file" = "matlib-1.0.2.6+26.3-fabric.jar";
            "hash" = "sha512-Vk/FKXkwMNB1HU7leKJVPCk/ih9WBTOirdZ/a32kIVc9eARP06WqeTDs9KUxuYqQ51uzr5dyGmP67Wb2+chXZQ==";
        };
        _h9pR043u = {
            "id" = "h9pR043u";
            "file" = "matlib-1.0.2.6+26.4-fabric.jar";
            "hash" = "sha512-WoRHFAStBiWVbZqUIe2YY7/NkHy1XQYk+ToUDrzBxpMIpCGyAjcEit9QSYdP2NFB5kV5eXCXO2yFFCRG2LFxrQ==";
        };
    in {
        "NvylXRzd" = _NvylXRzd;
        "agBGV8CV" = _agBGV8CV;
        "OmxUSjtR" = _OmxUSjtR;
        "WR6l3d5f" = _WR6l3d5f;
        "cDwYG9mR" = _cDwYG9mR;
        "a2V8gnHj" = _a2V8gnHj;
        "fVf9DUa7" = _fVf9DUa7;
        "GQEu46Ii" = _GQEu46Ii;
        "YNNe5f59" = _YNNe5f59;
        "E62TSQu7" = _E62TSQu7;
        "OUeRdWr9" = _OUeRdWr9;
        "8DSxDOnF" = _8DSxDOnF;
        "lWpu5rnT" = _lWpu5rnT;
        "stU0wgxN" = _stU0wgxN;
        "ZRDU8gv5" = _ZRDU8gv5;
        "CEkpYtgL" = _CEkpYtgL;
        "FKS4gLar" = _FKS4gLar;
        "geOq3FYY" = _geOq3FYY;
        "SZQKjDQY" = _SZQKjDQY;
        "hUkUTseh" = _hUkUTseh;
        "1DFd93TL" = _1DFd93TL;
        "GMV84VJh" = _GMV84VJh;
        "XqPIUVUI" = _XqPIUVUI;
        "DuNzDXIa" = _DuNzDXIa;
        "HDwMMrQC" = _HDwMMrQC;
        "M86hhU8r" = _M86hhU8r;
        "uZ2anJdG" = _uZ2anJdG;
        "b6X0TR6l" = _b6X0TR6l;
        "fAh05P2z" = _fAh05P2z;
        "9tCZIab1" = _9tCZIab1;
        "Fyt9yP9v" = _Fyt9yP9v;
        "aofMEcQC" = _aofMEcQC;
        "Hzc9aoWM" = _Hzc9aoWM;
        "KT3v7bwX" = _KT3v7bwX;
        "yMbAgwQ4" = _yMbAgwQ4;
        "zQqI1ZC1" = _zQqI1ZC1;
        "L9X5qwxG" = _L9X5qwxG;
        "Scy5Dx99" = _Scy5Dx99;
        "vyZpnVXw" = _vyZpnVXw;
        "gWHHdfMw" = _gWHHdfMw;
        "2qcBXlp2" = _2qcBXlp2;
        "GeB8mY4v" = _GeB8mY4v;
        "NF0D18K7" = _NF0D18K7;
        "zO7wanHe" = _zO7wanHe;
        "ErDaL6J0" = _ErDaL6J0;
        "hUJNi8Co" = _hUJNi8Co;
        "pPHRHqdX" = _pPHRHqdX;
        "AJPcYsef" = _AJPcYsef;
        "iwzksRlJ" = _iwzksRlJ;
        "pfuuoS6w" = _pfuuoS6w;
        "sdctyWvy" = _sdctyWvy;
        "YmrxikQT" = _YmrxikQT;
        "pahYRbCv" = _pahYRbCv;
        "gvboTj1Z" = _gvboTj1Z;
        "KA9eryjw" = _KA9eryjw;
        "Fb7zw7yo" = _Fb7zw7yo;
        "uoRMYS28" = _uoRMYS28;
        "sfnXTA9e" = _sfnXTA9e;
        "dQxUCGpV" = _dQxUCGpV;
        "bNihrehS" = _bNihrehS;
        "Woax2xqa" = _Woax2xqa;
        "EwlqaFFD" = _EwlqaFFD;
        "mKNnEywY" = _mKNnEywY;
        "jmWQ4Niu" = _jmWQ4Niu;
        "iR74xDQf" = _iR74xDQf;
        "2Dk1Ryga" = _2Dk1Ryga;
        "oeucybpS" = _oeucybpS;
        "dYUPoWJE" = _dYUPoWJE;
        "CFQQfhT3" = _CFQQfhT3;
        "HBWMXR26" = _HBWMXR26;
        "aAM26net" = _aAM26net;
        "h0spEoWS" = _h0spEoWS;
        "x8sboYh8" = _x8sboYh8;
        "M2iNgswa" = _M2iNgswa;
        "MsvLGv7c" = _MsvLGv7c;
        "z7TTfxc1" = _z7TTfxc1;
        "tCbqGL9r" = _tCbqGL9r;
        "26GaEued" = _26GaEued;
        "UOE5ID2Z" = _UOE5ID2Z;
        "hPvOXZQp" = _hPvOXZQp;
        "mmXcpYFs" = _mmXcpYFs;
        "jGo3JZwE" = _jGo3JZwE;
        "OOmglMZ0" = _OOmglMZ0;
        "ipUu0Uia" = _ipUu0Uia;
        "FGbHFhwI" = _FGbHFhwI;
        "1oNyc2fG" = _1oNyc2fG;
        "Hc1QnSU8" = _Hc1QnSU8;
        "3Cwolbok" = _3Cwolbok;
        "PQAYI9Lp" = _PQAYI9Lp;
        "NYsbsn9T" = _NYsbsn9T;
        "FFaiB8CS" = _FFaiB8CS;
        "DLgn8wrD" = _DLgn8wrD;
        "9eGxwWkj" = _9eGxwWkj;
        "bGSNyJAh" = _bGSNyJAh;
        "3dck1mER" = _3dck1mER;
        "OOkNX1YB" = _OOkNX1YB;
        "KfLXQX8I" = _KfLXQX8I;
        "8cjylazr" = _8cjylazr;
        "u3zo7kHW" = _u3zo7kHW;
        "TGUwcm9h" = _TGUwcm9h;
        "K5xLoImL" = _K5xLoImL;
        "HXmQEjEd" = _HXmQEjEd;
        "zDENbqzG" = _zDENbqzG;
        "6OpoIk5f" = _6OpoIk5f;
        "WqTEuuFi" = _WqTEuuFi;
        "NuElHWqV" = _NuElHWqV;
        "basltx24" = _basltx24;
        "QL8kKnZs" = _QL8kKnZs;
        "yp3nsq0f" = _yp3nsq0f;
        "DP3RFstb" = _DP3RFstb;
        "ygDAcNfE" = _ygDAcNfE;
        "BziFxAAB" = _BziFxAAB;
        "lIXIIN9U" = _lIXIIN9U;
        "zno3RRXg" = _zno3RRXg;
        "SmciyHKa" = _SmciyHKa;
        "YCNiXNzf" = _YCNiXNzf;
        "rA2hmLdn" = _rA2hmLdn;
        "PkeWIiv5" = _PkeWIiv5;
        "wgtlldxR" = _wgtlldxR;
        "APHUnlz9" = _APHUnlz9;
        "CcLL1dHb" = _CcLL1dHb;
        "hKvOyeR6" = _hKvOyeR6;
        "A4O9LUd2" = _A4O9LUd2;
        "G0uSutRF" = _G0uSutRF;
        "Pow2R820" = _Pow2R820;
        "Wl7LC0UN" = _Wl7LC0UN;
        "ukF4OiMS" = _ukF4OiMS;
        "OhWo634l" = _OhWo634l;
        "c0NBXFTM" = _c0NBXFTM;
        "LrjXY5iA" = _LrjXY5iA;
        "ZDdXWLEK" = _ZDdXWLEK;
        "oUtHah50" = _oUtHah50;
        "Cecn1skd" = _Cecn1skd;
        "4wE1D7HX" = _4wE1D7HX;
        "Ht2iM8d6" = _Ht2iM8d6;
        "Ec1Ko09h" = _Ec1Ko09h;
        "hgVjgvk6" = _hgVjgvk6;
        "jtvS2nwF" = _jtvS2nwF;
        "vrzjCVOI" = _vrzjCVOI;
        "q26kJqse" = _q26kJqse;
        "P8kbMC5Z" = _P8kbMC5Z;
        "yPAJavFL" = _yPAJavFL;
        "lMPocf3u" = _lMPocf3u;
        "R0vSDMZb" = _R0vSDMZb;
        "CShjpmAy" = _CShjpmAy;
        "RsCV7Qm8" = _RsCV7Qm8;
        "ZfOejVBM" = _ZfOejVBM;
        "n5Jesohf" = _n5Jesohf;
        "np2K0y4G" = _np2K0y4G;
        "Tv6nhhre" = _Tv6nhhre;
        "PhEW0M9L" = _PhEW0M9L;
        "wQcFzHLJ" = _wQcFzHLJ;
        "VIhnl3tD" = _VIhnl3tD;
        "GOyj7lq7" = _GOyj7lq7;
        "Kh675rvH" = _Kh675rvH;
        "soATMoch" = _soATMoch;
        "ko31yxeP" = _ko31yxeP;
        "SyIqInh8" = _SyIqInh8;
        "8ENNm690" = _8ENNm690;
        "STOspmpL" = _STOspmpL;
        "I3EE9xgp" = _I3EE9xgp;
        "Qdbp3AYR" = _Qdbp3AYR;
        "5OoQl0l5" = _5OoQl0l5;
        "uYo6kSiq" = _uYo6kSiq;
        "Ib6r7zIF" = _Ib6r7zIF;
        "W81885MI" = _W81885MI;
        "X74xgHBZ" = _X74xgHBZ;
        "Utg7hJ88" = _Utg7hJ88;
        "9N5lb0zH" = _9N5lb0zH;
        "ikJ81lqY" = _ikJ81lqY;
        "clo2pMjq" = _clo2pMjq;
        "iDzdEqou" = _iDzdEqou;
        "vkhu7JJF" = _vkhu7JJF;
        "l60Aub0d" = _l60Aub0d;
        "RP1x5ohD" = _RP1x5ohD;
        "ZQZBPPCd" = _ZQZBPPCd;
        "js546gvV" = _js546gvV;
        "nbyyW4IU" = _nbyyW4IU;
        "SeYsbLYZ" = _SeYsbLYZ;
        "HFXkwHkN" = _HFXkwHkN;
        "L3dkNlRO" = _L3dkNlRO;
        "VHbn51O4" = _VHbn51O4;
        "IjO6qYTK" = _IjO6qYTK;
        "6Xl6iPDW" = _6Xl6iPDW;
        "yXMluoth" = _yXMluoth;
        "zB9NnpzE" = _zB9NnpzE;
        "ZQiLtc9j" = _ZQiLtc9j;
        "z6r22hyv" = _z6r22hyv;
        "J73hAobM" = _J73hAobM;
        "hRhxMa7w" = _hRhxMa7w;
        "6svaZq8x" = _6svaZq8x;
        "e0reVMd9" = _e0reVMd9;
        "X9Cckxx9" = _X9Cckxx9;
        "Z50MRzXX" = _Z50MRzXX;
        "uMykUj5V" = _uMykUj5V;
        "KE1C174m" = _KE1C174m;
        "lL3dk5vu" = _lL3dk5vu;
        "dT5YLsgN" = _dT5YLsgN;
        "TPY5KrRv" = _TPY5KrRv;
        "AqKAj7sA" = _AqKAj7sA;
        "d3UwGtd5" = _d3UwGtd5;
        "2avU5tOq" = _2avU5tOq;
        "lGeQNWkb" = _lGeQNWkb;
        "GfkFRA81" = _GfkFRA81;
        "NEqEFnEn" = _NEqEFnEn;
        "Wab4chPj" = _Wab4chPj;
        "NFxk4Ei0" = _NFxk4Ei0;
        "qoMG828x" = _qoMG828x;
        "G9QXkNzx" = _G9QXkNzx;
        "3wUtAyJI" = _3wUtAyJI;
        "oNYap0Fg" = _oNYap0Fg;
        "WCUSiWRc" = _WCUSiWRc;
        "ILuOh8xQ" = _ILuOh8xQ;
        "vmedvrQM" = _vmedvrQM;
        "HbOppqGa" = _HbOppqGa;
        "x3iISeDU" = _x3iISeDU;
        "XS8zfJKe" = _XS8zfJKe;
        "85eSz3bV" = _85eSz3bV;
        "LcUQRnCR" = _LcUQRnCR;
        "uKn2yxzw" = _uKn2yxzw;
        "UsGiRoPv" = _UsGiRoPv;
        "xv1a0EaJ" = _xv1a0EaJ;
        "ZvUg4Wxw" = _ZvUg4Wxw;
        "zLCUV0BR" = _zLCUV0BR;
        "MDL6Q4CH" = _MDL6Q4CH;
        "nFVaZZ3l" = _nFVaZZ3l;
        "eSqRXAnM" = _eSqRXAnM;
        "gxNcJEYA" = _gxNcJEYA;
        "vu16t3Uk" = _vu16t3Uk;
        "iLNBWJqG" = _iLNBWJqG;
        "4yFvvt3m" = _4yFvvt3m;
        "TeqyzWhd" = _TeqyzWhd;
        "gVv3oPgJ" = _gVv3oPgJ;
        "wEsiJzHO" = _wEsiJzHO;
        "cq8Jak37" = _cq8Jak37;
        "EwNjSUKG" = _EwNjSUKG;
        "cypiFRjh" = _cypiFRjh;
        "6FSgbGqA" = _6FSgbGqA;
        "HLz4C4I3" = _HLz4C4I3;
        "xnIccl32" = _xnIccl32;
        "UoLVqaMh" = _UoLVqaMh;
        "iSOlKlJK" = _iSOlKlJK;
        "QmW8z7al" = _QmW8z7al;
        "lAxUzZCu" = _lAxUzZCu;
        "Plu5V13b" = _Plu5V13b;
        "xYuDcJIh" = _xYuDcJIh;
        "WCYthyi1" = _WCYthyi1;
        "v0SWAEBp" = _v0SWAEBp;
        "UJyEcc3W" = _UJyEcc3W;
        "VYaT5F6m" = _VYaT5F6m;
        "uWuWuRM7" = _uWuWuRM7;
        "YK3loyyF" = _YK3loyyF;
        "uLyvb6Oz" = _uLyvb6Oz;
        "OxvvmrQE" = _OxvvmrQE;
        "yHc5HvXk" = _yHc5HvXk;
        "i9ql177P" = _i9ql177P;
        "W753su5c" = _W753su5c;
        "nXwZvuQd" = _nXwZvuQd;
        "MkKIlVpc" = _MkKIlVpc;
        "8D2NVKTR" = _8D2NVKTR;
        "s3W4l9AQ" = _s3W4l9AQ;
        "DlFLnWa6" = _DlFLnWa6;
        "mYRDKKtZ" = _mYRDKKtZ;
        "JjQFAZK8" = _JjQFAZK8;
        "mUTobW6O" = _mUTobW6O;
        "h9pR043u" = _h9pR043u;
        "forge-1.20" = _uMykUj5V;
        "forge-1.20.1" = _uMykUj5V;
        "forge-1.20.5" = _KE1C174m;
        "forge-1.20.6" = _KE1C174m;
        "forge-1.21" = _lL3dk5vu;
        "forge-1.21.1" = _lL3dk5vu;
        "forge-1.21.2" = _dT5YLsgN;
        "forge-1.21.3" = _dT5YLsgN;
        "forge-1.21.4" = _TPY5KrRv;
        "forge-1.21.5" = _AqKAj7sA;
        "forge-1.21.6" = _d3UwGtd5;
        "forge-1.21.7" = _d3UwGtd5;
        "forge-1.21.8" = _d3UwGtd5;
        "forge-1.21.9" = _2avU5tOq;
        "forge-1.21.10" = _2avU5tOq;
        "forge-1.21.11" = _lGeQNWkb;
        "forge-26.1" = _GfkFRA81;
        "forge-26.1.1" = _GfkFRA81;
        "forge-26.1.2" = _GfkFRA81;
        "forge-26.2" = _NEqEFnEn;
        "forge-26.3" = _Wab4chPj;
        "forge-26.4" = _uWuWuRM7;
        "neoforge-1.20" = _uMykUj5V;
        "neoforge-1.20.1" = _uMykUj5V;
        "neoforge-1.20.4" = _NFxk4Ei0;
        "neoforge-1.20.5" = _qoMG828x;
        "neoforge-1.20.6" = _qoMG828x;
        "neoforge-1.21" = _G9QXkNzx;
        "neoforge-1.21.1" = _G9QXkNzx;
        "neoforge-1.21.2" = _3wUtAyJI;
        "neoforge-1.21.3" = _3wUtAyJI;
        "neoforge-1.21.4" = _oNYap0Fg;
        "neoforge-1.21.5" = _WCUSiWRc;
        "neoforge-1.21.6" = _ILuOh8xQ;
        "neoforge-1.21.7" = _ILuOh8xQ;
        "neoforge-1.21.8" = _ILuOh8xQ;
        "neoforge-1.21.9" = _vmedvrQM;
        "neoforge-1.21.10" = _vmedvrQM;
        "neoforge-1.21.11" = _HbOppqGa;
        "neoforge-26.1" = _x3iISeDU;
        "neoforge-26.1.1" = _x3iISeDU;
        "neoforge-26.1.2" = _x3iISeDU;
        "neoforge-26.2" = _XS8zfJKe;
        "neoforge-26.3" = _85eSz3bV;
        "neoforge-26.4" = _wEsiJzHO;
        "fabric-1.20" = _YK3loyyF;
        "fabric-1.20.1" = _YK3loyyF;
        "fabric-1.20.2" = _uLyvb6Oz;
        "fabric-1.20.3" = _OxvvmrQE;
        "fabric-1.20.4" = _OxvvmrQE;
        "fabric-1.20.5" = _yHc5HvXk;
        "fabric-1.20.6" = _yHc5HvXk;
        "fabric-1.21" = _i9ql177P;
        "fabric-1.21.1" = _i9ql177P;
        "fabric-1.21.2" = _W753su5c;
        "fabric-1.21.3" = _W753su5c;
        "fabric-1.21.4" = _nXwZvuQd;
        "fabric-1.21.5" = _MkKIlVpc;
        "fabric-1.21.6" = _8D2NVKTR;
        "fabric-1.21.7" = _8D2NVKTR;
        "fabric-1.21.8" = _8D2NVKTR;
        "fabric-1.21.9" = _s3W4l9AQ;
        "fabric-1.21.10" = _s3W4l9AQ;
        "fabric-1.21.11" = _DlFLnWa6;
        "fabric-26.1" = _mYRDKKtZ;
        "fabric-26.1.1" = _mYRDKKtZ;
        "fabric-26.1.2" = _mYRDKKtZ;
        "fabric-26.2" = _JjQFAZK8;
        "fabric-26.3" = _mUTobW6O;
        "fabric-26.4-snapshot-6" = _SmciyHKa;
        "fabric-26.4-snapshot-7" = _GOyj7lq7;
        "fabric-26.4-snapshot-8" = _Kh675rvH;
        "fabric-26.4-pre-1" = _Z50MRzXX;
        "fabric-26.4-pre-3" = _gVv3oPgJ;
        "fabric-26.4" = _h9pR043u;
        "fabric-26.4.1" = _h9pR043u;
        "quilt-1.20" = _YK3loyyF;
        "quilt-1.20.1" = _YK3loyyF;
        "quilt-1.20.2" = _uLyvb6Oz;
        "quilt-1.20.3" = _OxvvmrQE;
        "quilt-1.20.4" = _OxvvmrQE;
        "quilt-1.20.5" = _yHc5HvXk;
        "quilt-1.20.6" = _yHc5HvXk;
        "quilt-1.21" = _i9ql177P;
        "quilt-1.21.1" = _i9ql177P;
        "quilt-1.21.2" = _W753su5c;
        "quilt-1.21.3" = _W753su5c;
        "quilt-1.21.4" = _nXwZvuQd;
        "quilt-1.21.5" = _MkKIlVpc;
        "quilt-1.21.6" = _8D2NVKTR;
        "quilt-1.21.7" = _8D2NVKTR;
        "quilt-1.21.8" = _8D2NVKTR;
        "quilt-1.21.9" = _s3W4l9AQ;
        "quilt-1.21.10" = _s3W4l9AQ;
        "quilt-1.21.11" = _DlFLnWa6;
        "quilt-26.1" = _mYRDKKtZ;
        "quilt-26.1.1" = _mYRDKKtZ;
        "quilt-26.1.2" = _mYRDKKtZ;
        "quilt-26.2" = _JjQFAZK8;
        "quilt-26.3" = _mUTobW6O;
        "quilt-26.4-snapshot-6" = _SmciyHKa;
        "quilt-26.4-snapshot-7" = _GOyj7lq7;
        "quilt-26.4-snapshot-8" = _Kh675rvH;
        "quilt-26.4-pre-1" = _Z50MRzXX;
        "quilt-26.4-pre-3" = _gVv3oPgJ;
        "quilt-26.4" = _h9pR043u;
        "quilt-26.4.1" = _h9pR043u;
        "pkg-forge-0.7.0+1.20" = _NvylXRzd;
        "pkg-forge-0.7.0+1.20.5" = _agBGV8CV;
        "pkg-forge-0.7.0+1.21" = _OmxUSjtR;
        "pkg-forge-0.7.0+1.21.2" = _WR6l3d5f;
        "pkg-forge-0.7.0+1.21.4" = _cDwYG9mR;
        "pkg-forge-0.7.0+1.21.5" = _a2V8gnHj;
        "pkg-forge-0.7.0+1.21.6" = _fVf9DUa7;
        "pkg-forge-0.7.0+1.21.9" = _GQEu46Ii;
        "pkg-forge-0.7.0+1.21.11" = _YNNe5f59;
        "pkg-forge-0.7.0+26.1" = _E62TSQu7;
        "pkg-forge-0.7.0+26.2" = _OUeRdWr9;
        "pkg-forge-0.7.0+26.3" = _8DSxDOnF;
        "pkg-neoforge-0.7.0+1.20.4" = _lWpu5rnT;
        "pkg-neoforge-0.7.0+1.20.5" = _stU0wgxN;
        "pkg-neoforge-0.7.0+1.21" = _ZRDU8gv5;
        "pkg-neoforge-0.7.0+1.21.2" = _CEkpYtgL;
        "pkg-neoforge-0.7.0+1.21.4" = _FKS4gLar;
        "pkg-neoforge-0.7.0+1.21.5" = _geOq3FYY;
        "pkg-neoforge-0.7.0+1.21.7" = _SZQKjDQY;
        "pkg-neoforge-0.7.0+1.21.9" = _hUkUTseh;
        "pkg-neoforge-0.7.0+1.21.11" = _1DFd93TL;
        "pkg-neoforge-0.7.0+26.1" = _GMV84VJh;
        "pkg-neoforge-0.7.0+26.2" = _XqPIUVUI;
        "pkg-neoforge-0.7.0+26.3" = _DuNzDXIa;
        "pkg-fabric-0.7.0+1.20" = _HDwMMrQC;
        "pkg-fabric-0.7.0+1.20.2" = _M86hhU8r;
        "pkg-fabric-0.7.0+1.20.3" = _uZ2anJdG;
        "pkg-fabric-0.7.0+1.20.5" = _b6X0TR6l;
        "pkg-fabric-0.7.0+1.21" = _fAh05P2z;
        "pkg-fabric-0.7.0+1.21.2" = _9tCZIab1;
        "pkg-fabric-0.7.0+1.21.4" = _Fyt9yP9v;
        "pkg-fabric-0.7.0+1.21.5" = _aofMEcQC;
        "pkg-fabric-0.7.0+1.21.6" = _Hzc9aoWM;
        "pkg-fabric-0.7.0+1.21.9" = _KT3v7bwX;
        "pkg-fabric-0.7.0+1.21.11" = _yMbAgwQ4;
        "pkg-fabric-0.7.0+26.1" = _zQqI1ZC1;
        "pkg-fabric-0.7.0+26.2" = _L9X5qwxG;
        "pkg-fabric-0.7.0+26.3" = _Scy5Dx99;
        "pkg-forge-0.7.1+1.20" = _vyZpnVXw;
        "pkg-forge-0.7.1+1.20.5" = _gWHHdfMw;
        "pkg-forge-0.7.1+1.21" = _2qcBXlp2;
        "pkg-forge-0.7.1+1.21.2" = _GeB8mY4v;
        "pkg-forge-0.7.1+1.21.4" = _NF0D18K7;
        "pkg-forge-0.7.1+1.21.5" = _zO7wanHe;
        "pkg-forge-0.7.1+1.21.6" = _ErDaL6J0;
        "pkg-forge-0.7.1+1.21.9" = _hUJNi8Co;
        "pkg-forge-0.7.1+1.21.11" = _pPHRHqdX;
        "pkg-forge-0.7.1+26.1" = _AJPcYsef;
        "pkg-forge-0.7.1+26.2" = _iwzksRlJ;
        "pkg-forge-0.7.1+26.3" = _pfuuoS6w;
        "pkg-neoforge-0.7.1+1.20.4" = _sdctyWvy;
        "pkg-neoforge-0.7.1+1.20.5" = _YmrxikQT;
        "pkg-neoforge-0.7.1+1.21" = _pahYRbCv;
        "pkg-neoforge-0.7.1+1.21.2" = _gvboTj1Z;
        "pkg-neoforge-0.7.1+1.21.4" = _KA9eryjw;
        "pkg-neoforge-0.7.1+1.21.5" = _Fb7zw7yo;
        "pkg-neoforge-0.7.1+1.21.7" = _uoRMYS28;
        "pkg-neoforge-0.7.1+1.21.9" = _sfnXTA9e;
        "pkg-neoforge-0.7.1+1.21.11" = _dQxUCGpV;
        "pkg-neoforge-0.7.1+26.1" = _bNihrehS;
        "pkg-neoforge-0.7.1+26.2" = _Woax2xqa;
        "pkg-neoforge-0.7.1+26.3" = _EwlqaFFD;
        "pkg-fabric-0.7.1+1.20" = _mKNnEywY;
        "pkg-fabric-0.7.1+1.20.2" = _jmWQ4Niu;
        "pkg-fabric-0.7.1+1.20.3" = _iR74xDQf;
        "pkg-fabric-0.7.1+1.20.5" = _2Dk1Ryga;
        "pkg-fabric-0.7.1+1.21" = _oeucybpS;
        "pkg-fabric-0.7.1+1.21.2" = _dYUPoWJE;
        "pkg-fabric-0.7.1+1.21.4" = _CFQQfhT3;
        "pkg-fabric-0.7.1+1.21.5" = _HBWMXR26;
        "pkg-fabric-0.7.1+1.21.6" = _aAM26net;
        "pkg-fabric-0.7.1+1.21.9" = _h0spEoWS;
        "pkg-fabric-0.7.1+1.21.11" = _x8sboYh8;
        "pkg-fabric-0.7.1+26.1" = _M2iNgswa;
        "pkg-fabric-0.7.1+26.2" = _MsvLGv7c;
        "pkg-fabric-0.7.1+26.3" = _z7TTfxc1;
        "pkg-forge-0.7.3+1.20" = _tCbqGL9r;
        "pkg-forge-0.7.3+1.20.5" = _26GaEued;
        "pkg-forge-0.7.3+1.21" = _UOE5ID2Z;
        "pkg-forge-0.7.3+1.21.2" = _hPvOXZQp;
        "pkg-forge-0.7.3+1.21.4" = _mmXcpYFs;
        "pkg-forge-0.7.3+1.21.5" = _jGo3JZwE;
        "pkg-forge-0.7.3+1.21.6" = _OOmglMZ0;
        "pkg-forge-0.7.3+1.21.9" = _ipUu0Uia;
        "pkg-forge-0.7.3+1.21.11" = _FGbHFhwI;
        "pkg-forge-0.7.3+26.1" = _1oNyc2fG;
        "pkg-forge-0.7.3+26.2" = _Hc1QnSU8;
        "pkg-forge-0.7.3+26.3" = _3Cwolbok;
        "pkg-neoforge-0.7.3+1.20.4" = _PQAYI9Lp;
        "pkg-neoforge-0.7.3+1.20.5" = _NYsbsn9T;
        "pkg-neoforge-0.7.3+1.21" = _FFaiB8CS;
        "pkg-neoforge-0.7.3+1.21.2" = _DLgn8wrD;
        "pkg-neoforge-0.7.3+1.21.4" = _9eGxwWkj;
        "pkg-neoforge-0.7.3+1.21.5" = _bGSNyJAh;
        "pkg-neoforge-0.7.3+1.21.7" = _3dck1mER;
        "pkg-neoforge-0.7.3+1.21.9" = _OOkNX1YB;
        "pkg-neoforge-0.7.3+1.21.11" = _KfLXQX8I;
        "pkg-neoforge-0.7.3+26.1" = _8cjylazr;
        "pkg-neoforge-0.7.3+26.2" = _u3zo7kHW;
        "pkg-neoforge-0.7.3+26.3" = _TGUwcm9h;
        "pkg-fabric-0.7.3+1.20" = _K5xLoImL;
        "pkg-fabric-0.7.3+1.20.2" = _HXmQEjEd;
        "pkg-fabric-0.7.3+1.20.3" = _zDENbqzG;
        "pkg-fabric-0.7.3+1.20.5" = _6OpoIk5f;
        "pkg-fabric-0.7.3+1.21" = _WqTEuuFi;
        "pkg-fabric-0.7.3+1.21.2" = _NuElHWqV;
        "pkg-fabric-0.7.3+1.21.4" = _basltx24;
        "pkg-fabric-0.7.3+1.21.5" = _QL8kKnZs;
        "pkg-fabric-0.7.3+1.21.6" = _yp3nsq0f;
        "pkg-fabric-0.7.3+1.21.9" = _DP3RFstb;
        "pkg-fabric-0.7.3+1.21.11" = _ygDAcNfE;
        "pkg-fabric-0.7.3+26.1" = _BziFxAAB;
        "pkg-fabric-0.7.3+26.2" = _lIXIIN9U;
        "pkg-fabric-0.7.3+26.3" = _zno3RRXg;
        "pkg-fabric-0.7.0+26.4-snapshot-6" = _SmciyHKa;
        "pkg-forge-1.0.0+1.20" = _YCNiXNzf;
        "pkg-forge-1.0.0+1.20.5" = _rA2hmLdn;
        "pkg-forge-1.0.0+1.21" = _PkeWIiv5;
        "pkg-forge-1.0.0+1.21.2" = _wgtlldxR;
        "pkg-forge-1.0.0+1.21.4" = _APHUnlz9;
        "pkg-forge-1.0.0+1.21.5" = _CcLL1dHb;
        "pkg-forge-1.0.0+1.21.6" = _hKvOyeR6;
        "pkg-forge-1.0.0+1.21.9" = _A4O9LUd2;
        "pkg-forge-1.0.0+1.21.11" = _G0uSutRF;
        "pkg-forge-1.0.0+26.1" = _Pow2R820;
        "pkg-forge-1.0.0+26.2" = _Wl7LC0UN;
        "pkg-forge-1.0.0+26.3" = _ukF4OiMS;
        "pkg-neoforge-1.0.0+1.20.4" = _OhWo634l;
        "pkg-neoforge-1.0.0+1.20.5" = _c0NBXFTM;
        "pkg-neoforge-1.0.0+1.21" = _LrjXY5iA;
        "pkg-neoforge-1.0.0+1.21.2" = _ZDdXWLEK;
        "pkg-neoforge-1.0.0+1.21.4" = _oUtHah50;
        "pkg-neoforge-1.0.0+1.21.5" = _Cecn1skd;
        "pkg-neoforge-1.0.0+1.21.7" = _4wE1D7HX;
        "pkg-neoforge-1.0.0+1.21.9" = _Ht2iM8d6;
        "pkg-neoforge-1.0.0+1.21.11" = _Ec1Ko09h;
        "pkg-neoforge-1.0.0+26.1" = _hgVjgvk6;
        "pkg-neoforge-1.0.0+26.2" = _jtvS2nwF;
        "pkg-neoforge-1.0.0+26.3" = _vrzjCVOI;
        "pkg-fabric-1.0.0+1.20" = _q26kJqse;
        "pkg-fabric-1.0.0+1.20.2" = _P8kbMC5Z;
        "pkg-fabric-1.0.0+1.20.3" = _yPAJavFL;
        "pkg-fabric-1.0.0+1.20.5" = _lMPocf3u;
        "pkg-fabric-1.0.0+1.21" = _R0vSDMZb;
        "pkg-fabric-1.0.0+1.21.2" = _CShjpmAy;
        "pkg-fabric-1.0.0+1.21.4" = _RsCV7Qm8;
        "pkg-fabric-1.0.0+1.21.5" = _ZfOejVBM;
        "pkg-fabric-1.0.0+1.21.6" = _n5Jesohf;
        "pkg-fabric-1.0.0+1.21.9" = _np2K0y4G;
        "pkg-fabric-1.0.0+1.21.11" = _Tv6nhhre;
        "pkg-fabric-1.0.0+26.1" = _PhEW0M9L;
        "pkg-fabric-1.0.0+26.2" = _wQcFzHLJ;
        "pkg-fabric-1.0.0+26.3" = _VIhnl3tD;
        "pkg-fabric-1.0.0+26.4-snapshot-7" = _GOyj7lq7;
        "pkg-fabric-1.0.0+26.4-snapshot-8" = _Kh675rvH;
        "pkg-forge-1.0.1+1.20" = _soATMoch;
        "pkg-forge-1.0.1+1.20.5" = _ko31yxeP;
        "pkg-forge-1.0.1+1.21" = _SyIqInh8;
        "pkg-forge-1.0.1+1.21.2" = _8ENNm690;
        "pkg-forge-1.0.1+1.21.4" = _STOspmpL;
        "pkg-forge-1.0.1+1.21.5" = _I3EE9xgp;
        "pkg-forge-1.0.1+1.21.6" = _Qdbp3AYR;
        "pkg-forge-1.0.1+1.21.9" = _5OoQl0l5;
        "pkg-forge-1.0.1+1.21.11" = _uYo6kSiq;
        "pkg-forge-1.0.1+26.1" = _Ib6r7zIF;
        "pkg-forge-1.0.1+26.2" = _W81885MI;
        "pkg-forge-1.0.1+26.3" = _X74xgHBZ;
        "pkg-neoforge-1.0.1+1.20.4" = _Utg7hJ88;
        "pkg-neoforge-1.0.1+1.20.5" = _9N5lb0zH;
        "pkg-neoforge-1.0.1+1.21" = _ikJ81lqY;
        "pkg-neoforge-1.0.1+1.21.2" = _clo2pMjq;
        "pkg-neoforge-1.0.1+1.21.4" = _iDzdEqou;
        "pkg-neoforge-1.0.1+1.21.5" = _vkhu7JJF;
        "pkg-neoforge-1.0.1+1.21.7" = _l60Aub0d;
        "pkg-neoforge-1.0.1+1.21.9" = _RP1x5ohD;
        "pkg-neoforge-1.0.1+1.21.11" = _ZQZBPPCd;
        "pkg-neoforge-1.0.1+26.1" = _js546gvV;
        "pkg-neoforge-1.0.1+26.2" = _nbyyW4IU;
        "pkg-neoforge-1.0.1+26.3" = _SeYsbLYZ;
        "pkg-fabric-1.0.1+1.20" = _HFXkwHkN;
        "pkg-fabric-1.0.1+1.20.2" = _L3dkNlRO;
        "pkg-fabric-1.0.1+1.20.3" = _VHbn51O4;
        "pkg-fabric-1.0.1+1.20.5" = _IjO6qYTK;
        "pkg-fabric-1.0.1+1.21" = _6Xl6iPDW;
        "pkg-fabric-1.0.1+1.21.2" = _yXMluoth;
        "pkg-fabric-1.0.1+1.21.4" = _zB9NnpzE;
        "pkg-fabric-1.0.1+1.21.5" = _ZQiLtc9j;
        "pkg-fabric-1.0.1+1.21.6" = _z6r22hyv;
        "pkg-fabric-1.0.1+1.21.9" = _J73hAobM;
        "pkg-fabric-1.0.1+1.21.11" = _hRhxMa7w;
        "pkg-fabric-1.0.1+26.1" = _6svaZq8x;
        "pkg-fabric-1.0.1+26.2" = _e0reVMd9;
        "pkg-fabric-1.0.1+26.3" = _X9Cckxx9;
        "pkg-fabric-1.0.1+26.4-pre-1" = _Z50MRzXX;
        "pkg-forge-1.0.2+1.20" = _uMykUj5V;
        "pkg-forge-1.0.2+1.20.5" = _KE1C174m;
        "pkg-forge-1.0.2+1.21" = _lL3dk5vu;
        "pkg-forge-1.0.2+1.21.2" = _dT5YLsgN;
        "pkg-forge-1.0.2+1.21.4" = _TPY5KrRv;
        "pkg-forge-1.0.2+1.21.5" = _AqKAj7sA;
        "pkg-forge-1.0.2+1.21.6" = _d3UwGtd5;
        "pkg-forge-1.0.2+1.21.9" = _2avU5tOq;
        "pkg-forge-1.0.2+1.21.11" = _lGeQNWkb;
        "pkg-forge-1.0.2+26.1" = _GfkFRA81;
        "pkg-forge-1.0.2+26.2" = _NEqEFnEn;
        "pkg-forge-1.0.2+26.3" = _Wab4chPj;
        "pkg-neoforge-1.0.2+1.20.4" = _NFxk4Ei0;
        "pkg-neoforge-1.0.2+1.20.5" = _qoMG828x;
        "pkg-neoforge-1.0.2+1.21" = _G9QXkNzx;
        "pkg-neoforge-1.0.2+1.21.2" = _3wUtAyJI;
        "pkg-neoforge-1.0.2+1.21.4" = _oNYap0Fg;
        "pkg-neoforge-1.0.2+1.21.5" = _WCUSiWRc;
        "pkg-neoforge-1.0.2+1.21.7" = _ILuOh8xQ;
        "pkg-neoforge-1.0.2+1.21.9" = _vmedvrQM;
        "pkg-neoforge-1.0.2+1.21.11" = _HbOppqGa;
        "pkg-neoforge-1.0.2+26.1" = _x3iISeDU;
        "pkg-neoforge-1.0.2+26.2" = _XS8zfJKe;
        "pkg-neoforge-1.0.2+26.3" = _85eSz3bV;
        "pkg-fabric-1.0.2+1.20" = _LcUQRnCR;
        "pkg-fabric-1.0.2+1.20.2" = _uKn2yxzw;
        "pkg-fabric-1.0.2+1.20.3" = _UsGiRoPv;
        "pkg-fabric-1.0.2+1.20.5" = _xv1a0EaJ;
        "pkg-fabric-1.0.2+1.21" = _ZvUg4Wxw;
        "pkg-fabric-1.0.2+1.21.2" = _zLCUV0BR;
        "pkg-fabric-1.0.2+1.21.4" = _MDL6Q4CH;
        "pkg-fabric-1.0.2+1.21.5" = _nFVaZZ3l;
        "pkg-fabric-1.0.2+1.21.6" = _eSqRXAnM;
        "pkg-fabric-1.0.2+1.21.9" = _gxNcJEYA;
        "pkg-fabric-1.0.2+1.21.11" = _vu16t3Uk;
        "pkg-fabric-1.0.2+26.1" = _iLNBWJqG;
        "pkg-fabric-1.0.2+26.2" = _4yFvvt3m;
        "pkg-fabric-1.0.2+26.3" = _TeqyzWhd;
        "pkg-fabric-1.0.2+26.4-pre-3" = _gVv3oPgJ;
        "pkg-neoforge-1.0.2+26.4" = _wEsiJzHO;
        "pkg-fabric-1.0.2+26.4" = _cq8Jak37;
        "pkg-fabric-1.0.2.1+26.4" = _EwNjSUKG;
        "pkg-fabric-1.0.2.3+1.20" = _cypiFRjh;
        "pkg-fabric-1.0.2.3+1.20.2" = _6FSgbGqA;
        "pkg-fabric-1.0.2.3+1.20.3" = _HLz4C4I3;
        "pkg-fabric-1.0.2.3+1.20.5" = _xnIccl32;
        "pkg-fabric-1.0.2.3+1.21" = _UoLVqaMh;
        "pkg-fabric-1.0.2.3+1.21.2" = _iSOlKlJK;
        "pkg-fabric-1.0.2.3+1.21.4" = _QmW8z7al;
        "pkg-fabric-1.0.2.3+1.21.5" = _lAxUzZCu;
        "pkg-fabric-1.0.2.3+1.21.6" = _Plu5V13b;
        "pkg-fabric-1.0.2.3+1.21.9" = _xYuDcJIh;
        "pkg-fabric-1.0.2.3+1.21.11" = _WCYthyi1;
        "pkg-fabric-1.0.2.3+26.1" = _v0SWAEBp;
        "pkg-fabric-1.0.2.3+26.2" = _UJyEcc3W;
        "pkg-fabric-1.0.2.3+26.3" = _VYaT5F6m;
        "pkg-forge-1.0.2.1+26.4" = _uWuWuRM7;
        "pkg-fabric-1.0.2.6+1.20" = _YK3loyyF;
        "pkg-fabric-1.0.2.6+1.20.2" = _uLyvb6Oz;
        "pkg-fabric-1.0.2.6+1.20.3" = _OxvvmrQE;
        "pkg-fabric-1.0.2.6+1.20.5" = _yHc5HvXk;
        "pkg-fabric-1.0.2.6+1.21" = _i9ql177P;
        "pkg-fabric-1.0.2.6+1.21.2" = _W753su5c;
        "pkg-fabric-1.0.2.6+1.21.4" = _nXwZvuQd;
        "pkg-fabric-1.0.2.6+1.21.5" = _MkKIlVpc;
        "pkg-fabric-1.0.2.6+1.21.6" = _8D2NVKTR;
        "pkg-fabric-1.0.2.6+1.21.9" = _s3W4l9AQ;
        "pkg-fabric-1.0.2.6+1.21.11" = _DlFLnWa6;
        "pkg-fabric-1.0.2.6+26.1" = _mYRDKKtZ;
        "pkg-fabric-1.0.2.6+26.2" = _JjQFAZK8;
        "pkg-fabric-1.0.2.6+26.3" = _mUTobW6O;
        "pkg-fabric-1.0.2.6+26.4" = _h9pR043u;
        "default" = _h9pR043u;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "matlib";
        id = "gnefBeV1";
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