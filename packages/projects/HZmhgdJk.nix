{lib, callPackage, ...}:
let
    versions = (let
        _gzkIe0y0 = {
            "id" = "gzkIe0y0";
            "file" = "wunderlib-21.0.9.jar";
            "hash" = "sha512-XXQ31qL+TjiEPHBVBZekLn7x8lYc6tS8uXT31Jmi1fPPljm0JOxuyw2Xhm1ZV5yYS72DPUhieCWsgCGvGvwJOQ==";
        };
        _5db3GZzg = {
            "id" = "5db3GZzg";
            "file" = "wunderlib-21.0.10.jar";
            "hash" = "sha512-h4WxaWjtgurQ/D9vQso91/qUuUp57rl6YeV7JYv4wOZ3UAKlYc8ooYQCFr0G87hqMdpCDUzMLTfBSr4iBYvflg==";
        };
        _F8Dk3PU9 = {
            "id" = "F8Dk3PU9";
            "file" = "wunderlib-21.11.1-alpha.jar";
            "hash" = "sha512-jfgpTsoaub6EzN9Ar5vufKO1O9LizHGrv/CNAf7U5nG6epcqKs+UmodZCA9JbAVzhr+CnfkTRFHrrNZvxmXRRg==";
        };
        _rUTTnzkP = {
            "id" = "rUTTnzkP";
            "file" = "wunderlib-26.1.1.jar";
            "hash" = "sha512-0Dfqbefj2ObqrDiuTgUEtC9RSlaUC1gVjyRTcGdqHHa3+xTO7/T9X/5X60OZsKL56dRanC/Mmrl770A9b7F7lw==";
        };
        _cE3FERBk = {
            "id" = "cE3FERBk";
            "file" = "wunderlib-21.0.9-fabric.jar";
            "hash" = "sha512-m80OSQnTttJO+vFxrCTGITLXh8rLB+QT0XVNEsWpaX1fE3m3wWYYZpvv+LvDskrVZBSFfIj1CTGT8At/k3sALg==";
        };
        _SLsb7gMz = {
            "id" = "SLsb7gMz";
            "file" = "wunderlib-21.11.1-fabric.jar";
            "hash" = "sha512-rGrwSVrfWm/Uk/toJdfmIxk2Z0I16w1uis4PpS4TiGssKjD69QT7zj0Fh1B7L9yIwserxtjAbwHSKsBzmCSWJQ==";
        };
        _hzHJKPT0 = {
            "id" = "hzHJKPT0";
            "file" = "wunderlib-26.1.1-fabric.jar";
            "hash" = "sha512-PpJUFCqW7yqcnQmLxSRKjiqLEfzICVNJ9f30hErDDvHeX71gIyhRuCCP+047W4HSdfMLqst8q8HcmIaCSvN8Yw==";
        };
        _PWRo2FkH = {
            "id" = "PWRo2FkH";
            "file" = "wunderlib-21.11.2.jar";
            "hash" = "sha512-0Zhbk+qTnnmbccU2M2x4umG822f/w4Enk5x0UuHZkoMEBF+X/Bg5YkW0YRKlzc0RFd9cHuPEftGHIwdvPDan/g==";
        };
        _RwZApYL6 = {
            "id" = "RwZApYL6";
            "file" = "wunderlib-21.11.2-fabric.jar";
            "hash" = "sha512-M95t/K+yWYDzW+7QGw12G8Ae/jQ6TqFH8ZGcEP7Tu55Ex65s7MwOceglLwasZTS7oZFJ8iXfIGOZukkzRzsRHg==";
        };
        _8hlxlTlK = {
            "id" = "8hlxlTlK";
            "file" = "wunderlib-26.1.2.jar";
            "hash" = "sha512-5TbXHV5ZJZ8EBgKqFHqTZbqDL/WfE9AJYJ9VoqgSuDsnQtQ1mHetHWjzaAcFg91Bp8T13xzXAH6VwnRKj2zWVA==";
        };
        _XMLGUpNF = {
            "id" = "XMLGUpNF";
            "file" = "wunderlib-26.1.2-fabric.jar";
            "hash" = "sha512-z3sfOXfwEMXVxMsIw2GYMgah7kA0jSsdA92agFMOtw5PSiEi5fxpRqENT8jIRxKquwwmxAei/6QTKHeNrGcomw==";
        };
        _JHLUnbyy = {
            "id" = "JHLUnbyy";
            "file" = "wunderlib-26.2.0-fabric.jar";
            "hash" = "sha512-4yt4hDOu2VtzLlVi3r40ii88TwtHN0qGm91hy2IW0wOTSUr0VE7QjJdIkn7geILkr78kLRf8MF2UiqUBS6Numw==";
        };
        _fXSDicz3 = {
            "id" = "fXSDicz3";
            "file" = "wunderlib-26.2.0.jar";
            "hash" = "sha512-s8Gno2PI8VzMMmpSsg7XD/atVocw+FvkS1RGLH3SHUkIs8F4N3lFF7enSnH1clYkbugd1q3zrCElcVCElf8sjQ==";
        };
        _bUEWw1pB = {
            "id" = "bUEWw1pB";
            "file" = "wunderlib-26.3.0.jar";
            "hash" = "sha512-TnflxkfCx1hwrLmzdNTOSexxONfhMCXL+H5R2Dli2xfrEmZvZT80TTeNelAtEcydvTiuCmWvpwWbAbVVs2raEg==";
        };
        _ZDQA7sPj = {
            "id" = "ZDQA7sPj";
            "file" = "wunderlib-26.3.0-fabric.jar";
            "hash" = "sha512-fgOUYBP5fxaA4PIBgdRqHmfZFpkMA23ChDhVpQfAtspbeSt/5h4PAt6yHetHfY6DJsyeDJoUnK9WLmwr31ZSow==";
        };
        _OMcJPqz0 = {
            "id" = "OMcJPqz0";
            "file" = "wunderlib-21.0.11.jar";
            "hash" = "sha512-BecNlp1S1Mlw0pFNdnzOMPCDzRos4lw42iIkNZRtQwdNK5mLYR1qhnyQQByI5jBVBcb/uRVDr5AV/zXD1T926w==";
        };
        _xJ6ulkHD = {
            "id" = "xJ6ulkHD";
            "file" = "wunderlib-21.0.10-fabric.jar";
            "hash" = "sha512-ZdXkchncIhOoUew54rHidqTSbb3R/xSemh9HkbDO7ehHcjc18ws/2f189Y+VMU2U9FuDnBLC4xlsyp+tvH10Qg==";
        };
        _lQcqLXIz = {
            "id" = "lQcqLXIz";
            "file" = "wunderlib-21.11.3.jar";
            "hash" = "sha512-9fD/ygdLwOFDvDlTzeP7XxcEKIC3Q2ubWqLmcMshSNWQPwuvnWRedZn5YBjE1zXzBSI/n+nceVTyis9HkIbdwQ==";
        };
        _HwVR7UYh = {
            "id" = "HwVR7UYh";
            "file" = "wunderlib-21.11.3-fabric.jar";
            "hash" = "sha512-2SWmqSCaaQC326dfA/0mFlXPLicODyzS/jqXive/1jVgjx6NeRJXsYDRF8GAdGnt6qKkz4HLnI0uc7OpPLZwKw==";
        };
        _9ZdRV9z3 = {
            "id" = "9ZdRV9z3";
            "file" = "wunderlib-26.3.1.jar";
            "hash" = "sha512-0NHAQGlcIknxnAkC9EmvoQgkfH9AJs+5PLptKlIwOX57Lr5QnC/wZJ841KmraDlD0PE6F2HksJpZMDFiLarrUg==";
        };
        _2PGLqTEO = {
            "id" = "2PGLqTEO";
            "file" = "wunderlib-26.3.1-fabric.jar";
            "hash" = "sha512-GZ9v60UBPv5XWZXFXJVShVGr4/4YaqhBMd6sDR1rgz7jfK76kcrj1ZeAdg/TaKcdqWRD/Ipip0943HaqqfAiLw==";
        };
        _Do8DYppU = {
            "id" = "Do8DYppU";
            "file" = "wunderlib-26.1.3.jar";
            "hash" = "sha512-ZVOqAE70lDP6uSSMbJwE67+zsywoxE4vtSZcOXYrqhOP5F4lHwn2fZhYn4zeoqAAeF0zshGhDV+yzNBgBE12aw==";
        };
        _Q6jcCTgu = {
            "id" = "Q6jcCTgu";
            "file" = "wunderlib-26.1.3-fabric.jar";
            "hash" = "sha512-YrFw43AxVrKOR2AuktJNb1SKSbM7YPr1uA0kxPK4QzrCb+r+rEwdDhJT0+7+ceUPzuXWZjRFVkK2GQDmDqrC9A==";
        };
        _tQsi3a32 = {
            "id" = "tQsi3a32";
            "file" = "wunderlib-26.2.1.jar";
            "hash" = "sha512-eLDy55CeAniMUJp/cksupyaemNT0A8pf0Mvk3xFcUwGhnFW/CRMrsXOw7I3rFHFmNYRQt7OqBMDhbvAFxAZzug==";
        };
        _lHRSdEKP = {
            "id" = "lHRSdEKP";
            "file" = "wunderlib-26.2.1-fabric.jar";
            "hash" = "sha512-9EEIHvACw5/nTJX4uHn/zuk+ecpafFMbyOak5O78/mvyEH4aWFAVdyABWU+yQDYnpLBr+zwJPo38V95V7Cxp0Q==";
        };
        _3A8DPKkw = {
            "id" = "3A8DPKkw";
            "file" = "wunderlib-26.4.0-fabric.jar";
            "hash" = "sha512-PYDrO1JmeyQ4spGcIMDb49RkEbj40tkCalOkomcYgxDf/kRd5pLCFvubsa7XyPywv3s25DA6OS9sWbfhDYNrMA==";
        };
        _tk5iSAGr = {
            "id" = "tk5iSAGr";
            "file" = "wunderlib-26.4.0.jar";
            "hash" = "sha512-W/etqJ16O5t4xWJS1RaTF/v9SgZBzBjqxp/xM9oHzuS2m3dc6kLWEc+AhligYpa1E7SEv6iQnEIomJASfVrofw==";
        };
        _vZ89qSrz = {
            "id" = "vZ89qSrz";
            "file" = "wunderlib-21.0.11-fabric.jar";
            "hash" = "sha512-sAN8fjrXxVHiNorD04tPl+H28dL/37nPuJ6+PTsRXXZrnuWcMjyXmd5IvPE2UbtN0v/mEjNawPLGgv6kaKIdyw==";
        };
        _irPnAejT = {
            "id" = "irPnAejT";
            "file" = "wunderlib-21.0.12.jar";
            "hash" = "sha512-UAvEk2zTOev+u+hZy1/cknUYTp1tNkyGrX4fWi7J+0LAG+udCT+84taimmfTPFuVpjOdzqCsfuri///u+5iLuQ==";
        };
        _qdN9Vnpr = {
            "id" = "qdN9Vnpr";
            "file" = "wunderlib-21.11.4-fabric.jar";
            "hash" = "sha512-iaNy/jhoy1ga6gutu0nUiOvXV0U72YAxqi2Zvvq3oEgyXdjdOZjeiQMS9etZYv9TCCdIPQcX1xCkOESuVI2fKw==";
        };
        _KuADqrn5 = {
            "id" = "KuADqrn5";
            "file" = "wunderlib-21.11.4.jar";
            "hash" = "sha512-jSUUGt/xk0VctGstI0Lwqi6Oh7TEaxSAmOy3U8Xk9NtdCwEf4YDx3wXpgde8Lj95Xd7DV4XNVV3WeQXJNNDvSA==";
        };
        _zahhe7Ue = {
            "id" = "zahhe7Ue";
            "file" = "wunderlib-26.1.4-fabric.jar";
            "hash" = "sha512-DcSg9JoiWGvJYnI5mhrtXSkBeUko1KOOHXqmV7HZGuciG+28bH5WKmracn2JCi6Ncxx1OhK3nE+jtV+A9gEGBg==";
        };
        _UZN30LOL = {
            "id" = "UZN30LOL";
            "file" = "wunderlib-26.1.4.jar";
            "hash" = "sha512-wgCNZbynTBbq94Z5X9hAfH6rT18L1nfB81RwrOT4rnb7CGyYI1FAYWlLx3I5wFJXWrs2HWMyjW/+d9XfBvv1AQ==";
        };
        _CCaQtpHl = {
            "id" = "CCaQtpHl";
            "file" = "wunderlib-26.2.2-fabric.jar";
            "hash" = "sha512-o4++GoS12fvGMZoX0Lv2e4VLu17BVRfHpW5dLqJrB92p/VcyAa3EJ+oiVRbUMDw8rHQ5Jb7E7UYBYSyBWUVR2A==";
        };
        _7iLA8r0E = {
            "id" = "7iLA8r0E";
            "file" = "wunderlib-26.2.2.jar";
            "hash" = "sha512-/CaHIzvzxzr8NSu63bAp+g9wA1seG8DNfXkFdlnFtGnIjxIo0GtY3NjoRfXdQzMuKoyN6p5EpsCSrogyVCdoCA==";
        };
        _aZkSXvhC = {
            "id" = "aZkSXvhC";
            "file" = "wunderlib-26.3.2-fabric.jar";
            "hash" = "sha512-bq55YSlA7KW0Swd2F8wYKazufpIAz2JJc1KCMrpdxXIQJ9byZkCDOv7UmUnWd8DPstHUhvtJekvBt9Zb9tHQvA==";
        };
        _SSKtwqzQ = {
            "id" = "SSKtwqzQ";
            "file" = "wunderlib-26.3.2.jar";
            "hash" = "sha512-hd5l/NvSAJHXHimJS2Dd6ofUp8gWguIJtD8S7dxKQtJPVL9xG1A/pOS6R/WbMaC7UWTFrDj/wJYWnlhungHu1w==";
        };
        _S8hFAhu3 = {
            "id" = "S8hFAhu3";
            "file" = "wunderlib-26.4.1-fabric.jar";
            "hash" = "sha512-uKTSqmIzlBvh9QEAtpl4e0nMh/PJuPcpOCFzlX6BTQ0oYFZ5v5zbzVTv6V+t9UNr4m+R3KhzX907ajYpdrXtBg==";
        };
        _v74FCflm = {
            "id" = "v74FCflm";
            "file" = "wunderlib-26.4.1.jar";
            "hash" = "sha512-HtMAp84pLl08mbvBZjBN+iGV70wDrypwgIuNj9U0ni66juNQZe9To5gnVTQkwX361PgLEC86z2k2kWE1HTzkxQ==";
        };
        _MqrlqvI4 = {
            "id" = "MqrlqvI4";
            "file" = "wunderlib-21.11.5.jar";
            "hash" = "sha512-Ur0I37/GB3d8u0fio61Ld309aYm/qeBGLaBSEB0rDzWZ2OCLTHYqMHQ3S6LpsOjahyk+8tt+CFiR1JA9euk/sw==";
        };
        _nGC1lHxO = {
            "id" = "nGC1lHxO";
            "file" = "wunderlib-26.1.5.jar";
            "hash" = "sha512-zteD/xZQ7M3KdTHinM6buL28IAX3qqNOyVPSZh9yaSv9gf/7BypVkIb0cDt3VvRGi47sBN7hk2AzekrEraKEKw==";
        };
        _a62Tj68f = {
            "id" = "a62Tj68f";
            "file" = "wunderlib-26.4.2.jar";
            "hash" = "sha512-8c4s192Qv4ZuMXDI5alZDgpJ2V8gyTcUI4JSZD3QFgh2tPivLA1Be3vN82urWhylsLBjBl4c2gGwTdwarpY6tQ==";
        };
        _x6h5KWsj = {
            "id" = "x6h5KWsj";
            "file" = "wunderlib-21.11.5.jar";
            "hash" = "sha512-047fmCYe8txjGGYmdqqaquiGuWb3aRrqMqZq9UVcA0/w73vGzi66u9ddd/5xwyNzZpbElLsINyMbQTJUm+e0/A==";
        };
        _pcfpY4iJ = {
            "id" = "pcfpY4iJ";
            "file" = "wunderlib-26.1.5.jar";
            "hash" = "sha512-ceTAKJRkZnvd9lRORghTuZ+z6MPhui2frjIOrgMYIAmOl4YoS3gs1Q0sa34UFeV+YtkWyeZzb+JpnmVaTlKJAg==";
        };
        _nT7uFEx7 = {
            "id" = "nT7uFEx7";
            "file" = "wunderlib-26.2.3.jar";
            "hash" = "sha512-iq/+9iMkmml/PBZzUzsgjnRNjP2SlFTJH6yRiFxWFb8Vl3rmzBppS0QRL0o90ZWW9EcvvX4YBBQNIPvC21xuZA==";
        };
        _qmFJECKl = {
            "id" = "qmFJECKl";
            "file" = "wunderlib-26.2.3.jar";
            "hash" = "sha512-stAl6jLA+OtMFaU8jvnNpq3wbSsQ9HppDyYqIrdReBvBIxY53FEXI//HFGWB4h1cO79mtIyVSpIiaw0Dc6maPg==";
        };
        _TX9uQKoT = {
            "id" = "TX9uQKoT";
            "file" = "wunderlib-26.3.3.jar";
            "hash" = "sha512-kdE39UTThwf4qSX6EKCU4KfWcpcZJ9v7pQ9UXAIrtr8E6ufUVUV34Wkczd180J/QinwECfK/OXkL7Ft7669GIw==";
        };
        _oCv6eNjw = {
            "id" = "oCv6eNjw";
            "file" = "wunderlib-26.3.3.jar";
            "hash" = "sha512-icew+OnIBVXHBuXqT9DIvSMtYzdvGAM4MdD/U1lKpcTag9vjVOATRlTttVIB7FJ4QfA9lRMejCgxOIY4XhTLQw==";
        };
        _NtCXD3tr = {
            "id" = "NtCXD3tr";
            "file" = "wunderlib-26.4.2.jar";
            "hash" = "sha512-+YjfeFuxsFTEPvJ1flb4MaicDNUdIR3piZhuOdKy5/Xklvq9VG7Yf905VYPVlSISh5LV2sZhGt05DUcpAJlEQg==";
        };
        _brqJEMpu = {
            "id" = "brqJEMpu";
            "file" = "wunderlib-26.4.3.jar";
            "hash" = "sha512-+Ek9LR8cLmq4PEorMLcqaT3JkNZ1fq9bvp/UkUli5uYX/GVzDQgm+NzfRFr7n6HN54RWrHc921uM29fNOEEn6w==";
        };
    in {
        "gzkIe0y0" = _gzkIe0y0;
        "5db3GZzg" = _5db3GZzg;
        "F8Dk3PU9" = _F8Dk3PU9;
        "rUTTnzkP" = _rUTTnzkP;
        "cE3FERBk" = _cE3FERBk;
        "SLsb7gMz" = _SLsb7gMz;
        "hzHJKPT0" = _hzHJKPT0;
        "PWRo2FkH" = _PWRo2FkH;
        "RwZApYL6" = _RwZApYL6;
        "8hlxlTlK" = _8hlxlTlK;
        "XMLGUpNF" = _XMLGUpNF;
        "JHLUnbyy" = _JHLUnbyy;
        "fXSDicz3" = _fXSDicz3;
        "bUEWw1pB" = _bUEWw1pB;
        "ZDQA7sPj" = _ZDQA7sPj;
        "OMcJPqz0" = _OMcJPqz0;
        "xJ6ulkHD" = _xJ6ulkHD;
        "lQcqLXIz" = _lQcqLXIz;
        "HwVR7UYh" = _HwVR7UYh;
        "9ZdRV9z3" = _9ZdRV9z3;
        "2PGLqTEO" = _2PGLqTEO;
        "Do8DYppU" = _Do8DYppU;
        "Q6jcCTgu" = _Q6jcCTgu;
        "tQsi3a32" = _tQsi3a32;
        "lHRSdEKP" = _lHRSdEKP;
        "3A8DPKkw" = _3A8DPKkw;
        "tk5iSAGr" = _tk5iSAGr;
        "vZ89qSrz" = _vZ89qSrz;
        "irPnAejT" = _irPnAejT;
        "qdN9Vnpr" = _qdN9Vnpr;
        "KuADqrn5" = _KuADqrn5;
        "zahhe7Ue" = _zahhe7Ue;
        "UZN30LOL" = _UZN30LOL;
        "CCaQtpHl" = _CCaQtpHl;
        "7iLA8r0E" = _7iLA8r0E;
        "aZkSXvhC" = _aZkSXvhC;
        "SSKtwqzQ" = _SSKtwqzQ;
        "S8hFAhu3" = _S8hFAhu3;
        "v74FCflm" = _v74FCflm;
        "MqrlqvI4" = _MqrlqvI4;
        "nGC1lHxO" = _nGC1lHxO;
        "a62Tj68f" = _a62Tj68f;
        "x6h5KWsj" = _x6h5KWsj;
        "pcfpY4iJ" = _pcfpY4iJ;
        "nT7uFEx7" = _nT7uFEx7;
        "qmFJECKl" = _qmFJECKl;
        "TX9uQKoT" = _TX9uQKoT;
        "oCv6eNjw" = _oCv6eNjw;
        "NtCXD3tr" = _NtCXD3tr;
        "brqJEMpu" = _brqJEMpu;
        "neoforge-1.21" = _irPnAejT;
        "neoforge-1.21.1" = _irPnAejT;
        "neoforge-1.21.11" = _x6h5KWsj;
        "neoforge-26.1" = _pcfpY4iJ;
        "neoforge-26.1.1" = _pcfpY4iJ;
        "neoforge-26.1.2" = _pcfpY4iJ;
        "neoforge-26.2" = _qmFJECKl;
        "neoforge-26.3" = _oCv6eNjw;
        "neoforge-26.4" = _a62Tj68f;
        "fabric-1.21" = _vZ89qSrz;
        "fabric-1.21.1" = _vZ89qSrz;
        "fabric-1.21.11" = _MqrlqvI4;
        "fabric-26.1" = _nGC1lHxO;
        "fabric-26.1.1" = _nGC1lHxO;
        "fabric-26.1.2" = _nGC1lHxO;
        "fabric-26.2" = _nT7uFEx7;
        "fabric-26.3" = _TX9uQKoT;
        "fabric-26.4" = _brqJEMpu;
        "fabric-26.4.1" = _brqJEMpu;
        "quilt-1.21" = _vZ89qSrz;
        "quilt-1.21.1" = _vZ89qSrz;
        "quilt-1.21.11" = _MqrlqvI4;
        "quilt-26.1" = _nGC1lHxO;
        "quilt-26.1.1" = _nGC1lHxO;
        "quilt-26.1.2" = _nGC1lHxO;
        "quilt-26.2" = _nT7uFEx7;
        "quilt-26.3" = _TX9uQKoT;
        "quilt-26.4" = _brqJEMpu;
        "quilt-26.4.1" = _brqJEMpu;
        "pkg-21.0.9" = _gzkIe0y0;
        "pkg-21.0.10" = _5db3GZzg;
        "pkg-21.11.1" = _F8Dk3PU9;
        "pkg-26.1.1" = _rUTTnzkP;
        "pkg-21.0.9-fabric" = _cE3FERBk;
        "pkg-21.11.1-fabric" = _SLsb7gMz;
        "pkg-26.1.1-fabric" = _hzHJKPT0;
        "pkg-21.11.2" = _RwZApYL6;
        "pkg-26.1.2" = _8hlxlTlK;
        "pkg-26.1.2-fabric" = _XMLGUpNF;
        "pkg-26.2.0-fabric" = _JHLUnbyy;
        "pkg-26.2.0" = _fXSDicz3;
        "pkg-26.3.0" = _bUEWw1pB;
        "pkg-26.3.0-fabric" = _ZDQA7sPj;
        "pkg-21.0.11" = _OMcJPqz0;
        "pkg-21.0.10-fabric" = _xJ6ulkHD;
        "pkg-21.11.3" = _lQcqLXIz;
        "pkg-21.11.3-fabric" = _HwVR7UYh;
        "pkg-26.3.1" = _9ZdRV9z3;
        "pkg-26.3.1-fabric" = _2PGLqTEO;
        "pkg-26.1.3" = _Do8DYppU;
        "pkg-26.1.3-fabric" = _Q6jcCTgu;
        "pkg-26.2.1" = _tQsi3a32;
        "pkg-26.2.1-fabric" = _lHRSdEKP;
        "pkg-26.4.0-fabric" = _3A8DPKkw;
        "pkg-26.4.0" = _tk5iSAGr;
        "pkg-21.0.11-fabric" = _vZ89qSrz;
        "pkg-21.0.12" = _irPnAejT;
        "pkg-21.11.4-fabric" = _qdN9Vnpr;
        "pkg-21.11.4" = _KuADqrn5;
        "pkg-26.1.4-fabric" = _zahhe7Ue;
        "pkg-26.1.4" = _UZN30LOL;
        "pkg-26.2.2-fabric" = _CCaQtpHl;
        "pkg-26.2.2" = _7iLA8r0E;
        "pkg-26.3.2-fabric" = _aZkSXvhC;
        "pkg-26.3.2" = _SSKtwqzQ;
        "pkg-26.4.1-fabric" = _S8hFAhu3;
        "pkg-26.4.1" = _v74FCflm;
        "pkg-21.11.5-fabric" = _MqrlqvI4;
        "pkg-26.1.5-fabric" = _nGC1lHxO;
        "pkg-26.4.2" = _a62Tj68f;
        "pkg-21.11.5" = _x6h5KWsj;
        "pkg-26.1.5" = _pcfpY4iJ;
        "pkg-26.2.3-fabric" = _nT7uFEx7;
        "pkg-26.2.3" = _qmFJECKl;
        "pkg-26.3.3-fabric" = _TX9uQKoT;
        "pkg-26.3.3" = _oCv6eNjw;
        "pkg-26.4.2-fabric" = _NtCXD3tr;
        "pkg-26.4.3-fabric" = _brqJEMpu;
        "default" = _brqJEMpu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wunderlib-neoforge";
        id = "HZmhgdJk";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Reijin2312/WunderLib_Neoforge/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}