{lib, callPackage, ...}:
let
    versions = (let
        _TA26XHgo = {
            "id" = "TA26XHgo";
            "file" = "cobblemonraiddens-fabric-0.3.0+1.21.1.jar";
            "hash" = "sha512-kwLPUXRdFpnnP3lJa0dLy9Sd/NHndDjWGfNwxKQ9XkNeZ9Lm/ctKOhVPxm44RW8YThnOoibXm/0nfM+q9SrPdQ==";
        };
        _FuKSO9xD = {
            "id" = "FuKSO9xD";
            "file" = "cobblemonraiddens-neoforge-0.3.0+1.21.1.jar";
            "hash" = "sha512-6RlBzeJmNzyXGsfyMypsaS8GRYaDMUgUGuUstmMww9i1qiowsOw8nSa9J/CQlB1tPkksTvoqKer5BcLUe5x94Q==";
        };
        _eIGIHlsd = {
            "id" = "eIGIHlsd";
            "file" = "cobblemonraiddens-fabric-0.3.2+1.21.1.jar";
            "hash" = "sha512-qgf3Fgb+nldszFuBqw8cOI752+EDQRP9Ua36+NhLbFlE/2IE6mMjowgMDcKQ4xeiKNlxhq4m69Lp9FiMKXGksw==";
        };
        _c1ptr2i7 = {
            "id" = "c1ptr2i7";
            "file" = "cobblemonraiddens-neoforge-0.3.2+1.21.1.jar";
            "hash" = "sha512-KVafgFIpMj/T2lt5lH60JFrkexO5zPvjml2cgJqcPYTKUXStBdp3JuiI1CpbUODfHm4ZYN6g0P46xDVsiW69Gg==";
        };
        _EmIsyS5g = {
            "id" = "EmIsyS5g";
            "file" = "cobblemonraiddens-fabric-0.3.3+1.21.1.jar";
            "hash" = "sha512-JHAqN5xpTVxNwBt2F85TpwnmtiRQ46Qw2P9xczh7GYNHjhqpFH8PTUmzr6/x4ULR7ohvIUKOslUFklECJo8psw==";
        };
        _a2v4f4w2 = {
            "id" = "a2v4f4w2";
            "file" = "cobblemonraiddens-neoforge-0.3.3+1.21.1.jar";
            "hash" = "sha512-pSwuygaWVt7GIa+2dTeshOB159lzK/Ah8PM8YhBftHekfVlSdBmgxtdikLIw/4ed0nC1suo8G5Nu7Wxk0L+GHg==";
        };
        _zwoso51K = {
            "id" = "zwoso51K";
            "file" = "cobblemonraiddens-fabric-0.3.4+1.21.1.jar";
            "hash" = "sha512-TBsqCcTYcFa/YQtKqeBaHiTbqKTsGrS/u9KQu/MhIvtZY1uk80cuPF1DGykMcwVybRnqAo+w57uz/wK8slgSzw==";
        };
        _V3f49d2A = {
            "id" = "V3f49d2A";
            "file" = "cobblemonraiddens-neoforge-0.3.4+1.21.1.jar";
            "hash" = "sha512-fliI1i4fo8GqdRtCg6+16Q9kk2G7npvxFQp8YUC707sGlxBM2Pz/LUyHWBOV/1YSp7vRu1xsOV2ctr8K5piLZA==";
        };
        _zlRCc0pv = {
            "id" = "zlRCc0pv";
            "file" = "cobblemonraiddens-fabric-0.3.5+1.21.1.jar";
            "hash" = "sha512-R93/ZO5tCdy1AcNBmInAt7LCidB70Rp5JRcEG+A03+b8HmEiTzHZKzT1J7oGMWGmJiMy7vlNNKGf1iRlOtBI4g==";
        };
        _o3zyT1n9 = {
            "id" = "o3zyT1n9";
            "file" = "cobblemonraiddens-neoforge-0.3.5+1.21.1.jar";
            "hash" = "sha512-sIrtneV35x16F0tejwZ5opgJsh4SjjUXhJroDwUMJIpv94xCHWjHsVFTI3ZPY76iBh2/GvfNJuNI8m9Q60h2GA==";
        };
        _gNWN0n1e = {
            "id" = "gNWN0n1e";
            "file" = "cobblemonraiddens-fabric-0.3.6+1.21.1.jar";
            "hash" = "sha512-+IdFI1w4d4BwmYPYvU6QIeQg8oJXu7MmaDNBsSzrhhFJSoFLzQ/1sBpYezw3V4sQU2dRs9ZgXQPMr5BZTPGWsw==";
        };
        _S2uMDcqx = {
            "id" = "S2uMDcqx";
            "file" = "cobblemonraiddens-neoforge-0.3.6+1.21.1.jar";
            "hash" = "sha512-y8zqqrETJd1uEkcxttmeOkb/2lgWBtEWGQHwaRDS87dYJNSnxyTYcS5KTHRNbYgB3cDXvb01pNsKzmG5u/qERw==";
        };
        _MpPkNEnU = {
            "id" = "MpPkNEnU";
            "file" = "cobblemonraiddens-fabric-0.3.7+1.21.1.jar";
            "hash" = "sha512-iBNIdHVhtWWFehp0Q2HIhwgEg9w9Ot7XZfPOd8ydhyVDVVKs+wgdrJ7uFU1MXr6CQVXCRE+uC8kZsJIR+tJLwQ==";
        };
        _bJ17M1YO = {
            "id" = "bJ17M1YO";
            "file" = "cobblemonraiddens-neoforge-0.3.7+1.21.1.jar";
            "hash" = "sha512-flcntZPUEoLEsQHcKQPD8Ejc/zLO8dpqkhIJQbXpfih3Mw2c+Ew0x/0BqoP/8TKJNnrlMsjBjZ3DzTnnolXF9A==";
        };
        _BGQ2p9aR = {
            "id" = "BGQ2p9aR";
            "file" = "cobblemonraiddens-neoforge-0.3.7b+1.21.1.jar";
            "hash" = "sha512-dcsCLRL0155ZPYdkHt+ARAlITlKZKd/Wg9ee1q+4ZY4vQKz6tXEbJFvn5d1RKdKa8MJKR1tp6E96oyBLBPnLyg==";
        };
        _1htXQGlI = {
            "id" = "1htXQGlI";
            "file" = "cobblemonraiddens-fabric-0.3.8+1.21.1.jar";
            "hash" = "sha512-VGSsaiLVNANOd7oGS5bnmz1vnTutFr9OkiRdn+DCYzgtW6uqIRob7TrZgVAN4QvEJ+QVjrKHDwMHrMdeZFWpCQ==";
        };
        _kdjFGp3N = {
            "id" = "kdjFGp3N";
            "file" = "cobblemonraiddens-neoforge-0.3.8+1.21.1.jar";
            "hash" = "sha512-Ag+W76U1LV+weDgvdwjthwFDNcjMamy0JqjukGL/lRwBpNgv87NXoAMQsmt71w7a7UCxK90FteDsDSVoHI+UkQ==";
        };
        _Ey7bKGjM = {
            "id" = "Ey7bKGjM";
            "file" = "cobblemonraiddens-fabric-0.4.0+1.21.1.jar";
            "hash" = "sha512-bQoN8Xl29HuiknV1TjCynthPINeaB0MYqc9uZvcRsM845bmQc79XwlTBQ6bYbYCAS2dIG6Ouy9N+GDY7KiBtuw==";
        };
        _i9tuwd4O = {
            "id" = "i9tuwd4O";
            "file" = "cobblemonraiddens-neoforge-0.4.0+1.21.1.jar";
            "hash" = "sha512-U6ciqab/EcRHfUGqCMRJbta4EjJ4TclcAgkCkBg/JFPqSxFkWfAFZtNGeaPpVEAHYuFwd7ouZnSLJQlV+yH6Dg==";
        };
        _xWcyEB62 = {
            "id" = "xWcyEB62";
            "file" = "cobblemonraiddens-fabric-0.4.1+1.21.1.jar";
            "hash" = "sha512-BKdWat40FSLhU9fa6hnb4qqllRWni6aMI7KtgWSIdicvv8Ad4A0OEqtrNgiCLWf7xe31Fh6tXaY0ak7cJzXEJw==";
        };
        _lxvIko1R = {
            "id" = "lxvIko1R";
            "file" = "cobblemonraiddens-neoforge-0.4.1+1.21.1.jar";
            "hash" = "sha512-iWflN+9M0TUKEN5JbF6nH936hHqsZlRvk9nu5LIGmDor7JQVxMX31e3y48JmR6nR9WzUC4XmpPS+36WzdpC9lA==";
        };
        _ASLbpAhv = {
            "id" = "ASLbpAhv";
            "file" = "cobblemonraiddens-fabric-0.4.2+1.21.1.jar";
            "hash" = "sha512-K3/MW2obrHanVS5dwfnVONEsrYtE8SbP8xzTgLWs02iHx6k3VwQfoNPxNC2g2zc3azgTY7MbH4R8+KKVS3MkbQ==";
        };
        _no5fwzPs = {
            "id" = "no5fwzPs";
            "file" = "cobblemonraiddens-neoforge-0.4.2+1.21.1.jar";
            "hash" = "sha512-RRj3HuEO7ShXynZcAfr9dTgFpUeYviIDqPm+mPdDg4qVUEc3D+/10KZfJ7fLrosG9Ve8HY0FQ5yNEdDT/IpblA==";
        };
        _nV8RqWwC = {
            "id" = "nV8RqWwC";
            "file" = "cobblemonraiddens-fabric-0.4.3+1.21.1.jar";
            "hash" = "sha512-01TV7VgeBjuwjqQybMtnFMjo1O8FNH5CmiGN/6hI2W6PGYQ439s54fUYfFxe7ZZBvKagvpEwnLczrFVDTSRlgw==";
        };
        _cMBTg0ch = {
            "id" = "cMBTg0ch";
            "file" = "cobblemonraiddens-neoforge-0.4.3+1.21.1.jar";
            "hash" = "sha512-GurjZJqA7aFob3FF98ypDGtiIc6mwCABHyA7QSieo+dmY3+zeFozL769prE5s4MbOX2VzRhNPHHN8XCaYXt2JQ==";
        };
        _2AoBMOn4 = {
            "id" = "2AoBMOn4";
            "file" = "cobblemonraiddens-fabric-0.4.4+1.21.1.jar";
            "hash" = "sha512-vlfFn8LLP0PlsOYnpErNw8MflTxzIbArBQKfLAd1uzXnZI8I3O+ARKClFydGvNg4zrT8y8xLYMMMzXhT2wbIDw==";
        };
        _hj42ubkF = {
            "id" = "hj42ubkF";
            "file" = "cobblemonraiddens-neoforge-0.4.4+1.21.1.jar";
            "hash" = "sha512-XdI/cW4tchinfzegJQWoE0G9ov7jSK00GLX5fXJrWLml5peg4b33JzBKvwVjbpe/zp7shD464E1kS1xd4b02AQ==";
        };
        _fhqgphj6 = {
            "id" = "fhqgphj6";
            "file" = "cobblemonraiddens-fabric-0.4.5+1.21.1.jar";
            "hash" = "sha512-uHMHqzlPnmsCiI2XLAPfSJjxNpCpoGem6IlZEUUfjabywBYjq12uTkR8Ht0HL+ZV+J2MvxwNMnSTxHU+Tc/hiQ==";
        };
        _cxC4ISwn = {
            "id" = "cxC4ISwn";
            "file" = "cobblemonraiddens-neoforge-0.4.5+1.21.1.jar";
            "hash" = "sha512-YhIPY5jWp6Wpqf6N4P+81p2/TIpajNCWM4IbCHdPtRAf9gqfjHeLo6b3ImnC5/p5uyMrNH6KyRn3Z4/o1HfC5g==";
        };
        _cOGJyMku = {
            "id" = "cOGJyMku";
            "file" = "cobblemonraiddens-fabric-0.4.6+1.21.1.jar";
            "hash" = "sha512-qp5xSYQLYkkH+McbID+jzOvZP5TeGRiCxl8+9m6ppZokymmc5zET1WZ+/LN6aXzJt5EaJsjIDCJJ00ibLBAOsw==";
        };
        _jz8wGPJe = {
            "id" = "jz8wGPJe";
            "file" = "cobblemonraiddens-neoforge-0.4.6+1.21.1.jar";
            "hash" = "sha512-s0gg95EnfzeBD72J4O42nnZi3ZSeUDkTyi1pCw0dhxUsQ8JGNTRUsWb+NU0LJGAL1KnmWNziRHBGzYfyizrMkg==";
        };
        _d8mGjw4X = {
            "id" = "d8mGjw4X";
            "file" = "cobblemonraiddens-fabric-0.4.7+1.21.1.jar";
            "hash" = "sha512-CHXHka4zK5Itxw5ZBz5JqY5gxatfKAvwqjsIAK5xHNhBxEllbvB4oNaGovROxgi1ksd0M8WX/1Qhe7JjN4poqw==";
        };
        _hYzmLjcm = {
            "id" = "hYzmLjcm";
            "file" = "cobblemonraiddens-neoforge-0.4.7+1.21.1.jar";
            "hash" = "sha512-DMIU2nsDj2fbuMg6HgclR3vc5tzum7V1wOqX+woPfS8ivNP3HDZphe3MYquOOmzN08pQtAVKcyzSSfATVf+XkA==";
        };
        _eNdzqk8H = {
            "id" = "eNdzqk8H";
            "file" = "cobblemonraiddens-fabric-0.5.0+1.21.1.jar";
            "hash" = "sha512-FSYRf74g4TWhHG7CdMIO7Lll4fqEW+ul501Vb4crYDWyrmepm+eXeXsyAYuFR0pvoci+zBs3MX9d7gCTBFuyHw==";
        };
        _5S7HUXU4 = {
            "id" = "5S7HUXU4";
            "file" = "cobblemonraiddens-neoforge-0.5.0+1.21.1.jar";
            "hash" = "sha512-KJS5y2QnkeHyfmPa1kIZQeoOwJ+OTzGS9z6A/40jS+VsFoaxY3PukTJBkmpOEf+4gH9r9hvw0sSBtQjNkVT1gw==";
        };
        _z95GAFX2 = {
            "id" = "z95GAFX2";
            "file" = "cobblemonraiddens-fabric-0.5.1+1.21.1.jar";
            "hash" = "sha512-XZeyI486XuJJjuk3p81zEEK2twOtcpq7aVHVnmDTyqknjKlMVHLHMK3dQZQp3dTHZNV0Rvrx7E9dc8R+RF3zdQ==";
        };
        _1USFKVIh = {
            "id" = "1USFKVIh";
            "file" = "cobblemonraiddens-neoforge-0.5.1+1.21.1.jar";
            "hash" = "sha512-Y9spTHVfOTC8tC9MB/jm70A5VBkV24zYV3llQKz+OSpG1tiGRCj3X9plB4H5SaMmtwAUvfIM5z0tLwH2Pdff+A==";
        };
        _kLYPr3jE = {
            "id" = "kLYPr3jE";
            "file" = "cobblemonraiddens-fabric-0.5.2+1.21.1.jar";
            "hash" = "sha512-h7puIeuNzNGjUIr/nxyHhZkBldrMAabX4ShCHQbmj6os3SheFdyVPknJsLjK6kTb4s1PYYxdXpjgkUdlhZ3bGg==";
        };
        _rQorEoR6 = {
            "id" = "rQorEoR6";
            "file" = "cobblemonraiddens-neoforge-0.5.2+1.21.1.jar";
            "hash" = "sha512-WMP9rURz8lBc5hxiNeEpl34q1bmvLK3S+pMp1pzXSh1V22uSFFDznwlm2nvWkf2cryHD5CsZx2L7OlYsFhpvuA==";
        };
        _ANkg83Bv = {
            "id" = "ANkg83Bv";
            "file" = "cobblemonraiddens-fabric-0.5.3+1.21.1.jar";
            "hash" = "sha512-qezmKjWuykcauMPlXxVYymZGbmyoMGbNWC/e4wKjKqyM+I9SczCz6E3yuN4Ce6qF2WAfFQcFa9OqFxam79+qDA==";
        };
        _zD8SGyGw = {
            "id" = "zD8SGyGw";
            "file" = "cobblemonraiddens-neoforge-0.5.3+1.21.1.jar";
            "hash" = "sha512-zjVKB0/77BO1KDYSaWkLyKHMLIEXyxxQsmmxjMMgMbnc16DCRlRekKQdlwo8DMW+opmVMDroOLxpwkPxMbpj7w==";
        };
        _EoXPkOIM = {
            "id" = "EoXPkOIM";
            "file" = "cobblemonraiddens-fabric-0.5.4+1.21.1.jar";
            "hash" = "sha512-JgID9NNTnbnq0vRn3GMYzH6KIPt+L1i3rlMXycLbcvlDzK95RK84CB0c1cy5YpoWDVbT7NQCe55kdBkyJe5Wcw==";
        };
        _KY07UbJS = {
            "id" = "KY07UbJS";
            "file" = "cobblemonraiddens-neoforge-0.5.4+1.21.1.jar";
            "hash" = "sha512-Xr5yyFhG/6bF6IeWawABknxtXMvRw5M0oXzqQU6icNlLN6C2ZewaRfgQp3pioPQ68imZDpEbr1WwC9g9eGejKw==";
        };
        _U0MEIy7Q = {
            "id" = "U0MEIy7Q";
            "file" = "cobblemonraiddens-fabric-0.5.5+1.21.1.jar";
            "hash" = "sha512-qufp9D5xX62bqfXzv44DnnL9pDseOt7idDeuku3UnHGjjEegzOMKaGKLxXygO4+3dF8WAv6e4aMvOJ4h98i/aQ==";
        };
        _IuFmQTjx = {
            "id" = "IuFmQTjx";
            "file" = "cobblemonraiddens-neoforge-0.5.5+1.21.1.jar";
            "hash" = "sha512-QpAtS9QeoBq5HbhtYYd0N7462VE3AhXPuj4CON1Orw97m5FPcjzbLZeAFMKu5c+r3xqbLpjnQ9YvoK2sRJmJRw==";
        };
        _T6ng9psk = {
            "id" = "T6ng9psk";
            "file" = "cobblemonraiddens-fabric-0.6.0a+1.21.1.jar";
            "hash" = "sha512-zKN0r6gmSR/1s0z7bzTt1FKz1oQg5aEjWyepMHrvZE2ukOex90A4NVRx+OyOgEiI+stMhqc0nJ/FLbBks2ncWg==";
        };
        _urfOKdNw = {
            "id" = "urfOKdNw";
            "file" = "cobblemonraiddens-neoforge-0.6.0a+1.21.1.jar";
            "hash" = "sha512-VTJ7BkiSs84ZtdBDsp6gVJkoIna24G1JanFcLSW6M+4Yw+gc8eXe3/V/krSlbV06OZ/6J8gbLfIfbABC7aB0wA==";
        };
        _4yfxCCgD = {
            "id" = "4yfxCCgD";
            "file" = "cobblemonraiddens-fabric-0.6.1a+1.21.1.jar";
            "hash" = "sha512-kh4oVTxILXaSmkF92i5r+wjrNGMg6j1aBk3NqwCHvdhFdYgKLIWu5AyUFvPkpQiWxJ4gRIc4qrmw8OHzDO+MAw==";
        };
        _F5oW4PWb = {
            "id" = "F5oW4PWb";
            "file" = "cobblemonraiddens-neoforge-0.6.1a+1.21.1.jar";
            "hash" = "sha512-YEocE31rJUvk/d5y42GLwGyuhUgzfhiTFO0vzkGyfhQP3sOPiJ/P1vHP34LzjllHwgheRR5OXHUPe8pIqNRosw==";
        };
        _Ih76Qfpv = {
            "id" = "Ih76Qfpv";
            "file" = "cobblemonraiddens-fabric-0.6.2a+1.21.1.jar";
            "hash" = "sha512-ZdIVU+XinYVkINklY/QAjLYbzDayrSU6DjmK1aD/VNVIKK8SWU+zaU5Q/guhHwdf7NaNSxI3KH8F2z0RhbLUww==";
        };
        _ExLhuwuw = {
            "id" = "ExLhuwuw";
            "file" = "cobblemonraiddens-neoforge-0.6.2a+1.21.1.jar";
            "hash" = "sha512-P//Kjf1Z+yq5S2jR1rwMxFy19nWC1EFdjjrw9N0zk0of/YwmW3Vbhr+pWZmRFXEa1rfCEa6KTm60Bsh/n/w/Yw==";
        };
        _cTCPtFD0 = {
            "id" = "cTCPtFD0";
            "file" = "cobblemonraiddens-fabric-0.6.3+1.21.1.jar";
            "hash" = "sha512-4u14Ss087HZtWx/68K7ILJgtETNHsfH2xl07R9vzxqkYnLqRasOaQUfP4Q6yBouEQe/0P+dnEJhztEw1PFpIPQ==";
        };
        _5WjMNf6j = {
            "id" = "5WjMNf6j";
            "file" = "cobblemonraiddens-neoforge-0.6.3+1.21.1.jar";
            "hash" = "sha512-UFZE/4WGZedh5ptdT7TuV1yJmL6OXELK6GWHlU5UJ1dFlOl84oyjZ4fNPGg69jSxd+O8M501jfY2wcbiysPfsA==";
        };
        _7LHXezdX = {
            "id" = "7LHXezdX";
            "file" = "cobblemonraiddens-fabric-0.6.4+1.21.1.jar";
            "hash" = "sha512-RsT2IYHabk+rhM9G/T258WoJypYOzUHW22lvZ4af0HBc3UnFtfOlI0VRkgv7p1BY+zwpT2o3OGMtdMYKYhiq5g==";
        };
        _GEw0a3Pd = {
            "id" = "GEw0a3Pd";
            "file" = "cobblemonraiddens-neoforge-0.6.4+1.21.1.jar";
            "hash" = "sha512-79CjEnBLeqg/iVkfkeAstKHkixtVbglOA4PUAqZpSOj9oyrcOdzAWNnAaCxXhLBHqCPuikrGi+h7k3EMqq2baw==";
        };
        _TUq36Lq8 = {
            "id" = "TUq36Lq8";
            "file" = "cobblemonraiddens-fabric-0.6.5+1.21.1.jar";
            "hash" = "sha512-HWvsorFayFBRIcrUk+tpEY7tYybEEsKZZQF9wNEcmijqVQbNBbIrHTPmAJm7KVuPzULOViQv1UJXBC4ITj6g8Q==";
        };
        _TROOhda1 = {
            "id" = "TROOhda1";
            "file" = "cobblemonraiddens-neoforge-0.6.5+1.21.1.jar";
            "hash" = "sha512-vN2u0GGzYAbqnwdutHFfGB83PM82FiCrdUzSO1PKcx0iGEbGDM2wO/Jy8SUhx+7vzZ92MAQZeDd3fKG3tlkCtA==";
        };
        _LkPHDVCB = {
            "id" = "LkPHDVCB";
            "file" = "cobblemonraiddens-fabric-0.7.0+1.21.1.jar";
            "hash" = "sha512-+EhSy7JM9jpRLtS+/s7m2ndq6XB2TD+VnfmdCZJgjS6fLDhFby51Q8mjb5hmv3wi8ZDeKcus1ekShK2uZsXBNg==";
        };
        _tMO1IsmK = {
            "id" = "tMO1IsmK";
            "file" = "cobblemonraiddens-neoforge-0.7.0+1.21.1.jar";
            "hash" = "sha512-31bCIdXf1w6DMfF3dCaYrir0m9KgKDBnLbMBy70ON3bpjRUNBNNfrlrjdKn6RXKeIrqlHMwDoFidg77jqoCDcg==";
        };
        _smGk9NlB = {
            "id" = "smGk9NlB";
            "file" = "cobblemonraiddens-fabric-0.7.1+1.21.1.jar";
            "hash" = "sha512-jH4ZQ5zNkSeoGxefbc3Rjig4ZmRvJph9yiv702G4my5qI6Jd2ps76NxZXV9S88DdhMIr3OzofeAbGs3A3ZmSMQ==";
        };
        _wRWfwLFY = {
            "id" = "wRWfwLFY";
            "file" = "cobblemonraiddens-neoforge-0.7.1+1.21.1.jar";
            "hash" = "sha512-WUZWsADcnhLDp6GMNXs/pEA41GcftnIl1bXK8qnYwvBr6Mh9fHqBn/20DaIPr/6G4EoyhpiWF3wkicne6OdiKQ==";
        };
        _U36gn0cP = {
            "id" = "U36gn0cP";
            "file" = "cobblemonraiddens-fabric-0.7.2+1.21.1.jar";
            "hash" = "sha512-jMI4QiGvqtZp/4SBYtESMFUgNLn8I5Sc5RTcuHturxIkxjrTVWhgJBbH40djNJ5t88+OLlFA5v2WcU/O4RKJCw==";
        };
        _rKpBdHmC = {
            "id" = "rKpBdHmC";
            "file" = "cobblemonraiddens-neoforge-0.7.2+1.21.1.jar";
            "hash" = "sha512-DgD673OE6s9+C2OyJHV1AiqnGwa4KSXW6xGm1dM4hhpAsDNPQRMdALThBG52VCs3cG+mMWicEskXfidaiGgfiQ==";
        };
        _fueOWqYk = {
            "id" = "fueOWqYk";
            "file" = "cobblemonraiddens-fabric-0.7.3+1.21.1.jar";
            "hash" = "sha512-OrR5zDIMVXg3v8QKE7AFsZrt4spMjbcs9VhZvYJOTdZkg71fxKB0UBm7CTtzVy2pj8M+eMU9Qf5CeXqaTlcJtw==";
        };
        _JFIy8f41 = {
            "id" = "JFIy8f41";
            "file" = "cobblemonraiddens-neoforge-0.7.3+1.21.1.jar";
            "hash" = "sha512-a4K1exeM2GqMRCVXFkves4ObfgeJRtvIhYuk3Bud01NawhLrIuCijiliBX+SFLJ4IZM3Yl8KpoXBZGc94LYsig==";
        };
        _TRaRlrPZ = {
            "id" = "TRaRlrPZ";
            "file" = "cobblemonraiddens-fabric-0.7.4+1.21.1.jar";
            "hash" = "sha512-GJx4tAf0GFMpn+TiwTANNCUdyA7BPS1pkWqh6TM/FGalFt7clua9DVYSHMwNT1aHtKdoktnEtQaUwjlvj1wDTw==";
        };
        _FrK55J3h = {
            "id" = "FrK55J3h";
            "file" = "cobblemonraiddens-neoforge-0.7.4+1.21.1.jar";
            "hash" = "sha512-03IkVYvLNVn6ve3eMSNg0z4gXyfsF6z07KhQvkIx2PMUUCheXYRxHTF8i7PlbNabQy2V5IjlQ5NPqvevVSOlTQ==";
        };
        _xZRAPcNT = {
            "id" = "xZRAPcNT";
            "file" = "cobblemonraiddens-fabric-0.7.5+1.21.1.jar";
            "hash" = "sha512-nkP4gVnuLUgARbPCHwmEUWVui+ALmN5U4so9iEwxTLx8V0YVhECMt68W9MTJUkhVI0CuKLHDmYsuyHmHYfMm5Q==";
        };
        _MiqPmjLr = {
            "id" = "MiqPmjLr";
            "file" = "cobblemonraiddens-neoforge-0.7.5+1.21.1.jar";
            "hash" = "sha512-baGg7Q22gi48Qd7/VDr659dbiv/4p46G2LeEV4zMt/DxG6GuED/3oBevb94HW6l1Tn2PDCyjO4KXkNETHhmKmg==";
        };
        _gBIUjkRF = {
            "id" = "gBIUjkRF";
            "file" = "cobblemonraiddens-fabric-0.7.6+1.21.1.jar";
            "hash" = "sha512-ICrzH5+deWPZokJHCPF0R+jdKq7+qIfIv1bPJES05NFZHpvFm0sRfIR/rtj6KVSIJHSAFhVRrb4oryDLbZLQ8A==";
        };
        _1fgFn6iS = {
            "id" = "1fgFn6iS";
            "file" = "cobblemonraiddens-neoforge-0.7.6+1.21.1.jar";
            "hash" = "sha512-/0n9t8ikWxc4iFWqIevmx5v0YG6AJNNRTBRs4y80rXrXoB9Sz3Yg70z0K6gwO171L7EchODF+ab1b1POS2MPlg==";
        };
        _XP107LiK = {
            "id" = "XP107LiK";
            "file" = "cobblemonraiddens-fabric-0.8.0+1.21.1.jar";
            "hash" = "sha512-iK01yHJ2cuL04jJLX/zKRhqMEuRCwtW7oXmGDYTlkET813g6vooveWfF3LCfrT7ZFzpf0eIon6+161utz78wPA==";
        };
        _AjUGEOVG = {
            "id" = "AjUGEOVG";
            "file" = "cobblemonraiddens-neoforge-0.8.0+1.21.1.jar";
            "hash" = "sha512-lHUCb39sU58WrBELKbW7Xb7pcZHb5ypuv4eDqf2YO6/O5l4uC5lV+3PmvTXIe0aYNgTJ2vwWK0VvNvRLg9uqPw==";
        };
        _viyx90Qw = {
            "id" = "viyx90Qw";
            "file" = "cobblemonraiddens-fabric-0.8.1+1.21.1.jar";
            "hash" = "sha512-yewTcrVK/nvjXqVschdwSqQ4dUCYwmslGyS66cez+YbJiQB+LFcmLm4U0XtIlk2gCmY+7mtp9v5lcEv6xFQTQA==";
        };
        _G8FKfn0B = {
            "id" = "G8FKfn0B";
            "file" = "cobblemonraiddens-neoforge-0.8.1+1.21.1.jar";
            "hash" = "sha512-3Fr5DVxHmCPOtMFf0dbnRRYJVj6oD71xF0iFPRBP8OzVfx2DUy3ZDyrFMPVtcZ4GgHMmZZg7UvHbRCBj3JXmIg==";
        };
        _9F1Lt8YI = {
            "id" = "9F1Lt8YI";
            "file" = "cobblemonraiddens-fabric-0.8.2+1.21.1.jar";
            "hash" = "sha512-dyF1rA1pLFye+ENgMVkdrd4brkiQGN0Af9a9MQKrGpu+T4hK+wU6HEhBWXG1B5MEMj584DCMtRtZRmOb0QdBaQ==";
        };
        _VMvcndri = {
            "id" = "VMvcndri";
            "file" = "cobblemonraiddens-neoforge-0.8.2+1.21.1.jar";
            "hash" = "sha512-EMwMJyUDrfPYDmXH4H+fT+xEgDu1uNeLK1k2bSnrV+ljVc/FoRs4YWcIbVvq7kghaAzkN956vAjUe7T+mQc84A==";
        };
        _hVJvDW0H = {
            "id" = "hVJvDW0H";
            "file" = "cobblemonraiddens-fabric-0.9.0+1.21.1.jar";
            "hash" = "sha512-/s7Uc54VMXSAYkdwSEcIFLYO2rkGPouwmq6KnVqjBn55D0fAszzXij5spV6MPREorhpbxbJpLiTJ16ymuEyalA==";
        };
        _f047feXi = {
            "id" = "f047feXi";
            "file" = "cobblemonraiddens-neoforge-0.9.0+1.21.1.jar";
            "hash" = "sha512-iuVVZrlrESKhtFFxy6mEg3aSA5BM348DbeEFGKXldu4a+5JZ87UHk+xCVaviybfI42zA/iYBtSbZtbIrgEWqUQ==";
        };
        _MFjXsIjj = {
            "id" = "MFjXsIjj";
            "file" = "cobblemonraiddens-fabric-0.9.1+1.21.1.jar";
            "hash" = "sha512-F0uT8Sx3h24UNIKVyu9KAuRlTvmL3S7OgR4eSgT4nZXgjv84WKKW8GhnTPMz2x7icPTpX5VxeCshP3iNQU1usQ==";
        };
        _VrryRBIM = {
            "id" = "VrryRBIM";
            "file" = "cobblemonraiddens-neoforge-0.9.1+1.21.1.jar";
            "hash" = "sha512-yHa+KE+5bVsLjHTdECPq3Cq1Warf220I7puTBktbOz9czN8DnkyRa+QzMv8HBJfDYC92Ifklnlf3E/5LHOCdyA==";
        };
        _byPcJDz7 = {
            "id" = "byPcJDz7";
            "file" = "cobblemonraiddens-fabric-0.10.0+1.21.1.jar";
            "hash" = "sha512-1HYr2Te2awPO+s+ijJzMZQKe3McpgH5D1YFXdeJ5RgRpC3ZPozKs6zUgcEx/y6eu25IAoFXYFaM5NbOrvRy1kQ==";
        };
        _K9Tv5mpQ = {
            "id" = "K9Tv5mpQ";
            "file" = "cobblemonraiddens-neoforge-0.10.0+1.21.1.jar";
            "hash" = "sha512-Uy6MBHem9+aeV7f9SmZEIHfrwSkaZXjuQaBZ0lnQ1eChEDZ/ke8F4lRV608hkPmOgPXug9gB0UrUFi6Hzo49dQ==";
        };
        _sGvrN4Nx = {
            "id" = "sGvrN4Nx";
            "file" = "cobblemonraiddens-fabric-0.10.1+1.21.1.jar";
            "hash" = "sha512-8o6C08Nm/ye1SsKQX9spFJkKht1rv8SumDYHGYFbBvaUmBaXVxIomlnwYaHHfhSFJjyT0Gh3EaVeNHyvRTjZAA==";
        };
        _YQv0cdCX = {
            "id" = "YQv0cdCX";
            "file" = "cobblemonraiddens-neoforge-0.10.1+1.21.1.jar";
            "hash" = "sha512-eoUTNJhdc3q5lyrilUNBj4QdfmYuJ40eFliYOH+qY9O9YeBfA2fWmcJTqehBN9X0ZLE8iBf6R3CPuVGZbLe+jg==";
        };
        _LDLdTAaK = {
            "id" = "LDLdTAaK";
            "file" = "cobblemonraiddens-fabric-0.11.0+1.21.1.jar";
            "hash" = "sha512-/z36iWTuW9nvjZMoOq1S9B9hw6LB/S5mlTi7C8YFmy1DgOLwFWHkMlMpnQ/6T6EWH/YCdz3Qi1BxbG3al1jIKw==";
        };
        _mh5gHUDH = {
            "id" = "mh5gHUDH";
            "file" = "cobblemonraiddens-neoforge-0.11.0+1.21.1.jar";
            "hash" = "sha512-ao1Bn+c3lTaNzSrZwR8npZwJ+M7thZj9BNrR5s7UVUA5muKLweYXokqJ6b50/mPmSfleW5bwv3B+2q/1gVJScQ==";
        };
        _tfsR1IWv = {
            "id" = "tfsR1IWv";
            "file" = "cobblemonraiddens-fabric-0.11.1+1.21.1.jar";
            "hash" = "sha512-9GoXq1ULsOQXddVz5Vto61FNqOeAy1B6ur1CSsE7HfMNT2c/mLq1zCuxdmRRUkbjECAifx6reY/UdrFDDKpmNQ==";
        };
        _cFLiBm1c = {
            "id" = "cFLiBm1c";
            "file" = "cobblemonraiddens-neoforge-0.11.1+1.21.1.jar";
            "hash" = "sha512-SqRRtZk4O/pGA7tGWYSUspPzSqVNoijXSQk0zZa2CQahVgIQekidkExPPNYqJmrmYzZDPPwXp9u8Gy7+kSbXHQ==";
        };
        _s54WHzss = {
            "id" = "s54WHzss";
            "file" = "cobblemonraiddens-fabric-0.11.2+1.21.1.jar";
            "hash" = "sha512-Ae4IME0ccYipKS7kbq95FxrGdUz1L55d4ZyoVdgP1OFEP8+8RiAVg25ygtFKmwcilx3DJX0gOmjOu6rZgfPStQ==";
        };
        _XousP7cW = {
            "id" = "XousP7cW";
            "file" = "cobblemonraiddens-neoforge-0.11.2+1.21.1.jar";
            "hash" = "sha512-HZo/aQnUg1X1LdEY61EjfQKtWje11oORWvwd1Nxufncef3pBipFUdYjo1ETYQ2JjdorqtKFoV/Il5eCSlw88XA==";
        };
        _Lecb595b = {
            "id" = "Lecb595b";
            "file" = "cobblemonraiddens-fabric-0.11.3+1.21.1.jar";
            "hash" = "sha512-57m1DwV3VFbb3tfszpUNqiSsPpvbN9jewzxklA0P73ELYELGqK3EYaorN/U5OzxbgFzSgEqRNpZOLjGrUeLmSg==";
        };
        _MkwAUeSE = {
            "id" = "MkwAUeSE";
            "file" = "cobblemonraiddens-neoforge-0.11.3+1.21.1.jar";
            "hash" = "sha512-GekJI/bMe1uv/rba3vBlYFS8HOeRTsCgNjkmxDLMtGYJCXBRgmbp/dDdIX6XThIGEyfYSOfpxVyxvZKKcLZOIA==";
        };
        _GfRMKK5M = {
            "id" = "GfRMKK5M";
            "file" = "cobblemonraiddens-fabric-0.11.4+1.21.1.jar";
            "hash" = "sha512-ERu5BHX+E4vG2RBT3Xk0NJ3LpRjYvpO9D2EUHQvg2mWTLq811xCgUBjsAF/s5nNqVIKVk4xSl5RuY/iDr8or7g==";
        };
        _gZKxyCz1 = {
            "id" = "gZKxyCz1";
            "file" = "cobblemonraiddens-neoforge-0.11.4+1.21.1.jar";
            "hash" = "sha512-Q5Fs6by2ptPLDS+IhHOOor3wDYr2MhUW6KFca0Y+4Y7Bvgd+K1x4oKvi9PV7wwB5H21ATpLTCZb53H4mUtMukw==";
        };
        _DGEeLXuU = {
            "id" = "DGEeLXuU";
            "file" = "cobblemonraiddens-fabric-0.11.5+1.21.1.jar";
            "hash" = "sha512-jzV7GQ+z4SM4VX+srq2Xt79+PKax0mjgWmcMSJDovfORBPoKz8sqFnpNyaFsXylJD6Nfw+7x3+ii/nhBN1osTw==";
        };
        _GrZ3WR83 = {
            "id" = "GrZ3WR83";
            "file" = "cobblemonraiddens-neoforge-0.11.5+1.21.1.jar";
            "hash" = "sha512-PpWapL5FcM19Ix8iABWweIrThpHyZKTKftB1TeEJ+xcWYgI7+NW82xNPBE+JdsTFWPbK9Na2MoYRvTTGYZ5iaw==";
        };
        _mgsmdy8B = {
            "id" = "mgsmdy8B";
            "file" = "cobblemonraiddens-fabric-0.11.6+1.21.1.jar";
            "hash" = "sha512-lr9y8sgWd2czIFsT13F48IeHhOIZ+QxhToW/RZYEhdmUWk1Q9JoJn2yPxm3+5ZBmYef4meCIs495mXEVUjK7XQ==";
        };
        _KfuSZLkT = {
            "id" = "KfuSZLkT";
            "file" = "cobblemonraiddens-neoforge-0.11.6+1.21.1.jar";
            "hash" = "sha512-1FUSZaNbfym2wIzlwgbBGL2LwK5aXutfx8UWiMkoQlr3RHes/qBc8i9VBASawJu5tPaqEI4U7Bvi8QCtnID6SQ==";
        };
        _3iILerfL = {
            "id" = "3iILerfL";
            "file" = "cobblemonraiddens-fabric-0.11.7+1.21.1.jar";
            "hash" = "sha512-02mY9DN/fkLXPPJS5+KHUG2LDoL8a+XStk+R1HcXtEJYc6TQvEKDozDYN1RE+bBDdVWKjhK9ICeJuKyqnUgFsw==";
        };
        _wJAU9a8h = {
            "id" = "wJAU9a8h";
            "file" = "cobblemonraiddens-neoforge-0.11.7+1.21.1.jar";
            "hash" = "sha512-qp4DUzBYL1PlZ1mQolPdvMjYGBgfjWEF4h22rm0mSSI7S323MHE0EcFrkRRsDd80hDbeLWog1bz1n3xKynd9cg==";
        };
        _56SBHKYC = {
            "id" = "56SBHKYC";
            "file" = "cobblemonraiddens-fabric-0.12.0+1.21.1.jar";
            "hash" = "sha512-YONUe1rPejdM3/Md1ZNHfpH6XD1JbXmqrJbPRqw3oX3TytBnhl6z26biKKQuUFU2mFzHyYzpCgHae+WRSNggTg==";
        };
        _sLrBCRVs = {
            "id" = "sLrBCRVs";
            "file" = "cobblemonraiddens-neoforge-0.12.0+1.21.1.jar";
            "hash" = "sha512-hfVG5+u+oRyr2US3nj2daho5YAEk7WzqrHqP0X689o4ep1Degk98i13tqfdrxGyMWEqRwyCiBVmC4RWikD+leQ==";
        };
        _vubpu1Xb = {
            "id" = "vubpu1Xb";
            "file" = "cobblemonraiddens-fabric-0.12.1+1.21.1.jar";
            "hash" = "sha512-57aCtYJKq1uSzbAtTfBMfv1JNAFk0SWKagQ3m4/rD+NegPtHokDPs+b39WSrhWtorK7C91BHL/OSBSNW5EBBsQ==";
        };
        _77zsDRK0 = {
            "id" = "77zsDRK0";
            "file" = "cobblemonraiddens-neoforge-0.12.1+1.21.1.jar";
            "hash" = "sha512-TRMNZbgmpRhYcZJ5vTJYywjAt2mvl463UX0Mt1dx/KwGZ9O+wwumexB7ND3LIuRPEVbTyHo3JutqV1nMF7KfxQ==";
        };
        _OmYTmJTH = {
            "id" = "OmYTmJTH";
            "file" = "cobblemonraiddens-fabric-0.13.0+1.21.1.jar";
            "hash" = "sha512-jbSxHjLzahyuH1CZQA3gVAmL5NqG0I3dJia60Ss/l22WcTvWdG6qSvDDr0L73DGm6WAm6WriCc8dk5tnIwTBlg==";
        };
        _xgvRYkMg = {
            "id" = "xgvRYkMg";
            "file" = "cobblemonraiddens-neoforge-0.13.0+1.21.1.jar";
            "hash" = "sha512-oddoB+4i+bEEviL9Uos4Z2gIzlt3Mz0zHUhDS3C0ufSk3yJ4jH8EwDZUBDHTBCIu3qh6+UNTi7129xHE2G/tiw==";
        };
        _9wjpbVAn = {
            "id" = "9wjpbVAn";
            "file" = "cobblemonraiddens-fabric-0.13.1+1.21.1.jar";
            "hash" = "sha512-ulzMPg3Q1e3X6SvMzKgNltYhbiFYhX02+60IQl/LlgENFXo27syC1qByBIH/BRcxLqB+E4row7Svy+fcj0Ssng==";
        };
        _WZICOdyS = {
            "id" = "WZICOdyS";
            "file" = "cobblemonraiddens-neoforge-0.13.1+1.21.1.jar";
            "hash" = "sha512-BKi/J62EaGsa9TziYAtcJX5RhD2LtLvm3xSqtjoq6Q+wqjPi4UtYRR0c32bGv11W3ffSFlrGEzjCAKQdjAFNHQ==";
        };
        _aFuImAaR = {
            "id" = "aFuImAaR";
            "file" = "cobblemonraiddens-fabric-0.13.2+1.21.1.jar";
            "hash" = "sha512-tHZ4n2c4x8z3SFk19w5Dw5c91QhLIHk6GAb6MgbVtXhVujBuNsdY/PbM/1CbxJyFgos5tYf5Tt7ZfLI0GnBbqA==";
        };
        _fsS4FhP4 = {
            "id" = "fsS4FhP4";
            "file" = "cobblemonraiddens-neoforge-0.13.2+1.21.1.jar";
            "hash" = "sha512-k+GlR3zr6l3InKcS/ulWEB3gCyEgt7060yr/8o686kI+sfkxmztKqmq/r0Rdu/UJ0YP8kXMKBjc5wfFRhx8U/w==";
        };
        _Qo7QOJv0 = {
            "id" = "Qo7QOJv0";
            "file" = "cobblemonraiddens-fabric-0.13.3+1.21.1.jar";
            "hash" = "sha512-t412Jvl5lJfqmmQg5luLNNg0/vCXr65Aw76pjVQqrjD9X9ti38EVJfFRHrUBFIULGRJAlWwoZluN90TX1wJROQ==";
        };
        _XzLyoC2V = {
            "id" = "XzLyoC2V";
            "file" = "cobblemonraiddens-neoforge-0.13.3+1.21.1.jar";
            "hash" = "sha512-RfyRGtM9fmX/eqZHw0WG4b5nmVlTlyOmqVqkWJPNB8fDRdg3XqbcJmbQy3DPjygqt7Ey3+iUlc7FJ5sCIV/5Vg==";
        };
        _1Qqxt55J = {
            "id" = "1Qqxt55J";
            "file" = "cobblemonraiddens-fabric-0.13.4+1.21.1.jar";
            "hash" = "sha512-DUpFSn2UjMEJVEOSCbDoyT32ikJIsOwKpSrG0UZ12ols8kBKtjVknVehMqL0VEvXMCl7FqiKjoQjLjnofr2YSA==";
        };
        _LWL8Dlw8 = {
            "id" = "LWL8Dlw8";
            "file" = "cobblemonraiddens-neoforge-0.13.4+1.21.1.jar";
            "hash" = "sha512-YIOvsTMsefGAHjgl8tV37AX5lJSJ0hvBYRYh5xrRQtxUZabFe6hn1pJiQRH3WmhIZtifIYZ1jzKr2yeZ89JAVA==";
        };
        _PUucRVXm = {
            "id" = "PUucRVXm";
            "file" = "cobblemonraiddens-neoforge-0.13.5+1.21.1.jar";
            "hash" = "sha512-Qd+usrP6CxQIUTNHjBXyQ2c6/TIJzDNQ45z4b63G9em7H2NrcfZmUCF8Dp4rjDsghlVC4ZlBkohr/HtF5vaPgg==";
        };
        _q12LeWnP = {
            "id" = "q12LeWnP";
            "file" = "cobblemonraiddens-fabric-0.13.5+1.21.1.jar";
            "hash" = "sha512-QuthP4CocqqgIX+ausyhEjZbsQUGFYEQ1QdEpZRQeK4HA4r1Z76Z5DQYw79e46I7FR+FSNiI3icY1HT/xUl4ZQ==";
        };
        _xYlWpZlg = {
            "id" = "xYlWpZlg";
            "file" = "cobblemonraiddens-fabric-0.14.2+1.21.1.jar";
            "hash" = "sha512-dEWH5ikznl/DLXPWEJNzC+VbtCTyHlDY8Czzk7i2S5bPxY1zPyc3NolgKM8fz/UUq+q5AFMGuhIn/7+RKRAi0g==";
        };
        _JTE8MBUf = {
            "id" = "JTE8MBUf";
            "file" = "cobblemonraiddens-neoforge-0.14.2+1.21.1.jar";
            "hash" = "sha512-ggEebXVseEE9DRXgtoiOcFo7/Kru9sH4HPWvpIEsmXRmRafed3YR+8EK1DtrnKA8ruVovH7ojr28gPtT0PrCTQ==";
        };
        _fQaQCnrv = {
            "id" = "fQaQCnrv";
            "file" = "cobblemonraiddens-fabric-0.14.3+1.21.1.jar";
            "hash" = "sha512-l1xSZWb5z0sqlaGM41KURkgooRn59XLcl66W/q9vy6cb0euuU5sRicJLPTNQcxJiAgCGFUOnlnWSkdyCwb+ycg==";
        };
        _PgkogCEf = {
            "id" = "PgkogCEf";
            "file" = "cobblemonraiddens-neoforge-0.14.3+1.21.1.jar";
            "hash" = "sha512-3a6iyF3WP9I9mENVXnoVgAB9IXnePKpaBYNYHEb67XouNm3jQMhjw6IeJvCdV5C3Dh42xAlGIhP/kmmlW+Lctg==";
        };
        _v0O06Oim = {
            "id" = "v0O06Oim";
            "file" = "cobblemonraiddens-neoforge-0.14.4+1.21.1.jar";
            "hash" = "sha512-zTSrczIkf6XIaDWemj3PiEWUlv1DPqbSW+GEAzaQJoR7gzdxFHNkj23JmmFCosAp20yEeKxvA8tEU7TVqjiiZg==";
        };
        _TdVMQdhR = {
            "id" = "TdVMQdhR";
            "file" = "cobblemonraiddens-fabric-0.14.4+1.21.1.jar";
            "hash" = "sha512-n+1xNF64MxnP8tBp7GVQowLoeh/k4gapxZuNtgD66bgjEAp2DxUpXCQJA0fpHDFZc2/RduEIpJXM5tZhWzf4rw==";
        };
        _6kE8QUvF = {
            "id" = "6kE8QUvF";
            "file" = "cobblemonraiddens-neoforge-0.14.5+1.21.1.jar";
            "hash" = "sha512-+c6eJLUqulrwSIgmAr0D6kypEhyiFaEG8Q2Y6CPuaRJN1ytIvjEjk7b2/UhkiVONmRM1wV4hSiOvYZK7SPb32g==";
        };
        _X1aeTglu = {
            "id" = "X1aeTglu";
            "file" = "cobblemonraiddens-fabric-0.14.5+1.21.1.jar";
            "hash" = "sha512-vgzd8XmExWGoQV1dTNf/SnSZjlAL2biVnKndARs9mMTOaUlsd//KXJewVOCy/6jiQylbzpXIAiL4f7Vyb7+hnw==";
        };
        _UGFLiA31 = {
            "id" = "UGFLiA31";
            "file" = "cobblemonraiddens-fabric-0.14.6+1.21.1.jar";
            "hash" = "sha512-lTNy9qokvGO6H0TmjJUyib2CngAhFiRkpdkYCmzK2wbC1dY5kxTtOPhdV3IpZ7fVcto8msZzAknMIM96y4koPA==";
        };
        _9cI6nT0B = {
            "id" = "9cI6nT0B";
            "file" = "cobblemonraiddens-neoforge-0.14.6+1.21.1.jar";
            "hash" = "sha512-HTUNS64K2K0TAUS6OH7QPf7E0Yr+NSYFhCYQreCYjB7yHvmZVWmC12P/d8noYyVWl+5QYY8MNKGCYFGGw8tJnQ==";
        };
        _oXoTfJXD = {
            "id" = "oXoTfJXD";
            "file" = "cobblemonraiddens-fabric-0.14.7+1.21.1.jar";
            "hash" = "sha512-U4Cf1FH08Vx0yJKTYLY40LM6Jt075tI/n6WliqvRxz7onB9l6FgTfb5otoaI/7H0oKnrlLi20yLHw05ctgYYIw==";
        };
        _vIaL66Tk = {
            "id" = "vIaL66Tk";
            "file" = "cobblemonraiddens-neoforge-0.14.7+1.21.1.jar";
            "hash" = "sha512-IEfbce+g0fx68gHl4ikJL/rhF7t8s1JB7anwL1vzCsWpY0WcqcaYWSWT5KfKBJgQXwFem2G3aXJSw91wcNmmlQ==";
        };
        _pJFqoejE = {
            "id" = "pJFqoejE";
            "file" = "cobblemonraiddens-fabric-0.14.8+1.21.1.jar";
            "hash" = "sha512-bwbaBxwRzB5Hy0/7d6Xxtu0OiJsmgCIJysZAC0/31hVtKuDoRLlxIb/77VXHeIkfSe6kwgwP27M74/TjQVt92Q==";
        };
        _BHQojttm = {
            "id" = "BHQojttm";
            "file" = "cobblemonraiddens-neoforge-0.14.8+1.21.1.jar";
            "hash" = "sha512-Uoa3QmVP9OgZQc5F0jGN2Xf5SeXVTFr+OoP3rORckR/9uQbPddxQFQCVu5TzVpNKuyMeRQu4spyHc6MO60l98g==";
        };
        _WCnrKeT5 = {
            "id" = "WCnrKeT5";
            "file" = "cobblemonraiddens-fabric-0.14.9+1.21.1.jar";
            "hash" = "sha512-vDPAKEAwj8UuZ83vGkmI4e3aapIgpGjmCfkL7d00JTdcN3871vUYOZFbAM2/1CMJx+aU7/ncq8xJM38D+h23OQ==";
        };
        _xvDv3zLZ = {
            "id" = "xvDv3zLZ";
            "file" = "cobblemonraiddens-neoforge-0.14.9+1.21.1.jar";
            "hash" = "sha512-vcTiX62Gs1qa7eFBl+WqQ3+ETpdazVKSjjEP3l8GLBl/q2dS6+vfTbwaLyE5p97InMigSkMl6amWofCg0VATdw==";
        };
        _kuEb2i3g = {
            "id" = "kuEb2i3g";
            "file" = "cobblemonraiddens-fabric-0.14.10+1.21.1.jar";
            "hash" = "sha512-GFwSZYOwjPy5lUXcxWG3X5P7NALKjHn+szqxIyD3CHaQQYhMf/ylmgGnJFTKwSHgQJCx1EMS1ooh1jW0cWYS1g==";
        };
        _cnqj4y3V = {
            "id" = "cnqj4y3V";
            "file" = "cobblemonraiddens-neoforge-0.14.10+1.21.1.jar";
            "hash" = "sha512-ZKnkHS11Lg8RkEyveBIfdmlRAOmmRTWF8e84mNU5BPdVRMp2rBnPyt2d9vEMDXW4A7MmFXgcboHX5sdurVSOTg==";
        };
    in {
        "TA26XHgo" = _TA26XHgo;
        "FuKSO9xD" = _FuKSO9xD;
        "eIGIHlsd" = _eIGIHlsd;
        "c1ptr2i7" = _c1ptr2i7;
        "EmIsyS5g" = _EmIsyS5g;
        "a2v4f4w2" = _a2v4f4w2;
        "zwoso51K" = _zwoso51K;
        "V3f49d2A" = _V3f49d2A;
        "zlRCc0pv" = _zlRCc0pv;
        "o3zyT1n9" = _o3zyT1n9;
        "gNWN0n1e" = _gNWN0n1e;
        "S2uMDcqx" = _S2uMDcqx;
        "MpPkNEnU" = _MpPkNEnU;
        "bJ17M1YO" = _bJ17M1YO;
        "BGQ2p9aR" = _BGQ2p9aR;
        "1htXQGlI" = _1htXQGlI;
        "kdjFGp3N" = _kdjFGp3N;
        "Ey7bKGjM" = _Ey7bKGjM;
        "i9tuwd4O" = _i9tuwd4O;
        "xWcyEB62" = _xWcyEB62;
        "lxvIko1R" = _lxvIko1R;
        "ASLbpAhv" = _ASLbpAhv;
        "no5fwzPs" = _no5fwzPs;
        "nV8RqWwC" = _nV8RqWwC;
        "cMBTg0ch" = _cMBTg0ch;
        "2AoBMOn4" = _2AoBMOn4;
        "hj42ubkF" = _hj42ubkF;
        "fhqgphj6" = _fhqgphj6;
        "cxC4ISwn" = _cxC4ISwn;
        "cOGJyMku" = _cOGJyMku;
        "jz8wGPJe" = _jz8wGPJe;
        "d8mGjw4X" = _d8mGjw4X;
        "hYzmLjcm" = _hYzmLjcm;
        "eNdzqk8H" = _eNdzqk8H;
        "5S7HUXU4" = _5S7HUXU4;
        "z95GAFX2" = _z95GAFX2;
        "1USFKVIh" = _1USFKVIh;
        "kLYPr3jE" = _kLYPr3jE;
        "rQorEoR6" = _rQorEoR6;
        "ANkg83Bv" = _ANkg83Bv;
        "zD8SGyGw" = _zD8SGyGw;
        "EoXPkOIM" = _EoXPkOIM;
        "KY07UbJS" = _KY07UbJS;
        "U0MEIy7Q" = _U0MEIy7Q;
        "IuFmQTjx" = _IuFmQTjx;
        "T6ng9psk" = _T6ng9psk;
        "urfOKdNw" = _urfOKdNw;
        "4yfxCCgD" = _4yfxCCgD;
        "F5oW4PWb" = _F5oW4PWb;
        "Ih76Qfpv" = _Ih76Qfpv;
        "ExLhuwuw" = _ExLhuwuw;
        "cTCPtFD0" = _cTCPtFD0;
        "5WjMNf6j" = _5WjMNf6j;
        "7LHXezdX" = _7LHXezdX;
        "GEw0a3Pd" = _GEw0a3Pd;
        "TUq36Lq8" = _TUq36Lq8;
        "TROOhda1" = _TROOhda1;
        "LkPHDVCB" = _LkPHDVCB;
        "tMO1IsmK" = _tMO1IsmK;
        "smGk9NlB" = _smGk9NlB;
        "wRWfwLFY" = _wRWfwLFY;
        "U36gn0cP" = _U36gn0cP;
        "rKpBdHmC" = _rKpBdHmC;
        "fueOWqYk" = _fueOWqYk;
        "JFIy8f41" = _JFIy8f41;
        "TRaRlrPZ" = _TRaRlrPZ;
        "FrK55J3h" = _FrK55J3h;
        "xZRAPcNT" = _xZRAPcNT;
        "MiqPmjLr" = _MiqPmjLr;
        "gBIUjkRF" = _gBIUjkRF;
        "1fgFn6iS" = _1fgFn6iS;
        "XP107LiK" = _XP107LiK;
        "AjUGEOVG" = _AjUGEOVG;
        "viyx90Qw" = _viyx90Qw;
        "G8FKfn0B" = _G8FKfn0B;
        "9F1Lt8YI" = _9F1Lt8YI;
        "VMvcndri" = _VMvcndri;
        "hVJvDW0H" = _hVJvDW0H;
        "f047feXi" = _f047feXi;
        "MFjXsIjj" = _MFjXsIjj;
        "VrryRBIM" = _VrryRBIM;
        "byPcJDz7" = _byPcJDz7;
        "K9Tv5mpQ" = _K9Tv5mpQ;
        "sGvrN4Nx" = _sGvrN4Nx;
        "YQv0cdCX" = _YQv0cdCX;
        "LDLdTAaK" = _LDLdTAaK;
        "mh5gHUDH" = _mh5gHUDH;
        "tfsR1IWv" = _tfsR1IWv;
        "cFLiBm1c" = _cFLiBm1c;
        "s54WHzss" = _s54WHzss;
        "XousP7cW" = _XousP7cW;
        "Lecb595b" = _Lecb595b;
        "MkwAUeSE" = _MkwAUeSE;
        "GfRMKK5M" = _GfRMKK5M;
        "gZKxyCz1" = _gZKxyCz1;
        "DGEeLXuU" = _DGEeLXuU;
        "GrZ3WR83" = _GrZ3WR83;
        "mgsmdy8B" = _mgsmdy8B;
        "KfuSZLkT" = _KfuSZLkT;
        "3iILerfL" = _3iILerfL;
        "wJAU9a8h" = _wJAU9a8h;
        "56SBHKYC" = _56SBHKYC;
        "sLrBCRVs" = _sLrBCRVs;
        "vubpu1Xb" = _vubpu1Xb;
        "77zsDRK0" = _77zsDRK0;
        "OmYTmJTH" = _OmYTmJTH;
        "xgvRYkMg" = _xgvRYkMg;
        "9wjpbVAn" = _9wjpbVAn;
        "WZICOdyS" = _WZICOdyS;
        "aFuImAaR" = _aFuImAaR;
        "fsS4FhP4" = _fsS4FhP4;
        "Qo7QOJv0" = _Qo7QOJv0;
        "XzLyoC2V" = _XzLyoC2V;
        "1Qqxt55J" = _1Qqxt55J;
        "LWL8Dlw8" = _LWL8Dlw8;
        "PUucRVXm" = _PUucRVXm;
        "q12LeWnP" = _q12LeWnP;
        "xYlWpZlg" = _xYlWpZlg;
        "JTE8MBUf" = _JTE8MBUf;
        "fQaQCnrv" = _fQaQCnrv;
        "PgkogCEf" = _PgkogCEf;
        "v0O06Oim" = _v0O06Oim;
        "TdVMQdhR" = _TdVMQdhR;
        "6kE8QUvF" = _6kE8QUvF;
        "X1aeTglu" = _X1aeTglu;
        "UGFLiA31" = _UGFLiA31;
        "9cI6nT0B" = _9cI6nT0B;
        "oXoTfJXD" = _oXoTfJXD;
        "vIaL66Tk" = _vIaL66Tk;
        "pJFqoejE" = _pJFqoejE;
        "BHQojttm" = _BHQojttm;
        "WCnrKeT5" = _WCnrKeT5;
        "xvDv3zLZ" = _xvDv3zLZ;
        "kuEb2i3g" = _kuEb2i3g;
        "cnqj4y3V" = _cnqj4y3V;
        "fabric-1.21.1" = _kuEb2i3g;
        "neoforge-1.21.1" = _cnqj4y3V;
        "pkg-0.3.0+1.21.1" = _FuKSO9xD;
        "pkg-0.3.2+1.21.1" = _c1ptr2i7;
        "pkg-0.3.3+1.21.1" = _a2v4f4w2;
        "pkg-0.3.4+1.21.1" = _V3f49d2A;
        "pkg-0.3.5+1.21.1" = _o3zyT1n9;
        "pkg-0.3.6+1.21.1" = _S2uMDcqx;
        "pkg-0.3.7+1.21.1" = _bJ17M1YO;
        "pkg-0.3.7b+1.21.1" = _BGQ2p9aR;
        "pkg-0.3.8+1.21.1" = _kdjFGp3N;
        "pkg-0.4.0+1.21.1" = _i9tuwd4O;
        "pkg-0.4.1+1.21.1" = _lxvIko1R;
        "pkg-0.4.2+1.21.1" = _no5fwzPs;
        "pkg-0.4.3+1.21.1" = _cMBTg0ch;
        "pkg-0.4.4+1.21.1" = _hj42ubkF;
        "pkg-0.4.5+1.21.1" = _cxC4ISwn;
        "pkg-0.4.6+1.21.1" = _jz8wGPJe;
        "pkg-0.4.7+1.21.1" = _hYzmLjcm;
        "pkg-0.5.0+1.21.1" = _5S7HUXU4;
        "pkg-0.5.1+1.21.1" = _1USFKVIh;
        "pkg-0.5.2+1.21.1" = _rQorEoR6;
        "pkg-0.5.3+1.21.1" = _zD8SGyGw;
        "pkg-0.5.4+1.21.1" = _KY07UbJS;
        "pkg-0.5.5+1.21.1" = _IuFmQTjx;
        "pkg-0.6.0a+1.21.1" = _urfOKdNw;
        "pkg-0.6.1a+1.21.1" = _F5oW4PWb;
        "pkg-0.6.2a+1.21.1" = _ExLhuwuw;
        "pkg-0.6.3+1.21.1" = _5WjMNf6j;
        "pkg-0.6.4+1.21.1" = _GEw0a3Pd;
        "pkg-0.6.5+1.21.1" = _TROOhda1;
        "pkg-0.7.0+1.21.1" = _tMO1IsmK;
        "pkg-0.7.1+1.21.1" = _wRWfwLFY;
        "pkg-0.7.2+1.21.1" = _rKpBdHmC;
        "pkg-0.7.3+1.21.1" = _JFIy8f41;
        "pkg-0.7.4+1.21.1" = _FrK55J3h;
        "pkg-0.7.5+1.21.1" = _MiqPmjLr;
        "pkg-0.7.6+1.21.1" = _1fgFn6iS;
        "pkg-0.8.0+1.21.1" = _AjUGEOVG;
        "pkg-0.8.1+1.21.1" = _G8FKfn0B;
        "pkg-0.8.2+1.21.1" = _VMvcndri;
        "pkg-0.9.0+1.21.1" = _f047feXi;
        "pkg-0.9.1+1.21.1" = _VrryRBIM;
        "pkg-0.10.0+1.21.1" = _K9Tv5mpQ;
        "pkg-0.10.1+1.21.1" = _YQv0cdCX;
        "pkg-0.11.0+1.21.1" = _mh5gHUDH;
        "pkg-0.11.1+1.21.1" = _cFLiBm1c;
        "pkg-0.11.2+1.21.1" = _XousP7cW;
        "pkg-0.11.3+1.21.1" = _MkwAUeSE;
        "pkg-0.11.4+1.21.1" = _gZKxyCz1;
        "pkg-0.11.5+1.21.1" = _GrZ3WR83;
        "pkg-0.11.6+1.21.1" = _KfuSZLkT;
        "pkg-0.11.7+1.21.1" = _wJAU9a8h;
        "pkg-0.12.0+1.21.1" = _sLrBCRVs;
        "pkg-0.12.1+1.21.1" = _77zsDRK0;
        "pkg-0.13.0+1.21.1" = _xgvRYkMg;
        "pkg-0.13.1+1.21.1" = _WZICOdyS;
        "pkg-0.13.2+1.21.1" = _fsS4FhP4;
        "pkg-0.13.3+1.21.1" = _XzLyoC2V;
        "pkg-0.13.4+1.21.1" = _LWL8Dlw8;
        "pkg-0.13.5+1.21.1" = _q12LeWnP;
        "pkg-0.14.2+1.21.1" = _JTE8MBUf;
        "pkg-0.14.3+1.21.1" = _PgkogCEf;
        "pkg-0.14.4+1.21.1" = _TdVMQdhR;
        "pkg-0.14.5+1.21.1" = _X1aeTglu;
        "pkg-0.14.6+1.21.1" = _9cI6nT0B;
        "pkg-0.14.7+1.21.1" = _vIaL66Tk;
        "pkg-0.14.8+1.21.1" = _BHQojttm;
        "pkg-0.14.9+1.21.1" = _xvDv3zLZ;
        "pkg-0.14.10+1.21.1" = _cnqj4y3V;
        "default" = _cnqj4y3V;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemonraiddens";
        id = "GebWh45l";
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