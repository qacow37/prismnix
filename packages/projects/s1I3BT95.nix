{lib, callPackage, ...}:
let
    versions = (let
        _aY7MRUds = {
            "id" = "aY7MRUds";
            "file" = "flowing_fluids-forge-0.1.jar";
            "hash" = "sha512-xbgBssinVPr+EVq6hNA6wIJaLkz/Ox//X+Yf4iJ4ld32ha0wn+qwTLnCsMGMjyljnYUVHKU0uI49JKJU2GNdcQ==";
        };
        _epssxUGx = {
            "id" = "epssxUGx";
            "file" = "flowing_fluids-neoforge-0.1.jar";
            "hash" = "sha512-NfL+NY/Nd6r3lvhh71MAZkuvLW/6bL126BWCa3vE35vuWh8V5NZfCONWnG2fFMEePdBxZvtrvk5nZ7cpQpui4g==";
        };
        _aJVVn5S8 = {
            "id" = "aJVVn5S8";
            "file" = "flowing_fluids-fabric-0.1.jar";
            "hash" = "sha512-RB4jZYLJu6xQSEfo+hdicJ7Ry5ZZ4EfshBS/3K8RjXJoIWAjbg/r+0OzMB5UF+NTj+csrX16ChLFGwceuyYUEA==";
        };
        _MkNfgw9n = {
            "id" = "MkNfgw9n";
            "file" = "flowing_fluids-forge-1.20.1-0.1.jar";
            "hash" = "sha512-BKKIkRKtUJRE5ozYRwUOhbdlcYny0yWuf2++owpUawaTO+OdxcuAxSUeR5lZ5Z8z19sPkYIcdxfyhcGrqHZkVw==";
        };
        _A5VMj79n = {
            "id" = "A5VMj79n";
            "file" = "flowing_fluids-fabric-1.20.1-0.1.jar";
            "hash" = "sha512-Xkzw+kZRMeCLoh0Syso01SbwkiX0aKMvxNqS6GbBaro81kg/bvsoXnJW6OU2CgV0fiae/es1rTXkZW5q2a+9IA==";
        };
        _bD1SvzqS = {
            "id" = "bD1SvzqS";
            "file" = "flowing_fluids-forge-1.20.1-0.2.jar";
            "hash" = "sha512-vdsArQhjO9CfT4Ie3PMqkrkXP8cSDjTbfMpedflHXKhfTrDHn+Gpe4bmg1lwXGqhC/FWuwapex3dGzk9UW72jw==";
        };
        _t5uv0BsV = {
            "id" = "t5uv0BsV";
            "file" = "flowing_fluids-fabric-1.20.1-0.2.jar";
            "hash" = "sha512-mtyFCpX33jdlFLAPjZQfkE+iIWdluPkcUFHK8K6RIopaztUNQVVDrYRUD7ngRlTFbfkiUHMgUD7X2v3gsRji8Q==";
        };
        _FJSZBaEB = {
            "id" = "FJSZBaEB";
            "file" = "flowing_fluids-neoforge-1.21.1-0.2.jar";
            "hash" = "sha512-cXwCt9e2bGi0CjivADml/E53k9LRaefElTr5J22QoP2RbhbXVMDfNywaWYnR160eZEaNTsX3Wk4tniHH62e60w==";
        };
        _g6fijZUU = {
            "id" = "g6fijZUU";
            "file" = "flowing_fluids-forge-1.21.1-0.2.jar";
            "hash" = "sha512-QRdJ51oI9yMOlXhgBM4ADUDQ3xT2ZFhrsx5cEmpJvNI9SSlC+c9R+YM7OBj10APwL5uLZd/vPRIL8mxgiVkuoA==";
        };
        _wnUv7CMX = {
            "id" = "wnUv7CMX";
            "file" = "flowing_fluids-fabric-1.21.1-0.2.jar";
            "hash" = "sha512-GwZE8uYMmSst7RomtTQd/OzwReTWhguuT2YFo4U/loe9dghsjh5s6Am+3X47Y9FrKneJw4o19tA9gBIca6YmmA==";
        };
        _7Hc7UwgW = {
            "id" = "7Hc7UwgW";
            "file" = "flowing_fluids-forge-1.20.1-0.2.1.jar";
            "hash" = "sha512-FqF0hwwtlozFXZVr6Fra8Wj5r1fmHEaBQLUSwkChIZ/IJ32W7n1YuiKkSWScsDsqzHFrg8NURd1wG7jtk/jlXw==";
        };
        _C0BScTzN = {
            "id" = "C0BScTzN";
            "file" = "flowing_fluids-neoforge-1.21.1-0.2.1.jar";
            "hash" = "sha512-6VrrraW7kd7bHAnrRKOakscFNdGDNBy7avKO/wOx85MZHkhK6t1PripJEH2B8mwpQlEZC6BccneiiaQhRJPg2Q==";
        };
        _gmXbADi2 = {
            "id" = "gmXbADi2";
            "file" = "flowing_fluids-forge-1.21.1-0.2.1.jar";
            "hash" = "sha512-lvwD6oDWUky8RIgpMoOK+V1p7R99dOUzc7vO99BlA2F9lpJ5LAQVCzq4cFc0ksUlZ04FK8FmAbWRHZarb3grlA==";
        };
        _9GJf0Hr0 = {
            "id" = "9GJf0Hr0";
            "file" = "flowing_fluids_forge_1.20.1-0.3.jar";
            "hash" = "sha512-ucQF1RwC4fZqA9km2ymA+bUFLYdv5sxEa1LNftGOIFqC3ddnqnzhR5ruiU2ZT8hJzeurjpahEp+2nv5Mqrn7MA==";
        };
        _SyI4IoDO = {
            "id" = "SyI4IoDO";
            "file" = "flowing_fluids_fabric_1.20.1-0.3.jar";
            "hash" = "sha512-xOHkyTuLRrnw4mXTSNt7IZy5jTNAvGvDXylAHhbLlMq4MMkTV3emxX60jT6WEwVkmIPD9MdHJb0J6yC/cQRUqg==";
        };
        _lq7LMCgI = {
            "id" = "lq7LMCgI";
            "file" = "flowing_fluids_forge_1.21.1-0.3.jar";
            "hash" = "sha512-f0yMbNmeQIUkLvOerA2lt5VIM01jZZrzGDRygmL9rt8qTM9pa+KbOy1BX9T5Mt8P88ZWiILzf06x4EBNEmKrfw==";
        };
        _KAiSKaBj = {
            "id" = "KAiSKaBj";
            "file" = "flowing_fluids_neoforge_1.21.1-0.3.jar";
            "hash" = "sha512-KQG1q35L9yf0NgxSzV4ULCnlpcONgjKFv/ikElmN3BTymlJ59R09ldPLaQGBytZd8I47riVRM8/LxDgRMZGHwg==";
        };
        _S7B5Uxng = {
            "id" = "S7B5Uxng";
            "file" = "flowing_fluids_fabric_1.21.1-0.3.jar";
            "hash" = "sha512-3bC7PZ68dp4ugv4voQ92Ipd7+ff5DUm8Ii+hqVZ9eexRvgapAAIh2Hi1lbeh2Zv7hrWEmkzIB7hfeOHQN6Qquw==";
        };
        _l34VJqVg = {
            "id" = "l34VJqVg";
            "file" = "flowing_fluids_forge_1.21.3-0.3.jar";
            "hash" = "sha512-tvNg84sBA1xghkAvEV3hF8l87ut+uwcwIIHAoyEhfWALAi3W++73BqwynDtd+VA74P9ws/h3vROWIzapLQaxKw==";
        };
        _RhdI8iIg = {
            "id" = "RhdI8iIg";
            "file" = "flowing_fluids_neoforge_1.21.3-0.3.jar";
            "hash" = "sha512-7pY22xG0HNiEhhmi2h5U5FFa3VX4iXjfdAjgBUMyUQ1ep48bkM5+Znc6InwQMAhZ3e0RCtKmdig1BqxHOuPZrw==";
        };
        _BGKjMmPD = {
            "id" = "BGKjMmPD";
            "file" = "flowing_fluids_fabric_1.21.3-0.3.jar";
            "hash" = "sha512-jDa+mwqvUG7qwoDlw7ZA1DPpkHYFv2Gp9ytcpZVB58VjMpIBNxkacxyXjYk8Kv5dTs7lp0+iKUhdewyx43bdHA==";
        };
        _tvsPw91I = {
            "id" = "tvsPw91I";
            "file" = "flowing_fluids_forge_1.21.3-0.3.1.jar";
            "hash" = "sha512-alXFWVRGYjTsWi+8sTmbSMwGGOqxt1Np4MMUKj8FS3FkUTkI1c/p85hQ3q8Ne9ZYNppdzPP59wRn/nDw2phlXg==";
        };
        _JmjQAdvu = {
            "id" = "JmjQAdvu";
            "file" = "flowing_fluids_neoforge_1.21.3-0.3.1.jar";
            "hash" = "sha512-ExrKGtVIfLMDa4nvWqSlf6kzKoUT5f5vM9ehjHiBKD0eykAx3tunW/+iNpuUr/zFoAPEbnFegPKTQw56FjOxMg==";
        };
        _8jpiE5Ii = {
            "id" = "8jpiE5Ii";
            "file" = "flowing_fluids_forge_1.21.1-0.3.1.jar";
            "hash" = "sha512-yMxPCbphAMpkcrxTu/ISa4JK5hsuwBfMUPhGoVvdWr6MErnc1Q7UOK/R60SNkfGKSi8VRspSQxlL3pLFfq8YQA==";
        };
        _VbXmLdNp = {
            "id" = "VbXmLdNp";
            "file" = "flowing_fluids_neoforge_1.21.1-0.3.1.jar";
            "hash" = "sha512-jnNb9zcd/U1z/zIhVKfIiYpRLLNeRlfedtbay70aGlkmfRi+1UL9bN45qyNRLp1hWGqUtZlyXUxVGR3TEsgIng==";
        };
        _Pwr6HyrT = {
            "id" = "Pwr6HyrT";
            "file" = "flowing_fluids_fabric_1.21.1-0.3.1.jar";
            "hash" = "sha512-y8fj7lWdj6eMqfg0TGb9I4+GE9DcxnhvG62AJK9YkmRlZZbXxiJCD+TfNKau1XNg9bQSGdtvDzlDRHy4dtOfXQ==";
        };
        _uNQtwr9y = {
            "id" = "uNQtwr9y";
            "file" = "flowing_fluids_forge_1.20.1-0.4.jar";
            "hash" = "sha512-kFFOL/8XyWfRjwiST9W8bQvhJL0PM33DUoXCr/P2u69cfyeSKTy/CT6IOo/iyLXAt+6M9QJQSvAx+S6Kj0F1ig==";
        };
        _cmmhtn1K = {
            "id" = "cmmhtn1K";
            "file" = "flowing_fluids_fabric_1.20.1-0.4.jar";
            "hash" = "sha512-EbSiqohDRibxTlO8GEh7suGTewdigFxKHoX8rD/Hnbqa5gMH7D1XGcKW4Dus8KNqrLBMmqYpyOTjbUyp1hPdmA==";
        };
        _ZXbKPibG = {
            "id" = "ZXbKPibG";
            "file" = "flowing_fluids_forge_1.21.1-0.4.jar";
            "hash" = "sha512-zndC2hDfbWJVqVJLxNuqor3MphMXPEBdIENqkKU4OZl9ca//VnVKqTnj6o45JukGlqYElCxyl9+lXXUdwESnEw==";
        };
        _q66ML3Fo = {
            "id" = "q66ML3Fo";
            "file" = "flowing_fluids_neoforge_1.21.1-0.4.jar";
            "hash" = "sha512-AnDdV0GEQEdhBh3TmwlsMwBawMpYOwgtoCg1Ssijwhyklqx0qHR3sLqyPSKShFQg1lPltyzBBj7qjTE9+7sfKQ==";
        };
        _Id0oYRa7 = {
            "id" = "Id0oYRa7";
            "file" = "flowing_fluids_fabric_1.21.1-0.4.jar";
            "hash" = "sha512-j2m1aDfowTnC1z4lCXjMTvqagZIQMikcVxDrARM0cPvMqZ7snUN/y5Gtu9nKHK26EGufYUfbI4g4FBG47ppduA==";
        };
        _jlbQDgsd = {
            "id" = "jlbQDgsd";
            "file" = "flowing_fluids_forge_1.21.3-0.4.jar";
            "hash" = "sha512-hrTXFPZanIL1oqU3m+w1KV0Ejx7JnD3tRLsRH90J+Q89mxT9hOPI83Gmk1ZAIp9WINLu3olFTKBVbLos4Lx/9w==";
        };
        _XCgY713R = {
            "id" = "XCgY713R";
            "file" = "flowing_fluids_neoforge_1.21.3-0.4.jar";
            "hash" = "sha512-fY1W77FqpXWMEu2t2EwcJpVslMsel+XKy/Z3qAXNA1O3SQntj9SiypcqrbuHbHA/IR/8Eo2j8XZhRbBnbqeI4Q==";
        };
        _ZhLX7C0y = {
            "id" = "ZhLX7C0y";
            "file" = "flowing_fluids_fabric_1.21.3-0.4.jar";
            "hash" = "sha512-33zpH2v8GpnPvY2SWbTNx88XOMBo0BZssRPwCaFXmkGIrOZlFbaC9wfw1cIXijK3R/afRtmJ0uWw5uYJm57w8w==";
        };
        _XZHpwTsF = {
            "id" = "XZHpwTsF";
            "file" = "flowing_fluids_forge_1.21.4-0.4.jar";
            "hash" = "sha512-PQ8zLT2h+EQkB7nkzVxCtchGxZMNz1FYhWmJucoVkGr5E7js/Cku5bM/w5oQJbSOt0ypQDWf4GvzDKIwJQQbbQ==";
        };
        _UthugElu = {
            "id" = "UthugElu";
            "file" = "flowing_fluids_neoforge_1.21.4-0.4.jar";
            "hash" = "sha512-yOGgz98ixgs+XC6XHrb1t8+kMaATP5iiZlZ0rgqa+IqT4Fcs+UDGA/p9s51wZ5Lwfcf4mis1+QvAWgRO7k3pGQ==";
        };
        _PHbjOLj2 = {
            "id" = "PHbjOLj2";
            "file" = "flowing_fluids_fabric_1.21.4-0.4.jar";
            "hash" = "sha512-3q31s2Z579TT833wpkwnPb8M1R2KVjAquwXlAoHJG+CazK7GICNNnF+xn9gtu6sIzp6Z6G5ojbtWq9Kt2gCBAg==";
        };
        _m61L9GZH = {
            "id" = "m61L9GZH";
            "file" = "flowing_fluids_forge_1.21.5-0.4.jar";
            "hash" = "sha512-aLMm5Fz5sHez2/WjC16aVbXwLiHAeZnf9dfj3XNI9dzAN+CaIBzEnTf6LYA8w5XryyZwZKErAZP6J414mSgo3A==";
        };
        _7tigJRmY = {
            "id" = "7tigJRmY";
            "file" = "flowing_fluids_neoforge_1.21.5-0.4.jar";
            "hash" = "sha512-aa1TJ31K5AAAnASBgq2mUJGp1BenYzkpwwx7hSxmjxZLylQg6wYNlEgJsoTROzeYylQD79BNrqYe2ly5sxLmjw==";
        };
        _n4DFh2mQ = {
            "id" = "n4DFh2mQ";
            "file" = "flowing_fluids_fabric_1.21.5-0.4.jar";
            "hash" = "sha512-NWvqWU8Ai8cZUS78v2XfrZ2jZVYR5Cou2HrhI/AgKs6eu1WgPod1/d2x5G8BaWu2u5jFEBWdmG/qoVsRJERv7Q==";
        };
        _Z9Jr1vQl = {
            "id" = "Z9Jr1vQl";
            "file" = "flowing_fluids_forge_1.20.1-0.5.jar";
            "hash" = "sha512-qNneuWdUSKPif/d5fp4WovFqlgSVdPWWE7sgpqwDWZUwa6pPun+Q7IY6SBV2Qba6/2UFq1VG41Rq+EtfltKlDw==";
        };
        _pZywFeht = {
            "id" = "pZywFeht";
            "file" = "flowing_fluids_fabric_1.20.1-0.5.jar";
            "hash" = "sha512-oa2FTZYW8XHzXHkG9v+BRci0xfDR/NS0ncJTYm1QIcNfcdYZ3ccEaYuIlZKPgTD1bJsH8MhxJ9gVskDzGGc6/w==";
        };
        _HAXlI0Xw = {
            "id" = "HAXlI0Xw";
            "file" = "flowing_fluids_forge_1.21.1-0.5.jar";
            "hash" = "sha512-+YVEoKdWySVKIMfUTtXdHv15fkzR1jeItbPRY6wgZsRQoawj9Nxi+/LmQ2FLKbUqihB6MVX/Ytg6iF65qc/LXw==";
        };
        _dJKkNi62 = {
            "id" = "dJKkNi62";
            "file" = "flowing_fluids_neoforge_1.21.1-0.5.jar";
            "hash" = "sha512-RpjgCQyiGLsjP7IfILjqVBpDzKYuT1sPHwOWtpzXwHS0LfAPMhdRBgu2jAbM4Hzfpk5kp7a+dqhaGt2mGDv4FQ==";
        };
        _UwZbwMu1 = {
            "id" = "UwZbwMu1";
            "file" = "flowing_fluids_fabric_1.21.1-0.5.jar";
            "hash" = "sha512-YfxlWZNWeEEzzoUsnhn+/Md0nVb2gqj1rGMURzE9neo+h8YhF9vjBW+YNAKa2IVX/ALzCACjm3mrZ2oWLrxnUA==";
        };
        _uv7Bw0Lf = {
            "id" = "uv7Bw0Lf";
            "file" = "flowing_fluids_forge_1.21.3-0.5.jar";
            "hash" = "sha512-p5avsuMb+NhsEpUv35VjFk3tQ7eLKvwmXW+WjhwqI4I7Zz/bzf9b91+2kDPCCoc8EquxHlDPKJ9Ano7DB/lFLg==";
        };
        _ZFxmQAGT = {
            "id" = "ZFxmQAGT";
            "file" = "flowing_fluids_neoforge_1.21.3-0.5.jar";
            "hash" = "sha512-rdo3rR09qmkrIr/abElsknNagSXU/jlooUk+TmqrxirQh+FAeITsE/05pFkUivX92/Cm4Uvrzta8GkNJLTahzQ==";
        };
        _FiHqmOJT = {
            "id" = "FiHqmOJT";
            "file" = "flowing_fluids_fabric_1.21.3-0.5.jar";
            "hash" = "sha512-SeBlQkh+S3nKyh0LqggquePELcX0QISL5iMrOlR7XCdCZx8I8t9HHDx0gXHyT9bnkVND/LyIfH8a+gd/VAE6IQ==";
        };
        _aEN5SKPv = {
            "id" = "aEN5SKPv";
            "file" = "flowing_fluids_forge_1.21.4-0.5.jar";
            "hash" = "sha512-FreJ1PtogWwsO3go8njLmy0LHjVkDvGBAQzuWqvaAGFwD7dguQnf6HPXX2LJvDHHQuk8kKZWaM5xBFWGQOlRjQ==";
        };
        _KHlyv3Bj = {
            "id" = "KHlyv3Bj";
            "file" = "flowing_fluids_neoforge_1.21.4-0.5.jar";
            "hash" = "sha512-kudFqjoCdkhTiOZ8iz2lsNfFxkhjOpeWki5FzptPLdoTPFQaOaN+JQi7UoLpzfHx/PzbpLg3EfBwfGUM96KKjQ==";
        };
        _E6YGTa04 = {
            "id" = "E6YGTa04";
            "file" = "flowing_fluids_fabric_1.21.4-0.5.jar";
            "hash" = "sha512-lRzpAlLZbLL10ZxdVzzCuFfAEedmGAmxKIObeGay1dOnU/kk09WaTynZF6ROpif4tQKllWpe+sBLlaBnnIWgbg==";
        };
        _Ouj9tAG1 = {
            "id" = "Ouj9tAG1";
            "file" = "flowing_fluids_forge_1.21.5-0.5.jar";
            "hash" = "sha512-3OxSprmuPqaApy9K1PHGOp1rW/NKV3JKof25ahd6dKg39iXuyZ7wA/3D0udJNb1Gh8KQRoamzqDwnPwl4lcfxQ==";
        };
        _RDBZXrjr = {
            "id" = "RDBZXrjr";
            "file" = "flowing_fluids_neoforge_1.21.5-0.5.jar";
            "hash" = "sha512-xvSqVNfI0ywl7zIvxkuEHtomhbBrrnFkgBk7lOl86ILFpEWvs+kMLXnVQzdYeGdP82dvggt4pvJSFdYSrhdXCg==";
        };
        _2P5JQW8A = {
            "id" = "2P5JQW8A";
            "file" = "flowing_fluids_fabric_1.21.5-0.5.jar";
            "hash" = "sha512-UrrehttLdkQrm/Z69rev6jDCTXzqA+g9fheaRrJkSHNwlUD2+6azd1edq2ko7hesJoG8ryuu+lM3IACPSdznGA==";
        };
        _BTupr1Pf = {
            "id" = "BTupr1Pf";
            "file" = "flowing_fluids_forge_1.20.1-0.5.1.jar";
            "hash" = "sha512-Cl+Di8KMblmLPKSFwJSpreU8NDQJ5dRqYh2JST1tHBf/r8MIal+Z7xzrGk2p77CF1VO2LFlohU+C4Z7voIVxcw==";
        };
        _rDkXqOnz = {
            "id" = "rDkXqOnz";
            "file" = "flowing_fluids_fabric_1.20.1-0.5.1.jar";
            "hash" = "sha512-0+7MaHsEUMexSYeYPOb8dRQp1sk8l+K/qDFaP19NRp4c9s8bmeH2wh3pA99MQ2eh7/mv3NYZEgEEAIZoq0QdxA==";
        };
        _X0JCHYoj = {
            "id" = "X0JCHYoj";
            "file" = "flowing_fluids_forge_1.21.1-0.5.1.jar";
            "hash" = "sha512-0fs86jhEw89EfdHObKwKd/hob3tI3PKMrJ6PaFimHAZFCcOX5tf+dP4QbeRhQLQ+E+TSZ+rPuZqGccnkJLA/jg==";
        };
        _znyqinGJ = {
            "id" = "znyqinGJ";
            "file" = "flowing_fluids_neoforge_1.21.1-0.5.1.jar";
            "hash" = "sha512-Xlv3d+5bKlATxsMnMXjU6KbyGPHebdXucH1O0AiwJTeETT2VxJqGij1FFOjYw/9+D8BnZjgE/wfc/VolFvQIuA==";
        };
        _G3x4ko1K = {
            "id" = "G3x4ko1K";
            "file" = "flowing_fluids_fabric_1.21.1-0.5.1.jar";
            "hash" = "sha512-1nbO04QLBUNNPiRREeaFfmPHVn/ZFWUB5NUTM3/pEj/m6U6m7+FAmqvqgvBhwJIq8ZD9IVXZQdGTyy47Y+lfzA==";
        };
        _Bpd6swDz = {
            "id" = "Bpd6swDz";
            "file" = "flowing_fluids_forge_1.21.3-0.5.1.jar";
            "hash" = "sha512-zQhpnu9mmLhTxsqhKmOaSo8SV/XXXuABuj0jOC5NuJfIISJO0sH8c+/tuyWaAucBqWUjTzXEv8zZ0hzIpS7VwA==";
        };
        _iOqKwrI6 = {
            "id" = "iOqKwrI6";
            "file" = "flowing_fluids_neoforge_1.21.3-0.5.1.jar";
            "hash" = "sha512-pWW5SnI0t+KSzbtJPz9nDWcydiH3SCwyY7Q3WMoZSFR+6+42yWMCf4okSV2y/T7x6oDVBn8ecn0LLUoplu3kEw==";
        };
        _4tmUDOA3 = {
            "id" = "4tmUDOA3";
            "file" = "flowing_fluids_fabric_1.21.3-0.5.1.jar";
            "hash" = "sha512-m3SVUnpNJYXjnXsvk7v5pMhJH+HG2KaXRRzZ1GTvbt2Gsh62MGWlm88Gu1TIcL8X4wcLVXWTDrbiVLtCBSsLnQ==";
        };
        _yW0vSxF1 = {
            "id" = "yW0vSxF1";
            "file" = "flowing_fluids_forge_1.21.4-0.5.1.jar";
            "hash" = "sha512-lGUHrHGecZ/UOjMirzvgVQx+lC+GpV32tBtIPWUmXrS7+YYGua0fCQeSoXdXc+MKE12tlqYno0ZDcSQXX3czPA==";
        };
        _eOnJk7Qh = {
            "id" = "eOnJk7Qh";
            "file" = "flowing_fluids_neoforge_1.21.4-0.5.1.jar";
            "hash" = "sha512-2F1n9bnixp0nJjZHADL041vIBcen2JwpQOG3GSy4PQPl+BpmQ513TlMA7iMjI/xPjgSiLMmYGySTwr09EPXzRg==";
        };
        _5Z5plGhS = {
            "id" = "5Z5plGhS";
            "file" = "flowing_fluids_fabric_1.21.4-0.5.1.jar";
            "hash" = "sha512-aNAjjdbbjQBbo4q04kkrRB3ex4xcFzWGGem7kRNTYhv0evjJoGihwUluxjJtPx2WcIpIIKDXUwUjUKVBLLhDMA==";
        };
        _ERzC4P4A = {
            "id" = "ERzC4P4A";
            "file" = "flowing_fluids_forge_1.21.5-0.5.1.jar";
            "hash" = "sha512-IbskIbaKfA5GfKHz6rs9SEslzXn9Fk6rrIUp25rQ94Tvd6K2FigZ1KGFFFu19UyehXtmNEB3/3wTLd+BONFaFg==";
        };
        _9NttMUDL = {
            "id" = "9NttMUDL";
            "file" = "flowing_fluids_neoforge_1.21.5-0.5.1.jar";
            "hash" = "sha512-9V+0lDnCuTqH7REFlLvI2o4PTfY50TcBvMW2Z8lkKcQwzLVqhLK+tHWrxFyiLCtNyj9rVr0vp2IKKGz7EqM7qg==";
        };
        _FAwzw7uz = {
            "id" = "FAwzw7uz";
            "file" = "flowing_fluids_fabric_1.21.5-0.5.1.jar";
            "hash" = "sha512-p8br7bRQiFWlMKoCOj8n9GS88NbZSQexlHNXlQRfUhE7ORbN3JPY8zw+hrb2/Wb4rXI7kau6WGR9jFFjwCBVDQ==";
        };
        _UywSUkU0 = {
            "id" = "UywSUkU0";
            "file" = "flowing_fluids_forge_1.20.1-0.6.jar";
            "hash" = "sha512-K2XxGaSB871RWmswEaF5L30gRiZQnihR67sm8t8Z1ABvobAkMuUvcqRHkIB5aroVvLsZXctmUSb9bIJdXJrs6Q==";
        };
        _l87W3bNd = {
            "id" = "l87W3bNd";
            "file" = "flowing_fluids_fabric_1.20.1-0.6.jar";
            "hash" = "sha512-vTkzoQxWZ5AeX+74NBQAG9ViOrYFHcXGROsbJ3ittxyMj7J8VIziq51Ea9kzDu095fmDbYfLTgPSorrTFOB1rg==";
        };
        _34TsLKsb = {
            "id" = "34TsLKsb";
            "file" = "flowing_fluids_forge_1.21.1-0.6.jar";
            "hash" = "sha512-UjjGjuaM5BBPS91nCbALlOCqGeq3sttBShgoojYpL0Qeg2wGrJwT8UizMSfz/9k8sdDxTBUn4knfMnnxQ3dNbA==";
        };
        _LqotSI4o = {
            "id" = "LqotSI4o";
            "file" = "flowing_fluids_neoforge_1.21.1-0.6.jar";
            "hash" = "sha512-687QcOdQSi2izjYXUpLYT6R1oGdV4QYeTB5tpWNpMfkUie/3qBTIgNHTCURPDhenZyn9+awOicOXtmcCk+OrzQ==";
        };
        _xvX4Qt2C = {
            "id" = "xvX4Qt2C";
            "file" = "flowing_fluids_fabric_1.21.1-0.6.jar";
            "hash" = "sha512-rwKUav6W+T7PNgMBrbvhq/WfedY2eCg+35Vt9Xu0uucsvA1Bv3WNPIxiKlIu13udelB4o9Rbym+TyV6f6L9bUw==";
        };
        _5WVy3ZcZ = {
            "id" = "5WVy3ZcZ";
            "file" = "flowing_fluids_forge_1.21.3-0.6.jar";
            "hash" = "sha512-RNgdDVAu2hVcoqTqPC+O7XawmxDSdbdo71SdeSjOchEGHysmu+QMj0tQa5+x6gEM51bdN+1wPjdL7eNhf4wVow==";
        };
        _r1XnaX9c = {
            "id" = "r1XnaX9c";
            "file" = "flowing_fluids_neoforge_1.21.3-0.6.jar";
            "hash" = "sha512-3g0hh+e8wQFy7uRy8ROL2nQ1CEg9auyBI1UiSuauLHQfkaWFuHEawP1TUBEASINGKq7usYx4hUA6B8+Bp2k/zw==";
        };
        _R36SXv74 = {
            "id" = "R36SXv74";
            "file" = "flowing_fluids_fabric_1.21.3-0.6.jar";
            "hash" = "sha512-chs2tTNNtcHP1MXIsbjfk6Sgd9u/8ElHW++JrcLC/MlDFiPHqyTNbiA9X9yitc50YA7oEEY+9tT+e66jmXrqIA==";
        };
        _Naf7N3ML = {
            "id" = "Naf7N3ML";
            "file" = "flowing_fluids_forge_1.21.4-0.6.jar";
            "hash" = "sha512-JTlWxxApPvg1GIRhqoNxm9Eo0b0xs+27V3GcuCQGBYTCyKExLAx0KwFJfXaPsJGdmRw5CtKN84XrzlR3GmProw==";
        };
        _2rw978bc = {
            "id" = "2rw978bc";
            "file" = "flowing_fluids_neoforge_1.21.4-0.6.jar";
            "hash" = "sha512-mgCf/z4UijC9JaI5rpmLBzXzwsdvKNsDyFT/eVHqRylGdEVFQEPVQcSGv2bgq15z6eHPrWQ0mt23swn+cS6dPQ==";
        };
        _3KpP42t4 = {
            "id" = "3KpP42t4";
            "file" = "flowing_fluids_fabric_1.21.4-0.6.jar";
            "hash" = "sha512-+p2urPpl59TdYtJYBZwAzfZ0rvrmOhIG/WaS/MBQFPDlrDG1mH/WSJYsIztDb/5YGcHrQGtbL+HdkjfDaQJEZg==";
        };
        _oMiEcGk6 = {
            "id" = "oMiEcGk6";
            "file" = "flowing_fluids_forge_1.21.5-0.6.jar";
            "hash" = "sha512-f6uUF1nlXF6dq6KkPuEQjW+PtsprYv8/n91Yi5Y5G24TTP2dK8idsef7ha9y3kNKRBZH6Cdrd3VolfziPaMJPg==";
        };
        _hHjQFOEB = {
            "id" = "hHjQFOEB";
            "file" = "flowing_fluids_neoforge_1.21.5-0.6.jar";
            "hash" = "sha512-1T2YmGD+waPGyf2avRXAx64hnbD9HJPNYq46TpPsA+dCjWqk7yLodF9ep56atE3wXdilrVQWUQRbxfJCCkiUPg==";
        };
        _1plvlTrI = {
            "id" = "1plvlTrI";
            "file" = "flowing_fluids_fabric_1.21.5-0.6.jar";
            "hash" = "sha512-3Osscs13nVJm7vG6p+JMIqN03w1kAgTbYNpBz0FeEGXrgQtzwyTaRXpIcVeidHV+XP4HX1pixgVDi/Y8Amw0tw==";
        };
        _1qDiVTm7 = {
            "id" = "1qDiVTm7";
            "file" = "flowing_fluids_forge_1.20.1-0.6.1.jar";
            "hash" = "sha512-2KQd0Fzyap2/Ah1R8rhVf/Gm6utXU2jtuous2UG7IlJ2CPnbNTKgY4B71Mw385u7Xhai+GuQHThy4C2JNtNPqg==";
        };
        _EezFaC9n = {
            "id" = "EezFaC9n";
            "file" = "flowing_fluids_fabric_1.20.1-0.6.1.jar";
            "hash" = "sha512-KFCbzHMES6QZ1jLueCQNExEAy6QCP0BDKQIqLsG/YwETad4ip0YbSu8Z3uO/EbDTOmKu2SEliABwMyDdq1RX2w==";
        };
        _CntzlBML = {
            "id" = "CntzlBML";
            "file" = "flowing_fluids_forge_1.21.1-0.6.1.jar";
            "hash" = "sha512-23yQLWB9m2c2o60KQxWblUvkXaialnRWcZE4mXORLUb8KM7oY1fdXvWfXobFEl5PakEG2WhrdEELtgMeNR9piQ==";
        };
        _yzQYHjP9 = {
            "id" = "yzQYHjP9";
            "file" = "flowing_fluids_neoforge_1.21.1-0.6.1.jar";
            "hash" = "sha512-6ujmpdWHrpspsrFj8/WQNoOtpYCfpQIu856IJS6odbuXGax2/pjdvZZIJSNIpriiQFE/bwcDjEu1NRdTtM3pMg==";
        };
        _KoHGCqLh = {
            "id" = "KoHGCqLh";
            "file" = "flowing_fluids_fabric_1.21.1-0.6.1.jar";
            "hash" = "sha512-fmEv0flqjz5UDGOxzsuLIIbm7CI4xzq1GyVsXT05Jc23z2YDLP2nHL+7qWg7/uwWDAk7M3P1k8lLgqtep0qpAw==";
        };
        _uTQwXfvZ = {
            "id" = "uTQwXfvZ";
            "file" = "flowing_fluids_forge_1.21.3-0.6.1.jar";
            "hash" = "sha512-xqYuxnwda2RSgZoR+HN8AwJKx//1Np00ECykF6IFlfn60h0eFxf2rcQuCTlkaBFT+uUj8jzVxrzMRvJ5DC6eJA==";
        };
        _KEQsl5sp = {
            "id" = "KEQsl5sp";
            "file" = "flowing_fluids_neoforge_1.21.3-0.6.1.jar";
            "hash" = "sha512-0ZUep2ptLosUEX/dfucyMlQ/fv1IGwf/NbEkM2/qE2yKRA8q/KF/r9y6uU/157kGWPvY8qiEvdP0qcVn40VDQQ==";
        };
        _KmZzgsIR = {
            "id" = "KmZzgsIR";
            "file" = "flowing_fluids_fabric_1.21.3-0.6.1.jar";
            "hash" = "sha512-yeNI7z3K26LAUVVNE8V4o2ytNHcfet00gXZDAU1lBfDeeoBCFsVx/wt1Ybb8jW3TemPpIwJBOFUY7VJSCdZ4gA==";
        };
        _FtBdJPY7 = {
            "id" = "FtBdJPY7";
            "file" = "flowing_fluids_forge_1.21.4-0.6.1.jar";
            "hash" = "sha512-slYpskRw9DqklxIIB/OV+se21gMnz+EKuXwFJKkelkHSuOuaUAZlNYWzrm/FP+ogU3OSL/FkGu2zIboFzAHuQA==";
        };
        _lV8YtiqV = {
            "id" = "lV8YtiqV";
            "file" = "flowing_fluids_neoforge_1.21.4-0.6.1.jar";
            "hash" = "sha512-EkB+V9+FSA2QegWOcyOrd0byYeG93my2cL+jCP9ChGbD+MEnAdZteYtv62QKqFM6bKoltBHbrsh6wKJstSfhIA==";
        };
        _PepWc47B = {
            "id" = "PepWc47B";
            "file" = "flowing_fluids_fabric_1.21.4-0.6.1.jar";
            "hash" = "sha512-Q2RwwFQg95I8OY77AmpFW7qrKeyZMIEH+2tHGyUGqIRq+53PjTUdQKXZlnB1kyZoi299X3HoKmpKzssY64t8yA==";
        };
        _3fWKrpB3 = {
            "id" = "3fWKrpB3";
            "file" = "flowing_fluids_forge_1.21.5-0.6.1.jar";
            "hash" = "sha512-QrpbGr/Om995bhe/rNHVg/I+eThr6Keaq5gITBaaa0IMt+rJkTFG6k5H6YfDfsgd4IxVrJTYzYOT1eGjHjwdng==";
        };
        _QkoYw3TD = {
            "id" = "QkoYw3TD";
            "file" = "flowing_fluids_neoforge_1.21.5-0.6.1.jar";
            "hash" = "sha512-qQyT0umD24/FdOCk7Egcy4FA/cflfmTltg/NyI8THNoWXPswXNd/DGP/0P76KrwgYk+5zok9Swu5LdsRZDVZ9w==";
        };
        _6gW0qIwR = {
            "id" = "6gW0qIwR";
            "file" = "flowing_fluids_fabric_1.21.5-0.6.1.jar";
            "hash" = "sha512-6Fx+S+PbIxcJyZjqsPvZQBwuuKhXj5JrtbhJo8LwESYZLqPWLtx9cDpWG5VXdiKfYKAvGZgrrWe+j6yOzOxwKw==";
        };
        _528SnOE1 = {
            "id" = "528SnOE1";
            "file" = "flowing_fluids_1.20.1-forge-1.0.jar";
            "hash" = "sha512-r0rC+fa2RT8v9Ffkiu/H/uxqngRdpSPQxNpicPxMKRAq7rUBv/AXh4FHRJjuahoZzJE4LQiT/t5BC8hzU3uAsw==";
        };
        _vvG3O4Oc = {
            "id" = "vvG3O4Oc";
            "file" = "flowing_fluids_1.20.1-fabric-1.0.jar";
            "hash" = "sha512-bBJYmmMi9RrZm1qK269BADtpDOvOzrrxAlbK7fRzxZrYysumcQCCjqvueyX1R9pQe2jsK1li8w2VeZY6c5HLHg==";
        };
        _t0aI0bSJ = {
            "id" = "t0aI0bSJ";
            "file" = "flowing_fluids_1.21-forge-1.0.jar";
            "hash" = "sha512-uE90K/hr0E+7ZRb54fnfEcbpaNqINtdSu4divGPcGSK/aB0E7I+nbxmQx5lMU0CGMMbiFI/ruwUyDdng5/WH9A==";
        };
        _ZdzeTitC = {
            "id" = "ZdzeTitC";
            "file" = "flowing_fluids_1.21-neoforge-1.0.jar";
            "hash" = "sha512-+N6op+Km+Au9+CGDbYUTiJ6w+JPeWeS/qqIOp0euSzmMARQIf+TqbWr9JWHcftoR4uzOvsGJVS4XWaLNvW1lXQ==";
        };
        _q8NvyEUy = {
            "id" = "q8NvyEUy";
            "file" = "flowing_fluids_1.21-fabric-1.0.jar";
            "hash" = "sha512-GTdsqqsT++0gzmjEdq3eC2QG02mKDe3HPYbD7MbZuKlwmoNTMtEO2jIwqftGIZNuziGytRZ6eR7FqMJWZypSOQ==";
        };
        _Ro9MdJUo = {
            "id" = "Ro9MdJUo";
            "file" = "flowing_fluids_1.21.3-forge-1.0.jar";
            "hash" = "sha512-BPMBH26h6gDOm37QScOHguA4Msp8KdpIvs2wFo8GNJThJc3GTWK3TRTeXIN6rsg1dXujx+V84UQfoqjGynRakg==";
        };
        _pVuAFWvE = {
            "id" = "pVuAFWvE";
            "file" = "flowing_fluids_1.21.3-neoforge-1.0.jar";
            "hash" = "sha512-SAWkMRCJsuVgSgrCY4fDADWAHlZePORxN8Ra/kLXAmpAyTbrBmEwMxnmemdDEtKmIWiyDRSsqI+u5clgVGQ9gw==";
        };
        _4qsRQIiE = {
            "id" = "4qsRQIiE";
            "file" = "flowing_fluids_1.21.3-fabric-1.0.jar";
            "hash" = "sha512-2OdJa8xO707QgXQAwxOyDOu+FaFvC8+NivWnIjxASnsOuyfv3W9QBoSH4ldR8BQOb8rPhe8hdO7u7db+k3Tpsw==";
        };
        _DfMkzStO = {
            "id" = "DfMkzStO";
            "file" = "flowing_fluids_1.21.4-forge-1.0.jar";
            "hash" = "sha512-2vU8xDLlsfGu+4o1N7JvoMtCPf78vqI7RIPorbEkzdQpqUcKD0YAdMU59XyKcRc+ljkCo3vt1Sc2YzoHzBQsoQ==";
        };
        _Q0bNQdvj = {
            "id" = "Q0bNQdvj";
            "file" = "flowing_fluids_1.21.4-neoforge-1.0.jar";
            "hash" = "sha512-M1bEYMXDIg5D/+KC+EPmx6E0gK0fFJQZIsupjq93aGQRSp3SIHt5VcS36fQjk75rxVoH2QBBxR+XqXtXMubxVg==";
        };
        _SVuK4qmV = {
            "id" = "SVuK4qmV";
            "file" = "flowing_fluids_1.21.4-fabric-1.0.jar";
            "hash" = "sha512-8iUvVwcyH57BOsLLIkPOEvSz+WYEkTCiXOgoN/XzvDuHSiC4BY+Jm7tGwru3oR0MxWFJkR+mcURBVQwSyUt+Lw==";
        };
        _YsV9jy68 = {
            "id" = "YsV9jy68";
            "file" = "flowing_fluids_1.21.5-forge-1.0.jar";
            "hash" = "sha512-AOb12Bh10fIbCbdVKlXCCYL7P2IVHGTZGhdYFGTqsurgx8BAnIVy4TL4+fMpk6k7qFHzaDKZ301Cy2KUTIUD3A==";
        };
        _fRuKjfPb = {
            "id" = "fRuKjfPb";
            "file" = "flowing_fluids_1.21.5-neoforge-1.0.jar";
            "hash" = "sha512-RVONxj5GTOCe/V7VLcw411xH5wxKsDxu7YB/bQkQHk5540LO5PX9qWDxgZwRFz6zISeQGqz+h5iGzZ46W+bBOw==";
        };
        _OrYGqwGm = {
            "id" = "OrYGqwGm";
            "file" = "flowing_fluids_1.21.5-fabric-1.0.jar";
            "hash" = "sha512-4x5x1eCRhqVrqHtxwzWADMKGoeMnyYvSIye3mLUMS1GqNZzr/sa+ecu9QqhNW8PqUJHDXS/UM1EP+6L6ewl8kQ==";
        };
        _QtR4T4vW = {
            "id" = "QtR4T4vW";
            "file" = "flowing_fluids_1.21.6-forge-1.0.jar";
            "hash" = "sha512-PwDputn0XYdN+ML2G3cIpQ4T8sR0T7ZC9QLl53m1CgwePcaqsT/PfqbqXiWT7txM4edAcw6FjVxjF1KLKTPuwg==";
        };
        _pj8Vtg73 = {
            "id" = "pj8Vtg73";
            "file" = "flowing_fluids_1.21.6-neoforge-1.0.jar";
            "hash" = "sha512-azJ++7aFBJaU57mXualLIpZZYALUQ3cN7pPALeM69qPzCWuni4jQH3WbBzLnhqZ95Oohvjwd92zUDzL2mXmtew==";
        };
        _avKux8rk = {
            "id" = "avKux8rk";
            "file" = "flowing_fluids_1.21.6-fabric-1.0.jar";
            "hash" = "sha512-o25CCuDp8ViC0pT7cAFGORsRYRI2GhdFxIhwD1aCeIXczKiTFMeQoLpYdrpImM06q3zBVu4mt7v5BQNATpGptA==";
        };
        _2pQlB5cA = {
            "id" = "2pQlB5cA";
            "file" = "flowing_fluids_1.21.9-forge-1.0.jar";
            "hash" = "sha512-V+chBDWcZUTUhUSDntt4B1yKAieaSmzEXmh/+PvniEio+rVhI7KR137RnW0scWtmepMB8AzWdO5b53KUyfi8Lg==";
        };
        _B0VzGf7n = {
            "id" = "B0VzGf7n";
            "file" = "flowing_fluids_1.21.9-neoforge-1.0.jar";
            "hash" = "sha512-qK/Y7PqLljFBWoMbcoJv8THsoMc1RPprEEy9WHl8wW9vwLe58tfpfvjuPwgYFz6PTqeYimSrAWh5iFzWbfo6ZA==";
        };
        _gHDuwzIW = {
            "id" = "gHDuwzIW";
            "file" = "flowing_fluids_1.21.9-fabric-1.0.jar";
            "hash" = "sha512-FyB1Bvi7rvz7SDogqcPUPW0nvDWj2MIuk4ViUZKVbnNJ+uuZRJv8FE1F84XbeKM1dgaJJGpXYEIRWcKmnJN5jQ==";
        };
        _s7AL1wWd = {
            "id" = "s7AL1wWd";
            "file" = "flowing_fluids_1.21.11-forge-1.0.jar";
            "hash" = "sha512-Mn3IYoxcVoQYdRI4ge9mJ+cY2YLkNBqtDrubdwL2MStyJijvfQaJOLwwlZIRk/o/AX6u5AT6QyBmL6z921sHNQ==";
        };
        _tVwk2BnN = {
            "id" = "tVwk2BnN";
            "file" = "flowing_fluids_1.21.11-neoforge-1.0.jar";
            "hash" = "sha512-JMcV8eyWxFyVEh1IFCf3Ya0fr0G4AJ1zBTdj8XFWrRud8N902b5J5eta1WbO2Lps+iErCXtJoreFDMYli4Jqdg==";
        };
        _lZ6TTIMU = {
            "id" = "lZ6TTIMU";
            "file" = "flowing_fluids_1.21.11-fabric-1.0.jar";
            "hash" = "sha512-3Pw+sVDSh251SzOkQVKr9oujP/iiz2Fcm5EiDWlRooi0Ff0ZpMNlFYYBFASTi1jZ1hEUz+PvttFO6lw7Nvzvnw==";
        };
        _yVl09o4v = {
            "id" = "yVl09o4v";
            "file" = "flowing_fluids_1.20.1-forge-1.0.1.jar";
            "hash" = "sha512-jlR0A6/Jp+iz7A1/9FxSGANDm8yvD7MpzRjSgC5qiAA73zrOwLIq15b7eZ5OtynWkPzPeG85KyASg7ah4doRLQ==";
        };
        _A1Bm1x9p = {
            "id" = "A1Bm1x9p";
            "file" = "flowing_fluids_1.20.1-fabric-1.0.1.jar";
            "hash" = "sha512-AvQTnyF1/wbFlrzI8p44Weg1vy0lQqdTLot/m4y2QDR2gNWKUtuwlcZXnMBudLRLJGvnSdN7LPnQ15jTnSsx/w==";
        };
        _5UArkL5T = {
            "id" = "5UArkL5T";
            "file" = "flowing_fluids_1.21-forge-1.0.1.jar";
            "hash" = "sha512-pa9VF/8cqRtZGfq63lJCMK6ET1zyTCoIZ14CR61iElzdFHDS/e2WKo0JFmTmwJl6IgOntScrSTgLbWa+6vse9Q==";
        };
        _1swtyIe6 = {
            "id" = "1swtyIe6";
            "file" = "flowing_fluids_1.21-neoforge-1.0.1.jar";
            "hash" = "sha512-Ue7OTN30pjKIUYvZjGtdgreNk5Hxv1A6KJRyI4PX7LN8tvK/Vw7558FsaOTbDaQzIilfHo6pZ8aIwBwn7X0zWg==";
        };
        _9mHzvYCf = {
            "id" = "9mHzvYCf";
            "file" = "flowing_fluids_1.21-fabric-1.0.1.jar";
            "hash" = "sha512-WTFV3Xm7/mxUfsJTodLHC7k6gz+nTAGcrYYaEZRdt60nnzUdUF7CSpgxOmghJf19yu3Fxc8gABWedy4N8as0uQ==";
        };
        _MLM0oOEI = {
            "id" = "MLM0oOEI";
            "file" = "flowing_fluids_1.21.3-forge-1.0.1.jar";
            "hash" = "sha512-C7I7Ulg7Xa75sKXacdU2XAQ/7rjCJPx+px/mvC1iQLsmv1w94Jl0rSk0zMblAu0xPLW8FmYXe6WrdPc7lHlrMw==";
        };
        _CKrFwqum = {
            "id" = "CKrFwqum";
            "file" = "flowing_fluids_1.21.3-neoforge-1.0.1.jar";
            "hash" = "sha512-TJX0sbUnJ2A/Fz5eZ/u64dNBjqfjuhvzozzqRWOFBLK9I92IOXf4UGeiknpuHjXQBYsm6/c1AMAytZR3whXnNA==";
        };
        _3cJSJUNX = {
            "id" = "3cJSJUNX";
            "file" = "flowing_fluids_1.21.3-fabric-1.0.1.jar";
            "hash" = "sha512-8xJ2opkF09bNGq+6UDAXXJi2SjsCea7sVd15qBMFHAy720QBO9fK92DOISS8FW2cPUXKUQyMUEEPyBGWnrmU/w==";
        };
        _ZRUZOucR = {
            "id" = "ZRUZOucR";
            "file" = "flowing_fluids_1.21.4-forge-1.0.1.jar";
            "hash" = "sha512-wHL/BJ+ngYsEtKqUIjk8kGKECywT9LXkXd9JstlAakZOFWbPWeLXaLQfzSaQoAbWH0BMM4vdHmcx4LfYOnByQg==";
        };
        _hLFM7Ic4 = {
            "id" = "hLFM7Ic4";
            "file" = "flowing_fluids_1.21.4-neoforge-1.0.1.jar";
            "hash" = "sha512-onm+FjSUiFiMcAmQQtyBLs+Gyu19szt67+36mcotAXtN9lFcwkGNb/uaOHcHaRFEEx4F2Cd2xTNzW8ly+wOjXA==";
        };
        _3HifDoP6 = {
            "id" = "3HifDoP6";
            "file" = "flowing_fluids_1.21.4-fabric-1.0.1.jar";
            "hash" = "sha512-ojpuz6blbgCJgvtF4Bfi84itNW6vDAQEUusz91bZEmH7w/+DqOcJOqs8goxIy9ffIA0huXKCH+r2/AYduIGcxQ==";
        };
        _2qHeARBD = {
            "id" = "2qHeARBD";
            "file" = "flowing_fluids_1.21.5-forge-1.0.1.jar";
            "hash" = "sha512-5KYUye8fg80DKGBWT77WlqQ6dBAtx/70dE3lWQYZpZ77Y8WbBEdZZ4BU43Z9WWlC2/HxH60ev8glkOiXYDgwTw==";
        };
        _MWjIhB1B = {
            "id" = "MWjIhB1B";
            "file" = "flowing_fluids_1.21.5-neoforge-1.0.1.jar";
            "hash" = "sha512-Cnlun6eKEMMvF7xIUtY120/o1QYPuCDi7rwKXRea0z95MtfXAj1rr5VD7+IO+uZ5NhO0XD1wAsAOyeTpdK4WHA==";
        };
        _46BftHtH = {
            "id" = "46BftHtH";
            "file" = "flowing_fluids_1.21.5-fabric-1.0.1.jar";
            "hash" = "sha512-s+QTvDpFJkr+B29x9SqEnhouvGv2eTRYWjMv3Z9qbjyO/Ssb8GlWkyukXp449BAtnpWNFiBojaTwT7PFXcgh5g==";
        };
        _qvU8JV05 = {
            "id" = "qvU8JV05";
            "file" = "flowing_fluids_1.21.6-forge-1.0.1.jar";
            "hash" = "sha512-aiEq2KrWddVGDdAIz39r+sG0iJU5Gt0p7Aw3nQqMKtazW0bN/nB6Mn8mcipYGsEHva4O5j+ZYT42Vv03cipT5A==";
        };
        _hZWeG1XR = {
            "id" = "hZWeG1XR";
            "file" = "flowing_fluids_1.21.6-neoforge-1.0.1.jar";
            "hash" = "sha512-7whrzXc/TUmEfaxxE3ejVasCpeAll1ZoHHUP/l9Q1OmafanYUk2lrBwuBIaJUqqI4b9OaPbmAc8Cz+nGZYu9QQ==";
        };
        _bryU6bt9 = {
            "id" = "bryU6bt9";
            "file" = "flowing_fluids_1.21.6-fabric-1.0.1.jar";
            "hash" = "sha512-KyQAN+9LMoPuJy4qbSlJSy/5WvF1TgzRwf9ZtqQVGWW17+yazydlWLpqg9gxu0xxNxnpojhtNxjDuvXFNurP5w==";
        };
        _c1BO2vUp = {
            "id" = "c1BO2vUp";
            "file" = "flowing_fluids_1.21.9-forge-1.0.1.jar";
            "hash" = "sha512-E1v7lucCFs2aEvSNppSMKY89eC0UAX/3GrjxZS/CmhgylMv4G8uE12fbi1+ZWKf0KtEQ8OZZ1RLND5sK+KhMEw==";
        };
        _Ag67LAZG = {
            "id" = "Ag67LAZG";
            "file" = "flowing_fluids_1.21.9-neoforge-1.0.1.jar";
            "hash" = "sha512-XkirGk60m5skp50ZWN44KDncealEXg04zWywKJ7bKpUmtKJxPB6JF4xWS87HJx7ojJBGzXAqkkG9h+WytofTBQ==";
        };
        _o54Zl9Ke = {
            "id" = "o54Zl9Ke";
            "file" = "flowing_fluids_1.21.9-fabric-1.0.1.jar";
            "hash" = "sha512-x2B85jTW0l1ynNyKTJTee/f3RQnE+RB1wRHdQlxBCOHLnzfjB4/P+f/KoU9oK8obXu3Q5yvYq+UGudj0GMBmfg==";
        };
        _MMrBIbCD = {
            "id" = "MMrBIbCD";
            "file" = "flowing_fluids_1.21.11-forge-1.0.1.jar";
            "hash" = "sha512-0QxsiJcDqvs8mIDWB7WIpZ3TBzWPsB9t79jXVNZVfl6JtSE1szVPjJB/UQJd0dSJSstwmsGPx6hLJoOpWmULJg==";
        };
        _btnN7AmK = {
            "id" = "btnN7AmK";
            "file" = "flowing_fluids_1.21.11-neoforge-1.0.1.jar";
            "hash" = "sha512-A4MfqDVfjLvYNOdL3i1pM/yTJ2kKBmfAk5Q2SNTiqFEqzuhmcyzzVTpYgCSxp0SgGZiYkEKpSeymnPPtKdfnnw==";
        };
        _dEN91jfQ = {
            "id" = "dEN91jfQ";
            "file" = "flowing_fluids_1.21.11-fabric-1.0.1.jar";
            "hash" = "sha512-/Nt5bb/z1ldRaPhxMyGAYzEVTLthxEWZiTNVX5EV2cBrjksAD/EFpmXby08MAkRpdsveBpOU75btNrUmxjxZeQ==";
        };
        _vtV3Btiz = {
            "id" = "vtV3Btiz";
            "file" = "flowing_fluids_1.20.1-forge-1.0.2.jar";
            "hash" = "sha512-KUrTEbqKH1iQEgF30aNu7wRa6Dhd1EbHrIcUo0g0wDazb615VxQKZ2Rn/qV07/ktpDlD5dW+57c88+tVjYM57g==";
        };
        _DU92HQWc = {
            "id" = "DU92HQWc";
            "file" = "flowing_fluids_1.20.1-fabric-1.0.2.jar";
            "hash" = "sha512-emWxbN4brt4914WWGVEQ5QF3yX+9EEYsrrg5dSMcGU7Zq80C0rVvkR3BgqyMG0XdW4d1w6jV6DAXTdrkv2H/NQ==";
        };
        _Yj4sHnmr = {
            "id" = "Yj4sHnmr";
            "file" = "flowing_fluids_1.21-forge-1.0.2.jar";
            "hash" = "sha512-NL1WXcuipxOw9amwxWxjzA7e/WhdhwuW3Bvvm2h/XHXKgWlf0FJnMalcwb3EN5nj/DPIAU735/8qEROr3w7Qdg==";
        };
        _WJxQ4oG5 = {
            "id" = "WJxQ4oG5";
            "file" = "flowing_fluids_1.21-neoforge-1.0.2.jar";
            "hash" = "sha512-XsFuqjsgU32bhGuLqjeqY+0P8IagqoMTodoc0fetQl5AHbunJXSRuRhx3HrTTzS2oAYVvk4uhgMoUJsZIPrN1g==";
        };
        _SkSYgFS8 = {
            "id" = "SkSYgFS8";
            "file" = "flowing_fluids_1.21-fabric-1.0.2.jar";
            "hash" = "sha512-daiR/WFjPsNKOoKlzaNKUp+0ydJWFZMm4nic/HpifowR8t2uNUAN5bmowLlClH1w3ovuSWcybtfBrBqucBUwrQ==";
        };
        _ZgtUzGxd = {
            "id" = "ZgtUzGxd";
            "file" = "flowing_fluids_1.21.3-forge-1.0.2.jar";
            "hash" = "sha512-GW8U5ml7U2DUPs9n2jRbIFPoDX2rLUM4k9Pd3ni2+KNmrEyTwnoSrqcpN+5Dt64epcSzEZJ5FC2RRR3RUhglLA==";
        };
        _mbeN5bpa = {
            "id" = "mbeN5bpa";
            "file" = "flowing_fluids_1.21.3-neoforge-1.0.2.jar";
            "hash" = "sha512-6sjItfiONjbZ0MVpfsaBbUc3a5oShPfYsA5vanFm3o++Mrz2QNA4CbQcjmnE9GEj8tP5SlrC1aTSEqwbmNqvoQ==";
        };
        _v4CB4rzF = {
            "id" = "v4CB4rzF";
            "file" = "flowing_fluids_1.21.3-fabric-1.0.2.jar";
            "hash" = "sha512-BNfHj/cNrBskOxql6FKatUQhS4OyPpIACxWfrdbpikvXyv6oT5Fw3UldGfBdk3AVCGUUkkrJzXjTJ0FbXTEgGw==";
        };
        _FoqTihs7 = {
            "id" = "FoqTihs7";
            "file" = "flowing_fluids_1.21.4-forge-1.0.2.jar";
            "hash" = "sha512-MgTJIlV48srqJ0HVsswf0DZOqEXwABwvT8lxzU+afxLMUqP9n15k99JBvNJlbtoEJJls2kDvKWXzLIyIcbcQ7Q==";
        };
        _VpuGeyya = {
            "id" = "VpuGeyya";
            "file" = "flowing_fluids_1.21.4-neoforge-1.0.2.jar";
            "hash" = "sha512-XQ6llhxiKfGvQcv4brzaUodVnCgUCYFNIAD3/Qf1XFBEeyGgD6uCDAXrlKjVc6XHmANtcN6H74N/b1nmZo5tIw==";
        };
        _TTPxDWbY = {
            "id" = "TTPxDWbY";
            "file" = "flowing_fluids_1.21.4-fabric-1.0.2.jar";
            "hash" = "sha512-UAlr+2BN8roE0YCmCQpt06wC0Gd6s75xvX800p/IqECTJxufB2CFFXfD2R7L+8l4zE5tAqGsXrnFtiF4JFphkw==";
        };
        _bcdpyuYC = {
            "id" = "bcdpyuYC";
            "file" = "flowing_fluids_1.21.5-forge-1.0.2.jar";
            "hash" = "sha512-AeuS+Ko/nMw2v7s8MktC8TNbsHJOBWa3/d4FpgdCTnT8ahZD4FZwRlmaEcW233l1fl9b0aQY6NHNH/RJ/BG18w==";
        };
        _rNCJXfPl = {
            "id" = "rNCJXfPl";
            "file" = "flowing_fluids_1.21.5-neoforge-1.0.2.jar";
            "hash" = "sha512-2AFLxyj57c5cOLsQPzWxZ0y9r28uML9bgdlGbdEoot6OityU7rgzZsxAW6mE0EwftpUGtovuxiOm6nOSLr/LDA==";
        };
        _7U777wzb = {
            "id" = "7U777wzb";
            "file" = "flowing_fluids_1.21.5-fabric-1.0.2.jar";
            "hash" = "sha512-KkfMe9o02Mdxe+PTMoHjwXg09YNBtyiY/7+uvfUuPA4fACdspf/m66Qa9NzAHhVg/Z1j2iWshLFsiJf0mc1B/w==";
        };
        _QAdA9uiC = {
            "id" = "QAdA9uiC";
            "file" = "flowing_fluids_1.21.6-forge-1.0.2.jar";
            "hash" = "sha512-6npj8mZoiH+JNv3iC9BV/bviFHyWCKrc/cWWzSybyhEazY3gqd+3LdAYLIcUIqCbRVhc8vUYmhX45mPD+50kvA==";
        };
        _iICSqbqr = {
            "id" = "iICSqbqr";
            "file" = "flowing_fluids_1.21.6-neoforge-1.0.2.jar";
            "hash" = "sha512-MvS1KuTwBftRnRRLLa4hfn/0Sf0WF+q6r2O8e4SDVozP010mW0/dQ7qKhNkJf335vQfxOD3IC9XkfB8/KYWFLQ==";
        };
        _tnKPaAiF = {
            "id" = "tnKPaAiF";
            "file" = "flowing_fluids_1.21.6-fabric-1.0.2.jar";
            "hash" = "sha512-NFa5cOkrHvmDr8rjljseib+cxNlJFAnPPQAmm3JcV+gBiUksF7Kehb5TxqaRskv2FvfY/2pvJrm7xctKK8S2SA==";
        };
        _l9gDsyM9 = {
            "id" = "l9gDsyM9";
            "file" = "flowing_fluids_1.21.9-forge-1.0.2.jar";
            "hash" = "sha512-7UH+lC4ADYEInsn/qDF+PWWgBBQQcoBGT4AnaNnJjyZa/oaJJkcRWTXeG/Q5Q5NsZkvVgeDKq5tgfTClM5sXUA==";
        };
        _31ESvbf6 = {
            "id" = "31ESvbf6";
            "file" = "flowing_fluids_1.21.9-neoforge-1.0.2.jar";
            "hash" = "sha512-NXWHQVuE5eU9fH1M9SwsS11BAeywIvak1J9WEhDKQw8mtCEAv9FVETpc2bWaWgKfYG7Ly2vzMKsJiuPAVC33dA==";
        };
        _TG97ssVC = {
            "id" = "TG97ssVC";
            "file" = "flowing_fluids_1.21.9-fabric-1.0.2.jar";
            "hash" = "sha512-DNiibnrczJUMex/wQr70ENwQoY5YUVLjco5N+D6lxAabHZI2bcss+ACWWdPYSlpAK36yA3WrHV5t3zzNRk7Yig==";
        };
        _gvMj7kPC = {
            "id" = "gvMj7kPC";
            "file" = "flowing_fluids_1.21.11-forge-1.0.2.jar";
            "hash" = "sha512-CULQDmjfhF7xmbEbjeP3jU2HgmXl5ms0W37yhBi63NoEFuLbmpDaWUGt1A5IALw8swb4Nod9WwhWnU7l175O7A==";
        };
        _iL8UWiaq = {
            "id" = "iL8UWiaq";
            "file" = "flowing_fluids_1.21.11-neoforge-1.0.2.jar";
            "hash" = "sha512-h74ZNQjjBeEU/jtMn+ohhp/S2EhFkghvVLDimQxImYyV0FVvK6f8wP36sDQRuZ00WqgB243G70tmCcHW2Psonw==";
        };
        _N7grlZix = {
            "id" = "N7grlZix";
            "file" = "flowing_fluids_1.21.11-fabric-1.0.2.jar";
            "hash" = "sha512-igj3FCleC8a7hB9afbTRejftL85GuB8pC715g8H5aTNki0Rhmy19hA/kVMFPTULApbb6oNIuCh+kc7SbDtviTg==";
        };
        _Lpq8YKyW = {
            "id" = "Lpq8YKyW";
            "file" = "flowing_fluids_1.20.1-forge-1.0.3.jar";
            "hash" = "sha512-YspbBx7az33xUktINSd/+pct/DwPqyE5k8/2O7bI9CKQ/7ImdLEfX24SZ1qwznmAcvjDttYBAKrHV5UA8r9EOw==";
        };
        _tf50AJQh = {
            "id" = "tf50AJQh";
            "file" = "flowing_fluids_1.20.1-fabric-1.0.3.jar";
            "hash" = "sha512-dcyVr4fl3uyJyS4GF1xTTXnr0IZkZ9ox7mmLpWhexuIOsWuiKIk7nEX7n3EisbHc5zZOdS1n7kw0w3izBvxDxQ==";
        };
        _TxGdeoY7 = {
            "id" = "TxGdeoY7";
            "file" = "flowing_fluids_1.21-forge-1.0.3.jar";
            "hash" = "sha512-Ew8Z38NpF8VLdYRii1W/OiPQ7miUXTFJniEf5nBiywDmlULwjBAi4tVyeiaa44ngeEmq2GAao11SnEnTyAJkkg==";
        };
        _wLM2dHhQ = {
            "id" = "wLM2dHhQ";
            "file" = "flowing_fluids_1.21-neoforge-1.0.3.jar";
            "hash" = "sha512-sWJf70h2sMCd0m4wrJDQ93lBafGnjWDd6g1US3Ylqm06W7jKDodi2TSqcCfmn9ZhR2g2ptXVvVqHvVyu2d6Neg==";
        };
        _pWmX0wnR = {
            "id" = "pWmX0wnR";
            "file" = "flowing_fluids_1.21-fabric-1.0.3.jar";
            "hash" = "sha512-EpVajQj/BeZryjC4aXk++NHWPVvuaKEX1kQAepOyY3uEt+cdDwl0lf3qd8jwPHpghVCGCBnMfBqfFdqdpIG3DQ==";
        };
        _OMp1IQTO = {
            "id" = "OMp1IQTO";
            "file" = "flowing_fluids_1.21.3-forge-1.0.3.jar";
            "hash" = "sha512-O1xm5Rv2UntoG9bX430n0BUKZ+lnJiq7m2THVgJzRFb4YXnG7CKtuF6NAjoF7IO5JfJC3z4gmEhh7NN99T34Bw==";
        };
        _tAqtfzWS = {
            "id" = "tAqtfzWS";
            "file" = "flowing_fluids_1.21.3-neoforge-1.0.3.jar";
            "hash" = "sha512-iDAHvcvYP2ERplN7aV+rDmPHTx/oIVPCGlliHCWzBYqozu/V2q0LnhAWtA2y3UAycba9clRFmZueaJX0H9f9rg==";
        };
        _3fh1qM85 = {
            "id" = "3fh1qM85";
            "file" = "flowing_fluids_1.21.3-fabric-1.0.3.jar";
            "hash" = "sha512-vQnD9TJEeAHBWccWNfvMg78/YmaFyFkvlk97W1nTQ9fsBLMchGDwUBnZCl3aO+kQiO5jgXpxCwqN2C2Ue7KpHQ==";
        };
        _QbeZpj2N = {
            "id" = "QbeZpj2N";
            "file" = "flowing_fluids_1.21.4-forge-1.0.3.jar";
            "hash" = "sha512-kysoGV/Eg2gKbvHfWUCmYSdFmYl07CxadJP3uze6MV/4E05Hkx6bQzVk6RfkwAzXSFOHbwWZCsFPrt8NtE7a/A==";
        };
        _7ivg8vif = {
            "id" = "7ivg8vif";
            "file" = "flowing_fluids_1.21.4-neoforge-1.0.3.jar";
            "hash" = "sha512-XdkBeUOGYgQpTDBjYBrS9bGzPBuinZ5k4foVkASAmV18EkkdwCPJutUAY/wKJEiNr4+rhGTKStz+z8UCUE99Mw==";
        };
        _UfjMv7sm = {
            "id" = "UfjMv7sm";
            "file" = "flowing_fluids_1.21.4-fabric-1.0.3.jar";
            "hash" = "sha512-Dx5nFazBrF95giS23nvBMKXGZCEIxwSI5APNz7MEYOfVnnZC3sU18lO3uYh7Uose5q2wBxZD7+khC2+Bhf0tdQ==";
        };
        _vAspfMV2 = {
            "id" = "vAspfMV2";
            "file" = "flowing_fluids_1.21.5-forge-1.0.3.jar";
            "hash" = "sha512-Jhydogadu7qmAbxL/mRHKL9KkLSZnvU/5++fxG0fEcshCl8WGgwiiu/NPlLgoeq5o5OKzF12/dVQtapoS+CMfQ==";
        };
        _BXAYISea = {
            "id" = "BXAYISea";
            "file" = "flowing_fluids_1.21.5-neoforge-1.0.3.jar";
            "hash" = "sha512-VIfDRW28mkVs4mMthM27urHNDxl131D+qnnhO2vyM1kWT1wnDFjN84TmyPys+Fa+hOI7wrrTUCJphqfur82MVA==";
        };
        _5J4NysWN = {
            "id" = "5J4NysWN";
            "file" = "flowing_fluids_1.21.5-fabric-1.0.3.jar";
            "hash" = "sha512-LGwKgGvl2zWVtoJKpuCXhkrKY/YiuCyPXnOaidobSixNLdEmozP42EGFHP8WQjT1GvKzqfkrcnZMonII7QtsyA==";
        };
        _pN9pz3JL = {
            "id" = "pN9pz3JL";
            "file" = "flowing_fluids_1.21.6-forge-1.0.3.jar";
            "hash" = "sha512-0AkSaMzUDPs4ox/9Zf1u7di0qVYWUUHOyOZPPgjAARXL8uKKq6LmPRDalH0KOeZ2wBkcuyQ+mPZ0MIDL9jxhow==";
        };
        _nSIJZNX8 = {
            "id" = "nSIJZNX8";
            "file" = "flowing_fluids_1.21.6-neoforge-1.0.3.jar";
            "hash" = "sha512-3V0SQs4R+1TB/Yds5RnsodUKdL0LH/gLRDdmpfHjeokvqFeDGo0CABCpXCcrlyS7AF9D/NyUeqR+U2SPIgwcNw==";
        };
        _8Lr5V4z2 = {
            "id" = "8Lr5V4z2";
            "file" = "flowing_fluids_1.21.6-fabric-1.0.3.jar";
            "hash" = "sha512-o+aVpYqus75Eh93yZg4vA9nLcpbJWTo1fM9DndYnS/BH+784cbg/ivEo6UHwmWgQFLs0aqWJa6ZW37BNPWfjtA==";
        };
        _SzQgL7oE = {
            "id" = "SzQgL7oE";
            "file" = "flowing_fluids_1.21.9-forge-1.0.3.jar";
            "hash" = "sha512-VXHyy+CFENTXOwqgMZ0n2BXkIE8RjxuNAD+AlPLH+X5IUxHfHheggj/qCcQneq2D6BpsVwXAEohwp853frrpSg==";
        };
        _BQkLXm8u = {
            "id" = "BQkLXm8u";
            "file" = "flowing_fluids_1.21.9-neoforge-1.0.3.jar";
            "hash" = "sha512-t89DM+tderxcA1QuggbGmx++E7c5S8L0oX564YH9I53b4a3bT6ufGtUhKW24/2V6WDmaXaf5pZcsTFFxtz1CRQ==";
        };
        _dq1FXHGc = {
            "id" = "dq1FXHGc";
            "file" = "flowing_fluids_1.21.9-fabric-1.0.3.jar";
            "hash" = "sha512-fioQ6H00rtJG4+tyZrHZWP+9ugWE6C+8D93S2PSRICXiIM8eRc3xLchtqKhLe/TETOMWvB6GE5K4eXVA7Y9N6g==";
        };
        _1tp4hIwy = {
            "id" = "1tp4hIwy";
            "file" = "flowing_fluids_1.21.11-forge-1.0.3.jar";
            "hash" = "sha512-t1uIURAGVzY0JhYh6oGNhcDZfehKavznDodQywmIbFQ1up8Zih+jrvg4Rt3s+0XADPhLwqjm//pw2vWP8XxcQw==";
        };
        _KE5IoWeS = {
            "id" = "KE5IoWeS";
            "file" = "flowing_fluids_1.21.11-neoforge-1.0.3.jar";
            "hash" = "sha512-hLt1H+rielreHKysKUa52Cs30Nk/LzMyulkYAPcb9vr9o5ReJTDFa1MhWSjcTkbNu/67Do8c/P0dHsbxOYD8Fg==";
        };
        _hQwx4fDd = {
            "id" = "hQwx4fDd";
            "file" = "flowing_fluids_1.21.11-fabric-1.0.3.jar";
            "hash" = "sha512-KvOU9gEXrX81pfgNuW2VY/7bm+5aawDuHOKpFAb4zxTOVOjYkySLtua3SR4oEKZ7Bo9/4vHPu8dTbrkrQ6svLg==";
        };
        _zESe40Su = {
            "id" = "zESe40Su";
            "file" = "flowing_fluids_1.20.1-forge-1.0.4.jar";
            "hash" = "sha512-ntO+Hj8FgE+jkhlZR+tYcy1wXHl+YqCG/C29pL7vlZwi8XxNYqI04j87ka9dqmnlGRjF9UlehiwndtEUBV8BgA==";
        };
        _DJMcFV1j = {
            "id" = "DJMcFV1j";
            "file" = "flowing_fluids_1.20.1-fabric-1.0.4.jar";
            "hash" = "sha512-fhMm3N5PGo8w5Ws9z6bCFNFjQ1MGeTXu8G/QN1aFHRVQ/FA8YZQS5pS0ha2FLvtbYdq1pb9oXE9hjC3VLCpaQw==";
        };
        _CsNA6yp4 = {
            "id" = "CsNA6yp4";
            "file" = "flowing_fluids_1.21-forge-1.0.4.jar";
            "hash" = "sha512-9YhQ5rJy2g3/x04zSsgFVz3VwiEX1eHWEMnJCdno1K7hW+p/prHAjPsOkPv1v1UqQVuxQoCM3avnpFVz4lKLAQ==";
        };
        _4CuhEC7q = {
            "id" = "4CuhEC7q";
            "file" = "flowing_fluids_1.21-neoforge-1.0.4.jar";
            "hash" = "sha512-sA3rlWwGsYTTp4Rn8zVg5RVF5n/72kqIA+Y/mjzJ3I/g4tLengiCXJDPb2u2RZCYqjYMzU4usUA01Y2+Du59qA==";
        };
        _X28wT0dD = {
            "id" = "X28wT0dD";
            "file" = "flowing_fluids_1.21-fabric-1.0.4.jar";
            "hash" = "sha512-/DqCQr8Pm16MX9PDxNqjWjJ9iZsZ9upbSvnGk4ZD8UyryCUeFCRXVYUzgpJe3GJTQY/o+dpy2v6rUK3Mb7q6vg==";
        };
        _7bigJt8i = {
            "id" = "7bigJt8i";
            "file" = "flowing_fluids_1.21.3-forge-1.0.4.jar";
            "hash" = "sha512-P7Zjl7ROgIB0u2lOnsjBhXLgNJ+xuBjF9T2VHSkdvjGX5yBRi9EDRaKLbfrDo/HgL1a4ihtXywcYuTALZlSluQ==";
        };
        _9g0N6FWy = {
            "id" = "9g0N6FWy";
            "file" = "flowing_fluids_1.21.3-neoforge-1.0.4.jar";
            "hash" = "sha512-pVrtBsnUQs/u9/Q8UxBqBoUF2qLYw+qPN+YWvQtNOtJG0EurSjo8UIKdSrU93OaR92O1S9N5zzEhw65fd1EZyw==";
        };
        _TCszTkO8 = {
            "id" = "TCszTkO8";
            "file" = "flowing_fluids_1.21.3-fabric-1.0.4.jar";
            "hash" = "sha512-1/oEMQvadU/5cB4QpUJ/0uB8OYTy2OyirXLF+ukhZoYcWO+HVagPUCy7kp273ZzFSMLEde259qrPTKDBjjov9g==";
        };
        _whKYItOB = {
            "id" = "whKYItOB";
            "file" = "flowing_fluids_1.21.4-forge-1.0.4.jar";
            "hash" = "sha512-o8+TBCH2IbTrwX19IOebrcIbkNGx7PJletWDVug3xJtE94EnMgw76vXzR7MFJws8nJ7z1hIspiR6/3hWjd/JYg==";
        };
        _w5JyIciQ = {
            "id" = "w5JyIciQ";
            "file" = "flowing_fluids_1.21.4-neoforge-1.0.4.jar";
            "hash" = "sha512-shSsN6u/WCnD5IqhxDTSCgq+Ydz4wHZa2FzoJmIg7Qo8SbrDulwPW7Qz00B9+1gP6hDyxt+h9rASElA6Kxed2w==";
        };
        _Uvuc1dIf = {
            "id" = "Uvuc1dIf";
            "file" = "flowing_fluids_1.21.4-fabric-1.0.4.jar";
            "hash" = "sha512-/0kGpB3mJd1HdrvEiseWbqD8RZWCbXrDvl3F9ECzIGnN6PgMdNaUD+CdQ8GKAYL8DwzSIslVoRFE0mZs5VNpKg==";
        };
        _AejkVKZn = {
            "id" = "AejkVKZn";
            "file" = "flowing_fluids_1.21.5-forge-1.0.4.jar";
            "hash" = "sha512-Iu0MY9OIGVuMkWLTFinZpA4I8oERJSjp7GzmKgr78m9DVwXD+ArUm5Mrr0Px0pZFT6grCWBTclov0BV3rnlpSw==";
        };
        _zlAJFP2B = {
            "id" = "zlAJFP2B";
            "file" = "flowing_fluids_1.21.5-neoforge-1.0.4.jar";
            "hash" = "sha512-VQ47nKZTvfigHbZ5pj3ogRlJNGuJIsqWhAZ6FwrxczIF/mxBbphB7q+eM1mm0LC6hzg4dEo9lSjIjRVDLRiPAg==";
        };
        _3pzgVZEZ = {
            "id" = "3pzgVZEZ";
            "file" = "flowing_fluids_1.21.5-fabric-1.0.4.jar";
            "hash" = "sha512-1R6NcnNl1JuWeU9I8ollj00GXGFQQyThzQLEJJeNLCQBaB8VEJKAJd6u6WlzWXZc4WHqE/41CeNBJDQ253Eo8w==";
        };
        _wej5SNZ6 = {
            "id" = "wej5SNZ6";
            "file" = "flowing_fluids_1.21.6-forge-1.0.4.jar";
            "hash" = "sha512-cT8MGP+Sdsnklym6ykc1RSgIfErPb9FE0NTlmBkwQdHuwJ1jxk/AnLp4Upzeq0bEjfBv9qix7IBeHqyCuJdS+Q==";
        };
        _I7NfGa6z = {
            "id" = "I7NfGa6z";
            "file" = "flowing_fluids_1.21.6-neoforge-1.0.4.jar";
            "hash" = "sha512-MGATBxmnnnBt4oSlFyLqu35wuJqWuGdqEXSjxh0bosCnMhndrtCgmg8SJEk1wIOEcTOlJ82UZvODAx2zFEfiHw==";
        };
        _iyixmbsX = {
            "id" = "iyixmbsX";
            "file" = "flowing_fluids_1.21.6-fabric-1.0.4.jar";
            "hash" = "sha512-ceuy0zBlPk5d5VuixHs4P/2fzKI5rBQr+4KPrdthmL/SVUG8c0OxCkkiPNNQEjzsxv+J1oUxJrrKHqQoPeNqRw==";
        };
        _70TtzerK = {
            "id" = "70TtzerK";
            "file" = "flowing_fluids_1.21.9-forge-1.0.4.jar";
            "hash" = "sha512-csLu5AVfswb6OHtbkgoYnd7cDmxWOYjduDkqPd+9nFv52THJCOLz58yvEex1u2hSy2E7MijnirssIAcbAiAhSQ==";
        };
        _tX3Bgjwl = {
            "id" = "tX3Bgjwl";
            "file" = "flowing_fluids_1.21.9-neoforge-1.0.4.jar";
            "hash" = "sha512-ua0XQUUicB9wTBrxBednTgozckfSMGRkU9m+R/d2kITRKdTLZ4YFIDpNBxWyviZKeJJ4SeH7t4yi7JOVGfSXHg==";
        };
        _TthcRp75 = {
            "id" = "TthcRp75";
            "file" = "flowing_fluids_1.21.9-fabric-1.0.4.jar";
            "hash" = "sha512-+5nw3znHmaBCjAvw6Dp9AjBkKGIbUNOD9z8dL/OaNPsUIl1eMvVGCBy+jkCqouD4+JadJ1JSFvEYIaxSiOUWsQ==";
        };
        _Poe0p8kv = {
            "id" = "Poe0p8kv";
            "file" = "flowing_fluids_1.21.11-forge-1.0.4.jar";
            "hash" = "sha512-Pe0xnsoFYFuFcRFORQWg50vrWGLsYRoFGhg88vMn9hn338smqIkEXV0iXDY7ixDYzFa9T2uTGk7CAzxqp+EpKg==";
        };
        _qettK4WH = {
            "id" = "qettK4WH";
            "file" = "flowing_fluids_1.21.11-neoforge-1.0.4.jar";
            "hash" = "sha512-Es5dAszyX4wq165x6c2PmWuULLc2nWE11Lp06/cbYutlGh+/cnVD7oaiesw+Jvqa8nX8+SgnMc9+nhynas2g1A==";
        };
        _8P2fZbvY = {
            "id" = "8P2fZbvY";
            "file" = "flowing_fluids_1.21.11-fabric-1.0.4.jar";
            "hash" = "sha512-DaNXi0zWD+Yd3KwR//2cBm4ktQLP2LXWUcEDawYCzNr6fzuiBHzuFlf2I1zln5NYncEcf7zBoj326oWuospDxQ==";
        };
        _8lL6gzh8 = {
            "id" = "8lL6gzh8";
            "file" = "flowing_fluids_1.20.1-forge-1.0.5.jar";
            "hash" = "sha512-MlKCqWJO1E1ANmvxaaa1gmtqqMQS+pjvuF+ErEndOi7wbltzckbuJT6XwuhuLtEepjw1IrYGNQ+qczVSAhxWFA==";
        };
        _F96FbCZk = {
            "id" = "F96FbCZk";
            "file" = "flowing_fluids_1.20.1-fabric-1.0.5.jar";
            "hash" = "sha512-hiRIKT5Uf2S5SalCF3nbKCgjWr4bQTym2d/0yi3AG8weiciBCnyQdlk3eI4QsJpn4E2mweT6nQ0CMXxjCzKQHA==";
        };
        _6EFZU035 = {
            "id" = "6EFZU035";
            "file" = "flowing_fluids_1.21-forge-1.0.5.jar";
            "hash" = "sha512-rm6fLbIfmbGSN5vT+yCp5j23GY1kBqjfBZgoyPPtiQox9SasSW5PchSWEwgBe+X3AgRNwROnnWeC3qonYBZq5Q==";
        };
        _2310YWLO = {
            "id" = "2310YWLO";
            "file" = "flowing_fluids_1.21-neoforge-1.0.5.jar";
            "hash" = "sha512-wv6xFzi1juaYRlaKuQ+JLVvZ6GZHcwfS6DF6hFctutwEpLEcuxQiOidCF9eL+CqH1Z/DSL49vMNxRD+eMG1uGw==";
        };
        _PJEFODev = {
            "id" = "PJEFODev";
            "file" = "flowing_fluids_1.21-fabric-1.0.5.jar";
            "hash" = "sha512-EA/t9ufTY9OAvZpSGCBv0lFXsz7WpUCtk0sZJ8kCtgHxvKWAZO38srq1s8yde91HifSBYUjj+0gylJ9m8GZIxw==";
        };
        _IBX60pcD = {
            "id" = "IBX60pcD";
            "file" = "flowing_fluids_1.21.3-forge-1.0.5.jar";
            "hash" = "sha512-cDqaclXmHsFaYtB5wjE7dqFSpu/ttraiz5QQJPi1Qc9E9vlGwN3PhEIa80PWh2iVVVh9VDoXLmqOehXQVG2W9A==";
        };
        _x1dhkDH2 = {
            "id" = "x1dhkDH2";
            "file" = "flowing_fluids_1.21.3-neoforge-1.0.5.jar";
            "hash" = "sha512-JLyZ2rtAGHHJpr232j5VyZ9XERr0jHxQ2QlAkSFiM+UBZvAvX9qYYUj3LTKW8Ovw0auezE+Opehq6HY0mmUvjw==";
        };
        _PhiSYfIH = {
            "id" = "PhiSYfIH";
            "file" = "flowing_fluids_1.21.3-fabric-1.0.5.jar";
            "hash" = "sha512-C8wHwQVp+/46AsF84IuORyaRRyvpy9akFusIVAjNAlo2QCVG0xlM2ovVxiDH09IyeCazdslVTdDk7biFGFDUFQ==";
        };
        _mAq3Jiuv = {
            "id" = "mAq3Jiuv";
            "file" = "flowing_fluids_1.21.4-forge-1.0.5.jar";
            "hash" = "sha512-FsYFExIpLvJsBV0/W67jB0bVmQ+K7AMZf31W8px5AR1h74jxseOf51sNNlqDrhU95FOVhDeObAhBCetDfD6Z5A==";
        };
        _JKBzbuhk = {
            "id" = "JKBzbuhk";
            "file" = "flowing_fluids_1.21.4-neoforge-1.0.5.jar";
            "hash" = "sha512-k/vLNt+TL3pQo/zbbFbMm/UOSQOCiXBFoo7kOoLw/H4K+yOCbrL+fqvMCR0w45PmG64xSI86oCqfi16G3ENKKA==";
        };
        _QtOlKppN = {
            "id" = "QtOlKppN";
            "file" = "flowing_fluids_1.21.4-fabric-1.0.5.jar";
            "hash" = "sha512-ueFFn8AZZ2K5MLw3X2/Cl9WoJZPPO0qX3Yz+oMVYhsXkitsUsnj0U2A9vTXoIwqj++xyaeGUPhVvGGlvVx3mlQ==";
        };
        _1DjN7Jdp = {
            "id" = "1DjN7Jdp";
            "file" = "flowing_fluids_1.21.5-forge-1.0.5.jar";
            "hash" = "sha512-kzwg3ebUP51jizwLeMZilSrILQXIEjOHn2E5jlyX2MNY0KDHjTVolEtsI2FWwVwdCOrXNQvz7eu8djnWiiTTGQ==";
        };
        _l1Fh5Ske = {
            "id" = "l1Fh5Ske";
            "file" = "flowing_fluids_1.21.5-neoforge-1.0.5.jar";
            "hash" = "sha512-ZVvxwK7gX5+1430DFEwUcWGQI1jGMN3vp9erV7gk9yqRKN/6St32/KrF1LPxP66oCgZDsUjEuy5RTlMyWuVgOA==";
        };
        _4Q68fvxB = {
            "id" = "4Q68fvxB";
            "file" = "flowing_fluids_1.21.5-fabric-1.0.5.jar";
            "hash" = "sha512-E4R1nFdri3lV3i46V/Qb9ZVj4+mfy0rVbc/qh7+7eaxvF7DlURFzGyYINGFtWDf/hzIOqRpH+QM1RlwAKuzz9Q==";
        };
        _bhqLN1yb = {
            "id" = "bhqLN1yb";
            "file" = "flowing_fluids_1.21.6-forge-1.0.5.jar";
            "hash" = "sha512-qrAbA2jj6YnT4KqlsgFCZH2/HuxwmQJC8crTAZOG32t7/yiqpafmG+eTneDBSdLaeFf7jnH4sAk2ZJe82BUsOQ==";
        };
        _TlTQWUgr = {
            "id" = "TlTQWUgr";
            "file" = "flowing_fluids_1.21.6-neoforge-1.0.5.jar";
            "hash" = "sha512-JKjvI9E3Afmz6vdxjN0GaM2o1aHdmT2D9n3ECk7QYR5FgUkdX9kLG0fGtreF+ENZMi6GtioWzhGs5HPF5l3aNQ==";
        };
        _69N1UuFK = {
            "id" = "69N1UuFK";
            "file" = "flowing_fluids_1.21.6-fabric-1.0.5.jar";
            "hash" = "sha512-WmLAzbgbImvY2RY7LS53Zu0mPPqxOF3c9SswXMnDjO5i3mkX+ok30idPF2I/eexFRBQlDboF34gYYPpC0ee/4Q==";
        };
        _QSGBeFc7 = {
            "id" = "QSGBeFc7";
            "file" = "flowing_fluids_1.21.9-forge-1.0.5.jar";
            "hash" = "sha512-8M2ZfA7MUd38u0PW5ft6gKTa0+Oq93mbQVtIc9kDLBISXdBe6gBZgzsUGrHfDXHYu1WYyOEqGG2x7ZuKks25+A==";
        };
        _NfnwkjRB = {
            "id" = "NfnwkjRB";
            "file" = "flowing_fluids_1.21.9-neoforge-1.0.5.jar";
            "hash" = "sha512-Kkcqp8GXv8ga9+SQUzLM6chbG2EF3RFO/BoselqdzyZrUKb+zg2vFkAlATHxhZvQLQTvq++y5K7ybHm7eRITng==";
        };
        _Q7LKJDns = {
            "id" = "Q7LKJDns";
            "file" = "flowing_fluids_1.21.9-fabric-1.0.5.jar";
            "hash" = "sha512-7XuSvSf9P/91iyjgMCL45XIzPjbbHS/WTtKLkML7fN2T3zSrF5eAL49dJFGlbkvI41EUGxtd8eGqKFuQjxrlog==";
        };
        _mHYzFxYG = {
            "id" = "mHYzFxYG";
            "file" = "flowing_fluids_1.21.11-forge-1.0.5.jar";
            "hash" = "sha512-h+53EukurA7PH4IiUVibZ8/Ww7fCPGS9pupAGN9VImVNZgAVXSEEPhbkIv/u4qwCB8FJn3a/0eyl8Lh7AYsXKA==";
        };
        _RdMZVujS = {
            "id" = "RdMZVujS";
            "file" = "flowing_fluids_1.21.11-neoforge-1.0.5.jar";
            "hash" = "sha512-AiT0gKAYB7dC1+uSrMmIWyoNs6xWwDlvPu3aaBGVtYPoMWnkGnC1k1DdBDzXWt6zgri640i3JCKoj1UaYTP91w==";
        };
        _1dlthAqR = {
            "id" = "1dlthAqR";
            "file" = "flowing_fluids_1.21.11-fabric-1.0.5.jar";
            "hash" = "sha512-Ceibn4lUCklFMCoaM8qvRYCRUm+UwRhK5KvAjzZyGAkuZa6eetu4wfeVgjk2IIM58b/Uk5py9LSGJotgmbQRbw==";
        };
        _qoXBC8lE = {
            "id" = "qoXBC8lE";
            "file" = "flowing_fluids_26.1-neoforge-1.0.5.jar";
            "hash" = "sha512-w3PuBKUOciAHbIaeawxLcT+0pmUQ6Kl4Wd7sAY5Hk8WEZT5e06J1zrb3NZNBd4zE81sEMpomTm3rTwPffhKK/g==";
        };
        _XOLdxvAC = {
            "id" = "XOLdxvAC";
            "file" = "flowing_fluids_26.1-fabric-1.0.5.jar";
            "hash" = "sha512-yJgeKWvKL1VO8uyQ8L8yaLkyXqvPQeyO3Zv/Ah3DhQw3Xho0xTeEr73KIa13f0FewgmT0nGzuW6X1rMy28OHXQ==";
        };
        _PtasBuko = {
            "id" = "PtasBuko";
            "file" = "flowing_fluids-1.0.6-1.20.1-fabric.jar";
            "hash" = "sha512-nOh8FaGxJHqcqAkZsQtvw2XGEllH+Rp3rK9oL7MJeLZMC2tQa8jU/GqeQUwBIQlII9vkgwIiuddLovBH3rOM0Q==";
        };
        _SrlJXZBd = {
            "id" = "SrlJXZBd";
            "file" = "flowing_fluids-1.0.6-1.20.1-forge.jar";
            "hash" = "sha512-edc904c3LT0b9FEQd3A5RyCvmuV2924j8OxcEclSabliAK/LorClxHSTD/mg9vuMzPkZKeAEO1uYI+gb6mkd+g==";
        };
        _J5C5ZDSr = {
            "id" = "J5C5ZDSr";
            "file" = "flowing_fluids-1.0.6-1.21-fabric.jar";
            "hash" = "sha512-rbquKPqmlO49BcNx2B5L0N4TGb74NbOddybpsWLtHNZ/p98L85IASQVD5Zz4EW9dP4xmsHQJxJQ0ZlJpxzlAtw==";
        };
        _k37oVEnG = {
            "id" = "k37oVEnG";
            "file" = "flowing_fluids-1.0.6-1.21-neoforge.jar";
            "hash" = "sha512-yQP1qdZ+hg72QYaeVP5tam7grlKF51SsRlFg5jsVUSRT03Tq09KI+pu2fJBQpta48tt8G3vAbjmKmjlp6UCcKQ==";
        };
        _Di1JSt4Y = {
            "id" = "Di1JSt4Y";
            "file" = "flowing_fluids-1.0.6-1.21-forge.jar";
            "hash" = "sha512-mK+MDWgyxd9gS5CQYl/roZ2W0XVU0lWa56xNFJt1GH+99kAMc1R93lxGb1zJl4fSKK7eGTBYWk0TrBRk/jRBdQ==";
        };
        _nUFwkiLK = {
            "id" = "nUFwkiLK";
            "file" = "flowing_fluids-1.0.6-1.21.11-fabric.jar";
            "hash" = "sha512-GBl+A7CORIcHbGHaff7z16lBhliy5FhAWe04P7Azh1ZHd1NzfQbKZaakG6udWanhRuwF6+CSnMRHzxdUCic4Bg==";
        };
        _PBYJbuhU = {
            "id" = "PBYJbuhU";
            "file" = "flowing_fluids-1.0.6-1.21.11-forge.jar";
            "hash" = "sha512-BjwQ6CuECKYa9sLZu/zIL0cSnteNeh9GWy+ZY1cZbWuSUn+NUMJPWzquucfWYdvBWPRecNO6XzXOIALUMiwFWQ==";
        };
        _gr9p2EE4 = {
            "id" = "gr9p2EE4";
            "file" = "flowing_fluids-1.0.6-1.21.3-fabric.jar";
            "hash" = "sha512-6DQrKckjC5gyscG0/sIt6mjXeMuxWfSU24W7fcn/FkTKXfhxfILKxwlxoRVZefzsSpqRQcg7GBzYjaGfG9u0BA==";
        };
        _V5WtwJqg = {
            "id" = "V5WtwJqg";
            "file" = "flowing_fluids-1.0.6-1.21.11-neoforge.jar";
            "hash" = "sha512-eTLDjy0SwLMgAUEQPxGH66mcZ5gHnHzqZRIvPGhQzaVZtlL/ol8Fu4mBbVpuX7M6qKUUkGmN4kDwQ4vnLsrOtw==";
        };
        _paZGQWTc = {
            "id" = "paZGQWTc";
            "file" = "flowing_fluids-1.0.6-1.21.3-forge.jar";
            "hash" = "sha512-97tFpaaPenGj7UFlA1xl69XiSy/Chumj+FPhAjAo8MlrW0ApDgMh9jtMHrxRQr9PRZ6SljtiEqrViGCoEJdgew==";
        };
        _7j60zT0f = {
            "id" = "7j60zT0f";
            "file" = "flowing_fluids-1.0.6-1.21.3-neoforge.jar";
            "hash" = "sha512-RZn8NpV+v7Wlq1XgTL6bcUsQulDHJ9VSN8sosBXTvHVjHUW+KQ5sluT0vIY6T5tf0DtBaLra9P1ZHofg0NtjtQ==";
        };
        _vFuj3Xq1 = {
            "id" = "vFuj3Xq1";
            "file" = "flowing_fluids-1.0.6-1.21.4-fabric.jar";
            "hash" = "sha512-9QetJe37tT57iavdtosgnAqCZohQsKxUOzhWfv2vuNyX2fjmxpUSGQhzuJ+wPj3HEVdUV8kQVH/J5Z8lySIikg==";
        };
        _TxIKnOiV = {
            "id" = "TxIKnOiV";
            "file" = "flowing_fluids-1.0.6-1.21.4-forge.jar";
            "hash" = "sha512-/WIacm31LXk74C6g58+maaSl/E5bHmm5aqwsFxeiOqrxmbKMpV7tGp2zlSJxiXm8qQRg10BCu3+w06Jb/yoBxg==";
        };
        _YXmb53vz = {
            "id" = "YXmb53vz";
            "file" = "flowing_fluids-1.0.6-1.21.4-neoforge.jar";
            "hash" = "sha512-v15gqX/ZcKxB61rp9LPy3vvle5b0Let4rMPgWL07LqbCtkKcItvp4gysFV15nqMHKW6XYwJKPggzEv974qkaXA==";
        };
        _rxPe4vEV = {
            "id" = "rxPe4vEV";
            "file" = "flowing_fluids-1.0.6-1.21.5-fabric.jar";
            "hash" = "sha512-7UXY75C5aZI9SJsi+EKNuRLOZTRinAfWKqynBXyFQnsSoadJHGe4nBPpetrUOA9VCUx17li580SY4aGvI8YufQ==";
        };
        _2p7NV2Nv = {
            "id" = "2p7NV2Nv";
            "file" = "flowing_fluids-1.0.6-1.21.5-forge.jar";
            "hash" = "sha512-Xyv5z5oMb52hdP1RvSw8hgziiv43/V3Ecz3ZE5IUWZGCLhD/tV2xPdGIYBQjOmJ5wSF/cXeWH4vqC0ScG5BRrg==";
        };
        _MD70UPjQ = {
            "id" = "MD70UPjQ";
            "file" = "flowing_fluids-1.0.6-1.21.5-neoforge.jar";
            "hash" = "sha512-I8qHW5x29+e9SeG6iyyeDpE4WbBT7JGaWuH7jX6Kt93Ewpk+/n8zumFjVIG1WiOK/evg2spbrMMjeg8iCJ2xHA==";
        };
        _lLZKt3r6 = {
            "id" = "lLZKt3r6";
            "file" = "flowing_fluids-1.0.6-1.21.6-fabric.jar";
            "hash" = "sha512-kpW1SqP9If2DNGkTV48WN+fsQ7Y5A1JnS9pOXUOUVMZNugWGwz309j5GlizilwgQ/5R7Htpmfz2yiXX7JEdMKQ==";
        };
        _WgxkdvNj = {
            "id" = "WgxkdvNj";
            "file" = "flowing_fluids-1.0.6-1.21.6-forge.jar";
            "hash" = "sha512-hwO4lVUDqJOMlZoYmM4txQpjyrbGqUmxYfxszkE68+/oDiwuTtGMFZZ6qcP5z5Fp3Sepwe/Hohl7UoJRHImJxQ==";
        };
        _p1Xhd2nD = {
            "id" = "p1Xhd2nD";
            "file" = "flowing_fluids-1.0.6-1.21.6-neoforge.jar";
            "hash" = "sha512-V98GLLIisPSl/EgrjdQs6Hro19wUTUF6fPtJGTmwmBGVC3Hqf5/xAdZPFT+eGU6wQJ5Zy6AjooMbrRcqLTxItA==";
        };
        _fSFp8HP9 = {
            "id" = "fSFp8HP9";
            "file" = "flowing_fluids-1.0.6-1.21.9-fabric.jar";
            "hash" = "sha512-gMSIB+G4jjKGwYzc55g4epcLOgnIStrR/j9ISX3gMR0XdnDsMMs9ikQ5BURIotn4pIMdhvWM+Y67ub6DMM/ZxQ==";
        };
        _In0N0gkU = {
            "id" = "In0N0gkU";
            "file" = "flowing_fluids-1.0.6-1.21.9-forge.jar";
            "hash" = "sha512-akIEFxQ19Ml1n5BL4jqGQh4MJH1EmKT9RM5C3T4HYbwm3v4W46R1DsNIEtP7M2BHQE6rHFKPISAeHXlgisupvQ==";
        };
        _e3tScrLt = {
            "id" = "e3tScrLt";
            "file" = "flowing_fluids-1.0.6-1.21.9-neoforge.jar";
            "hash" = "sha512-Y0HSvf853d7sbN5CDbMudgBJ5G6e9dALjkUd6hYN9S5FlRmh2u/ty9YoR5zZEyToly0fBrGKQUNcBTD66Loudw==";
        };
        _4iVEt9Lk = {
            "id" = "4iVEt9Lk";
            "file" = "flowing_fluids-1.0.6-26.1-fabric.jar";
            "hash" = "sha512-1N24QR8Gk0Grc9e4U24mi1yJZ/68wkN71Y7ynAXfY/zJjnQqOcDpObCXQtmqKAN0q8tBlsL4DFalbt52PCt7ZQ==";
        };
        _pn2b8XW2 = {
            "id" = "pn2b8XW2";
            "file" = "flowing_fluids-1.0.6-26.1-neoforge.jar";
            "hash" = "sha512-/kTuFjUHqokBrL+aXMJ13x4WS9tKyling5yW5nezw4mNSEai37Xzm32m64hu0RH4naL4yhOvut2KqkN20kj/Aw==";
        };
        _ynkJWrlk = {
            "id" = "ynkJWrlk";
            "file" = "flowing_fluids-1.0.7-26.2-neoforge.jar";
            "hash" = "sha512-wPk35H9b1T1l599mkQtxghOOYETMIEC8ln48rOC4xGOW9e8qUuJ55pOFDUB2nyrw2gQ8hx7rxoId0EZlgqbf/w==";
        };
        _DFIWIkDF = {
            "id" = "DFIWIkDF";
            "file" = "flowing_fluids-1.0.7-26.2-fabric.jar";
            "hash" = "sha512-3LeRKWOQHGHjvDAhd4VOum1gMU6RWbY+PVXlwDdyTpPyvG4sQj063z6pAk8wSiXYPNoP0NTtvuGgbgSYKTZUAA==";
        };
        _qJ6Q31FD = {
            "id" = "qJ6Q31FD";
            "file" = "flowing_fluids-1.0.8-1.21.11-fabric.jar";
            "hash" = "sha512-oAF64F5I/4qFtYybpVUj8iAHeyRupDLRr3ozQzqxQ+xybZAYTMumnnX/atk/LsqPNwPNwBov2mt76soQRMMNTg==";
        };
        _nTlxclS4 = {
            "id" = "nTlxclS4";
            "file" = "flowing_fluids-1.0.8-1.20.1-fabric.jar";
            "hash" = "sha512-yLdsnmIZf1FmEjxORkiPf8rhOzPo55kkDt37RqaJUwvfH1a5SEMrmf2x7lSeKe3keRxZcpeaVpMcTJgcyTejSQ==";
        };
        _dlzQKMSk = {
            "id" = "dlzQKMSk";
            "file" = "flowing_fluids-1.0.8-1.20.1-forge.jar";
            "hash" = "sha512-rTU2NcuaphxGYv7aHJFzJSKMfAJst6g5PpEYMgHgl78y55U3C2aVMcL/SMByUgGOUWkgBxvYwL4eYi4uz4bbaw==";
        };
        _x69TrBlk = {
            "id" = "x69TrBlk";
            "file" = "flowing_fluids-1.0.8-1.21-fabric.jar";
            "hash" = "sha512-VwFcfRT9+1W47ErAe0hQXorLm6uBbRDeff8AQZptDLl3s3EYWhzni/qk2b1X+72mREnZcmpxBi4mhDbGGqCZtw==";
        };
        _3v2ncGFN = {
            "id" = "3v2ncGFN";
            "file" = "flowing_fluids-1.0.8-1.21-forge.jar";
            "hash" = "sha512-F6tq2zDoEAnhYyJCkezxpfiPzXxRwvfCBCOkz9frfuXK1ZrjIOoomV9mg32IWTYe7G/azrC+xHY5uQn0lUVgyQ==";
        };
        _eacsLDPg = {
            "id" = "eacsLDPg";
            "file" = "flowing_fluids-1.0.8-1.21-neoforge.jar";
            "hash" = "sha512-D1K24ObgTJvW//07BJxCjkXwIv1w8ED5LV+ltEJ+m5p96Lxnu8tbcIB2llQBuCVh4igVob0a/tQ7jT4FSatdPQ==";
        };
        _YeC0dd8b = {
            "id" = "YeC0dd8b";
            "file" = "flowing_fluids-1.0.8-1.21.11-forge.jar";
            "hash" = "sha512-9CSs//2VCJu3C2QmJNBVEdaIrBjt4oshRuBOo3QnU77/hMHuJX2vQE0sG2/zWMMXMl0/OTYBZyC34UUn/d2OPQ==";
        };
        _1sCvSXM6 = {
            "id" = "1sCvSXM6";
            "file" = "flowing_fluids-1.0.8-1.21.11-neoforge.jar";
            "hash" = "sha512-J1zYxFsxLHBt/OVzTqxYTWkV2ZCZCLvPGfn93RCFYolSilT9dkmvYos38SdQIzROCsUmz92mAHTYPgd4dlwgkw==";
        };
        _gDymvmUV = {
            "id" = "gDymvmUV";
            "file" = "flowing_fluids-1.0.8-1.21.3-fabric.jar";
            "hash" = "sha512-Qyf3t7fq0EjGIPBbKtxjqyZB2kddvJgwPNchaoql76t3kINgMHSjW9dhcVcI7mg0uyR48cpjULQKybb7RHRSqA==";
        };
        _WL8H2qe8 = {
            "id" = "WL8H2qe8";
            "file" = "flowing_fluids-1.0.8-1.21.3-forge.jar";
            "hash" = "sha512-cdRsFAdeU2fz9gtRs8lN4id0NrioCCgnPT3N42fKUOp4OsM1Lel//IeDM7i27oruMDaJe0gRkkW2Cm0lMGuHlA==";
        };
        _76eh7EJn = {
            "id" = "76eh7EJn";
            "file" = "flowing_fluids-1.0.8-1.21.3-neoforge.jar";
            "hash" = "sha512-lMamb8EBwPm1ipB7EnoiXOKon9C6J0Hw5HB/w4uTmCM/d4DY79/H+kVWkkya1VNiBI+8BV/ZFucj66yWgjI20Q==";
        };
        _2082CPCn = {
            "id" = "2082CPCn";
            "file" = "flowing_fluids-1.0.8-1.21.4-fabric.jar";
            "hash" = "sha512-Sld64nWF1jItB0qlQcxTSQYd6ItBCBsTr4F0eMUVFEk+7MWbSpaxJKIH7ipL0e2YRat2IGMtvQldBMyHRHohIA==";
        };
        _CWpXVYmW = {
            "id" = "CWpXVYmW";
            "file" = "flowing_fluids-1.0.8-1.21.4-forge.jar";
            "hash" = "sha512-dtGCw5QzEp8yFSE6ir2Bb/uDTeL+FSJsA0PJTy8Xo+tmlU/ZjcYBuRA8bI9jOqtBONHxhQJv/ojeRvF29K37SA==";
        };
        _M8fA7y2y = {
            "id" = "M8fA7y2y";
            "file" = "flowing_fluids-1.0.8-1.21.4-neoforge.jar";
            "hash" = "sha512-Fw15JMVjCG5K/kU2S47MNaNeqUiYROgAYB4hRKzm6cXcDeMMEvTY+X4csTuNeDOiFCN5tehdwjthNU31gRYEeA==";
        };
        _lLtzUfaj = {
            "id" = "lLtzUfaj";
            "file" = "flowing_fluids-1.0.8-1.21.5-fabric.jar";
            "hash" = "sha512-T8YsIlcBoCFVgv0HHljAXC8QUqCY0WCUw5qIzcJWLAUXhj0Y5JJexDwox0xFIxiSopVk8IacmK7AHZijyecrCw==";
        };
        _NGnrJaCU = {
            "id" = "NGnrJaCU";
            "file" = "flowing_fluids-1.0.8-1.21.5-forge.jar";
            "hash" = "sha512-efMRRAFk3vzxcFIuESX/h7NAYMTgGRvjb6qQw1zqfwhliKdDjbMQY/DuwP8jZWnLyQOA8kJYMxDVo4am20N1qg==";
        };
        _ckFIjqdT = {
            "id" = "ckFIjqdT";
            "file" = "flowing_fluids-1.0.8-1.21.5-neoforge.jar";
            "hash" = "sha512-tcGLXEmfRx1Kqkr8NbsWLop1bLrjtsvd/Ni31/rZgWVErCGYIxvBGcvXET7VPixX50l7FoxQqIM7k2LIHtYKvA==";
        };
        _c7PqH2XX = {
            "id" = "c7PqH2XX";
            "file" = "flowing_fluids-1.0.8-1.21.6-fabric.jar";
            "hash" = "sha512-mIpeZt6KShGW1trqxZcErRQtFtnNMXoSVet7QTLP21WGGq2KX/pQXArJj/px2/0q8h3zr+7pXOvGLmfYRt6CBQ==";
        };
        _84ZsghYr = {
            "id" = "84ZsghYr";
            "file" = "flowing_fluids-1.0.8-1.21.6-forge.jar";
            "hash" = "sha512-JIi9sL5PqIM+zcWavSqrD/Js7uK6z323M14RZfneD/sQ7BaMgMsNtwrOrEX6H+p1YKe0WR+nWVwLGlOB/etmYA==";
        };
        _DFpqjG51 = {
            "id" = "DFpqjG51";
            "file" = "flowing_fluids-1.0.8-1.21.6-neoforge.jar";
            "hash" = "sha512-tklB4N8uDTHbUYjr7WyDmM9P3sZkix5xDObKfLX0adSfZTz5G5K4ua1oBiLlXV2Z2lpZJpl9yNiMnkder3aMdw==";
        };
        _34UXcFVR = {
            "id" = "34UXcFVR";
            "file" = "flowing_fluids-1.0.8-1.21.9-fabric.jar";
            "hash" = "sha512-Jh5fuWo8orZpwXdp62oQAAsf/2e6HGRomAERvfX6eAKyCH2WPCX08FndqKx2Fv2V/X9m8ZEaHrGn2BgJwBk75w==";
        };
        _C0TiwAZM = {
            "id" = "C0TiwAZM";
            "file" = "flowing_fluids-1.0.8-1.21.9-forge.jar";
            "hash" = "sha512-Yh/QX1Lgn4c6fzgZd/kfuczcMYq5MDr/LYS/Y2mZsQ1OpzvyTCM0Z20Dcii7gCa4KJDR8PVE1st4qESa3VXmAA==";
        };
        _M6nGRNGK = {
            "id" = "M6nGRNGK";
            "file" = "flowing_fluids-1.0.8-1.21.9-neoforge.jar";
            "hash" = "sha512-Mux6+hzgRZT8PQ4AY1p2Ddwl0e2Q46D7Ch7TKm0B+Zz62hrSjpvUlVeAx3rOHrHqrs3FI2QlyMH/lhUbhy2/PQ==";
        };
        _L6kvIU4V = {
            "id" = "L6kvIU4V";
            "file" = "flowing_fluids-1.0.8-26.1-fabric.jar";
            "hash" = "sha512-72C2qW9h3+vJdhQMaEaEVoHDopww5X34ly3kAu5BLfxoWTL3I2dJbYjlUUOlLLfOw+xx7DwsoClTP6rYtxQ+mg==";
        };
        _eRBIU3fw = {
            "id" = "eRBIU3fw";
            "file" = "flowing_fluids-1.0.8-26.1-neoforge.jar";
            "hash" = "sha512-cDHYrw2VQJgXnxDiSS+O+pPxq+kZPDWq4Fzjkjw+6yjMiW3/hyzETkdQA0lu/8Pj3nvPHP4saX7B3d9UOkMRuA==";
        };
        _Nw08kSVK = {
            "id" = "Nw08kSVK";
            "file" = "flowing_fluids-1.0.8-26.2-fabric.jar";
            "hash" = "sha512-PWXdFEDVt3xiZfaRXJP067lxKvcaW8sRGvv9fY09ErDkLSzCJ9YBs48gA7Ih1m2WCk9SLH/5Qjg0B9vI1McJnA==";
        };
        _KR8m1jxq = {
            "id" = "KR8m1jxq";
            "file" = "flowing_fluids-1.0.8-26.2-neoforge.jar";
            "hash" = "sha512-4kfAJ99267+NiT7a7fZnD7IUhZvdoxkNvYCpcOTj2+hv9smy8Bx46Z3VhdqFL6S7HtEkK4idFM+FnJ/wdq6gtA==";
        };
        _C8nuLuR3 = {
            "id" = "C8nuLuR3";
            "file" = "flowing_fluids-1.0.8-26.3-fabric.jar";
            "hash" = "sha512-RtvUFrdd+7qnQ+JJYfWc3lYIfsV45TtkrT2IJikRLxpdz/wpE6NrRcfW4recTCoGRT7aqm/Zl+0PRpfI+GypzQ==";
        };
        _YRwYiWkD = {
            "id" = "YRwYiWkD";
            "file" = "flowing_fluids-1.0.8-26.3-neoforge.jar";
            "hash" = "sha512-+XTPSKRHdqvXb62xGdScTjaovpGDIix+/YMWZE44CDhLrsdGKTmku0NI9sDVydJ0A0cMahbJvsBzmTQeNqmhPw==";
        };
        _M0osYxh0 = {
            "id" = "M0osYxh0";
            "file" = "flowing_fluids-2.0-1.21.11-fabric.jar";
            "hash" = "sha512-N3Se64jI8di43GHO5fA3Fsjy/C+7CZ7Wheiz27q/4sCrcw9R1TaDob60lifx9Ga45Qn4P7+SLnYa4zNfC9VseA==";
        };
        _7aLIudd4 = {
            "id" = "7aLIudd4";
            "file" = "flowing_fluids-2.0-1.20.1-fabric.jar";
            "hash" = "sha512-OWphd7l7G1HZUZaJFiZmoFvowYuIICEqvbLXqWIvkOoG39u1eew/6s8a/ikwe67AwOrRKSJT2cj5AxZOLucPjA==";
        };
        _uCshoRqn = {
            "id" = "uCshoRqn";
            "file" = "flowing_fluids-2.0-1.20.1-forge.jar";
            "hash" = "sha512-ETK7LJWVDH6FXkysgk86oOuQMLv2oYGum3VC59cLksXQTFVuRRyDAP+u0d4q5OrJi473ZE894h5Xnju2zJ8u2Q==";
        };
        _lAs7eYTg = {
            "id" = "lAs7eYTg";
            "file" = "flowing_fluids-2.0-1.21-forge.jar";
            "hash" = "sha512-+PyHmIWLhmawJaeeUDcpWkvQ8qWM4Vu6P6fu+eyLVKVI50NVAF1CZl9BFxyxOtGbHFC1XtYAnYsl5P3INSrk7g==";
        };
        _3S7W3fEF = {
            "id" = "3S7W3fEF";
            "file" = "flowing_fluids-2.0-1.21-fabric.jar";
            "hash" = "sha512-RHlyEimDdOnegGg8+RysVr75V43K4jeUuLVj9j1FFUcV1cNwJH0tJcPbHdO9S9KMckWzVUJy4pN1t4P0gxD1gw==";
        };
        _q3FQkA4Q = {
            "id" = "q3FQkA4Q";
            "file" = "flowing_fluids-2.0-1.21.3-fabric.jar";
            "hash" = "sha512-buqgh600yhj8+ufWv98g4FtZ4tAQWpVXTbYFFoJmImNUM+S4aYerYNohj6raXEWSzHPnBjhI1XO7E/3KzGnh7g==";
        };
        _Qk3qiukI = {
            "id" = "Qk3qiukI";
            "file" = "flowing_fluids-2.0-1.21.11-forge.jar";
            "hash" = "sha512-YRdwXcZ7u8YZvQPBpW7NIKe+BJuLHNn+dx0OgtOVoKE18qKEOm3i2EFNq18BMgwUm4H0pe7xJ5U9oOkzLD3WMQ==";
        };
        _ypRqRQgK = {
            "id" = "ypRqRQgK";
            "file" = "flowing_fluids-2.0-1.21.11-neoforge.jar";
            "hash" = "sha512-uDMBBZivBR5zPaN7jDYtek5tqYMFiTsxYlsdk/ZZaZy5VhCQpsSnElIQNwwGNBMY7G66Zg/hQFai2QZQw1L7oQ==";
        };
        _DYtrX1D2 = {
            "id" = "DYtrX1D2";
            "file" = "flowing_fluids-2.0-1.21.3-forge.jar";
            "hash" = "sha512-BVwRYcWM0lxlBetVPlvIJhWW1kdMBRcnoQn2ZSn0DEbSXoJSyhtW4ak4O1vNLZD6N+QfteNhSHFIgcyIKrf9yQ==";
        };
        _rXOCLq34 = {
            "id" = "rXOCLq34";
            "file" = "flowing_fluids-2.0-1.21-neoforge.jar";
            "hash" = "sha512-/ztPs7M54yyOECJNScqd+HeHJ6s+sSR5miB9tm+ieAZsEvFwDlQfDemydOFtueS9pdtCC6LLlJcDesiu93mVEw==";
        };
        _QDHdtnwG = {
            "id" = "QDHdtnwG";
            "file" = "flowing_fluids-2.0-1.21.4-fabric.jar";
            "hash" = "sha512-UQ4a38rt1Uhp0i09TRARZn8HgB4XoAd3uctfVdHrpSoVBYAC1GL3uiBUwrP8gQW+BuaEwTgAzGrEv2dmzN05Sw==";
        };
        _fDqGERtR = {
            "id" = "fDqGERtR";
            "file" = "flowing_fluids-2.0-1.21.4-forge.jar";
            "hash" = "sha512-iwr1s7guIXY+X5ixqDdOH4jAPeY8aeCHosdV7CfrLTzY0NehM8Vy69DVk5WiMS1jNeaFxitW6vTVI3+RQX8m0w==";
        };
        _w65Uqyik = {
            "id" = "w65Uqyik";
            "file" = "flowing_fluids-2.0-1.21.3-neoforge.jar";
            "hash" = "sha512-qUIHz74AzbuS0HuV8CkxTGHxq9aH6q4rU61fSdlpm0Q9EgPlN1yVlfB/cEHHnWtVQ1Wsa4B5lOalKUaPAWJeJw==";
        };
        _vhAN5yIk = {
            "id" = "vhAN5yIk";
            "file" = "flowing_fluids-2.0-1.21.4-neoforge.jar";
            "hash" = "sha512-eaM3WnpTefnHwDq6wt9h7qfSNo2gcNix5y5UYwrbElRg1dCnitZC3OjOSK0mrAD41RX1gYuq/BCrVMTWC5mAiQ==";
        };
        _Hq1wRcrn = {
            "id" = "Hq1wRcrn";
            "file" = "flowing_fluids-2.0-1.21.5-fabric.jar";
            "hash" = "sha512-Ff3Zt21h9U/EHOX8dkSR3Xm+RhFBNG9cEh3dJKkIF/bYAjZNuc/hrfMJ7/7MeTcUl7cfF/LyTj3M5W3/arGcOA==";
        };
        _wqQBuRda = {
            "id" = "wqQBuRda";
            "file" = "flowing_fluids-2.0-1.21.5-neoforge.jar";
            "hash" = "sha512-oGaqZiyDzt7Xj7/ewhy3wnz9ZGNgN1Ul7/zcOfvgl23ekNItyewYef90+O4joBxM5JbmM8j7upPDUoe6gfEx+w==";
        };
        _aFsbrMpt = {
            "id" = "aFsbrMpt";
            "file" = "flowing_fluids-2.0-1.21.6-fabric.jar";
            "hash" = "sha512-ni9wsSs8jTBWgvi2VMhgCwQXAYhnOqxPQRncRn6T/0kLJ0MaV/QHiepxSyXFn1UUoMbqM7a5CpTEjhv9pPmvvw==";
        };
        _Thc3UWuN = {
            "id" = "Thc3UWuN";
            "file" = "flowing_fluids-2.0-1.21.5-forge.jar";
            "hash" = "sha512-pCX1/OTUl7GrTI1B6owhIs7h/SHaZvYPf7Cve2IbFcxKkvJUwYNvfcjJd7E9YT94SomPGFAzG5Q8IAyLldDnyw==";
        };
        _GOyq3fUz = {
            "id" = "GOyq3fUz";
            "file" = "flowing_fluids-2.0-1.21.6-forge.jar";
            "hash" = "sha512-jBD3QFdoYClE1BCLVZGWqW0k8IAtr8CuQThG4kME+nvRbfai6B5I5Zlk8eji1R5bV96vlSghtCbShofgeIl8bw==";
        };
        _wxRPPcz7 = {
            "id" = "wxRPPcz7";
            "file" = "flowing_fluids-2.0-1.21.6-neoforge.jar";
            "hash" = "sha512-SpfYnLh3SLA7Bsm2DcTQVm9cPuJMMrgzGbJzNZ8tp0sj9AHF0zvNnaYHJ5pj4zMCzao0h8ybOich4ktDItbICQ==";
        };
        _s1KlvBnc = {
            "id" = "s1KlvBnc";
            "file" = "flowing_fluids-2.0-1.21.9-forge.jar";
            "hash" = "sha512-fILmzjyT9K4YKWEywyrZH4yPuLMcE1VsbpaoHlvaR7RjvrfvBrNcUYhk3f5Yl1u5w97XF6PmsrEHdI41oJmM8g==";
        };
        _cy9yAqTj = {
            "id" = "cy9yAqTj";
            "file" = "flowing_fluids-2.0-26.1-fabric.jar";
            "hash" = "sha512-zNjI3Na3NJlLDoXKc+N39In1l+cWagCrEXEbukT1GhyrClIMv9WzFxYvZ5SEw+EvuHduq22LrS69yDj5ONihjA==";
        };
        _BEYq3OVq = {
            "id" = "BEYq3OVq";
            "file" = "flowing_fluids-2.0-1.21.9-fabric.jar";
            "hash" = "sha512-dJzmstMzKA9yvBIb3pLGB3s95nyv/7vo2UrSsUrxGaUVDXTqHeRXsEaY7mZDwYgeNJD5WfOhfyn4Q7Fj9hbPKA==";
        };
        _Rzwm6z7g = {
            "id" = "Rzwm6z7g";
            "file" = "flowing_fluids-2.0-1.21.9-neoforge.jar";
            "hash" = "sha512-P5EwcgokbE+sM7WW3X59eZ2nGUJcSVwFaOsb60s1ezkjDoJYnBAPa2OKnn8bbrBTPWxCSoGl+7/EInv2DXwQ7A==";
        };
        _wzBidzbc = {
            "id" = "wzBidzbc";
            "file" = "flowing_fluids-2.0-26.1-forge.jar";
            "hash" = "sha512-ibMG0bupznjLWiPRpgitqNTXAxdNV4HDa2b652XSAUpxhbC12/QlIxVjUB2bfMTJsenq4yab1kUpKmhBjODWnw==";
        };
        _HC3Geryo = {
            "id" = "HC3Geryo";
            "file" = "flowing_fluids-2.0-26.2-forge.jar";
            "hash" = "sha512-fG22268f2YKgQkSFH36PncRqNo3DdHNieMAhZa3D1DPRBBfH29yQbQjotsTC73z7GwUybY/MMXUN/Mj3DOkHBA==";
        };
        _GnygHD0l = {
            "id" = "GnygHD0l";
            "file" = "flowing_fluids-2.0-26.2-fabric.jar";
            "hash" = "sha512-uZ8RiM7TBmGWDkvnfQdH4C5f2buVpy927T1xXef7bh0E8E5u92Y8DcTuRXfSOeweDZ1jgDta7kAqji8St0UR6Q==";
        };
        _ztGTsUJC = {
            "id" = "ztGTsUJC";
            "file" = "flowing_fluids-2.0-26.2-neoforge.jar";
            "hash" = "sha512-0RdSDestNs4ytI2Ydzu5aDwIBalUDUa3yX5agMFTaB4zx29JGGfZHASNXjT7ArN/S6TgIgdgJr1wrxT3gY4sqg==";
        };
        _KMqSvETE = {
            "id" = "KMqSvETE";
            "file" = "flowing_fluids-2.0-26.1-neoforge.jar";
            "hash" = "sha512-NofPSejptBow6ardzYgChr6NyI1AcFsgLQ+PK189TgWI5BaN4nfmUJjvmw3jMyiroehhVMMMtXaQpn+q6r6GrA==";
        };
        _3nhGQvyA = {
            "id" = "3nhGQvyA";
            "file" = "flowing_fluids-2.0-26.3-fabric.jar";
            "hash" = "sha512-zvBndhbCuvad1UnW1vjgfZWE3mSh+2tdZAlQWLo0Hru2spSAdinIl3GOTk3sMqtvHPXbabAaUcEgaTJdXbeuGQ==";
        };
        _NlTokdNp = {
            "id" = "NlTokdNp";
            "file" = "flowing_fluids-2.0-26.3-forge.jar";
            "hash" = "sha512-82OjrMAq/kpqIxETYwfwF4TVi2nAgnr98vyiTA4ecFewZ+dBOS2P2ybJ3Zgli5dxd7uduqUNyT3p4THUlq0O3w==";
        };
        _4o87uGUf = {
            "id" = "4o87uGUf";
            "file" = "flowing_fluids-2.0-26.4-fabric.jar";
            "hash" = "sha512-g+JwVpf/8hzCa1Vl+UfdVw3OZtr8Bfx1G1wL2cUkrl2jpo4m8eTwGgo17wif1QtiHdX57xrrNkqklizKMuTC2A==";
        };
        _PZLy2FHc = {
            "id" = "PZLy2FHc";
            "file" = "flowing_fluids-2.0-26.3-neoforge.jar";
            "hash" = "sha512-GZaKHLgA+gVaBUOumvszvBSbO+h7byPUHW740uQPc/9/5zMYcIlB1s7i75Ft3YZ8NdjEvvDc/HBuc9j2QUlPNw==";
        };
        _tEKI1Ven = {
            "id" = "tEKI1Ven";
            "file" = "flowing_fluids-2.0-26.4-neoforge.jar";
            "hash" = "sha512-ySY7mtO8K/qALM5smTPmh3s7jK5lZMml9zI1Ew+K5AqoCYr8m4laW+te7rD2yEcwWH0F9sV6E+lCEDG9qpUmTw==";
        };
        _cGcJHhLt = {
            "id" = "cGcJHhLt";
            "file" = "flowing_fluids-2.0.1-1.21.11-fabric.jar";
            "hash" = "sha512-FnHQDWMKLFEh9cYexB/OR2Ywm+Q0lCh89zoHbKJ+e/VU92I8sJcrvPH+2KP+/m2iDfkNg0CwrbNEOKtq6vrSPQ==";
        };
        _2vu2Kd6k = {
            "id" = "2vu2Kd6k";
            "file" = "flowing_fluids-2.0.1-1.20.1-fabric.jar";
            "hash" = "sha512-kc2v/Kv0zJ8ls/0teyKrgCwg3cfuy1SKMDxluNBlcPdd/LGkSM5+07MA1+RkagHd3A7H77xZ003Ay5Vu+3XkjA==";
        };
        _TzpRbXfw = {
            "id" = "TzpRbXfw";
            "file" = "flowing_fluids-2.0.1-1.20.1-forge.jar";
            "hash" = "sha512-LGNwLTCUrs2jKIED7ms0i9pCOXNE8NU3h9EZIZty10CCMwdly0YskX7+/8uyyUaThFqcLN2i88JSa8DQasOk5w==";
        };
        _cMIoBM1e = {
            "id" = "cMIoBM1e";
            "file" = "flowing_fluids-2.0.1-1.21-fabric.jar";
            "hash" = "sha512-hm+NZS7sPDXkEYSfKQ4GklfTCYT3/j9vGo9P50oCBPv/B5u4tJuORkb+G5t+pmXHfF0BsB/QGROdhdUCKWdcEg==";
        };
        _WiGglt8u = {
            "id" = "WiGglt8u";
            "file" = "flowing_fluids-2.0.1-1.21-forge.jar";
            "hash" = "sha512-w2lHOf7Wiy/jzKrUvVjgQznkgp7Dq94RfQUZagTue/7SXmkVqcWxhqedqvFNFY1cViaKSkWWt/9FarcSk4Q65Q==";
        };
        _Em72AxIq = {
            "id" = "Em72AxIq";
            "file" = "flowing_fluids-2.0.1-1.21-neoforge.jar";
            "hash" = "sha512-MkE9HBjt7bF7DkV782+bwFoa7pkt/9Lku4sxRtcnPMe4A09sqpZvpbhjSuYvghvTcjyEudmZRxuheHxMpf2fBA==";
        };
        _9LZAQIWG = {
            "id" = "9LZAQIWG";
            "file" = "flowing_fluids-2.0.1-1.21.11-forge.jar";
            "hash" = "sha512-mK8Fh3cbd9uEpzyCLoD2RidlD9awUiU+C5XvZDpWtRqjKORYU49LTmqaViMHGBtDbMqjaV4Hqbn3Dz/K2WggFg==";
        };
        _ZZRVUWzJ = {
            "id" = "ZZRVUWzJ";
            "file" = "flowing_fluids-2.0.1-1.21.11-neoforge.jar";
            "hash" = "sha512-Dpl36UARv5UvptT7HdbnKcBWhar+RnH0ctS7nySVipDDJEP20TbVRoi2QYfcsYlVUafqxMUFPABCHQIOrtFrxQ==";
        };
        _YTgFtYVj = {
            "id" = "YTgFtYVj";
            "file" = "flowing_fluids-2.0.1-1.21.3-fabric.jar";
            "hash" = "sha512-AMuGrSlZquqw4QweHIgr92qGhwbfVn6txzXyQIqiNzKvWh3Oc6g//rP/imcseiez8ewuWbIIeIXyxixBM8/BBQ==";
        };
        _279CW6ar = {
            "id" = "279CW6ar";
            "file" = "flowing_fluids-2.0.1-1.21.3-forge.jar";
            "hash" = "sha512-RDnWPFBkaloDukSXG+NLuDZUCh8qOK/q2BUIZbHMcGx+KkhsZluN6wePzRd2zPanrzIkYRrHCBDnBY6qkczEEw==";
        };
        _mkfBdsLR = {
            "id" = "mkfBdsLR";
            "file" = "flowing_fluids-2.0.1-1.21.3-neoforge.jar";
            "hash" = "sha512-VpOxVD7CHQ69kv6/dRBe6FRI0ekmhTGhicI9iIurYlzQksSpNaWkzKEwVjVYwdh0duzEpZ93T8LdNm6ZGAYj7w==";
        };
        _QmZhpiNi = {
            "id" = "QmZhpiNi";
            "file" = "flowing_fluids-2.0.1-1.21.4-forge.jar";
            "hash" = "sha512-sR89b4DGFC0hzO+Pw+259MxGKBmEV0E6Hfnm2Enmj47qieySu3WaBBFMWHxeGoKyNqnxsrRwjGgwu06MSDCCbQ==";
        };
        _PFa4dZFh = {
            "id" = "PFa4dZFh";
            "file" = "flowing_fluids-2.0.1-1.21.4-neoforge.jar";
            "hash" = "sha512-4tRU2M49J9t1sUBdnsJyK7dwl9i2poKO7JWnFkmk9x6G5xDw+BW/r+MchlTtfyKsNWDeIwVs4AslxbLkeav7Xw==";
        };
        _eI1XfjlV = {
            "id" = "eI1XfjlV";
            "file" = "flowing_fluids-2.0.1-1.21.5-fabric.jar";
            "hash" = "sha512-OS15ainf1Xeeg/TlFpdKf2nebGHKtclxmnh1o3jup4dM0mRWin7JROBhbzMDvs44shno0YSUomI3GVZlRcHJRA==";
        };
        _GYhiqqjz = {
            "id" = "GYhiqqjz";
            "file" = "flowing_fluids-2.0.1-1.21.5-forge.jar";
            "hash" = "sha512-SgvXdbr0Ol6g30uPnZiEnjnaHRTWjWz6AD23GvSdWv7G57s9M3dSMG6kTJF8wktDxSqcGfYTVs+eg9jidvIwMQ==";
        };
        _WIDovxdv = {
            "id" = "WIDovxdv";
            "file" = "flowing_fluids-2.0.1-1.21.5-neoforge.jar";
            "hash" = "sha512-mSjtWUq4Kw0/D/Pr+RUoucOImVI0NksIG3GmSylDDLZnQAcQCp3obAKsq2B7aIZn4EawxP9DWSt7CNaYadoLJA==";
        };
        _AoPqzDTu = {
            "id" = "AoPqzDTu";
            "file" = "flowing_fluids-2.0.1-1.21.6-fabric.jar";
            "hash" = "sha512-KA/QPcOM1XlOhSLrwV561Et8N+JS+0OaVU3XVfUVwXdjThT3UcMy0LIMbmeYo2h4Aa/oRifnhnjCFtX/pTM/fQ==";
        };
        _mkvGLEPf = {
            "id" = "mkvGLEPf";
            "file" = "flowing_fluids-2.0.1-1.21.6-forge.jar";
            "hash" = "sha512-wzqSMYfwesdWUZTrjfDwsmZxQOizU7hyOxgukD0aPPbZNWyVYWUmKy8pXDpFzESJfXojZvktoCpRwyrB35cxYg==";
        };
        _wVzfvNql = {
            "id" = "wVzfvNql";
            "file" = "flowing_fluids-2.0.1-1.21.6-neoforge.jar";
            "hash" = "sha512-Yeb5FB+PhvS7TGxoNEgID8H3qpH3RQ7E5RmcwS0N++5pEfC33+8/yD6d8P9hFJOJcMYZm94r5yMHyLOBqnCfOg==";
        };
        _pJL6qPaN = {
            "id" = "pJL6qPaN";
            "file" = "flowing_fluids-2.0.1-1.21.9-fabric.jar";
            "hash" = "sha512-J/uzReUqoXEnSywz7kVjFxehcBXXdzZU0QxshExeBLoOww7/ttczKt7HE3ctKuEpMDNjdV2qL4EV1swAix59qg==";
        };
        _5LTFRvM4 = {
            "id" = "5LTFRvM4";
            "file" = "flowing_fluids-2.0.1-1.21.9-forge.jar";
            "hash" = "sha512-YAQEYRQTm3Q3vLkaRgta4XBWlnZBTM22v6Kq7vnV0yOhoAEVs6JFG0fBUavEgPvLVMXv5hmVWjJXVx8p75s1uw==";
        };
        _ZBCioFRm = {
            "id" = "ZBCioFRm";
            "file" = "flowing_fluids-2.0.1-1.21.9-neoforge.jar";
            "hash" = "sha512-lsrarIpn+3nS0iKZhNHwvkOWIrf+Q0TaEMzTDoTwKBujBvEsjIlT3CfBFTZFKP+TWasrweItcn7fEC9eGJymYg==";
        };
        _y7cCtSKq = {
            "id" = "y7cCtSKq";
            "file" = "flowing_fluids-2.0.1-26.1-fabric.jar";
            "hash" = "sha512-l6cfugUXyhl7rIMigjaiTX0hYnbIyPoWma7RJaLveYlZwjRvoix22zCwsoCiDtdOQ/0X2dD514H0j85qHQYc1A==";
        };
        _4RjyXO9g = {
            "id" = "4RjyXO9g";
            "file" = "flowing_fluids-2.0.1-26.1-forge.jar";
            "hash" = "sha512-AvgZp+U8vaF9HNg+3v+HkuM+csplHf03/oRyKnpP0S8clWL1VMXmUtF75cU7wCO/Y7uRKqxiNCYkbmkWimoQGQ==";
        };
        _M9J56pv5 = {
            "id" = "M9J56pv5";
            "file" = "flowing_fluids-2.0.1-26.1-neoforge.jar";
            "hash" = "sha512-A63mXatVOgMOCUbImG1MqRR0A1AS6mK3vZb3CJVb8DobhSkrrS4e0kzw3hzgK+O74ba0Srw+21+/3gyYL4uRzA==";
        };
        _8jhkw8pZ = {
            "id" = "8jhkw8pZ";
            "file" = "flowing_fluids-2.0.1-26.2-fabric.jar";
            "hash" = "sha512-VwZ9TuXSy5nwN6W3ROKu7StKw1SWK/kc4MoZCa9phzVFjoH8uBC2Y+YI6ljh/ZrNmd/KHlFwSx3s232EQvEIFw==";
        };
        _4Ki1SJRe = {
            "id" = "4Ki1SJRe";
            "file" = "flowing_fluids-2.0.1-26.2-forge.jar";
            "hash" = "sha512-iG5WLIVZRxmxJRZ9MNo5vfNwlcZaFF8nYO2P2DH/ADSwsdMKjbKvH19i+TBnzU63H5DbnasvEqoGLeb8CwgDMw==";
        };
        _X69lxH45 = {
            "id" = "X69lxH45";
            "file" = "flowing_fluids-2.0.1-26.2-neoforge.jar";
            "hash" = "sha512-VC2w3TQ4tq9ptQObw5boDWBe4jutSUmb4YJ9+mM5qFd3X/vpvLOSYG9yMck7uh/CUiCawoQE6OLBirLyZE7dkg==";
        };
        _G6biZnjC = {
            "id" = "G6biZnjC";
            "file" = "flowing_fluids-2.0.1-1.21.4-fabric.jar";
            "hash" = "sha512-VKJ18LiRlncap4wx2Midq5WIAtfE+5RbUAckH7fQSxiScynsswZCCyUx8PTDLdd36wmPOXyAL2OjjTJrhm8NAw==";
        };
        _UvIIDubQ = {
            "id" = "UvIIDubQ";
            "file" = "flowing_fluids-2.0.1-26.3-fabric.jar";
            "hash" = "sha512-aEHNt1POfbjwJCQ8PYjHonaqzVcdChbP/djge7dThWDgEYhjFgy9uEloZy6JtsIJUTfqhkra0o9zAdQ2aZIVSA==";
        };
        _ksYifEty = {
            "id" = "ksYifEty";
            "file" = "flowing_fluids-2.0.1-26.3-neoforge.jar";
            "hash" = "sha512-jbH1LgK/twDzX0i8TjwTcYyeN7uHvol8FA3uGAe6hCeqe8J4pu0xg/GH4UsrX0mLr9Rf9Z5j2iteGJBa+FlhEw==";
        };
        _7lAgLQAu = {
            "id" = "7lAgLQAu";
            "file" = "flowing_fluids-2.0.1-26.3-forge.jar";
            "hash" = "sha512-+XYs4sQYk5wuvCjniAgGzkp/uKqLyG7+05pcmi7lLIt+0d8mJLFY+H3B3um+lSuI93vpNOBSG4eEZWa/y7zWyg==";
        };
        _TfoEGp2N = {
            "id" = "TfoEGp2N";
            "file" = "flowing_fluids-2.0.1-26.4-fabric.jar";
            "hash" = "sha512-PbhXL9JeKKEoCE2CdFQ/yuPbYzXSxFHcSghvR+31JL+D6eayq7+EDbP46gvofjkdPl8tTcWw8c77wTActYx9GQ==";
        };
        _fUP0relT = {
            "id" = "fUP0relT";
            "file" = "flowing_fluids-2.0.1-26.4-neoforge.jar";
            "hash" = "sha512-VCY/6K5nZ47vyFxeiOmnCyipQNOLfmCLEAe5ybpP56OEeCtQbttJjxfdByeEoSsFQ0aj2Kv1+p7+SRZ1r6ebvg==";
        };
        _43p8cldD = {
            "id" = "43p8cldD";
            "file" = "flowing_fluids-2.0.2-1.20.1-fabric.jar";
            "hash" = "sha512-LhmVQmPQGyzjEkaLvyDRdaFXlO+ZDmACJdOk5dppERtLkX9AOdyD1pNy3/2mYkbEv9wd1Sq96OiD7TKw360BvQ==";
        };
        _rRYdr0xS = {
            "id" = "rRYdr0xS";
            "file" = "flowing_fluids-2.0.2-1.20.1-forge.jar";
            "hash" = "sha512-aVi4fbyd3/mWaxgdkK3s1XJrichOiB9oznOQdLMRp303A7Ct5MWEGendSGBIo9cqnecy2dpaaA/aIs/W0prTpw==";
        };
        _wadaHKbE = {
            "id" = "wadaHKbE";
            "file" = "flowing_fluids-2.0.2-1.21-fabric.jar";
            "hash" = "sha512-4gLv6R+olnEDvYMlvH6fMHU00d3OWQTByXz3vOifY9y9aD91dJMUg5IbKpTIlDmaDP6bXbztlGdf7Jvv7WeuMQ==";
        };
        _G1QRXiR0 = {
            "id" = "G1QRXiR0";
            "file" = "flowing_fluids-2.0.2-1.21-forge.jar";
            "hash" = "sha512-RLO8opfCSr4xDpyHLMojtOUXVxQpMDELBc4aq/7ecm5R47B33YUs4e2m9YUcYvb9DUf3z0Mo/oKo3LDlwMT12g==";
        };
        _P0gd2UFV = {
            "id" = "P0gd2UFV";
            "file" = "flowing_fluids-2.0.2-1.21.11-fabric.jar";
            "hash" = "sha512-WOn0KQ2QsyIKXp/18sGlco5tldXO3bqlqidYvFz/8jNCgqzr2gZkRxk5ptr06EwlnNoKs3JglXH99ptA7J8gYw==";
        };
        _vH7Iwhgt = {
            "id" = "vH7Iwhgt";
            "file" = "flowing_fluids-2.0.2-1.21-neoforge.jar";
            "hash" = "sha512-lkQkaLREuaA7Fd7eaWR+nFp24jtGf98arBD8UYgJhvsMmpzjqbsOygLJq9qwkobtWPCABd0ADTIUgLwDyff24Q==";
        };
        _NOAMxVCr = {
            "id" = "NOAMxVCr";
            "file" = "flowing_fluids-2.0.2-1.21.11-forge.jar";
            "hash" = "sha512-59JsXogAsAhOGbi9A+J8eojMzKvC681+RQCl9z5JFo3mL3447ITFzo4AM+1UvJZhbx8fUrp+u7ywxMXfZkdSHA==";
        };
        _W0uF0sxk = {
            "id" = "W0uF0sxk";
            "file" = "flowing_fluids-2.0.2-1.21.11-neoforge.jar";
            "hash" = "sha512-FCokHwC2qZIO0HePzFAxHdyBy6ECPq4Umubu5ez62Ze9ZkBV5JBRpm/I0n0pW9j4Cv0p1KcUZb29yQ713aaxXA==";
        };
        _qmPCwjc4 = {
            "id" = "qmPCwjc4";
            "file" = "flowing_fluids-2.0.2-1.21.3-forge.jar";
            "hash" = "sha512-jlGzs/Xj96GHBJmMw6tNKAdDlhg0WsD46ULPtZSYyOsRGdx6O4cTPyABf/I5zE/8dwE6NESmtC//I76oLNQkEQ==";
        };
        _AtYF1FXO = {
            "id" = "AtYF1FXO";
            "file" = "flowing_fluids-2.0.2-1.21.3-fabric.jar";
            "hash" = "sha512-2tkj6kggq2ZMmnVmW6aOEo2Hk32tD7Fut+UxnGaZF1xy4w67TE7KbiECF85QwYjSjzdEEg2lilUw6shgbcJ7Ow==";
        };
        _6dQLTaco = {
            "id" = "6dQLTaco";
            "file" = "flowing_fluids-2.0.2-1.21.3-neoforge.jar";
            "hash" = "sha512-mbel65sLfI34A9nd7JexW242QOyQFBJYp/5qJdJTaK8OarV4NucgTQlDTVFl/CkZHkSkJvMnEPGpbc8+IWS5VA==";
        };
        _l80yJDbA = {
            "id" = "l80yJDbA";
            "file" = "flowing_fluids-2.0.2-1.21.4-fabric.jar";
            "hash" = "sha512-u2fmLpzjIMJR8ygIxrxt8CbhnEd1rPBnwIkUtEIJ7ggdGsb1LTNq5HkWTB0Ge/DnXYq+VAqCAwhpnLYDUMKtww==";
        };
        _KFPm1p4x = {
            "id" = "KFPm1p4x";
            "file" = "flowing_fluids-2.0.2-1.21.4-neoforge.jar";
            "hash" = "sha512-u1125rYInYwUEYcloSV9EoDKPI3AktSZiS+WRE6KbZgmC6eFXGHTzINAfgpIF/7CEMBQ18C9KJ9mkc/BvSYr0g==";
        };
        _YT4Zhhxm = {
            "id" = "YT4Zhhxm";
            "file" = "flowing_fluids-2.0.2-1.21.4-forge.jar";
            "hash" = "sha512-5S1LbSrs4CWJAaQkB3S4d3MmdCEnhrDUyval/aR59TvGwvgVEeiyQA3NhXqGmNg6hvBdzwOK5cGBCm9JIgfHfg==";
        };
        _rsBbcnpG = {
            "id" = "rsBbcnpG";
            "file" = "flowing_fluids-2.0.2-1.21.5-fabric.jar";
            "hash" = "sha512-mPfYkbuNMSIaMAZ+pA6S6Khoq+ZqHqMSjQ08X3pnHU+U7qKFBBU7dTEq0K2V7d2r8A0mfEQGsaZa3DucVqspbw==";
        };
        _asKaCDEY = {
            "id" = "asKaCDEY";
            "file" = "flowing_fluids-2.0.2-1.21.5-forge.jar";
            "hash" = "sha512-KUSov/g3EH4brR0ZeB52IrRuKGNUAToxQ43n5KCY+HkdFRMKRuhbnUpG9/L67AIAvDFjW/GHV55w2HVrB/f2yg==";
        };
        _YnDa7N4e = {
            "id" = "YnDa7N4e";
            "file" = "flowing_fluids-2.0.2-1.21.5-neoforge.jar";
            "hash" = "sha512-RJepz7tphjuMGKPW7HPlecP0zlfkIv2qwFOJrnzopVn7CjC+OQiKSZKaYrcy5Gp/6XcdrzEbSn9+1mJCeI+gDA==";
        };
        _YHBu8B3L = {
            "id" = "YHBu8B3L";
            "file" = "flowing_fluids-2.0.2-1.21.6-fabric.jar";
            "hash" = "sha512-o9yJFVqsEDuvfUYfFAECg3wKbLBEcoRnW76RUnwIoEx5UBMDZJePq/zPM/EKfPoHf0bfIYlmydq3Q/zBUI3ypA==";
        };
        _V6KfzGcz = {
            "id" = "V6KfzGcz";
            "file" = "flowing_fluids-2.0.2-1.21.6-forge.jar";
            "hash" = "sha512-lknt90YMRhr3tDayWU4S9UP0wrAL5TkSpsoqzChwPNw5nLqZdfZ5oUsUORfakA4A4dFlhhLRUnNMn/UupQOWQQ==";
        };
        _VfnyQdtq = {
            "id" = "VfnyQdtq";
            "file" = "flowing_fluids-2.0.2-1.21.6-neoforge.jar";
            "hash" = "sha512-tkNs463dAfZ6fepWwPJOV9Mm3qKXw55ZV56Wwj2MmNYuoEhVZSDlb5ooU6XKWu8YT6rpwg/QZZN5QFgP/YdXtQ==";
        };
        _GTEnu1Bf = {
            "id" = "GTEnu1Bf";
            "file" = "flowing_fluids-2.0.2-1.21.9-fabric.jar";
            "hash" = "sha512-v0DQf8vsbsGx7W8C0CW+cqM1/YP0xHBvaQ+9W096L34hYLzCAidn6aXG0YZKbXqRap62pHckcMqHympMPfNbbg==";
        };
        _bwsDwN5K = {
            "id" = "bwsDwN5K";
            "file" = "flowing_fluids-2.0.2-1.21.9-forge.jar";
            "hash" = "sha512-1V6raWDoxW0Od6HtRnoVLwSZOPg1vlViAzWsM9MRDJ71bQZqV14RHFawbNuGve6g3vc//04pVixuArp5fktBMg==";
        };
        _lmOznAjO = {
            "id" = "lmOznAjO";
            "file" = "flowing_fluids-2.0.2-1.21.9-neoforge.jar";
            "hash" = "sha512-9LMnU/jGpl/NDPpwJyY8U/4dEq7XgKZlWqIhHemdNeQ4sNXpjRE5Z3GkgXMDC59If4EX/6rU0YDWMW4wCwKDpw==";
        };
        _bcdxuv74 = {
            "id" = "bcdxuv74";
            "file" = "flowing_fluids-2.0.2-26.1-fabric.jar";
            "hash" = "sha512-EBLqs5xWgw5Q65gE+kjNCxENyAQyW2GEtabgtJYoA+mxrS/Obm758SyFjxUqBq5p4MM3QC1aQqufh2CJjMQFfg==";
        };
        _p8JRxMUm = {
            "id" = "p8JRxMUm";
            "file" = "flowing_fluids-2.0.2-26.1-forge.jar";
            "hash" = "sha512-B21KukmOUMajwvqwEAb3hj/p9osMP0j/puxGs2O0NCLOk+NESBaua0tfn3cNWw56OtpgfN+t7kLsA7CF6wLGnA==";
        };
        _ZK2KAbzj = {
            "id" = "ZK2KAbzj";
            "file" = "flowing_fluids-2.0.2-26.1-neoforge.jar";
            "hash" = "sha512-6YCjigjkf+Qfy/kQ4s6G9a87Nbx5HUCr2UP1raSrUxbm9NLqO1Ua4myYAK/9hKfrBlB79KXKiO9bt8ZC/DzJUg==";
        };
        _FutCIGXk = {
            "id" = "FutCIGXk";
            "file" = "flowing_fluids-2.0.2-26.2-fabric.jar";
            "hash" = "sha512-WZ9q8pzZe8QQW+8gXbPuSoPimP1VEmyjwFtRNwFQAXfFH1Fx9M4ZCMCj9hz7IfIeSbHB21EZCS+5+Qm8+gVd7w==";
        };
        _U1Goy4NU = {
            "id" = "U1Goy4NU";
            "file" = "flowing_fluids-2.0.2-26.2-neoforge.jar";
            "hash" = "sha512-bNsCOKtAE22F9YbhPnlNbFjQZPeIEACqYQoBteQqxmv8XhhWSsTDhtsQGJfqZ8HTTW/OZ6wo9mBNqAhSJUSIKg==";
        };
        _KMs5t3vH = {
            "id" = "KMs5t3vH";
            "file" = "flowing_fluids-2.0.2-26.3-fabric.jar";
            "hash" = "sha512-U8yKf8w9QOTPHf8gEMKzH96QrtV0SctsUNulF8D6SRCIEoRlRNDkwofl6/2niT8YBct9+fB3pi3UyQ/I/QInfw==";
        };
        _kPkH8GbC = {
            "id" = "kPkH8GbC";
            "file" = "flowing_fluids-2.0.2-26.2-forge.jar";
            "hash" = "sha512-dZaD96ns/ru8mmi9hVfrWGf5Rxm2nYlfKV30XQmRkf/PXcwRiqIBmB9/8btA7VGTmSNkBXHg6Dl3gxj00WeTjw==";
        };
        _mMt3fbMe = {
            "id" = "mMt3fbMe";
            "file" = "flowing_fluids-2.0.2-26.3-forge.jar";
            "hash" = "sha512-WOFc3oZeI7WEeywhrgy1lfUZMYOhE2T2IKwmmemNpw5m8FoEu/wJ8LmYgte8ouMP7HktkPz8WDmx6FcqkJilOA==";
        };
        _H5aQ4EFL = {
            "id" = "H5aQ4EFL";
            "file" = "flowing_fluids-2.0.2-26.4-fabric.jar";
            "hash" = "sha512-BLZQndjRHZWElPmwAhSAapoGH8TAWfyAnjKIwl8KsYiy6p8M3m6TKEWqlEWE5zPZDDqncc+ao3Neo4WPaquQ8g==";
        };
        _PwJnn1Jc = {
            "id" = "PwJnn1Jc";
            "file" = "flowing_fluids-2.0.2-26.4-neoforge.jar";
            "hash" = "sha512-ZawjeLmgpZE9LseKg/HAbJOWAMyfyj4yEWZ/lOxyNQWjI1StNwkP8dpoPq9n0I95PvywdwNH5HdMFDclWfVmMQ==";
        };
        _ETJUhG2l = {
            "id" = "ETJUhG2l";
            "file" = "flowing_fluids-2.0.2-26.3-neoforge.jar";
            "hash" = "sha512-xWQNIbjh/Q16cTjxzIsHrsRwcYm7TIvBdD20jVjAXOZQKnFCSQzLjueCkKla+OGvahbh5XRVSxSEkid7cBLapQ==";
        };
        _BZhErK22 = {
            "id" = "BZhErK22";
            "file" = "flowing_fluids-2.0.3-1.21.11-fabric.jar";
            "hash" = "sha512-DymGTgJHQgj/GlFMQ+ODw53tHpDYnJhLSW8CtKcEMOm74MDWSpoxGEpZeRJjGT8QdfubblIaYAN8+7gZaHkzzw==";
        };
        _Ci0MBA53 = {
            "id" = "Ci0MBA53";
            "file" = "flowing_fluids-2.0.3-1.20.1-fabric.jar";
            "hash" = "sha512-jm1BCimEH0WJ2Ak47B/jpV61lkeL0FcTviO/iPRmPwfCF4sSTuJ4FqK+oWpEFyqkqzHeye8NP0PIXC8gEgVQwA==";
        };
        _IJQXhavq = {
            "id" = "IJQXhavq";
            "file" = "flowing_fluids-2.0.3-1.20.1-forge.jar";
            "hash" = "sha512-G++rS5tz972GFx84Yb4eDj1DK6I2i/aSr2kEoGKyWG09d4R/ip2+goLQwXCjoli8kgJaPZw1BLeAAGfo9+OKMQ==";
        };
        _D3iDlcQu = {
            "id" = "D3iDlcQu";
            "file" = "flowing_fluids-2.0.3-1.21-fabric.jar";
            "hash" = "sha512-d0Ig4G1U45YHY62mLThnxROv9WZ3ePJ2oJZKVyaxQq8mAkt5YiBi6+Xs+/HMPtybJ3nKeXln5VIg5BU0PZsOPw==";
        };
        _RU98ukHG = {
            "id" = "RU98ukHG";
            "file" = "flowing_fluids-2.0.3-1.21-forge.jar";
            "hash" = "sha512-QADXf17E3JdhieD1LDVhvguCPb+ab7AqTUWMMZrpounC2UFQBqHS9mUFysGWJnxWRbuN0q+0JRFn1La1AHyXkw==";
        };
        _GX5DAzda = {
            "id" = "GX5DAzda";
            "file" = "flowing_fluids-2.0.3-1.21-neoforge.jar";
            "hash" = "sha512-7ovF/M9ve40k0lATuKLgJcqeJHoS71fUOIM6d09dppqLDQjU0VS1qMFV2r/cRDWKc/7tqDS5peQ8q8NqIb+v/g==";
        };
        _zc7cwsSi = {
            "id" = "zc7cwsSi";
            "file" = "flowing_fluids-2.0.3-1.21.11-forge.jar";
            "hash" = "sha512-33ZGj9CpnOUa3xxBu7f2wnkTOWu+m1xgniCdk1zpj7UA8ioQLM23UpJoJZW+ih68lT7XZxspGOeKnqEOax0Nlg==";
        };
        _wpjzewz7 = {
            "id" = "wpjzewz7";
            "file" = "flowing_fluids-2.0.3-1.21.11-neoforge.jar";
            "hash" = "sha512-wieNUFYNzR8mswktWey53fbQ2WzhFWdyF+hFa/7GkRrvX8j2xIq5Jz0LEfH1bI7WwJnZuYInQXuaXsY3iTxrtw==";
        };
        _bz6AMp5k = {
            "id" = "bz6AMp5k";
            "file" = "flowing_fluids-2.0.3-1.21.3-fabric.jar";
            "hash" = "sha512-a7390x9vBlSqLveSWgYc1w6zJqfOpDWgoCWt2Mp4twGb97OwT3AlIKUaQB4MkpNTMWnaIPhsYMffA99uKJUtxg==";
        };
        _KkdqOMnJ = {
            "id" = "KkdqOMnJ";
            "file" = "flowing_fluids-2.0.3-1.21.3-neoforge.jar";
            "hash" = "sha512-wsPTgdNltZHYEdPeB28ORj8KrCc/pvHEJ6S1Rr9Lj8IXk0bin8NogUBwjqCuZC84yyaW986oSes42V5gbbRkaQ==";
        };
        _OueooDgD = {
            "id" = "OueooDgD";
            "file" = "flowing_fluids-2.0.3-1.21.3-forge.jar";
            "hash" = "sha512-JpW6EHgQiy6xjEwR6oeC/fdKS1Cz8gRst7bEhbXGeYcXkEvCa3Py6ZdB2tzVD3THzDYu8hrdXDSh9JQeZMGSoQ==";
        };
        _dTjZLT9e = {
            "id" = "dTjZLT9e";
            "file" = "flowing_fluids-2.0.3-1.21.4-forge.jar";
            "hash" = "sha512-qAMVXxCT+KRnizPpQWYmUpA0lnFukjmsAPJwlILry17LbpidWabXXa7rC1ElEjiRBMQSzODl9ZY5vBBI+rTdqQ==";
        };
        _DNSCovmV = {
            "id" = "DNSCovmV";
            "file" = "flowing_fluids-2.0.3-1.21.4-fabric.jar";
            "hash" = "sha512-uoReRlFmqfs5O9sKBcLIGOUmfRU6B6OA8h1YVwZq77BplddPWQQ6OEkr+KHmK+PP/sJRfb5rUVWT9rScYD1Q3w==";
        };
        _HqfXRxGs = {
            "id" = "HqfXRxGs";
            "file" = "flowing_fluids-2.0.3-1.21.4-neoforge.jar";
            "hash" = "sha512-sLcQizFrLmvXgxA3wHHxhXocN+iJXod3fR3axEvy6XKhSzUP4/jflb6DQAUYH7axFmY2fFqO3AFkseqbLTHhOQ==";
        };
        _rglJyM0S = {
            "id" = "rglJyM0S";
            "file" = "flowing_fluids-2.0.3-1.21.5-fabric.jar";
            "hash" = "sha512-9CFkF/6vbMCvh4HlwkhSMZbbsqdKukEJjDr06fXA8aIfhbTEWG5zZKetp3v+6mCdgJq2F1gLSVjoV0tjSIFEAA==";
        };
        _iybcuXDw = {
            "id" = "iybcuXDw";
            "file" = "flowing_fluids-2.0.3-1.21.5-forge.jar";
            "hash" = "sha512-o+8NyxTB2qmeynatxwXwYBBydnJqWcimDxeRmlBBM4UiyytIvjauN4j+bS785826I3c/A1Yg3gfAzx9nJjqWdA==";
        };
        _DD03YPfP = {
            "id" = "DD03YPfP";
            "file" = "flowing_fluids-2.0.3-1.21.5-neoforge.jar";
            "hash" = "sha512-Wt2U+EZO91cC122BfL9b2JStFKdk3vsG575BAHPb2YjEhCVHlziOASpIOUG/iVsn2ysrpqfm0Kh9+GshgJDeCw==";
        };
        _7tic7kqm = {
            "id" = "7tic7kqm";
            "file" = "flowing_fluids-2.0.3-1.21.6-fabric.jar";
            "hash" = "sha512-icHZCCUKZXPBLz2f9lT0DnszMfn0iFthfygFXA3KsIQYZNwiNhZy+Er6+dgALvWoDPgVGJxi7IvXYZtSrMTsiw==";
        };
        _IubNXv72 = {
            "id" = "IubNXv72";
            "file" = "flowing_fluids-2.0.3-1.21.6-forge.jar";
            "hash" = "sha512-br9N7QG4xMJWTCBSZebIiTU/KNCLl9N0zgeyQquOrTh8RsJXoIbbeywRDQH+Py4RUkRRw36wksUAAjPj6kkoZg==";
        };
        _kzrQU6uq = {
            "id" = "kzrQU6uq";
            "file" = "flowing_fluids-2.0.3-1.21.9-fabric.jar";
            "hash" = "sha512-yu83hFjDTwlHCiRCVR1aBnF2aewwd9LeOsgTSYsc/ug8knmLTq5g2jkYTKkr2EIiXU0qDQjmvS/YRWjXhu0GkA==";
        };
        _wkFNxG30 = {
            "id" = "wkFNxG30";
            "file" = "flowing_fluids-2.0.3-1.21.6-neoforge.jar";
            "hash" = "sha512-Qg6ZOU9bGNR9juIAAblb53kfg1yyoK+mcPJdlwM1Yw1mZ0czZ/8NRmMO5eOS6WFvfDAeGm1QiY0gH7/epAwkgg==";
        };
        _xeKNBFpO = {
            "id" = "xeKNBFpO";
            "file" = "flowing_fluids-2.0.3-1.21.9-forge.jar";
            "hash" = "sha512-QtkQNQ5BuXh3i7iD50TxSWYbZP/gX302B5/YYKu6U92y19ejX2lX/1dnMjgse2zVLWiyxN8fQEuO2OPjw73dqQ==";
        };
        _q6B2ojFP = {
            "id" = "q6B2ojFP";
            "file" = "flowing_fluids-2.0.3-1.21.9-neoforge.jar";
            "hash" = "sha512-o17Lw0unDy5EnH1rGRey8CgkB+PsBslXJ/JF5qCAbyxU/BcaXjI2myj29VlJykyk87WJMKIQjKOIPGxriYE3yA==";
        };
        _QXylyK3Z = {
            "id" = "QXylyK3Z";
            "file" = "flowing_fluids-2.0.3-26.1-fabric.jar";
            "hash" = "sha512-hQho9cjXNv8t0VWdu4K0Tmu/s2pi9W/axCaYY/3CiZxNEfETUgZQ/AwrF18E0uerTwBMQFgwAL/O6jWkQBpDPQ==";
        };
        _By2sYDyv = {
            "id" = "By2sYDyv";
            "file" = "flowing_fluids-2.0.3-26.1-forge.jar";
            "hash" = "sha512-rKeaHHWDesM+9bBta63X+GzPdFmbUPEoAB0Elpv9xLY9tXlWheQ04GDDXxyX+KjcVTjLZBoWUJRQ1XsqS0nINg==";
        };
        _KoUPTPc4 = {
            "id" = "KoUPTPc4";
            "file" = "flowing_fluids-2.0.3-26.2-fabric.jar";
            "hash" = "sha512-OntpHuCsbueZ0+KQ8X4LtvCPJtx3OfGgO1iTpjnpihXparJPcHPjswQFLPynFMv3G+nyYz91e5dYCpkA2O6yig==";
        };
        _rZuLvF9m = {
            "id" = "rZuLvF9m";
            "file" = "flowing_fluids-2.0.3-26.1-neoforge.jar";
            "hash" = "sha512-NIJmwd0wGoZ7zJrTh/QyA1p6JR6JKTA/ENBfyp+ixpnQZRlaesa7rKgFZ+duUNLzCJGm02I7CSv391R3VkGrkw==";
        };
        _DvQKWxRQ = {
            "id" = "DvQKWxRQ";
            "file" = "flowing_fluids-2.0.3-26.2-forge.jar";
            "hash" = "sha512-9FzDF9AkCnJlcVuLMUO1qkA1JxsT7dMs+o2454/EgnnvXlyxlEoW6U89pFzM/9fDHLBw4lasSeiUSoezay7CYg==";
        };
        _BQfbv7z5 = {
            "id" = "BQfbv7z5";
            "file" = "flowing_fluids-2.0.3-26.2-neoforge.jar";
            "hash" = "sha512-peU0gD3UKEI7PtYpwoZBT3BtfJHcmgBmzWTfszKWW7w1Bb3g0rdHNf/eCzLB/o/6WtLiO71E4jnw0YcOOq6/Sg==";
        };
        _8BCPd7X9 = {
            "id" = "8BCPd7X9";
            "file" = "flowing_fluids-2.0.3-26.3-fabric.jar";
            "hash" = "sha512-k/tpEw9saCSaG2zLoQmyYzry5NEp96XtlwvBhokkTJ9DECxYyh3tr8ersztwvR7Nw5lCfdBuU+BUQe6DcUoBNQ==";
        };
        _upHUA4qM = {
            "id" = "upHUA4qM";
            "file" = "flowing_fluids-2.0.3-26.3-neoforge.jar";
            "hash" = "sha512-TZMUMvHmKXpb0YbDpdunQldxtAopv9FRzHhcgxvNhX4j1kBjhU6g1U76PzqukX2e0oMW740yT/Q4+yGvR+0jVg==";
        };
        _CbUZj8x8 = {
            "id" = "CbUZj8x8";
            "file" = "flowing_fluids-2.0.3-26.4-fabric.jar";
            "hash" = "sha512-rMzInmv347QpjXI9OLssvlLmpa8T48a8JfhGz23nmLAuYy/JMBFUn2UpBX+AaGomS0QtFzQHRprYF0ojoRYTNw==";
        };
        _RXnwXWMh = {
            "id" = "RXnwXWMh";
            "file" = "flowing_fluids-2.0.3-26.3-forge.jar";
            "hash" = "sha512-ZZmnEMey0C0k69yBSDCAmeh/p/ZkmN3SficM+lhfqx1Nq80r7ezWxgi12cMUA/QGxzuw2HrBVXshAv7E7ihV+g==";
        };
        _9C6zGXVf = {
            "id" = "9C6zGXVf";
            "file" = "flowing_fluids-2.0.3-26.4-neoforge.jar";
            "hash" = "sha512-7mliYWXD6vVwHBMnI6KU+ZXoy11BMJHLxX3Z0vyLij7loYssd/UZ7x0oQ8aFpB9LBpCkuA6bavZp4FJqMa88gQ==";
        };
    in {
        "aY7MRUds" = _aY7MRUds;
        "epssxUGx" = _epssxUGx;
        "aJVVn5S8" = _aJVVn5S8;
        "MkNfgw9n" = _MkNfgw9n;
        "A5VMj79n" = _A5VMj79n;
        "bD1SvzqS" = _bD1SvzqS;
        "t5uv0BsV" = _t5uv0BsV;
        "FJSZBaEB" = _FJSZBaEB;
        "g6fijZUU" = _g6fijZUU;
        "wnUv7CMX" = _wnUv7CMX;
        "7Hc7UwgW" = _7Hc7UwgW;
        "C0BScTzN" = _C0BScTzN;
        "gmXbADi2" = _gmXbADi2;
        "9GJf0Hr0" = _9GJf0Hr0;
        "SyI4IoDO" = _SyI4IoDO;
        "lq7LMCgI" = _lq7LMCgI;
        "KAiSKaBj" = _KAiSKaBj;
        "S7B5Uxng" = _S7B5Uxng;
        "l34VJqVg" = _l34VJqVg;
        "RhdI8iIg" = _RhdI8iIg;
        "BGKjMmPD" = _BGKjMmPD;
        "tvsPw91I" = _tvsPw91I;
        "JmjQAdvu" = _JmjQAdvu;
        "8jpiE5Ii" = _8jpiE5Ii;
        "VbXmLdNp" = _VbXmLdNp;
        "Pwr6HyrT" = _Pwr6HyrT;
        "uNQtwr9y" = _uNQtwr9y;
        "cmmhtn1K" = _cmmhtn1K;
        "ZXbKPibG" = _ZXbKPibG;
        "q66ML3Fo" = _q66ML3Fo;
        "Id0oYRa7" = _Id0oYRa7;
        "jlbQDgsd" = _jlbQDgsd;
        "XCgY713R" = _XCgY713R;
        "ZhLX7C0y" = _ZhLX7C0y;
        "XZHpwTsF" = _XZHpwTsF;
        "UthugElu" = _UthugElu;
        "PHbjOLj2" = _PHbjOLj2;
        "m61L9GZH" = _m61L9GZH;
        "7tigJRmY" = _7tigJRmY;
        "n4DFh2mQ" = _n4DFh2mQ;
        "Z9Jr1vQl" = _Z9Jr1vQl;
        "pZywFeht" = _pZywFeht;
        "HAXlI0Xw" = _HAXlI0Xw;
        "dJKkNi62" = _dJKkNi62;
        "UwZbwMu1" = _UwZbwMu1;
        "uv7Bw0Lf" = _uv7Bw0Lf;
        "ZFxmQAGT" = _ZFxmQAGT;
        "FiHqmOJT" = _FiHqmOJT;
        "aEN5SKPv" = _aEN5SKPv;
        "KHlyv3Bj" = _KHlyv3Bj;
        "E6YGTa04" = _E6YGTa04;
        "Ouj9tAG1" = _Ouj9tAG1;
        "RDBZXrjr" = _RDBZXrjr;
        "2P5JQW8A" = _2P5JQW8A;
        "BTupr1Pf" = _BTupr1Pf;
        "rDkXqOnz" = _rDkXqOnz;
        "X0JCHYoj" = _X0JCHYoj;
        "znyqinGJ" = _znyqinGJ;
        "G3x4ko1K" = _G3x4ko1K;
        "Bpd6swDz" = _Bpd6swDz;
        "iOqKwrI6" = _iOqKwrI6;
        "4tmUDOA3" = _4tmUDOA3;
        "yW0vSxF1" = _yW0vSxF1;
        "eOnJk7Qh" = _eOnJk7Qh;
        "5Z5plGhS" = _5Z5plGhS;
        "ERzC4P4A" = _ERzC4P4A;
        "9NttMUDL" = _9NttMUDL;
        "FAwzw7uz" = _FAwzw7uz;
        "UywSUkU0" = _UywSUkU0;
        "l87W3bNd" = _l87W3bNd;
        "34TsLKsb" = _34TsLKsb;
        "LqotSI4o" = _LqotSI4o;
        "xvX4Qt2C" = _xvX4Qt2C;
        "5WVy3ZcZ" = _5WVy3ZcZ;
        "r1XnaX9c" = _r1XnaX9c;
        "R36SXv74" = _R36SXv74;
        "Naf7N3ML" = _Naf7N3ML;
        "2rw978bc" = _2rw978bc;
        "3KpP42t4" = _3KpP42t4;
        "oMiEcGk6" = _oMiEcGk6;
        "hHjQFOEB" = _hHjQFOEB;
        "1plvlTrI" = _1plvlTrI;
        "1qDiVTm7" = _1qDiVTm7;
        "EezFaC9n" = _EezFaC9n;
        "CntzlBML" = _CntzlBML;
        "yzQYHjP9" = _yzQYHjP9;
        "KoHGCqLh" = _KoHGCqLh;
        "uTQwXfvZ" = _uTQwXfvZ;
        "KEQsl5sp" = _KEQsl5sp;
        "KmZzgsIR" = _KmZzgsIR;
        "FtBdJPY7" = _FtBdJPY7;
        "lV8YtiqV" = _lV8YtiqV;
        "PepWc47B" = _PepWc47B;
        "3fWKrpB3" = _3fWKrpB3;
        "QkoYw3TD" = _QkoYw3TD;
        "6gW0qIwR" = _6gW0qIwR;
        "528SnOE1" = _528SnOE1;
        "vvG3O4Oc" = _vvG3O4Oc;
        "t0aI0bSJ" = _t0aI0bSJ;
        "ZdzeTitC" = _ZdzeTitC;
        "q8NvyEUy" = _q8NvyEUy;
        "Ro9MdJUo" = _Ro9MdJUo;
        "pVuAFWvE" = _pVuAFWvE;
        "4qsRQIiE" = _4qsRQIiE;
        "DfMkzStO" = _DfMkzStO;
        "Q0bNQdvj" = _Q0bNQdvj;
        "SVuK4qmV" = _SVuK4qmV;
        "YsV9jy68" = _YsV9jy68;
        "fRuKjfPb" = _fRuKjfPb;
        "OrYGqwGm" = _OrYGqwGm;
        "QtR4T4vW" = _QtR4T4vW;
        "pj8Vtg73" = _pj8Vtg73;
        "avKux8rk" = _avKux8rk;
        "2pQlB5cA" = _2pQlB5cA;
        "B0VzGf7n" = _B0VzGf7n;
        "gHDuwzIW" = _gHDuwzIW;
        "s7AL1wWd" = _s7AL1wWd;
        "tVwk2BnN" = _tVwk2BnN;
        "lZ6TTIMU" = _lZ6TTIMU;
        "yVl09o4v" = _yVl09o4v;
        "A1Bm1x9p" = _A1Bm1x9p;
        "5UArkL5T" = _5UArkL5T;
        "1swtyIe6" = _1swtyIe6;
        "9mHzvYCf" = _9mHzvYCf;
        "MLM0oOEI" = _MLM0oOEI;
        "CKrFwqum" = _CKrFwqum;
        "3cJSJUNX" = _3cJSJUNX;
        "ZRUZOucR" = _ZRUZOucR;
        "hLFM7Ic4" = _hLFM7Ic4;
        "3HifDoP6" = _3HifDoP6;
        "2qHeARBD" = _2qHeARBD;
        "MWjIhB1B" = _MWjIhB1B;
        "46BftHtH" = _46BftHtH;
        "qvU8JV05" = _qvU8JV05;
        "hZWeG1XR" = _hZWeG1XR;
        "bryU6bt9" = _bryU6bt9;
        "c1BO2vUp" = _c1BO2vUp;
        "Ag67LAZG" = _Ag67LAZG;
        "o54Zl9Ke" = _o54Zl9Ke;
        "MMrBIbCD" = _MMrBIbCD;
        "btnN7AmK" = _btnN7AmK;
        "dEN91jfQ" = _dEN91jfQ;
        "vtV3Btiz" = _vtV3Btiz;
        "DU92HQWc" = _DU92HQWc;
        "Yj4sHnmr" = _Yj4sHnmr;
        "WJxQ4oG5" = _WJxQ4oG5;
        "SkSYgFS8" = _SkSYgFS8;
        "ZgtUzGxd" = _ZgtUzGxd;
        "mbeN5bpa" = _mbeN5bpa;
        "v4CB4rzF" = _v4CB4rzF;
        "FoqTihs7" = _FoqTihs7;
        "VpuGeyya" = _VpuGeyya;
        "TTPxDWbY" = _TTPxDWbY;
        "bcdpyuYC" = _bcdpyuYC;
        "rNCJXfPl" = _rNCJXfPl;
        "7U777wzb" = _7U777wzb;
        "QAdA9uiC" = _QAdA9uiC;
        "iICSqbqr" = _iICSqbqr;
        "tnKPaAiF" = _tnKPaAiF;
        "l9gDsyM9" = _l9gDsyM9;
        "31ESvbf6" = _31ESvbf6;
        "TG97ssVC" = _TG97ssVC;
        "gvMj7kPC" = _gvMj7kPC;
        "iL8UWiaq" = _iL8UWiaq;
        "N7grlZix" = _N7grlZix;
        "Lpq8YKyW" = _Lpq8YKyW;
        "tf50AJQh" = _tf50AJQh;
        "TxGdeoY7" = _TxGdeoY7;
        "wLM2dHhQ" = _wLM2dHhQ;
        "pWmX0wnR" = _pWmX0wnR;
        "OMp1IQTO" = _OMp1IQTO;
        "tAqtfzWS" = _tAqtfzWS;
        "3fh1qM85" = _3fh1qM85;
        "QbeZpj2N" = _QbeZpj2N;
        "7ivg8vif" = _7ivg8vif;
        "UfjMv7sm" = _UfjMv7sm;
        "vAspfMV2" = _vAspfMV2;
        "BXAYISea" = _BXAYISea;
        "5J4NysWN" = _5J4NysWN;
        "pN9pz3JL" = _pN9pz3JL;
        "nSIJZNX8" = _nSIJZNX8;
        "8Lr5V4z2" = _8Lr5V4z2;
        "SzQgL7oE" = _SzQgL7oE;
        "BQkLXm8u" = _BQkLXm8u;
        "dq1FXHGc" = _dq1FXHGc;
        "1tp4hIwy" = _1tp4hIwy;
        "KE5IoWeS" = _KE5IoWeS;
        "hQwx4fDd" = _hQwx4fDd;
        "zESe40Su" = _zESe40Su;
        "DJMcFV1j" = _DJMcFV1j;
        "CsNA6yp4" = _CsNA6yp4;
        "4CuhEC7q" = _4CuhEC7q;
        "X28wT0dD" = _X28wT0dD;
        "7bigJt8i" = _7bigJt8i;
        "9g0N6FWy" = _9g0N6FWy;
        "TCszTkO8" = _TCszTkO8;
        "whKYItOB" = _whKYItOB;
        "w5JyIciQ" = _w5JyIciQ;
        "Uvuc1dIf" = _Uvuc1dIf;
        "AejkVKZn" = _AejkVKZn;
        "zlAJFP2B" = _zlAJFP2B;
        "3pzgVZEZ" = _3pzgVZEZ;
        "wej5SNZ6" = _wej5SNZ6;
        "I7NfGa6z" = _I7NfGa6z;
        "iyixmbsX" = _iyixmbsX;
        "70TtzerK" = _70TtzerK;
        "tX3Bgjwl" = _tX3Bgjwl;
        "TthcRp75" = _TthcRp75;
        "Poe0p8kv" = _Poe0p8kv;
        "qettK4WH" = _qettK4WH;
        "8P2fZbvY" = _8P2fZbvY;
        "8lL6gzh8" = _8lL6gzh8;
        "F96FbCZk" = _F96FbCZk;
        "6EFZU035" = _6EFZU035;
        "2310YWLO" = _2310YWLO;
        "PJEFODev" = _PJEFODev;
        "IBX60pcD" = _IBX60pcD;
        "x1dhkDH2" = _x1dhkDH2;
        "PhiSYfIH" = _PhiSYfIH;
        "mAq3Jiuv" = _mAq3Jiuv;
        "JKBzbuhk" = _JKBzbuhk;
        "QtOlKppN" = _QtOlKppN;
        "1DjN7Jdp" = _1DjN7Jdp;
        "l1Fh5Ske" = _l1Fh5Ske;
        "4Q68fvxB" = _4Q68fvxB;
        "bhqLN1yb" = _bhqLN1yb;
        "TlTQWUgr" = _TlTQWUgr;
        "69N1UuFK" = _69N1UuFK;
        "QSGBeFc7" = _QSGBeFc7;
        "NfnwkjRB" = _NfnwkjRB;
        "Q7LKJDns" = _Q7LKJDns;
        "mHYzFxYG" = _mHYzFxYG;
        "RdMZVujS" = _RdMZVujS;
        "1dlthAqR" = _1dlthAqR;
        "qoXBC8lE" = _qoXBC8lE;
        "XOLdxvAC" = _XOLdxvAC;
        "PtasBuko" = _PtasBuko;
        "SrlJXZBd" = _SrlJXZBd;
        "J5C5ZDSr" = _J5C5ZDSr;
        "k37oVEnG" = _k37oVEnG;
        "Di1JSt4Y" = _Di1JSt4Y;
        "nUFwkiLK" = _nUFwkiLK;
        "PBYJbuhU" = _PBYJbuhU;
        "gr9p2EE4" = _gr9p2EE4;
        "V5WtwJqg" = _V5WtwJqg;
        "paZGQWTc" = _paZGQWTc;
        "7j60zT0f" = _7j60zT0f;
        "vFuj3Xq1" = _vFuj3Xq1;
        "TxIKnOiV" = _TxIKnOiV;
        "YXmb53vz" = _YXmb53vz;
        "rxPe4vEV" = _rxPe4vEV;
        "2p7NV2Nv" = _2p7NV2Nv;
        "MD70UPjQ" = _MD70UPjQ;
        "lLZKt3r6" = _lLZKt3r6;
        "WgxkdvNj" = _WgxkdvNj;
        "p1Xhd2nD" = _p1Xhd2nD;
        "fSFp8HP9" = _fSFp8HP9;
        "In0N0gkU" = _In0N0gkU;
        "e3tScrLt" = _e3tScrLt;
        "4iVEt9Lk" = _4iVEt9Lk;
        "pn2b8XW2" = _pn2b8XW2;
        "ynkJWrlk" = _ynkJWrlk;
        "DFIWIkDF" = _DFIWIkDF;
        "qJ6Q31FD" = _qJ6Q31FD;
        "nTlxclS4" = _nTlxclS4;
        "dlzQKMSk" = _dlzQKMSk;
        "x69TrBlk" = _x69TrBlk;
        "3v2ncGFN" = _3v2ncGFN;
        "eacsLDPg" = _eacsLDPg;
        "YeC0dd8b" = _YeC0dd8b;
        "1sCvSXM6" = _1sCvSXM6;
        "gDymvmUV" = _gDymvmUV;
        "WL8H2qe8" = _WL8H2qe8;
        "76eh7EJn" = _76eh7EJn;
        "2082CPCn" = _2082CPCn;
        "CWpXVYmW" = _CWpXVYmW;
        "M8fA7y2y" = _M8fA7y2y;
        "lLtzUfaj" = _lLtzUfaj;
        "NGnrJaCU" = _NGnrJaCU;
        "ckFIjqdT" = _ckFIjqdT;
        "c7PqH2XX" = _c7PqH2XX;
        "84ZsghYr" = _84ZsghYr;
        "DFpqjG51" = _DFpqjG51;
        "34UXcFVR" = _34UXcFVR;
        "C0TiwAZM" = _C0TiwAZM;
        "M6nGRNGK" = _M6nGRNGK;
        "L6kvIU4V" = _L6kvIU4V;
        "eRBIU3fw" = _eRBIU3fw;
        "Nw08kSVK" = _Nw08kSVK;
        "KR8m1jxq" = _KR8m1jxq;
        "C8nuLuR3" = _C8nuLuR3;
        "YRwYiWkD" = _YRwYiWkD;
        "M0osYxh0" = _M0osYxh0;
        "7aLIudd4" = _7aLIudd4;
        "uCshoRqn" = _uCshoRqn;
        "lAs7eYTg" = _lAs7eYTg;
        "3S7W3fEF" = _3S7W3fEF;
        "q3FQkA4Q" = _q3FQkA4Q;
        "Qk3qiukI" = _Qk3qiukI;
        "ypRqRQgK" = _ypRqRQgK;
        "DYtrX1D2" = _DYtrX1D2;
        "rXOCLq34" = _rXOCLq34;
        "QDHdtnwG" = _QDHdtnwG;
        "fDqGERtR" = _fDqGERtR;
        "w65Uqyik" = _w65Uqyik;
        "vhAN5yIk" = _vhAN5yIk;
        "Hq1wRcrn" = _Hq1wRcrn;
        "wqQBuRda" = _wqQBuRda;
        "aFsbrMpt" = _aFsbrMpt;
        "Thc3UWuN" = _Thc3UWuN;
        "GOyq3fUz" = _GOyq3fUz;
        "wxRPPcz7" = _wxRPPcz7;
        "s1KlvBnc" = _s1KlvBnc;
        "cy9yAqTj" = _cy9yAqTj;
        "BEYq3OVq" = _BEYq3OVq;
        "Rzwm6z7g" = _Rzwm6z7g;
        "wzBidzbc" = _wzBidzbc;
        "HC3Geryo" = _HC3Geryo;
        "GnygHD0l" = _GnygHD0l;
        "ztGTsUJC" = _ztGTsUJC;
        "KMqSvETE" = _KMqSvETE;
        "3nhGQvyA" = _3nhGQvyA;
        "NlTokdNp" = _NlTokdNp;
        "4o87uGUf" = _4o87uGUf;
        "PZLy2FHc" = _PZLy2FHc;
        "tEKI1Ven" = _tEKI1Ven;
        "cGcJHhLt" = _cGcJHhLt;
        "2vu2Kd6k" = _2vu2Kd6k;
        "TzpRbXfw" = _TzpRbXfw;
        "cMIoBM1e" = _cMIoBM1e;
        "WiGglt8u" = _WiGglt8u;
        "Em72AxIq" = _Em72AxIq;
        "9LZAQIWG" = _9LZAQIWG;
        "ZZRVUWzJ" = _ZZRVUWzJ;
        "YTgFtYVj" = _YTgFtYVj;
        "279CW6ar" = _279CW6ar;
        "mkfBdsLR" = _mkfBdsLR;
        "QmZhpiNi" = _QmZhpiNi;
        "PFa4dZFh" = _PFa4dZFh;
        "eI1XfjlV" = _eI1XfjlV;
        "GYhiqqjz" = _GYhiqqjz;
        "WIDovxdv" = _WIDovxdv;
        "AoPqzDTu" = _AoPqzDTu;
        "mkvGLEPf" = _mkvGLEPf;
        "wVzfvNql" = _wVzfvNql;
        "pJL6qPaN" = _pJL6qPaN;
        "5LTFRvM4" = _5LTFRvM4;
        "ZBCioFRm" = _ZBCioFRm;
        "y7cCtSKq" = _y7cCtSKq;
        "4RjyXO9g" = _4RjyXO9g;
        "M9J56pv5" = _M9J56pv5;
        "8jhkw8pZ" = _8jhkw8pZ;
        "4Ki1SJRe" = _4Ki1SJRe;
        "X69lxH45" = _X69lxH45;
        "G6biZnjC" = _G6biZnjC;
        "UvIIDubQ" = _UvIIDubQ;
        "ksYifEty" = _ksYifEty;
        "7lAgLQAu" = _7lAgLQAu;
        "TfoEGp2N" = _TfoEGp2N;
        "fUP0relT" = _fUP0relT;
        "43p8cldD" = _43p8cldD;
        "rRYdr0xS" = _rRYdr0xS;
        "wadaHKbE" = _wadaHKbE;
        "G1QRXiR0" = _G1QRXiR0;
        "P0gd2UFV" = _P0gd2UFV;
        "vH7Iwhgt" = _vH7Iwhgt;
        "NOAMxVCr" = _NOAMxVCr;
        "W0uF0sxk" = _W0uF0sxk;
        "qmPCwjc4" = _qmPCwjc4;
        "AtYF1FXO" = _AtYF1FXO;
        "6dQLTaco" = _6dQLTaco;
        "l80yJDbA" = _l80yJDbA;
        "KFPm1p4x" = _KFPm1p4x;
        "YT4Zhhxm" = _YT4Zhhxm;
        "rsBbcnpG" = _rsBbcnpG;
        "asKaCDEY" = _asKaCDEY;
        "YnDa7N4e" = _YnDa7N4e;
        "YHBu8B3L" = _YHBu8B3L;
        "V6KfzGcz" = _V6KfzGcz;
        "VfnyQdtq" = _VfnyQdtq;
        "GTEnu1Bf" = _GTEnu1Bf;
        "bwsDwN5K" = _bwsDwN5K;
        "lmOznAjO" = _lmOznAjO;
        "bcdxuv74" = _bcdxuv74;
        "p8JRxMUm" = _p8JRxMUm;
        "ZK2KAbzj" = _ZK2KAbzj;
        "FutCIGXk" = _FutCIGXk;
        "U1Goy4NU" = _U1Goy4NU;
        "KMs5t3vH" = _KMs5t3vH;
        "kPkH8GbC" = _kPkH8GbC;
        "mMt3fbMe" = _mMt3fbMe;
        "H5aQ4EFL" = _H5aQ4EFL;
        "PwJnn1Jc" = _PwJnn1Jc;
        "ETJUhG2l" = _ETJUhG2l;
        "BZhErK22" = _BZhErK22;
        "Ci0MBA53" = _Ci0MBA53;
        "IJQXhavq" = _IJQXhavq;
        "D3iDlcQu" = _D3iDlcQu;
        "RU98ukHG" = _RU98ukHG;
        "GX5DAzda" = _GX5DAzda;
        "zc7cwsSi" = _zc7cwsSi;
        "wpjzewz7" = _wpjzewz7;
        "bz6AMp5k" = _bz6AMp5k;
        "KkdqOMnJ" = _KkdqOMnJ;
        "OueooDgD" = _OueooDgD;
        "dTjZLT9e" = _dTjZLT9e;
        "DNSCovmV" = _DNSCovmV;
        "HqfXRxGs" = _HqfXRxGs;
        "rglJyM0S" = _rglJyM0S;
        "iybcuXDw" = _iybcuXDw;
        "DD03YPfP" = _DD03YPfP;
        "7tic7kqm" = _7tic7kqm;
        "IubNXv72" = _IubNXv72;
        "kzrQU6uq" = _kzrQU6uq;
        "wkFNxG30" = _wkFNxG30;
        "xeKNBFpO" = _xeKNBFpO;
        "q6B2ojFP" = _q6B2ojFP;
        "QXylyK3Z" = _QXylyK3Z;
        "By2sYDyv" = _By2sYDyv;
        "KoUPTPc4" = _KoUPTPc4;
        "rZuLvF9m" = _rZuLvF9m;
        "DvQKWxRQ" = _DvQKWxRQ;
        "BQfbv7z5" = _BQfbv7z5;
        "8BCPd7X9" = _8BCPd7X9;
        "upHUA4qM" = _upHUA4qM;
        "CbUZj8x8" = _CbUZj8x8;
        "RXnwXWMh" = _RXnwXWMh;
        "9C6zGXVf" = _9C6zGXVf;
        "forge-1.21" = _RU98ukHG;
        "forge-1.21.1" = _RU98ukHG;
        "forge-1.20" = _IJQXhavq;
        "forge-1.20.1" = _IJQXhavq;
        "forge-1.21.2" = _OueooDgD;
        "forge-1.21.3" = _OueooDgD;
        "forge-1.21.4" = _dTjZLT9e;
        "forge-1.21.5" = _iybcuXDw;
        "forge-1.21.6" = _IubNXv72;
        "forge-1.21.7" = _IubNXv72;
        "forge-1.21.8" = _IubNXv72;
        "forge-1.21.9" = _xeKNBFpO;
        "forge-1.21.10" = _xeKNBFpO;
        "forge-1.21.11" = _zc7cwsSi;
        "forge-26.1" = _By2sYDyv;
        "forge-26.1.1" = _By2sYDyv;
        "forge-26.1.2" = _By2sYDyv;
        "forge-26.2" = _DvQKWxRQ;
        "forge-26.3" = _RXnwXWMh;
        "neoforge-1.21" = _GX5DAzda;
        "neoforge-1.21.1" = _GX5DAzda;
        "neoforge-1.20" = _1qDiVTm7;
        "neoforge-1.20.1" = _1qDiVTm7;
        "neoforge-1.21.2" = _KkdqOMnJ;
        "neoforge-1.21.3" = _KkdqOMnJ;
        "neoforge-1.21.4" = _HqfXRxGs;
        "neoforge-1.21.5" = _DD03YPfP;
        "neoforge-1.21.6" = _wkFNxG30;
        "neoforge-1.21.7" = _wkFNxG30;
        "neoforge-1.21.8" = _wkFNxG30;
        "neoforge-1.21.9" = _q6B2ojFP;
        "neoforge-1.21.10" = _q6B2ojFP;
        "neoforge-1.21.11" = _wpjzewz7;
        "neoforge-26.1" = _rZuLvF9m;
        "neoforge-26.1.1" = _rZuLvF9m;
        "neoforge-26.1.2" = _rZuLvF9m;
        "neoforge-26.2" = _BQfbv7z5;
        "neoforge-26.3" = _upHUA4qM;
        "neoforge-26.4" = _9C6zGXVf;
        "fabric-1.21" = _D3iDlcQu;
        "fabric-1.21.1" = _D3iDlcQu;
        "fabric-1.20" = _Ci0MBA53;
        "fabric-1.20.1" = _Ci0MBA53;
        "fabric-1.21.2" = _bz6AMp5k;
        "fabric-1.21.3" = _bz6AMp5k;
        "fabric-1.21.4" = _DNSCovmV;
        "fabric-1.21.5" = _rglJyM0S;
        "fabric-1.21.6" = _7tic7kqm;
        "fabric-1.21.7" = _7tic7kqm;
        "fabric-1.21.8" = _7tic7kqm;
        "fabric-1.21.9" = _kzrQU6uq;
        "fabric-1.21.10" = _kzrQU6uq;
        "fabric-1.21.11" = _BZhErK22;
        "fabric-26.1" = _QXylyK3Z;
        "fabric-26.1.1" = _QXylyK3Z;
        "fabric-26.1.2" = _QXylyK3Z;
        "fabric-26.2" = _KoUPTPc4;
        "fabric-26.3" = _8BCPd7X9;
        "fabric-26.4" = _CbUZj8x8;
        "quilt-1.21" = _D3iDlcQu;
        "quilt-1.21.1" = _D3iDlcQu;
        "quilt-1.20" = _Ci0MBA53;
        "quilt-1.20.1" = _Ci0MBA53;
        "quilt-1.21.2" = _bz6AMp5k;
        "quilt-1.21.3" = _bz6AMp5k;
        "quilt-1.21.4" = _DNSCovmV;
        "quilt-1.21.5" = _rglJyM0S;
        "quilt-1.21.6" = _7tic7kqm;
        "quilt-1.21.7" = _7tic7kqm;
        "quilt-1.21.8" = _7tic7kqm;
        "quilt-1.21.9" = _kzrQU6uq;
        "quilt-1.21.10" = _kzrQU6uq;
        "quilt-1.21.11" = _BZhErK22;
        "quilt-26.1" = _QXylyK3Z;
        "quilt-26.1.1" = _QXylyK3Z;
        "quilt-26.1.2" = _QXylyK3Z;
        "quilt-26.2" = _KoUPTPc4;
        "quilt-26.3" = _8BCPd7X9;
        "quilt-26.4" = _CbUZj8x8;
        "pkg-0.1" = _A5VMj79n;
        "pkg-0.2" = _wnUv7CMX;
        "pkg-0.2.1" = _gmXbADi2;
        "pkg-0.3" = _BGKjMmPD;
        "pkg-0.3.1" = _Pwr6HyrT;
        "pkg-0.4" = _n4DFh2mQ;
        "pkg-0.5" = _2P5JQW8A;
        "pkg-0.5.1" = _FAwzw7uz;
        "pkg-0.6" = _1plvlTrI;
        "pkg-0.6.1" = _6gW0qIwR;
        "pkg-1.0-forge-1.20.1" = _528SnOE1;
        "pkg-1.0-fabric-1.20.1" = _vvG3O4Oc;
        "pkg-1.0-forge-1.21" = _t0aI0bSJ;
        "pkg-1.0-neoforge-1.21" = _ZdzeTitC;
        "pkg-1.0-fabric-1.21" = _q8NvyEUy;
        "pkg-1.0-forge-1.21.3" = _Ro9MdJUo;
        "pkg-1.0-neoforge-1.21.3" = _pVuAFWvE;
        "pkg-1.0-fabric-1.21.3" = _4qsRQIiE;
        "pkg-1.0-forge-1.21.4" = _DfMkzStO;
        "pkg-1.0-neoforge-1.21.4" = _Q0bNQdvj;
        "pkg-1.0-fabric-1.21.4" = _SVuK4qmV;
        "pkg-1.0-forge-1.21.5" = _YsV9jy68;
        "pkg-1.0-neoforge-1.21.5" = _fRuKjfPb;
        "pkg-1.0-fabric-1.21.5" = _OrYGqwGm;
        "pkg-1.0-forge-1.21.6" = _QtR4T4vW;
        "pkg-1.0-neoforge-1.21.6" = _pj8Vtg73;
        "pkg-1.0-fabric-1.21.6" = _avKux8rk;
        "pkg-1.0-forge-1.21.9" = _2pQlB5cA;
        "pkg-1.0-neoforge-1.21.9" = _B0VzGf7n;
        "pkg-1.0-fabric-1.21.9" = _gHDuwzIW;
        "pkg-1.0-forge-1.21.11" = _s7AL1wWd;
        "pkg-1.0-neoforge-1.21.11" = _tVwk2BnN;
        "pkg-1.0-fabric-1.21.11" = _lZ6TTIMU;
        "pkg-1.0.1-forge-1.20.1" = _yVl09o4v;
        "pkg-1.0.1-fabric-1.20.1" = _A1Bm1x9p;
        "pkg-1.0.1-forge-1.21" = _5UArkL5T;
        "pkg-1.0.1-neoforge-1.21" = _1swtyIe6;
        "pkg-1.0.1-fabric-1.21" = _9mHzvYCf;
        "pkg-1.0.1-forge-1.21.3" = _MLM0oOEI;
        "pkg-1.0.1-neoforge-1.21.3" = _CKrFwqum;
        "pkg-1.0.1-fabric-1.21.3" = _3cJSJUNX;
        "pkg-1.0.1-forge-1.21.4" = _ZRUZOucR;
        "pkg-1.0.1-neoforge-1.21.4" = _hLFM7Ic4;
        "pkg-1.0.1-fabric-1.21.4" = _3HifDoP6;
        "pkg-1.0.1-forge-1.21.5" = _2qHeARBD;
        "pkg-1.0.1-neoforge-1.21.5" = _MWjIhB1B;
        "pkg-1.0.1-fabric-1.21.5" = _46BftHtH;
        "pkg-1.0.1-forge-1.21.6" = _qvU8JV05;
        "pkg-1.0.1-neoforge-1.21.6" = _hZWeG1XR;
        "pkg-1.0.1-fabric-1.21.6" = _bryU6bt9;
        "pkg-1.0.1-forge-1.21.9" = _c1BO2vUp;
        "pkg-1.0.1-neoforge-1.21.9" = _Ag67LAZG;
        "pkg-1.0.1-fabric-1.21.9" = _o54Zl9Ke;
        "pkg-1.0.1-forge-1.21.11" = _MMrBIbCD;
        "pkg-1.0.1-neoforge-1.21.11" = _btnN7AmK;
        "pkg-1.0.1-fabric-1.21.11" = _dEN91jfQ;
        "pkg-1.0.2-forge-1.20.1" = _vtV3Btiz;
        "pkg-1.0.2-fabric-1.20.1" = _DU92HQWc;
        "pkg-1.0.2-forge-1.21" = _Yj4sHnmr;
        "pkg-1.0.2-neoforge-1.21" = _WJxQ4oG5;
        "pkg-1.0.2-fabric-1.21" = _SkSYgFS8;
        "pkg-1.0.2-forge-1.21.3" = _ZgtUzGxd;
        "pkg-1.0.2-neoforge-1.21.3" = _mbeN5bpa;
        "pkg-1.0.2-fabric-1.21.3" = _v4CB4rzF;
        "pkg-1.0.2-forge-1.21.4" = _FoqTihs7;
        "pkg-1.0.2-neoforge-1.21.4" = _VpuGeyya;
        "pkg-1.0.2-fabric-1.21.4" = _TTPxDWbY;
        "pkg-1.0.2-forge-1.21.5" = _bcdpyuYC;
        "pkg-1.0.2-neoforge-1.21.5" = _rNCJXfPl;
        "pkg-1.0.2-fabric-1.21.5" = _7U777wzb;
        "pkg-1.0.2-forge-1.21.6" = _QAdA9uiC;
        "pkg-1.0.2-neoforge-1.21.6" = _iICSqbqr;
        "pkg-1.0.2-fabric-1.21.6" = _tnKPaAiF;
        "pkg-1.0.2-forge-1.21.9" = _l9gDsyM9;
        "pkg-1.0.2-neoforge-1.21.9" = _31ESvbf6;
        "pkg-1.0.2-fabric-1.21.9" = _TG97ssVC;
        "pkg-1.0.2-forge-1.21.11" = _gvMj7kPC;
        "pkg-1.0.2-neoforge-1.21.11" = _iL8UWiaq;
        "pkg-1.0.2-fabric-1.21.11" = _N7grlZix;
        "pkg-1.0.3-forge-1.20.1" = _Lpq8YKyW;
        "pkg-1.0.3-fabric-1.20.1" = _tf50AJQh;
        "pkg-1.0.3-forge-1.21" = _TxGdeoY7;
        "pkg-1.0.3-neoforge-1.21" = _wLM2dHhQ;
        "pkg-1.0.3-fabric-1.21" = _pWmX0wnR;
        "pkg-1.0.3-forge-1.21.3" = _OMp1IQTO;
        "pkg-1.0.3-neoforge-1.21.3" = _tAqtfzWS;
        "pkg-1.0.3-fabric-1.21.3" = _3fh1qM85;
        "pkg-1.0.3-forge-1.21.4" = _QbeZpj2N;
        "pkg-1.0.3-neoforge-1.21.4" = _7ivg8vif;
        "pkg-1.0.3-fabric-1.21.4" = _UfjMv7sm;
        "pkg-1.0.3-forge-1.21.5" = _vAspfMV2;
        "pkg-1.0.3-neoforge-1.21.5" = _BXAYISea;
        "pkg-1.0.3-fabric-1.21.5" = _5J4NysWN;
        "pkg-1.0.3-forge-1.21.6" = _pN9pz3JL;
        "pkg-1.0.3-neoforge-1.21.6" = _nSIJZNX8;
        "pkg-1.0.3-fabric-1.21.6" = _8Lr5V4z2;
        "pkg-1.0.3-forge-1.21.9" = _SzQgL7oE;
        "pkg-1.0.3-neoforge-1.21.9" = _BQkLXm8u;
        "pkg-1.0.3-fabric-1.21.9" = _dq1FXHGc;
        "pkg-1.0.3-forge-1.21.11" = _1tp4hIwy;
        "pkg-1.0.3-neoforge-1.21.11" = _KE5IoWeS;
        "pkg-1.0.3-fabric-1.21.11" = _hQwx4fDd;
        "pkg-1.0.4-forge-1.20.1" = _zESe40Su;
        "pkg-1.0.4-fabric-1.20.1" = _DJMcFV1j;
        "pkg-1.0.4-forge-1.21" = _CsNA6yp4;
        "pkg-1.0.4-neoforge-1.21" = _4CuhEC7q;
        "pkg-1.0.4-fabric-1.21" = _X28wT0dD;
        "pkg-1.0.4-forge-1.21.3" = _7bigJt8i;
        "pkg-1.0.4-neoforge-1.21.3" = _9g0N6FWy;
        "pkg-1.0.4-fabric-1.21.3" = _TCszTkO8;
        "pkg-1.0.4-forge-1.21.4" = _whKYItOB;
        "pkg-1.0.4-neoforge-1.21.4" = _w5JyIciQ;
        "pkg-1.0.4-fabric-1.21.4" = _Uvuc1dIf;
        "pkg-1.0.4-forge-1.21.5" = _AejkVKZn;
        "pkg-1.0.4-neoforge-1.21.5" = _zlAJFP2B;
        "pkg-1.0.4-fabric-1.21.5" = _3pzgVZEZ;
        "pkg-1.0.4-forge-1.21.6" = _wej5SNZ6;
        "pkg-1.0.4-neoforge-1.21.6" = _I7NfGa6z;
        "pkg-1.0.4-fabric-1.21.6" = _iyixmbsX;
        "pkg-1.0.4-forge-1.21.9" = _70TtzerK;
        "pkg-1.0.4-neoforge-1.21.9" = _tX3Bgjwl;
        "pkg-1.0.4-fabric-1.21.9" = _TthcRp75;
        "pkg-1.0.4-forge-1.21.11" = _Poe0p8kv;
        "pkg-1.0.4-neoforge-1.21.11" = _qettK4WH;
        "pkg-1.0.4-fabric-1.21.11" = _8P2fZbvY;
        "pkg-1.0.5-forge-1.20.1" = _8lL6gzh8;
        "pkg-1.0.5-fabric-1.20.1" = _F96FbCZk;
        "pkg-1.0.5-forge-1.21" = _6EFZU035;
        "pkg-1.0.5-neoforge-1.21" = _2310YWLO;
        "pkg-1.0.5-fabric-1.21" = _PJEFODev;
        "pkg-1.0.5-forge-1.21.3" = _IBX60pcD;
        "pkg-1.0.5-neoforge-1.21.3" = _x1dhkDH2;
        "pkg-1.0.5-fabric-1.21.3" = _PhiSYfIH;
        "pkg-1.0.5-forge-1.21.4" = _mAq3Jiuv;
        "pkg-1.0.5-neoforge-1.21.4" = _JKBzbuhk;
        "pkg-1.0.5-fabric-1.21.4" = _QtOlKppN;
        "pkg-1.0.5-forge-1.21.5" = _1DjN7Jdp;
        "pkg-1.0.5-neoforge-1.21.5" = _l1Fh5Ske;
        "pkg-1.0.5-fabric-1.21.5" = _4Q68fvxB;
        "pkg-1.0.5-forge-1.21.6" = _bhqLN1yb;
        "pkg-1.0.5-neoforge-1.21.6" = _TlTQWUgr;
        "pkg-1.0.5-fabric-1.21.6" = _69N1UuFK;
        "pkg-1.0.5-forge-1.21.9" = _QSGBeFc7;
        "pkg-1.0.5-neoforge-1.21.9" = _NfnwkjRB;
        "pkg-1.0.5-fabric-1.21.9" = _Q7LKJDns;
        "pkg-1.0.5-forge-1.21.11" = _mHYzFxYG;
        "pkg-1.0.5-neoforge-1.21.11" = _RdMZVujS;
        "pkg-1.0.5-fabric-1.21.11" = _1dlthAqR;
        "pkg-1.0.5-neoforge-26.1" = _qoXBC8lE;
        "pkg-1.0.5-fabric-26.1" = _XOLdxvAC;
        "pkg-1.0.6-fabric-1.20.1" = _PtasBuko;
        "pkg-1.0.6-forge-1.20.1" = _SrlJXZBd;
        "pkg-1.0.6-fabric-1.21" = _J5C5ZDSr;
        "pkg-1.0.6-neoforge-1.21" = _k37oVEnG;
        "pkg-1.0.6-forge-1.21" = _Di1JSt4Y;
        "pkg-1.0.6-fabric-1.21.11" = _nUFwkiLK;
        "pkg-1.0.6-forge-1.21.11" = _PBYJbuhU;
        "pkg-1.0.6-fabric-1.21.3" = _gr9p2EE4;
        "pkg-1.0.6-neoforge-1.21.11" = _V5WtwJqg;
        "pkg-1.0.6-forge-1.21.3" = _paZGQWTc;
        "pkg-1.0.6-neoforge-1.21.3" = _7j60zT0f;
        "pkg-1.0.6-fabric-1.21.4" = _vFuj3Xq1;
        "pkg-1.0.6-forge-1.21.4" = _TxIKnOiV;
        "pkg-1.0.6-neoforge-1.21.4" = _YXmb53vz;
        "pkg-1.0.6-fabric-1.21.5" = _rxPe4vEV;
        "pkg-1.0.6-forge-1.21.5" = _2p7NV2Nv;
        "pkg-1.0.6-neoforge-1.21.5" = _MD70UPjQ;
        "pkg-1.0.6-fabric-1.21.6" = _lLZKt3r6;
        "pkg-1.0.6-forge-1.21.6" = _WgxkdvNj;
        "pkg-1.0.6-neoforge-1.21.6" = _p1Xhd2nD;
        "pkg-1.0.6-fabric-1.21.9" = _fSFp8HP9;
        "pkg-1.0.6-forge-1.21.9" = _In0N0gkU;
        "pkg-1.0.6-neoforge-1.21.9" = _e3tScrLt;
        "pkg-1.0.6-fabric-26.1" = _4iVEt9Lk;
        "pkg-1.0.6-neoforge-26.1" = _pn2b8XW2;
        "pkg-1.0.7-neoforge-26.2" = _ynkJWrlk;
        "pkg-1.0.7-fabric-26.2" = _DFIWIkDF;
        "pkg-1.0.8-fabric-1.21.11" = _qJ6Q31FD;
        "pkg-1.0.8-fabric-1.20.1" = _nTlxclS4;
        "pkg-1.0.8-forge-1.20.1" = _dlzQKMSk;
        "pkg-1.0.8-fabric-1.21" = _x69TrBlk;
        "pkg-1.0.8-forge-1.21" = _3v2ncGFN;
        "pkg-1.0.8-neoforge-1.21" = _eacsLDPg;
        "pkg-1.0.8-forge-1.21.11" = _YeC0dd8b;
        "pkg-1.0.8-neoforge-1.21.11" = _1sCvSXM6;
        "pkg-1.0.8-fabric-1.21.3" = _gDymvmUV;
        "pkg-1.0.8-forge-1.21.3" = _WL8H2qe8;
        "pkg-1.0.8-neoforge-1.21.3" = _76eh7EJn;
        "pkg-1.0.8-fabric-1.21.4" = _2082CPCn;
        "pkg-1.0.8-forge-1.21.4" = _CWpXVYmW;
        "pkg-1.0.8-neoforge-1.21.4" = _M8fA7y2y;
        "pkg-1.0.8-fabric-1.21.5" = _lLtzUfaj;
        "pkg-1.0.8-forge-1.21.5" = _NGnrJaCU;
        "pkg-1.0.8-neoforge-1.21.5" = _ckFIjqdT;
        "pkg-1.0.8-fabric-1.21.6" = _c7PqH2XX;
        "pkg-1.0.8-forge-1.21.6" = _84ZsghYr;
        "pkg-1.0.8-neoforge-1.21.6" = _DFpqjG51;
        "pkg-1.0.8-fabric-1.21.9" = _34UXcFVR;
        "pkg-1.0.8-forge-1.21.9" = _C0TiwAZM;
        "pkg-1.0.8-neoforge-1.21.9" = _M6nGRNGK;
        "pkg-1.0.8-fabric-26.1" = _L6kvIU4V;
        "pkg-1.0.8-neoforge-26.1" = _eRBIU3fw;
        "pkg-1.0.8-fabric-26.2" = _Nw08kSVK;
        "pkg-1.0.8-neoforge-26.2" = _KR8m1jxq;
        "pkg-1.0.8-fabric-26.3" = _C8nuLuR3;
        "pkg-1.0.8-neoforge-26.3" = _YRwYiWkD;
        "pkg-2.0-fabric-1.21.11" = _M0osYxh0;
        "pkg-2.0-fabric-1.20.1" = _7aLIudd4;
        "pkg-2.0-forge-1.20.1" = _uCshoRqn;
        "pkg-2.0-forge-1.21" = _lAs7eYTg;
        "pkg-2.0-fabric-1.21" = _3S7W3fEF;
        "pkg-2.0-fabric-1.21.3" = _q3FQkA4Q;
        "pkg-2.0-forge-1.21.11" = _Qk3qiukI;
        "pkg-2.0-neoforge-1.21.11" = _ypRqRQgK;
        "pkg-2.0-forge-1.21.3" = _DYtrX1D2;
        "pkg-2.0-neoforge-1.21" = _rXOCLq34;
        "pkg-2.0-fabric-1.21.4" = _QDHdtnwG;
        "pkg-2.0-forge-1.21.4" = _fDqGERtR;
        "pkg-2.0-neoforge-1.21.3" = _w65Uqyik;
        "pkg-2.0-neoforge-1.21.4" = _vhAN5yIk;
        "pkg-2.0-fabric-1.21.5" = _Hq1wRcrn;
        "pkg-2.0-neoforge-1.21.5" = _wqQBuRda;
        "pkg-2.0-fabric-1.21.6" = _aFsbrMpt;
        "pkg-2.0-forge-1.21.5" = _Thc3UWuN;
        "pkg-2.0-forge-1.21.6" = _GOyq3fUz;
        "pkg-2.0-neoforge-1.21.6" = _wxRPPcz7;
        "pkg-2.0-forge-1.21.9" = _s1KlvBnc;
        "pkg-2.0-fabric-26.1" = _cy9yAqTj;
        "pkg-2.0-fabric-1.21.9" = _BEYq3OVq;
        "pkg-2.0-neoforge-1.21.9" = _Rzwm6z7g;
        "pkg-2.0-forge-26.1" = _wzBidzbc;
        "pkg-2.0-forge-26.2" = _HC3Geryo;
        "pkg-2.0-fabric-26.2" = _GnygHD0l;
        "pkg-2.0-neoforge-26.2" = _ztGTsUJC;
        "pkg-2.0-neoforge-26.1" = _KMqSvETE;
        "pkg-2.0-fabric-26.3" = _3nhGQvyA;
        "pkg-2.0-forge-26.3" = _NlTokdNp;
        "pkg-2.0-fabric-26.4" = _4o87uGUf;
        "pkg-2.0-neoforge-26.3" = _PZLy2FHc;
        "pkg-2.0-neoforge-26.4" = _tEKI1Ven;
        "pkg-2.0.1-fabric-1.21.11" = _cGcJHhLt;
        "pkg-2.0.1-fabric-1.20.1" = _2vu2Kd6k;
        "pkg-2.0.1-forge-1.20.1" = _TzpRbXfw;
        "pkg-2.0.1-fabric-1.21" = _cMIoBM1e;
        "pkg-2.0.1-forge-1.21" = _WiGglt8u;
        "pkg-2.0.1-neoforge-1.21" = _Em72AxIq;
        "pkg-2.0.1-forge-1.21.11" = _9LZAQIWG;
        "pkg-2.0.1-neoforge-1.21.11" = _ZZRVUWzJ;
        "pkg-2.0.1-fabric-1.21.3" = _YTgFtYVj;
        "pkg-2.0.1-forge-1.21.3" = _279CW6ar;
        "pkg-2.0.1-neoforge-1.21.3" = _mkfBdsLR;
        "pkg-2.0.1-forge-1.21.4" = _QmZhpiNi;
        "pkg-2.0.1-neoforge-1.21.4" = _PFa4dZFh;
        "pkg-2.0.1-fabric-1.21.5" = _eI1XfjlV;
        "pkg-2.0.1-forge-1.21.5" = _GYhiqqjz;
        "pkg-2.0.1-neoforge-1.21.5" = _WIDovxdv;
        "pkg-2.0.1-fabric-1.21.6" = _AoPqzDTu;
        "pkg-2.0.1-forge-1.21.6" = _mkvGLEPf;
        "pkg-2.0.1-neoforge-1.21.6" = _wVzfvNql;
        "pkg-2.0.1-fabric-1.21.9" = _pJL6qPaN;
        "pkg-2.0.1-forge-1.21.9" = _5LTFRvM4;
        "pkg-2.0.1-neoforge-1.21.9" = _ZBCioFRm;
        "pkg-2.0.1-fabric-26.1" = _y7cCtSKq;
        "pkg-2.0.1-forge-26.1" = _4RjyXO9g;
        "pkg-2.0.1-neoforge-26.1" = _M9J56pv5;
        "pkg-2.0.1-fabric-26.2" = _8jhkw8pZ;
        "pkg-2.0.1-forge-26.2" = _4Ki1SJRe;
        "pkg-2.0.1-neoforge-26.2" = _X69lxH45;
        "pkg-2.0.1-fabric-1.21.4" = _G6biZnjC;
        "pkg-2.0.1-fabric-26.3" = _UvIIDubQ;
        "pkg-2.0.1-neoforge-26.3" = _ksYifEty;
        "pkg-2.0.1-forge-26.3" = _7lAgLQAu;
        "pkg-2.0.1-fabric-26.4" = _TfoEGp2N;
        "pkg-2.0.1-neoforge-26.4" = _fUP0relT;
        "pkg-2.0.2-fabric-1.20.1" = _43p8cldD;
        "pkg-2.0.2-forge-1.20.1" = _rRYdr0xS;
        "pkg-2.0.2-fabric-1.21" = _wadaHKbE;
        "pkg-2.0.2-forge-1.21" = _G1QRXiR0;
        "pkg-2.0.2-fabric-1.21.11" = _P0gd2UFV;
        "pkg-2.0.2-neoforge-1.21" = _vH7Iwhgt;
        "pkg-2.0.2-forge-1.21.11" = _NOAMxVCr;
        "pkg-2.0.2-neoforge-1.21.11" = _W0uF0sxk;
        "pkg-2.0.2-forge-1.21.3" = _qmPCwjc4;
        "pkg-2.0.2-fabric-1.21.3" = _AtYF1FXO;
        "pkg-2.0.2-neoforge-1.21.3" = _6dQLTaco;
        "pkg-2.0.2-fabric-1.21.4" = _l80yJDbA;
        "pkg-2.0.2-neoforge-1.21.4" = _KFPm1p4x;
        "pkg-2.0.2-forge-1.21.4" = _YT4Zhhxm;
        "pkg-2.0.2-fabric-1.21.5" = _rsBbcnpG;
        "pkg-2.0.2-forge-1.21.5" = _asKaCDEY;
        "pkg-2.0.2-neoforge-1.21.5" = _YnDa7N4e;
        "pkg-2.0.2-fabric-1.21.6" = _YHBu8B3L;
        "pkg-2.0.2-forge-1.21.6" = _V6KfzGcz;
        "pkg-2.0.2-neoforge-1.21.6" = _VfnyQdtq;
        "pkg-2.0.2-fabric-1.21.9" = _GTEnu1Bf;
        "pkg-2.0.2-forge-1.21.9" = _bwsDwN5K;
        "pkg-2.0.2-neoforge-1.21.9" = _lmOznAjO;
        "pkg-2.0.2-fabric-26.1" = _bcdxuv74;
        "pkg-2.0.2-forge-26.1" = _p8JRxMUm;
        "pkg-2.0.2-neoforge-26.1" = _ZK2KAbzj;
        "pkg-2.0.2-fabric-26.2" = _FutCIGXk;
        "pkg-2.0.2-neoforge-26.2" = _U1Goy4NU;
        "pkg-2.0.2-fabric-26.3" = _KMs5t3vH;
        "pkg-2.0.2-forge-26.2" = _kPkH8GbC;
        "pkg-2.0.2-forge-26.3" = _mMt3fbMe;
        "pkg-2.0.2-fabric-26.4" = _H5aQ4EFL;
        "pkg-2.0.2-neoforge-26.4" = _PwJnn1Jc;
        "pkg-2.0.2-neoforge-26.3" = _ETJUhG2l;
        "pkg-2.0.3-fabric-1.21.11" = _BZhErK22;
        "pkg-2.0.3-fabric-1.20.1" = _Ci0MBA53;
        "pkg-2.0.3-forge-1.20.1" = _IJQXhavq;
        "pkg-2.0.3-fabric-1.21" = _D3iDlcQu;
        "pkg-2.0.3-forge-1.21" = _RU98ukHG;
        "pkg-2.0.3-neoforge-1.21" = _GX5DAzda;
        "pkg-2.0.3-forge-1.21.11" = _zc7cwsSi;
        "pkg-2.0.3-neoforge-1.21.11" = _wpjzewz7;
        "pkg-2.0.3-fabric-1.21.3" = _bz6AMp5k;
        "pkg-2.0.3-neoforge-1.21.3" = _KkdqOMnJ;
        "pkg-2.0.3-forge-1.21.3" = _OueooDgD;
        "pkg-2.0.3-forge-1.21.4" = _dTjZLT9e;
        "pkg-2.0.3-fabric-1.21.4" = _DNSCovmV;
        "pkg-2.0.3-neoforge-1.21.4" = _HqfXRxGs;
        "pkg-2.0.3-fabric-1.21.5" = _rglJyM0S;
        "pkg-2.0.3-forge-1.21.5" = _iybcuXDw;
        "pkg-2.0.3-neoforge-1.21.5" = _DD03YPfP;
        "pkg-2.0.3-fabric-1.21.6" = _7tic7kqm;
        "pkg-2.0.3-forge-1.21.6" = _IubNXv72;
        "pkg-2.0.3-fabric-1.21.9" = _kzrQU6uq;
        "pkg-2.0.3-neoforge-1.21.6" = _wkFNxG30;
        "pkg-2.0.3-forge-1.21.9" = _xeKNBFpO;
        "pkg-2.0.3-neoforge-1.21.9" = _q6B2ojFP;
        "pkg-2.0.3-fabric-26.1" = _QXylyK3Z;
        "pkg-2.0.3-forge-26.1" = _By2sYDyv;
        "pkg-2.0.3-fabric-26.2" = _KoUPTPc4;
        "pkg-2.0.3-neoforge-26.1" = _rZuLvF9m;
        "pkg-2.0.3-forge-26.2" = _DvQKWxRQ;
        "pkg-2.0.3-neoforge-26.2" = _BQfbv7z5;
        "pkg-2.0.3-fabric-26.3" = _8BCPd7X9;
        "pkg-2.0.3-neoforge-26.3" = _upHUA4qM;
        "pkg-2.0.3-fabric-26.4" = _CbUZj8x8;
        "pkg-2.0.3-forge-26.3" = _RXnwXWMh;
        "pkg-2.0.3-neoforge-26.4" = _9C6zGXVf;
        "default" = _9C6zGXVf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "flowing-fluids";
        id = "s1I3BT95";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}