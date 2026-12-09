{lib, callPackage, ...}:
let
    versions = (let
        _FjxEgNnf = {
            "id" = "FjxEgNnf";
            "file" = "waypointers-0.1.0+1.21.8-fabric.jar";
            "hash" = "sha512-xyCArIE/BVbXWZ1cJu5EaKFwJU+36Y5Zd1u/1wnM9UC0/p/lu2oM/1JA4scD0rcFtypA3lHyBKdwokWLJ7tBCg==";
        };
        _50jeJz8w = {
            "id" = "50jeJz8w";
            "file" = "waypointers-0.1.0+1.21.8-neoforge.jar";
            "hash" = "sha512-6XInlwu5QNn5htbRmnQx37QJjYc57i3m9Hz0ZdLKQ+1+nUfYuirX4AN2qWPqTk4iVFtFm4Jc2P3otsT7woIe/w==";
        };
        _4Yer8mJo = {
            "id" = "4Yer8mJo";
            "file" = "waypointers-0.1.0+1.21.10-fabric.jar";
            "hash" = "sha512-4CfQU7uRUTvl3O4SU44asJWshyu9ru2tlwQfZVmOol47yPnTV1XmxsKwKimQkQWthsPFYBfSM/z860RIn0SpfA==";
        };
        _TRIISw7g = {
            "id" = "TRIISw7g";
            "file" = "waypointers-0.1.0+1.21.10-neoforge.jar";
            "hash" = "sha512-kVL9DupIy9DFg4YLut30G43kRgpMqWkXxasW+HmpxhchAQy91ywdQ64bSahbqjKMhUZ5GwfxvUTN/hDla1R1Nw==";
        };
        _THkNAwHa = {
            "id" = "THkNAwHa";
            "file" = "waypointers-0.1.0+1.21.11-fabric.jar";
            "hash" = "sha512-gKsKTXR7xaks5snQ8+9RLJFVQVm84+wNlO+IuGRo9XruWhnVRg8L3dk3E3XOMnpCo2bjnARaW0skR14PgtK+4w==";
        };
        _SCGvMKp5 = {
            "id" = "SCGvMKp5";
            "file" = "waypointers-0.1.0+1.21.11-neoforge.jar";
            "hash" = "sha512-ezY6GGuF/OjS8pmtQ/xaPf6bxb8AwS2PF3er9YtRyfjFexmg0NUSFAhdb8XQHxCEWQaOQU72hiH22t6N9ro6yw==";
        };
        _PfSCAQR0 = {
            "id" = "PfSCAQR0";
            "file" = "waypointers-0.1.1+1.21.8-fabric.jar";
            "hash" = "sha512-5L1e5Dhys1NuW2WPOgfCfvSTQWVl8nezUywnjmbfBoM5uer5jzd7SxZJ8QlKD/qAWRtd/yXh2ced3stSbIXIjA==";
        };
        _XD7Z4kfx = {
            "id" = "XD7Z4kfx";
            "file" = "waypointers-0.1.1+1.21.8-neoforge.jar";
            "hash" = "sha512-0xqguXmJ4/KML9nQBcFL+AnpnATwHmtbdP7lp/wHhFIRHh0xNTSrVT1VhPWn5xHbWIWr/twRxht3gLySmQQDyA==";
        };
        _r74Yzs3L = {
            "id" = "r74Yzs3L";
            "file" = "waypointers-0.1.1+1.21.10-fabric.jar";
            "hash" = "sha512-Ghxk/AJ1ItmbHbopKrNqMKz7305BijpPT0C6w9L3BZxEcRUK0PeAdts2ZVapD5lZly/PHyTj/yrHRXf3RBFNzw==";
        };
        _dFi0ORNz = {
            "id" = "dFi0ORNz";
            "file" = "waypointers-0.1.1+1.21.10-neoforge.jar";
            "hash" = "sha512-Wikj1iCWGYUDc4M85IzVy4XaUHKNSn2NxkaKtxrBBxxeKv25hNvNmSiERBi27K6vSdWlEyd+y+wULXSuq1qISA==";
        };
        _IyP47fS3 = {
            "id" = "IyP47fS3";
            "file" = "waypointers-0.1.1+1.21.11-fabric.jar";
            "hash" = "sha512-oTeENCQU65kiw8pVswq9OTMHOWp54D8BVi4oJ2G+kyTTobzRbNUBtfWgW5nbcloExLuMdWBN3uk459jBgSuNSQ==";
        };
        _mJIK9uFF = {
            "id" = "mJIK9uFF";
            "file" = "waypointers-0.1.1+1.21.11-neoforge.jar";
            "hash" = "sha512-dKizVxyQ3KbtiVYh8a8Im7e6q/ANZ15XGKt1dYL7lns+m7SpAyubqwmUiuAm2Q8L26ilBVHO6qA3fg5fts0biQ==";
        };
        _zbEOO7op = {
            "id" = "zbEOO7op";
            "file" = "waypointers-0.1.2+1.21.1-fabric.jar";
            "hash" = "sha512-K6lFWbpG86Pk5uTJ5TVwYl6J470szX9UGSCUniaDq2JsSIeYVMnKCjyjbvIab1QlL4IbIk23wXanvDyDQSTWKQ==";
        };
        _lfYnzyAe = {
            "id" = "lfYnzyAe";
            "file" = "waypointers-0.1.2+1.21.1-neoforge.jar";
            "hash" = "sha512-lRopx42tgkeOUrGmxXGVREilTSAiI96cn8e0O7NW/7aLJPvdJtdwdKbAX+rDQKrzmerBGyFaPYpYBzekmn3Dug==";
        };
        _ZyutqqMc = {
            "id" = "ZyutqqMc";
            "file" = "waypointers-0.1.2+1.21.3-fabric.jar";
            "hash" = "sha512-CUH//VawzTu6Pb/fnI8wDQKp1Fzb63gFutNUjDoEM5EWHhz1m1iLVulM0ju5uhcVt3CKgoU8N7pG81yOINf50g==";
        };
        _7Iu5kFzS = {
            "id" = "7Iu5kFzS";
            "file" = "waypointers-0.1.2+1.21.3-neoforge.jar";
            "hash" = "sha512-D5K+EZjkXPJrZv4FXGHzLjY2YScrWLYAAHhRfPJQH14CsO2EOmIi4ARMmi59CbrPKikYdACt5oikhhuj5colIA==";
        };
        _TlW06ooV = {
            "id" = "TlW06ooV";
            "file" = "waypointers-0.1.2+1.21.4-fabric.jar";
            "hash" = "sha512-vLfsUJcNhHh9r1nZI1DQjKnxWNB9ArzfvBr0BAtbJOp+p7A5m5snlqJIWjjUq0Yu1+y78ykRpSzDaGetzNOmYA==";
        };
        _RtIiOxwJ = {
            "id" = "RtIiOxwJ";
            "file" = "waypointers-0.1.2+1.21.4-neoforge.jar";
            "hash" = "sha512-D5K+EZjkXPJrZv4FXGHzLjY2YScrWLYAAHhRfPJQH14CsO2EOmIi4ARMmi59CbrPKikYdACt5oikhhuj5colIA==";
        };
        _nkhgU5CC = {
            "id" = "nkhgU5CC";
            "file" = "waypointers-0.1.2+1.21.5-fabric.jar";
            "hash" = "sha512-7clRqft152VwH06tjk1kWfuH4CV3hZ/MZKS41ne3jQnIR030Xqt9saMiwR69niYAQEnVImp64l64uhE25Fa8PA==";
        };
        _VEJ1BN9i = {
            "id" = "VEJ1BN9i";
            "file" = "waypointers-0.1.2+1.21.5-neoforge.jar";
            "hash" = "sha512-D5K+EZjkXPJrZv4FXGHzLjY2YScrWLYAAHhRfPJQH14CsO2EOmIi4ARMmi59CbrPKikYdACt5oikhhuj5colIA==";
        };
        _5xQ3IlKF = {
            "id" = "5xQ3IlKF";
            "file" = "waypointers-0.1.2+1.21.8-fabric.jar";
            "hash" = "sha512-8OZZcRaCnZ+H94ZTPpJeETAVyRJVMTrCirfpHQj5ayx9pgDrGk1CtiZ2IUttOBiGNuJzD898BgckKY+ZJN0bEw==";
        };
        _9ZUJMvSm = {
            "id" = "9ZUJMvSm";
            "file" = "waypointers-0.1.2+1.21.8-neoforge.jar";
            "hash" = "sha512-1xRd0OSpPRDmqpnvp9YvY062C/vvUqPtbLsc+klgOHZH/zOZYazBqOYHtmYZc5MoQtBVYxF8qUu+kO3DlNtZhA==";
        };
        _nPC6YwzH = {
            "id" = "nPC6YwzH";
            "file" = "waypointers-0.1.2+1.21.10-fabric.jar";
            "hash" = "sha512-D6F+7975CYnP73BBM8QZT1fpBztC2D+nzjkn+N9MGSmgL5xnYl/JD4pXb1XgWeDEWVEWE7+v05ACbgEwRSAB8Q==";
        };
        _aC18SodU = {
            "id" = "aC18SodU";
            "file" = "waypointers-0.1.2+1.21.10-neoforge.jar";
            "hash" = "sha512-vxVOmdseuWc78qQdhScwlxa48w35emwqD179a0YANb2wUp+lLI4SIBwDQram7sJFwDMiVNqAzExzLn2TbDFKDQ==";
        };
        _iko3Bbtm = {
            "id" = "iko3Bbtm";
            "file" = "waypointers-0.1.2+1.21.11-fabric.jar";
            "hash" = "sha512-r2yJuXJTK+zMY999JCmb8Gb6FyzCFY2cJLu4nV4VKVvghRB1D1qZUy5pdl5h/m0dgRCi4SjmGnLrjjhf2q3Vcw==";
        };
        _61db9fUx = {
            "id" = "61db9fUx";
            "file" = "waypointers-0.1.2+1.21.11-neoforge.jar";
            "hash" = "sha512-6WtizQy+5nXbpM2/SJ4cyFWKdV8P3Lqqlc9yyYsbYArc1tYAe/XOGwCnhCKT+3BqmGJ2q1L7/S8LXNLEOWz1+Q==";
        };
        _6SHtnRgX = {
            "id" = "6SHtnRgX";
            "file" = "waypointers-0.2+1.21.1-fabric.jar";
            "hash" = "sha512-gIN8ye8KZ1Zlwa28o5VfkhAo/QUqxjdng6nJvNDC3SlTKsVvz0iXPFYzha9Itwe21I1s5UEZkizwaXTLF4wkNw==";
        };
        _1BtktMZD = {
            "id" = "1BtktMZD";
            "file" = "waypointers-0.2+1.21.8-fabric.jar";
            "hash" = "sha512-+cOn5lPopOWb1Uhqa7r3KcbVWTfhmWt2hajxHLA6Q8T6TttQn3L/BrAE9sYzpSttcvCAzo1RbUtGLZKVzR0eNA==";
        };
        _zxdfggsd = {
            "id" = "zxdfggsd";
            "file" = "waypointers-0.2+1.21.1-neoforge.jar";
            "hash" = "sha512-mQUZgPlwV8LgJGgkM+h4XikibS461ci3g+A9YccRSbDjAK9qm0he+ExU6483HYMjfBmLU00uAJ/AqgceRXQw6w==";
        };
        _IgLYipqd = {
            "id" = "IgLYipqd";
            "file" = "waypointers-0.2+1.21.3-fabric.jar";
            "hash" = "sha512-N2/wiKW+K2NrxShH7shmMFDd9C87X5OdAUVPVrWQRQ6VG3TjVX/w5dRKrC4v49bk7D+AbBDYAftpJhYb3hWedA==";
        };
        _Vi8rPfO5 = {
            "id" = "Vi8rPfO5";
            "file" = "waypointers-0.2+1.21.3-neoforge.jar";
            "hash" = "sha512-drNlQDMhJG5BVC/johwNDCooDaZMtd/PdhIOVVDy1L39yR7NlKsnaUpHNCWd6X7GbT60r30ULkcEqC+YhiEJWQ==";
        };
        _55lNAYwU = {
            "id" = "55lNAYwU";
            "file" = "waypointers-0.2+1.21.4-fabric.jar";
            "hash" = "sha512-z12M9WhXtgRpE5kto0MP3TibvGHjDu99n5cgz5HgFfJduGbURV7hwjRAQJ2PV1p6TMkpnXkadkO+IBH9Z9TolQ==";
        };
        _EH75BI0h = {
            "id" = "EH75BI0h";
            "file" = "waypointers-0.2+1.21.4-neoforge.jar";
            "hash" = "sha512-drNlQDMhJG5BVC/johwNDCooDaZMtd/PdhIOVVDy1L39yR7NlKsnaUpHNCWd6X7GbT60r30ULkcEqC+YhiEJWQ==";
        };
        _Kiejyypm = {
            "id" = "Kiejyypm";
            "file" = "waypointers-0.2+1.21.5-fabric.jar";
            "hash" = "sha512-ezAyTebQoe4hA/Y4CwliS7tJPg6XA1JtBltrvm9pZcguEthGJu4WSMNT5P/dgs6wQCk7hRybdBobXOK6DelWxw==";
        };
        _byS1M4ky = {
            "id" = "byS1M4ky";
            "file" = "waypointers-0.2+1.21.5-neoforge.jar";
            "hash" = "sha512-drNlQDMhJG5BVC/johwNDCooDaZMtd/PdhIOVVDy1L39yR7NlKsnaUpHNCWd6X7GbT60r30ULkcEqC+YhiEJWQ==";
        };
        _7IaGcQkT = {
            "id" = "7IaGcQkT";
            "file" = "waypointers-0.2+1.21.8-neoforge.jar";
            "hash" = "sha512-Ddtycno4pEt/ziAPLol3NcQsNn7iARej7ZiHDuiYEB6sQ9vIQRyIgQSl7OD/KhnHg2jQynuZngHFwJt9xgCGhA==";
        };
        _8SWTpwy4 = {
            "id" = "8SWTpwy4";
            "file" = "waypointers-0.2+1.21.10-fabric.jar";
            "hash" = "sha512-UnDdhOerSMtpFMRvlzFYHNWqeoEUl8nFGnso9soo80ZFSacaIp8GFskEvIOBNiJxDCl5dsvRsCxn0TxmS2dzIA==";
        };
        _97nRS1ZR = {
            "id" = "97nRS1ZR";
            "file" = "waypointers-0.2+1.21.10-neoforge.jar";
            "hash" = "sha512-aP6ZYSAXICx4n75n5LuKFEO6d19z6A6fAAnn4g4jsdp2r2uRBaXoCE4q8kBMYLoVcOFOgjLu1PlIT1/tmSMbCA==";
        };
        _gsAoS3Dv = {
            "id" = "gsAoS3Dv";
            "file" = "waypointers-0.2+1.21.11-fabric.jar";
            "hash" = "sha512-EyvpTVnieyZnUZjPHkfQVhZrYvgp03hgLNGPalTkBRiJN50xfNSNxMprMziRYQ1cdfqrwAExSZTc5gWq3i8VVg==";
        };
        _qgnDW679 = {
            "id" = "qgnDW679";
            "file" = "waypointers-0.2+1.21.11-neoforge.jar";
            "hash" = "sha512-4xhcG9ZaNO1BHhpn+rJ+fqvQ4dRjUWBpc+HfcC3QNFgU2sSxtthrOtTln/x3nHXsAJGlXVTEHKum2+Y/rhXWiQ==";
        };
        _eAv16HVM = {
            "id" = "eAv16HVM";
            "file" = "waypointers-0.2+26.1-fabric.jar";
            "hash" = "sha512-s6hG51qnLQEnil6kJw0dYYkdPKhEtrq3J3pWnqDJirfu86u1USKV9ebQwGVzilqgqly2Iyes/CJgnG6Xsn9VKQ==";
        };
        _yf2Nl1x1 = {
            "id" = "yf2Nl1x1";
            "file" = "waypointers-0.2+26.1-neoforge.jar";
            "hash" = "sha512-6ihMZ9HlZwpgQ5Kny3ZHRugt6LuWkJ2UwJDqIAeRNSYyNVUB/IUmNtC71XU6Salw/OMxw2es0B1zV3XHH8XnHw==";
        };
        _VnvsEViH = {
            "id" = "VnvsEViH";
            "file" = "waypointers-0.3+1.21.4-neoforge.jar";
            "hash" = "sha512-hfySqipszx8BS/WJWs5YIfAgsETZr+SOAT0Q7HmQ5dXr5/5GPRw7QWKqBXmYPlsq2YlCxSLIcdcAJWMSBQQIyg==";
        };
        _9nuyA9Se = {
            "id" = "9nuyA9Se";
            "file" = "waypointers-0.3+1.21.1-neoforge.jar";
            "hash" = "sha512-KAWxtzPSGAA+0GZ4fUotlZc4hSBhZsmleLa2ntkmvsUTpP3ubmSwZ04uBPJCeKpcLYMLXO2JQVK6eWzhN7NaVg==";
        };
        _YJYoqNUA = {
            "id" = "YJYoqNUA";
            "file" = "waypointers-0.3+1.21.3-neoforge.jar";
            "hash" = "sha512-hfySqipszx8BS/WJWs5YIfAgsETZr+SOAT0Q7HmQ5dXr5/5GPRw7QWKqBXmYPlsq2YlCxSLIcdcAJWMSBQQIyg==";
        };
        _spRWkeQD = {
            "id" = "spRWkeQD";
            "file" = "waypointers-0.3+1.21.5-neoforge.jar";
            "hash" = "sha512-hfySqipszx8BS/WJWs5YIfAgsETZr+SOAT0Q7HmQ5dXr5/5GPRw7QWKqBXmYPlsq2YlCxSLIcdcAJWMSBQQIyg==";
        };
        _C7hTuMcS = {
            "id" = "C7hTuMcS";
            "file" = "waypointers-0.3+1.21.1-fabric.jar";
            "hash" = "sha512-IW1uKyufdgC/cdV2xRZpI34EcBRurU9Fa0poG7JCmyxTNNXRpidqMpLvcioSx8mQOJhwzL45jOJcoH2R94LdLg==";
        };
        _27eUtoDu = {
            "id" = "27eUtoDu";
            "file" = "waypointers-0.3+1.21.3-fabric.jar";
            "hash" = "sha512-cZlLozZidTZ/tWmtlCPYIjLRCslIK+bFQjZKM5G12G0lLm/OyDHAhrmoJV1Lr5bZyUlcGE+d2KxswjcyoOckfg==";
        };
        _PCW2V7sm = {
            "id" = "PCW2V7sm";
            "file" = "waypointers-0.3+1.21.4-fabric.jar";
            "hash" = "sha512-Yxj7BX9KzrNVyVNd/N7QJI9eSUHti4OQ+X1Slt2bnL/flJc7rWrB4oe+i8VgBqla8Ono0tFkWe7JjlILrpbteQ==";
        };
        _PhgdWLxV = {
            "id" = "PhgdWLxV";
            "file" = "waypointers-0.3+1.21.5-fabric.jar";
            "hash" = "sha512-fu70nlW7y3E83tfbLsbPjL9Jc+9vuvM+oQEs4nnqLoaiwlEBGJt0incl++caponTI/jsivJdRAo1J4/v1JoACQ==";
        };
        _RoU6YasK = {
            "id" = "RoU6YasK";
            "file" = "waypointers-0.3+1.21.8-fabric.jar";
            "hash" = "sha512-saxenrLtfOwZuHVcAwGt0KA+I8IEsWL6YE0/yiOgCLekGfuJj3Xgv7K1UJzl18qCZtdJOWrqbXuzIYVGT/WsQg==";
        };
        _kZS1UoOs = {
            "id" = "kZS1UoOs";
            "file" = "waypointers-0.3+1.21.8-neoforge.jar";
            "hash" = "sha512-5TIpkDq5cDNLHpyY6q4Ih6zPCDSHvyaN0GxaqvhzF6K499xiY6XmkfDVijZ/4ik3N+zYAWVtwlS8ll5DP4uXig==";
        };
        _5Z06yObl = {
            "id" = "5Z06yObl";
            "file" = "waypointers-0.3+1.21.10-fabric.jar";
            "hash" = "sha512-Fl9IjrtJ5x/aVWoELGeo9xHKR1rLsov5+RuNm1e1CVit+vzxyBtCEu8kCCjHZAqJRTvWBZCd8ZD28USHjSX1DA==";
        };
        _OVZYicl0 = {
            "id" = "OVZYicl0";
            "file" = "waypointers-0.3+1.21.10-neoforge.jar";
            "hash" = "sha512-Vd2rQGrYkbHlSMvPkr/Vpv/bwhYm3MeAv6m/gnFszju8H7xSA7r6DonDa4IX74shhXVpWjpp9WdNrYCpCJEi6g==";
        };
        _14tNkF1F = {
            "id" = "14tNkF1F";
            "file" = "waypointers-0.3+1.21.11-fabric.jar";
            "hash" = "sha512-i4cZp2G3HLj4HQHWi69l5b/A3JQC1+KfClLIQYUC3UZb0WkgtnaLpAA9fTPNcusUAK3n6Z/imCHufmX1Xqh/+A==";
        };
        _Il59WGxQ = {
            "id" = "Il59WGxQ";
            "file" = "waypointers-0.3+1.21.11-neoforge.jar";
            "hash" = "sha512-6UMtnonbN5DUaB+FXKOjgM3m9mv4zAzLsirVz++KByjNEL6Az1p9RbK1iyzeVNHOAj3ndBb7ujnej2YjstQCCg==";
        };
        _tm4aSGGj = {
            "id" = "tm4aSGGj";
            "file" = "waypointers-0.3+26.1-fabric.jar";
            "hash" = "sha512-Lq/tgptPJy6j7EpEnAdaik+mFlxKjCcqhPLjW84a/GO1dLHu7WQid58G6UcoQwOW0ixuDwoyRRHSMY7n/crIEw==";
        };
        _tn7iQVK5 = {
            "id" = "tn7iQVK5";
            "file" = "waypointers-0.3+26.1-neoforge.jar";
            "hash" = "sha512-B6Jheub00/cMdUZjtmMKJ2a54r7gwNr9f2MEGG7bLnNDdor7TPHigMlFk5h3eMUak9+bMawBw3r1/BSWKuYdZA==";
        };
        _ECniao0P = {
            "id" = "ECniao0P";
            "file" = "waypointers-0.3+26.2-fabric.jar";
            "hash" = "sha512-KYtVexV0lGXpZ4cARBend++o6mrl3AOPMxfbSCp7zi/cAV9QeVwAddzEytw0Mcab0oOCEyWt+QyisXcvfPnmZQ==";
        };
        _AE3vuUiu = {
            "id" = "AE3vuUiu";
            "file" = "waypointers-neoforge-0.4+26.3.jar";
            "hash" = "sha512-+PXfjJ9aOtIBlOStEFgwA3rg7dIwzNAr4ZoZyySo1ejAINsAVCOGRliZTnxEudG7e5SJpgXRgXCiAJ3xYUj7rg==";
        };
        _1ONlCbhP = {
            "id" = "1ONlCbhP";
            "file" = "waypointers-neoforge-0.4+26.1.jar";
            "hash" = "sha512-gfg5hlaNhcTYLuSG1oDinrrY86Z/fgeJcL9jZFDxBxapoNJQrv3mxD37EldepUhUELDDvSaVDiP6x03iQsnZeQ==";
        };
        _8hPAjKk0 = {
            "id" = "8hPAjKk0";
            "file" = "waypointers-neoforge-0.4+26.2.jar";
            "hash" = "sha512-0XFm0gyzRYmDBjYzcND6r6kjW1AcMuReOpzIcCSCw8dv0rOOnRcyjOND2GJyhOnhN/utWYtg+zEb6pAMNsxNDg==";
        };
        _aJYWhccY = {
            "id" = "aJYWhccY";
            "file" = "waypointers-fabric-0.4+26.3.jar";
            "hash" = "sha512-lQVOgfZHTJaPN4tS7d4vY7Y8Zw0K/HGkqGBgY7S3sTJDmnrRHr766koIwywr2IjioIUEtQ7dAy+ggYyZUgbgBQ==";
        };
        _qh8u5xP7 = {
            "id" = "qh8u5xP7";
            "file" = "waypointers-fabric-0.4+26.2.jar";
            "hash" = "sha512-ckm2TaXZZbONpZvdMOvW/X55m/D6895E8HIEX9ug6ct4529SXcbjMefmqMZlJHQ8m8qI4071LgjVjcA6EEyHjg==";
        };
        _eVgbDUFn = {
            "id" = "eVgbDUFn";
            "file" = "waypointers-fabric-0.4+26.1.jar";
            "hash" = "sha512-6rEiXl1nm9/5PM7tUFsgZBIjrEBFI9Jb7s34kn63sSi3mG4IFP1mjLEQP6Mrru5QxC3kWvMymVtXxtsse6tCag==";
        };
        _j99raOsd = {
            "id" = "j99raOsd";
            "file" = "waypointers-neoforge-0.4.1+26.1.jar";
            "hash" = "sha512-dOa/6p0l1aeC+Q9BoRJRd7pkhZ7VAvegWeZbl/QNGgLuZN/K5rBUEX3Vj4ES5hWJ9AeIZ9cWaqvLq2OF4v/S9Q==";
        };
        _tSwqyI1l = {
            "id" = "tSwqyI1l";
            "file" = "waypointers-fabric-0.4.1+26.3.jar";
            "hash" = "sha512-9xJZW8BjVO+iaC9iQt5YEaMGDS1ZeGzT8Nt5v/Ip+ro1h6C7skwr7H3FsjNjmdUltB1MTDUThqSPruuNc7iUtA==";
        };
        _dXs5kuP2 = {
            "id" = "dXs5kuP2";
            "file" = "waypointers-neoforge-0.4.1+26.2.jar";
            "hash" = "sha512-8HTnisfmE0vkQAET7vTn0YLr+H9Tbp+1ePoN18hGxh9IfyZh0lBW/oCfYj1nvPLmSyAZ20bgPZAD6WPFOvXq9A==";
        };
        _MElGJEfn = {
            "id" = "MElGJEfn";
            "file" = "waypointers-neoforge-0.4.1+26.3.jar";
            "hash" = "sha512-0Y9gonMJ96R1I+juKf4/EU/DneQmQH99iJ4V5agSHrLV/GUrSHYeRfULD8QwPJTAROLMd3KRLn4e+cEOKcuaZA==";
        };
        _isYTa2Zc = {
            "id" = "isYTa2Zc";
            "file" = "waypointers-fabric-0.4.1+26.2.jar";
            "hash" = "sha512-TzGhr0OFgpkUIqoxoaT7jtd948dNtNg+7MjEXN3y7noKt8wLY7bR2HZUO9YV5ML0LnEhnTVQHJ4b6mRBBp5o8Q==";
        };
        _qPx5eWrO = {
            "id" = "qPx5eWrO";
            "file" = "waypointers-fabric-0.4.1+26.1.jar";
            "hash" = "sha512-RE1CzQ9m8gDqnLc2chwIR4kO/JaxG7LOSKmFfIjygGyN4fvU1Eyypu5pGnqVctSTaaUh/AN7Nfa1rCsIi+8VdQ==";
        };
        _FZISuF1Z = {
            "id" = "FZISuF1Z";
            "file" = "waypointers-fabric-0.5+26.1.jar";
            "hash" = "sha512-iP1/sjq5MwNHNoawU7qciouvS2YBzyB8axmMqW+tFj3AP9EfFz2yCYv6uyFtV90gYfYXLB7RS1ashgOpq6h0Yw==";
        };
        _UkIShqMB = {
            "id" = "UkIShqMB";
            "file" = "waypointers-fabric-0.5+26.3.jar";
            "hash" = "sha512-1BirVTwg4Y5g/WdP6Z+EGTL5Su6lzP5O1MJVtpBpFUD2NQEQm3e5Diz56iq8DGnfqrmXvkNKilQMW3gEGKHZfw==";
        };
        _GFeKy6SU = {
            "id" = "GFeKy6SU";
            "file" = "waypointers-neoforge-0.5+26.2.jar";
            "hash" = "sha512-IZJ5r8SphXs8ShY9+EBUCOrrMXNI7MCmIzBMDyLy3t/WxpHtGuR+bhAzjREs6c/iWk/b1XrwhhcByWzQcNzAVQ==";
        };
        _NRuucS1w = {
            "id" = "NRuucS1w";
            "file" = "waypointers-fabric-0.5+26.2.jar";
            "hash" = "sha512-9TJZz7jLpQFoBO1pqlRJ9iQ6nE5SxhAB0vwA/m8ieFYlP1l7P3SiJJNXcKJ7VE3L2oTwPblXOcHwBxOHNDf1Bw==";
        };
        _R28X2egX = {
            "id" = "R28X2egX";
            "file" = "waypointers-neoforge-0.5+26.4.jar";
            "hash" = "sha512-OEDTl0DEjz7YKpFrNqKgYBx9C9kN2eMhcOa7yGvypzS1QZj2dxK4GKSWJjmCJLjVKTN75eWqylaQvbZTBJ8Agw==";
        };
        _MduY2UGt = {
            "id" = "MduY2UGt";
            "file" = "waypointers-fabric-0.5+26.4.jar";
            "hash" = "sha512-2o6EesWyduMVinNWFhRjoo+FgdiesRpGV5GtilO7JUMtQGBREyRWMEvWt4wrqP1tNvcTec6KopU6thRnQhpAlg==";
        };
        _ROUc1kzp = {
            "id" = "ROUc1kzp";
            "file" = "waypointers-neoforge-0.5+26.3.jar";
            "hash" = "sha512-ogOXgLXbCbHM5nkt48OxAl1UCFFAFxZAvGKrS8+Qre6FLW8urfLzfuTRHHtobB/CAvbrQ7BtxS8+vTPM+PJr5w==";
        };
        _ZI9BfbGi = {
            "id" = "ZI9BfbGi";
            "file" = "waypointers-neoforge-0.5+26.1.jar";
            "hash" = "sha512-KoD+Fu88wIT6t4vHW53o6W+1gzKNzHdyE6pH2qk89uPzynLWry7IzUhKOB44tftce0ktY+Eg4ErmK5Ts8w2kGA==";
        };
    in {
        "FjxEgNnf" = _FjxEgNnf;
        "50jeJz8w" = _50jeJz8w;
        "4Yer8mJo" = _4Yer8mJo;
        "TRIISw7g" = _TRIISw7g;
        "THkNAwHa" = _THkNAwHa;
        "SCGvMKp5" = _SCGvMKp5;
        "PfSCAQR0" = _PfSCAQR0;
        "XD7Z4kfx" = _XD7Z4kfx;
        "r74Yzs3L" = _r74Yzs3L;
        "dFi0ORNz" = _dFi0ORNz;
        "IyP47fS3" = _IyP47fS3;
        "mJIK9uFF" = _mJIK9uFF;
        "zbEOO7op" = _zbEOO7op;
        "lfYnzyAe" = _lfYnzyAe;
        "ZyutqqMc" = _ZyutqqMc;
        "7Iu5kFzS" = _7Iu5kFzS;
        "TlW06ooV" = _TlW06ooV;
        "RtIiOxwJ" = _RtIiOxwJ;
        "nkhgU5CC" = _nkhgU5CC;
        "VEJ1BN9i" = _VEJ1BN9i;
        "5xQ3IlKF" = _5xQ3IlKF;
        "9ZUJMvSm" = _9ZUJMvSm;
        "nPC6YwzH" = _nPC6YwzH;
        "aC18SodU" = _aC18SodU;
        "iko3Bbtm" = _iko3Bbtm;
        "61db9fUx" = _61db9fUx;
        "6SHtnRgX" = _6SHtnRgX;
        "1BtktMZD" = _1BtktMZD;
        "zxdfggsd" = _zxdfggsd;
        "IgLYipqd" = _IgLYipqd;
        "Vi8rPfO5" = _Vi8rPfO5;
        "55lNAYwU" = _55lNAYwU;
        "EH75BI0h" = _EH75BI0h;
        "Kiejyypm" = _Kiejyypm;
        "byS1M4ky" = _byS1M4ky;
        "7IaGcQkT" = _7IaGcQkT;
        "8SWTpwy4" = _8SWTpwy4;
        "97nRS1ZR" = _97nRS1ZR;
        "gsAoS3Dv" = _gsAoS3Dv;
        "qgnDW679" = _qgnDW679;
        "eAv16HVM" = _eAv16HVM;
        "yf2Nl1x1" = _yf2Nl1x1;
        "VnvsEViH" = _VnvsEViH;
        "9nuyA9Se" = _9nuyA9Se;
        "YJYoqNUA" = _YJYoqNUA;
        "spRWkeQD" = _spRWkeQD;
        "C7hTuMcS" = _C7hTuMcS;
        "27eUtoDu" = _27eUtoDu;
        "PCW2V7sm" = _PCW2V7sm;
        "PhgdWLxV" = _PhgdWLxV;
        "RoU6YasK" = _RoU6YasK;
        "kZS1UoOs" = _kZS1UoOs;
        "5Z06yObl" = _5Z06yObl;
        "OVZYicl0" = _OVZYicl0;
        "14tNkF1F" = _14tNkF1F;
        "Il59WGxQ" = _Il59WGxQ;
        "tm4aSGGj" = _tm4aSGGj;
        "tn7iQVK5" = _tn7iQVK5;
        "ECniao0P" = _ECniao0P;
        "AE3vuUiu" = _AE3vuUiu;
        "1ONlCbhP" = _1ONlCbhP;
        "8hPAjKk0" = _8hPAjKk0;
        "aJYWhccY" = _aJYWhccY;
        "qh8u5xP7" = _qh8u5xP7;
        "eVgbDUFn" = _eVgbDUFn;
        "j99raOsd" = _j99raOsd;
        "tSwqyI1l" = _tSwqyI1l;
        "dXs5kuP2" = _dXs5kuP2;
        "MElGJEfn" = _MElGJEfn;
        "isYTa2Zc" = _isYTa2Zc;
        "qPx5eWrO" = _qPx5eWrO;
        "FZISuF1Z" = _FZISuF1Z;
        "UkIShqMB" = _UkIShqMB;
        "GFeKy6SU" = _GFeKy6SU;
        "NRuucS1w" = _NRuucS1w;
        "R28X2egX" = _R28X2egX;
        "MduY2UGt" = _MduY2UGt;
        "ROUc1kzp" = _ROUc1kzp;
        "ZI9BfbGi" = _ZI9BfbGi;
        "fabric-1.21.6" = _RoU6YasK;
        "fabric-1.21.7" = _RoU6YasK;
        "fabric-1.21.8" = _RoU6YasK;
        "fabric-1.21.9" = _5Z06yObl;
        "fabric-1.21.10" = _5Z06yObl;
        "fabric-1.21.11" = _14tNkF1F;
        "fabric-1.21" = _C7hTuMcS;
        "fabric-1.21.1" = _C7hTuMcS;
        "fabric-1.21.2" = _27eUtoDu;
        "fabric-1.21.3" = _27eUtoDu;
        "fabric-1.21.4" = _PCW2V7sm;
        "fabric-1.21.5" = _PhgdWLxV;
        "fabric-26.1" = _FZISuF1Z;
        "fabric-26.1.1" = _FZISuF1Z;
        "fabric-26.1.2" = _FZISuF1Z;
        "fabric-26.2" = _NRuucS1w;
        "fabric-26.3" = _UkIShqMB;
        "fabric-26.4" = _MduY2UGt;
        "neoforge-1.21.6" = _kZS1UoOs;
        "neoforge-1.21.7" = _kZS1UoOs;
        "neoforge-1.21.8" = _kZS1UoOs;
        "neoforge-1.21.9" = _OVZYicl0;
        "neoforge-1.21.10" = _OVZYicl0;
        "neoforge-1.21.11" = _Il59WGxQ;
        "neoforge-1.21" = _9nuyA9Se;
        "neoforge-1.21.1" = _9nuyA9Se;
        "neoforge-1.21.2" = _YJYoqNUA;
        "neoforge-1.21.3" = _YJYoqNUA;
        "neoforge-1.21.4" = _VnvsEViH;
        "neoforge-1.21.5" = _spRWkeQD;
        "neoforge-26.1" = _ZI9BfbGi;
        "neoforge-26.1.1" = _ZI9BfbGi;
        "neoforge-26.1.2" = _ZI9BfbGi;
        "neoforge-26.3" = _ROUc1kzp;
        "neoforge-26.2" = _GFeKy6SU;
        "neoforge-26.4" = _R28X2egX;
        "pkg-0.1+1.21.8-fabric" = _FjxEgNnf;
        "pkg-0.1+1.21.8-neoforge" = _50jeJz8w;
        "pkg-0.1+1.21.10-fabric" = _4Yer8mJo;
        "pkg-0.1+1.21.10-neoforge" = _TRIISw7g;
        "pkg-0.1+1.21.11-fabric" = _THkNAwHa;
        "pkg-0.1+1.21.11-neoforge" = _SCGvMKp5;
        "pkg-0.1.1+1.21.8-fabric" = _PfSCAQR0;
        "pkg-0.1.1+1.21.8-neoforge" = _XD7Z4kfx;
        "pkg-0.1.1+1.21.10-fabric" = _r74Yzs3L;
        "pkg-0.1.1+1.21.10-neoforge" = _dFi0ORNz;
        "pkg-0.1.1+1.21.11-fabric" = _IyP47fS3;
        "pkg-0.1.1+1.21.11-neoforge" = _mJIK9uFF;
        "pkg-0.1.2+1.21.1-fabric" = _zbEOO7op;
        "pkg-0.1.2+1.21.1-neoforge" = _lfYnzyAe;
        "pkg-0.1.2+1.21.3-fabric" = _ZyutqqMc;
        "pkg-0.1.2+1.21.3-neoforge" = _7Iu5kFzS;
        "pkg-0.1.2+1.21.4-fabric" = _TlW06ooV;
        "pkg-0.1.2+1.21.4-neoforge" = _RtIiOxwJ;
        "pkg-0.1.2+1.21.5-fabric" = _nkhgU5CC;
        "pkg-0.1.2+1.21.5-neoforge" = _VEJ1BN9i;
        "pkg-0.1.2+1.21.8-fabric" = _5xQ3IlKF;
        "pkg-0.1.2+1.21.8-neoforge" = _9ZUJMvSm;
        "pkg-0.1.2+1.21.10-fabric" = _nPC6YwzH;
        "pkg-0.1.2+1.21.10-neoforge" = _aC18SodU;
        "pkg-0.1.2+1.21.11-fabric" = _iko3Bbtm;
        "pkg-0.1.2+1.21.11-neoforge" = _61db9fUx;
        "pkg-0.2+1.21.1-fabric" = _6SHtnRgX;
        "pkg-0.2+1.21.8-fabric" = _1BtktMZD;
        "pkg-0.2+1.21.1-neoforge" = _zxdfggsd;
        "pkg-0.2+1.21.3-fabric" = _IgLYipqd;
        "pkg-0.2+1.21.3-neoforge" = _Vi8rPfO5;
        "pkg-0.2+1.21.4-fabric" = _55lNAYwU;
        "pkg-0.2+1.21.4-neoforge" = _EH75BI0h;
        "pkg-0.2+1.21.5-fabric" = _Kiejyypm;
        "pkg-0.2+1.21.5-neoforge" = _byS1M4ky;
        "pkg-0.2+1.21.8-neoforge" = _7IaGcQkT;
        "pkg-0.2+1.21.10-fabric" = _8SWTpwy4;
        "pkg-0.2+1.21.10-neoforge" = _97nRS1ZR;
        "pkg-0.2+1.21.11-fabric" = _gsAoS3Dv;
        "pkg-0.2+1.21.11-neoforge" = _qgnDW679;
        "pkg-0.2+26.1-fabric" = _eAv16HVM;
        "pkg-0.2+26.1-neoforge" = _yf2Nl1x1;
        "pkg-0.3+1.21.4-neoforge" = _VnvsEViH;
        "pkg-0.3+1.21.1-neoforge" = _9nuyA9Se;
        "pkg-0.3+1.21.3-neoforge" = _YJYoqNUA;
        "pkg-0.3+1.21.5-neoforge" = _spRWkeQD;
        "pkg-0.3+1.21.1-fabric" = _C7hTuMcS;
        "pkg-0.3+1.21.3-fabric" = _27eUtoDu;
        "pkg-0.3+1.21.4-fabric" = _PCW2V7sm;
        "pkg-0.3+1.21.5-fabric" = _PhgdWLxV;
        "pkg-0.3+1.21.8-fabric" = _RoU6YasK;
        "pkg-0.3+1.21.8-neoforge" = _kZS1UoOs;
        "pkg-0.3+1.21.10-fabric" = _5Z06yObl;
        "pkg-0.3+1.21.10-neoforge" = _OVZYicl0;
        "pkg-0.3+1.21.11-fabric" = _14tNkF1F;
        "pkg-0.3+1.21.11-neoforge" = _Il59WGxQ;
        "pkg-0.3+26.1-fabric" = _tm4aSGGj;
        "pkg-0.3+26.1-neoforge" = _tn7iQVK5;
        "pkg-0.3+26.2-fabric" = _ECniao0P;
        "pkg-0.4+26.3-neoforge" = _AE3vuUiu;
        "pkg-0.4+26.1-neoforge" = _1ONlCbhP;
        "pkg-0.4+26.2-neoforge" = _8hPAjKk0;
        "pkg-0.4+26.3-fabric" = _aJYWhccY;
        "pkg-0.4+26.2-fabric" = _qh8u5xP7;
        "pkg-0.4+26.1-fabric" = _eVgbDUFn;
        "pkg-0.4.1+26.1-neoforge" = _j99raOsd;
        "pkg-0.4.1+26.3-fabric" = _tSwqyI1l;
        "pkg-0.4.1+26.2-neoforge" = _dXs5kuP2;
        "pkg-0.4.1+26.3-neoforge" = _MElGJEfn;
        "pkg-0.4.1+26.2-fabric" = _isYTa2Zc;
        "pkg-0.4.1+26.1-fabric" = _qPx5eWrO;
        "pkg-0.5+26.1-fabric" = _FZISuF1Z;
        "pkg-0.5+26.3-fabric" = _UkIShqMB;
        "pkg-0.5+26.2-neoforge" = _GFeKy6SU;
        "pkg-0.5+26.2-fabric" = _NRuucS1w;
        "pkg-0.5+26.4-neoforge" = _R28X2egX;
        "pkg-0.5+26.4-fabric" = _MduY2UGt;
        "pkg-0.5+26.3-neoforge" = _ROUc1kzp;
        "pkg-0.5+26.1-neoforge" = _ZI9BfbGi;
        "default" = _ZI9BfbGi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "waypointers";
        id = "Z54IAe4f";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-RQL" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-RQL";
                shortName = "LicenseRef-RQL";
                url = "https://git.braindead.cc/dot/waypointers/src/branch/main/LICENSE.md";
            };
        };
    };
in callPackage fn {}