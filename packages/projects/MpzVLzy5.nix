{lib, callPackage, ...}:
let
    versions = (let
        _sPFMoqd5 = {
            "id" = "sPFMoqd5";
            "file" = "better-nether-7.1.1.jar";
            "hash" = "sha512-XWohh9ygvpN81h/gTI7fvKUx03lNHUkmnCQGPsr/1xVWy/XSi1xeIM3DUTpT8yb1zHZDPpU0mLqRWZ09DEK1nQ==";
        };
        _MaTuYgp1 = {
            "id" = "MaTuYgp1";
            "file" = "better-nether-7.1.2.jar";
            "hash" = "sha512-Wt1quiHGBCAkQz/uSsT3YVSwzUE54kbH9O9xFzLXwcz6+ZTD8WCXa6eu6nX2YP1tdE8PE75xWwX57Y0alk/E7g==";
        };
        _jjV0S0fX = {
            "id" = "jjV0S0fX";
            "file" = "better-nether-8.1.0-pre1.jar";
            "hash" = "sha512-xUpii4gG8NjOy6wPLMnXWWaOpzgH1oM/tAfWZc5bdA60l74BwDZhCJTlNRItyWjClg1pD+haqFg6sy6RMW8zUw==";
        };
        _TBr8sToh = {
            "id" = "TBr8sToh";
            "file" = "better-nether-8.1.0.jar";
            "hash" = "sha512-BVXigW00opH35OkZ30ZJSGjNvZSN+oSiKBbcxmgCmzSc1oZzHEytrJKr+CJFN+htlDhuUM0ZEq1OZAsgqc4hyw==";
        };
        _GihEl5wC = {
            "id" = "GihEl5wC";
            "file" = "better-nether-8.1.1.jar";
            "hash" = "sha512-OSNHQbUSTuhC4O1K5ijFpR/jhTmGtuBPvgH58/pCCkHI5Puq8R7k6F3EX8A5qXbOPq/YvhOyN9gqtG42/LEfKg==";
        };
        _T5UEhmR2 = {
            "id" = "T5UEhmR2";
            "file" = "better-nether-8.1.2.jar";
            "hash" = "sha512-JTS9AdR8l+neRCdtmv4gBijO+YdBJAPK6OVrcg9bXSF5d3Ma+il2oLzBq2VUMSXJyuizZQPvIlYaLHkchZp+/g==";
        };
        _CnOsJRy8 = {
            "id" = "CnOsJRy8";
            "file" = "better-nether-8.1.3.jar";
            "hash" = "sha512-QrxOH5GJCZYt/Xlzm+DYkVqsXdi2Abpr1XzkeDDMY/dDxxVgxkIp+G0TQnQRjw4kekFLxsiXmc9dScYIAY1oNg==";
        };
        _InVK1xFf = {
            "id" = "InVK1xFf";
            "file" = "better-nether-7.1.3.jar";
            "hash" = "sha512-TlYj7uEGkIA3J9jxvlVWttIkHxSwODS+cHrrc2kmuKNH716S+Pz4nE5VtUMmfhbbjrzC2BCU9cPfN75QyVtlnA==";
        };
        _NGF0V14B = {
            "id" = "NGF0V14B";
            "file" = "better-nether-8.2.0.jar";
            "hash" = "sha512-mKe7Nlmo1/inpF3ZIrwiiaGQN06WOlz4eHTa5rgPCxQZfcMYZuJ30hvXGR86jWFUbV3MgSEhYhVb/1jTGyYI/Q==";
        };
        _aYRNTIra = {
            "id" = "aYRNTIra";
            "file" = "better-nether-8.2.1.jar";
            "hash" = "sha512-JbkzlFVfIaE6NYjsr6pqlW29uv+IhpvAinF+eUaemzC6Lfwaa8da7wb2jpMjXCwvF0mUKxARBPSfeqk3tTALmw==";
        };
        _IXgqavpM = {
            "id" = "IXgqavpM";
            "file" = "better-nether-9.0.0.jar";
            "hash" = "sha512-2xCUrkdL6scXZGyOKcwEYa9HWuIgkHWhcUzVKe0FOVaNQ71Ni5Ws5uroEw3CLlplXRcDgL0ildnBEK463TQi5w==";
        };
        _HCFzjRjZ = {
            "id" = "HCFzjRjZ";
            "file" = "better-nether-7.1.4.jar";
            "hash" = "sha512-53TkuryBkbQoMqoA6G5pNX6VQbKDLro0S9Rjf+WR+ITBHVxWqjy0vOOaLllX6/zgIx0DYOvfotSVUIpDN5UwaQ==";
        };
        _KjQwjub6 = {
            "id" = "KjQwjub6";
            "file" = "better-nether-9.0.1.jar";
            "hash" = "sha512-QjQNHkIBhf3A20qDs/oR+pLOyjvoUKvytuxHqQIRsxbNOgU0i+OHk7cwn2CWhb8fqZdyzRF8iHVF8+HfSfJSJQ==";
        };
        _V1Ubr9Ix = {
            "id" = "V1Ubr9Ix";
            "file" = "better-nether-9.0.2.jar";
            "hash" = "sha512-3IHxVryXSniCz0QcXmvBTAd4HxuX/cXlzsXDkkD4yfeVR+QdY5Iy+4a5A6YRhymjpFPvCAdYRkzJNP+AwJDskw==";
        };
        _nIbM8wr8 = {
            "id" = "nIbM8wr8";
            "file" = "better-nether-9.0.3.jar";
            "hash" = "sha512-3iRT/sPkTcEQHbZiGgPtqQZNVwDl12ybDd/M6p+L4OxI7Y8IuR1XHPwxV51wjzhqGue3cqiFHBZ0BaJCEf+u2A==";
        };
        _kf83dxUg = {
            "id" = "kf83dxUg";
            "file" = "better-nether-9.0.4.jar";
            "hash" = "sha512-lMCQKHi3PxGmyp/LKHZsZDmm6itsjDzcqUepz5brxeppKmq/iCsTZQuiy0H1gMvf7IT6dGfHTH4sc95D0Q8HUg==";
        };
        _EgKbEvT2 = {
            "id" = "EgKbEvT2";
            "file" = "better-nether-8.2.2.jar";
            "hash" = "sha512-I9FR311Oe4n+E0mBNNjcux2bT3bB+EqyFkBSJB5hS6ZsqHkENRaE/e96/FasknOotMttIxt6waIeHiMVOkoxBA==";
        };
        _mpeXF4p0 = {
            "id" = "mpeXF4p0";
            "file" = "better-nether-9.0.5.jar";
            "hash" = "sha512-dlIedoW8iD2TIcd+7AaefrL4wHvf6j3FglTkHymmwgKA1oQMPDyM2fAZ+mwmGS61rBFrsrIbQacOuo7G5hA2wA==";
        };
        _GvEaRCG9 = {
            "id" = "GvEaRCG9";
            "file" = "better-nether-9.0.6.jar";
            "hash" = "sha512-536LxQ3sSDjdZHU3qhMmAHF4LyhM6r/8Pz3xUvTQy9Tct5Hem6NIcYzvr32v8coCoPT4ttUJR4CuMXrA250+mA==";
        };
        _p7J7Uasn = {
            "id" = "p7J7Uasn";
            "file" = "better-nether-9.0.7.jar";
            "hash" = "sha512-/Iqz8piL+RpSKL6wTi27ZfGf1SqrHu/IvfJkDO4wXZAhGsh64BNsDzFXzR5tVPOn8v7OwaKuHYPNDaVR+XYwYw==";
        };
        _4MkxQteb = {
            "id" = "4MkxQteb";
            "file" = "better-nether-9.0.8.jar";
            "hash" = "sha512-POBRHQkagMCtv9pOoibkbD5HAmhDdRs2YDBmjLms39ILWNHwPSmMWevZlD+obdGRRRg6XNbS3IQjVOEt7rqGUQ==";
        };
        _9kJblF2V = {
            "id" = "9kJblF2V";
            "file" = "better-nether-9.0.9.jar";
            "hash" = "sha512-8U1SjP7Gdi1OaH18lHfiFeBt+naWZXio2NkKgjFmBNVDJpDUzZyslMQKLY2jjJEcx8GG3GYIC6NG9F2hswi7Wg==";
        };
        _GcAIYp4g = {
            "id" = "GcAIYp4g";
            "file" = "better-nether-9.30.0.jar";
            "hash" = "sha512-F7fgfnk9+LBtHrTgSvyFwUdqpbcftoYKzG044txvn8wRp6f8pqf92CH3hhjqQZ9uDltASruySt/C4pXBI2IjEA==";
        };
        _IG7kgtJH = {
            "id" = "IG7kgtJH";
            "file" = "better-nether-9.0.10.jar";
            "hash" = "sha512-DvlrhAmQTAzhuah1Jg8lJhXXtGcECCz9EP/uiNLVBphK0MMakeXLM5L0VLxka3Z2w5KslNeEdPFWqlGflQHz0A==";
        };
        _aVzW3Afg = {
            "id" = "aVzW3Afg";
            "file" = "better-nether-7.1.5.jar";
            "hash" = "sha512-vELrhjOrXm3GWRV8KDPlMoMf7f7DIHwoEZwTpZxUNODVdL24827vtu//d1vgRrjDbc7+vSCtJhcszhKgC9TUfQ==";
        };
        _yTtY9wjE = {
            "id" = "yTtY9wjE";
            "file" = "better-nether-8.1.4.jar";
            "hash" = "sha512-rlsmbeC1M15Q+MNi4PXBSKhrTBsBwfoXbcQhd8iUyNGX6YAdpO2YSVSzDMNZKzvISmKxTzfXpv0cK4q5G6nHiQ==";
        };
        _DTRhf6P8 = {
            "id" = "DTRhf6P8";
            "file" = "better-nether-8.2.3.jar";
            "hash" = "sha512-ww5XdbA93qWrJ4OcVhDDoKfwkoRtIP+NYCAQmvWRUpXZc/A1Zd6RA6HRobfFdsicIBT4Yn5IZ+8HCrRi2D7MxQ==";
        };
        _LdQKgQqO = {
            "id" = "LdQKgQqO";
            "file" = "better-nether-21.0.0.jar";
            "hash" = "sha512-KPg1wheDzuG26or/8d0OhkUUpYhRyu5Fes8Ht5OxPIeIhNTvCOE/vYvQD97/M9n9FyXFX0pxCdEj2qX/PjA3og==";
        };
        _kuzkD1Dr = {
            "id" = "kuzkD1Dr";
            "file" = "better-nether-21.0.1.jar";
            "hash" = "sha512-KelinCjIZloube67C1VKkidhaY4jzvSByf0GAMcFxuomB3L931AaDEy+lpPgXdOi8h5ZuvRdMEnSSLPexengxA==";
        };
        _tWePKjVG = {
            "id" = "tWePKjVG";
            "file" = "better-nether-21.0.2.jar";
            "hash" = "sha512-nGzmTIRaO2AFx5qrs0jdCLlpVloCRi9FejJ/wXhd4PvkD0hac5aJTqBq1bMKPeNEPyIdyOFy0sI70mayuSPs5A==";
        };
        _m70EkRqY = {
            "id" = "m70EkRqY";
            "file" = "better-nether-21.0.3.jar";
            "hash" = "sha512-JF5ZsVn+4KDWJ72Piv4WOEZOVQFHegfMIMqwJdERamWX5dxaQ96hSRcJcBJmi/fXOW3x2NaG/D6L25DrkO6Lpg==";
        };
        _1485z59I = {
            "id" = "1485z59I";
            "file" = "better-nether-21.0.4.jar";
            "hash" = "sha512-el9lOybnT+/QRlxBeLckJLcsnm/UNBLTZEOFQPoR/unKN/QnkXrjqulTn+WuZQQCgNbZ3r4oapnPFeTTIuGJLQ==";
        };
        _CtncSDC8 = {
            "id" = "CtncSDC8";
            "file" = "better-nether-21.0.5.jar";
            "hash" = "sha512-pPjILLqnKfgKqBNPeG19DJ9fW8kEdSrOUfaZnEhHRZXlXb4grhQjvMe6trB6K5xewVfmXgjm7zDBQSWMP63L+A==";
        };
        _zvfv1sJF = {
            "id" = "zvfv1sJF";
            "file" = "better-nether-21.0.6.jar";
            "hash" = "sha512-Gvudr1kgPA9IQ/6326Qpu+VSLKcxb9gRSxIoM7YBJaZ0uY+r1TsAewgx6ntkvyBd8h+e2PoY/QB3nbj3xw3/kg==";
        };
        _iz7PX1xX = {
            "id" = "iz7PX1xX";
            "file" = "better-nether-21.0.7.jar";
            "hash" = "sha512-FGZh/iGRgygj54fGkL6H5bivPnDeiDFn1XSDXuUB/NvagkifoL8wekswBtiDmRNnjK5SvT/RZhBhkqDdbL587A==";
        };
        _X0EFJ5IG = {
            "id" = "X0EFJ5IG";
            "file" = "better-nether-21.0.8.jar";
            "hash" = "sha512-hUVOPc8tlOCAiwjwf7EshagGazfyQRqtOyyZu0XLSAs/p+RWXp54x6yUHLE/d6TdHO3qc4fFD993z/gJ3bzsrQ==";
        };
        _B4QtCd3h = {
            "id" = "B4QtCd3h";
            "file" = "better-nether-21.0.9.jar";
            "hash" = "sha512-HZTK1K1IVzuEmFP1mGP7VYmUZ/9AL/nQESb+0v4RPjKstlyLA25AROSB1hIhMH7jur09z8TignKochTokZKOsg==";
        };
        _NSS8HlzK = {
            "id" = "NSS8HlzK";
            "file" = "better-nether-21.0.10.jar";
            "hash" = "sha512-RgxB8Pv7PEw+pOri+3KK7JsHhR59ELcKkB7UsIEw7vTdjlIOE9mJI4g9ZXieJOLF6U2ysf01xttFMOO4Js9MBw==";
        };
        _M1o6hR2m = {
            "id" = "M1o6hR2m";
            "file" = "better-nether-21.0.11.jar";
            "hash" = "sha512-2srICLMA4DuDsvYYtMq58XB6owQHZ+1L7rdXtQKkuv8AmxmG0M1IMO7sfdhu0UrYyHgKoB92Oh80c++KxaF/vw==";
        };
        _IwuxOwOJ = {
            "id" = "IwuxOwOJ";
            "file" = "better-nether-21.8.0.jar";
            "hash" = "sha512-1qUir7DiPDxoPnnApU6zivxI4mtCxD1BoVMuAA2K9jSJsRfgbUK22TjMC9lGGG+/iEWB/PjZzsPf1X1KSZkL6Q==";
        };
        _TB8I1Vg6 = {
            "id" = "TB8I1Vg6";
            "file" = "better-nether-21.8.1.jar";
            "hash" = "sha512-ZvFtnWWp8g8m7BEt7BAUNoGu80ah5BuTPYx9Ph0e5UtQDzhyDLGLsRieFLxYgUfMsAyVNsLWD8RCc0YV2AX8wA==";
        };
        _s8imfq7k = {
            "id" = "s8imfq7k";
            "file" = "better-nether-26.0.1.jar";
            "hash" = "sha512-9Y3WvJu0NcWroIbYOyVUjMnKCBl4GlH3HlqpyEhsU/TztRZkFjTQx7Yaaq/0i+Nm/UuepMfcjepPSE+Z4a5VKg==";
        };
        _E59DXXIe = {
            "id" = "E59DXXIe";
            "file" = "better-nether-21.8.2.jar";
            "hash" = "sha512-f0LXSf/jWbQYQ9XfRUvWKPQ6x/wgbHq8/ClB89NSgifzP+25VKj0dKsB+a4VDIjPhtXy81JzVeDbApbWV3UcTA==";
        };
        _Nb5UPZ3f = {
            "id" = "Nb5UPZ3f";
            "file" = "better-nether-26.100.0.jar";
            "hash" = "sha512-ivEehqCXqk1ZOQ765gNiyIbFKWBJq+LmuAqJLDU8dANbuswaR+fqH96eItejmimAo/Fuwk10pBxzndV2LIuLMg==";
        };
        _JuLJhAqM = {
            "id" = "JuLJhAqM";
            "file" = "better-nether-21.8.3.jar";
            "hash" = "sha512-9F3237akDE7pGMsbQWG3qWgz6Koghb/KIOEJ/cLokoyZmG6mHwr9QjrUjXP3JHmReckgm8TvZAvZpUhOBMQLww==";
        };
        _3f7bpuen = {
            "id" = "3f7bpuen";
            "file" = "better-nether-21.8.4.jar";
            "hash" = "sha512-6Jv8Thv4zPTVaBf+8taKXVIKqXeaUZl83pSWuBYomnPWKzk/r+zyzjXeJ4rz5RPddWYkPtW3ZOG5i4XQyse1Qw==";
        };
        _Xb9gbGe1 = {
            "id" = "Xb9gbGe1";
            "file" = "better-nether-26.100.1.jar";
            "hash" = "sha512-V5u4VzE2KPkewuIjjrr/ZC3zJCkmx9Q8wJfxh4Zf5kEdXMU88PxjXQEhsxEqzh+Ab+5t5SD0SAUIfYD/FKj4Rw==";
        };
        _nAtMUV7Z = {
            "id" = "nAtMUV7Z";
            "file" = "better-nether-26.300.0.jar";
            "hash" = "sha512-uZ72xk2Su6aiWiqTCKAI72TT6tAzd1DYCPYec0G2UYUhqdDeB8BunL3gfx1HFkEL39qFBuYfvGrD9qtIG232Xg==";
        };
        _Wll5BcXA = {
            "id" = "Wll5BcXA";
            "file" = "better-nether-21.8.5.jar";
            "hash" = "sha512-C0ot5bSlsM9YOj8YonH4WGGeZE0s6PojzeSPis99Hzfzwl+BP8WsG+gLbmtWs8poLyCa6ZnJoHbxsTslpw0x0w==";
        };
        _7xGlpaum = {
            "id" = "7xGlpaum";
            "file" = "better-nether-26.100.2.jar";
            "hash" = "sha512-YJFDMGiDGAYQ466sA+VBaoEIvRryKBfnc5eQOPuAId0PtFd4Qnzq/JOluhTwUGwshPwxvrUklmQA9MTUwDr1Fw==";
        };
        _w7aIhiUZ = {
            "id" = "w7aIhiUZ";
            "file" = "better-nether-26.200.0.jar";
            "hash" = "sha512-qjfGx2zfW9xTGSOGVekvkZCdm5mA7mlRCEC3wk7hnFPPA2z8R/lSQnxImzynCW1e79Vg7fjK5Xg31rokmDiZrw==";
        };
        _RemwRoL5 = {
            "id" = "RemwRoL5";
            "file" = "better-nether-26.100.3.jar";
            "hash" = "sha512-GmbnbAic88cNYFLf2MaO1jEBPew2veRwBldXAaT4AmEBDqsEYPiTEzm3av9xZARd0/DpR8vz4Qzyt4g6UbjxwQ==";
        };
        _JaBMOqUa = {
            "id" = "JaBMOqUa";
            "file" = "better-nether-26.200.1.jar";
            "hash" = "sha512-A3R3a3YNPf3YZ/xI425VJ6hJAq6wsydKsU7pWevVce77WkCrg1Dhz69gycKJuystNHcjNq7lnfRhYjc70wQs7Q==";
        };
        _Srv0eXu7 = {
            "id" = "Srv0eXu7";
            "file" = "better-nether-26.300.1.jar";
            "hash" = "sha512-XwQBmVVivIFXRlVS4MKb8dtkQdcwYhOKB1t70T0cIY4f/DDBJ2DcpOrdTJ9U0QCkaoQsS+d5D2jEgoQJ56AAqA==";
        };
        _eUr1esCB = {
            "id" = "eUr1esCB";
            "file" = "better-nether-21.800.0.jar";
            "hash" = "sha512-danuScha/FkInvC36ZsFGVoSG21I/bLJcRK35WEnz4Kvse7grdM4CT7taigjWcPgLMLR71PToInMEg/jodufLA==";
        };
        _5IcGg40u = {
            "id" = "5IcGg40u";
            "file" = "better-nether-26.101.0.jar";
            "hash" = "sha512-+x46ZXgetOPaMRoNKTx3++4ZRF1M50OqLguxNBBRqNIWTpEogcxLG0GYGCd3deQh6RLg/o+YX/aEBGreVQ+Ocw==";
        };
        _OLhs9Ucj = {
            "id" = "OLhs9Ucj";
            "file" = "better-nether-26.201.0.jar";
            "hash" = "sha512-ftMgWXK8UxA1xHXviyYCTwINOjzlfqzyn6JtbHWOqCPGFIFr6GAPqWo0Hv12bHS538Cqnk/wVbV1Gc/fgBumAg==";
        };
        _shbNPKDw = {
            "id" = "shbNPKDw";
            "file" = "better-nether-26.101.1.jar";
            "hash" = "sha512-IFI7df4FETp0NEC6i79M0bHvkNCTmXMt8GpwNm2a30gPhGuorJstR7tEYQySrfghEWRJu5rW7JMSrw6fbQ3esw==";
        };
        _89DLbFaK = {
            "id" = "89DLbFaK";
            "file" = "better-nether-21.800.1.jar";
            "hash" = "sha512-bsFr8TdD8bPrwFfBRi/CFErbmzrb2nCHKkkjfRfzPegB4v47rCA4eUSm/fGPfGnuVWMuf9gefjAc8IYjwL9U0w==";
        };
        _p3LYNP84 = {
            "id" = "p3LYNP84";
            "file" = "better-nether-26.201.1.jar";
            "hash" = "sha512-w7cN8U4enpKXfvMrstdJypW0D4pLWtwBCLHsBg1DX3e3J4QIsaBCXebwsHa89ZcnoMUJOIAtLJ3aqw96eQNayg==";
        };
        _htDJeQkj = {
            "id" = "htDJeQkj";
            "file" = "better-nether-26.301.0.jar";
            "hash" = "sha512-q+PzPjr60MEI3Ql/i4k7gIHaifUdZGI5T/vkp751+W3SsCks/lGuoan/d1idHNKIzH1u1vo54uqFXJPKGfCQmQ==";
        };
        _iBR9QMPF = {
            "id" = "iBR9QMPF";
            "file" = "better-nether-26.201.2.jar";
            "hash" = "sha512-jvyrPooAxij/+tsUh4uKOldVpfUQSy1nx1WvW7GZajsM9UBhoyCzTa2cPbMn9z5+n5u2u4WtMWdDRdU6SPKTBw==";
        };
        _gDLNJy17 = {
            "id" = "gDLNJy17";
            "file" = "better-nether-26.101.2.jar";
            "hash" = "sha512-OSp/Ja3ls2yvP2MqeazPp2TmXcjv7YYlvh7V/iWfxxWasi5W3mSsO/TUu3sUm0ih07gVQFrCgNO6Icvn3XnwLQ==";
        };
        _oRdQNqeT = {
            "id" = "oRdQNqeT";
            "file" = "better-nether-21.800.2.jar";
            "hash" = "sha512-/KYzTKtbSn4cmT6V/is76Q8xqBu551KCpVFhapX5QjEoEtvIJliR/i8Tl5XdG8EPSc3AWfpK0ttnkE72pr4Y6Q==";
        };
        _zGVzi9xf = {
            "id" = "zGVzi9xf";
            "file" = "better-nether-26.101.3.jar";
            "hash" = "sha512-kezj924P0yJUoHMy8uIXbc/I0qA9u3tItNIiLifulZxfdfUxmzTnmTTTDqdsJVDqN+0CVvY8jQ6lDy/bc27VRw==";
        };
        _oj5wCLJz = {
            "id" = "oj5wCLJz";
            "file" = "better-nether-26.201.3.jar";
            "hash" = "sha512-A3lYOHNQnvcIR2SiO2ACgGsOIEfVYB7rVc8XUY40FhLs5C8x4cTI1oO8Yoq2xv8rR5YO3lnehBRiouM6GiUMqA==";
        };
        _bZumJoiI = {
            "id" = "bZumJoiI";
            "file" = "better-nether-26.301.1.jar";
            "hash" = "sha512-a5NLgpl4c4QtNvrTe7C5IshcM+AjWdwpRfBXw1/M+XuqkvX6qKQdQuKF7zZgZ0lxeJnplWcCdrMyaCOj/Aai0w==";
        };
        _UdlwCBiL = {
            "id" = "UdlwCBiL";
            "file" = "better-nether-26.301.2.jar";
            "hash" = "sha512-5E4YxTkLxn5VmYkeVV0265uPTx14KjvyXfSBmsshgbiLZwmUwPN5YBdnbTyUvUY6R4uPa4IzmmjOQ3vt0+qHuQ==";
        };
        _GybmolmI = {
            "id" = "GybmolmI";
            "file" = "better-nether-9.0.11.jar";
            "hash" = "sha512-wwES+ZsepvdcwvLQ8Jyqqv6ueFai8SWBflmFoX1/+3ObRL78uNLr9KoOfHqPnHeVBvtou9qV1bhelNiOCnmWiA==";
        };
        _YPOCUl1I = {
            "id" = "YPOCUl1I";
            "file" = "better-nether-26.201.4.jar";
            "hash" = "sha512-7aGGadeTfh0ltxvSnaQqAbfWdHBl2JNIwuuOLtKVkVu9pU6z/Ps9alPr6noJdqet06xSm1+gPgjGzi8wXHSNmg==";
        };
        _MUV7eOIE = {
            "id" = "MUV7eOIE";
            "file" = "better-nether-26.101.4.jar";
            "hash" = "sha512-DePG0FHtnRDpwbzaOvY6NK8dMWHUn7kQ82hRjxwOZs5/oFN8GGLr5/zY2OivCV/qFE5G0ir7O0GCwUXSanqVLw==";
        };
        _U02K7CUI = {
            "id" = "U02K7CUI";
            "file" = "better-nether-21.800.3.jar";
            "hash" = "sha512-C9LdhrSFDOTdGq0o3wIdNVttOHmSiQIDvfscy4cSUHEolUWbb57sYnFbDjmiE3JlIERmST3QSC4rJmh4JZqxRw==";
        };
        _t1mgEH0G = {
            "id" = "t1mgEH0G";
            "file" = "better-nether-26.302.0.jar";
            "hash" = "sha512-JZbnqqLRQ3el3qpxF5KRrTA2B8fZt69+06MnjQOXyAu2+4qZM5Yd0EZsk12hr89g7jHORsU3eUxXJL+v5bppbg==";
        };
        _7CEc5wqL = {
            "id" = "7CEc5wqL";
            "file" = "better-nether-26.101.5.jar";
            "hash" = "sha512-VrunHO9kUJZ+/ZbFgJrGHFMy+r9arhgAIFOPX1mayRoXesEFF8UZ5Gt6zTWVM4TBBfJjbn1UVCZDaRc2mLVQAA==";
        };
        _Ixe5naOF = {
            "id" = "Ixe5naOF";
            "file" = "better-nether-26.201.5.jar";
            "hash" = "sha512-1gGKiVqT6jEtvb9fxv2Y45vDtllJQaebQMbggyH7DB6VLyBw9creW1H5ilGtWCS16M99Ea0Rsq91fkHhGFUO1g==";
        };
        _cNXChPvb = {
            "id" = "cNXChPvb";
            "file" = "better-nether-21.800.4.jar";
            "hash" = "sha512-wPNcTfOkZSHhD5i8DlZHCnNktTnz+Ojs4h0fKb5W/kLuqnR+C9lZ4WLlFk0nr9Hrc0nYUoTTaglzMd818ne84A==";
        };
        _zV3Bxy94 = {
            "id" = "zV3Bxy94";
            "file" = "better-nether-9.0.12.jar";
            "hash" = "sha512-QSNCIjdI+orcbmn8/IWem0M5KlWL5F/TZHbmiw+nnsw41P6q/a/+ycQu8NEH4Gb1Z+tEgaPMI9qZA65402bg1w==";
        };
        _py6mlNTk = {
            "id" = "py6mlNTk";
            "file" = "better-nether-26.302.1.jar";
            "hash" = "sha512-azkigyv3RVg73II6XJoU64l0DvnsagCIv8l/2zQBrlaiueeBOGUw+SwjxyMZL+o45iNXU/0MWwpUmZLwnz7HTA==";
        };
        _Bsjj579o = {
            "id" = "Bsjj579o";
            "file" = "better-nether-9.0.13.jar";
            "hash" = "sha512-MTgCSy332SxHo0M0AeTK8shysZLJrEVnM9AqSl6AK326SPu3+dzDOSwgzrKQxOv+fZZvKriDr25B4zTqaRDcsw==";
        };
        _vEEqSLE8 = {
            "id" = "vEEqSLE8";
            "file" = "better-nether-21.800.5.jar";
            "hash" = "sha512-2lAcIRAkE67hXOWVRw/vJwQdNDs8BCTVTsAbv/7J1h4kGa9Im4dOPpkHJEZRI0/szpCmz/JGtb0pN2BUuikTZw==";
        };
        _cr4P2ndI = {
            "id" = "cr4P2ndI";
            "file" = "better-nether-26.101.6.jar";
            "hash" = "sha512-yFikBC+R/Rib4Ee9zXo6IrX9VPfNDWmu+AAKqbkEL6YSi8tyYlQ+jnsB5deXxfaWgS7Z1J6+7BwcTE/stDKe1g==";
        };
        _hXVwdEEx = {
            "id" = "hXVwdEEx";
            "file" = "better-nether-26.201.6.jar";
            "hash" = "sha512-c7/QLMv7EmregI3KCisWKcQSc0Zme4SV/c1YjkSorLOaxL7VxJP536nJloZYtGOfGtdgpIxRp1/aTPKGQt9jVQ==";
        };
        _69FKGOg6 = {
            "id" = "69FKGOg6";
            "file" = "better-nether-26.400.0.jar";
            "hash" = "sha512-JCMab24hytRCFZsskIvGjHDcku7H25QIyp2XcTwxq0UUnAOYZ3eMopSdeTCwvwdqCBHuCLWfet0kn6XNpkfo+Q==";
        };
        _josAMKGC = {
            "id" = "josAMKGC";
            "file" = "better-nether-26.302.2.jar";
            "hash" = "sha512-eMt5FwJQ9AxodKw9+G4q5PRkySxlFBr6MtlALYhvMlKaxyel5hfHMk9kFEmQg88uAe/J+TuLNPxfcA8Dyr1SMw==";
        };
        _4lp61AI8 = {
            "id" = "4lp61AI8";
            "file" = "better-nether-26.400.1.jar";
            "hash" = "sha512-0Mx8LRhsLlsV7Mej8QEwWZ6zd90etIPRnvjwUsQmzxIVow2WGFM/7K/aMDGZDadp0Xe0uquv8CenJxW1BfWMUA==";
        };
        _Zz15KQb3 = {
            "id" = "Zz15KQb3";
            "file" = "better-nether-26.401.0-fabric.jar";
            "hash" = "sha512-Kf8/HKeyKC/kLo0oajBcAYLbkBE9la3AHmmyiTpU8SfuKE52Si8xqe5XXScac6nsrvv+8juI6k5Bs4uwSmQ1CQ==";
        };
        _dBTzwsDt = {
            "id" = "dBTzwsDt";
            "file" = "better-nether-26.303.0-neoforge.jar";
            "hash" = "sha512-zp0reY/fjG1fKvYFTl8cHVW9mJJxJuh3BHZSsUsaDLFRYRRtpn4ebSqvh8Uz0kxsEGM9cPOiFmcw2QUjyi1JvQ==";
        };
        _RdWEpSow = {
            "id" = "RdWEpSow";
            "file" = "better-nether-26.401.1-fabric.jar";
            "hash" = "sha512-rqe/3dg8YbX3Hkc0uhpw5G6J5Ru/8OnszARKRbWkHZknqLMtFMzKeliPcb1B3JHVLkrqmZeTPvgvj2QslTIUJg==";
        };
        _3RMgg4Xw = {
            "id" = "3RMgg4Xw";
            "file" = "better-nether-26.401.2-fabric.jar";
            "hash" = "sha512-obxaxQGPhIdl6ESf5LVWSZg6IEU+N/hj7OtOq6sX/IHk+r0gReIMWakoH7vXZEUeciJPx1XNzpOiki4d+NT2dA==";
        };
        _YkA4Rugx = {
            "id" = "YkA4Rugx";
            "file" = "better-nether-26.401.3-fabric.jar";
            "hash" = "sha512-oJwUfhpdCTMXbaSPWgTL/uJzUCFJjuiG4rJyDAdDoqdSxbM6+tkF+7PeLjfqSa7dNU3Zwrqa53XpsN1zdxKW0A==";
        };
    in {
        "sPFMoqd5" = _sPFMoqd5;
        "MaTuYgp1" = _MaTuYgp1;
        "jjV0S0fX" = _jjV0S0fX;
        "TBr8sToh" = _TBr8sToh;
        "GihEl5wC" = _GihEl5wC;
        "T5UEhmR2" = _T5UEhmR2;
        "CnOsJRy8" = _CnOsJRy8;
        "InVK1xFf" = _InVK1xFf;
        "NGF0V14B" = _NGF0V14B;
        "aYRNTIra" = _aYRNTIra;
        "IXgqavpM" = _IXgqavpM;
        "HCFzjRjZ" = _HCFzjRjZ;
        "KjQwjub6" = _KjQwjub6;
        "V1Ubr9Ix" = _V1Ubr9Ix;
        "nIbM8wr8" = _nIbM8wr8;
        "kf83dxUg" = _kf83dxUg;
        "EgKbEvT2" = _EgKbEvT2;
        "mpeXF4p0" = _mpeXF4p0;
        "GvEaRCG9" = _GvEaRCG9;
        "p7J7Uasn" = _p7J7Uasn;
        "4MkxQteb" = _4MkxQteb;
        "9kJblF2V" = _9kJblF2V;
        "GcAIYp4g" = _GcAIYp4g;
        "IG7kgtJH" = _IG7kgtJH;
        "aVzW3Afg" = _aVzW3Afg;
        "yTtY9wjE" = _yTtY9wjE;
        "DTRhf6P8" = _DTRhf6P8;
        "LdQKgQqO" = _LdQKgQqO;
        "kuzkD1Dr" = _kuzkD1Dr;
        "tWePKjVG" = _tWePKjVG;
        "m70EkRqY" = _m70EkRqY;
        "1485z59I" = _1485z59I;
        "CtncSDC8" = _CtncSDC8;
        "zvfv1sJF" = _zvfv1sJF;
        "iz7PX1xX" = _iz7PX1xX;
        "X0EFJ5IG" = _X0EFJ5IG;
        "B4QtCd3h" = _B4QtCd3h;
        "NSS8HlzK" = _NSS8HlzK;
        "M1o6hR2m" = _M1o6hR2m;
        "IwuxOwOJ" = _IwuxOwOJ;
        "TB8I1Vg6" = _TB8I1Vg6;
        "s8imfq7k" = _s8imfq7k;
        "E59DXXIe" = _E59DXXIe;
        "Nb5UPZ3f" = _Nb5UPZ3f;
        "JuLJhAqM" = _JuLJhAqM;
        "3f7bpuen" = _3f7bpuen;
        "Xb9gbGe1" = _Xb9gbGe1;
        "nAtMUV7Z" = _nAtMUV7Z;
        "Wll5BcXA" = _Wll5BcXA;
        "7xGlpaum" = _7xGlpaum;
        "w7aIhiUZ" = _w7aIhiUZ;
        "RemwRoL5" = _RemwRoL5;
        "JaBMOqUa" = _JaBMOqUa;
        "Srv0eXu7" = _Srv0eXu7;
        "eUr1esCB" = _eUr1esCB;
        "5IcGg40u" = _5IcGg40u;
        "OLhs9Ucj" = _OLhs9Ucj;
        "shbNPKDw" = _shbNPKDw;
        "89DLbFaK" = _89DLbFaK;
        "p3LYNP84" = _p3LYNP84;
        "htDJeQkj" = _htDJeQkj;
        "iBR9QMPF" = _iBR9QMPF;
        "gDLNJy17" = _gDLNJy17;
        "oRdQNqeT" = _oRdQNqeT;
        "zGVzi9xf" = _zGVzi9xf;
        "oj5wCLJz" = _oj5wCLJz;
        "bZumJoiI" = _bZumJoiI;
        "UdlwCBiL" = _UdlwCBiL;
        "GybmolmI" = _GybmolmI;
        "YPOCUl1I" = _YPOCUl1I;
        "MUV7eOIE" = _MUV7eOIE;
        "U02K7CUI" = _U02K7CUI;
        "t1mgEH0G" = _t1mgEH0G;
        "7CEc5wqL" = _7CEc5wqL;
        "Ixe5naOF" = _Ixe5naOF;
        "cNXChPvb" = _cNXChPvb;
        "zV3Bxy94" = _zV3Bxy94;
        "py6mlNTk" = _py6mlNTk;
        "Bsjj579o" = _Bsjj579o;
        "vEEqSLE8" = _vEEqSLE8;
        "cr4P2ndI" = _cr4P2ndI;
        "hXVwdEEx" = _hXVwdEEx;
        "69FKGOg6" = _69FKGOg6;
        "josAMKGC" = _josAMKGC;
        "4lp61AI8" = _4lp61AI8;
        "Zz15KQb3" = _Zz15KQb3;
        "dBTzwsDt" = _dBTzwsDt;
        "RdWEpSow" = _RdWEpSow;
        "3RMgg4Xw" = _3RMgg4Xw;
        "YkA4Rugx" = _YkA4Rugx;
        "fabric-1.19" = _aVzW3Afg;
        "fabric-1.19.1" = _aVzW3Afg;
        "fabric-1.19.2" = _aVzW3Afg;
        "fabric-1.19.3-rc3" = _jjV0S0fX;
        "fabric-1.19.3" = _yTtY9wjE;
        "fabric-1.19.4" = _DTRhf6P8;
        "fabric-1.20" = _Bsjj579o;
        "fabric-1.20.1" = _Bsjj579o;
        "fabric-1.20.3" = _GcAIYp4g;
        "fabric-1.20.4" = _GcAIYp4g;
        "fabric-1.21" = _M1o6hR2m;
        "fabric-1.21.1" = _M1o6hR2m;
        "fabric-1.21.6" = _vEEqSLE8;
        "fabric-1.21.7" = _vEEqSLE8;
        "fabric-1.21.8" = _vEEqSLE8;
        "fabric-26.1" = _cr4P2ndI;
        "fabric-26.1.1" = _cr4P2ndI;
        "fabric-26.1.2" = _cr4P2ndI;
        "fabric-26.3-snapshot-6" = _htDJeQkj;
        "fabric-26.2" = _hXVwdEEx;
        "fabric-26.3" = _josAMKGC;
        "fabric-26.4-snapshot-8" = _4lp61AI8;
        "fabric-26.4-pre-2" = _Zz15KQb3;
        "fabric-26.4-pre-3" = _RdWEpSow;
        "fabric-26.4-rc-1" = _3RMgg4Xw;
        "fabric-26.4-rc-2" = _YkA4Rugx;
        "neoforge-26.3" = _dBTzwsDt;
        "pkg-7.1.1" = _sPFMoqd5;
        "pkg-7.1.2" = _MaTuYgp1;
        "pkg-8.1.0-pre1" = _jjV0S0fX;
        "pkg-8.1.0" = _TBr8sToh;
        "pkg-8.1.1" = _GihEl5wC;
        "pkg-8.1.2" = _T5UEhmR2;
        "pkg-8.1.3" = _CnOsJRy8;
        "pkg-7.1.3" = _InVK1xFf;
        "pkg-8.2.0" = _NGF0V14B;
        "pkg-8.2.1" = _aYRNTIra;
        "pkg-9.0.0" = _IXgqavpM;
        "pkg-7.1.4" = _HCFzjRjZ;
        "pkg-9.0.1" = _KjQwjub6;
        "pkg-9.0.2" = _V1Ubr9Ix;
        "pkg-9.0.3" = _nIbM8wr8;
        "pkg-9.0.4" = _kf83dxUg;
        "pkg-8.2.2" = _EgKbEvT2;
        "pkg-9.0.5" = _mpeXF4p0;
        "pkg-9.0.6" = _GvEaRCG9;
        "pkg-9.0.7" = _p7J7Uasn;
        "pkg-9.0.8" = _4MkxQteb;
        "pkg-9.0.9" = _9kJblF2V;
        "pkg-9.30.0" = _GcAIYp4g;
        "pkg-9.0.10" = _IG7kgtJH;
        "pkg-7.1.5" = _aVzW3Afg;
        "pkg-8.1.4" = _yTtY9wjE;
        "pkg-8.2.3" = _DTRhf6P8;
        "pkg-21.0.0" = _LdQKgQqO;
        "pkg-21.0.1" = _kuzkD1Dr;
        "pkg-21.0.2" = _tWePKjVG;
        "pkg-21.0.3" = _m70EkRqY;
        "pkg-21.0.4" = _1485z59I;
        "pkg-21.0.5" = _CtncSDC8;
        "pkg-21.0.6" = _zvfv1sJF;
        "pkg-21.0.7" = _iz7PX1xX;
        "pkg-21.0.8" = _X0EFJ5IG;
        "pkg-21.0.9" = _B4QtCd3h;
        "pkg-21.0.10" = _NSS8HlzK;
        "pkg-21.0.11" = _M1o6hR2m;
        "pkg-21.8.0" = _IwuxOwOJ;
        "pkg-21.8.1" = _TB8I1Vg6;
        "pkg-26.0.1" = _s8imfq7k;
        "pkg-21.8.2" = _E59DXXIe;
        "pkg-26.100.0" = _Nb5UPZ3f;
        "pkg-21.8.3" = _JuLJhAqM;
        "pkg-21.8.4" = _3f7bpuen;
        "pkg-26.100.1" = _Xb9gbGe1;
        "pkg-26.300.0" = _nAtMUV7Z;
        "pkg-21.8.5" = _Wll5BcXA;
        "pkg-26.100.2" = _7xGlpaum;
        "pkg-26.200.0" = _w7aIhiUZ;
        "pkg-26.100.3" = _RemwRoL5;
        "pkg-26.200.1" = _JaBMOqUa;
        "pkg-26.300.1" = _Srv0eXu7;
        "pkg-21.800.0" = _eUr1esCB;
        "pkg-26.101.0" = _5IcGg40u;
        "pkg-26.201.0" = _OLhs9Ucj;
        "pkg-26.101.1" = _shbNPKDw;
        "pkg-21.800.1" = _89DLbFaK;
        "pkg-26.201.1" = _p3LYNP84;
        "pkg-26.301.0" = _htDJeQkj;
        "pkg-26.201.2" = _iBR9QMPF;
        "pkg-26.101.2" = _gDLNJy17;
        "pkg-21.800.2" = _oRdQNqeT;
        "pkg-26.101.3" = _zGVzi9xf;
        "pkg-26.201.3" = _oj5wCLJz;
        "pkg-26.301.1" = _bZumJoiI;
        "pkg-26.301.2" = _UdlwCBiL;
        "pkg-9.0.11" = _GybmolmI;
        "pkg-26.201.4" = _YPOCUl1I;
        "pkg-26.101.4" = _MUV7eOIE;
        "pkg-21.800.3" = _U02K7CUI;
        "pkg-26.302.0" = _t1mgEH0G;
        "pkg-26.101.5" = _7CEc5wqL;
        "pkg-26.201.5" = _Ixe5naOF;
        "pkg-21.800.4" = _cNXChPvb;
        "pkg-9.0.12" = _zV3Bxy94;
        "pkg-26.302.1" = _py6mlNTk;
        "pkg-9.0.13" = _Bsjj579o;
        "pkg-21.800.5" = _vEEqSLE8;
        "pkg-26.101.6" = _cr4P2ndI;
        "pkg-26.201.6" = _hXVwdEEx;
        "pkg-26.400.0" = _69FKGOg6;
        "pkg-26.302.2" = _josAMKGC;
        "pkg-26.400.1" = _4lp61AI8;
        "pkg-26.401.0" = _Zz15KQb3;
        "pkg-26.303.0-neoforge" = _dBTzwsDt;
        "pkg-26.401.1" = _RdWEpSow;
        "pkg-26.401.2" = _3RMgg4Xw;
        "pkg-26.401.3" = _YkA4Rugx;
        "default" = _YkA4Rugx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "betternether";
        id = "MpzVLzy5";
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