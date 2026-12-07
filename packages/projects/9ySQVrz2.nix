{lib, callPackage, ...}:
let
    versions = (let
        _iuqBUWsK = {
            "id" = "iuqBUWsK";
            "file" = "redstonetools-1.18.2-1.0.0.jar";
            "hash" = "sha512-QoX7flRpcbhnAFveN3bu7cjkRYB5ttlW8uSnaOCnLMlziWlAKDsgtx7l5x/O7gnQy3pq8oe0WAH0vMBgdxXt4g==";
        };
        _1LWIkYqu = {
            "id" = "1LWIkYqu";
            "file" = "redstonetools-1.18.2-1.0.1.jar";
            "hash" = "sha512-3kdKhQUjclCAbIdqM0sTv11BMLI0PJpF3Eg66yMA1lvVdnp5W6oCzreduM+xSmOFg3TMH+kD4Ts/e+dAMbSW0A==";
        };
        _gbYxDmgF = {
            "id" = "gbYxDmgF";
            "file" = "redstonetools-1.18.2-1.0.2.jar";
            "hash" = "sha512-6BbtO0I6qaWvaHhlp5daZmYyn9j8ee3h0rtsnRDur386pRBmNuEQLGSMeMbbvzFWc/hH5t6ZubtdL96NXzKygQ==";
        };
        _Jg6Yqeh3 = {
            "id" = "Jg6Yqeh3";
            "file" = "redstonetools-1.18.2-1.0.3.jar";
            "hash" = "sha512-VMXFmlhI16njiLV3Zxkpm61DE3ta/vTvHqqHdq2+BJJYPycpYnqb8v9X9LApP2HpZLyycXw62vY+JwVJ1pcVTg==";
        };
        _hXpQBXY5 = {
            "id" = "hXpQBXY5";
            "file" = "redstonetools-1.18.2-1.1.0.jar";
            "hash" = "sha512-Yo8QSLbz23AA6sQCCQdE8RoD9h8gm7HMQnfia/gUBLscaEqHrRAo1j43MX/dHnWDM+uvFNVuarxPvqIin5qPyA==";
        };
        _blphxNM3 = {
            "id" = "blphxNM3";
            "file" = "redstonetools-1.18.2-1.1.1.jar";
            "hash" = "sha512-0bvC2O7v/LYv+QvEZueIOaMtQgM54y5Fw7ft4L9O5JUqkM1ejsaECLZvgzYZEK9anzeIvlH0SRkbNJcXBSVFJQ==";
        };
        _a66jOywB = {
            "id" = "a66jOywB";
            "file" = "redstonetools-1.18.2-1.1.2.jar";
            "hash" = "sha512-GT7m+KksqJGJiiYoVailUpnRhzkYAcK9ShZmcbhQy/lH+FpM+94HymCNuxj1uzGFHcKcMdo+I6Os9SuFHuo8Aw==";
        };
        _cI0l7l0O = {
            "id" = "cI0l7l0O";
            "file" = "redstonetools-1.18.2-1.1.3.jar";
            "hash" = "sha512-2P+ZWHn5QaXe0tLlfpUTwwab2A8Z5oVPH/gpWZQLZ/Dkas1KyJo7S3dnKTrqxJfxa0DPEohO7kYLG06R4k9IaA==";
        };
        _mxMh1StQ = {
            "id" = "mxMh1StQ";
            "file" = "redstonetools-1.18.2-1.1.4.jar";
            "hash" = "sha512-W9ha/gCRgZgminGvH+qdMO2+OQgChyq7K1LqvIrcurVy5wLeeqUTZygbisp6OPCzbq2slecRF2mqZgSSdCr7Hg==";
        };
        _tXcABwgY = {
            "id" = "tXcABwgY";
            "file" = "redstonetools-1.18.2-1.2.0.jar";
            "hash" = "sha512-UQGeeoBA1ZQBVJU9OT+8VB1Y9vjRmdFqjqO3x8UZ1z8WFBhF/H+RpUmKDDYlmARdK3UTi/CUTvKECmZnNl+BzA==";
        };
        _rRyfxQv9 = {
            "id" = "rRyfxQv9";
            "file" = "redstonetools-1.18.2-2.0.0.jar";
            "hash" = "sha512-UzRqTj2KxViIK3MRJi1l1yd9/bljGNYef0lK+KovGdMwphPyajx8F1YQKc2KHba2YcQ9aQ0O+CMQx1TtCIMosA==";
        };
        _j2c58QbC = {
            "id" = "j2c58QbC";
            "file" = "redstonetools-v3.0.0.jar";
            "hash" = "sha512-FH4k5FoF/z7l4g+DEikQrZhTaMXPo/VoRqMI2+tLeJeYdeStWtUiyNenw99cSLypZCo5Z5C9VXuWdrK4E48XFg==";
        };
        _dU8u7tkz = {
            "id" = "dU8u7tkz";
            "file" = "redstonetools-v3.1.0.jar";
            "hash" = "sha512-AQLeq9QKnwRfC1b/fs7u+5VJ2I31fpFvxYlp8PuM2OE/3PGPd93jKPD5x6qz5Uz0jMMPsc2rX75fNK27Vd0tkw==";
        };
        _6NCE2PLc = {
            "id" = "6NCE2PLc";
            "file" = "redstonetools-v3.1.1.jar";
            "hash" = "sha512-+PejnQWsqlMBpW9DjXqq38TZ28/IEaMpTyQUsXfGKVvXomCSyEkyfr/sV6RNUJndvpBN2W5GaM9O+deH8sx4Jg==";
        };
        _pfKtbMUT = {
            "id" = "pfKtbMUT";
            "file" = "redstonetools-v3.1.2.jar";
            "hash" = "sha512-3aLSjM9Y1m4HjDec6qfr/naqWVPhYy8Qwmr+zN2F41oNW68BFx2sLlBOa0Rxhcf9rZK+lhhafDzS+MO0eXacAA==";
        };
        _DZGCiBsn = {
            "id" = "DZGCiBsn";
            "file" = "redstonetools-v3.1.3.jar";
            "hash" = "sha512-/2lwySLSyHwRcNQ4xE/BHxoIsMA/6Dh7aDaoQmtSJZ1Ht9ZcZqvIuCQSnjO5f+a890WJKJKpkuhc83WEGYewag==";
        };
        _U2ctttOg = {
            "id" = "U2ctttOg";
            "file" = "redstonetools-v3.1.4+1.21.10.jar";
            "hash" = "sha512-cWhhl/XjW+fqCzCYYBqR5bh6XjBI60b4dl86sPXS0mctIl+Vj5+TI6VADETn76tV5NhiZZEv43kzltYW/6z1qg==";
        };
        _wGRANqRD = {
            "id" = "wGRANqRD";
            "file" = "redstonetools-v3.1.5+1.21.4.jar";
            "hash" = "sha512-dOplI/iUsdUR3nIVUgKplFDfeIMB71jpITnigScDtIDyPDt4MGvjBHp7KqFGFRzZHDMETa47muItZLPRkdWv/g==";
        };
        _3ZoGxts4 = {
            "id" = "3ZoGxts4";
            "file" = "redstonetools-v3.1.5+1.21.10.jar";
            "hash" = "sha512-5YNTz634JwuCQLtGQ7oGYtg4tHM1hOyI0WdzA+1jiqE2dPQZ79SGJsojhZZYssfpig6UDFZMKy2aKVeoL9RHaQ==";
        };
        _mjoY9KGw = {
            "id" = "mjoY9KGw";
            "file" = "redstonetools-v3.1.5+1.21.5.jar";
            "hash" = "sha512-ayIAcmVYnohLd8ALkoLjZGuxZYKCyxjL69L4HVdqjqZS7ZMUoM+DxThd3s0ChvBqY/jZrZptoOmzJaiL533MhQ==";
        };
        _gByDFGD5 = {
            "id" = "gByDFGD5";
            "file" = "redstonetools-v3.1.5+1.21.8.jar";
            "hash" = "sha512-pbmT2QEcxab/e9glZIxz5yYAfmGAGTlZH1K4ZTfdRheKJGeGwij+LZqhMZxBToCc6I0Duh/inqfxTLIf4VmWMg==";
        };
        _pWy9z7dg = {
            "id" = "pWy9z7dg";
            "file" = "redstonetools-3.2.0+1.21.11.jar";
            "hash" = "sha512-dVO+yrslPY2FnUpd24fIao496vkqorQALxNbMHn4TME/cYR4f+lKL9ccTH5U5gGWl0JbEAJ8lhL9NgmafaY6Ng==";
        };
        _HBkbM69f = {
            "id" = "HBkbM69f";
            "file" = "redstonetools-3.2.0+1.21.10.jar";
            "hash" = "sha512-4kHAYHQ34ZaAczaP/NyMahpL1zmnQEhya6RDsyII6JTjZj59rkcTUL6RWhDiimmqYLtABDyP5hKnMGtWSFG+gw==";
        };
        _XkioNOsC = {
            "id" = "XkioNOsC";
            "file" = "redstonetools-3.2.0+1.21.4.jar";
            "hash" = "sha512-aX2R+fSj1C5M8MxX/mMK2ajXejkHgoR3agNW6QaY/RoO7p4H4MpNHycpLHwVHGWy2fwGp5P6h35OjQYYzg6WzA==";
        };
        _EPb5whaV = {
            "id" = "EPb5whaV";
            "file" = "redstonetools-3.2.0+1.21.5.jar";
            "hash" = "sha512-UV25Fq9xDHaNg+SctcEkGQMA6eVInP8O2S/sD4YwiAHMzZJU1trCWokCBJyTa/TiAMce43PXpULuQ9p8UVOCnA==";
        };
        _6hdhlyeP = {
            "id" = "6hdhlyeP";
            "file" = "redstonetools-3.2.0+1.21.8.jar";
            "hash" = "sha512-z2gc0+lfUfjGbROmYwPJQ1/I0Qq/qva0OHm+72TD823td7NYnt4F71EyOuGcHn8az/VhVzA2j6dPu5w3sfjHgQ==";
        };
        _GehCBQMf = {
            "id" = "GehCBQMf";
            "file" = "redstonetools-3.3.0+1.21.11.jar";
            "hash" = "sha512-Bps13btOj1CR/ONXQICZMOIJFY1SG6DMiWXvsvC9l5/iUGODgpCSWwEwzu1I00dII6nckJj9bKIQoLnvMCUT0g==";
        };
        _scJ8uFM8 = {
            "id" = "scJ8uFM8";
            "file" = "redstonetools-3.3.0+1.21.10.jar";
            "hash" = "sha512-/9LmeAVu38WAbkjPNVHTp7RFazooU4wNwEdaWZ/mAXWGhalyOQsD2Y1MqGiVZeU5s/4+SiCIAddOmNMZIP6D/g==";
        };
        _1uhLkrLt = {
            "id" = "1uhLkrLt";
            "file" = "redstonetools-3.3.0+1.21.4.jar";
            "hash" = "sha512-FqecTWOP8K+ruWoZDjoMxb/jaD9GSYgf7mT8ogx5Diq2WP9graPvDzafoGEulmbAHa4Mm1cZb2m0bZouJVYq9g==";
        };
        _xMcoGoPl = {
            "id" = "xMcoGoPl";
            "file" = "redstonetools-3.3.0+1.21.5.jar";
            "hash" = "sha512-0jxY/DferDKlyUZ1n2l7LlnCSwUOD3+6W5xKw9vWa8X40rlQL2mZay3GGZ0YWErdNmDWkHNuwHIl7lXn9bYVOw==";
        };
        _ANMhbEto = {
            "id" = "ANMhbEto";
            "file" = "redstonetools-3.3.0+1.21.8.jar";
            "hash" = "sha512-g027YgqhApjyVHmjck8YpUAamRlGQbkUtXocsxyTIP9XHSHYi9PKxUwhA/B9PAUMCwXiNjh41jQDO5KoJ03iVw==";
        };
        _NlGUtDpC = {
            "id" = "NlGUtDpC";
            "file" = "redstonetools-3.4.0+1.21.10.jar";
            "hash" = "sha512-fL+DJgMXh7ofTsEoIOezbZU5cSj2eT7b4BLh4sPipphfGHif0otJG4YIKP2C6oYjjGwlel8wNjDv/pkXRIqUlw==";
        };
        _bczYg5zM = {
            "id" = "bczYg5zM";
            "file" = "redstonetools-3.4.0+1.21.11.jar";
            "hash" = "sha512-dqZvjG7C4UJ5EhxEKe3AF43hE+b5c/iyCp/bW86MBH9Q2b+p3gQKeU0M/ywuWFCu42PUx6dYx/cpqC4Fz4D86g==";
        };
        _n0SGgrgb = {
            "id" = "n0SGgrgb";
            "file" = "redstonetools-3.4.0+1.21.4.jar";
            "hash" = "sha512-1c93yl5a7rERo5DoCHJfdz8spVqIW4uMBFEwub1VZKwrvewZpo7vO3B3MP2BVMTiS8KaJXPb61kbQKFww3Vh2g==";
        };
        _XFF69qHh = {
            "id" = "XFF69qHh";
            "file" = "redstonetools-3.4.0+1.21.5.jar";
            "hash" = "sha512-Hod8B8Kmlqk6swiWcBL6kCvkNQ1IfMBApqE2GB6GRdjSX0T/eHtdEzEWN5Kr/RAk0OKt5LVvcsr4wfOXYL7Jjw==";
        };
        _u8eLOjr5 = {
            "id" = "u8eLOjr5";
            "file" = "redstonetools-3.4.0+1.21.8.jar";
            "hash" = "sha512-FKon7hLAqiz8u5qjg6og1fqrWx6LR2Ue3fuIApr7gsQu5j9xUvtJWdE4uFYvNpfIjwgVOAnCA/mTVwzW3M0Sgw==";
        };
        _RY4F1myL = {
            "id" = "RY4F1myL";
            "file" = "redstonetools-3.4.0+26.1.2.jar";
            "hash" = "sha512-DGo9O7rOsRN/wZ7UpydhFDWO2dRB1UWn/Uulw3qHMgpwgH05mUH9weTEba3LPnLsPaQfMXV+KYrP9IpiZuHjJg==";
        };
        _sb48bdCO = {
            "id" = "sb48bdCO";
            "file" = "redstonetools-4.0.0+1.21.10.jar";
            "hash" = "sha512-mRkGqFHJFsVKUbO5G7DpwP75/88PiTXHPUStd9ltjdDDx/vPVPgydXkqCtqag5ZqVUaeVOZVAFcKn9O2+CGzGA==";
        };
        _91LVdT3G = {
            "id" = "91LVdT3G";
            "file" = "redstonetools-4.0.0+1.21.11.jar";
            "hash" = "sha512-a4uTzcHuDBDhzTfx9wOcJuqESIwlJ/RascxIQuGYWeBOMDKe/O9CrKoXgeHKgu4yThmXeeHn8VHAnRqweIuo/Q==";
        };
        _yTEIuHL6 = {
            "id" = "yTEIuHL6";
            "file" = "redstonetools-4.0.0+1.21.4.jar";
            "hash" = "sha512-SqLeJ7zFVI46dXhT0jZuZJFm/410YgzqhfZ8fjbXNW0zv7UKKk8eeCgCnpsLRKrgEzFjqgHOgp8e/zQPG0a9eg==";
        };
        _9wSPr5To = {
            "id" = "9wSPr5To";
            "file" = "redstonetools-4.0.0+1.21.5.jar";
            "hash" = "sha512-KbgHY46jLnP1G+6yXM4CNdzc+aKEcKTZe8bcUYl+pm645dIxLBvXSOPyTBa9NAObkU4VVpVHqVZKQ6Dm0J6kqQ==";
        };
        _VN8e1pT8 = {
            "id" = "VN8e1pT8";
            "file" = "redstonetools-4.0.0+1.21.8.jar";
            "hash" = "sha512-MtLuPOtLDy3aJhfkc7ISK2S4ALLbCOS1l+y1BJA4qd2rD03cFHlaNsGnWcKSOmLsvtt23LmdADZK8pIJi9tAxA==";
        };
        _Ay9fIbVZ = {
            "id" = "Ay9fIbVZ";
            "file" = "redstonetools-4.0.0+1.21.8-paper.jar";
            "hash" = "sha512-OvX1SuExu4X9sT7eaLuWvNNjzg730aeHz0Q+uJdRT2Jd1rRHRA0KSrCunD/xOAWIzs1PIIQfdGABzT5HoUQ0cA==";
        };
        _Wz0lUCzJ = {
            "id" = "Wz0lUCzJ";
            "file" = "redstonetools-4.0.0+26.1.2.jar";
            "hash" = "sha512-DLEG2AwMmKJmdS3U9NXt63ctZ4n13ZrkJ8oc5uOhaWGC8uGz/byCPxdlL0O/1V26sCQWZEaOYEb9EJSClhnyNg==";
        };
        _M60zOCUd = {
            "id" = "M60zOCUd";
            "file" = "redstonetools-4.0.0+26.1.2-paper.jar";
            "hash" = "sha512-ha6/3Ax7Pjn+IWBKgFDOysCCtLykHLOScPRmhGNCN9OAN4qRkLEMzILl24V9jc6wfXQevIgyfID2MxT5DnhPqw==";
        };
        _lNorLi6g = {
            "id" = "lNorLi6g";
            "file" = "redstonetools-4.0.0+26.2.jar";
            "hash" = "sha512-3vtMUTYWdltBdGZdTec4ZRDICuidmni8VgygPl59wPyFj29QWSSry5FM8gS1aX1up0CbHBsZjMWclrLXu63Nrg==";
        };
        _XCr5XOOi = {
            "id" = "XCr5XOOi";
            "file" = "redstonetools-4.0.0+26.3.jar";
            "hash" = "sha512-dHw3nuV+eKxCrtvNlERqN3cGs45aiXS+khPH64GQ53JE+Tl7svkoPioNSAcmU66rTH2YNaklGrmareXUN9XGJw==";
        };
        _aWv62xAf = {
            "id" = "aWv62xAf";
            "file" = "redstonetools-4.0.1+1.21.10.jar";
            "hash" = "sha512-26LtZgsgK27/QLAp5ljrik4A6ZNMu3H8uxujNGenwlg5iGn/sjGMaz5dM5aEsIyjEWRGbFCx4eNN8cuWnbE6xQ==";
        };
        _TCp8zBDX = {
            "id" = "TCp8zBDX";
            "file" = "redstonetools-4.0.1+1.21.11.jar";
            "hash" = "sha512-0YeGU4Gp4wC2Mn7Ev5GQkROsdB+ooXtrGzAs0fHUerQTVMA8YcvSYKGwp4v72HDES68FcAu7FeoDF8chkFYuFg==";
        };
        _qAwBZsq2 = {
            "id" = "qAwBZsq2";
            "file" = "redstonetools-4.0.1+1.21.4.jar";
            "hash" = "sha512-kjJyiGSQkVwnz6AsB/A8dgoRhkFYV0kjzb6Ccs+Bw00CDw5VBHdGONuzxa0mE7rf7sy5hJ9YskVUpRuLfK9uww==";
        };
        _10gGB2eo = {
            "id" = "10gGB2eo";
            "file" = "redstonetools-4.0.1+1.21.5.jar";
            "hash" = "sha512-B4C8gpeP/IbT9LZaa4plWBR5hFCy0Kn8YmtMFXmd607Cfkldh3IJrTv8z86UYHG389q7zCf4lvjYOCWIA87RZQ==";
        };
        _paW2ZAmT = {
            "id" = "paW2ZAmT";
            "file" = "redstonetools-4.0.1+1.21.8.jar";
            "hash" = "sha512-Y+lByfaWSMKgG90CW0ZOcZIHT3bAZH9kDgNfMJMisI2hM6BQP5+EK1+RktQWatmd49ImmcM9IZoX4VVA3aMQrg==";
        };
        _K2sSodfC = {
            "id" = "K2sSodfC";
            "file" = "redstonetools-4.0.1+1.21.8-paper.jar";
            "hash" = "sha512-KUTgBhBSy/oUlu4a4NB8OCfE0AefoaB/rsRcDTv1krpMDzgCHfiNmdFYwMdqk8fJbtQh3x/Oysj6eD1pkglMaA==";
        };
        _ucAHKOOt = {
            "id" = "ucAHKOOt";
            "file" = "redstonetools-4.0.1+26.1.2.jar";
            "hash" = "sha512-BKut9mWSvStK6Y3P/E1bW3/L/7un3+oQUyaTqBdvpdAHYQg6tsaz21UHMdb68cFwS0Qz81CJ3lj/tcKw8ssBLQ==";
        };
        _SkkVShJ1 = {
            "id" = "SkkVShJ1";
            "file" = "redstonetools-4.0.1+26.1.2-paper.jar";
            "hash" = "sha512-TgvrKRo6EvXAY7iO46IbLwNnUnGYIVKJy5dVRxvFnYEXPXd+MM1GUVcdwMerprDCzBpUx8r413RVPJn5OXu7dg==";
        };
        _oFA9OmCJ = {
            "id" = "oFA9OmCJ";
            "file" = "redstonetools-4.0.1+26.2.jar";
            "hash" = "sha512-jpgf7kIkqPKZPlL46jdfhAteqnLQnZD8tT82U0TJLloFXJ/DzzpkEEqBqYlItIxEWNHe8QSDMdWvwbzo/6F8LQ==";
        };
        _mHvqwLkK = {
            "id" = "mHvqwLkK";
            "file" = "redstonetools-4.0.1+26.3.jar";
            "hash" = "sha512-AWY6rjLzojhDQzNbe7y0f5W059Dny4Wc8/7RA0ZmfwsqDy4oG7GsN/FcdlmTtFLRGDE5fIn8EByTe1cCqCvWXQ==";
        };
        _dOD0Hqtl = {
            "id" = "dOD0Hqtl";
            "file" = "redstonetools-4.0.2+1.21.10.jar";
            "hash" = "sha512-qu53+pUukqmcQx+6ol7+ireRBL4GECJLwpXS+6EXXkUzia0JEaGikhkUt0ULUOUpFudlfwqTnBosHstcSLs6eg==";
        };
        _qDJ2NtAo = {
            "id" = "qDJ2NtAo";
            "file" = "redstonetools-4.0.2+1.21.11.jar";
            "hash" = "sha512-PZuQgM2Qc3F3QCu44UY3npvF49vOygXZt7lYci8x4vJi32WF47mQYpZ8ERD4NgmUOUOOX+rKLbyk46ztKcu+Iw==";
        };
        _YqNnuOaJ = {
            "id" = "YqNnuOaJ";
            "file" = "redstonetools-4.0.2+1.21.4.jar";
            "hash" = "sha512-QfGAGxoodCc4oKsPqsmoikS9G9QUr9OR4vGXa07e86ZuzTxn/YAxukLOBWaU+Gf0VA3GiWbUwY9SOpDpxQKcuA==";
        };
        _7teKJGke = {
            "id" = "7teKJGke";
            "file" = "redstonetools-4.0.2+1.21.5.jar";
            "hash" = "sha512-gDDkXMu0ZZ5ShLjg25oAD6N3uGA86ZcpFMk7sfMw/ZUONxMtK22WOGr0aBmzr5k78GDm+A15liSebqwILtdr4A==";
        };
        _jNoyYAgl = {
            "id" = "jNoyYAgl";
            "file" = "redstonetools-4.0.2+1.21.8.jar";
            "hash" = "sha512-8UKiHrkO3txTFLs+RAID6DnhjT0hflsYB2mbcj02UVqHqftKieLfuTQEBEHC4IEaMqipPJDMJ1jEAXCScwV6mA==";
        };
        _8kGCdWjD = {
            "id" = "8kGCdWjD";
            "file" = "redstonetools-4.0.2+1.21.8-paper.jar";
            "hash" = "sha512-gJN9hu7HyZfU1SxObNUqRHVZFoMaUkM3IuH4omw5w4Gyo3UmNAXF2a8MKrd5QH8Xttl3O676IFucBVZxG6OWHQ==";
        };
        _3R8hAUPY = {
            "id" = "3R8hAUPY";
            "file" = "redstonetools-4.0.2+26.1.2.jar";
            "hash" = "sha512-DeMLn5z/2NjweA6JyKVvIMya5pdus+hKC50pMYgGOEisOy35W5c74PwGPeBcS5zzDf5GbL52ffWpA0oVaFn4oA==";
        };
        _PlytHoeL = {
            "id" = "PlytHoeL";
            "file" = "redstonetools-4.0.2+26.1.2-paper.jar";
            "hash" = "sha512-F9rlUrMzwUd8cjsSogVQmGdUHdDmhoBo404IEKIaTS5Q8+bxwUBMHIq+uk7aOJkqxiRC8oqeZaGks2nIpgYpFw==";
        };
        _sO7b1uFZ = {
            "id" = "sO7b1uFZ";
            "file" = "redstonetools-4.0.2+26.2.jar";
            "hash" = "sha512-lH9SkEUNIbK3oXIymg3r9zg5VLQs1jrYr2+WxDdhrzhF5XBabXGEaIikuXczhpkktskrYXdJ4Klef9iIfIfjgw==";
        };
        _Vlbv5uz3 = {
            "id" = "Vlbv5uz3";
            "file" = "redstonetools-4.0.2+26.3.jar";
            "hash" = "sha512-3m8Nd7vOsDlxKsaycRa9RnoR75S7bFapBHvBN2hLKNWvEa3DGLR9MYBPpp5YpXPXqV4lZtKcHQLB+bKGX1b0CA==";
        };
        _9L1HvVPf = {
            "id" = "9L1HvVPf";
            "file" = "redstonetools-4.0.3+1.21.10.jar";
            "hash" = "sha512-qCxD6HZyQKEDWXzDjwb8J5phHhNaSU8AHC1f/T1uRBeCwDjTMy0HzlM9YMbi1mjni2fO9ff1ft0DqyDz8dyHeg==";
        };
        _J6Fcfc95 = {
            "id" = "J6Fcfc95";
            "file" = "redstonetools-4.0.3+1.21.11.jar";
            "hash" = "sha512-k0N0DgNedJ2qJOTVWjHTfdXH6lHc/vd+O66+AdEP4ocuqKwYYsTGYtkFVrio4rNc2RPNLSl/DQwzrQsj16VFTg==";
        };
        _E7Qq0g0M = {
            "id" = "E7Qq0g0M";
            "file" = "redstonetools-4.0.3+1.21.4.jar";
            "hash" = "sha512-Gt4DWs7hkwBWhq8uzmmuloYAja/8Od/0PCtQgzw3+hpQa7YbL1ucL2ZugN0pwnUTAU/sDvl+wuqBFgxLgVok0Q==";
        };
        _LZndVwBi = {
            "id" = "LZndVwBi";
            "file" = "redstonetools-4.0.3+1.21.5.jar";
            "hash" = "sha512-t9F4yguvSOc/cgoVCDoyoWqjit86s4WbhXf5o22rtyY0xSWFYevibN63w2eA5pp4W64I173/0EnR5Oxcuk69Xw==";
        };
        _o4yAOYEW = {
            "id" = "o4yAOYEW";
            "file" = "redstonetools-4.0.3+1.21.8.jar";
            "hash" = "sha512-zSxE8aJfodZNaASClHWoFpOkoUDElBRrwtHrKN7BNNtCd1gNy8+3bnnL9gxjikznGHQY/ZLumEpMchC+WtOBAQ==";
        };
        _J3pKwB2E = {
            "id" = "J3pKwB2E";
            "file" = "redstonetools-4.0.3+1.21.8-paper.jar";
            "hash" = "sha512-+k4j+Lw2g8OQpzK0aX+Mm5ggu4qO8krumS+i+YW0AQXc0YReGxSDB/ET6MTbxlpeJWxS9nM8Qd3ehBomKi09EA==";
        };
        _Te00wEHY = {
            "id" = "Te00wEHY";
            "file" = "redstonetools-4.0.3+26.1.2.jar";
            "hash" = "sha512-M6tO1kZREekbD2BLxzhzTTV6vcaWqQ/uBb9tgWX1dy33h1OC9misX66yPOOa3Clk2vAijIBptOUb/aOxFDuLcw==";
        };
        _HsPINLdr = {
            "id" = "HsPINLdr";
            "file" = "redstonetools-4.0.3+26.1.2-paper.jar";
            "hash" = "sha512-nEhAqSauwadL26ardqNIjo8GEOVRPMT16TcU0lzKIx5Yq7/ZiU2uxzgPxYDzTJsOUOcA+AjTfC9eXIReRIqiKA==";
        };
        _HDcJ8z6U = {
            "id" = "HDcJ8z6U";
            "file" = "redstonetools-4.0.3+26.2.jar";
            "hash" = "sha512-yXOmT3MCcqcSRNYmkjZ1AdRFeVQ2Y98j//wVM6vFW1yz9Mr7ptrOHGjesqvotUWSbD0E3Bm7pBiuDSgwQHVepA==";
        };
        _Qr9ReFxc = {
            "id" = "Qr9ReFxc";
            "file" = "redstonetools-4.0.3+26.3.jar";
            "hash" = "sha512-BYo0WtICOxu4iILRPZCeBrKA1GpLUobvhDz1fsgV1Ary0hLm+vbskToYsxmgoFphxqNooL1mVxyWEWJvNTbFzQ==";
        };
        _o0TiGDYi = {
            "id" = "o0TiGDYi";
            "file" = "redstonetools-4.0.4+1.21.10.jar";
            "hash" = "sha512-4SvOoEUVl+yh3m2O8jEmvAngl+Jjod3g8yWZBtbthhjIat7UAhmfhfMlvQXlvAW8UDHQwwlR89h5PjYOONuX8w==";
        };
        _IrOyJspj = {
            "id" = "IrOyJspj";
            "file" = "redstonetools-4.0.4+1.21.11.jar";
            "hash" = "sha512-tEAbjXfW716PF6JU8q9OvRgXybRspX53bfMKXF7Gnb48k6+9EgLsMxIrHY9MsYFWCyZ+XOJBkruYLMOupZeTWw==";
        };
        _9HoN6yNt = {
            "id" = "9HoN6yNt";
            "file" = "redstonetools-4.0.4+1.21.4.jar";
            "hash" = "sha512-rayFwlGtHFiduC3cSjHXbWNJ5IFCbEPs2FCzQXZimGx19jIwBwBBCWloUpvmFpCz/iLWrRYuyNMcS4HuEeeg+g==";
        };
        _qb3xo4Dk = {
            "id" = "qb3xo4Dk";
            "file" = "redstonetools-4.0.4+1.21.5.jar";
            "hash" = "sha512-Et2cfsZLuhxVk2TqL+fLCBxNl+A6elHLRB8ooN71KPiul5LIUo0rk4IFqUeKtsimvwt30H5V5iU+4QsTvdQdJg==";
        };
        _BnnCkyvC = {
            "id" = "BnnCkyvC";
            "file" = "redstonetools-4.0.4+1.21.8.jar";
            "hash" = "sha512-b2ANGYqZ3ZMLN6MNMWV431sjQbUFXCu2fzugiF1FDcOZNhNBITXVsOQ9U/9nLO60+jDdD3WOFZCXjwEem7kKow==";
        };
        _qxo2LTD2 = {
            "id" = "qxo2LTD2";
            "file" = "redstonetools-4.0.4+1.21.8-paper.jar";
            "hash" = "sha512-p+IjcOhJWwxvxbYNrmjhmOKXHm4e4EdGD6xrYjbNy2wU8zNVpyIPP8qzMOj54qfim36YdWSxeZYGJ+h5nOxBSQ==";
        };
        _VNBZcYOp = {
            "id" = "VNBZcYOp";
            "file" = "redstonetools-4.0.4+26.1.2.jar";
            "hash" = "sha512-NlPVegJC3yEGg10/UQ9wG5/yVI0ghuC8NnRsZJiH8nqv+DugiCRIZVCwkTnecw4MDjVNmMndzuuwHHjcnd3EmA==";
        };
        _N3TKJKMv = {
            "id" = "N3TKJKMv";
            "file" = "redstonetools-4.0.4+26.1.2-paper.jar";
            "hash" = "sha512-sHG6q0F+CYo6N0huBdCkmgFg+BdujOekay9XlrVw/CKPKvOFRkbCg19t097Kgu6lDc4DC4FFFxO3EhQhMNdkUQ==";
        };
        _a3OfY2pr = {
            "id" = "a3OfY2pr";
            "file" = "redstonetools-4.0.4+26.2.jar";
            "hash" = "sha512-6n560LFGI7uNA+gahJ9cQTNAL9m4GAOoUv3GOE3wUBFjMwmNCWapCxbraqAiI+vWXN1oPGp9Xhf4SJ1BeWKKLQ==";
        };
        _FfiVPGg7 = {
            "id" = "FfiVPGg7";
            "file" = "redstonetools-4.0.4+26.3.jar";
            "hash" = "sha512-nn19JvTh7aPRZfqBYPPD2d4Eeq1zePjTr74SIJS7mgHrbO08Rxpsa9OVuhffA1ZP+f0S0Ca09i2oi5m0BFlstg==";
        };
    in {
        "iuqBUWsK" = _iuqBUWsK;
        "1LWIkYqu" = _1LWIkYqu;
        "gbYxDmgF" = _gbYxDmgF;
        "Jg6Yqeh3" = _Jg6Yqeh3;
        "hXpQBXY5" = _hXpQBXY5;
        "blphxNM3" = _blphxNM3;
        "a66jOywB" = _a66jOywB;
        "cI0l7l0O" = _cI0l7l0O;
        "mxMh1StQ" = _mxMh1StQ;
        "tXcABwgY" = _tXcABwgY;
        "rRyfxQv9" = _rRyfxQv9;
        "j2c58QbC" = _j2c58QbC;
        "dU8u7tkz" = _dU8u7tkz;
        "6NCE2PLc" = _6NCE2PLc;
        "pfKtbMUT" = _pfKtbMUT;
        "DZGCiBsn" = _DZGCiBsn;
        "U2ctttOg" = _U2ctttOg;
        "wGRANqRD" = _wGRANqRD;
        "3ZoGxts4" = _3ZoGxts4;
        "mjoY9KGw" = _mjoY9KGw;
        "gByDFGD5" = _gByDFGD5;
        "pWy9z7dg" = _pWy9z7dg;
        "HBkbM69f" = _HBkbM69f;
        "XkioNOsC" = _XkioNOsC;
        "EPb5whaV" = _EPb5whaV;
        "6hdhlyeP" = _6hdhlyeP;
        "GehCBQMf" = _GehCBQMf;
        "scJ8uFM8" = _scJ8uFM8;
        "1uhLkrLt" = _1uhLkrLt;
        "xMcoGoPl" = _xMcoGoPl;
        "ANMhbEto" = _ANMhbEto;
        "NlGUtDpC" = _NlGUtDpC;
        "bczYg5zM" = _bczYg5zM;
        "n0SGgrgb" = _n0SGgrgb;
        "XFF69qHh" = _XFF69qHh;
        "u8eLOjr5" = _u8eLOjr5;
        "RY4F1myL" = _RY4F1myL;
        "sb48bdCO" = _sb48bdCO;
        "91LVdT3G" = _91LVdT3G;
        "yTEIuHL6" = _yTEIuHL6;
        "9wSPr5To" = _9wSPr5To;
        "VN8e1pT8" = _VN8e1pT8;
        "Ay9fIbVZ" = _Ay9fIbVZ;
        "Wz0lUCzJ" = _Wz0lUCzJ;
        "M60zOCUd" = _M60zOCUd;
        "lNorLi6g" = _lNorLi6g;
        "XCr5XOOi" = _XCr5XOOi;
        "aWv62xAf" = _aWv62xAf;
        "TCp8zBDX" = _TCp8zBDX;
        "qAwBZsq2" = _qAwBZsq2;
        "10gGB2eo" = _10gGB2eo;
        "paW2ZAmT" = _paW2ZAmT;
        "K2sSodfC" = _K2sSodfC;
        "ucAHKOOt" = _ucAHKOOt;
        "SkkVShJ1" = _SkkVShJ1;
        "oFA9OmCJ" = _oFA9OmCJ;
        "mHvqwLkK" = _mHvqwLkK;
        "dOD0Hqtl" = _dOD0Hqtl;
        "qDJ2NtAo" = _qDJ2NtAo;
        "YqNnuOaJ" = _YqNnuOaJ;
        "7teKJGke" = _7teKJGke;
        "jNoyYAgl" = _jNoyYAgl;
        "8kGCdWjD" = _8kGCdWjD;
        "3R8hAUPY" = _3R8hAUPY;
        "PlytHoeL" = _PlytHoeL;
        "sO7b1uFZ" = _sO7b1uFZ;
        "Vlbv5uz3" = _Vlbv5uz3;
        "9L1HvVPf" = _9L1HvVPf;
        "J6Fcfc95" = _J6Fcfc95;
        "E7Qq0g0M" = _E7Qq0g0M;
        "LZndVwBi" = _LZndVwBi;
        "o4yAOYEW" = _o4yAOYEW;
        "J3pKwB2E" = _J3pKwB2E;
        "Te00wEHY" = _Te00wEHY;
        "HsPINLdr" = _HsPINLdr;
        "HDcJ8z6U" = _HDcJ8z6U;
        "Qr9ReFxc" = _Qr9ReFxc;
        "o0TiGDYi" = _o0TiGDYi;
        "IrOyJspj" = _IrOyJspj;
        "9HoN6yNt" = _9HoN6yNt;
        "qb3xo4Dk" = _qb3xo4Dk;
        "BnnCkyvC" = _BnnCkyvC;
        "qxo2LTD2" = _qxo2LTD2;
        "VNBZcYOp" = _VNBZcYOp;
        "N3TKJKMv" = _N3TKJKMv;
        "a3OfY2pr" = _a3OfY2pr;
        "FfiVPGg7" = _FfiVPGg7;
        "fabric-1.18.2" = _rRyfxQv9;
        "fabric-1.21.4" = _9HoN6yNt;
        "fabric-1.21.5" = _qb3xo4Dk;
        "fabric-1.21.6" = _DZGCiBsn;
        "fabric-1.21.7" = _DZGCiBsn;
        "fabric-1.21.8" = _BnnCkyvC;
        "fabric-1.21.10" = _o0TiGDYi;
        "fabric-1.21.11" = _IrOyJspj;
        "fabric-26.1.2" = _VNBZcYOp;
        "fabric-26.2" = _a3OfY2pr;
        "fabric-26.3" = _FfiVPGg7;
        "paper-1.21.8" = _qxo2LTD2;
        "paper-26.1.2" = _N3TKJKMv;
        "pkg-1.18.2-1.0.0" = _iuqBUWsK;
        "pkg-1.18.2-1.0.1" = _1LWIkYqu;
        "pkg-1.18.2-1.0.2" = _gbYxDmgF;
        "pkg-1.18.2-1.0.3" = _Jg6Yqeh3;
        "pkg-1.18.2-1.1.0" = _hXpQBXY5;
        "pkg-1.18.2-1.1.1" = _blphxNM3;
        "pkg-1.18.2-1.1.2" = _a66jOywB;
        "pkg-1.18.2-1.1.3" = _cI0l7l0O;
        "pkg-1.18.2-1.1.4" = _mxMh1StQ;
        "pkg-1.18.2-1.2.0" = _tXcABwgY;
        "pkg-1.18.2-2.0.0" = _rRyfxQv9;
        "pkg-v3.0.0" = _j2c58QbC;
        "pkg-v3.1.0" = _dU8u7tkz;
        "pkg-v3.1.1" = _6NCE2PLc;
        "pkg-v3.1.2" = _pfKtbMUT;
        "pkg-v3.1.3" = _DZGCiBsn;
        "pkg-v3.1.4+1.21.10" = _U2ctttOg;
        "pkg-v3.1.5+1.21.4" = _wGRANqRD;
        "pkg-v3.1.5+1.21.10" = _3ZoGxts4;
        "pkg-v3.1.5+1.21.5" = _mjoY9KGw;
        "pkg-v3.1.5+1.21.8" = _gByDFGD5;
        "pkg-3.2.0+1.21.11" = _pWy9z7dg;
        "pkg-3.2.0+1.21.10" = _HBkbM69f;
        "pkg-3.2.0+1.21.4" = _XkioNOsC;
        "pkg-3.2.0+1.21.5" = _EPb5whaV;
        "pkg-3.2.0+1.21.8" = _6hdhlyeP;
        "pkg-3.3.0+1.21.11" = _GehCBQMf;
        "pkg-3.3.0+1.21.10" = _scJ8uFM8;
        "pkg-3.3.0+1.21.4" = _1uhLkrLt;
        "pkg-3.3.0+1.21.5" = _xMcoGoPl;
        "pkg-3.3.0+1.21.8" = _ANMhbEto;
        "pkg-3.4.0+1.21.10" = _NlGUtDpC;
        "pkg-3.4.0+1.21.11" = _bczYg5zM;
        "pkg-3.4.0+1.21.4" = _n0SGgrgb;
        "pkg-3.4.0+1.21.5" = _XFF69qHh;
        "pkg-3.4.0+1.21.8" = _u8eLOjr5;
        "pkg-3.4.0+26.1.2" = _RY4F1myL;
        "pkg-4.0.0+1.21.10" = _sb48bdCO;
        "pkg-4.0.0+1.21.11" = _91LVdT3G;
        "pkg-4.0.0+1.21.4" = _yTEIuHL6;
        "pkg-4.0.0+1.21.5" = _9wSPr5To;
        "pkg-4.0.0+1.21.8" = _VN8e1pT8;
        "pkg-4.0.0+1.21.8-paper" = _Ay9fIbVZ;
        "pkg-4.0.0+26.1.2" = _Wz0lUCzJ;
        "pkg-4.0.0+26.1.2-paper" = _M60zOCUd;
        "pkg-4.0.0+26.2" = _lNorLi6g;
        "pkg-4.0.0+26.3" = _XCr5XOOi;
        "pkg-4.0.1+1.21.10" = _aWv62xAf;
        "pkg-4.0.1+1.21.11" = _TCp8zBDX;
        "pkg-4.0.1+1.21.4" = _qAwBZsq2;
        "pkg-4.0.1+1.21.5" = _10gGB2eo;
        "pkg-4.0.1+1.21.8" = _paW2ZAmT;
        "pkg-4.0.1+1.21.8-paper" = _K2sSodfC;
        "pkg-4.0.1+26.1.2" = _ucAHKOOt;
        "pkg-4.0.1+26.1.2-paper" = _SkkVShJ1;
        "pkg-4.0.1+26.2" = _oFA9OmCJ;
        "pkg-4.0.1+26.3" = _mHvqwLkK;
        "pkg-4.0.2+1.21.10" = _dOD0Hqtl;
        "pkg-4.0.2+1.21.11" = _qDJ2NtAo;
        "pkg-4.0.2+1.21.4" = _YqNnuOaJ;
        "pkg-4.0.2+1.21.5" = _7teKJGke;
        "pkg-4.0.2+1.21.8" = _jNoyYAgl;
        "pkg-4.0.2+1.21.8-paper" = _8kGCdWjD;
        "pkg-4.0.2+26.1.2" = _3R8hAUPY;
        "pkg-4.0.2+26.1.2-paper" = _PlytHoeL;
        "pkg-4.0.2+26.2" = _sO7b1uFZ;
        "pkg-4.0.2+26.3" = _Vlbv5uz3;
        "pkg-4.0.3+1.21.10" = _9L1HvVPf;
        "pkg-4.0.3+1.21.11" = _J6Fcfc95;
        "pkg-4.0.3+1.21.4" = _E7Qq0g0M;
        "pkg-4.0.3+1.21.5" = _LZndVwBi;
        "pkg-4.0.3+1.21.8" = _o4yAOYEW;
        "pkg-4.0.3+1.21.8-paper" = _J3pKwB2E;
        "pkg-4.0.3+26.1.2" = _Te00wEHY;
        "pkg-4.0.3+26.1.2-paper" = _HsPINLdr;
        "pkg-4.0.3+26.2" = _HDcJ8z6U;
        "pkg-4.0.3+26.3" = _Qr9ReFxc;
        "pkg-4.0.4+1.21.10" = _o0TiGDYi;
        "pkg-4.0.4+1.21.11" = _IrOyJspj;
        "pkg-4.0.4+1.21.4" = _9HoN6yNt;
        "pkg-4.0.4+1.21.5" = _qb3xo4Dk;
        "pkg-4.0.4+1.21.8" = _BnnCkyvC;
        "pkg-4.0.4+1.21.8-paper" = _qxo2LTD2;
        "pkg-4.0.4+26.1.2" = _VNBZcYOp;
        "pkg-4.0.4+26.1.2-paper" = _N3TKJKMv;
        "pkg-4.0.4+26.2" = _a3OfY2pr;
        "pkg-4.0.4+26.3" = _FfiVPGg7;
        "default" = _FfiVPGg7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "redstone-tools";
        id = "9ySQVrz2";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}