{lib, callPackage, ...}:
let
    versions = (let
        _BekkPAED = {
            "id" = "BekkPAED";
            "file" = "plagues-chat-timestamps-1.0.0+1.19.x.jar";
            "hash" = "sha512-8U8OHxaw4sH6rv7I2+Gw5EW6gi36rK+gtg2Yw7iMfpmuuN35ujnE5I4LikU3kyI6oH/16JDHmXKO90qghd9JAw==";
        };
        _Xa2tdnEU = {
            "id" = "Xa2tdnEU";
            "file" = "plagues-chat-timestamps-1.0.0+1.19.jar";
            "hash" = "sha512-GzNoTgy5cj3S3JnGv06uAhGjzL9tDcgj0T8/PB8ytiZzVoZeyZhEX8TwKHn89MPjXm0sHcle+iSJpbl+gVWQAQ==";
        };
        _UDBeQRCo = {
            "id" = "UDBeQRCo";
            "file" = "plagues-chat-timestamps-1.0.1+1.16-1.16.1.jar";
            "hash" = "sha512-2qvurVst1EKP+tqtRjAQDSLLweUv7rir4D6S0ph1mGodS2G6MdLzfoB4uIYm3NaRUH7Ctm6tZZLmrENt0OXS0w==";
        };
        _UScOQf7W = {
            "id" = "UScOQf7W";
            "file" = "plagues-chat-timestamps-1.0.1+1.16.2-1.16.5.jar";
            "hash" = "sha512-+8gav8FwvquA77sDLvil9aqV5tZg/QaqnDF34sJpDEYn+9kP9QIbIK2qYcD1ft/8zVfpRlYPK6jYMDm/gmeKQA==";
        };
        _2S85U0gK = {
            "id" = "2S85U0gK";
            "file" = "plagues-chat-timestamps-1.0.1+1.17.x.jar";
            "hash" = "sha512-eVjXWw3CtZnyBBaweO6nnS8VCuaFdtSOlUpUn3BraOTh2CcLYZAVWnBOGYT1Soc5cHsiXZU5MHI6wccZ/dnTIg==";
        };
        _KX85DAPw = {
            "id" = "KX85DAPw";
            "file" = "plagues-chat-timestamps-1.0.1+1.18.x.jar";
            "hash" = "sha512-Q8lCLMh2A1yaw20ob2kbpLCuPfxP3UngmaSyHz+5bFG1dyxs+DuQoKIVKm3c7DlQ+C++xh2A/gNLtN/i+CXMsg==";
        };
        _wlNOfUlT = {
            "id" = "wlNOfUlT";
            "file" = "plagues-chat-timestamps-1.0.1+1.19.jar";
            "hash" = "sha512-QXfJP++TXf7vQf3+NT9+YU5OX+C36riFeFaMvpnbXUO2YMnesZV+LIOe2YPZY+vCbOt64frAQtMFz7vz81ATtQ==";
        };
        _1TzGdZ2F = {
            "id" = "1TzGdZ2F";
            "file" = "plagues-chat-timestamps-1.0.1+1.19.x.jar";
            "hash" = "sha512-oLoYrjeGeiScE4wSgMhg2Tj1fAI4Ut65JJVFd6A8f00Ri4MjJi48yBoDUSAmSM9W0mhNzj8NMU2TSRvcqxis/Q==";
        };
        _STKaifG5 = {
            "id" = "STKaifG5";
            "file" = "plagues-chat-timestamps-1.0.2+1.20.jar";
            "hash" = "sha512-1YVRT1NpbsImgft3JMzQ1gMIAPMOASniQZyIdrNZVbrW8tQqEE6KUq3KZPaU0U38uyJpFx01YQrOEETakGZ8gQ==";
        };
        _ZjPCooyO = {
            "id" = "ZjPCooyO";
            "file" = "plagues-chat-timestamps-1.0.3+1.20.5-1.20.6.jar";
            "hash" = "sha512-Yrh0iRKDC8gYVqgBB5yYz2gRiStW30XqrMIFS5NiRpWVfkx/kxHXYtKQpw30/vrkMgAPHxbZBIxBTVrDLaQPqA==";
        };
        _hpTAvWNV = {
            "id" = "hpTAvWNV";
            "file" = "plagues-chat-timestamps-1.0.3+1.21.x.jar";
            "hash" = "sha512-ATYzBBLb8Nx4XrADZ8dai8482fmYKOqPGOW3SvDpDAvruAnMTUmxh9lKcL6+kk9qH+pF7x1rSWHBWVvtRmKXCQ==";
        };
        _o0KzRfhX = {
            "id" = "o0KzRfhX";
            "file" = "plagues-chat-timestamps-1.0.4+1.21.11.jar";
            "hash" = "sha512-cBopCHWbkLGHkZ6XmdzUxfZs8i1VjxkD9C7gePftBIN8eDW+h6bwGz15dXYwsnKwvs7dOsj9JoonfPrHV/SfSQ==";
        };
        _nq2crotx = {
            "id" = "nq2crotx";
            "file" = "plagues-chat-timestamps-1.0.5+26.1.x.jar";
            "hash" = "sha512-D9M/R7CJlGB3FbQjr7uCsvcorVhHMYnUoFN6JsxFHOpAY2bv3JKc7ObKwE/dOOTol3BEHgtGuTNZhYX5PhTt4w==";
        };
        _Cnc3zqea = {
            "id" = "Cnc3zqea";
            "file" = "plagues-chat-timestamps-1.1.0+26.1.x.jar";
            "hash" = "sha512-MmuV8peGTp3PUf+ETnVXDySXl1T8ZgjCW4aYwLqCRQQzny3XegneIdJy173F1SOwg85Vl5PqUTUBkQ5cIpm72A==";
        };
        _1cK3bfhV = {
            "id" = "1cK3bfhV";
            "file" = "plagueschattimestamps-1.16.5-fabric-1.2.0.jar";
            "hash" = "sha512-93GMZmiqR2jaNW8olhFRUo8KCN6Ip3cfXOOzYJo4rinQ1Bv6tlUMEDRwPK5mAoB61w2ha+9QHicKHp0wMFrDKw==";
        };
        _v3GFZrj6 = {
            "id" = "v3GFZrj6";
            "file" = "plagueschattimestamps-1.16.5-forge-1.2.0.jar";
            "hash" = "sha512-rps0ctvb5Mn/hAFa6VkbVqRgiyO8Zvf31L7R6YsoBwU1LYTjFjvGK8vKq6eR1CSBqB6DMTYLue66nCb806jddw==";
        };
        _IaPbCR7H = {
            "id" = "IaPbCR7H";
            "file" = "plagueschattimestamps-1.17.1-fabric-1.2.0.jar";
            "hash" = "sha512-uvf8UJWu46PPHynV6QB5uIXgFGSmDouEHjgN08PzZJfPA6mt6pi7kHL7YhAh/jfLLjz8+wtZKxnO7Rjtgzozxw==";
        };
        _G60NInCu = {
            "id" = "G60NInCu";
            "file" = "plagueschattimestamps-1.17.1-forge-1.2.0.jar";
            "hash" = "sha512-ztZVAgcRmoWSwjIhChz6yHlPZJhHRD4aS85T9NxJMW/CeZu1mBkS45z4tcNiZwCQmK+BHiqy4cNTFKZdetfd+A==";
        };
        _1zMImEIz = {
            "id" = "1zMImEIz";
            "file" = "plagueschattimestamps-1.16.5-fabric-1.2.1.jar";
            "hash" = "sha512-HnmlKg2ygq68WYcaHnnGuybtYjIgWKc07Lcsbh+awmlUulFlJ9yp5TR8OwXZxQuv5sYQygpLRZR+ZbvjMipulg==";
        };
        _KlrpnV00 = {
            "id" = "KlrpnV00";
            "file" = "plagueschattimestamps-1.17.1-fabric-1.2.1.jar";
            "hash" = "sha512-pnhMxOWW5E5vjPZtUHiqQZWLvjWX05mzA+Cvi9o6JEauOeJyfwe+dXTLPcFayqAt6BoQJg1xSauJTkSEczA6PA==";
        };
        _tL5oOKh7 = {
            "id" = "tL5oOKh7";
            "file" = "plagueschattimestamps-1.18-fabric-1.2.1.jar";
            "hash" = "sha512-HrBNq8IK6GwxZOlL14cXwnW6MpLcUzwvMOcTyfB+xii6kpOJE4ZuY+BjFcKN7Tzf/jqwRFUDPzif6Swnrugwuw==";
        };
        _BlLkqea8 = {
            "id" = "BlLkqea8";
            "file" = "plagueschattimestamps-1.18-forge-1.2.1.jar";
            "hash" = "sha512-QFvuta6dLyCM9k23WC68Nh/lwOfbY9DXz+WU+3YioFug+X8yxtY7z4iBq07JZH+eh6NwAFrlc1g8FFuSrM8Rcw==";
        };
        _V11bGUnf = {
            "id" = "V11bGUnf";
            "file" = "plagueschattimestamps-1.18.1-fabric-1.2.1.jar";
            "hash" = "sha512-r9+c574UWP01XKYud2Y/2txVxEMYcesxCBqlc2BEpU1E4PDW0QYk1jiGm47oFB4zxeScLLsG8IcWtsh2OgfWKg==";
        };
        _oqQKLDNG = {
            "id" = "oqQKLDNG";
            "file" = "plagueschattimestamps-1.18.1-forge-1.2.1.jar";
            "hash" = "sha512-maHsxUfW19KGftiaACHv3ZE67MPJJnsNdsLW2mOTZfJXELapfgv9/poC8pLrPonkVTEOcnElDmTG5Efz+13Ivg==";
        };
        _jegKbcZe = {
            "id" = "jegKbcZe";
            "file" = "plagueschattimestamps-1.18.2-fabric-1.2.1.jar";
            "hash" = "sha512-5QNSF4stTF2p5wiwOG1KwvFxC31MG2O1OUIfZVTOz6vY4tX9QoeJ+fCrwhRZ/G8LoyluJ7/dx9OSITVT5cHzEA==";
        };
        _ZGueMfxJ = {
            "id" = "ZGueMfxJ";
            "file" = "plagueschattimestamps-1.18.2-forge-1.2.1.jar";
            "hash" = "sha512-NZ3ZJfzTfo+/zq+BSHrsgJxUIiv23gXJ0+4bOhTWUuvkbKjShYrlj7wOHm1RLtZ22DVn7VGlaA/a1FEl/v15jg==";
        };
        _MuKCamJX = {
            "id" = "MuKCamJX";
            "file" = "plagueschattimestamps-1.19-fabric-1.2.1.jar";
            "hash" = "sha512-3kCANtqWWGQxhxEMzZO6ql48FrcyzXLuL+gEGzo4PZlZv98S0tN1lV1flTtSzubI5NNi4F4GPX/HrQ3l73vWlQ==";
        };
        _ux5qaKOM = {
            "id" = "ux5qaKOM";
            "file" = "plagueschattimestamps-1.19-forge-1.2.1.jar";
            "hash" = "sha512-WlBrmv78CVRuZwvc12gMv4RqrtjiPkcQY/CnWnNVGHEZn4ozPqd/WwUn1y5f/amYZ5L6t61yPT2Wj0FCMWrbYQ==";
        };
        _7CmcOvf0 = {
            "id" = "7CmcOvf0";
            "file" = "plagueschattimestamps-1.19.1-fabric-1.2.1.jar";
            "hash" = "sha512-b9IePvxDz1g1+DkZFPXqIT6r3R9KKZwNGqFKgAZZ9N/tsuY3tQHvPFMq15cglHa8yl3H1HJF0AwDmdqKVbAjDw==";
        };
        _AFVXTsqv = {
            "id" = "AFVXTsqv";
            "file" = "plagueschattimestamps-1.19.1-forge-1.2.1.jar";
            "hash" = "sha512-A/xc/HJ+GwH+EhpTXE/BsWvCK9XNfIUu9BJq403dzap8Qgcpyi4k+vMq0tpTYq4tTbthymFRqYf1BixrMJfQQQ==";
        };
        _ssRrYWYV = {
            "id" = "ssRrYWYV";
            "file" = "plagueschattimestamps-1.19.2-fabric-1.2.1.jar";
            "hash" = "sha512-V92S3x6eVGjuGP3LmYlBMQ0FHl2HoKBd87qzTEX50/YqIed8b+vccyUlpd660A1aov6RKEY2hJqP+E1WCNoC1A==";
        };
        _phRDHOTE = {
            "id" = "phRDHOTE";
            "file" = "plagueschattimestamps-1.19.2-forge-1.2.1.jar";
            "hash" = "sha512-Fqa4+0k6Pzto0rIhZeWaBDrae7QLr/PusmyjGcVMz4Yj82iGj9mo9X6amwj/gA3EmM9t+h0K/hW4+v3t+CMivw==";
        };
        _glyYgjoy = {
            "id" = "glyYgjoy";
            "file" = "plagueschattimestamps-1.19.3-fabric-1.2.1.jar";
            "hash" = "sha512-yAzx7yXrhPsmuT22ZdyeE7Qyb4qaj1jyWgxf3iYlDDjT3qZvA9ICYZrrHQXrXCXLfz2kF86D+BjCg6u+HCP3zA==";
        };
        _Ch8N8tYL = {
            "id" = "Ch8N8tYL";
            "file" = "plagueschattimestamps-1.19.3-forge-1.2.1.jar";
            "hash" = "sha512-iWLsBqAqMxvziLCevGiNf/WJTXCOgE1oTSuxmDCN0DTQivChTr/+P+V0ssrB/7i/dvUkPNqWJ/+Xc7a48z1Uig==";
        };
        _eMwDqlqj = {
            "id" = "eMwDqlqj";
            "file" = "plagueschattimestamps-1.19.4-fabric-1.2.1.jar";
            "hash" = "sha512-KK7u9iVWz8M6K69oPX7arcYDgLF1wv4DzBz8Shjk28GbmmT3KGQ4O8py1JZr5lg0rTd5k1nOq6sXo2lKZPW9Fw==";
        };
        _hp2OOklc = {
            "id" = "hp2OOklc";
            "file" = "plagueschattimestamps-1.19.4-forge-1.2.1.jar";
            "hash" = "sha512-0SjVP1OJoxbl3LEo8JezMzoO7MDFnILqov1SGI+o3kFSDE/YCgK5w5SvJ/btR/APmrJYnmkgBk9+18cdpxUGLw==";
        };
        _9WAxZvj2 = {
            "id" = "9WAxZvj2";
            "file" = "plagueschattimestamps-1.20-fabric-1.2.1.jar";
            "hash" = "sha512-IWIoSkFZ6AT6Nk0Gncy/NQU9sGga/4iZ5GbL7TFXtLShUM2otR64eCHxAJbwUPGJwFshV8JcZC/wwdQo37Q5Cg==";
        };
        _tlDIMPQk = {
            "id" = "tlDIMPQk";
            "file" = "plagueschattimestamps-1.20-forge-1.2.1.jar";
            "hash" = "sha512-xAKcBXkpKLbLMXXA6jIh3P0C81y7K64DOk/74JwAjHzNTpS7Lq1PwJkClBFpERNG5HIu/p9SPwtJ1+mIEV6x5A==";
        };
        _c05iRTGS = {
            "id" = "c05iRTGS";
            "file" = "plagueschattimestamps-1.20.1-fabric-1.2.1.jar";
            "hash" = "sha512-AhS7Gw4a58wSgqq+dm4f/9LBGI3qEN3eD9smxeAuubR62IcJvUPH8Fdhhjh4oICNrUw+vhVVkycD4U2c3AaOiw==";
        };
        _bu8gXAQd = {
            "id" = "bu8gXAQd";
            "file" = "plagueschattimestamps-1.20.1-forge-1.2.1.jar";
            "hash" = "sha512-Bdd94Tp15DfiWcaAQdG5XrYoN7hFlwggZRKGU8b3fXz3IB3/vDG45B8yUZbc++Imv6fN9ayP5Ks0gTGC1h0fVA==";
        };
        _CZ8J1AXl = {
            "id" = "CZ8J1AXl";
            "file" = "plagueschattimestamps-1.20.2-fabric-1.2.1.jar";
            "hash" = "sha512-sHxffD53D2cLTpsU60/EGbkM8LnHDZKkZzHHVVRFqWDxrOn9sFZYqdLiTo22aSZbxids3wAe4/YmwYH0TmU+Rg==";
        };
        _LlQ5SxfK = {
            "id" = "LlQ5SxfK";
            "file" = "plagueschattimestamps-1.20.2-forge-1.2.1.jar";
            "hash" = "sha512-oiWNr2RfOF7xfS1d+Cdx6ckgV13NM+EjOdgWYJVEqYzZ18LXp/J7L+TQLf0Nod/kmGY9xiUCa4e++pG2s32/5g==";
        };
        _djeEIDGK = {
            "id" = "djeEIDGK";
            "file" = "plagueschattimestamps-1.20.2-neoforge-1.2.1.jar";
            "hash" = "sha512-VaXy1cIyrGdaGz/ePECs6N2rIS0SdLOA5r+Vnm6l9Q6G+FQv28VXmgQfBzA7EKYASAVpSaNw3nE5GE6duXMPcw==";
        };
        _1lqyPp6C = {
            "id" = "1lqyPp6C";
            "file" = "plagueschattimestamps-1.20.4-fabric-1.2.1.jar";
            "hash" = "sha512-yaiXq5Vr1vBHtojfofF7cwr4qQ4+DqHAFPXNIDEehwvNRIlJp5eN2GjunZzF0Fp5kuzMm2ek5fJA0HcE2z2Cgg==";
        };
        _amEyswx9 = {
            "id" = "amEyswx9";
            "file" = "plagueschattimestamps-1.20.4-forge-1.2.1.jar";
            "hash" = "sha512-5paPaKVwX1Ezmm6cRgblFdV++uzaTS058a6dEcuEDf/KGCed7CMToF+POXELygtjHE2dOT8rRKoAVMpMT52XsQ==";
        };
        _k5NxeNI3 = {
            "id" = "k5NxeNI3";
            "file" = "plagueschattimestamps-1.20.4-neoforge-1.2.1.jar";
            "hash" = "sha512-hSFfa2dgIn9asfuhCZBi7GoNoEj28v1kv1x/Rhr9bZ6PwbCzJ9p8MSDp4pgZl+17wwb6w4kUUSH77l3FiK29tA==";
        };
        _MKc2Bksu = {
            "id" = "MKc2Bksu";
            "file" = "plagueschattimestamps-1.20.5-fabric-1.2.1.jar";
            "hash" = "sha512-1Svy0NPN6y5JxyGDUIz9GT0tIYKKFmIch0rfalqx8iVLsmdn/vBDvSIu7IRHSUcGRMZM42/HClna8OIGUUE3fg==";
        };
        _ilz2hlVR = {
            "id" = "ilz2hlVR";
            "file" = "plagueschattimestamps-1.20.5-neoforge-1.2.1.jar";
            "hash" = "sha512-/CKGlZyNf5aXOtR+XXvyTvjURnkKEhh1EuzXiMTv+oEO4LGYYarPQXa2aAIKMWOAUz6Dfn+jvX7ddfCCoZloEQ==";
        };
        _iw1eCQkq = {
            "id" = "iw1eCQkq";
            "file" = "plagueschattimestamps-1.20.6-fabric-1.2.1.jar";
            "hash" = "sha512-hDrLjWZHK2LozlddzZLTNJSSpB36VWXysjXx5dIajJOnTH4V4AlhAMADSueVIjBo8HUwFSnnEm4QwuDjOQ1MEQ==";
        };
        _sKVfl3MG = {
            "id" = "sKVfl3MG";
            "file" = "plagueschattimestamps-1.20.6-forge-1.2.1.jar";
            "hash" = "sha512-wqfH7rB50bFIBNJ6fuMHsYxPxvFYgglBOdpt3nY6lQsFY/HJaMdixPaAdJtHNkIdP6y+/Gqs2KMpeqO4UuBGfg==";
        };
        _B8ZdpsUT = {
            "id" = "B8ZdpsUT";
            "file" = "plagueschattimestamps-1.20.6-neoforge-1.2.1.jar";
            "hash" = "sha512-htZaIgqqG/jn02MTjRPduE9xshsh1VfPFsgAx7wq+qLLYEyOpLK+Fh8JolDuHuos2FGwcW3pkTbBWXeP4WP4wA==";
        };
        _W3e9tr4d = {
            "id" = "W3e9tr4d";
            "file" = "plagueschattimestamps-1.21-fabric-1.2.1.jar";
            "hash" = "sha512-7oPQXsnhdT8+a/dz22TQA+QescAglwLIkyUUDpIJm4JQOSktk9wOEhVH0Z/mvGRxvckDLzC3a4ord3ciDa1pgA==";
        };
        _rQWf3SrD = {
            "id" = "rQWf3SrD";
            "file" = "plagueschattimestamps-1.21-forge-1.2.1.jar";
            "hash" = "sha512-iGTixaVVR0y58OtXbTW4cgE9yX59gy2qnfl+wJG4lJyrR8u+pA97Xj0tg3GBsq3TuecjPVTTDOF076ZqT0wAGQ==";
        };
        _Q80qWSvs = {
            "id" = "Q80qWSvs";
            "file" = "plagueschattimestamps-1.21-neoforge-1.2.1.jar";
            "hash" = "sha512-QDtQl8QgOtE4bGja+/Jhg4Gt6mOOarPtGTpOjgtxDnQht6rX3XtEtBMhU5fKnX/8IglVBaRztC8MDgX7nPrfgg==";
        };
        _8AEHpuTy = {
            "id" = "8AEHpuTy";
            "file" = "plagueschattimestamps-1.21.1-fabric-1.2.1.jar";
            "hash" = "sha512-U567a2kaZ4MelWq/TiOIkpsmgzYQtJVx72i3MadHA1g7fYW0ziGqFj90t7Jp5ALTErNoBYj+vda7W4kEBAK+Ew==";
        };
        _xO0YBLVV = {
            "id" = "xO0YBLVV";
            "file" = "plagueschattimestamps-1.21.1-forge-1.2.1.jar";
            "hash" = "sha512-9EJoA3uxRmqinYbF80c2pAloy8hz5dSt4OJh94eRd0gV1SdhRHjKr7M9v05o25j65rn4dGKnbF3ql4lGvYEBuQ==";
        };
        _khZgNJa3 = {
            "id" = "khZgNJa3";
            "file" = "plagueschattimestamps-1.21.1-neoforge-1.2.1.jar";
            "hash" = "sha512-Cgy4l5ootJ6RKmSvXGbM5sEikyp8rjyZq5I7OFey/gYbpfhwrMOL9LK+ZW9rEr4me1DTxGgZm4a2K+xyOeINbA==";
        };
        _U3XtOP8d = {
            "id" = "U3XtOP8d";
            "file" = "plagueschattimestamps-1.21.2-fabric-1.2.1.jar";
            "hash" = "sha512-c3swgivpoCZJ2WjdHlPTVGvNlq0rDXWypUWiun3ciNy4CsjXvTAy9fcmenAqW6GlAu1jnjabPeLs83tG1o+w1w==";
        };
        _kUwMPEsc = {
            "id" = "kUwMPEsc";
            "file" = "plagueschattimestamps-1.21.2-neoforge-1.2.1.jar";
            "hash" = "sha512-4E9c/xRw3NEzTtAFyR0fCK1xXGZGrjOlMFNegSCF+5Z/sCo1s83H6/E7S743ycpIjuHwtKOMANU9jkbKlYlFfA==";
        };
        _O5DepXCi = {
            "id" = "O5DepXCi";
            "file" = "plagueschattimestamps-1.21.3-fabric-1.2.1.jar";
            "hash" = "sha512-nlg0fwChiWH4mSwq8b4WchzXskrqgB7gUe/w8OUDVp8leA3DQXG3EwTmBa3uymrXuVsLYFtNQAo0946YesFm8Q==";
        };
        _um8ohRne = {
            "id" = "um8ohRne";
            "file" = "plagueschattimestamps-1.21.3-forge-1.2.1.jar";
            "hash" = "sha512-iG4zgAmk7oQ4Br2E9khkJiRgWN3U0gWHERBxETvnEm3ZDb4WGB7wDqD7mhfBk/H9YxBj/w4Q0qPOdALtazN72g==";
        };
        _P5AmohR4 = {
            "id" = "P5AmohR4";
            "file" = "plagueschattimestamps-1.21.3-neoforge-1.2.1.jar";
            "hash" = "sha512-KwjBXWugp7j61uhnE2+SAhSZUhhJxnvCGvnjpMaffHswX0yZjrRw5KfXYl0MXfi0/mZUzN1pLKANP9nCruf2Pw==";
        };
        _RAuMvNVr = {
            "id" = "RAuMvNVr";
            "file" = "plagueschattimestamps-1.21.4-fabric-1.2.1.jar";
            "hash" = "sha512-XVRRsoPFwh+t3J1250wIKQJmSiGmFFIWgR217lpZiT6yVFipVN0SrqhGPx1OwApzwuInDCBLqD0LZwcEHeM/kQ==";
        };
        _lGGu0CUM = {
            "id" = "lGGu0CUM";
            "file" = "plagueschattimestamps-1.21.4-forge-1.2.1.jar";
            "hash" = "sha512-FonyxfhOWbmak8Yr9HIs2xP1RFNuGpcjRxGF1i5YqoLPcazhNpEXthBomV18oAbEm3Ram4ABExlFNKQpW6Yhug==";
        };
        _Va8kIBiS = {
            "id" = "Va8kIBiS";
            "file" = "plagueschattimestamps-1.21.4-neoforge-1.2.1.jar";
            "hash" = "sha512-XmpOpz23W64iAEXA2AxwxLce0/euuYDAMF6Vdgyl+nYpT6KKia8V0/Q5yUnH4XmFehIUZSN5VP2BK8+UBsVypQ==";
        };
        _qJAzgqJi = {
            "id" = "qJAzgqJi";
            "file" = "plagueschattimestamps-1.21.5-fabric-1.2.1.jar";
            "hash" = "sha512-lt2wgl5QPPpX6vsm0932wn2yhOa7gU+Jg6k8hVIEpGZfn+INuYJse4/XkMmL/kPvq5AeZUYEk2oI5Z+93UlXMA==";
        };
        _aUoJ1mvV = {
            "id" = "aUoJ1mvV";
            "file" = "plagueschattimestamps-1.21.5-neoforge-1.2.1.jar";
            "hash" = "sha512-4KQ3n0mvAeY5vhkPfGd191zabIJANSwXSMajhoW7sjb89G1ihpcuKwgTgq0GBVWH0z8rD7fu7jGbKEjYglZKFQ==";
        };
        _5Js2rMOc = {
            "id" = "5Js2rMOc";
            "file" = "plagueschattimestamps-1.21.6-fabric-1.2.1.jar";
            "hash" = "sha512-d+/eHFlpahZ/JwEunA2KjP4236Q8hMEDmvcodkfMJW5coxf0IRSYfpPyPQbrqIJQG8gP4VweOoU/wMkRhWOACw==";
        };
        _VlCLHZkN = {
            "id" = "VlCLHZkN";
            "file" = "plagueschattimestamps-1.21.6-neoforge-1.2.1.jar";
            "hash" = "sha512-tgHF5ye3/oCK2fllKtBTZP0O+/kHYc8gBB1cXlhNmEUGY1cbdhFJ5sMF7QuEsdlV/LwweGH0mt3pCcQsPPM18g==";
        };
        _KWsxSWuo = {
            "id" = "KWsxSWuo";
            "file" = "plagueschattimestamps-1.21.7-fabric-1.2.1.jar";
            "hash" = "sha512-SBvB8pgApV5FJd0gGv3k68vdW8tZ3Rq7UQgYxwmc6dGj4Eywv50f9umvxEbvnmK7oJGXVjxc5UqgQnL0dCdhGQ==";
        };
        _UrkVMOgk = {
            "id" = "UrkVMOgk";
            "file" = "plagueschattimestamps-1.21.7-neoforge-1.2.1.jar";
            "hash" = "sha512-YR9eBtZHEi7z8Rz1XjgQLDMlnBleZJ0DHglJT1EcEt5QX2kOg3n6ZYGx4x+1Kq1+H60MCTcbQk+EwbjmI6tRfA==";
        };
        _OokoXjau = {
            "id" = "OokoXjau";
            "file" = "plagueschattimestamps-1.21.8-fabric-1.2.1.jar";
            "hash" = "sha512-lMYFhMG0Qn8x4jFUYNOt8Zkn9cY0jEC2LzmktZaPe8P1pUR/hJuz7BB9Zs5ExP4eH4i4IfPEQ0Wc5JzKcyxf/Q==";
        };
        _X5lzOXEJ = {
            "id" = "X5lzOXEJ";
            "file" = "plagueschattimestamps-1.21.8-neoforge-1.2.1.jar";
            "hash" = "sha512-Ihdv04E+RZGgAeX7OhTSKcWtNhN2b20LgjU9810B/59Ts9Kft67MysjpUuJOxMZXPp8MX/bm1IdHHqSipPXZDQ==";
        };
        _XMgEMAps = {
            "id" = "XMgEMAps";
            "file" = "plagueschattimestamps-1.21.9-fabric-1.2.1.jar";
            "hash" = "sha512-5CwHhV3FegX3JxEPS/JUGNr3aLS3/SgqALmlLaF5r0j3yzS8IaCdpyQNLidalMdr4QBaeabx6VtuJngvouIc0g==";
        };
        _xG5XUXPd = {
            "id" = "xG5XUXPd";
            "file" = "plagueschattimestamps-1.21.9-neoforge-1.2.1.jar";
            "hash" = "sha512-QpV4EoLnSQ6whvE049c1h9XjmRHOtanLznauonO8ZJQ7IqwpgJWxYhAS4CV2rQOAMi0VtMG8h/r9J86gon4axA==";
        };
        _sGIqTGPn = {
            "id" = "sGIqTGPn";
            "file" = "plagueschattimestamps-1.21.10-fabric-1.2.1.jar";
            "hash" = "sha512-ha1up/Krtt/Lact7iEzqKXpEqDkYl/vD08iSqablLXdjxyHXX8fOR7XV8JopUpHveZqmNpa8VfxinZeL6gomJg==";
        };
        _4AIHf2J1 = {
            "id" = "4AIHf2J1";
            "file" = "plagueschattimestamps-1.21.10-neoforge-1.2.1.jar";
            "hash" = "sha512-mV+2KbuW9Ad1z+kH2yHbpM7DSeDn1IiCM1z0O4XMY1Eg1RBgn/gS5S+ljX34CHVNg3V7qo8kh4byotaO6aWv8w==";
        };
        _5KN9eY7D = {
            "id" = "5KN9eY7D";
            "file" = "plagueschattimestamps-1.21.11-fabric-1.2.1.jar";
            "hash" = "sha512-ZcriNMufBm+IQRMinxCJFnCuLjJReMa12NXpEQQCH3ZnNso+jcD+tkjDvKpHW7UyQwdldhfoWG89ucdjylmHTQ==";
        };
        _O9mz5ZHM = {
            "id" = "O9mz5ZHM";
            "file" = "plagueschattimestamps-1.21.11-neoforge-1.2.1.jar";
            "hash" = "sha512-7KlB9DRNt+p2kwerPqd4BsvGITVLwlChL1yKne2WNWjCyynOb3Yf37ZWz5MqxzxZ2OuBrLUxyAqafIbjvtVoDg==";
        };
        _v5baTKWv = {
            "id" = "v5baTKWv";
            "file" = "plagueschattimestamps-26.1-fabric-1.2.1.jar";
            "hash" = "sha512-aahStwB7f2fIrJb2U5TTszoCQ62buYPijGUBt0sSJvf5oKuHLqDVCZ1JKa79T1+GnM+ReSDDNczmO15XPmMQbQ==";
        };
        _IFKBLDWz = {
            "id" = "IFKBLDWz";
            "file" = "plagueschattimestamps-26.1-neoforge-1.2.1.jar";
            "hash" = "sha512-VrTXXurAcOgPqUOoIt/fz4DEkaalLABISnJ1HLzJHEY4J23kjNzzt8MKQDG26Qw62GD7O01Z7UyDmNu5FwlZ5A==";
        };
        _aUAy1I1J = {
            "id" = "aUAy1I1J";
            "file" = "plagueschattimestamps-26.1.1-fabric-1.2.1.jar";
            "hash" = "sha512-NrB+xqKeWvoNrQ1+qubHst5sigSHMgsqDYk3RTmYB9hEJwEkMDZP0hRcxolVNg5Mu9PNh8Bq5X3xQAew2Or5eg==";
        };
        _ZAbBLcdO = {
            "id" = "ZAbBLcdO";
            "file" = "plagueschattimestamps-26.1.1-neoforge-1.2.1.jar";
            "hash" = "sha512-4aPOgi4I0Sb0L5ADSX4GFYeRXJAafjfWIrTMFIcIVEQqn3JopBOQtCOA+cCkln/M65mq3iuICLIVsRyx/7VB+A==";
        };
        _ve4oWFqi = {
            "id" = "ve4oWFqi";
            "file" = "plagueschattimestamps-26.1.2-fabric-1.2.1.jar";
            "hash" = "sha512-CgsI6UA6mfYSO/EGBR0aGrhMDD/CnSrowJqcvsLiVpobSsIowBuClBdc+1QvykVy2aZOvrEFVeBv/ZNiyXPHew==";
        };
        _6rPBcXLY = {
            "id" = "6rPBcXLY";
            "file" = "plagueschattimestamps-26.1.2-neoforge-1.2.1.jar";
            "hash" = "sha512-hBaGS4IF6xwHbnZh+6Rs9ZH6qw/4mZHDc7nnNmoeqeHlpKEYHmYFLEDy2HbV1uikM0zH6OQ1fH7dr+120fW7fA==";
        };
        _rbEyg7qS = {
            "id" = "rbEyg7qS";
            "file" = "plagueschattimestamps-26.2-fabric-1.2.1.jar";
            "hash" = "sha512-DCIIp6rq4lj4z/A/4sGR8vu6yU7zZa2wbo2HFkyNuZqKJX3cweUKivZfOT0CK8VdrwLekrQjO1IDsA9axiUj2w==";
        };
        _uNlCdzUS = {
            "id" = "uNlCdzUS";
            "file" = "plagueschattimestamps-26.2-neoforge-1.2.1.jar";
            "hash" = "sha512-FXylBQUudKjMc3phUdHib7LPrvfUlsC6x0yTBr+L8udUsEFxQtUIhdgo0hR6cvHbg7iB1BYzkXKQxUTOk9e7zg==";
        };
        _EVTby821 = {
            "id" = "EVTby821";
            "file" = "plagueschattimestamps-26.3-fabric-1.2.1.jar";
            "hash" = "sha512-/3jdTxDBSf5YkcJz55Jfj/ANVvzqKAbZE3cL5TKzeVA3hl3aDnFBk8XG64k9oj4X0Ahf42wSz/RB6tSTDfMubQ==";
        };
        _1mzAF1u4 = {
            "id" = "1mzAF1u4";
            "file" = "plagueschattimestamps-26.3-neoforge-1.2.1.jar";
            "hash" = "sha512-hiDR93OP6kcVyQqT0nCf5NgPckHF5B/SmNS7WnE8Mw5lE0dSJvFHwmaWc9EiP+10g3Wgifsyf7nO/11UXVq1ZQ==";
        };
        _kLN4gZKd = {
            "id" = "kLN4gZKd";
            "file" = "plagueschattimestamps-1.16.5-fabric-1.3.0.jar";
            "hash" = "sha512-Fst3DmCEjvQ3KSXCJRcjBQ8NVRJTb27f0MzMcGPZz5TCr1YdObYDAtpqWX0shFLEb6yh0j6JmsO/k2nZ/8bLrg==";
        };
        _acYVLMb2 = {
            "id" = "acYVLMb2";
            "file" = "plagueschattimestamps-1.16.5-forge-1.3.0.jar";
            "hash" = "sha512-wWfNnPwIGjyEjba6TzSyPnvN4STPxLmdo6Dd27DDaRD1w5bBUoHdYPGzcoODkhrHsBwWqMRFICCIjoB8YTKRNQ==";
        };
        _PiVKSdXa = {
            "id" = "PiVKSdXa";
            "file" = "plagueschattimestamps-1.17.1-fabric-1.3.1.jar";
            "hash" = "sha512-Rx59ZI8W3tCTP/T8cEK/sGByZul8HeEzZqtDIQRiuAFdfWexdPYw5/X/iZhoRrLCE/jHQ2SSxCWjeWsSEA6pLA==";
        };
        _zP0t6ngr = {
            "id" = "zP0t6ngr";
            "file" = "plagueschattimestamps-1.17.1-forge-1.3.1.jar";
            "hash" = "sha512-fATW5OkoQz3c/YlNyYSMGBeII4jaYXzTzysclb99e/QAl9XtVR2lraVtZqgOl+qiafCIyOlr5WayxNxuMC2s9g==";
        };
        _FTvO6xD0 = {
            "id" = "FTvO6xD0";
            "file" = "plagueschattimestamps-1.18-fabric-1.3.2.jar";
            "hash" = "sha512-i4RqSpSgspXdIVZ5xkcGJrag0MCTBuqLJ54zUSpeL5sGlJAz6S1hgbeUd6mk5/zQQB0AP75oN47IXTsq+wjOIg==";
        };
        _jUACjZgP = {
            "id" = "jUACjZgP";
            "file" = "plagueschattimestamps-1.18-forge-1.3.2.jar";
            "hash" = "sha512-RGn1QdE7MeBK8cKnGrtdO8xjlrEnWjEleqOevPjwiaBnyjx+tubWuyUtdY3KCYkBxOyzP0NWWPSrbKm9K5gvYg==";
        };
        _LOSKgefV = {
            "id" = "LOSKgefV";
            "file" = "plagueschattimestamps-1.18.1-fabric-1.3.3.jar";
            "hash" = "sha512-hxFX1qstkIDZtjGQBTRrK2zAlWUp5uRf+staBEkjvSNqZJ3L1gwd4T4NmiKsL145u7uRaEHD/SC5y3/rM5KmVA==";
        };
        _7CVrqBpf = {
            "id" = "7CVrqBpf";
            "file" = "plagueschattimestamps-1.18.1-forge-1.3.3.jar";
            "hash" = "sha512-U57NhFqHrZdtGvK+IkbMV0rIRhW1ItkzXNZlOMMzWFGEmniOo5zqxOjKhkrEcpRd+QZXHbV8z+59U7SO95EH+w==";
        };
        _OdbrWyH0 = {
            "id" = "OdbrWyH0";
            "file" = "plagueschattimestamps-1.18.2-fabric-1.3.4.jar";
            "hash" = "sha512-ddOkKG5vB0VbWirxncMi+/rF5MOVG/GipxSMpjAJ0zEgnFQo7OnwBNIyb+ePNARhQ0Ry39Gsv2mKTXlZA3D5JA==";
        };
        _PsOVQg4E = {
            "id" = "PsOVQg4E";
            "file" = "plagueschattimestamps-1.18.2-forge-1.3.4.jar";
            "hash" = "sha512-AVIXtTHTiF7VMJXbvvg2sq13mYTDY+GriLWxyIguO86h8pZ5qlqAUxOeMFf+jPLFIrEHyTI+j5VJk+mIP+OueQ==";
        };
        _5mOMPnkC = {
            "id" = "5mOMPnkC";
            "file" = "plagueschattimestamps-1.19-fabric-1.3.5.jar";
            "hash" = "sha512-qpyJRxILmwKRDWEtvH96xbBi7dqEmcDc8c23mmFcBOnftJU5Tbkjs6fqCbnqru3d0JhmNIvr6gDQMrZHw0Eg1Q==";
        };
        _tA1Ra3Qh = {
            "id" = "tA1Ra3Qh";
            "file" = "plagueschattimestamps-1.19-forge-1.3.5.jar";
            "hash" = "sha512-scaTcTxezUg8yV9ZvlTgL0QG5Zi/uVbGuvz0vIH1M1VuqnY59vy+2kcuOVym4cqsH6bN9vrMKjfMNx85zPhbFA==";
        };
        _rb9zrsvP = {
            "id" = "rb9zrsvP";
            "file" = "plagueschattimestamps-1.19.1-fabric-1.3.6.jar";
            "hash" = "sha512-dGAP8ZqJQzw4NDMhXh1HBjJwin7TB3LtH0vn4YAU1O6UnEyx7SVbh38AwdaHdw7VI7elT4y08HsXkPoHGnHC2w==";
        };
        _DufSried = {
            "id" = "DufSried";
            "file" = "plagueschattimestamps-1.19.1-forge-1.3.6.jar";
            "hash" = "sha512-kRizIJNZABoqJ1VMKwvBjJ+aZFlpqgr1q/Zfjhww1nWDQIbFom6meSWGhIjI+SVHaJDD4xpHma9nHogbHyOjpQ==";
        };
        _mE0litHY = {
            "id" = "mE0litHY";
            "file" = "plagueschattimestamps-1.19.2-fabric-1.3.7.jar";
            "hash" = "sha512-i0FfpwCoAHBM9UbQPzWzcOrrxZ/uIQK05CWqpwhW6UDW67kIUITCXUBoToACG1iNgZn44NU//ysBpAcNlMpzGw==";
        };
        _KKecPlxE = {
            "id" = "KKecPlxE";
            "file" = "plagueschattimestamps-1.19.2-forge-1.3.7.jar";
            "hash" = "sha512-/fLROhQM2gpJME3L8TFwmkiivi7tAHcrzU9U5GYfR9xMjtPh6vd2oWEcvpvMLfYmv3aaFkVoWzq0fl2yLXIVbg==";
        };
        _i7AVU8NY = {
            "id" = "i7AVU8NY";
            "file" = "plagueschattimestamps-1.19.3-fabric-1.3.8.jar";
            "hash" = "sha512-kjsnB2W9pdvsToeQUqMh1xc3jqFzfi5KCvMOR1UfH1W227I8Ds2qHhPXav9NDSIsjpx23PxUJVZENMJ97MW+ZA==";
        };
        _5VeSXpMV = {
            "id" = "5VeSXpMV";
            "file" = "plagueschattimestamps-1.19.3-forge-1.3.8.jar";
            "hash" = "sha512-wSs8ipfP4ychAi03HI92ZlX7e1cUz2IW8EjrVSQDiqioEX2JJgmFfZ8onAUFnX97Vc9sw5FePPV/S6/R7hVIzw==";
        };
        _qxSRaUSR = {
            "id" = "qxSRaUSR";
            "file" = "plagueschattimestamps-1.19.4-fabric-1.3.9.jar";
            "hash" = "sha512-X/TbfB2x9BI0CMeOLtbiV9+5GmUUF5BJoc+U+NDB41//tL6kydra+Jb42g0e3x/TYuBEQNJJtTQ8R71sPr6Cow==";
        };
        _JwCMNvnt = {
            "id" = "JwCMNvnt";
            "file" = "plagueschattimestamps-1.19.4-forge-1.3.9.jar";
            "hash" = "sha512-72Nh+2fTfljNtCUV7DnjSJ2PnyYvGPH4P74tvzidkVbfHTVVrY+M5VLU+A4zu4/Ym3slECz/BUcL5pzwou7aow==";
        };
        _tCRg5vCa = {
            "id" = "tCRg5vCa";
            "file" = "plagueschattimestamps-1.20-fabric-1.3.10.jar";
            "hash" = "sha512-qlJA5SYZaFTcJXXH1a2XnHVWboqm9mY3h2orX+NAHsmYOv4qi7kz6Jr6s+alzXhTczvbl3QF6USIgGXTD0UaMg==";
        };
        _CtyuIQHw = {
            "id" = "CtyuIQHw";
            "file" = "plagueschattimestamps-1.20-forge-1.3.10.jar";
            "hash" = "sha512-QPIcv9MI0BgXNu80Jm+eMMS8pnkbiv0Z5jaPbSWV2z1fu2bCq0n4+37j1Uklr6P4jxRyKBoa/ZkIMIPDK8tuOA==";
        };
        _bhEJIxSb = {
            "id" = "bhEJIxSb";
            "file" = "plagueschattimestamps-1.20.1-fabric-1.3.11.jar";
            "hash" = "sha512-PeicMARJXycMu7YzG/8k7a0yQh36Hjw6/8OnkksrwbDcWZ4BD2gGCqjkvtp8GgsTfZgz9meDW8qWbinmW+QhIA==";
        };
        _m9np0Yhw = {
            "id" = "m9np0Yhw";
            "file" = "plagueschattimestamps-1.20.1-forge-1.3.11.jar";
            "hash" = "sha512-RrWvySeNA+Cjy2bX5ySdcY670u/sFN6EyqSFp0+RkaiBYYC/iAD8hrZyEb35jRIrWfq67+g6quo8WlWOknIZhw==";
        };
        _c83BNk5Z = {
            "id" = "c83BNk5Z";
            "file" = "plagueschattimestamps-1.20.2-fabric-1.3.12.jar";
            "hash" = "sha512-p70KmIpp3oPevtr5PtL5rxDWnEl1h8+4epeb4f0FnCbU4RKRdzxvwaRXD7e64IQ4VV1YqzUaZgRFasckWgef3Q==";
        };
        _JugDd046 = {
            "id" = "JugDd046";
            "file" = "plagueschattimestamps-1.20.2-forge-1.3.12.jar";
            "hash" = "sha512-q6Tjerz2vcduiZ8F9dKXtpH+/hc9v5WG50dbenXp/W5nd+yCp7OwdmJznJmrCVwimdneh50aSvcNBxdasqF2wQ==";
        };
        _RZ7dKmaV = {
            "id" = "RZ7dKmaV";
            "file" = "plagueschattimestamps-1.20.2-neoforge-1.3.12.jar";
            "hash" = "sha512-ZIawQ5+qbk36AgvHwwIjsl6rMXwkJZOI//FOGcnQQtxnvYLiqZoq303Ni+AB+daTE7HCjwyjnK9357X/jecrOw==";
        };
        _WwExEaci = {
            "id" = "WwExEaci";
            "file" = "plagueschattimestamps-1.20.3-fabric-1.3.13.jar";
            "hash" = "sha512-M9tbYo82idJPmXMEH6X1OkWFRkK57Xi5BChmQRfqd70X7U/yPUNL+mKQhb6qbZVCwn6fq+dbNucQT3/SqLkpPQ==";
        };
        _7e9h6OzT = {
            "id" = "7e9h6OzT";
            "file" = "plagueschattimestamps-1.20.4-fabric-1.3.14.jar";
            "hash" = "sha512-dFKBBsuPDW8UUNE/3tdvdHosPv+1PbxktAsBjMFc1tnMNoHp2b7nQGHP6y+OWGyF/6M3bTwfg6H+DPPPtfvZ4A==";
        };
        _5QAGlHsm = {
            "id" = "5QAGlHsm";
            "file" = "plagueschattimestamps-1.20.4-forge-1.3.14.jar";
            "hash" = "sha512-FKF3UtIsfWRafaA9OwWebxlLf9h5zOjo6rOxy+t8GTCxtXR/19Wvn8EE0qigXDyqNljw7LlknQzk9/zhqGTuCQ==";
        };
        _WACiEY3N = {
            "id" = "WACiEY3N";
            "file" = "plagueschattimestamps-1.20.4-neoforge-1.3.14.jar";
            "hash" = "sha512-agwRMJcUwbu5A8d+IYYmH/sHWLlo+gLwAx0TaO+BV+FSXV3QoMNExUD8IocS+uelb8ksam2UbxT/YkgSfE0lLw==";
        };
        _Bph3QjIR = {
            "id" = "Bph3QjIR";
            "file" = "plagueschattimestamps-1.20.5-fabric-1.3.15.jar";
            "hash" = "sha512-/ysC3YNrOioYWTQJxL6E043o6F4m+aI+cOkPqmheyKCe7B9fYWtBSJ40WhYk+8GMRFPpCJnbB8LP1sv1h4Wbuw==";
        };
        _c1DLrlmP = {
            "id" = "c1DLrlmP";
            "file" = "plagueschattimestamps-1.20.5-neoforge-1.3.15.jar";
            "hash" = "sha512-6LUEbGdWMF1yQBuwwiss+7OEbudVKqIZyssbsxMfyEKeJvaX/voJYVrioSCqCcPVUBzmRzPobL/10R/2PvVv9w==";
        };
        _ozzvujBY = {
            "id" = "ozzvujBY";
            "file" = "plagueschattimestamps-1.20.6-fabric-1.3.16.jar";
            "hash" = "sha512-K4Wml/ggyRxKKRlvx3aCn0trKBY22+N8906JKECh2uJxxkLTSzz68MNu8puwBs4SjHRdFmcqqoEgZE2rA67G7g==";
        };
        _WtWxBl8g = {
            "id" = "WtWxBl8g";
            "file" = "plagueschattimestamps-1.20.6-forge-1.3.16.jar";
            "hash" = "sha512-Xvawyz0VmIVO2orLLfNTfzgpPjxe9jcKy1b8cpZoDEttzOF9eGAizuOeRdiW+u6S0dOJi5PiIOUSJWN1OSwDAA==";
        };
        _1MHfyoHZ = {
            "id" = "1MHfyoHZ";
            "file" = "plagueschattimestamps-1.20.6-neoforge-1.3.16.jar";
            "hash" = "sha512-MbmjLQgKo45GfmjVX6ALl87b8eH/vmG9ttfXcMiVIYS2hX4gLNxdSTu+qmnIjw3cHkxc/jO4F6oUMdJT1VdnCg==";
        };
        _YNBm0VXG = {
            "id" = "YNBm0VXG";
            "file" = "plagueschattimestamps-1.21-fabric-1.3.17.jar";
            "hash" = "sha512-sMeZY7jD32jKjKFvWQWr1QKOgK+ozVIL9EnUWZJvJq8CCq8IpZ1KV90rrYhkthloQNV0bGf5ai0yIEvu9vMcJg==";
        };
        _4OhNQQnC = {
            "id" = "4OhNQQnC";
            "file" = "plagueschattimestamps-1.21-forge-1.3.17.jar";
            "hash" = "sha512-dMlN+O44Q2kQriDOqt8jbGpLhk610gAvOI5Y3tulKHBycZm//AcyfqtKqmMEIzsJR5TMzjrsz3aBG9eSEPLcMw==";
        };
        _t2pGwM9V = {
            "id" = "t2pGwM9V";
            "file" = "plagueschattimestamps-1.21-neoforge-1.3.17.jar";
            "hash" = "sha512-+EO3g8/oQt52J1rgYeBgm0kPtYPba+M9ZK6rqOmpRnAdGJYOFN4uQAXfwHIVRzpVxOs3N+iGGrrFiV/CGuhzNA==";
        };
        _B51evYxC = {
            "id" = "B51evYxC";
            "file" = "plagueschattimestamps-1.21.1-fabric-1.3.18.jar";
            "hash" = "sha512-aWM7RJqiq71FglF/clXAhe02Gu1/Ms/PaWfjmWsIDtovBHCkesxKJDNEYOL3/iZHtksUDLwLSo0zkOc/JyXUBA==";
        };
        _SIzi5WoZ = {
            "id" = "SIzi5WoZ";
            "file" = "plagueschattimestamps-1.21.1-forge-1.3.18.jar";
            "hash" = "sha512-yXzPT7wrsEOtabGxPsR41wdkBvmXSqFQJcfHFhqajUmJGzlKdjr29mkvzRmrtmSOh4Vxxw8mKJ+JjtVNuyY4VA==";
        };
        _5wSkoSV7 = {
            "id" = "5wSkoSV7";
            "file" = "plagueschattimestamps-1.21.1-neoforge-1.3.18.jar";
            "hash" = "sha512-MMS2bQkjiCJgiZIMqbIyMkKKTdQF7Xmir8HAnNrKveLrZibkF5IOwmVsOlPKN+YhRzG4wHwdBNL0KYxsbPQmEQ==";
        };
        _JqFq7MJh = {
            "id" = "JqFq7MJh";
            "file" = "plagueschattimestamps-1.21.2-fabric-1.3.19.jar";
            "hash" = "sha512-Lykv32w9UOTnPe+hqJw+S6nwl2dgVqWY2kona/peR0od4M8wagRQR1mrP/Fwq8CO5Ky7OZs6TETF8u26pOv3pg==";
        };
        _XWbkXltv = {
            "id" = "XWbkXltv";
            "file" = "plagueschattimestamps-1.21.2-neoforge-1.3.19.jar";
            "hash" = "sha512-BjCds8vwgLXLccs+s/A+kG2fI+KioTH19aeH4NCBmHYR6Bh9nEsBJWqKcncKOuERpIM8LxwJofqkOIAXq0K3Uw==";
        };
        _6qwNO5Mu = {
            "id" = "6qwNO5Mu";
            "file" = "plagueschattimestamps-1.21.3-fabric-1.3.20.jar";
            "hash" = "sha512-/IUaGpxvyFktVWhMxruzv/tvKnIyJe1Mqq2Lks4zDrA5sQ/VzgOc6cuoiE+angHJdQ/8imBEw0HyJe45+zEbrg==";
        };
        _UPuDhoHV = {
            "id" = "UPuDhoHV";
            "file" = "plagueschattimestamps-1.21.3-forge-1.3.20.jar";
            "hash" = "sha512-acVMqt64n+W4X9yocPf0fKaCH8GLX0uKTRhQhrBcGkO7iEKoCqDNEddyoevK3Ymv9FBcoTEJtUeIrq2QIgVGOA==";
        };
        _dtIi6fBp = {
            "id" = "dtIi6fBp";
            "file" = "plagueschattimestamps-1.21.3-neoforge-1.3.20.jar";
            "hash" = "sha512-rurBVwhBQOj/g+DkIb7wSy/pSXIyvMyP65vZqHVu5QcV8Yc8D4UnLg4V40vGM9l9tyT+zUNX6sHQ+joIp1jllw==";
        };
        _4GV0Cu73 = {
            "id" = "4GV0Cu73";
            "file" = "plagueschattimestamps-1.21.4-fabric-1.3.21.jar";
            "hash" = "sha512-Vp8J4u0iuIjW8yTOZlx/smj46cjVM2yk993w/JIrm0TqrGpFnSzO4Udl4Agkbg/IFd2/Ekkxd+/q5zh/iTMrRQ==";
        };
        _c5PPFV7L = {
            "id" = "c5PPFV7L";
            "file" = "plagueschattimestamps-1.21.4-forge-1.3.21.jar";
            "hash" = "sha512-BBA4p2YrsPWQWuVNsvE6IvL+FF/F+ergQm9pUeValWtYhjmmGaiFhTVxVluabQ4p7sFpaFbB/fu54VqAccBysw==";
        };
        _aJ77hXlS = {
            "id" = "aJ77hXlS";
            "file" = "plagueschattimestamps-1.21.4-neoforge-1.3.21.jar";
            "hash" = "sha512-SoxUJngnxx3sWsZ5JD5gNdWRBHMuKwHDhROoOQZClqU9+81Y7kRYR2YTbCRxZV8wYTansyqcsPbITnVgr5/wPg==";
        };
        _NsM7M007 = {
            "id" = "NsM7M007";
            "file" = "plagueschattimestamps-1.21.5-fabric-1.3.22.jar";
            "hash" = "sha512-MbQgluC8xGxVppdOD+RyWHfizQObBIRqMgbrJl37aqgQxTKsy9gG4ZsJ8ieXZPxmF0X7CZWJiDeTa5P6AZnqgw==";
        };
        _B6N8cg5Z = {
            "id" = "B6N8cg5Z";
            "file" = "plagueschattimestamps-1.21.5-neoforge-1.3.22.jar";
            "hash" = "sha512-AISreeoeKzlx8nyE0e6N17EUY6fe8TG7hXXXP5qzSoXgHoCXhDKBIEd904SqH/2mfJPuBgJuTtJd/Qa/peg1pg==";
        };
        _1Ar8MAOr = {
            "id" = "1Ar8MAOr";
            "file" = "plagueschattimestamps-1.21.6-fabric-1.3.23.jar";
            "hash" = "sha512-7mb0PxT5PhWLXPAnXsWHHig3dMI0oAf34QbnEj+vBQ+NFkz2sv73Ui3IgfaplnF+YjpBAFJ8S2SDMS5czbtnrw==";
        };
        _4bJkbePx = {
            "id" = "4bJkbePx";
            "file" = "plagueschattimestamps-1.21.6-neoforge-1.3.23.jar";
            "hash" = "sha512-CGYvvAYWQ7qXE+ak6nyrqi2hffnZT9OaU0tVB4P17D2SLWJ0Un5MU8H2wrixLl2gi+1Oy8+7pYR33fOYYpGxuQ==";
        };
        _oY6G0zxm = {
            "id" = "oY6G0zxm";
            "file" = "plagueschattimestamps-1.21.7-fabric-1.3.24.jar";
            "hash" = "sha512-Z6fQGYana1nlnm+LWBgj8wrOM2LQGKvxbQL6OS+vODziCuaUnODO01ZGBdc3xp/FPsS+IZfm4QU9SUZ+xlIbcg==";
        };
        _w6ZJzjZQ = {
            "id" = "w6ZJzjZQ";
            "file" = "plagueschattimestamps-1.21.7-neoforge-1.3.24.jar";
            "hash" = "sha512-mzgmv2JIMCEOfVJif0H5szZKPUVnaK9d060Uvgr1+TvB6rnQR52oMzL/lKk5MQAkcVtj4K7tzslhwXpBCDrbGA==";
        };
        _jrelpj10 = {
            "id" = "jrelpj10";
            "file" = "plagueschattimestamps-1.21.8-fabric-1.3.25.jar";
            "hash" = "sha512-6c0NUAfjT4zoRG7Fj2Rgh6Lh71m727krUbp5j9SrSwhqc4lfrYVI5l6BWOJa1LmMySZK13lL9ucX2OhtD9d7fQ==";
        };
        _aJWd2lr2 = {
            "id" = "aJWd2lr2";
            "file" = "plagueschattimestamps-1.21.8-neoforge-1.3.25.jar";
            "hash" = "sha512-/GL9Gh2eX4rCm+Jy0DrMrd42WtVoP9hiI+07xsQm1MVDpoc+EjCuL86OTRWjzs/ShZxbAQIlfFGcu0DsfEk3aA==";
        };
        _4B9LxBaH = {
            "id" = "4B9LxBaH";
            "file" = "plagueschattimestamps-1.21.9-fabric-1.3.26.jar";
            "hash" = "sha512-18SfUSpNwy8/JTBRyxkPMjR1paGbvoasrNbHx3BRIOl5PANAwj4mvLcnSH0JkYGJHheaa1L/kyZdGLU/ZPSJDQ==";
        };
        _gMpyAY6X = {
            "id" = "gMpyAY6X";
            "file" = "plagueschattimestamps-1.21.9-neoforge-1.3.26.jar";
            "hash" = "sha512-p8uTMM4nEKKV+5v9g//l1wbSn2WMktrRJT00y1vYmVvq5YsSy0YszEQLth2ElVi+26NAc1mRSA14a9YK3dcsTQ==";
        };
        _broifVcz = {
            "id" = "broifVcz";
            "file" = "plagueschattimestamps-1.21.10-fabric-1.3.27.jar";
            "hash" = "sha512-MPaM24QFowyb9iZxIHvZ1aEgHwhHDJVMo8q5/EioluJmICUm0J99ed862eWhOy60da0SRiS90lJWrwiNUxklnQ==";
        };
        _YXflu5SB = {
            "id" = "YXflu5SB";
            "file" = "plagueschattimestamps-1.21.10-neoforge-1.3.27.jar";
            "hash" = "sha512-3fRM7Fx7JtWojATKiOXaE8x2MBl5vX0Uq5WByVz30sr5Jbv3kwy4smG2Z/OUeiN7vPxbDm4aohtu544ND2Xw9Q==";
        };
        _uurnu2PD = {
            "id" = "uurnu2PD";
            "file" = "plagueschattimestamps-1.21.11-fabric-1.3.28.jar";
            "hash" = "sha512-7KCUY6AhcDE0q0Qn0PVU604yyTIkZF3Yta20jfTkQzQQiF3Zpwn1SfMHvBDC9UN0cyMKCK92Ur2LMb6lTBZAhw==";
        };
        _n9hpykZz = {
            "id" = "n9hpykZz";
            "file" = "plagueschattimestamps-1.21.11-neoforge-1.3.28.jar";
            "hash" = "sha512-kS2n5FReYGd5Ysnq+1AN2W7fCTRuE4ilZag91lBazIyNAN5b02FLU7SFzpGTZjvwRK84BONDaHWxuAtEGH8XpA==";
        };
        _2cKxmIun = {
            "id" = "2cKxmIun";
            "file" = "plagueschattimestamps-26.1-neoforge-1.3.29.jar";
            "hash" = "sha512-n0lJkAcCjmDLWQnVjQHKpiNHGLgLvRFauOtdJpMvDVRp8Zub6U4ldIvO5I+J4WPk6nEWRwbF4fgjzl/e9prSlw==";
        };
        _UAf14KLy = {
            "id" = "UAf14KLy";
            "file" = "plagueschattimestamps-26.1-fabric-1.3.29.jar";
            "hash" = "sha512-1ymXiTmTxrrIQw2OuIqcTfJC4V1Q3Hue/BqIH2MTL05hzi7A/J6ZomTd+J8tW4+TGE4QWz9FHsFNzpbGB4i1oQ==";
        };
        _Wp02nnOv = {
            "id" = "Wp02nnOv";
            "file" = "plagueschattimestamps-26.1.1-fabric-1.3.30.jar";
            "hash" = "sha512-33Rv7VOQDiHibBa1tUL9NVFZlqcqQJq4fqX4K9DBoaqZ7AosANNW/L8xIVdmoCjPwU67BSnMvKaPedvMTnDNaA==";
        };
        _lbLlmIcg = {
            "id" = "lbLlmIcg";
            "file" = "plagueschattimestamps-26.1.1-neoforge-1.3.30.jar";
            "hash" = "sha512-aZOKej9aZccDlwrHo3l82pNL4RSqfoccrHA+MaJ1YYxcYqTvk2q+1xDH6UGRKvMg6HIuojpCQ9OuJVKK955USQ==";
        };
        _xfIkMxmG = {
            "id" = "xfIkMxmG";
            "file" = "plagueschattimestamps-26.1.2-neoforge-1.3.31.jar";
            "hash" = "sha512-JGXepZ/vC7JlKZurD2pa3mdVJIh1gZ3m6UspU3rVCNOJUxBvhWGDAaldGdIAyXBa+bu4O+kCzZy+pqCjzXLIhA==";
        };
        _jowSwGC7 = {
            "id" = "jowSwGC7";
            "file" = "plagueschattimestamps-26.1.2-fabric-1.3.31.jar";
            "hash" = "sha512-xnmRsApDhXvlgSoGuhGsjguuYewM1Z8B/1J+aUcLEdNEUTW3cPvEYbDj0Sm+P9a1dxeIa6B0EPCS+yz1qpwm6g==";
        };
        _76k1MJcR = {
            "id" = "76k1MJcR";
            "file" = "plagueschattimestamps-26.2-fabric-1.3.32.jar";
            "hash" = "sha512-kTJI7IUO6iwcTQ9FEc/gKMZ8pZlrqMugeTSxXUPBLYkDrUmWZZ+hVdGHllsuVKfsxnFgPZnA0Tpo8NkldSXaMw==";
        };
        _pWDkPgWc = {
            "id" = "pWDkPgWc";
            "file" = "plagueschattimestamps-26.2-neoforge-1.3.32.jar";
            "hash" = "sha512-MDFOX4qaaCdM7jahD9gj8oCMyxL2eOCeVa8EEV/daZvJWDyPfZXiE4J3bpAGNd/GJPL0PUMbK3/MwWYg4yQxaA==";
        };
        _DaLyx9OF = {
            "id" = "DaLyx9OF";
            "file" = "plagueschattimestamps-26.3-fabric-1.3.33.jar";
            "hash" = "sha512-Er40HrESbTJzn3uTtJxgX3PGQquhfAgC0+KPh3HKceLLi6hbLwiJqoNfZsaHXZAN6JMdLR8IkZoENrB7ZlXjlQ==";
        };
        _OKAbYfSh = {
            "id" = "OKAbYfSh";
            "file" = "plagueschattimestamps-26.3-neoforge-1.3.33.jar";
            "hash" = "sha512-wJ0pQnqg6haZb4lHl1TVdvJQZI5HlBeSFZjPPNmnSkZ9PCA2bn1ZaBCVq+sGLCZ1Ptmr+Et9SeGKawhfc0fMYQ==";
        };
        _4HmsGrCq = {
            "id" = "4HmsGrCq";
            "file" = "plagueschattimestamps-1.16.5-fabric-1.3.34.jar";
            "hash" = "sha512-gZXl40UFPen5IEwy31SWcp/99/tOTcOyTLrHJwbrsKPxmyLzuh3aCjp6Jxk//hWHSte7usBDqIEPXTTKfaKG4A==";
        };
        _IpPbi7JR = {
            "id" = "IpPbi7JR";
            "file" = "plagueschattimestamps-1.16.5-forge-1.3.34.jar";
            "hash" = "sha512-zZWjguaPj4RDCCtEmY++F/LaEEiqCGTaFH6ufPn8CUWlKohyR17iU5GDdi6iiU6jWf4BHmvP0BQSWiv/7bfRYQ==";
        };
        _yYk40zih = {
            "id" = "yYk40zih";
            "file" = "plagueschattimestamps-1.17.1-fabric-1.3.35.jar";
            "hash" = "sha512-wocVhDkPDctgzB/7jeEEoOyXYw9pUqYOEjDYgy6bzRWUAb57l0roU8oyQxhXVQ8+ZsF+CzQ+IyaEN+PykZXSZw==";
        };
        _Ep927JSU = {
            "id" = "Ep927JSU";
            "file" = "plagueschattimestamps-1.17.1-forge-1.3.35.jar";
            "hash" = "sha512-XrT0tg++gz5I54FebWXdR+8xsiEG88cWx/ufsxgf6+wOpz1ryUhp/uqHim4sv0dzqVfSMnqDxKOq/T347ZFHyg==";
        };
        _w5hu9mcI = {
            "id" = "w5hu9mcI";
            "file" = "plagueschattimestamps-1.18-fabric-1.3.36.jar";
            "hash" = "sha512-Bx7IbTh+sR8AvvKmoHgtOuUkMbGeB/+3qjahiNTGKIde3xNvrlo1pVwY6YB4mqxre/QsPikEU2WKff5jCi77wQ==";
        };
        _bdiuh06j = {
            "id" = "bdiuh06j";
            "file" = "plagueschattimestamps-1.18-forge-1.3.36.jar";
            "hash" = "sha512-KdHlRIs6MimRGQHf26/+DMg6sO1ctH+nXie9DUFBhoCZdrS0wp1DBvkVQ7L/4mB895tFt+53oimCiT20DfWrwA==";
        };
        _xzLFP3py = {
            "id" = "xzLFP3py";
            "file" = "plagueschattimestamps-1.18.1-fabric-1.3.37.jar";
            "hash" = "sha512-oXOE8hd+CpsMDsBL6JOojT5QRi9KiF8Ci11KxLoqCQLuvIRO5zIVPaemZ6+xzD5N2m9VK2+JmjJDdXQ2DT6thA==";
        };
        _olxsBeqR = {
            "id" = "olxsBeqR";
            "file" = "plagueschattimestamps-1.18.1-forge-1.3.37.jar";
            "hash" = "sha512-GkpmFJ6dzze7SzPTg0tKylZLkj8gEiCkeg0en1XZ/JqfHlvms/IHEH4+uF3EE0f7+4lnWD1prz9EmqdBDBy4XQ==";
        };
        _y5iHRhLj = {
            "id" = "y5iHRhLj";
            "file" = "plagueschattimestamps-1.18.2-fabric-1.3.38.jar";
            "hash" = "sha512-luOYJktO5Dk2adhd7a5LHFib+3sw1tj3snNCNJMa0T46iVyjOd+unPYsjmYtJWW0+DX5CMPR1bbYcY1HhXEKtg==";
        };
        _UA4Z2YWX = {
            "id" = "UA4Z2YWX";
            "file" = "plagueschattimestamps-1.18.2-forge-1.3.38.jar";
            "hash" = "sha512-z8UE8CN2AzyI5Fe8qHe723FkePN2eoIf3urOJEGFe8aEpH+zJCrq+uBeg0HAVqVK/+3E/W8Xv2nxebxBwlvjNg==";
        };
        _K6lVxr8w = {
            "id" = "K6lVxr8w";
            "file" = "plagueschattimestamps-1.19-fabric-1.3.39.jar";
            "hash" = "sha512-IVVfJ4IreRpvJSdZY/RgZquwN116gbkpVA2HrwLjAhhkNxv7xJ4HZA2TUoTXhJ+APKMgeXUQ1ZNOZb5fArS/Sw==";
        };
        _LY8zgEXP = {
            "id" = "LY8zgEXP";
            "file" = "plagueschattimestamps-1.19-forge-1.3.39.jar";
            "hash" = "sha512-zON8HqC6xlpU6Ky8CfzUqVH8zwRKg7frz8TrJbM+lySmWrf++XUnouHpyF/tH3AbUA3/Lq75pYRH6m0c8cz5Tg==";
        };
        _V1vnE1SZ = {
            "id" = "V1vnE1SZ";
            "file" = "plagueschattimestamps-1.19.1-fabric-1.3.40.jar";
            "hash" = "sha512-bIGggdddt+d61GXtNRiPDN9cCVskQdQClhmz5Cg5HsypxLFligfQvx843jackslMh6M8QtI0NAVH5uWDIijpJg==";
        };
        _Pgez3Tap = {
            "id" = "Pgez3Tap";
            "file" = "plagueschattimestamps-1.19.1-forge-1.3.40.jar";
            "hash" = "sha512-9vH89pQsLAUzIo7klUvfT7amFcuVvQ5QkTQeKl7Qbq1954Dn+kux530GlIUefH6GIISl/XSP1FJn5hy/BJcSZg==";
        };
        _je8fQ39L = {
            "id" = "je8fQ39L";
            "file" = "plagueschattimestamps-1.19.2-fabric-1.3.41.jar";
            "hash" = "sha512-pzRIOzzmYv8s59Zxhm2W/jdiV6J9Fwlpvh8QFJA+XdXmbd8E2h8lfoqOgjTvKNNB2funNQ4KM8kqum4pd2F3Fg==";
        };
        _7Ut68b97 = {
            "id" = "7Ut68b97";
            "file" = "plagueschattimestamps-1.19.2-forge-1.3.41.jar";
            "hash" = "sha512-D5ephCvIiX+k5RH1j+QULy5a7RGM6Eg4hU3/DvhYZMERnXFCzx0o6gOQajEB4BDWRWi6Q5m2tMwlmlo/Z4UAMw==";
        };
        _8AmmmHRA = {
            "id" = "8AmmmHRA";
            "file" = "plagueschattimestamps-1.19.3-fabric-1.3.42.jar";
            "hash" = "sha512-fg+lL3Bz2pVtevkOAuxpGDw/2AHDoedMR85Xd5Po+d9ep0vCf9+SYF1maUrEXPUicP6n+aOl9FjFvrrQgZySfA==";
        };
        _IRKITwPe = {
            "id" = "IRKITwPe";
            "file" = "plagueschattimestamps-1.19.3-forge-1.3.42.jar";
            "hash" = "sha512-9ZvonJwNVkYnbGZkhpaWME+fkuB0X7kvG5bw1gVZOAflnNRmDtTkozXHi9nYxuHAcYKQ/cTrlav+FaRYO2ZMpg==";
        };
        _65ndWPOK = {
            "id" = "65ndWPOK";
            "file" = "plagueschattimestamps-1.19.4-fabric-1.3.43.jar";
            "hash" = "sha512-FxtQeplBERuCzG7NwiljLoFGYT7IVa40hFgNOmxCuJHRmMxviizI6LYKjqRV9EICcCjY5UmJowxrOZO3lfux8Q==";
        };
        _FRC4KUec = {
            "id" = "FRC4KUec";
            "file" = "plagueschattimestamps-1.19.4-forge-1.3.43.jar";
            "hash" = "sha512-67pxJPWkXQhicfT8FG/RqUhTz6VATEaPDdFesbkpy/gbLKdbGP/edd1FMldAmJndt8wNGwjv3QE4KJrYVwQ3RQ==";
        };
        _QJqdhlEt = {
            "id" = "QJqdhlEt";
            "file" = "plagueschattimestamps-1.20-fabric-1.3.44.jar";
            "hash" = "sha512-d7zGYO0CuOc+vXctzOASmMSwH9purwzyrP0NMZtVpNUWDS68HHB5+aYxpWX//rP5g2THW+mEnf8T2lgaP6yfeQ==";
        };
        _CKHBlmkZ = {
            "id" = "CKHBlmkZ";
            "file" = "plagueschattimestamps-1.20-forge-1.3.44.jar";
            "hash" = "sha512-5VbekLje39vvH9OPl+0ohOevlROh/810RYfzy6z1LoGP63UCAvSCFGt+CmSFmCrWAUpffeWjrA9h5XfGoG84HA==";
        };
        _7QeHxnGP = {
            "id" = "7QeHxnGP";
            "file" = "plagueschattimestamps-1.20.1-fabric-1.3.45.jar";
            "hash" = "sha512-uvNNhBpTC1fe1Yp4hxWMOiwJuJLh7Oc3Qr1m65UobmCrmR3JSvd9FSTM/VsTJeYEToCJiSWFuTii2H6iUwrLMQ==";
        };
        _UCi3D2ck = {
            "id" = "UCi3D2ck";
            "file" = "plagueschattimestamps-1.20.1-forge-1.3.45.jar";
            "hash" = "sha512-rcyQMg4hVi9FNkMlLXtLBDpqkbs8OV1i8rRCiQ6gfagMmxJKTXUWKLw4n0qdR8rYwDMRihTtrx0znGNhcPpJIg==";
        };
        _wqriIqbV = {
            "id" = "wqriIqbV";
            "file" = "plagueschattimestamps-1.20.2-fabric-1.3.46.jar";
            "hash" = "sha512-HfEwvvvtUuR7OtH3HxnPEM1PDbgan50lBwcNTKqDpcBGh9sQ6444aJtGT3d0hvbkxpDs+qx/idgxgWHBWAMWYw==";
        };
        _4HAna8ex = {
            "id" = "4HAna8ex";
            "file" = "plagueschattimestamps-1.20.2-forge-1.3.46.jar";
            "hash" = "sha512-KF6Og+tK4ZeFScgDky/p10Jsu9WPRwwJ9sN+UqP4ZCDI9X091Qwnk8GL3D35d+SpGUSN+j/vx4KFjGWMTYLOzg==";
        };
        _k6OsHP7U = {
            "id" = "k6OsHP7U";
            "file" = "plagueschattimestamps-1.20.2-neoforge-1.3.46.jar";
            "hash" = "sha512-MXYXZFLco7JCPm7hJDYWzLihkym9DaFtDcVGyCT43YYFiLMPR4FZDvusDM3AR4goQ3zpnxoadVfH96vUWYShjA==";
        };
        _8gff84I8 = {
            "id" = "8gff84I8";
            "file" = "plagueschattimestamps-1.20.3-fabric-1.3.47.jar";
            "hash" = "sha512-+ugG+n3gchnzZwnq4Wl3Jcyi/v07u2mO/Gku6PXoFkXrHZK65Jzvv1LUVj88J5iFarv6HMhAWKhRpM7PuNs/gQ==";
        };
        _8KUjsmvl = {
            "id" = "8KUjsmvl";
            "file" = "plagueschattimestamps-1.20.4-fabric-1.3.48.jar";
            "hash" = "sha512-uIPdZpk6SkeCOBEdaNCGOKzpHs2620oBl+9T84jTM958P0NBBfabUhX/Mqpdi/+qaoN/rRO89n0ossuL566ZIA==";
        };
        _AEatciwc = {
            "id" = "AEatciwc";
            "file" = "plagueschattimestamps-1.20.4-forge-1.3.48.jar";
            "hash" = "sha512-OJShkaYBA3TLGkmNLXiUXKe0DJuBk8BPBt7Pq+NIRtdv7SRZ5KbYnYP+D9J+dJu4KSQK0kjruWtA3zNSsOT2mg==";
        };
        _g5DIkslM = {
            "id" = "g5DIkslM";
            "file" = "plagueschattimestamps-1.20.4-neoforge-1.3.48.jar";
            "hash" = "sha512-Xp3Gx3oAVRNMJgPkAxH/hJiMneFDOKRWOXxx2FE8qrj/6d7bDxrD71VLiWd1kwoD/xEmGBwi0Pb5myL+Ffg5PA==";
        };
        _86ELJfP1 = {
            "id" = "86ELJfP1";
            "file" = "plagueschattimestamps-1.20.5-fabric-1.3.49.jar";
            "hash" = "sha512-YZ0VOlVwhJocUqxbgxmJhcDDPrnqNmLASSY+luBA4mh6+N5MF9WHk9qGDQK60mBAtC0DnqXw5UXRCnylZVE86g==";
        };
        _hCY0Isvi = {
            "id" = "hCY0Isvi";
            "file" = "plagueschattimestamps-1.20.5-neoforge-1.3.49.jar";
            "hash" = "sha512-MmpSDLWOUE2M0STKwV9Z0N5EjTPVPK819E5QrcNFPSbn5Owntvqx9F8k5eki43dj4rIEn19LRRn7QO4wYYMnWw==";
        };
        _IZ9MJmXr = {
            "id" = "IZ9MJmXr";
            "file" = "plagueschattimestamps-1.20.6-fabric-1.3.50.jar";
            "hash" = "sha512-d88o3uFTBe8DreCtoZ8aEMNS+1g6sbHCyiC7Dl5mZhn0eDQKnML5Z0ZuC0xmroXZZQ6efgtpcLdFTu1Pme/nkg==";
        };
        _J7zOBN2T = {
            "id" = "J7zOBN2T";
            "file" = "plagueschattimestamps-1.20.6-forge-1.3.50.jar";
            "hash" = "sha512-IHZHZ7Y7GdTri5iNM7OlRxOUy20wFvy5xkgRZWjfpey/dc7q8yHW5kaoPVSxsdIcX8lFzrueJIPsRofD04+iUw==";
        };
        _I2SkvcKh = {
            "id" = "I2SkvcKh";
            "file" = "plagueschattimestamps-1.20.6-neoforge-1.3.50.jar";
            "hash" = "sha512-nf5Qj0sHMfQT+OUR8s2Cdv9xlU7mIgleIE6gQ+Z903Dnso+Z3nJ4iDtJmwYce66UwwUaQEmGokFQpD8GSLdhcg==";
        };
        _DdHPIj03 = {
            "id" = "DdHPIj03";
            "file" = "plagueschattimestamps-1.21-fabric-1.3.51.jar";
            "hash" = "sha512-Fp7OAHPYZVDhI8Ef6gP6vFYq7l5H+oioZDcRBlXLKj0GFIS0kpOUGzSZQ4Pu4QUCkWyE5rS/8i09KkK75SdtmA==";
        };
        _ZEYtW4Wd = {
            "id" = "ZEYtW4Wd";
            "file" = "plagueschattimestamps-1.21-forge-1.3.51.jar";
            "hash" = "sha512-zxuzWKE6iZSqZQ6xUUy6toOcn/gmXHplThPiW3ciLtrWUaSbP/W2wbOTjTs+L8uN60uYZ7ehQPasedjKZbP3nA==";
        };
        _JW4z7krd = {
            "id" = "JW4z7krd";
            "file" = "plagueschattimestamps-1.21-neoforge-1.3.51.jar";
            "hash" = "sha512-yo1kZ6xIpjVwhfLRh897D2XzGND7tl2U6gJK2IFyVxPScxn9xhHwSLyXxDoNpjU2QpKod7NHgt6LNBlzc46z8Q==";
        };
        _JZI4xgP9 = {
            "id" = "JZI4xgP9";
            "file" = "plagueschattimestamps-1.21.1-fabric-1.3.52.jar";
            "hash" = "sha512-uNP514JRnpswjU74NawdTeWK72lU76F7fnoLw+gKsUF2niYz1TCvR2ObQFk32w4RxX8dBOkh/LmjyJFiPoRunQ==";
        };
        _Jiynu8ju = {
            "id" = "Jiynu8ju";
            "file" = "plagueschattimestamps-1.21.1-forge-1.3.52.jar";
            "hash" = "sha512-Z5M0cxXA5NhjgGKH893cHMZtFY4E/Jok5I/fvsTNwuRmlI5mEBjuia7f+bohNEJYLslEjlgXB1lDZj0UzGxmfg==";
        };
        _oG3BZeX4 = {
            "id" = "oG3BZeX4";
            "file" = "plagueschattimestamps-1.21.1-neoforge-1.3.52.jar";
            "hash" = "sha512-vpORwNs0GjEbejJ2RY46Bn/A5/YlWC+EeYPzNKmx7ojK2XZENbgxVx3R1NHbu4HMgnmxRBeUGXFGxUxLwHvDTQ==";
        };
        _bDgz26oa = {
            "id" = "bDgz26oa";
            "file" = "plagueschattimestamps-1.21.2-fabric-1.3.53.jar";
            "hash" = "sha512-9LHLWuz13/YmlIL0DKxcZzftiSHSsyNUH9npaKACcSJcYqN0CULl+V33jwS1ioK7nBYFcHb40//RWhGeNH3JxA==";
        };
        _Fqci6KMC = {
            "id" = "Fqci6KMC";
            "file" = "plagueschattimestamps-1.21.2-neoforge-1.3.53.jar";
            "hash" = "sha512-gnwpNzK7Fnn/x/gt0c9UNl01dwR48YfA5uHZmM7uYfRy+H0EQ5wnd7uA7QzI+57HKa36sR0R57X7u0zlkIWIMA==";
        };
        _PM02rgWj = {
            "id" = "PM02rgWj";
            "file" = "plagueschattimestamps-1.21.3-fabric-1.3.54.jar";
            "hash" = "sha512-NPOKAO+LPXCPADLNehMGCbQTbAbKRsXJpk5mh0TGLnW9GCqHm93P6NA42+7422SGoDeeFzKEDonAUW2tmRB33A==";
        };
        _2AxBgF7N = {
            "id" = "2AxBgF7N";
            "file" = "plagueschattimestamps-1.21.3-forge-1.3.54.jar";
            "hash" = "sha512-khIccoL8xYbCyScHdiSZSMkUQnFJdHM79MtSfhojm6qHmLnBRquTV2QRXaFPfBkVrehkWDgHnEnoK4wSYf5ZAg==";
        };
        _p0jATd2v = {
            "id" = "p0jATd2v";
            "file" = "plagueschattimestamps-1.21.3-neoforge-1.3.54.jar";
            "hash" = "sha512-8N/AJb8fdLlztwbeKeAnu/N4C8Yg9yctzeVZolrN2ZCBVf12Fe6x9fQSUKCyTn8TKaAV5/Id0S7qvxA8K0mhoQ==";
        };
        _cWgLyVtU = {
            "id" = "cWgLyVtU";
            "file" = "plagueschattimestamps-1.21.4-fabric-1.3.55.jar";
            "hash" = "sha512-UT7N5zdOgH1CiFPxnrS+H65dP0tTT6nOCvZS0RD4eeG2P0MML39fdlmNfNXohvR9QxWwpW9o7Jihj2vXx5A8nw==";
        };
        _ihmFYnAz = {
            "id" = "ihmFYnAz";
            "file" = "plagueschattimestamps-1.21.4-forge-1.3.55.jar";
            "hash" = "sha512-BsJ0NIZb2WPTti+7sCcrvv1TlJ7dGFs7Bn9XkcnCZlMuHEuiCzN90l/LVG9TsAmfraz+Qoey2ru+5PLa0Q1Vyw==";
        };
        _oCpMhRx0 = {
            "id" = "oCpMhRx0";
            "file" = "plagueschattimestamps-1.21.4-neoforge-1.3.55.jar";
            "hash" = "sha512-Cfh9lP1+jKvFZGFg7rEDXzbj+zvBWXmejWPrsSl7hzFdm35g87ZzhTbEv5mmIQ3ihPHqSC9fQf/5r3wdiLubcg==";
        };
        _XeJ2TyAB = {
            "id" = "XeJ2TyAB";
            "file" = "plagueschattimestamps-1.21.5-fabric-1.3.56.jar";
            "hash" = "sha512-1XdBnIezVJ6edAg4lIdhZKzmVsKlbzEnH4SZ7d5g64npgHyLcuNKnA5t4vyClVkdDqg7G83cePNtVJCmzCNAig==";
        };
        _QUgJ4Ywp = {
            "id" = "QUgJ4Ywp";
            "file" = "plagueschattimestamps-1.21.5-neoforge-1.3.56.jar";
            "hash" = "sha512-1OrKZAdgGd5/MEoOsd9C2H3FlHamAl8KG85mxZTE2jOQvPX1OtFFzQGCBu9+3YPKT47Hf8G3zx5Y5qEWpm45Aw==";
        };
        _Jo98gzKt = {
            "id" = "Jo98gzKt";
            "file" = "plagueschattimestamps-1.21.6-fabric-1.3.57.jar";
            "hash" = "sha512-L+kIJ5Abmi7l00r11L/I6loP8zpOLDaE3pA3XRK7FxvltokQwLStJxntkTKtqefus5pXSITlblDg+aUV+iERkQ==";
        };
        _obYM5eMS = {
            "id" = "obYM5eMS";
            "file" = "plagueschattimestamps-1.21.6-neoforge-1.3.57.jar";
            "hash" = "sha512-t4FgINyavlQkNhltBboSaS8li1i97ZKON9Cxb3S6haGSaUxX/oHuVN5RoiE4P3vW1x+d6s8xfnCAp/ISZWSRww==";
        };
        _A0VD37yT = {
            "id" = "A0VD37yT";
            "file" = "plagueschattimestamps-1.21.7-fabric-1.3.58.jar";
            "hash" = "sha512-D61/rm9dpSMu6nUmziunyZC3t1b5FAYwLMDScL+em3pwKbcpYC7krjpai1bZwMaLFskccaoEg3iIhAS8ycVM6Q==";
        };
        _ERsA2xVY = {
            "id" = "ERsA2xVY";
            "file" = "plagueschattimestamps-1.21.7-neoforge-1.3.58.jar";
            "hash" = "sha512-75eB7pRZjRknki1RcvlKxWyw1VEKTs3VahuxrSKNVOnZDAzI9zeZTn8vcZf4kUjWkmibYo7ASj8tv1Xj9y3bZQ==";
        };
        _PEjefpJP = {
            "id" = "PEjefpJP";
            "file" = "plagueschattimestamps-1.21.8-fabric-1.3.59.jar";
            "hash" = "sha512-LMORTEw1sInE5Yf+0AtRSszLFeIRJkJu/EoToCU/Fn9NSE/pubWcmA/GuME0p9tESG3gbb41JhuN+cXXTZ37+A==";
        };
        _ZEsiV9DO = {
            "id" = "ZEsiV9DO";
            "file" = "plagueschattimestamps-1.21.8-neoforge-1.3.59.jar";
            "hash" = "sha512-SiXwA3y6v32BNVDl0Lu/WLTgMWerNnOSqMQcqf56jjTVUFRouS48Jx/RmAPdUZWmmdSgjo8p5XXLhvYSYfgeIA==";
        };
        _evWFn63l = {
            "id" = "evWFn63l";
            "file" = "plagueschattimestamps-1.21.9-fabric-1.3.60.jar";
            "hash" = "sha512-yKvO6J5ZI6yreZ2GZ9U+ypbAyeS8ramZoxRVn4hESqqksHKsfs2QnVl+5YI0XLYCkbLqhkX7qpVUtaydjLJ9Uw==";
        };
        _U2H8pxtS = {
            "id" = "U2H8pxtS";
            "file" = "plagueschattimestamps-1.21.9-neoforge-1.3.60.jar";
            "hash" = "sha512-JlxjH8SKik8IlgXQycVRjwXOaSJwEJVs0XdgV7bt5/+o3TKmsc+a44ub6gPnQQk5h+//KiBpTzMbt56TtKwoSg==";
        };
        _MPEJd0Vd = {
            "id" = "MPEJd0Vd";
            "file" = "plagueschattimestamps-1.21.10-fabric-1.3.61.jar";
            "hash" = "sha512-1nCUOiRCOXLhSNncAQJAfJPeGjXZCtsQQ5BHEuVv0U7JKKZGeNnSh1HWvRGxNo3sNLaIklmciBfbBq9abSoMCw==";
        };
        _qQc69Gwv = {
            "id" = "qQc69Gwv";
            "file" = "plagueschattimestamps-1.21.10-neoforge-1.3.61.jar";
            "hash" = "sha512-v/0s2/rop6zBMZQVNRRwzlnzMMzvIHfzP5DrqL6x7t7iGDWraYJWYtQmZgXLt4fDpLsBjyrFnNaMPJ83u0TyAg==";
        };
        _cWNrwXEQ = {
            "id" = "cWNrwXEQ";
            "file" = "plagueschattimestamps-1.21.11-fabric-1.3.62.jar";
            "hash" = "sha512-hQ/wcY7SF9AKgsD1CTJDuqAuwcXeMAk5MvQyRlkJVQtLqdyioAKb9HBDnKoAuznEnr/yBHmEFQtlMujaBBVhDQ==";
        };
        _D8MQRXUK = {
            "id" = "D8MQRXUK";
            "file" = "plagueschattimestamps-1.21.11-neoforge-1.3.62.jar";
            "hash" = "sha512-PHSEJ9vTjP/Tr8MRDmPsEIsgvoXB8UZKAuZZN1ftoQ30IfrWHchiOT/MPVT5zNb9ZOk2KVIchr2wnVGBviGCxw==";
        };
        _yVL1ZPmC = {
            "id" = "yVL1ZPmC";
            "file" = "plagueschattimestamps-26.1-neoforge-1.3.63.jar";
            "hash" = "sha512-XftjI14kJz7LBelKmlmepIDZqtJH/eT3nG58h5skl4Wl3sWuZ3CSn/35eSYsuTnD2g9gWb9W49kiGBeVluWodA==";
        };
        _1RlyS8sb = {
            "id" = "1RlyS8sb";
            "file" = "plagueschattimestamps-26.1-fabric-1.3.63.jar";
            "hash" = "sha512-k8HqfZkpXURJJ4/Bqp54+TbcPDxrmg2mWbEjgtn1Zj/+48ZUbsd/WUsTH42OwxIAq8LzNLHvWB8hjJ5xPGN/zw==";
        };
        _khNBcOLy = {
            "id" = "khNBcOLy";
            "file" = "plagueschattimestamps-26.1.1-fabric-1.3.64.jar";
            "hash" = "sha512-mzPh1VyJlQNLXT1ReTebONvzR8NA5gYJBGDhaazH2fS2f+sEEghk6cL89E45ap4q4AirYTFGz1t8l5krQetLrQ==";
        };
        _8MWZCr3T = {
            "id" = "8MWZCr3T";
            "file" = "plagueschattimestamps-26.1.1-neoforge-1.3.64.jar";
            "hash" = "sha512-O4QhfFNd+xmf67Ile5JkMQECFh9ib8AmsLrgPhOSVO2Z1y078vhJwjl9dcaENJzspWtYHcZoi3DoPTHmqSDujA==";
        };
        _mheNWp6a = {
            "id" = "mheNWp6a";
            "file" = "plagueschattimestamps-26.1.2-fabric-1.3.65.jar";
            "hash" = "sha512-qqbUO9pGy8xZL4j7TSRF6KkZ0Cm5WGpeDTMICjyRZ+fcAqp5cNtwXETwE9+bXQ3ZnvBeWzme+wLx2wt/ad6Bog==";
        };
        _1pWnuIFF = {
            "id" = "1pWnuIFF";
            "file" = "plagueschattimestamps-26.1.2-neoforge-1.3.65.jar";
            "hash" = "sha512-IHGRT3Qs1V3cM35FyoCgobhntGhC4ni5e93Ot1b6qEMbQKz7H/ed8HSjfRaz8Nd98Ur6LzIDWObI2/5Gx9y/5A==";
        };
        _dZNlvWE8 = {
            "id" = "dZNlvWE8";
            "file" = "plagueschattimestamps-26.2-neoforge-1.3.66.jar";
            "hash" = "sha512-MZne4JqXxxo20H1UC04BmEn680v2c0Gm5QpTQOdxydCRaOrZ0O6fUoKP/tDskfwMrCNPvVGmi2od3JAWT6P+HA==";
        };
        _cgfC6YyF = {
            "id" = "cgfC6YyF";
            "file" = "plagueschattimestamps-26.2-fabric-1.3.66.jar";
            "hash" = "sha512-A4WQigSdk5tzZ9rhc/zFc14iC5FtYrjc+pUDUCqhiZAVVlTiTPK5Wsehc0eSaxmKAZatQslkoy+uLoguIgmONg==";
        };
        _d7zaQoh4 = {
            "id" = "d7zaQoh4";
            "file" = "plagueschattimestamps-26.3-neoforge-1.3.67.jar";
            "hash" = "sha512-LrRcZd9Pl5jpG7HFj9Wv3Qavzl+rasZe6fZhHmeyfEfUBrmJtqucypEdW8yO+L+fwIoLYeea6BASXKUqQB8OLA==";
        };
        _FdrqXzmf = {
            "id" = "FdrqXzmf";
            "file" = "plagueschattimestamps-26.3-fabric-1.3.67.jar";
            "hash" = "sha512-j2kgMqRoRlpyMwjLDtIFZDOvaBS6MZDg2UPGAG1FKgNCJjfnyRiL67S2SIcml51P+ofDkLikyCbr/yjveQdX1A==";
        };
    in {
        "BekkPAED" = _BekkPAED;
        "Xa2tdnEU" = _Xa2tdnEU;
        "UDBeQRCo" = _UDBeQRCo;
        "UScOQf7W" = _UScOQf7W;
        "2S85U0gK" = _2S85U0gK;
        "KX85DAPw" = _KX85DAPw;
        "wlNOfUlT" = _wlNOfUlT;
        "1TzGdZ2F" = _1TzGdZ2F;
        "STKaifG5" = _STKaifG5;
        "ZjPCooyO" = _ZjPCooyO;
        "hpTAvWNV" = _hpTAvWNV;
        "o0KzRfhX" = _o0KzRfhX;
        "nq2crotx" = _nq2crotx;
        "Cnc3zqea" = _Cnc3zqea;
        "1cK3bfhV" = _1cK3bfhV;
        "v3GFZrj6" = _v3GFZrj6;
        "IaPbCR7H" = _IaPbCR7H;
        "G60NInCu" = _G60NInCu;
        "1zMImEIz" = _1zMImEIz;
        "KlrpnV00" = _KlrpnV00;
        "tL5oOKh7" = _tL5oOKh7;
        "BlLkqea8" = _BlLkqea8;
        "V11bGUnf" = _V11bGUnf;
        "oqQKLDNG" = _oqQKLDNG;
        "jegKbcZe" = _jegKbcZe;
        "ZGueMfxJ" = _ZGueMfxJ;
        "MuKCamJX" = _MuKCamJX;
        "ux5qaKOM" = _ux5qaKOM;
        "7CmcOvf0" = _7CmcOvf0;
        "AFVXTsqv" = _AFVXTsqv;
        "ssRrYWYV" = _ssRrYWYV;
        "phRDHOTE" = _phRDHOTE;
        "glyYgjoy" = _glyYgjoy;
        "Ch8N8tYL" = _Ch8N8tYL;
        "eMwDqlqj" = _eMwDqlqj;
        "hp2OOklc" = _hp2OOklc;
        "9WAxZvj2" = _9WAxZvj2;
        "tlDIMPQk" = _tlDIMPQk;
        "c05iRTGS" = _c05iRTGS;
        "bu8gXAQd" = _bu8gXAQd;
        "CZ8J1AXl" = _CZ8J1AXl;
        "LlQ5SxfK" = _LlQ5SxfK;
        "djeEIDGK" = _djeEIDGK;
        "1lqyPp6C" = _1lqyPp6C;
        "amEyswx9" = _amEyswx9;
        "k5NxeNI3" = _k5NxeNI3;
        "MKc2Bksu" = _MKc2Bksu;
        "ilz2hlVR" = _ilz2hlVR;
        "iw1eCQkq" = _iw1eCQkq;
        "sKVfl3MG" = _sKVfl3MG;
        "B8ZdpsUT" = _B8ZdpsUT;
        "W3e9tr4d" = _W3e9tr4d;
        "rQWf3SrD" = _rQWf3SrD;
        "Q80qWSvs" = _Q80qWSvs;
        "8AEHpuTy" = _8AEHpuTy;
        "xO0YBLVV" = _xO0YBLVV;
        "khZgNJa3" = _khZgNJa3;
        "U3XtOP8d" = _U3XtOP8d;
        "kUwMPEsc" = _kUwMPEsc;
        "O5DepXCi" = _O5DepXCi;
        "um8ohRne" = _um8ohRne;
        "P5AmohR4" = _P5AmohR4;
        "RAuMvNVr" = _RAuMvNVr;
        "lGGu0CUM" = _lGGu0CUM;
        "Va8kIBiS" = _Va8kIBiS;
        "qJAzgqJi" = _qJAzgqJi;
        "aUoJ1mvV" = _aUoJ1mvV;
        "5Js2rMOc" = _5Js2rMOc;
        "VlCLHZkN" = _VlCLHZkN;
        "KWsxSWuo" = _KWsxSWuo;
        "UrkVMOgk" = _UrkVMOgk;
        "OokoXjau" = _OokoXjau;
        "X5lzOXEJ" = _X5lzOXEJ;
        "XMgEMAps" = _XMgEMAps;
        "xG5XUXPd" = _xG5XUXPd;
        "sGIqTGPn" = _sGIqTGPn;
        "4AIHf2J1" = _4AIHf2J1;
        "5KN9eY7D" = _5KN9eY7D;
        "O9mz5ZHM" = _O9mz5ZHM;
        "v5baTKWv" = _v5baTKWv;
        "IFKBLDWz" = _IFKBLDWz;
        "aUAy1I1J" = _aUAy1I1J;
        "ZAbBLcdO" = _ZAbBLcdO;
        "ve4oWFqi" = _ve4oWFqi;
        "6rPBcXLY" = _6rPBcXLY;
        "rbEyg7qS" = _rbEyg7qS;
        "uNlCdzUS" = _uNlCdzUS;
        "EVTby821" = _EVTby821;
        "1mzAF1u4" = _1mzAF1u4;
        "kLN4gZKd" = _kLN4gZKd;
        "acYVLMb2" = _acYVLMb2;
        "PiVKSdXa" = _PiVKSdXa;
        "zP0t6ngr" = _zP0t6ngr;
        "FTvO6xD0" = _FTvO6xD0;
        "jUACjZgP" = _jUACjZgP;
        "LOSKgefV" = _LOSKgefV;
        "7CVrqBpf" = _7CVrqBpf;
        "OdbrWyH0" = _OdbrWyH0;
        "PsOVQg4E" = _PsOVQg4E;
        "5mOMPnkC" = _5mOMPnkC;
        "tA1Ra3Qh" = _tA1Ra3Qh;
        "rb9zrsvP" = _rb9zrsvP;
        "DufSried" = _DufSried;
        "mE0litHY" = _mE0litHY;
        "KKecPlxE" = _KKecPlxE;
        "i7AVU8NY" = _i7AVU8NY;
        "5VeSXpMV" = _5VeSXpMV;
        "qxSRaUSR" = _qxSRaUSR;
        "JwCMNvnt" = _JwCMNvnt;
        "tCRg5vCa" = _tCRg5vCa;
        "CtyuIQHw" = _CtyuIQHw;
        "bhEJIxSb" = _bhEJIxSb;
        "m9np0Yhw" = _m9np0Yhw;
        "c83BNk5Z" = _c83BNk5Z;
        "JugDd046" = _JugDd046;
        "RZ7dKmaV" = _RZ7dKmaV;
        "WwExEaci" = _WwExEaci;
        "7e9h6OzT" = _7e9h6OzT;
        "5QAGlHsm" = _5QAGlHsm;
        "WACiEY3N" = _WACiEY3N;
        "Bph3QjIR" = _Bph3QjIR;
        "c1DLrlmP" = _c1DLrlmP;
        "ozzvujBY" = _ozzvujBY;
        "WtWxBl8g" = _WtWxBl8g;
        "1MHfyoHZ" = _1MHfyoHZ;
        "YNBm0VXG" = _YNBm0VXG;
        "4OhNQQnC" = _4OhNQQnC;
        "t2pGwM9V" = _t2pGwM9V;
        "B51evYxC" = _B51evYxC;
        "SIzi5WoZ" = _SIzi5WoZ;
        "5wSkoSV7" = _5wSkoSV7;
        "JqFq7MJh" = _JqFq7MJh;
        "XWbkXltv" = _XWbkXltv;
        "6qwNO5Mu" = _6qwNO5Mu;
        "UPuDhoHV" = _UPuDhoHV;
        "dtIi6fBp" = _dtIi6fBp;
        "4GV0Cu73" = _4GV0Cu73;
        "c5PPFV7L" = _c5PPFV7L;
        "aJ77hXlS" = _aJ77hXlS;
        "NsM7M007" = _NsM7M007;
        "B6N8cg5Z" = _B6N8cg5Z;
        "1Ar8MAOr" = _1Ar8MAOr;
        "4bJkbePx" = _4bJkbePx;
        "oY6G0zxm" = _oY6G0zxm;
        "w6ZJzjZQ" = _w6ZJzjZQ;
        "jrelpj10" = _jrelpj10;
        "aJWd2lr2" = _aJWd2lr2;
        "4B9LxBaH" = _4B9LxBaH;
        "gMpyAY6X" = _gMpyAY6X;
        "broifVcz" = _broifVcz;
        "YXflu5SB" = _YXflu5SB;
        "uurnu2PD" = _uurnu2PD;
        "n9hpykZz" = _n9hpykZz;
        "2cKxmIun" = _2cKxmIun;
        "UAf14KLy" = _UAf14KLy;
        "Wp02nnOv" = _Wp02nnOv;
        "lbLlmIcg" = _lbLlmIcg;
        "xfIkMxmG" = _xfIkMxmG;
        "jowSwGC7" = _jowSwGC7;
        "76k1MJcR" = _76k1MJcR;
        "pWDkPgWc" = _pWDkPgWc;
        "DaLyx9OF" = _DaLyx9OF;
        "OKAbYfSh" = _OKAbYfSh;
        "4HmsGrCq" = _4HmsGrCq;
        "IpPbi7JR" = _IpPbi7JR;
        "yYk40zih" = _yYk40zih;
        "Ep927JSU" = _Ep927JSU;
        "w5hu9mcI" = _w5hu9mcI;
        "bdiuh06j" = _bdiuh06j;
        "xzLFP3py" = _xzLFP3py;
        "olxsBeqR" = _olxsBeqR;
        "y5iHRhLj" = _y5iHRhLj;
        "UA4Z2YWX" = _UA4Z2YWX;
        "K6lVxr8w" = _K6lVxr8w;
        "LY8zgEXP" = _LY8zgEXP;
        "V1vnE1SZ" = _V1vnE1SZ;
        "Pgez3Tap" = _Pgez3Tap;
        "je8fQ39L" = _je8fQ39L;
        "7Ut68b97" = _7Ut68b97;
        "8AmmmHRA" = _8AmmmHRA;
        "IRKITwPe" = _IRKITwPe;
        "65ndWPOK" = _65ndWPOK;
        "FRC4KUec" = _FRC4KUec;
        "QJqdhlEt" = _QJqdhlEt;
        "CKHBlmkZ" = _CKHBlmkZ;
        "7QeHxnGP" = _7QeHxnGP;
        "UCi3D2ck" = _UCi3D2ck;
        "wqriIqbV" = _wqriIqbV;
        "4HAna8ex" = _4HAna8ex;
        "k6OsHP7U" = _k6OsHP7U;
        "8gff84I8" = _8gff84I8;
        "8KUjsmvl" = _8KUjsmvl;
        "AEatciwc" = _AEatciwc;
        "g5DIkslM" = _g5DIkslM;
        "86ELJfP1" = _86ELJfP1;
        "hCY0Isvi" = _hCY0Isvi;
        "IZ9MJmXr" = _IZ9MJmXr;
        "J7zOBN2T" = _J7zOBN2T;
        "I2SkvcKh" = _I2SkvcKh;
        "DdHPIj03" = _DdHPIj03;
        "ZEYtW4Wd" = _ZEYtW4Wd;
        "JW4z7krd" = _JW4z7krd;
        "JZI4xgP9" = _JZI4xgP9;
        "Jiynu8ju" = _Jiynu8ju;
        "oG3BZeX4" = _oG3BZeX4;
        "bDgz26oa" = _bDgz26oa;
        "Fqci6KMC" = _Fqci6KMC;
        "PM02rgWj" = _PM02rgWj;
        "2AxBgF7N" = _2AxBgF7N;
        "p0jATd2v" = _p0jATd2v;
        "cWgLyVtU" = _cWgLyVtU;
        "ihmFYnAz" = _ihmFYnAz;
        "oCpMhRx0" = _oCpMhRx0;
        "XeJ2TyAB" = _XeJ2TyAB;
        "QUgJ4Ywp" = _QUgJ4Ywp;
        "Jo98gzKt" = _Jo98gzKt;
        "obYM5eMS" = _obYM5eMS;
        "A0VD37yT" = _A0VD37yT;
        "ERsA2xVY" = _ERsA2xVY;
        "PEjefpJP" = _PEjefpJP;
        "ZEsiV9DO" = _ZEsiV9DO;
        "evWFn63l" = _evWFn63l;
        "U2H8pxtS" = _U2H8pxtS;
        "MPEJd0Vd" = _MPEJd0Vd;
        "qQc69Gwv" = _qQc69Gwv;
        "cWNrwXEQ" = _cWNrwXEQ;
        "D8MQRXUK" = _D8MQRXUK;
        "yVL1ZPmC" = _yVL1ZPmC;
        "1RlyS8sb" = _1RlyS8sb;
        "khNBcOLy" = _khNBcOLy;
        "8MWZCr3T" = _8MWZCr3T;
        "mheNWp6a" = _mheNWp6a;
        "1pWnuIFF" = _1pWnuIFF;
        "dZNlvWE8" = _dZNlvWE8;
        "cgfC6YyF" = _cgfC6YyF;
        "d7zaQoh4" = _d7zaQoh4;
        "FdrqXzmf" = _FdrqXzmf;
        "fabric-1.19.1" = _V1vnE1SZ;
        "fabric-1.19.2" = _je8fQ39L;
        "fabric-1.19.3" = _8AmmmHRA;
        "fabric-1.19.4" = _65ndWPOK;
        "fabric-1.19" = _K6lVxr8w;
        "fabric-1.16" = _UDBeQRCo;
        "fabric-1.16.1" = _UDBeQRCo;
        "fabric-1.16.2" = _UScOQf7W;
        "fabric-1.16.3" = _UScOQf7W;
        "fabric-1.16.4" = _UScOQf7W;
        "fabric-1.16.5" = _4HmsGrCq;
        "fabric-1.17" = _2S85U0gK;
        "fabric-1.17.1" = _yYk40zih;
        "fabric-1.18" = _w5hu9mcI;
        "fabric-1.18.1" = _xzLFP3py;
        "fabric-1.18.2" = _y5iHRhLj;
        "fabric-1.20" = _QJqdhlEt;
        "fabric-1.20.1" = _7QeHxnGP;
        "fabric-1.20.2" = _wqriIqbV;
        "fabric-1.20.3" = _8gff84I8;
        "fabric-1.20.4" = _8KUjsmvl;
        "fabric-1.20.5" = _86ELJfP1;
        "fabric-1.20.6" = _IZ9MJmXr;
        "fabric-1.21" = _DdHPIj03;
        "fabric-1.21.1" = _JZI4xgP9;
        "fabric-1.21.2" = _bDgz26oa;
        "fabric-1.21.3" = _PM02rgWj;
        "fabric-1.21.4" = _cWgLyVtU;
        "fabric-1.21.5" = _XeJ2TyAB;
        "fabric-1.21.6" = _Jo98gzKt;
        "fabric-1.21.7" = _A0VD37yT;
        "fabric-1.21.8" = _PEjefpJP;
        "fabric-1.21.9" = _evWFn63l;
        "fabric-1.21.10" = _MPEJd0Vd;
        "fabric-1.21.11" = _cWNrwXEQ;
        "fabric-26.1" = _1RlyS8sb;
        "fabric-26.1.1" = _khNBcOLy;
        "fabric-26.1.2" = _mheNWp6a;
        "fabric-26.2" = _cgfC6YyF;
        "fabric-26.3" = _FdrqXzmf;
        "quilt-1.20.5" = _86ELJfP1;
        "quilt-1.20.6" = _IZ9MJmXr;
        "quilt-1.21" = _DdHPIj03;
        "quilt-1.21.1" = _JZI4xgP9;
        "quilt-1.21.2" = _bDgz26oa;
        "quilt-1.21.3" = _PM02rgWj;
        "quilt-1.21.4" = _cWgLyVtU;
        "quilt-1.21.5" = _XeJ2TyAB;
        "quilt-1.21.6" = _Jo98gzKt;
        "quilt-1.21.7" = _A0VD37yT;
        "quilt-1.21.8" = _PEjefpJP;
        "quilt-1.21.9" = _evWFn63l;
        "quilt-1.21.10" = _MPEJd0Vd;
        "quilt-1.21.11" = _cWNrwXEQ;
        "quilt-26.1" = _1RlyS8sb;
        "quilt-26.1.1" = _khNBcOLy;
        "quilt-26.1.2" = _mheNWp6a;
        "quilt-1.16.5" = _4HmsGrCq;
        "quilt-1.17.1" = _yYk40zih;
        "quilt-1.18" = _w5hu9mcI;
        "quilt-1.18.1" = _xzLFP3py;
        "quilt-1.18.2" = _y5iHRhLj;
        "quilt-1.19" = _K6lVxr8w;
        "quilt-1.19.1" = _V1vnE1SZ;
        "quilt-1.19.2" = _je8fQ39L;
        "quilt-1.19.3" = _8AmmmHRA;
        "quilt-1.19.4" = _65ndWPOK;
        "quilt-1.20" = _QJqdhlEt;
        "quilt-1.20.1" = _7QeHxnGP;
        "quilt-1.20.2" = _wqriIqbV;
        "quilt-1.20.4" = _8KUjsmvl;
        "quilt-26.2" = _cgfC6YyF;
        "quilt-26.3" = _FdrqXzmf;
        "quilt-1.20.3" = _8gff84I8;
        "forge-1.16.5" = _IpPbi7JR;
        "forge-1.17.1" = _Ep927JSU;
        "forge-1.18" = _bdiuh06j;
        "forge-1.18.1" = _olxsBeqR;
        "forge-1.18.2" = _UA4Z2YWX;
        "forge-1.19" = _LY8zgEXP;
        "forge-1.19.1" = _Pgez3Tap;
        "forge-1.19.2" = _7Ut68b97;
        "forge-1.19.3" = _IRKITwPe;
        "forge-1.19.4" = _FRC4KUec;
        "forge-1.20" = _CKHBlmkZ;
        "forge-1.20.1" = _UCi3D2ck;
        "forge-1.20.2" = _4HAna8ex;
        "forge-1.20.4" = _AEatciwc;
        "forge-1.20.6" = _J7zOBN2T;
        "forge-1.21" = _ZEYtW4Wd;
        "forge-1.21.1" = _Jiynu8ju;
        "forge-1.21.3" = _2AxBgF7N;
        "forge-1.21.4" = _ihmFYnAz;
        "neoforge-1.20.2" = _k6OsHP7U;
        "neoforge-1.20.4" = _g5DIkslM;
        "neoforge-1.20.5" = _hCY0Isvi;
        "neoforge-1.20.6" = _I2SkvcKh;
        "neoforge-1.21" = _JW4z7krd;
        "neoforge-1.21.1" = _oG3BZeX4;
        "neoforge-1.21.2" = _Fqci6KMC;
        "neoforge-1.21.3" = _p0jATd2v;
        "neoforge-1.21.4" = _oCpMhRx0;
        "neoforge-1.21.5" = _QUgJ4Ywp;
        "neoforge-1.21.6" = _obYM5eMS;
        "neoforge-1.21.7" = _ERsA2xVY;
        "neoforge-1.21.8" = _ZEsiV9DO;
        "neoforge-1.21.9" = _U2H8pxtS;
        "neoforge-1.21.10" = _qQc69Gwv;
        "neoforge-1.21.11" = _D8MQRXUK;
        "neoforge-26.1" = _yVL1ZPmC;
        "neoforge-26.1.1" = _8MWZCr3T;
        "neoforge-26.1.2" = _1pWnuIFF;
        "neoforge-26.2" = _dZNlvWE8;
        "neoforge-26.3" = _d7zaQoh4;
        "pkg-1.0.0+1.19.x" = _BekkPAED;
        "pkg-1.0.0+1.19" = _Xa2tdnEU;
        "pkg-1.0.1+1.16-1.16.1" = _UDBeQRCo;
        "pkg-1.0.1+1.16.2-1.16.5" = _UScOQf7W;
        "pkg-1.0.1+1.17.x" = _2S85U0gK;
        "pkg-1.0.1+1.18.x" = _KX85DAPw;
        "pkg-1.0.1+1.19" = _wlNOfUlT;
        "pkg-1.0.1+1.19.x" = _1TzGdZ2F;
        "pkg-1.0.2+1.20" = _STKaifG5;
        "pkg-1.0.3+1.20.5-1.20.6" = _ZjPCooyO;
        "pkg-1.0.3+1.21-1.21.10" = _hpTAvWNV;
        "pkg-1.0.4+1.21.11" = _o0KzRfhX;
        "pkg-1.0.5+26.1.x" = _nq2crotx;
        "pkg-1.1.0+26.1.x" = _Cnc3zqea;
        "pkg-1.2.0+1.16.5-Fabric" = _1cK3bfhV;
        "pkg-1.2.0+1.16.5-Forge" = _v3GFZrj6;
        "pkg-1.2.0+1.17.1+Fabric" = _IaPbCR7H;
        "pkg-1.2.0+1.17.1-Forge" = _G60NInCu;
        "pkg-1.2.1+1.16.5-Fabric" = _1zMImEIz;
        "pkg-1.2.1+1.17.1-Fabric" = _KlrpnV00;
        "pkg-1.2.1+1.18-Fabric" = _tL5oOKh7;
        "pkg-1.2.1+1.18-Forge" = _BlLkqea8;
        "pkg-1.2.1+1.18.1-Fabric" = _V11bGUnf;
        "pkg-1.2.1+1.18.1-Forge" = _oqQKLDNG;
        "pkg-1.2.1+1.18.2-Fabric" = _jegKbcZe;
        "pkg-1.2.1+1.18.2-Forge" = _ZGueMfxJ;
        "pkg-1.2.1+1.19-Fabric" = _MuKCamJX;
        "pkg-1.2.1+1.19-Forge" = _ux5qaKOM;
        "pkg-1.2.1+1.19.1-Fabric" = _7CmcOvf0;
        "pkg-1.2.1+1.19.1-Forge" = _AFVXTsqv;
        "pkg-1.2.1+1.19.2-Fabric" = _ssRrYWYV;
        "pkg-1.2.1+1.19.2-Forge" = _phRDHOTE;
        "pkg-1.2.1+1.19.3-Fabric" = _glyYgjoy;
        "pkg-1.2.1+1.19.3-Forge" = _Ch8N8tYL;
        "pkg-1.2.1+1.19.4-Fabric" = _eMwDqlqj;
        "pkg-1.2.1+1.19.4-Forge" = _hp2OOklc;
        "pkg-1.2.1+1.20-Fabric" = _9WAxZvj2;
        "pkg-1.2.1+1.20-Forge" = _tlDIMPQk;
        "pkg-1.2.1+1.20.1-Fabric" = _c05iRTGS;
        "pkg-1.2.1+1.20.1-Forge" = _bu8gXAQd;
        "pkg-1.2.1+1.20.2-Fabric" = _CZ8J1AXl;
        "pkg-1.2.1+1.20.2-Forge" = _LlQ5SxfK;
        "pkg-1.2.1+1.20.2-NeoForge" = _djeEIDGK;
        "pkg-1.2.1+1.20.4-Fabric" = _1lqyPp6C;
        "pkg-1.2.1+1.20.4-Forge" = _amEyswx9;
        "pkg-1.2.1+1.20.4-NeoForge" = _k5NxeNI3;
        "pkg-1.2.1+1.20.5-Fabric" = _MKc2Bksu;
        "pkg-1.2.1+1.20.5-NeoForge" = _ilz2hlVR;
        "pkg-1.2.1+1.20.6-Fabric" = _iw1eCQkq;
        "pkg-1.2.1+1.20.6-Forge" = _sKVfl3MG;
        "pkg-1.2.1+1.20.6-NeoForge" = _B8ZdpsUT;
        "pkg-1.2.1+1.21-Fabric" = _W3e9tr4d;
        "pkg-1.2.1+1.21-Forge" = _rQWf3SrD;
        "pkg-1.2.1+1.21-NeoForge" = _Q80qWSvs;
        "pkg-1.2.1+1.21.1-Fabric" = _8AEHpuTy;
        "pkg-1.2.1+1.21.1-Forge" = _xO0YBLVV;
        "pkg-1.2.1+1.21.1-NeoForge" = _khZgNJa3;
        "pkg-1.2.1+1.21.2-Fabric" = _U3XtOP8d;
        "pkg-1.2.1+1.21.2-NeoForge" = _kUwMPEsc;
        "pkg-1.2.1+1.21.3-Fabric" = _O5DepXCi;
        "pkg-1.2.1+1.21.3-Forge" = _um8ohRne;
        "pkg-1.2.1+1.21.3-NeoForge" = _P5AmohR4;
        "pkg-1.2.1+1.21.4-Fabric" = _RAuMvNVr;
        "pkg-1.2.1+1.21.4-Forge" = _lGGu0CUM;
        "pkg-1.2.1+1.21.4-NeoForge" = _Va8kIBiS;
        "pkg-1.2.1+1.21.5-Fabric" = _qJAzgqJi;
        "pkg-1.2.1+1.21.5-NeoForge" = _aUoJ1mvV;
        "pkg-1.2.1+1.21.6-Fabric" = _5Js2rMOc;
        "pkg-1.2.1+1.21.6-NeoForge" = _VlCLHZkN;
        "pkg-1.2.1+1.21.7-Fabric" = _KWsxSWuo;
        "pkg-1.2.1+1.21.7-NeoForge" = _UrkVMOgk;
        "pkg-1.2.1+1.21.8-Fabric" = _OokoXjau;
        "pkg-1.2.1+1.21.8-NeoForge" = _X5lzOXEJ;
        "pkg-1.2.1+1.21.9-Fabric" = _XMgEMAps;
        "pkg-1.2.1+1.21.9-NeoForge" = _xG5XUXPd;
        "pkg-1.2.1+1.21.10-Fabric" = _sGIqTGPn;
        "pkg-1.2.1+1.21.10-NeoForge" = _4AIHf2J1;
        "pkg-1.2.1+1.21.11-Fabric" = _5KN9eY7D;
        "pkg-1.2.1+1.21.11-NeoForge" = _O9mz5ZHM;
        "pkg-1.2.1+26.1-Fabric" = _v5baTKWv;
        "pkg-1.2.1+26.1-NeoForge" = _IFKBLDWz;
        "pkg-1.2.1+26.1.1-Fabric" = _aUAy1I1J;
        "pkg-1.2.1+26.1.1-NeoForge" = _ZAbBLcdO;
        "pkg-1.2.1+26.1.2-Fabric" = _ve4oWFqi;
        "pkg-1.2.1+26.1.2-NeoForge" = _6rPBcXLY;
        "pkg-1.2.1+26.2-Fabric" = _rbEyg7qS;
        "pkg-1.2.1+26.2-NeoForge" = _uNlCdzUS;
        "pkg-1.2.1+26.3-Fabric" = _EVTby821;
        "pkg-1.2.1+26.3-NeoForge" = _1mzAF1u4;
        "pkg-1.3.0+1.16.5-Fabric" = _kLN4gZKd;
        "pkg-1.3.0+1.16.5-Forge" = _acYVLMb2;
        "pkg-1.3.1+1.17.1-Fabric" = _PiVKSdXa;
        "pkg-1.3.1+1.17.1-Forge" = _zP0t6ngr;
        "pkg-1.3.2+1.18-Fabric" = _FTvO6xD0;
        "pkg-1.3.2+1.18-Forge" = _jUACjZgP;
        "pkg-1.3.3+1.18.1-Fabric" = _LOSKgefV;
        "pkg-1.3.3+1.18.1-Forge" = _7CVrqBpf;
        "pkg-1.3.4+1.18.2-Fabric" = _OdbrWyH0;
        "pkg-1.3.4+1.18.2-Forge" = _PsOVQg4E;
        "pkg-1.3.5+1.19-Fabric" = _5mOMPnkC;
        "pkg-1.3.5+1.19-Forge" = _tA1Ra3Qh;
        "pkg-1.3.6+1.19.1-Fabric" = _rb9zrsvP;
        "pkg-1.3.6+1.19.1-Forge" = _DufSried;
        "pkg-1.3.7+1.19.2-Fabric" = _mE0litHY;
        "pkg-1.3.7+1.19.2-Forge" = _KKecPlxE;
        "pkg-1.3.8+1.19.3-Fabric" = _i7AVU8NY;
        "pkg-1.3.8+1.19.3-Forge" = _5VeSXpMV;
        "pkg-1.3.9+1.19.4-Fabric" = _qxSRaUSR;
        "pkg-1.3.9+1.19.4-Forge" = _JwCMNvnt;
        "pkg-1.3.10+1.20-Fabric" = _tCRg5vCa;
        "pkg-1.3.10+1.20-Forge" = _CtyuIQHw;
        "pkg-1.3.11+1.20.1-Fabric" = _bhEJIxSb;
        "pkg-1.3.11+1.20.1-Forge" = _m9np0Yhw;
        "pkg-1.3.12+1.20.2-Fabric" = _c83BNk5Z;
        "pkg-1.3.12+1.20.2-Forge" = _JugDd046;
        "pkg-1.3.12+1.20.2-NeoForge" = _RZ7dKmaV;
        "pkg-1.3.13+1.20.3-Fabric" = _WwExEaci;
        "pkg-1.3.14+1.20.4-Fabric" = _7e9h6OzT;
        "pkg-1.3.14+1.20.4-Forge" = _5QAGlHsm;
        "pkg-1.3.14+1.20.4-NeoForge" = _WACiEY3N;
        "pkg-1.3.15+1.20.5-Fabric" = _Bph3QjIR;
        "pkg-1.3.15+1.20.5-NeoForge" = _c1DLrlmP;
        "pkg-1.3.16+1.20.6-Fabric" = _ozzvujBY;
        "pkg-1.3.16+1.20.6-Forge" = _WtWxBl8g;
        "pkg-1.3.16+1.20.6-NeoForge" = _1MHfyoHZ;
        "pkg-1.3.17+1.21-Fabric" = _YNBm0VXG;
        "pkg-1.3.17+1.21-Forge" = _4OhNQQnC;
        "pkg-1.3.17+1.21-NeoForge" = _t2pGwM9V;
        "pkg-1.3.18+1.21.1-Fabric" = _B51evYxC;
        "pkg-1.3.18+1.21.1-Forge" = _SIzi5WoZ;
        "pkg-1.3.18+1.21.1-NeoForge" = _5wSkoSV7;
        "pkg-1.3.19+1.21.2-Fabric" = _JqFq7MJh;
        "pkg-1.3.19+1.21.2-NeoForge" = _XWbkXltv;
        "pkg-1.3.20+1.21.3-Fabric" = _6qwNO5Mu;
        "pkg-1.3.20+1.21.3-Forge" = _UPuDhoHV;
        "pkg-1.3.20+1.21.3-NeoForge" = _dtIi6fBp;
        "pkg-1.3.21+1.21.4-Fabric" = _4GV0Cu73;
        "pkg-1.3.21+1.21.4-Forge" = _c5PPFV7L;
        "pkg-1.3.21+1.21.4-NeoForge" = _aJ77hXlS;
        "pkg-1.3.22+1.21.5-Fabric" = _NsM7M007;
        "pkg-1.3.22+1.21.5-NeoForge" = _B6N8cg5Z;
        "pkg-1.3.23+1.21.6-Fabric" = _1Ar8MAOr;
        "pkg-1.3.23+1.21.6-NeoForge" = _4bJkbePx;
        "pkg-1.3.24+1.21.7-Fabric" = _oY6G0zxm;
        "pkg-1.3.24+1.21.7-NeoForge" = _w6ZJzjZQ;
        "pkg-1.3.25+1.21.8-Fabric" = _jrelpj10;
        "pkg-1.3.25+1.21.8-NeoForge" = _aJWd2lr2;
        "pkg-1.3.26+1.21.9-Fabric" = _4B9LxBaH;
        "pkg-1.3.26+1.21.9-NeoForge" = _gMpyAY6X;
        "pkg-1.3.27+1.21.10-Fabric" = _broifVcz;
        "pkg-1.3.27+1.21.10-NeoForge" = _YXflu5SB;
        "pkg-1.3.28+1.21.11-Fabric" = _uurnu2PD;
        "pkg-1.3.28+1.21.11-NeoForge" = _n9hpykZz;
        "pkg-1.3.29+26.1-NeoForge" = _2cKxmIun;
        "pkg-1.3.29+26.1-Fabric" = _UAf14KLy;
        "pkg-1.3.30+26.1.1-Fabric" = _Wp02nnOv;
        "pkg-1.3.30+26.1.1-NeoForge" = _lbLlmIcg;
        "pkg-1.3.31+26.1.2-NeoForge" = _xfIkMxmG;
        "pkg-1.3.31+26.1.2-Fabric" = _jowSwGC7;
        "pkg-1.3.32+26.2-Fabric" = _76k1MJcR;
        "pkg-1.3.32+26.2-NeoForge" = _pWDkPgWc;
        "pkg-1.3.33+26.3-Fabric" = _DaLyx9OF;
        "pkg-1.3.33+26.3-NeoForge" = _OKAbYfSh;
        "pkg-1.3.34+1.16.5-Fabric" = _4HmsGrCq;
        "pkg-1.3.34+1.16.5-Forge" = _IpPbi7JR;
        "pkg-1.3.35+1.17.1-Fabric" = _yYk40zih;
        "pkg-1.3.35+1.17.1-Forge" = _Ep927JSU;
        "pkg-1.3.36+1.18-Fabric" = _w5hu9mcI;
        "pkg-1.3.36+1.18-Forge" = _bdiuh06j;
        "pkg-1.3.37+1.18.1-Fabric" = _xzLFP3py;
        "pkg-1.3.37+1.18.1-Forge" = _olxsBeqR;
        "pkg-1.3.38+1.18.2-Fabric" = _y5iHRhLj;
        "pkg-1.3.38+1.18.2-Forge" = _UA4Z2YWX;
        "pkg-1.3.39+1.19-Fabric" = _K6lVxr8w;
        "pkg-1.3.39+1.19-Forge" = _LY8zgEXP;
        "pkg-1.3.40+1.19.1-Fabric" = _V1vnE1SZ;
        "pkg-1.3.40+1.19.1-Forge" = _Pgez3Tap;
        "pkg-1.3.41+1.19.2-Fabric" = _je8fQ39L;
        "pkg-1.3.41+1.19.2-Forge" = _7Ut68b97;
        "pkg-1.3.42+1.19.3-Fabric" = _8AmmmHRA;
        "pkg-1.3.42+1.19.3-Forge" = _IRKITwPe;
        "pkg-1.3.43+1.19.4-Fabric" = _65ndWPOK;
        "pkg-1.3.43+1.19.4-Forge" = _FRC4KUec;
        "pkg-1.3.44+1.20-Fabric" = _QJqdhlEt;
        "pkg-1.3.44+1.20-Forge" = _CKHBlmkZ;
        "pkg-1.3.45+1.20.1-Fabric" = _7QeHxnGP;
        "pkg-1.3.45+1.20.1-Forge" = _UCi3D2ck;
        "pkg-1.3.46+1.20.2-Fabric" = _wqriIqbV;
        "pkg-1.3.46+1.20.2-Forge" = _4HAna8ex;
        "pkg-1.3.46+1.20.2-NeoForge" = _k6OsHP7U;
        "pkg-1.3.47+1.20.3-Fabric" = _8gff84I8;
        "pkg-1.3.48+1.20.4-Fabric" = _8KUjsmvl;
        "pkg-1.3.48+1.20.4-Forge" = _AEatciwc;
        "pkg-1.3.48+1.20.4-NeoForge" = _g5DIkslM;
        "pkg-1.3.49+1.20.5-Fabric" = _86ELJfP1;
        "pkg-1.3.49+1.20.5-NeoForge" = _hCY0Isvi;
        "pkg-1.3.50+1.20.6-Fabric" = _IZ9MJmXr;
        "pkg-1.3.50+1.20.6-Forge" = _J7zOBN2T;
        "pkg-1.3.50+1.20.6-NeoForge" = _I2SkvcKh;
        "pkg-1.3.51+1.21-Fabric" = _DdHPIj03;
        "pkg-1.3.51+1.21-Forge" = _ZEYtW4Wd;
        "pkg-1.3.51+1.21-NeoForge" = _JW4z7krd;
        "pkg-1.3.52+1.21.1-Fabric" = _JZI4xgP9;
        "pkg-1.3.52+1.21.1-Forge" = _Jiynu8ju;
        "pkg-1.3.52+1.21.1-NeoForge" = _oG3BZeX4;
        "pkg-1.3.53+1.21.2-Fabric" = _bDgz26oa;
        "pkg-1.3.53+1.21.2-NeoForge" = _Fqci6KMC;
        "pkg-1.3.54+1.21.3-Fabric" = _PM02rgWj;
        "pkg-1.3.54+1.21.3-Forge" = _2AxBgF7N;
        "pkg-1.3.54+1.21.3-NeoForge" = _p0jATd2v;
        "pkg-1.3.55+1.21.4-Fabric" = _cWgLyVtU;
        "pkg-1.3.55+1.21.4-Forge" = _ihmFYnAz;
        "pkg-1.3.55+1.21.4-NeoForge" = _oCpMhRx0;
        "pkg-1.3.56+1.21.5-Fabric" = _XeJ2TyAB;
        "pkg-1.3.56+1.21.5-NeoForge" = _QUgJ4Ywp;
        "pkg-1.3.57+1.21.6-Fabric" = _Jo98gzKt;
        "pkg-1.3.57+1.21.6-NeoForge" = _obYM5eMS;
        "pkg-1.3.58+1.21.7-Fabric" = _A0VD37yT;
        "pkg-1.3.58+1.21.7-NeoForge" = _ERsA2xVY;
        "pkg-1.3.59+1.21.8-Fabric" = _PEjefpJP;
        "pkg-1.3.59+1.21.8-NeoForge" = _ZEsiV9DO;
        "pkg-1.3.60+1.21.9-Fabric" = _evWFn63l;
        "pkg-1.3.60+1.21.9-NeoForge" = _U2H8pxtS;
        "pkg-1.3.61+1.21.10-Fabric" = _MPEJd0Vd;
        "pkg-1.3.61+1.21.10-NeoForge" = _qQc69Gwv;
        "pkg-1.3.62+1.21.11-Fabric" = _cWNrwXEQ;
        "pkg-1.3.62+1.21.11-NeoForge" = _D8MQRXUK;
        "pkg-1.3.63+26.1-NeoForge" = _yVL1ZPmC;
        "pkg-1.3.63+26.1-Fabric" = _1RlyS8sb;
        "pkg-1.3.64+26.1.1-Fabric" = _khNBcOLy;
        "pkg-1.3.64+26.1.1-NeoForge" = _8MWZCr3T;
        "pkg-1.3.65+26.1.2-Fabric" = _mheNWp6a;
        "pkg-1.3.65+26.1.2-NeoForge" = _1pWnuIFF;
        "pkg-1.3.66+26.2-NeoForge" = _dZNlvWE8;
        "pkg-1.3.66+26.2-Fabric" = _cgfC6YyF;
        "pkg-1.3.67+26.3-NeoForge" = _d7zaQoh4;
        "pkg-1.3.67+26.3-Fabric" = _FdrqXzmf;
        "default" = _FdrqXzmf;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "plagues-chat-timestamps";
        id = "ta2tOIjQ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://raw.githubusercontent.com/PlagueTR/ChatTimestamps/refs/heads/26.x/LICENSE";
            };
        };
    };
in callPackage fn {}