{lib, callPackage, ...}:
let
    versions = (let
        _Dv2tHueA = {
            "id" = "Dv2tHueA";
            "file" = "fragmentum-fabric-1.21.1-0.0.12.jar";
            "hash" = "sha512-ZQDH6MnyY6h4Ae3htj9u9BZZ4NluyrwKNRQL04QZCH/vYWBJRJ2BYbo5dJ6QXQzMLH60sgNC0uFyHx1LgQK5Pg==";
        };
        _RZHwqqeI = {
            "id" = "RZHwqqeI";
            "file" = "fragmentum-forge-1.21.1-0.0.12.jar";
            "hash" = "sha512-fz00kmrIY3EG18rPevOOntyXjsxZC0KWHyYSBqRf+whu6vdO6zu3rRK4zmuP2VB1X4Jpdzu9D7It5fKjQqlbgA==";
        };
        _1A522jrj = {
            "id" = "1A522jrj";
            "file" = "fragmentum-neoforge-1.21.1-0.0.12.jar";
            "hash" = "sha512-+HYYXQVW1bfzTHd1rT9xFhObHI3+pMPPpqqr8LKJm7NyAQtHT5zu0SeFBW7hLuYgIpLZN4swkJdp6BLU/OzPEg==";
        };
        _lCZXQnPT = {
            "id" = "lCZXQnPT";
            "file" = "fragmentum-fabric-1.21.1-0.0.13.jar";
            "hash" = "sha512-lzvhDOd3sepRTkwrSdR6y3pwrnhGZHeidsPcIc3DRnCye4vE6Nzf+2kzkANM46GM79Fhg9puZSIzk1jj6nTb9g==";
        };
        _TJAoH6E6 = {
            "id" = "TJAoH6E6";
            "file" = "fragmentum-forge-1.21.1-0.0.13.jar";
            "hash" = "sha512-AE/YcnxUiIkYiX9TPplYXB6Q4539oranG7BVGjLOASKZy2k4dQPMlQ4W0XyXtbsWZ6Gdkuzohi8KRodzEbALVw==";
        };
        _fSK1b6R6 = {
            "id" = "fSK1b6R6";
            "file" = "fragmentum-neoforge-1.21.1-0.0.13.jar";
            "hash" = "sha512-p6H7CEKX6dl4yaZ4iLh7yRVyKokf+Q2w76BPw28spNG+1W7H53/zFdjSCiLGWql38RlU8z9YDeTgejMaAN30vA==";
        };
        _Ak2O3HXF = {
            "id" = "Ak2O3HXF";
            "file" = "fragmentum-forge-1.20.1-0.1.1.jar";
            "hash" = "sha512-hlwSFHWEAs/gPqO/rJvo+aeZK4DVElieM6hoZmEnkhslwcXt0nTHFAnOYzFnfAWVw082wd+9n/WaGp0w5CTNWg==";
        };
        _myfIWTv7 = {
            "id" = "myfIWTv7";
            "file" = "fragmentum-fabric-1.20.1-0.1.1.jar";
            "hash" = "sha512-ossbGVjogcR7edWMRflcaH2T9IJdkjSdRYQpB8Lz6ec/cM38EdipzTv0/R/XMolAhf7jefK7S6gvorbdIxg55A==";
        };
        _Hj3rWVCy = {
            "id" = "Hj3rWVCy";
            "file" = "fragmentum-fabric-1.20.1-0.1.2.jar";
            "hash" = "sha512-Adnj5KGzOGorc2+N470WWimXxyMi0tpFFqO7RysxKEMkxiJN9WrrM08p2oLQWMIOqKsaeqMmJ/i/nKi0Ske+eQ==";
        };
        _cherDhrP = {
            "id" = "cherDhrP";
            "file" = "fragmentum-forge-1.20.1-0.1.2.jar";
            "hash" = "sha512-VkSKTmr+4IhYn7uLYiRoHa+iHihW634G8SXpIDXmjC1XWpuIzCog9KuRx8uHcMeB51mZ2Zk7EsHhJScLCG5wLQ==";
        };
        _eOZv4mk8 = {
            "id" = "eOZv4mk8";
            "file" = "fragmentum-fabric-1.20.1-0.5.2.jar";
            "hash" = "sha512-AEdwcxBAWAqecJv7SBx3LiPdkZS0Jl2dPT8bZPEKVUIG4mCfFAQQx3fIoWbAPjLv2mHlYu2/tS9e0xJbSFgYSQ==";
        };
        _s1VGWyZj = {
            "id" = "s1VGWyZj";
            "file" = "fragmentum-forge-1.20.1-0.5.2.jar";
            "hash" = "sha512-JlskG1R00Meqvq0XC3KOboGAvBBBhuzyzyqeG5NtZ4VvmNMLAOBCbWr9pjj+ZZzx70dK6gNtf/bcXjhCsn4mlw==";
        };
        _ETC0mmzp = {
            "id" = "ETC0mmzp";
            "file" = "fragmentum-fabric-1.20.1-0.6.8.jar";
            "hash" = "sha512-w1iksXoe/nsp47fOO538ya0pcAa4ORkl82TGtq1tHaGjGrbT+OAVZaznLQODDgSeK16npNMWGqppclbLVL1soQ==";
        };
        _uuYOCltz = {
            "id" = "uuYOCltz";
            "file" = "fragmentum-forge-1.20.1-0.6.8.jar";
            "hash" = "sha512-mypadQc516a7Pc8r+6fWQkm2+S+/jnPSWSRVBNZqOtOB/xvHAyQ0SIqNBZPil4AcRRKLfAbBd6PKNOmFXGXCPA==";
        };
        _RljtG0R3 = {
            "id" = "RljtG0R3";
            "file" = "fragmentum-fabric-1.20.1-0.6.9.jar";
            "hash" = "sha512-sfABIiSQfD81tz/zAlTbS4IPHO4IaNmc/uXVYveV0W9J865N4YXiItj/loW7eiGEmOMZ78aqa0Tdg4Ek8Ig3sQ==";
        };
        _LwYYa5yA = {
            "id" = "LwYYa5yA";
            "file" = "fragmentum-forge-1.20.1-0.6.9.jar";
            "hash" = "sha512-Z29Dg+Fyah4quV7es8lHFk/UJpM4lUMMDaGPiEL4E5CbzKgNpEjHkE23OSh7y52whR5G8dNShISheoXTVLSETg==";
        };
        _3nG4YQRh = {
            "id" = "3nG4YQRh";
            "file" = "fragmentum-fabric-1.21.1-2.0.5.jar";
            "hash" = "sha512-gwUpwRyBIO3mHvVFWBZfO+MkUxs6LpfB2p8/bUaFsaWwNJ7SxgN82GfML8HvjfJM7GBlJdzIHiViWY9+putIdA==";
        };
        _H4yBcvh7 = {
            "id" = "H4yBcvh7";
            "file" = "fragmentum-neoforge-1.21.1-2.0.5.jar";
            "hash" = "sha512-sJAqIfByViWiQk8F9jUiH6CJlof3E5iKiL0uB6TD0JRUuM3M2gQQ6CHCXebrJ4R3XsaIzgjgdym+BCzzLxSM+w==";
        };
        _Q8XGCD0X = {
            "id" = "Q8XGCD0X";
            "file" = "fragmentum-fabric-1.21.1-2.0.6.jar";
            "hash" = "sha512-ll9G8AtBBHfr0HcTSe+bN/Hk47vs7zrWSU6c1dpAXiD6xSLEFRkJMjM8lMxUUJDZDJo2am2asJ8O0lRnpup+DQ==";
        };
        _OnhKFXjG = {
            "id" = "OnhKFXjG";
            "file" = "fragmentum-neoforge-1.21.1-2.0.6.jar";
            "hash" = "sha512-gjw88NAXOyXQNGkHq81KtNDm5DjKDvCx7DAg083Dvz28efuCZLbfQnlLRjVxb/SWZtaV1bwNcbjQcdypzFmw4Q==";
        };
        _KxKtql5d = {
            "id" = "KxKtql5d";
            "file" = "fragmentum-fabric-1.21.1-2.0.7.jar";
            "hash" = "sha512-9sUbm/6cQFfUn/ULg+khSiSDM30WYXnYlwWRTJG6ngPcl803hZYRhBxvdUx9cbtgK9N1l2XBalxN/YIsUyN/5A==";
        };
        _eM990GTu = {
            "id" = "eM990GTu";
            "file" = "fragmentum-neoforge-1.21.1-2.0.7.jar";
            "hash" = "sha512-CGGZi7VQXf3S3l4VE+ZQgQXWcSWwCxTW6VHhyP4MeEQJ/INdQi+1mmi8rF2KQtbmuvnVnPlLpcHq2Cdxr89dzQ==";
        };
        _L9MhUZXj = {
            "id" = "L9MhUZXj";
            "file" = "fragmentum-fabric-1.20.1-1.0.2.jar";
            "hash" = "sha512-1aSySwzceDR2EuP8Q7B7vlZNGbUU0wqFr8aXG7TQoYxq++C/4EL7vKfw4COz8GT4pWqXT6eQ9TbR6ukmiUrlaw==";
        };
        _9RGN5YWI = {
            "id" = "9RGN5YWI";
            "file" = "fragmentum-forge-1.20.1-1.0.2.jar";
            "hash" = "sha512-OQ+SFZPYaqUgPRLb+tzGBRW99icQBNsMKesKbahBcrQ/baA2FZ8GU235Ky1TsPhO3ZyTFIJnYC5NibRvcX1jFQ==";
        };
        _kOABauG6 = {
            "id" = "kOABauG6";
            "file" = "fragmentum-fabric-1.21.1-2.0.18.jar";
            "hash" = "sha512-x1IiLckyezXwO3/v2+45T9spFxWyBUPcg6j2naiBi70Xa3vg2bLQJHoCZ0UkLZL/7JWqCt8Mn4oF+0bpOibFrg==";
        };
        _thyrjFwU = {
            "id" = "thyrjFwU";
            "file" = "fragmentum-neoforge-1.21.1-2.0.18.jar";
            "hash" = "sha512-muL3VDDKjyL/To3+sQT+1Ehh6HqsXeP61Z2f/4KbHZzwQaNyjWehM7NDqUjN26LZCiIxaVMDgYUBFpzoe4g5Pw==";
        };
        _2eoGIg82 = {
            "id" = "2eoGIg82";
            "file" = "fragmentum-fabric-1.20.1-1.0.3.jar";
            "hash" = "sha512-QpH83jBVspaf+/imARhHDrL16MRWrbtzGmsbMb4GXUzt6vAnyS+zMbbxKaLRv+B/BVvO6b6oCl/+eaZ6/v9vJQ==";
        };
        _MTJSxYH7 = {
            "id" = "MTJSxYH7";
            "file" = "fragmentum-forge-1.20.1-1.0.3.jar";
            "hash" = "sha512-aNxRhdQVN1YXK7AvY274AywtCXmlj8qe21te34FZBEm0EZmaOpFG9OCfVa+tggV+1Kqez94IIwXFOg6QWQBwqg==";
        };
        _Qgo4Vl5d = {
            "id" = "Qgo4Vl5d";
            "file" = "fragmentum-fabric-1.21.1-2.0.19.jar";
            "hash" = "sha512-tRAAT1tncq69un/JoIg9gkgdZZHiMSuQYAvBae1uWDsuBtkK12lfYdFLjxrjA53P4EzQRVsDUuHjJHAdPUtVGw==";
        };
        _9wzM3Wlo = {
            "id" = "9wzM3Wlo";
            "file" = "fragmentum-neoforge-1.21.1-2.0.19.jar";
            "hash" = "sha512-EPQamZD77+/whbssraLYW1cT90kjXC0bx7aIuqBia9Kmw8rnB2wTt7OL8w5hwiEPMHs8ckS67CMfakhOQte/+Q==";
        };
        _aWTJf1xU = {
            "id" = "aWTJf1xU";
            "file" = "fragmentum-forge-1.20.1-1.0.4.jar";
            "hash" = "sha512-r3CXmCbPvqV7dRciQ7vYzzd1bPlNQv0+G3lqQyfldJRWQMlykL6K1DKd/GSa2jT5lwnM2SDhJpLAgsNCXQCm0A==";
        };
        _jcy5oszY = {
            "id" = "jcy5oszY";
            "file" = "fragmentum-fabric-1.20.1-1.0.4.jar";
            "hash" = "sha512-8NeeUVIcDsKdKJtsp6ftHVegG8AXKQm47MzOVX9FJZgjR5MFiXzfDqA8pTO7i1ALTJGOTAlmH6qgHiHSZmc5aw==";
        };
        _xh8GHeXZ = {
            "id" = "xh8GHeXZ";
            "file" = "fragmentum-fabric-1.20.1-1.0.5.jar";
            "hash" = "sha512-RMzSzj+cVZKh68uRxuF5NfZ26jANsPncu9JR5NXs9kZhzz2e/CyRTSgEoHS4HQkG8PVle5crfksOExyr0yusRA==";
        };
        _RyqpX6sK = {
            "id" = "RyqpX6sK";
            "file" = "fragmentum-forge-1.20.1-1.0.5.jar";
            "hash" = "sha512-n6uVuQ6+TWoZ/ETHStrrmDxhmF6AdsdZ5XKPLV0aYQkMDyHn1H97ceDNLghMtgq1QRNMmjcAgOKqxxkooKZlfg==";
        };
        _ypOMLghP = {
            "id" = "ypOMLghP";
            "file" = "fragmentum-fabric-1.20.1-1.0.8.jar";
            "hash" = "sha512-RYFAiV1dCjjQsGQlsac0DY8h5SIs7RqYAKmJvlkuQBh2KNx6ldvgRG+ilYmrRTALW5hlM11kpQSi45Fxi27VUA==";
        };
        _Ap8EEMQZ = {
            "id" = "Ap8EEMQZ";
            "file" = "fragmentum-forge-1.20.1-1.0.8.jar";
            "hash" = "sha512-qnR3C1ezLWdgnWXOmaFzlqsJzaHLs6/BGFyYtBaE8eoZlzOyZ3dNYgBwJtsjN7m1/xU95BQzkrjkd0+chbTtcQ==";
        };
        _OhTnQYv1 = {
            "id" = "OhTnQYv1";
            "file" = "fragmentum-fabric-1.21.1-2.1.0.jar";
            "hash" = "sha512-2DX2uWRkL16aJ8l+cqZu/kAC0pwCF+6VOSMid1w5GFyQKQrq7ruhNwGfsrrUPrRBW9Qdzk/rIUQp1g9yFX0zgA==";
        };
        _2YS2tolB = {
            "id" = "2YS2tolB";
            "file" = "fragmentum-neoforge-1.21.1-2.1.0.jar";
            "hash" = "sha512-HR9Pgdsh7VS3rcZfzqj1c0TJw6qxaYSxgIgIV3oLe2hI5TlvIWHEx/kxYlZeFDfJ9sBCGuN15VxZzXZHjSZm5g==";
        };
        _aWb8lv3x = {
            "id" = "aWb8lv3x";
            "file" = "fragmentum-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-UdxUX1e0onaS5iLvQ56NBNH2lGlCL2AMG5ASU2HEfg1pYyrf6Pq6gKdjjmn1U90HZrfKWi8GmH5QxqWXHOXgfA==";
        };
        _YlihGfho = {
            "id" = "YlihGfho";
            "file" = "fragmentum-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-bAgzrn9ngBOAU5hcpHmJbLbY6JWf1OONWc5xd0S6NAkv1Q5W8n5IHLPqPFny4RlrP7uq+s+6qf2ZY6THoTOdpA==";
        };
        _7QJER6Ij = {
            "id" = "7QJER6Ij";
            "file" = "fragmentum-fabric-1.21.1-2.1.1.jar";
            "hash" = "sha512-sAxoeWYpr8mcqJGym5Ku79fDAz1iiwrz2VpYvTbmKBwgY0HYJKGMeOdIZkIfKbVUlmfVkaw9weKKBR5Fyn1Fww==";
        };
        _u2Qis9WE = {
            "id" = "u2Qis9WE";
            "file" = "fragmentum-neoforge-1.21.1-2.1.1.jar";
            "hash" = "sha512-mYoLneJMrrxdtSJXPVYr8IY1NIs+3XIF3rumFOdUB4zdSG1yFkdEulR94IGT+Jr96IIr/52SWCp6xYB/0GA+Hw==";
        };
        _HFMiuKb9 = {
            "id" = "HFMiuKb9";
            "file" = "fragmentum-fabric-1.21.11-3.0.3.jar";
            "hash" = "sha512-fTPhHENPj6cDsTIsEsrxiO+8rdhzO4w8afOeE2/lZlKN5ah5IpG09j5HmxqTGpIfRM4LCAlgt3/eiWAKaRxvjw==";
        };
        _x7OqmJr3 = {
            "id" = "x7OqmJr3";
            "file" = "fragmentum-neoforge-1.21.11-3.0.3.jar";
            "hash" = "sha512-MAMk9jt3iaYUPGALZESGpaXOAW2dDQx+7VEuQHPN0wQqKqczyuqe/R9gSEWkfC3DH3dwwSOLN5kUiktZwlt2lw==";
        };
        _ODAAcjnf = {
            "id" = "ODAAcjnf";
            "file" = "fragmentum-fabric-1.21.11-3.0.4.jar";
            "hash" = "sha512-g++Kw/9pNldaldhYle+o39pgaxsRN9IVuJ9RneaDif/0yPgj/ITd3i3ZhOBFHRpbMNlbJtGTCDz5ok1MxTvsLw==";
        };
        _k7KtUZEE = {
            "id" = "k7KtUZEE";
            "file" = "fragmentum-neoforge-1.21.11-3.0.4.jar";
            "hash" = "sha512-CmIumi3TcIjpROYfPhTw0wtVe0Cc0y6hne8vYuSv1M9VDklKZwe6n6lSfcJpx2pdgm4r3I6G5rSltrSC113fuA==";
        };
        _pTaCdJYG = {
            "id" = "pTaCdJYG";
            "file" = "fragmentum-fabric-1.20.1-1.1.1.jar";
            "hash" = "sha512-oAwYN1CQ48CijsLwUWYMk6Y775IgSrRmUMoc66P8hxsTCWJVslw57RfDjBTCATFNAOEcCkBejKcKOG6r+Owfeg==";
        };
        _UxQ6TGJw = {
            "id" = "UxQ6TGJw";
            "file" = "fragmentum-forge-1.20.1-1.1.1.jar";
            "hash" = "sha512-/1imLOz4sdBX8fYe4rEDlWCvAaHd6YzY0qiOAQndx9Izi0vwDySer6b2+8t3KXKxVxbjCh9bKFZxbOq6zU6jFg==";
        };
        _6JSxcUMi = {
            "id" = "6JSxcUMi";
            "file" = "fragmentum-fabric-1.20.1-1.1.4.jar";
            "hash" = "sha512-CzieR4nTysY+RhydvkxXpOm9LWvvJcqFltyWvvaEHenVIwyKCnhqlcsslI6dBcjvkn7ffO72xpsA8PWle54Iew==";
        };
        _nH6DeFfb = {
            "id" = "nH6DeFfb";
            "file" = "fragmentum-forge-1.20.1-1.1.4.jar";
            "hash" = "sha512-q/eWS/xsnKEWzUUhp6BymTL8bnIj41x7DRkpKHOWrD+OnYDUnPfRVRtXaDZ71T1S21sBepWrFiiaRQB88K+VaA==";
        };
        _jjIy1ZSX = {
            "id" = "jjIy1ZSX";
            "file" = "fragmentum-fabric-1.20.1-1.2.2.jar";
            "hash" = "sha512-TN/pxqm4Zw+DZ8CqlgCI9bfrO8NyEnRE56lvupdVunat6shRSpsGK4wbhc1H0/fD+Gii3N4Q+m8bW/p78RXizA==";
        };
        _cpbuymBU = {
            "id" = "cpbuymBU";
            "file" = "fragmentum-forge-1.20.1-1.2.2.jar";
            "hash" = "sha512-AxrH6RHVt02TWpi3kTF+pyDgX73Ne2Cj28oUMlWqk71XPI7qsx7Ya6Pm9C1i0L1Dxw5eSoe8bGraurmGyfAr4Q==";
        };
        _qvLpVUyD = {
            "id" = "qvLpVUyD";
            "file" = "fragmentum-fabric-1.20.1-1.2.3.jar";
            "hash" = "sha512-P3nHvREhzvNNCuTsUh95BRubJl9jZV33bEjIU6O9HbJY/AAjvUMB/CAdAACXEPu72njtUIedqqnvsfBsAOh6cg==";
        };
        _cSw95u8R = {
            "id" = "cSw95u8R";
            "file" = "fragmentum-forge-1.20.1-1.2.3.jar";
            "hash" = "sha512-bKcgcjZlcL7Qrqv9dSOR8B7aNKaEwayCAKMieorPh8wzCy6kP3Y0hrazlcJbYfMOZqvA6v5stCW2iPw9kDNkog==";
        };
        _dw7E7DpQ = {
            "id" = "dw7E7DpQ";
            "file" = "fragmentum-fabric-1.21.11-3.1.3.jar";
            "hash" = "sha512-5Vw69Hxv7mBov6CnOZtvqaGxbN88YzJ5znFG2E1i9p+ShSh1R0zKJIstFpO7sfGmvQS6hWXUxYvT59QcxHmYHw==";
        };
        _loymwTCS = {
            "id" = "loymwTCS";
            "file" = "fragmentum-neoforge-1.21.11-3.1.3.jar";
            "hash" = "sha512-IDp4uVwfIZhEggKfbFZBjwgBpea3Vu8m9duLtkgdP4w8HI+M0cayzYr7tpVrCXwC5DWJ2YsJZqElEtNdupvaAw==";
        };
        _M5XHr0l7 = {
            "id" = "M5XHr0l7";
            "file" = "fragmentum-fabric-1.20.1-1.3.0.jar";
            "hash" = "sha512-9Ni9rUJchB1rDvt/fwil81I+lkpbxnQ5Yl/00di2rp8GUYTM2tMUedvpvs59f2qu4BNGQGR30hP0GTDjel16fg==";
        };
        _5KD02RU4 = {
            "id" = "5KD02RU4";
            "file" = "fragmentum-forge-1.20.1-1.3.0.jar";
            "hash" = "sha512-cD0Ths7B2aXmr4Gh8Q79QfWUQXvPKF+3+NxLK6lZY28crVHAjteIEvfrlv917zr0mKkdRul4MtTuDxc2ehHb/w==";
        };
        _v9G2XB8L = {
            "id" = "v9G2XB8L";
            "file" = "fragmentum-fabric-26.1-4.0.0.jar";
            "hash" = "sha512-SyuUSuyzGSuMSxP7g3yFL1Ztaj3Eez3pkmGnMN4g93tJ9djoRE0gn8fUlJVZWjRIq0Yj7zQi9wneGrK+ynbgGQ==";
        };
        _zUvlmkpZ = {
            "id" = "zUvlmkpZ";
            "file" = "fragmentum-neoforge-26.1-4.0.0.jar";
            "hash" = "sha512-aEiPMuo/KPM2z3C3eHM93XYYvoMo0uvsy6UIu3RZnH10kNQc5J9CuqcINQLH5ZRE2qD2Ww6mhkzaSPKn26sRaw==";
        };
        _nhnVXrDY = {
            "id" = "nhnVXrDY";
            "file" = "fragmentum-fabric-26.1-4.0.5.jar";
            "hash" = "sha512-4i9kjhNNIPoM/aZLz7aenrPkj9AVKTH5ONXPJIXPKvVwF9cSODelQxfnxYabiTip64XOEf8HAd2LUzThiV4PXA==";
        };
        _mWLiF72i = {
            "id" = "mWLiF72i";
            "file" = "fragmentum-neoforge-26.1-4.0.5.jar";
            "hash" = "sha512-r3Z1H7GM2ePoELH4uiB5iwO9WE1PCA/ySoSebaJgv3RND2LeLCVSmraMRtLLBK9jhgLSFlcCxvp5XKP+9ZlWeQ==";
        };
        _xRlfdkF7 = {
            "id" = "xRlfdkF7";
            "file" = "fragmentum-fabric-1.21.1-2.2.4.jar";
            "hash" = "sha512-Q3Hau+SnuIDDUnAG4f4lbNRk4oPE9cJlMQC4hDz9VEv2/gnNS1r/hUVW5jJPKuf1+klHfdHLCQhq6SCA80VVlw==";
        };
        _CUGxFf8Z = {
            "id" = "CUGxFf8Z";
            "file" = "fragmentum-neoforge-1.21.1-2.2.4.jar";
            "hash" = "sha512-9lwzIQuclz2OK3IwCk2FSc0YojF5frgQGnAWGz1EVVr+42BlwvjenoLys3K/i2enozUCwZmgf/WeIKRUO3jhvg==";
        };
        _FQnK5pmG = {
            "id" = "FQnK5pmG";
            "file" = "fragmentum-fabric-26.1-4.1.0.jar";
            "hash" = "sha512-MS4axaTxY6W5ByzVzhwyau+njfZWxgtsltdjM8+DXvH0YPyypbqXHgAPM697vbnX1oreJnqESrFWDY34LA2E4Q==";
        };
        _5G5zCLdg = {
            "id" = "5G5zCLdg";
            "file" = "fragmentum-neoforge-26.1-4.1.0.jar";
            "hash" = "sha512-lMMzZ2KAzVQit1Lj6860T9Aiwxm2Ali6WbVGgrRgSY123nLNY6C8yi9gH7zzt+ZzCFM+vjD77lFcNyPam91B2g==";
        };
        _ZAzQplZj = {
            "id" = "ZAzQplZj";
            "file" = "fragmentum-fabric-1.20.1-1.5.2.jar";
            "hash" = "sha512-Efkv+zhtNFrDhp8/CpGUK9VcCKL6tfxZWfDz4gQ7XTqaK3A3/j80W5U7ZEbXKwrgkOVdjpUM7mGH74UL5/NMIw==";
        };
        _1nysmgB4 = {
            "id" = "1nysmgB4";
            "file" = "fragmentum-forge-1.20.1-1.5.2.jar";
            "hash" = "sha512-I6ABDqbr/4k9WoMk++LTvhZ9EmPm+E3q33xFdxMqu4izT+iGR9BirLCAJGj1An8jTiektTwXnPsPQ49SoZQlFA==";
        };
        _uH3vhkcb = {
            "id" = "uH3vhkcb";
            "file" = "fragmentum-fabric-1.21.1-2.4.1.jar";
            "hash" = "sha512-nU1i0Z76FBonbFyIv6OK94ZkR1QUBcawi3E+MlOVscc4+/uhiYDjU2IzHpe4WrORJmejoFQ7H9KCxhWZGf7azw==";
        };
        _2ZzXDmbL = {
            "id" = "2ZzXDmbL";
            "file" = "fragmentum-neoforge-1.21.1-2.4.1.jar";
            "hash" = "sha512-S4LxpScBpJ+stN4TXzpW53HS9EqJIlvn/Fg7AVgUA6ws0ydwGLaeZzb5wD4MINsO3CVBfKxb/WL4VsoqCRJFlw==";
        };
        _XmPnGQFX = {
            "id" = "XmPnGQFX";
            "file" = "fragmentum-fabric-1.21.1-2.4.2.jar";
            "hash" = "sha512-m/yO7PyFCuCujMGAt/+j4lL0ucOkbVhpYnLdTKUDt7fexM5Xkh8/vu/OXeA8f1IeT2Pgk26ExzIdNihmlehAjw==";
        };
        _wrdhb4jk = {
            "id" = "wrdhb4jk";
            "file" = "fragmentum-neoforge-1.21.1-2.4.2.jar";
            "hash" = "sha512-kVtLrDO2PnJxQUj8vC4PNAj5gEmvYZX5pPHAB4luDI63PlHJaecZniLas0nO33NRe7IfwU97Irmh7/+MXQdipw==";
        };
        _A1ukeuJP = {
            "id" = "A1ukeuJP";
            "file" = "fragmentum-fabric-1.21.1-2.4.3.jar";
            "hash" = "sha512-9GcYqQGQ+MJeJUYVB6flVOzoY2f9+p5Fsuut3m5BVlEBO56PdAiKX1a3sU+076u1+f3bmd9ddm/xN6cQ9s0/Lw==";
        };
        _1oUlafRv = {
            "id" = "1oUlafRv";
            "file" = "fragmentum-neoforge-1.21.1-2.4.3.jar";
            "hash" = "sha512-1Dy39Il0prrhLtGETDnJD4bZrQ7Ilb5SvmpryRjd+xYiSJltKttthAtFEERBJGvPt9NuZYZhO1Z6mhUHcnQZxQ==";
        };
        _Hig6ZAV9 = {
            "id" = "Hig6ZAV9";
            "file" = "fragmentum-fabric-1.21.1-2.4.4.jar";
            "hash" = "sha512-yv4AhiVCK8B+4F78916l/IqCDOydHQTQeJQ06ll7AwWGJ74TzXCzwzhLBam6JxwX6tEIQPTZPyuMEdbkOyyyaQ==";
        };
        _A7zWreFf = {
            "id" = "A7zWreFf";
            "file" = "fragmentum-neoforge-1.21.1-2.4.4.jar";
            "hash" = "sha512-2G1OI4b4U+doZZ8L643r7m2bCxfQgeyKuNyxce2/qBm820n1Vyc05oCnOrZB3gU9e8EDx0Kw5IeFRQYFK3BMrA==";
        };
        _EY1JOBtq = {
            "id" = "EY1JOBtq";
            "file" = "fragmentum-5.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-2y90asP/5WJoI5vwR5c4PuQhUJPuBCWebIubKpYa16JHnqvOlMReNkbpwMwQv5hOOqokzRmCuKR1zHoTiRb9KA==";
        };
        _Rohf11xc = {
            "id" = "Rohf11xc";
            "file" = "fragmentum-5.0.0+1.20.1-forge.jar";
            "hash" = "sha512-gj/h8UGlwySavA+VxOlidmztE4NM8gWhDRQrfnWGmQvcyznFMTPcrj75EE900zhU3Wh7LW5H55hEcHUAaMVNJQ==";
        };
        _kvxNubYR = {
            "id" = "kvxNubYR";
            "file" = "fragmentum-5.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-tlK0CB3UxWeuFY4FuErurfDfduhORprKas9atky4deqZASkAmYRcNzv9oWYtBICT7YlpX/xueMcTWTlJMEmG5A==";
        };
        _fbGohly4 = {
            "id" = "fbGohly4";
            "file" = "fragmentum-5.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-239x9N613+xxQahoA7w4r54h7nyDGsVrPpsaczAOf9zTfrt9g2pu0bchlHnVUqaEJ9MYNzvVNOBBn6qMwecCrw==";
        };
        _5LAAyNZm = {
            "id" = "5LAAyNZm";
            "file" = "fragmentum-5.1.1+1.20.1-fabric.jar";
            "hash" = "sha512-PWPLOw1z2cyJqh0hkCrYK2JyjGsib9GEINjhsclY+acu+qoJiBtGjCIwNOmIsWbrJk7BJoAp/bjjjUL7jjiN5w==";
        };
        _Y20HVwig = {
            "id" = "Y20HVwig";
            "file" = "fragmentum-5.1.1+1.20.1-forge.jar";
            "hash" = "sha512-yPOlIagqOAV+vHVLCcyOWjoTd20kSSxjN8lyfF9I2kMkkdSk2WykJ2U3gifXO0Se2QDLX+vYYxjK4cs4TsfCLg==";
        };
        _qyANPNJh = {
            "id" = "qyANPNJh";
            "file" = "fragmentum-5.1.1+1.21.1-fabric.jar";
            "hash" = "sha512-nrRPtiai6edeqdTFzWEJCBcUePnxvp4teumfS8fU/BcGDCEvLgxWmzg14OGkYDznY5j096h3nNCblXEtGeGaxw==";
        };
        _NuCBdQM6 = {
            "id" = "NuCBdQM6";
            "file" = "fragmentum-5.1.1+1.21.1-neoforge.jar";
            "hash" = "sha512-J6EggGUW7Rp4jrFCwS8QLWykBzZePboHxjWf1GdXLhH/2E/k162ZsI7/7Co8irXKYqhwuIU6PBR223fT/QjIww==";
        };
        _XTPfO7JG = {
            "id" = "XTPfO7JG";
            "file" = "fragmentum-5.2.0+1.20.1-fabric.jar";
            "hash" = "sha512-xI1UVc8dNBfhIbtdL695uW66BrzdprU3kbasyDlBTjs1Zt8O4fGHBqvtY2DBsZPT01R2N4oPYfOnzJ7uAmJjkw==";
        };
        _bThKchPM = {
            "id" = "bThKchPM";
            "file" = "fragmentum-5.2.0+1.20.1-forge.jar";
            "hash" = "sha512-b/LYKBUs6dyYoLkR6HoAjqkehCR/pxjITYt2p4hinirmaZqFSVJ5pJolXPoYf/rx5LQjfuF8y12gX33hm4S11A==";
        };
        _lg2IeA2F = {
            "id" = "lg2IeA2F";
            "file" = "fragmentum-5.2.0+1.21.1-fabric.jar";
            "hash" = "sha512-5Ih0GWgw9xNjBsGm1/EiFQY+WAt97u6bN2jVervlqA7i0fXhODnzOraRJ2qxNp+LXmV2nG6TDTjKuEDFAzW+ag==";
        };
        _Kh6I6ckR = {
            "id" = "Kh6I6ckR";
            "file" = "fragmentum-5.2.0+1.21.1-neoforge.jar";
            "hash" = "sha512-+Nt7peg6O9mVeuF95KEfOruTShZPR04nLc8VGyQkuB1XUUUTXwdjJ2xcPhNPcr+g5zvUG77ODcsZNm5jGQNZTw==";
        };
        _PEjMlCzL = {
            "id" = "PEjMlCzL";
            "file" = "fragmentum-5.3.0+1.20.1-fabric.jar";
            "hash" = "sha512-eAfft0YLSoWm1tBfiOOdg7mPSv8Lfb3IU/IH9inNhp0m7s9DI/Th1qOwcvEDwLyhPF0nrfWk94mg8xMtcBfqCg==";
        };
        _fDDjfhUX = {
            "id" = "fDDjfhUX";
            "file" = "fragmentum-5.3.0+1.20.1-forge.jar";
            "hash" = "sha512-OY8rqUbna+O84zM+DPRu1c+dUNu2knV80y7oR0KxCgkdO6oh9CcZwZ1Q7m/Zbro3CpY5ltXWUrf1LdDouRz9uA==";
        };
        _1DaOoDoz = {
            "id" = "1DaOoDoz";
            "file" = "fragmentum-5.3.0+1.21.1-fabric.jar";
            "hash" = "sha512-8NCnpcGPp4HYrr5WoF2nNe9PxgPFeIJqbeGGY7LRUZ6oB7sWL4F5UYAG+Qoxr1fHG/Pr50gNOo3UzCy5n/AhkQ==";
        };
        _AyL8gHWw = {
            "id" = "AyL8gHWw";
            "file" = "fragmentum-5.3.0+1.21.1-neoforge.jar";
            "hash" = "sha512-zHVtGKDqkD4ywb1TNiAoPDsPxDh9DR32jNOZ6WSURJP0pwKGCxA10/wvg0RuawznBacdzRCTIqQP4O1JqPpc3Q==";
        };
        _GYt8wsOl = {
            "id" = "GYt8wsOl";
            "file" = "fragmentum-5.4.0+1.20.1-fabric.jar";
            "hash" = "sha512-I0btdfBmPgHzC5vKU6CSAay/zJpNbrUTupzYfZnqaKgBISuduaG9wyCeQs9X23CfTCaSQt2YRp+S69hLHRx7pg==";
        };
        _T7QOSm4k = {
            "id" = "T7QOSm4k";
            "file" = "fragmentum-5.4.0+1.20.1-forge.jar";
            "hash" = "sha512-FSsNAeZxXkYzBoV5TRxyXlL298xh6PcB6nYNm5Ma23Cam2k4dhoWznTyfeYQSfGdKOgBLzMTBC85J+Yf4nJ/FQ==";
        };
        _xaaQmZf2 = {
            "id" = "xaaQmZf2";
            "file" = "fragmentum-5.4.0+1.21.1-fabric.jar";
            "hash" = "sha512-6+MDU85fttTTgoH6hoDAGDUwk8E2/a+Ru0pVTPMes04d7lDRN2nu0vmYyav1sfo/EzYr9C0uvRD9/ISXvI2+2w==";
        };
        _kCXNhuIV = {
            "id" = "kCXNhuIV";
            "file" = "fragmentum-5.4.0+1.21.1-neoforge.jar";
            "hash" = "sha512-Qms6fyCFJmriMdfvgQkrqrsECbvyIrkiBHLdO6SChAoIUAR6q8S1nSD9ZRcOyZIFWdKd9lJ9gRns8Cxpz6eOUw==";
        };
        _R9xA1UIQ = {
            "id" = "R9xA1UIQ";
            "file" = "fragmentum-5.5.0+1.20.1-fabric.jar";
            "hash" = "sha512-W56IG0UjdUxN+GvWpKQYSXFyM8PbUT5K1Sir0AKSg7MmJ9M6/IaYs3q4wDHqWGT+msogrgP91ZF4AiANt+7HlQ==";
        };
        _KyRNCs6i = {
            "id" = "KyRNCs6i";
            "file" = "fragmentum-5.5.0+1.20.1-forge.jar";
            "hash" = "sha512-V1gcFUmMvEl4Awi1TZhXKX2vnFtCqSVEZ/nG+6RetwUtlexfyZQuZmRTCSvtFxREWzSlsByqlpo2DvR+vBnWrw==";
        };
        _qFv7yaqx = {
            "id" = "qFv7yaqx";
            "file" = "fragmentum-5.5.0+1.21.1-fabric.jar";
            "hash" = "sha512-Dc7RhEc6hj/86RfpxYFhN9ysn+shhFexOEO5XcabCiyS75v8CAAidvEiSI5ACwFyQ0Q9AxRd8p+h8ojvDwFDhw==";
        };
        _5uw5BcfT = {
            "id" = "5uw5BcfT";
            "file" = "fragmentum-5.5.0+1.21.1-neoforge.jar";
            "hash" = "sha512-b2zPNYngLpiX/gOny2VGJY8x5Je07qYJZBXX81jRrw5tqaaNhOtR2znZCMk+5t+rcHDVHK6JF75Juqkyd88PqA==";
        };
        _H0dseADS = {
            "id" = "H0dseADS";
            "file" = "fragmentum-5.6.0+1.20.1-fabric.jar";
            "hash" = "sha512-SWlqZS1NqsuzGTTMIHyH23H0mzs9e9ZP5U3zqtZEkccGf6qKxOtXQ3pV/c+BojEXL/Ul+v1lsGcba3eRBOsfvw==";
        };
        _J9xiBCRi = {
            "id" = "J9xiBCRi";
            "file" = "fragmentum-5.6.0+1.20.1-forge.jar";
            "hash" = "sha512-obomQ2SOXKfbclzd6vJvO5R6PAr9lcphC8nDN7+t+JbrlixF0/qfGNEosKkKL74bGiIaOrzPMwjTmrof56qaBA==";
        };
        _Ua27Rp88 = {
            "id" = "Ua27Rp88";
            "file" = "fragmentum-5.6.0+1.21.1-fabric.jar";
            "hash" = "sha512-sZ8+naIUkjIXbFw9nGgWwybrs2g/RckUR7n+w8p8us+P06R3wnNFHrmtT2vtBhLjHAo5oJFl8WgmvrXk8W2PDQ==";
        };
        _7eF6sqOL = {
            "id" = "7eF6sqOL";
            "file" = "fragmentum-5.6.0+1.21.1-neoforge.jar";
            "hash" = "sha512-CHBdrW9xpVtth9wWiUyEALfHqENc0SzZFYE2DEnZZX7ytl9n1lOAFH1jEu0Dzoh1yR9w0Gyq/k/Xh5ydbQ0p1g==";
        };
    in {
        "Dv2tHueA" = _Dv2tHueA;
        "RZHwqqeI" = _RZHwqqeI;
        "1A522jrj" = _1A522jrj;
        "lCZXQnPT" = _lCZXQnPT;
        "TJAoH6E6" = _TJAoH6E6;
        "fSK1b6R6" = _fSK1b6R6;
        "Ak2O3HXF" = _Ak2O3HXF;
        "myfIWTv7" = _myfIWTv7;
        "Hj3rWVCy" = _Hj3rWVCy;
        "cherDhrP" = _cherDhrP;
        "eOZv4mk8" = _eOZv4mk8;
        "s1VGWyZj" = _s1VGWyZj;
        "ETC0mmzp" = _ETC0mmzp;
        "uuYOCltz" = _uuYOCltz;
        "RljtG0R3" = _RljtG0R3;
        "LwYYa5yA" = _LwYYa5yA;
        "3nG4YQRh" = _3nG4YQRh;
        "H4yBcvh7" = _H4yBcvh7;
        "Q8XGCD0X" = _Q8XGCD0X;
        "OnhKFXjG" = _OnhKFXjG;
        "KxKtql5d" = _KxKtql5d;
        "eM990GTu" = _eM990GTu;
        "L9MhUZXj" = _L9MhUZXj;
        "9RGN5YWI" = _9RGN5YWI;
        "kOABauG6" = _kOABauG6;
        "thyrjFwU" = _thyrjFwU;
        "2eoGIg82" = _2eoGIg82;
        "MTJSxYH7" = _MTJSxYH7;
        "Qgo4Vl5d" = _Qgo4Vl5d;
        "9wzM3Wlo" = _9wzM3Wlo;
        "aWTJf1xU" = _aWTJf1xU;
        "jcy5oszY" = _jcy5oszY;
        "xh8GHeXZ" = _xh8GHeXZ;
        "RyqpX6sK" = _RyqpX6sK;
        "ypOMLghP" = _ypOMLghP;
        "Ap8EEMQZ" = _Ap8EEMQZ;
        "OhTnQYv1" = _OhTnQYv1;
        "2YS2tolB" = _2YS2tolB;
        "aWb8lv3x" = _aWb8lv3x;
        "YlihGfho" = _YlihGfho;
        "7QJER6Ij" = _7QJER6Ij;
        "u2Qis9WE" = _u2Qis9WE;
        "HFMiuKb9" = _HFMiuKb9;
        "x7OqmJr3" = _x7OqmJr3;
        "ODAAcjnf" = _ODAAcjnf;
        "k7KtUZEE" = _k7KtUZEE;
        "pTaCdJYG" = _pTaCdJYG;
        "UxQ6TGJw" = _UxQ6TGJw;
        "6JSxcUMi" = _6JSxcUMi;
        "nH6DeFfb" = _nH6DeFfb;
        "jjIy1ZSX" = _jjIy1ZSX;
        "cpbuymBU" = _cpbuymBU;
        "qvLpVUyD" = _qvLpVUyD;
        "cSw95u8R" = _cSw95u8R;
        "dw7E7DpQ" = _dw7E7DpQ;
        "loymwTCS" = _loymwTCS;
        "M5XHr0l7" = _M5XHr0l7;
        "5KD02RU4" = _5KD02RU4;
        "v9G2XB8L" = _v9G2XB8L;
        "zUvlmkpZ" = _zUvlmkpZ;
        "nhnVXrDY" = _nhnVXrDY;
        "mWLiF72i" = _mWLiF72i;
        "xRlfdkF7" = _xRlfdkF7;
        "CUGxFf8Z" = _CUGxFf8Z;
        "FQnK5pmG" = _FQnK5pmG;
        "5G5zCLdg" = _5G5zCLdg;
        "ZAzQplZj" = _ZAzQplZj;
        "1nysmgB4" = _1nysmgB4;
        "uH3vhkcb" = _uH3vhkcb;
        "2ZzXDmbL" = _2ZzXDmbL;
        "XmPnGQFX" = _XmPnGQFX;
        "wrdhb4jk" = _wrdhb4jk;
        "A1ukeuJP" = _A1ukeuJP;
        "1oUlafRv" = _1oUlafRv;
        "Hig6ZAV9" = _Hig6ZAV9;
        "A7zWreFf" = _A7zWreFf;
        "EY1JOBtq" = _EY1JOBtq;
        "Rohf11xc" = _Rohf11xc;
        "kvxNubYR" = _kvxNubYR;
        "fbGohly4" = _fbGohly4;
        "5LAAyNZm" = _5LAAyNZm;
        "Y20HVwig" = _Y20HVwig;
        "qyANPNJh" = _qyANPNJh;
        "NuCBdQM6" = _NuCBdQM6;
        "XTPfO7JG" = _XTPfO7JG;
        "bThKchPM" = _bThKchPM;
        "lg2IeA2F" = _lg2IeA2F;
        "Kh6I6ckR" = _Kh6I6ckR;
        "PEjMlCzL" = _PEjMlCzL;
        "fDDjfhUX" = _fDDjfhUX;
        "1DaOoDoz" = _1DaOoDoz;
        "AyL8gHWw" = _AyL8gHWw;
        "GYt8wsOl" = _GYt8wsOl;
        "T7QOSm4k" = _T7QOSm4k;
        "xaaQmZf2" = _xaaQmZf2;
        "kCXNhuIV" = _kCXNhuIV;
        "R9xA1UIQ" = _R9xA1UIQ;
        "KyRNCs6i" = _KyRNCs6i;
        "qFv7yaqx" = _qFv7yaqx;
        "5uw5BcfT" = _5uw5BcfT;
        "H0dseADS" = _H0dseADS;
        "J9xiBCRi" = _J9xiBCRi;
        "Ua27Rp88" = _Ua27Rp88;
        "7eF6sqOL" = _7eF6sqOL;
        "fabric-1.21.1" = _Ua27Rp88;
        "fabric-1.20.1" = _H0dseADS;
        "fabric-1.21.11" = _dw7E7DpQ;
        "fabric-26.1" = _FQnK5pmG;
        "fabric-26.1.1" = _FQnK5pmG;
        "fabric-26.1.2" = _FQnK5pmG;
        "quilt-1.21.1" = _Hig6ZAV9;
        "quilt-1.20.1" = _ZAzQplZj;
        "quilt-1.21.11" = _dw7E7DpQ;
        "quilt-26.1" = _FQnK5pmG;
        "quilt-26.1.1" = _FQnK5pmG;
        "quilt-26.1.2" = _FQnK5pmG;
        "forge-1.21.1" = _TJAoH6E6;
        "forge-1.20.1" = _J9xiBCRi;
        "neoforge-1.21.1" = _7eF6sqOL;
        "neoforge-1.21.11" = _loymwTCS;
        "neoforge-26.1" = _5G5zCLdg;
        "neoforge-26.1.1" = _5G5zCLdg;
        "neoforge-26.1.2" = _5G5zCLdg;
        "pkg-0.0.12" = _1A522jrj;
        "pkg-0.0.13" = _fSK1b6R6;
        "pkg-0.1.1" = _myfIWTv7;
        "pkg-0.1.2" = _cherDhrP;
        "pkg-0.5.2" = _s1VGWyZj;
        "pkg-0.6.8" = _uuYOCltz;
        "pkg-0.6.9" = _LwYYa5yA;
        "pkg-2.0.5" = _H4yBcvh7;
        "pkg-2.0.6" = _OnhKFXjG;
        "pkg-2.0.7" = _eM990GTu;
        "pkg-1.0.2" = _9RGN5YWI;
        "pkg-2.0.18" = _thyrjFwU;
        "pkg-1.0.3" = _MTJSxYH7;
        "pkg-2.0.19" = _9wzM3Wlo;
        "pkg-1.0.4" = _jcy5oszY;
        "pkg-1.0.5" = _RyqpX6sK;
        "pkg-1.0.8" = _Ap8EEMQZ;
        "pkg-2.1.0" = _2YS2tolB;
        "pkg-1.1.0" = _YlihGfho;
        "pkg-2.1.1" = _u2Qis9WE;
        "pkg-3.0.3" = _x7OqmJr3;
        "pkg-3.0.4" = _k7KtUZEE;
        "pkg-1.1.1" = _UxQ6TGJw;
        "pkg-1.1.4" = _nH6DeFfb;
        "pkg-1.2.2" = _cpbuymBU;
        "pkg-1.2.3" = _cSw95u8R;
        "pkg-3.1.3" = _loymwTCS;
        "pkg-1.3.0" = _5KD02RU4;
        "pkg-4.0.0" = _zUvlmkpZ;
        "pkg-4.0.5" = _mWLiF72i;
        "pkg-2.2.4" = _CUGxFf8Z;
        "pkg-4.1.0" = _5G5zCLdg;
        "pkg-1.5.2" = _1nysmgB4;
        "pkg-2.4.1" = _2ZzXDmbL;
        "pkg-2.4.2" = _wrdhb4jk;
        "pkg-2.4.3" = _1oUlafRv;
        "pkg-2.4.4" = _A7zWreFf;
        "pkg-5.0.0" = _fbGohly4;
        "pkg-5.1.1" = _NuCBdQM6;
        "pkg-5.2.0" = _Kh6I6ckR;
        "pkg-5.3.0" = _AyL8gHWw;
        "pkg-5.4.0" = _kCXNhuIV;
        "pkg-5.5.0" = _5uw5BcfT;
        "pkg-5.6.0" = _7eF6sqOL;
        "default" = _7eF6sqOL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fragmentum";
        id = "49C5QgTK";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Obscuria-Ecosystem" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Obscuria-Ecosystem";
                shortName = "LicenseRef-Obscuria-Ecosystem";
                url = "https://obscurialithium.github.io/license/";
            };
        };
    };
in callPackage fn {}