{lib, callPackage, ...}:
let
    versions = (let
        _hJMQDYuT = {
            "id" = "hJMQDYuT";
            "file" = "better-end-2.1.1.jar";
            "hash" = "sha512-3PDFe8BiQRCPlclJxY5II1vNAQ5bJW5lOpJ6s4LJrB4N7wulcaK/DqmJxLaM9EQkqLTJtd018fBiqsz4O945zQ==";
        };
        _ANsvdFr8 = {
            "id" = "ANsvdFr8";
            "file" = "better-end-2.1.2.jar";
            "hash" = "sha512-r/gtcD5AA9d41EdoyAFFFJlp3Vc7MLG47BhQDPAVCw3Poo6XiAFvMLdMqa0yoIQIngV6L2UVW+4guw74NyIHmg==";
        };
        _TndPF7zF = {
            "id" = "TndPF7zF";
            "file" = "better-end-3.1.0.jar";
            "hash" = "sha512-t5/zLDaarFyFt88z9nK93qvcJK+PDJCona7nJ2VmjRZsOfJLxzT/OryqT2Dk9FXoGZB4kKTjUY18X5zXJYO9vQ==";
        };
        _AuAjQ6Qf = {
            "id" = "AuAjQ6Qf";
            "file" = "better-end-3.1.1.jar";
            "hash" = "sha512-7TYH8Mn4YF7+ARIeGh9cAiJ5wd509DrC+bdO2jnbNgvcxw6gqJVXGITdFxkCpb6x94lUxpd0yvMji/Xud8HmSA==";
        };
        _aXZXyoTS = {
            "id" = "aXZXyoTS";
            "file" = "better-end-3.1.2.jar";
            "hash" = "sha512-7o3WlwgKGKWNhX3HR51EUDEGVI8B5rj3Du6jqEd8Frt4P7tgz0hUDACeBBXCiKXbitSvufn8IDcFE/gKSMYMsA==";
        };
        _pYKzbYQf = {
            "id" = "pYKzbYQf";
            "file" = "better-end-2.1.3.jar";
            "hash" = "sha512-1ZC91GmQbe/VpK4jNwQOu4lDovPixBAyUevOspoYz91dzqioKVb0w2v2dvMmCwUlpDfp4e9FwHbGuJaGUrbo0g==";
        };
        _A5xMcTpR = {
            "id" = "A5xMcTpR";
            "file" = "better-end-2.1.4.jar";
            "hash" = "sha512-Ixlg5JJIomo5O/TsuVl7YJyuYX3+dlH51z6pi+9Gd1XAGj4MbjIZOFils6z2heUib0YtA4SPw0DzfOVmWzWryQ==";
        };
        _5CIFclEA = {
            "id" = "5CIFclEA";
            "file" = "better-end-2.1.4.jar";
            "hash" = "sha512-Ixlg5JJIomo5O/TsuVl7YJyuYX3+dlH51z6pi+9Gd1XAGj4MbjIZOFils6z2heUib0YtA4SPw0DzfOVmWzWryQ==";
        };
        _Col2KocA = {
            "id" = "Col2KocA";
            "file" = "better-end-3.2.0.jar";
            "hash" = "sha512-CAzRTrvVFmUbvLwDRHoWNUPYSwjxKJXFYpLOiqSS+9I1aIrWsqN4yc6X5W1X0sPk+AXTlcMboLYHXgzJpDcxwQ==";
        };
        _HobFUbgX = {
            "id" = "HobFUbgX";
            "file" = "better-end-3.1.3.jar";
            "hash" = "sha512-KWns2spHrZ+Q9+U98VsuU8PQDWXbu2D6AoMOmJj/BhQQZXTlgY2a6ruSxz0pGNqIG82KdCjesD/y8YK65r7nBQ==";
        };
        _YN2772kY = {
            "id" = "YN2772kY";
            "file" = "better-end-3.2.1.jar";
            "hash" = "sha512-dgo/0oea5+1SJnPuGHD1Fb1NXhtThqD4CONsCiKJImkR6SgH2XwtlMqKH2CD+TPeTc8U/N6r6jVly79Dyvh/WQ==";
        };
        _iIArs4ez = {
            "id" = "iIArs4ez";
            "file" = "better-end-2.1.5.jar";
            "hash" = "sha512-HYUfWGtpZYIOBWOpPDtIiCLh13hlv67FNIVNw5hRmt2BExelzR7xurJRVbDJUgn1u3FWZYsEarSyv2AmnQAqMQ==";
        };
        _OTbfUxoF = {
            "id" = "OTbfUxoF";
            "file" = "better-end-2.1.6.jar";
            "hash" = "sha512-DSyyNyPDrJXG8dL5l/qwZs4E9UkggfEChRxVCFY7LMjPRLZMzv2lC3DRzMN48aFnix6z6uO1bsGs6OGP8KTQ0g==";
        };
        _Awusirku = {
            "id" = "Awusirku";
            "file" = "better-end-4.0.0.jar";
            "hash" = "sha512-CaUppL/oKFECabu54ZvcOKAZPu4w7yeZWz3LKZxnbwNMd6E0PTMR8CibdD4pMAfotWA1VhOeZeYETrsH7rXmSw==";
        };
        _uO0QtD3V = {
            "id" = "uO0QtD3V";
            "file" = "better-end-4.0.1.jar";
            "hash" = "sha512-TAta8PG8uaJ7ed/CI22Phq0XjRwhJcdlIhSRIFTfPSa1OtiIR8N9BBMkldbxwODi4v0q6wcYDgTct4yXwYZ69w==";
        };
        _B96YRY3u = {
            "id" = "B96YRY3u";
            "file" = "better-end-3.2.2.jar";
            "hash" = "sha512-y7aL8r2180VgssAtCDf3mjI78sB6fvPXCrexE5Q3bCs1bKn1vFsMm1Vq43g/T1V3pe4c3fgb1GHjOjFHdF4stg==";
        };
        _vQwGdQSo = {
            "id" = "vQwGdQSo";
            "file" = "better-end-4.0.2.jar";
            "hash" = "sha512-fCQFcEvHjqulIv8WbxQoD9sccv9nLIr4gUs0gFSrgKWqyLXX7+dp5WsAvQ3oPuSOgkmEmaN7bn8CIjjGqj6fOw==";
        };
        _V1430FVI = {
            "id" = "V1430FVI";
            "file" = "better-end-3.2.3.jar";
            "hash" = "sha512-qxQFXC+ZrztPCt4QHyF2JcYdpO94Ik2pLA04/0ubL0rg39CSlHe1gwPRJr7nIU/FoirwIRGRXqrpACmTKIZbaw==";
        };
        _SLRbMICk = {
            "id" = "SLRbMICk";
            "file" = "better-end-4.0.3.jar";
            "hash" = "sha512-a+REjZi8cW8ue8alkMJyqb+FhPPJg87QzQhARz8WNlDicZyXf1wA0q+QCZlEG0aM6Zeipy9S+aIiHEAg1As4/Q==";
        };
        _SH3iHjGi = {
            "id" = "SH3iHjGi";
            "file" = "better-end-3.2.4.jar";
            "hash" = "sha512-lpes7R8UMn2Ngn473s36Thx/+JtceBVOTlH1ux9ulm+jdnwZi9jPzcsCYC46vsVy15Ioq3IwZvWn/3j6U51+MA==";
        };
        _tbyUkoxk = {
            "id" = "tbyUkoxk";
            "file" = "better-end-4.0.4.jar";
            "hash" = "sha512-uSbS6jgBE7HhAofoJLaUs7facUdWBfP2dDCclQVgx2o7Jvp2X/qBd0JYE0iLa6jN9W3QG8vA1l6K8bO49f9wrQ==";
        };
        _4q8NJYKQ = {
            "id" = "4q8NJYKQ";
            "file" = "better-end-4.0.5.jar";
            "hash" = "sha512-jAc7UbBciLyrqKXKNype59E2qT5d+SiNs0lB5H5uH1zlrsn9Hu4gGUmDhDuEzr/sVn+kzrb2XL+cG+/yFWPodA==";
        };
        _rOZj6LBv = {
            "id" = "rOZj6LBv";
            "file" = "better-end-4.0.6.jar";
            "hash" = "sha512-W+U7rG9x8bJmYttn7a0otXjOmHrW7HdWITNkTqEorV4BRVcdsUBCE9aHTiDBrb3kNbe7TscRci/YCSq0HPlQXw==";
        };
        _Ppz6XYhV = {
            "id" = "Ppz6XYhV";
            "file" = "better-end-4.0.7.jar";
            "hash" = "sha512-LxKqMNV5PjvRbcUFJSU/KsfgSbcI7MDm3peKh86NWMk7suPVeSJin4jEMJrPGD+dpxlmtS3xTgCQLtwNhn9uZQ==";
        };
        _Lr44qUSg = {
            "id" = "Lr44qUSg";
            "file" = "better-end-4.0.8.jar";
            "hash" = "sha512-P3y9d1lKG7kU568wUv+fgGkaSIIG4spKz64qdKuVzHCkTPgRg9XfUoLH5LsjfzKHGYRp0nNsrAZI9UFUsRwYAA==";
        };
        _n2pzhoQD = {
            "id" = "n2pzhoQD";
            "file" = "better-end-4.0.9.jar";
            "hash" = "sha512-GGrWR413Xjh4NGYc9BJwwONj9t243zIb8ZPi5R0OdCnvI913wBoY7XEO2it7AXDwuZfF62D0XbKtD9VRCglsxQ==";
        };
        _otd2erfL = {
            "id" = "otd2erfL";
            "file" = "better-end-4.0.10.jar";
            "hash" = "sha512-mHc9cA013ZrVyomi3mYfYv9NPpsSa3Ud4KpM3wJW0Wbqt0a7h+3A4rL6wD5+t36t57aJB5Kn0qjdpqR1VmKZpw==";
        };
        _iPkONTDu = {
            "id" = "iPkONTDu";
            "file" = "better-end-4.30.0.jar";
            "hash" = "sha512-EKWfFKUZvX9sYmPC5S5JAZEUTL3KqnKua6X6LoNT+dpeqzaWOyy7LvDUff7lns6pbKLv9lrYhipCUSINZSKgNA==";
        };
        _7QwyTILr = {
            "id" = "7QwyTILr";
            "file" = "better-end-4.0.11.jar";
            "hash" = "sha512-X6rlyz2HWYN+w0HGBd2ci2syqQjn4fEkizslZ8X5lpB53zNpTN+2x0OnMr/J1YJIQ6k+3sB/CeaPi0CONV0V5w==";
        };
        _WAIDCJK8 = {
            "id" = "WAIDCJK8";
            "file" = "better-end-4.30.1.jar";
            "hash" = "sha512-SVod0LqOxj2H8WlZkc8Er1nq3Ke9dVrMs8yqHiOM8GBYpCBVlAnvyC9wAkxKFRs2nTrLeLY9mhkBuHJsKWUkvA==";
        };
        _F3omRrtz = {
            "id" = "F3omRrtz";
            "file" = "better-end-2.1.7.jar";
            "hash" = "sha512-WJ5MNRfXzOkDqmdO+O6BXfPAoj3WDwdL1+McFsA8PPDqXGFwO2ExRLcPtauL+xvwQbyZQaw0DOnNW8PbcVC8Ng==";
        };
        _kS8dZ2Lm = {
            "id" = "kS8dZ2Lm";
            "file" = "better-end-3.1.4.jar";
            "hash" = "sha512-f4sFkTrQeUmg78FV5n5hiiUnIRk4GGk0uwMJGmQTEGlxbvtj+6Medq4YLQIiUIlSvCPJ+eG41zeO8w6gm5DkKw==";
        };
        _VRHPOZBe = {
            "id" = "VRHPOZBe";
            "file" = "better-end-3.2.5.jar";
            "hash" = "sha512-QeUfhBmDTSHfAqdSbfCC6odudJHv4VYdW6tcWsltmiqY/L7IWm9VtcqpFu8uiyzgik+jcLm5BpzCBzT8K7qEpg==";
        };
        _kkssWr44 = {
            "id" = "kkssWr44";
            "file" = "better-end-21.0.0.jar";
            "hash" = "sha512-qSCrTdQIo1CS4+HhmFjw7Oy4YRZAp+rUoOiVUQ9IVbmyzk4kjxQF29de3Bsc6dtw2n5xECYiqE1BLlle37OoQA==";
        };
        _ZqwBf6Kh = {
            "id" = "ZqwBf6Kh";
            "file" = "better-end-21.0.1.jar";
            "hash" = "sha512-ght8mGRj/32DbhMvCTOS1Ue8whOQNb8gK7xOyybdbviRpmGDvCoRIN7ZExq3q9s/c38g7MAmsCQqZz92tsdRzw==";
        };
        _ZG3hVtPL = {
            "id" = "ZG3hVtPL";
            "file" = "better-end-21.0.2.jar";
            "hash" = "sha512-4q6bunLM96ON2dfBMEdh+GomRuZTV6OSeWX+izCj1YpVtbcKJedKzcKv8W1jMm1s3e98Dcd+tNV8S2sYeonFTg==";
        };
        _FetSp6Um = {
            "id" = "FetSp6Um";
            "file" = "better-end-21.0.3.jar";
            "hash" = "sha512-woCDl5M4ofYONHk2J5wdex8sPe/nkijTwzf+P12N9IZf52eRZ36zXPe2KXAEOtvn6tu9mJC8E2Y0kg57Dpsztw==";
        };
        _yvOGk2s5 = {
            "id" = "yvOGk2s5";
            "file" = "better-end-21.0.3.jar";
            "hash" = "sha512-woCDl5M4ofYONHk2J5wdex8sPe/nkijTwzf+P12N9IZf52eRZ36zXPe2KXAEOtvn6tu9mJC8E2Y0kg57Dpsztw==";
        };
        _KYp60fr2 = {
            "id" = "KYp60fr2";
            "file" = "better-end-21.0.4.jar";
            "hash" = "sha512-mptFrZyQ0zS7Ip10pCaPB/EIanoVOnMWSgV2MFjlkW6isQevVcmU/jQafzzwcNQ8Pu8R/0G+r+0tr+mJcch/6Q==";
        };
        _FSsjVa6J = {
            "id" = "FSsjVa6J";
            "file" = "better-end-21.0.5.jar";
            "hash" = "sha512-ecOpvb0U62Pr87WjpyvgsoXJ+QlIsyP9Qenz0a2qLxgidJcCa1e8YR0GxN/juNdk7xx5/wLfK9ZT3JZk0RjcIw==";
        };
        _dtwLeRnJ = {
            "id" = "dtwLeRnJ";
            "file" = "better-end-21.0.6.jar";
            "hash" = "sha512-m2AytpObIT/UZBgAMXBw7oDv5Pz0Ue1isSlwxM+qDJxcHOvNhQwgKuU0cpkCEuqcDtGp3MpyvmWdu4qQujvJ7A==";
        };
        _10ST5zQJ = {
            "id" = "10ST5zQJ";
            "file" = "better-end-21.0.7.jar";
            "hash" = "sha512-bU8Pbl4HN58yDbTHSju4zfblbXovDku4uIvWBXiJXOmypN5MixvLvGhG2AickEdLCgna+n+c7Nf2oYjJU379Sg==";
        };
        _Cb3pODzn = {
            "id" = "Cb3pODzn";
            "file" = "better-end-21.0.8.jar";
            "hash" = "sha512-IksIfp2CR6HbDY7kWzSom+EfD1ei40gy0c1KzAXx6MbhxC0uFvGx6C2WtADp41IffmMuIVHdFSbnu/mk0S2SxA==";
        };
        _euqcFwLv = {
            "id" = "euqcFwLv";
            "file" = "better-end-21.0.9.jar";
            "hash" = "sha512-x9LMjQFLNBuva0eW/6yu/CcvOkhQISCw2Ofnu+ZrCd5/d8GPv4/0oRx8LTKjvRQ7tIDsz07Jhys4P+hNO3F9JA==";
        };
        _XCwC4UWP = {
            "id" = "XCwC4UWP";
            "file" = "better-end-21.0.10.jar";
            "hash" = "sha512-PoRAw+VJ7DRI2yMyCpdhzVF4tR3N0gfhD8XovYYaje47ZaeeQ/fboKq1+OGmHpnD84QegquBIyhuUv7q7oXuAg==";
        };
        _4qhBEg6J = {
            "id" = "4qhBEg6J";
            "file" = "better-end-21.0.11.jar";
            "hash" = "sha512-0wlLiCAvyhzMBV6EKerELqwb1paoLtZQqfFCbNWyi9COCvTUFmTtP60Q2Ed8bafGvp1ialZkz7xmSEQ1XJfFsQ==";
        };
        _rQhf6u9K = {
            "id" = "rQhf6u9K";
            "file" = "better-end-21.8.0.jar";
            "hash" = "sha512-EOFvQGNkVewhAmEM3JPEvGsuJ5q3yzJU8QbU6arqDKrfkRcocQTrNV66MATGfR55O7vE/BV+8bGPQxu7YqtqBQ==";
        };
        _8zSoxauX = {
            "id" = "8zSoxauX";
            "file" = "better-end-21.8.1.jar";
            "hash" = "sha512-911DSLe3dHJ5Esz4LCLHXnwU5zEUDY8bu89f2ZPj5qMW3HyiXDF6q/samDgJ4CX8qWmjd5yYaCaPzFUOHkS8Dg==";
        };
        _e6DUSiMN = {
            "id" = "e6DUSiMN";
            "file" = "better-end-26.0.1.jar";
            "hash" = "sha512-K68WBl9TSAfMZrJLQxm9sSYo8NV5hagTD4yWjGU1GPlFLtK/g6SPk5sR/rEQN6wDwQLxIU1IHOtQloIQZmT9Bw==";
        };
        _inF2GuUJ = {
            "id" = "inF2GuUJ";
            "file" = "better-end-21.8.2.jar";
            "hash" = "sha512-tyUjOGCRPm4Jm4FBBimlkQDgZH3vrccZPAmkblDDNpIWLlRTa6G2Cd92GjKSr8dCvFQF5XkLqI3gkGYv9kRq8w==";
        };
        _OmTtm0FI = {
            "id" = "OmTtm0FI";
            "file" = "better-end-26.100.0.jar";
            "hash" = "sha512-bNglPnf/fztpYK/xRnFM47/BpiWhdvwWis4bLSz3xOfew4MD2SItOH0ZgbbNQp4Qv0we+y6/sNlibK+Bpq1lZw==";
        };
        _eogs9teu = {
            "id" = "eogs9teu";
            "file" = "better-end-21.8.3.jar";
            "hash" = "sha512-rFl+FH8uQz1QgscGtY8LZ6GZ0DvrbDmug3N+mCx7aqk7HxaHMpn2kQxkQ5u8ThI0DdgSnDUtbwJKXFf2ohaXxg==";
        };
        _NMT0bYuf = {
            "id" = "NMT0bYuf";
            "file" = "better-end-21.8.4.jar";
            "hash" = "sha512-LEWdPpWgbONvOy6stdC4x26+KfNBucd0EqfgFtfkQVrR1TqMJ55fkhrUveNS0x3daoyMJYmHA5pS1EJHGpV9cw==";
        };
        _fzKDl5mw = {
            "id" = "fzKDl5mw";
            "file" = "better-end-26.100.1.jar";
            "hash" = "sha512-EjVw4VV+ZO7tCzKYqFoSu3v5G1Ve8t5/RcCj/wmHbrtOaMfRn7IsNSV9m22XLDJ66c22YNX0OujkYUUl6As5qg==";
        };
        _6g6OOy9q = {
            "id" = "6g6OOy9q";
            "file" = "better-end-26.300.0.jar";
            "hash" = "sha512-TiLE20TJ/5cZTp4mZNPP5kMIAfZDE+YkIbH6Ne8bSfD+tL/X2M/y7DaspIGvCqnLrob0Feb+4RafXFGbTcRnZw==";
        };
        _9UHPjQrp = {
            "id" = "9UHPjQrp";
            "file" = "better-end-21.8.5.jar";
            "hash" = "sha512-fYkTDVfMtBkyQFbYAfA6s9SrxdN/8qWQsGpdEcrDgbUCWao92T/737DTy5nDMmRkWb5wVBXLr8WMt8CkrxO0Zw==";
        };
        _hDtJ4OBg = {
            "id" = "hDtJ4OBg";
            "file" = "better-end-26.100.2.jar";
            "hash" = "sha512-nUPArN28UsMxxMolWhCKFK0T8TDqKbcdErOZ38SH7wX3QLdAjkrDDr7xyWUFfOMVSDCd6QAXiHsZqpyuJgT/lg==";
        };
        _pTAlH7qw = {
            "id" = "pTAlH7qw";
            "file" = "better-end-26.200.0.jar";
            "hash" = "sha512-lJa4pIR3UOU2fvOS7lR/dqpNOHrwPMbJb8zRZZa3CvJzYfijykqzEHGWGosr+FhoWsiAI2CkTUBc4U5aS3qA4w==";
        };
        _ZF3pPaHh = {
            "id" = "ZF3pPaHh";
            "file" = "better-end-26.300.1.jar";
            "hash" = "sha512-lcVsPot+YLZpsOjp64kwdhAWfM4WsEb9vLpilmPxUF+nFk9XUlOjmwKrlWEf4+rCw7IJHx96XKx1OkoXade6OA==";
        };
        _ZkbhHWaO = {
            "id" = "ZkbhHWaO";
            "file" = "better-end-21.8.6.jar";
            "hash" = "sha512-daorL2qhjZsHWkx2wqusSf0Czkn5KoANLgksEfD1yAtEAsWJ4vy8/L9vC5fLyFJ/1Nsf2Qo5YjDO9b/60UPsLg==";
        };
        _5FuGVgzY = {
            "id" = "5FuGVgzY";
            "file" = "better-end-26.100.3.jar";
            "hash" = "sha512-PjxoghWsT9lioulrKvTfWzz3kDSrs7gdCJI6zyCPMQRG2K34JedmH7lNvuxsf5BVMG05VrZlM0Q0SYc80URcLQ==";
        };
        _yZWbaH33 = {
            "id" = "yZWbaH33";
            "file" = "better-end-26.200.1.jar";
            "hash" = "sha512-xCiyuXHhUcvNOPfiQVFGRjOrNe3wRB341DsO5dsEfDoLOW+HLBKRtgtC8vIfmjXoAod7Xev1l9JOwOhoXlP1Dw==";
        };
        _ndWarwfw = {
            "id" = "ndWarwfw";
            "file" = "better-end-26.300.2.jar";
            "hash" = "sha512-uDyBijoxzpOBwOMXJBgmzhODZOLF6B3IqmaiYypYIgvXWkomGl51n5Fyy12Tc6Q+HGi2y8+h8VZ6Nl9yvO9oQw==";
        };
        _1rGEkD80 = {
            "id" = "1rGEkD80";
            "file" = "better-end-21.800.0.jar";
            "hash" = "sha512-SZvCp14FvfK9wmhbd+YjdmJ36nHo61DGAN0QA2yvQ7RE/5Vsa8j/hrS09bbnBp52C/cIIXw217wgGkRCETlqlA==";
        };
        _KMyUxYz6 = {
            "id" = "KMyUxYz6";
            "file" = "better-end-26.101.0.jar";
            "hash" = "sha512-xxVF/aezcXw4eqmOZ14HGoDh+dL6iYpnjQUfl32G35iVglyhc2DheS+pbGXzTYLGhsZb8sJ1yDOubBMONCWJwQ==";
        };
        _6XqFhao3 = {
            "id" = "6XqFhao3";
            "file" = "better-end-26.201.0.jar";
            "hash" = "sha512-cRRb1TzxxX0DQUtq9muzX/BMwje84Sw/3TNbuEXVJjpvBZly+iO5z80sOHc2RoMT+vaO4NuO0I5mCcSbK4p3yw==";
        };
        _q2lc2PLL = {
            "id" = "q2lc2PLL";
            "file" = "better-end-26.101.1.jar";
            "hash" = "sha512-6Tie7Y3j1v1ufE9aQ38oIjhFoQJblbhpg4FGJBua0ZoLDVFxu/Pdxo4Duh7mtQtFuo4GRErFO0l+0CJFqenEIQ==";
        };
        _1NFpFqMB = {
            "id" = "1NFpFqMB";
            "file" = "better-end-21.800.1.jar";
            "hash" = "sha512-wqAdTT9YCBP3GuHQZnLTGbF1SU2yUiWjH7QJl8pvaEevpzmEyr2qL22neeqqWrX8Nlm199P3EJTACRun8e2cVg==";
        };
        _603d4gFf = {
            "id" = "603d4gFf";
            "file" = "better-end-26.201.1.jar";
            "hash" = "sha512-vU55LxQ4YiA0/SdArwcGI++vnfuuOj39i9Tkt45Ru0bRPRS/9mcCQrossRzEpMCXdkuGE/nDS7N6yDMjK0AEPw==";
        };
        _feoiqgRY = {
            "id" = "feoiqgRY";
            "file" = "better-end-26.301.0.jar";
            "hash" = "sha512-U3TsUx+UDO1wxBT1F38ysYuPm3cRLysz85uTOtM5YFX2FGs6GeS6lDEk0cBKp7OeXCwwnO6rofcJzfOcOz//YA==";
        };
        _VD4qwVUF = {
            "id" = "VD4qwVUF";
            "file" = "better-end-26.201.2.jar";
            "hash" = "sha512-9uyHFZuzbchIrX/RcOZDFw/Z42gR2RwiJ41tJW4yCwzCih+mneaA/v4HZSo5tnzPDYTV0DfSqPAPFI7grjXJSg==";
        };
        _tBdZGZeX = {
            "id" = "tBdZGZeX";
            "file" = "better-end-26.101.2.jar";
            "hash" = "sha512-KfXdlLSO7xDAbUuLvQsD2qjGdAwOOvZjVYnTXhAY52gd4VI5VH06NCPJ33nYZ8KJtSgxwpjdEI8oS+1D6eQB1w==";
        };
        _4WU5MfzY = {
            "id" = "4WU5MfzY";
            "file" = "better-end-21.800.2.jar";
            "hash" = "sha512-q1OpINXXgY+1JYebUgp91ISpyLXFrWxleHuh2gcOaPovoxidiXGsDl+Dm1V4UiGtHfjNcCd43SC7cP+aoVEbuA==";
        };
        _jnYJ33kP = {
            "id" = "jnYJ33kP";
            "file" = "better-end-26.101.3.jar";
            "hash" = "sha512-Ha9WXrxhazfdsR9CXfagns2Ajefn4TeK3yQklpKR/4Rpt8rgZ4QB/jGwK1J7Nge4oFMZ9BC//EESDNALKFRpaw==";
        };
        _cTnEHSM9 = {
            "id" = "cTnEHSM9";
            "file" = "better-end-26.201.3.jar";
            "hash" = "sha512-G7Re1mdWXo3CR3gZCyn5rtiyzYplhuFQ8suek7a+d4fTSrAIkLPX8R7wad69DVEnLgz+f0ax/4/3zGDCYa3iCg==";
        };
        _JluK0e1A = {
            "id" = "JluK0e1A";
            "file" = "better-end-26.301.1.jar";
            "hash" = "sha512-WNxO0vMbT5yWJr2l7xrdTISESVz8e99gCrCOW0spL+dJzaCRC9EOB41DkhIhnDimS8D3D5Md3lG31TUUVgdHNw==";
        };
        _lBlALTjv = {
            "id" = "lBlALTjv";
            "file" = "better-end-26.301.2.jar";
            "hash" = "sha512-R/aCWqJqw7+O5068LGbdgXr815Q0vqXgilvTagHh5DIzoJKleiFNVRLjJdgqTsxsF6TOwmrVhuH+HFTLYHH6sg==";
        };
        _KxnyNtqr = {
            "id" = "KxnyNtqr";
            "file" = "better-end-4.0.12.jar";
            "hash" = "sha512-c3r+Vc3rYDRa5KQo6XMXhJqtO/cagR5tcDbg1F4V9SaQtJp6CWri4XVj+ixW29lkpyyqXyzThxZnMXGmuSut3w==";
        };
        _9gzUjBjt = {
            "id" = "9gzUjBjt";
            "file" = "better-end-26.201.4.jar";
            "hash" = "sha512-NPS/ktpjCQyVgvRELC7X+g+mdHMjEog7X0z1K+IJUOttFvwqozUpKeuDXGhwlgUySK4RfOZKW5xhLIRZt1Z1/g==";
        };
        _8dlasiJv = {
            "id" = "8dlasiJv";
            "file" = "better-end-26.101.4.jar";
            "hash" = "sha512-76qvoI6sZbRacSb7atRreIuEZUkHB2psZiox77QLKyOfsney1ZB//H25L5rMoYWp0bjyaLave6ZlKiqU/jiwUA==";
        };
        _hBsa84ZW = {
            "id" = "hBsa84ZW";
            "file" = "better-end-21.800.3.jar";
            "hash" = "sha512-M/nN64CqunpFSmrZd1pfHmsufQaNKY0qE9Z9nNEVUFdnWqeHV54o6VKcK5XwZ+zB4vpbw0yVPz9YKSLCOcxPZg==";
        };
        _T7og1z9G = {
            "id" = "T7og1z9G";
            "file" = "better-end-26.302.0.jar";
            "hash" = "sha512-5d8tjH5BrCh+oek5X3ktlmOlO3xJPVO0YXvxAYBcwGaAcwcZuf2wY7pT0dvT+lX2/hfBIF8LdID0tiavRGMXiA==";
        };
        _Y493JLy6 = {
            "id" = "Y493JLy6";
            "file" = "better-end-26.101.5.jar";
            "hash" = "sha512-5oIDAL+v7WulTVbJDqu/6WzbCaLol2HZS0fGUlMIMVsNtDQ44K0ROFUL5GgifdamUdTXo2tNpMPA7r6nv3Lykw==";
        };
        _ov2vS7eR = {
            "id" = "ov2vS7eR";
            "file" = "better-end-26.201.5.jar";
            "hash" = "sha512-4U6TTtURoiCnZy5ndUeXA4cdI81egnv2A2iHCkVOYxe4yvyBDIRVZBShO6RZphW0bD5g83HhMrmdQzYjNjLKpA==";
        };
        _KfX7BaMz = {
            "id" = "KfX7BaMz";
            "file" = "better-end-21.800.4.jar";
            "hash" = "sha512-mq7+x4X179Oe510ruiHRTGjzZVaD+oKylVMpFUSkVleAhR5gSWRMxYEuST5vgk9SJ4ahWanJrhoL1iF0MST+hA==";
        };
        _nPihi4Jt = {
            "id" = "nPihi4Jt";
            "file" = "better-end-4.0.13.jar";
            "hash" = "sha512-ZvO7hqkw4v33wwj7xGYj2R9P4IsELhVEUzTJWz607h+e7mZdvi1az9sXuDOVL9IeEEUCRX0W1uvQWI5301J8Uw==";
        };
        _o5kyaTJb = {
            "id" = "o5kyaTJb";
            "file" = "better-end-26.302.1.jar";
            "hash" = "sha512-Va+bl+wKjhNlybob45rMhmvIElv4Xv0vy9uJp4CzA0b/M4QEYbXJeK/rvDQRAlYGPEkl8xHIQX22E07JK4eoZQ==";
        };
        _CUsOiyHa = {
            "id" = "CUsOiyHa";
            "file" = "better-end-4.0.14.jar";
            "hash" = "sha512-H9N+Wmd83GTEFCXyjQFm5jkm3yAskibGAt50dHXyQC415U3zy5D29uxrkH4FpX7uKFjsP1JAYpmcIKcf49DYng==";
        };
        _ib2MDVTF = {
            "id" = "ib2MDVTF";
            "file" = "better-end-21.800.5.jar";
            "hash" = "sha512-naogIWIB+/6jgM6DnyTBCVFzFNjOOHbIjQvinRA30M7VI1Rr7PO4CKmz3mW4F2aQDtu+A/PE49qoABjFBJL29A==";
        };
        _yOxiGnmO = {
            "id" = "yOxiGnmO";
            "file" = "better-end-26.101.6.jar";
            "hash" = "sha512-gx2NQRT4u4IwLfIL7+blA0YOCZ0VwxWPQq6nto79ufaPPnJWjxqxDEkIBsH/oyTaMuG8J+jhaW34sj0eGgxGIg==";
        };
        _caQSJrrF = {
            "id" = "caQSJrrF";
            "file" = "better-end-26.201.6.jar";
            "hash" = "sha512-A7rRMucC7YwnIJqOkaNNhELsxvQtC89vy0bC7ZHOnvWh1r1/1fVkqRvGbyJ+G9jImf1+XDRGDKvHihi/ZnfQdw==";
        };
        _Q8IiKiP5 = {
            "id" = "Q8IiKiP5";
            "file" = "better-end-26.400.0.jar";
            "hash" = "sha512-wDzjPI5XXfoFKBm7cUn1v08xTdkEU1kQsEXpJHwwL25Gw4t4VY8M4l4UYHCj+xN7yBKUXWTKxK57WGyYXhMuzA==";
        };
        _Go0dQ8pN = {
            "id" = "Go0dQ8pN";
            "file" = "better-end-26.302.2.jar";
            "hash" = "sha512-5ezja5kAQvPfNlnX2LjypYcHIsA8pzGw5TQznjQRGcnMWKZbHT2XEgvPeN1B8L4fozV7G3nYFdN1D4LU+38oTg==";
        };
        _EsQdKUS9 = {
            "id" = "EsQdKUS9";
            "file" = "better-end-26.400.1.jar";
            "hash" = "sha512-3f62+If3/foQ6Qq/5UZ24/Q0CeS6HvVTOv4nZcWth6NvXNF4TWM8Y9UVtadnHG6r55tBYyusoGqfK9s+fUADLA==";
        };
        _6RKXKMBx = {
            "id" = "6RKXKMBx";
            "file" = "better-end-26.401.0-fabric.jar";
            "hash" = "sha512-fvA+t2s1up5aFHNvp8/RlxafppZasNPsmbrPlJSa8ZpOHgGNQ9pCEoNCr+99u7DPFBEGcu/rpeQMenUjP8g2Zw==";
        };
        _TvxsP4o0 = {
            "id" = "TvxsP4o0";
            "file" = "better-end-26.303.0-neoforge.jar";
            "hash" = "sha512-8lTdMjqmYn7U5Tui/BAMBvKRZllfvOAVZDcDaqd0QqHEzTgR9791Ipb7YMQCWIVsJXkSJlz+P8Lmq/bxjQ35JQ==";
        };
        _aYdz50yT = {
            "id" = "aYdz50yT";
            "file" = "better-end-26.401.1-fabric.jar";
            "hash" = "sha512-hE6qe9DjdIMgtvYFAuNfIovu0GQDVlrRq4zCk4rTK/TjdgIxGL1Bgfrbtt7PUA1pqvbCimVIqDQyCUoQ20ua2g==";
        };
        _TluNrzVF = {
            "id" = "TluNrzVF";
            "file" = "better-end-26.401.2-fabric.jar";
            "hash" = "sha512-Bo9lzUH2OGjNlhrY/OabFZAS9nyeK7fWNhuUEoU/ZsixenbBv5G9wXYo7Y7OQ7EMilv7YCqDZD5oXTJQtA6q7w==";
        };
        _u2pB6yjX = {
            "id" = "u2pB6yjX";
            "file" = "better-end-26.401.3-fabric.jar";
            "hash" = "sha512-Pz+J86jOQjPMiNxSZxslLyCZImz1y+oogXOSnLFIpHKoGLf04g+tgLnMSzuJr4ihC1c026YY5cwrv5Yq/ggeNg==";
        };
    in {
        "hJMQDYuT" = _hJMQDYuT;
        "ANsvdFr8" = _ANsvdFr8;
        "TndPF7zF" = _TndPF7zF;
        "AuAjQ6Qf" = _AuAjQ6Qf;
        "aXZXyoTS" = _aXZXyoTS;
        "pYKzbYQf" = _pYKzbYQf;
        "A5xMcTpR" = _A5xMcTpR;
        "5CIFclEA" = _5CIFclEA;
        "Col2KocA" = _Col2KocA;
        "HobFUbgX" = _HobFUbgX;
        "YN2772kY" = _YN2772kY;
        "iIArs4ez" = _iIArs4ez;
        "OTbfUxoF" = _OTbfUxoF;
        "Awusirku" = _Awusirku;
        "uO0QtD3V" = _uO0QtD3V;
        "B96YRY3u" = _B96YRY3u;
        "vQwGdQSo" = _vQwGdQSo;
        "V1430FVI" = _V1430FVI;
        "SLRbMICk" = _SLRbMICk;
        "SH3iHjGi" = _SH3iHjGi;
        "tbyUkoxk" = _tbyUkoxk;
        "4q8NJYKQ" = _4q8NJYKQ;
        "rOZj6LBv" = _rOZj6LBv;
        "Ppz6XYhV" = _Ppz6XYhV;
        "Lr44qUSg" = _Lr44qUSg;
        "n2pzhoQD" = _n2pzhoQD;
        "otd2erfL" = _otd2erfL;
        "iPkONTDu" = _iPkONTDu;
        "7QwyTILr" = _7QwyTILr;
        "WAIDCJK8" = _WAIDCJK8;
        "F3omRrtz" = _F3omRrtz;
        "kS8dZ2Lm" = _kS8dZ2Lm;
        "VRHPOZBe" = _VRHPOZBe;
        "kkssWr44" = _kkssWr44;
        "ZqwBf6Kh" = _ZqwBf6Kh;
        "ZG3hVtPL" = _ZG3hVtPL;
        "FetSp6Um" = _FetSp6Um;
        "yvOGk2s5" = _yvOGk2s5;
        "KYp60fr2" = _KYp60fr2;
        "FSsjVa6J" = _FSsjVa6J;
        "dtwLeRnJ" = _dtwLeRnJ;
        "10ST5zQJ" = _10ST5zQJ;
        "Cb3pODzn" = _Cb3pODzn;
        "euqcFwLv" = _euqcFwLv;
        "XCwC4UWP" = _XCwC4UWP;
        "4qhBEg6J" = _4qhBEg6J;
        "rQhf6u9K" = _rQhf6u9K;
        "8zSoxauX" = _8zSoxauX;
        "e6DUSiMN" = _e6DUSiMN;
        "inF2GuUJ" = _inF2GuUJ;
        "OmTtm0FI" = _OmTtm0FI;
        "eogs9teu" = _eogs9teu;
        "NMT0bYuf" = _NMT0bYuf;
        "fzKDl5mw" = _fzKDl5mw;
        "6g6OOy9q" = _6g6OOy9q;
        "9UHPjQrp" = _9UHPjQrp;
        "hDtJ4OBg" = _hDtJ4OBg;
        "pTAlH7qw" = _pTAlH7qw;
        "ZF3pPaHh" = _ZF3pPaHh;
        "ZkbhHWaO" = _ZkbhHWaO;
        "5FuGVgzY" = _5FuGVgzY;
        "yZWbaH33" = _yZWbaH33;
        "ndWarwfw" = _ndWarwfw;
        "1rGEkD80" = _1rGEkD80;
        "KMyUxYz6" = _KMyUxYz6;
        "6XqFhao3" = _6XqFhao3;
        "q2lc2PLL" = _q2lc2PLL;
        "1NFpFqMB" = _1NFpFqMB;
        "603d4gFf" = _603d4gFf;
        "feoiqgRY" = _feoiqgRY;
        "VD4qwVUF" = _VD4qwVUF;
        "tBdZGZeX" = _tBdZGZeX;
        "4WU5MfzY" = _4WU5MfzY;
        "jnYJ33kP" = _jnYJ33kP;
        "cTnEHSM9" = _cTnEHSM9;
        "JluK0e1A" = _JluK0e1A;
        "lBlALTjv" = _lBlALTjv;
        "KxnyNtqr" = _KxnyNtqr;
        "9gzUjBjt" = _9gzUjBjt;
        "8dlasiJv" = _8dlasiJv;
        "hBsa84ZW" = _hBsa84ZW;
        "T7og1z9G" = _T7og1z9G;
        "Y493JLy6" = _Y493JLy6;
        "ov2vS7eR" = _ov2vS7eR;
        "KfX7BaMz" = _KfX7BaMz;
        "nPihi4Jt" = _nPihi4Jt;
        "o5kyaTJb" = _o5kyaTJb;
        "CUsOiyHa" = _CUsOiyHa;
        "ib2MDVTF" = _ib2MDVTF;
        "yOxiGnmO" = _yOxiGnmO;
        "caQSJrrF" = _caQSJrrF;
        "Q8IiKiP5" = _Q8IiKiP5;
        "Go0dQ8pN" = _Go0dQ8pN;
        "EsQdKUS9" = _EsQdKUS9;
        "6RKXKMBx" = _6RKXKMBx;
        "TvxsP4o0" = _TvxsP4o0;
        "aYdz50yT" = _aYdz50yT;
        "TluNrzVF" = _TluNrzVF;
        "u2pB6yjX" = _u2pB6yjX;
        "fabric-1.19" = _F3omRrtz;
        "fabric-1.19.1" = _F3omRrtz;
        "fabric-1.19.2" = _F3omRrtz;
        "fabric-1.19.3" = _kS8dZ2Lm;
        "fabric-1.19.4" = _VRHPOZBe;
        "fabric-1.20" = _CUsOiyHa;
        "fabric-1.20.1" = _CUsOiyHa;
        "fabric-1.20.3" = _WAIDCJK8;
        "fabric-1.20.4" = _WAIDCJK8;
        "fabric-1.21" = _4qhBEg6J;
        "fabric-1.21.1" = _4qhBEg6J;
        "fabric-1.21.6" = _ib2MDVTF;
        "fabric-1.21.7" = _ib2MDVTF;
        "fabric-1.21.8" = _ib2MDVTF;
        "fabric-26.1" = _yOxiGnmO;
        "fabric-26.1.1" = _yOxiGnmO;
        "fabric-26.1.2" = _yOxiGnmO;
        "fabric-26.3-snapshot-6" = _feoiqgRY;
        "fabric-26.2" = _caQSJrrF;
        "fabric-26.3" = _Go0dQ8pN;
        "fabric-26.4-snapshot-8" = _EsQdKUS9;
        "fabric-26.4-pre-2" = _6RKXKMBx;
        "fabric-26.4-pre-3" = _aYdz50yT;
        "fabric-26.4-rc-1" = _TluNrzVF;
        "fabric-26.4-rc-2" = _u2pB6yjX;
        "neoforge-26.3" = _TvxsP4o0;
        "pkg-2.1.1" = _hJMQDYuT;
        "pkg-2.1.2" = _ANsvdFr8;
        "pkg-3.1.0" = _TndPF7zF;
        "pkg-3.1.1" = _AuAjQ6Qf;
        "pkg-3.1.2" = _aXZXyoTS;
        "pkg-2.1.3" = _pYKzbYQf;
        "pkg-2.1.4" = _5CIFclEA;
        "pkg-3.2.0" = _Col2KocA;
        "pkg-3.1.3" = _HobFUbgX;
        "pkg-3.2.1" = _YN2772kY;
        "pkg-2.1.5" = _iIArs4ez;
        "pkg-2.1.6" = _OTbfUxoF;
        "pkg-4.0.0" = _Awusirku;
        "pkg-4.0.1" = _uO0QtD3V;
        "pkg-3.2.2" = _B96YRY3u;
        "pkg-4.0.2" = _vQwGdQSo;
        "pkg-3.2.3" = _V1430FVI;
        "pkg-4.0.3" = _SLRbMICk;
        "pkg-3.2.4" = _SH3iHjGi;
        "pkg-4.0.4" = _tbyUkoxk;
        "pkg-4.0.5" = _4q8NJYKQ;
        "pkg-4.0.6" = _rOZj6LBv;
        "pkg-4.0.7" = _Ppz6XYhV;
        "pkg-4.0.8" = _Lr44qUSg;
        "pkg-4.0.9" = _n2pzhoQD;
        "pkg-4.0.10" = _otd2erfL;
        "pkg-4.30.0" = _iPkONTDu;
        "pkg-4.0.11" = _7QwyTILr;
        "pkg-4.30.1" = _WAIDCJK8;
        "pkg-2.1.7" = _F3omRrtz;
        "pkg-3.1.4" = _kS8dZ2Lm;
        "pkg-3.2.5" = _VRHPOZBe;
        "pkg-21.0.0" = _kkssWr44;
        "pkg-21.0.1" = _ZqwBf6Kh;
        "pkg-21.0.2" = _ZG3hVtPL;
        "pkg-21.0.3" = _yvOGk2s5;
        "pkg-21.0.4" = _KYp60fr2;
        "pkg-21.0.5" = _FSsjVa6J;
        "pkg-21.0.6" = _dtwLeRnJ;
        "pkg-21.0.7" = _10ST5zQJ;
        "pkg-21.0.8" = _Cb3pODzn;
        "pkg-21.0.9" = _euqcFwLv;
        "pkg-21.0.10" = _XCwC4UWP;
        "pkg-21.0.11" = _4qhBEg6J;
        "pkg-21.8.0" = _rQhf6u9K;
        "pkg-21.8.1" = _8zSoxauX;
        "pkg-26.0.1" = _e6DUSiMN;
        "pkg-21.8.2" = _inF2GuUJ;
        "pkg-26.100.0" = _OmTtm0FI;
        "pkg-21.8.3" = _eogs9teu;
        "pkg-21.8.4" = _NMT0bYuf;
        "pkg-26.100.1" = _fzKDl5mw;
        "pkg-26.300.0" = _6g6OOy9q;
        "pkg-21.8.5" = _9UHPjQrp;
        "pkg-26.100.2" = _hDtJ4OBg;
        "pkg-26.200.0" = _pTAlH7qw;
        "pkg-26.300.1" = _ZF3pPaHh;
        "pkg-21.8.6" = _ZkbhHWaO;
        "pkg-26.100.3" = _5FuGVgzY;
        "pkg-26.200.1" = _yZWbaH33;
        "pkg-26.300.2" = _ndWarwfw;
        "pkg-21.800.0" = _1rGEkD80;
        "pkg-26.101.0" = _KMyUxYz6;
        "pkg-26.201.0" = _6XqFhao3;
        "pkg-26.101.1" = _q2lc2PLL;
        "pkg-21.800.1" = _1NFpFqMB;
        "pkg-26.201.1" = _603d4gFf;
        "pkg-26.301.0" = _feoiqgRY;
        "pkg-26.201.2" = _VD4qwVUF;
        "pkg-26.101.2" = _tBdZGZeX;
        "pkg-21.800.2" = _4WU5MfzY;
        "pkg-26.101.3" = _jnYJ33kP;
        "pkg-26.201.3" = _cTnEHSM9;
        "pkg-26.301.1" = _JluK0e1A;
        "pkg-26.301.2" = _lBlALTjv;
        "pkg-4.0.12" = _KxnyNtqr;
        "pkg-26.201.4" = _9gzUjBjt;
        "pkg-26.101.4" = _8dlasiJv;
        "pkg-21.800.3" = _hBsa84ZW;
        "pkg-26.302.0" = _T7og1z9G;
        "pkg-26.101.5" = _Y493JLy6;
        "pkg-26.201.5" = _ov2vS7eR;
        "pkg-21.800.4" = _KfX7BaMz;
        "pkg-4.0.13" = _nPihi4Jt;
        "pkg-26.302.1" = _o5kyaTJb;
        "pkg-4.0.14" = _CUsOiyHa;
        "pkg-21.800.5" = _ib2MDVTF;
        "pkg-26.101.6" = _yOxiGnmO;
        "pkg-26.201.6" = _caQSJrrF;
        "pkg-26.400.0" = _Q8IiKiP5;
        "pkg-26.302.2" = _Go0dQ8pN;
        "pkg-26.400.1" = _EsQdKUS9;
        "pkg-26.401.0" = _6RKXKMBx;
        "pkg-26.303.0-neoforge" = _TvxsP4o0;
        "pkg-26.401.1" = _aYdz50yT;
        "pkg-26.401.2" = _TluNrzVF;
        "pkg-26.401.3" = _u2pB6yjX;
        "default" = _u2pB6yjX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "betterend";
        id = "gc8OEnCC";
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