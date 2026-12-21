{lib, callPackage, ...}:
let
    versions = (let
        _f5em2Lr6 = {
            "id" = "f5em2Lr6";
            "file" = "easy_mob_spawn_control-1.0.0.jar";
            "hash" = "sha512-R10e0/U52L+oZaShNhrAhkg/caTPfQGQ8Rer6awqQCI95hQNL57Sg4qFLeQplfr9f34Ow9n18dX7Ls9pJz5a/Q==";
        };
        _S6YXclM6 = {
            "id" = "S6YXclM6";
            "file" = "easy_mob_spawn_control-1.0.1.jar";
            "hash" = "sha512-bSbaXy+G2W4qm0t2X5059+KhiRMIRHA3K24euTFWLjc/gEPD6re+rPEk4aQ8WQcuEM2O/A4ySCLm9U7oTIGdDA==";
        };
        _KlhR0yS9 = {
            "id" = "KlhR0yS9";
            "file" = "easy_mob_spawn_control-1.0.2.jar";
            "hash" = "sha512-vLFL7mu3GXnsJQUi3aAlF91WiyU0VKmaSDgKBH2w0roeJO8ud+rNe2QICcMHeJZ+Qc2SS2td6xL3w85XLKEzrw==";
        };
        _Ocl0e495 = {
            "id" = "Ocl0e495";
            "file" = "easy_mob_spawn_control-1.0.2.jar";
            "hash" = "sha512-CdPCvb/vPVvj5gc4jABQ6UIC7oOjjAdRWE3+gawyYGZpA+zRLb0Y18AUGRAtb03ISfGTHz7y284grsU6pMmF1w==";
        };
        _XR7F1SMc = {
            "id" = "XR7F1SMc";
            "file" = "easy_mob_spawn_control-1.1.0.jar";
            "hash" = "sha512-mT3hry1Y0DRNl/aiDbuMJx6KXY6Sx05DWRRaty28DvnOx//+dK+63X6YSWpzRtwSGPwkUmGz8SQzMNmS7L3SSg==";
        };
        _BXSrYkw6 = {
            "id" = "BXSrYkw6";
            "file" = "easy_mob_spawn_control-1.1.0.jar";
            "hash" = "sha512-mAjxmLcODrlpO4bkxHtYgpfMSN30nLmPJBdyNptWnxTtEXTmYzI/BKXOldg2NETwMFDnsISXPditdAcH+drU3Q==";
        };
        _93oYuTZq = {
            "id" = "93oYuTZq";
            "file" = "easy_mob_spawn_control-1.1.1.jar";
            "hash" = "sha512-O3xrutpiqCzqbVuiwl0Nyee64naArdhp6q35MMznW81s/p0q9ZYKZyfabWlYhYwPl+zlRqBO5ib/ctHoOD2saA==";
        };
        _jSffWfQD = {
            "id" = "jSffWfQD";
            "file" = "easy_mob_spawn_control-1.1.1.jar";
            "hash" = "sha512-Qm2dT/LSQ/hBJ8lj6Ab8cpZPjuPw7U16LMIj/tMh9BtWPYLn1UhX8PvGb8e+4/rXnpVagpsTfXHn5Eo6GiDLtQ==";
        };
        _2g3OS21b = {
            "id" = "2g3OS21b";
            "file" = "easy_mob_spawn_control-1.1.2.jar";
            "hash" = "sha512-8+FHpypHkVJpM3EwN3KEsTd/SrRrnURFHyDS7uE8q9fev4K/Y1hUny2Wh+xDkhJK0MeXyss3e1P2T0TTYUS8iQ==";
        };
        _LD70qzEw = {
            "id" = "LD70qzEw";
            "file" = "easy_mob_spawn_control-1.1.2.jar";
            "hash" = "sha512-s2ZqrcLcImHUbv7SrsB7b5F2am7nN73NaLcSGYhZnZ5evgiJviPjJMbo6QBCfp5M2pFjP+lpakADLF6VpoLdaA==";
        };
        _2Dlhx5EU = {
            "id" = "2Dlhx5EU";
            "file" = "easy_mob_spawn_control-1.1.2.jar";
            "hash" = "sha512-tcHQZr0lA3Vgou4P7rGwQN6PBK02UHVyJKzAZnzwT7uCRRiCXnfVqwnV4rd5zxIJxpFkVOWia0a1lmwjelJMVQ==";
        };
        _l42LUQwM = {
            "id" = "l42LUQwM";
            "file" = "easy_mob_spawn_control-1.1.3.jar";
            "hash" = "sha512-ygd9rqt2GPoPbp5wttdk2UmzVyMvWpWyTNB0vigQu0PcJhs5BVfS9T+dDgdohtuAG9082da1O6H9WMakySgqZw==";
        };
        _GMIR4AYs = {
            "id" = "GMIR4AYs";
            "file" = "easy_mob_spawn_control-1.1.3.jar";
            "hash" = "sha512-qyGwHsapgHeBcdqKniJ7Kb5kAA7QFWQD1jZyTRRULl9CHljbM2SOZ9BxmSSeYxvXZOC5M9/ym33M1cNtSchtVg==";
        };
        _vYGFAJ2B = {
            "id" = "vYGFAJ2B";
            "file" = "easy_mob_spawn_control-1.1.3.jar";
            "hash" = "sha512-pcCyVVuV4OgRz+1wC4xhG3E6IALJR/tzLkBsBtxFXQUL5gx0/SNMkPgZCCVKOyyE3aZ+uOkYIfqj3u64LY7O+A==";
        };
        _qWWD5eaC = {
            "id" = "qWWD5eaC";
            "file" = "easy_mob_spawn_control-1.1.3.jar";
            "hash" = "sha512-NoLUHMz7+fa/Vq7W+W0WCzdY1vmPK81PwqDayZbFok8mJvTY1DYOWIEodSIfxM3LAE/RN+6ainjq3hcBtEcjJw==";
        };
        _as3IiZJr = {
            "id" = "as3IiZJr";
            "file" = "easy_mob_spawn_control-1.1.3.jar";
            "hash" = "sha512-3jqz1RfmBQVO9iL5IKYmFZUrRbgMOYx+yw/cy2+L5ERKAJRy4niwef69EWlCbM+vQhOcYPNqE0AmdRgVKeHBZg==";
        };
        _Xz0xnKnu = {
            "id" = "Xz0xnKnu";
            "file" = "easy_mob_spawn_control-1.1.4.jar";
            "hash" = "sha512-nPdOS7Vwejz6hua3Tw1GSWj5t0Utr7nnksE4467BoI/JWquFsrrwDAYxV8Zdgj0HA/QL03hciddMgEzFiBndBg==";
        };
        _iDdlxscD = {
            "id" = "iDdlxscD";
            "file" = "easy_mob_spawn_control-1.1.4.jar";
            "hash" = "sha512-ojSEYDdt+8nLfc+6PsfEu+iI1Aax5tn8oh2n4QeZVYqRa/ms5vxzt3nFF62Ttv78eN+kz5/y11xZp/Wp27Wt7g==";
        };
        _LB59W8PW = {
            "id" = "LB59W8PW";
            "file" = "easy_mob_spawn_control-1.1.4.jar";
            "hash" = "sha512-mFT9FezLFLHt0bLT29D4Kt9AA/Mh9KWvKF6LezfGaBhTW27JsuTuoRf6J4kWDY8eUjv3FeSTLi1YgOPRMnafsg==";
        };
        _mIVmsMBU = {
            "id" = "mIVmsMBU";
            "file" = "easy_mob_spawn_control-1.1.4.jar";
            "hash" = "sha512-1YzXF4jcBXjL254kNy3f08KyCjkOydAhJDB9HXyHrAhK5sMgm/awISfGVhEKjUCAsoqZ7KWbXmsEUBxK9p51fQ==";
        };
        _71fyEOtp = {
            "id" = "71fyEOtp";
            "file" = "easy_mob_spawn_control-1.1.5.jar";
            "hash" = "sha512-MQTUiWFOkn5HQUQfAwncnRpJUDvCkZQkrOApSVeOFZOVfenPVa3cdxrdcUu7nrv2GAoX3iQDm4QMKfaxYBnGaA==";
        };
        _HN7HfkrT = {
            "id" = "HN7HfkrT";
            "file" = "easy_mob_spawn_control-1.1.5.jar";
            "hash" = "sha512-8Bztsxb57aB3NHZvDarfXEcdFadr5obe7t14jCH8tGDT8+esQyt2ZHhHL6eLTkTuJOTHoIaHMRLzIOjM+WcV+w==";
        };
        _XWyYdt9z = {
            "id" = "XWyYdt9z";
            "file" = "easy_mob_spawn_control-1.1.5.jar";
            "hash" = "sha512-4wWZk+TJ0muenkP2q78OuLabPu0XVv3zxqcM5Sr3wcG3pvtiArMqGSKlpOKBmWtrtagwsD/dLNNKchhuiTH8AA==";
        };
        _qEumURFt = {
            "id" = "qEumURFt";
            "file" = "easy_mob_spawn_control-1.1.5.jar";
            "hash" = "sha512-uuosVwM6PUveOEDjL5ZPdye5oEVl8sMHveAxxyt+25tYtqXn9PI2y7tazxtaaedrOrclpjIEZNMUb/h+Tg/Oew==";
        };
        _eTH97Zun = {
            "id" = "eTH97Zun";
            "file" = "easy_mob_spawn_control-1.1.5.jar";
            "hash" = "sha512-UscRo/LKidJ2fG+0sP1LBy4WlNetGVKgbNyrHy07ZkQJfI7haJlhhSjP9VuMvN8BEi9hsMOzm2xzYzs0zFdKHQ==";
        };
        _UGEIcyQu = {
            "id" = "UGEIcyQu";
            "file" = "easy_mob_spawn_control-1.1.6.jar";
            "hash" = "sha512-qf87qlFouQy8VKA0fd2tSt2kngE5hCzK06mVisF+xUkM6B6VBVG4vjoMQGV9vAxTWqGxwCCpI0WBq/2+GTlPNg==";
        };
        _HoPyoWP7 = {
            "id" = "HoPyoWP7";
            "file" = "easy_mob_spawn_control-1.1.6.jar";
            "hash" = "sha512-gXsJ8CG9/j4Da8x6Vd8zBo/Rc8u98ihAyW+XnuZkV0PD7NvijSthhvtIhHG2n41A8cS9XJhnY0Xdof3r8PDyag==";
        };
        _IA8Xn9XI = {
            "id" = "IA8Xn9XI";
            "file" = "easy_mob_spawn_control-1.1.7.jar";
            "hash" = "sha512-x3ee41VlDQF5REixBXv7kzKrzsbv0Rq2Njkm7RZZ3Ybgn551HSlvc2elgWVZAn/0v5Iu0DesCnCMrnSu4QDpXQ==";
        };
        _aC1bKoHx = {
            "id" = "aC1bKoHx";
            "file" = "easy_mob_spawn_control-1.1.7.jar";
            "hash" = "sha512-w3sFGBB68cYtTfV23dJjE43scYskW4yNJcipfILyWW2K63srtWYK2kfqJwYyH0a3xncafhWs5pEgb8wCLgXQQg==";
        };
        _qPoz5X2w = {
            "id" = "qPoz5X2w";
            "file" = "easy_mob_spawn_control-1.1.8.jar";
            "hash" = "sha512-JCXabpCLny7eYokXa0NnmSxXuEEacrLVplcsIMrMWqpalkx8aYKoxjORwJykm43YAJSXWTGaqqrhsksoy5RaXA==";
        };
        _YSyIKuOq = {
            "id" = "YSyIKuOq";
            "file" = "easy_mob_spawn_control-1.1.8.jar";
            "hash" = "sha512-jD8Ik2lsBryc99MW1AjOwnoYPnXvG5IzFTnoR4P+ufayotvg3Xv80gwoL//watuZxurDnIY2LXJ/WJiyidmznQ==";
        };
        _Xud0NiRf = {
            "id" = "Xud0NiRf";
            "file" = "easy_mob_spawn_control-1.1.9.jar";
            "hash" = "sha512-+bZgpRGLsoGbfzN9SCDezR17ei7b+m7o/y69+5tXuwju3vVWUK1mVCA6u2EORpm9XPcAs66UMev5KYeDbaCk1g==";
        };
        _zmGtMUTT = {
            "id" = "zmGtMUTT";
            "file" = "easy_mob_spawn_control-1.1.9.jar";
            "hash" = "sha512-5/7QIvTfLSI2zttcihpVY0q/5l1E6iWayNhy/2H7p3bEtDIB0wPISHZ3S5OHEODictdAE5XCFQjYtwiYrzsViA==";
        };
        _IrEh530N = {
            "id" = "IrEh530N";
            "file" = "easy_mob_spawn_control-1.1.10.jar";
            "hash" = "sha512-YCENfzhoWiYO6XyoHddK+o5wQnPlRSUEhqe0JB9uUXPw4S1o6qqZ4torUvbvE4AOZXN0Z/UwmoQSPYCkTuYyAQ==";
        };
        _4TpvVMaW = {
            "id" = "4TpvVMaW";
            "file" = "easy_mob_spawn_control-1.1.11.jar";
            "hash" = "sha512-zkGH2UN/+J8idOzruQVbbrF/KICjzpM+fYb/rdoyPXS5X3Umpl+ni7Rl5VS3jw7w0pPfljQyuab+24kCzoVEnQ==";
        };
        _DoBxQHFo = {
            "id" = "DoBxQHFo";
            "file" = "easy_mob_spawn_control-1.2.0.jar";
            "hash" = "sha512-buZ5XZagI//KR+QmbtK72/06pHkYHwvug6Qsu2z5DV5x/yOpy6ebspMGgfkYde4X2hwmE0mCFryZ3THo/oeoAQ==";
        };
        _npHo7zcq = {
            "id" = "npHo7zcq";
            "file" = "easy_mob_spawn_control-1.2.0.jar";
            "hash" = "sha512-R/aqZuWbWNh0w0jBzXa0i9W8SEoDbNzVZKoh3kW+eXnPQzMwo4nSUzxYcjiug4YhMSzplrjzfb7czrFqQEsdqA==";
        };
        _pGBf452W = {
            "id" = "pGBf452W";
            "file" = "easy_mob_spawn_control-1.2.1.jar";
            "hash" = "sha512-LLk+no+50T3Lm79GKJxYvDZvwfeXOa92AF5Cab1H5GdBaNZqSFLSdjBYYCRRK3y8VgenNPuPzkLdLet+Mv1NjA==";
        };
        _AzrwSSDi = {
            "id" = "AzrwSSDi";
            "file" = "easy_mob_spawn_control-1.2.2.jar";
            "hash" = "sha512-brr4oTFzheGB44bjFZz+Y3hedzzeEAmPG8zvlffe3nyqjIQgONMuJ20sXK7NmpoF5tFcMNIb5c0b3EVcqKwlLw==";
        };
        _w4MPkatU = {
            "id" = "w4MPkatU";
            "file" = "easy_mob_spawn_control-1.2.2.jar";
            "hash" = "sha512-6xWneUA2HrKQCiYHBGd09uiogFtv/cDL/WKBMnQD73/gAbk/vnsU2pBKtTx+UpK6Jla9C6UiytTaTNGXK/3wCQ==";
        };
        _hInjWsRz = {
            "id" = "hInjWsRz";
            "file" = "easy_mob_spawn_control-1.2.2-1.jar";
            "hash" = "sha512-K5kzE33hLQWkSQ5hYNl+q60leiH2/Ko334sa0okj2sovDmjF2mEAVW2vMIkMLRsNavrUkXrEW66aRyPkdcCUMQ==";
        };
        _tq4HJ5b6 = {
            "id" = "tq4HJ5b6";
            "file" = "easy-mob-spawn-control-1.1.6.jar";
            "hash" = "sha512-Caid+lDCpKUh24G4Tc4orys1KbJ3PROkwH+REjPq5zfsZFbSAIoq4SqS6quLkYelxE182qj0mBp9WTN40CD1mQ==";
        };
        _U6H2cs6j = {
            "id" = "U6H2cs6j";
            "file" = "easy-mob-spawn-control-1.2.2.jar";
            "hash" = "sha512-QGRnXsD3LoVPxleNmG6JVYCEWmDx7rplrANLgmfPeVMCb3Jqb0B/ljN4k5ecTWhrpkoiDIuUsvAjIXtDQFd7HQ==";
        };
        _ZJgfExCM = {
            "id" = "ZJgfExCM";
            "file" = "easy_mob_spawn_control-1.2.3.jar";
            "hash" = "sha512-2cneqeAGq3z8SiXKXnPd7R8hhndEO05h6+KaYMMdVSejFIdVhdn1kpZKwCbkPbI4+zilS0Exbh+Vp9DMmhlH3Q==";
        };
        _xvxfmQb1 = {
            "id" = "xvxfmQb1";
            "file" = "easy_mob_spawn_control-1.2.3.jar";
            "hash" = "sha512-dtZm89/o72rs6GDPuhEgXvEq/xSn6jJLY/FiMelB9BW7E7C6wQ7TMjD3+kFMN4lUkK4TexL73ISjLXzSIALTiw==";
        };
        _XAcQcWyJ = {
            "id" = "XAcQcWyJ";
            "file" = "easy-mob-spawn-control-1.2.3.jar";
            "hash" = "sha512-MBG0rmLa4VQJWbCDEkaiJnsNEZ6ZqDC/xgx+O7p3NPOBXGSs3MXrjLM0jUaymadUnuqsggTp9Rhow+A7oJtTSg==";
        };
        _lRAprqbl = {
            "id" = "lRAprqbl";
            "file" = "easy_mob_spawn_control-1.3.0.jar";
            "hash" = "sha512-Brc7fGr4dlj8k8NydHYzJMSXFFXLmaSXQZKbmfn3wIksQg0q8EptVUpS3xxAQmkp1Y/xIYL29Dk0z/VUr4u0Sw==";
        };
        _sYuwdp8m = {
            "id" = "sYuwdp8m";
            "file" = "easy_mob_spawn_control-1.4.0.jar";
            "hash" = "sha512-IstMiDc3vMSxYJGz0Z0WMzFkZTmBjQzAkIN01Dsds5wzXOlTpJrZnBI8haZe/RdnDwWeS8q8GCrmSDCw8JMJuA==";
        };
        _7HhtrxC9 = {
            "id" = "7HhtrxC9";
            "file" = "easy_mob_spawn_control-1.4.1.jar";
            "hash" = "sha512-XwLiRZBNtNWtdxshLLmjDugPmlsbLSU5hlUs25tYUM70j7/tc6jvO4h8Ve+LyJyPa3pMb7nnFYG97crLloGtMw==";
        };
        _rPMohFh7 = {
            "id" = "rPMohFh7";
            "file" = "easy_mob_spawn_control-1.4.2.jar";
            "hash" = "sha512-u9oPBUt70prHHKshVtXZhDCQ6w1Htlt7Ycl+1SzPeV7XjSARYR7fNFxJYSdZp+wkxXUf+9pma8G+ufwI4iImpA==";
        };
        _EmYxk2WD = {
            "id" = "EmYxk2WD";
            "file" = "easy_mob_spawn_control-1.4.3.jar";
            "hash" = "sha512-plrMKaZ74uBbsusHg0+k6oqQVyVPFPZOQeu2fezb+AseDzYliV4SrlhUwen1K8QyYiTRC3YFv7YPc8r3GbNryw==";
        };
        _eD34jFSJ = {
            "id" = "eD34jFSJ";
            "file" = "easy_mob_spawn_control-1.4.4.jar";
            "hash" = "sha512-oOn7So/ZQXVLcnmRs2lBsE5VBf7ln/kAAsOqV2adymxe5koH13fNpAIXao13vBDEKYiZWuG5VmaIanHIrukc0g==";
        };
        _aR88jh07 = {
            "id" = "aR88jh07";
            "file" = "easy_mob_spawn_control-1.4.4.jar";
            "hash" = "sha512-LA+RIESpF4lCjFfn43TNqMFig2SjOcRXXfxHZwcwbID/zy9yiLnHLBFf4b1VMZF9gUIFhNv6SDYYjGvHxKJqpA==";
        };
        _GJCoLpit = {
            "id" = "GJCoLpit";
            "file" = "easy_mob_spawn_control-1.4.5.jar";
            "hash" = "sha512-kkLl+GpMlSqnwqIlJj2CYKoijslMQvYhMs8ER6Qu3hfvyqrnCeurblE9uPCiEn+42y7zCu5z9S3A+bmAIq/DGw==";
        };
        _cTgkPXxW = {
            "id" = "cTgkPXxW";
            "file" = "easy_mob_spawn_control-1.4.5.jar";
            "hash" = "sha512-6bX8phrvp4Fw56Y5wmsimq5JFFCkz9OL9E+Sh6HnaM6yp4OFEuylir20cGwZRJjjVpkOShYmy56aISe2r9UiYw==";
        };
        _86jfky8R = {
            "id" = "86jfky8R";
            "file" = "easy_mob_spawn_control-1.3.0.jar";
            "hash" = "sha512-7+aKn68CNshq1h0zs8gK4Sq5qbsqDIzfKRjhiFiXO48yAY2OH+8PuZAIkETxV6Zy7sZI3pEkuSHKITXI+4W96A==";
        };
        _vlgzj9kG = {
            "id" = "vlgzj9kG";
            "file" = "easy_mob_spawn_control-1.3.0.jar";
            "hash" = "sha512-zoALDXZ/vMmW2kh9J801+UCJGD63sgbQZntazOD9ZKHoiV6xhvcOT9QIx4UGDxzpqDLoK3Vu1HsLp2yvSU4eug==";
        };
        _Y59uveB9 = {
            "id" = "Y59uveB9";
            "file" = "easy_mob_spawn_control-1.3.0-1.jar";
            "hash" = "sha512-nZvcF6H1gCIwf/ZDDFuchKlMf9REptL5RS+UTGxfU1xIwCzRVh6MuBULUhKvcwqPdh37cJ/OBW3cIEbZVLUiQg==";
        };
        _1HzStdeC = {
            "id" = "1HzStdeC";
            "file" = "easy_mob_spawn_control-1.3.0-1.jar";
            "hash" = "sha512-QOFdurnOs45CuXttTgN3hljwfZ/3DWDkOgqE+KsaADepwEGft6zJ6oAt9iYaG7UMK5H5Mn7q7VxpXuP11gk5tQ==";
        };
        _jzrv7roz = {
            "id" = "jzrv7roz";
            "file" = "easy_mob_spawn_control-1.4.5-1.jar";
            "hash" = "sha512-ZeV2B0IxQfDLabvhlTsiGUUnCmQldhylHA4QpZm+ZIr0D57TONbYHG5LwKhOQau1JXjHlfrUdWQuCzkMJoCipA==";
        };
        _Rk2xdDGO = {
            "id" = "Rk2xdDGO";
            "file" = "easy_mob_spawn_control-1.4.5-1.jar";
            "hash" = "sha512-fHaJG8Ktf4iABqw5+xEyc84PskqDnpQZyzksu9u/r9dp8pfWe8+NAG3w734/ZQDDU165ykb0VB+J4YwZi8LYyg==";
        };
        _jGT0V3O2 = {
            "id" = "jGT0V3O2";
            "file" = "easy_mob_spawn_control-1.3.0-2.jar";
            "hash" = "sha512-Qaoeot3fdnfIAG6v7sAQVJBn2c4HrNI+e5Hs9ywvEnU9QxkAjDnNXX9XTrd/oAQ0m96a1ambwEPTbWg9rSjvFw==";
        };
        _PrnRrZUa = {
            "id" = "PrnRrZUa";
            "file" = "easy_mob_spawn_control-1.3.0-2.jar";
            "hash" = "sha512-LqnMPVdK4SuoT7SOnU447UrhTfD6TAuRF3mN/Wg0V4MXvg8vUlyUxCkEFVILgUdTrswgu0HKaI/dJ3bBRPnyPA==";
        };
        _O1kb2DxJ = {
            "id" = "O1kb2DxJ";
            "file" = "easy_mob_spawn_control-1.4.6.jar";
            "hash" = "sha512-sUOHZmmfmT8X0vEA9OWUCdIaQ/uSv2m9Q5STnqTHIQSzX/Xsu7Ngwis/ExRv5iaME29VZmEwNVXILIVXvZ7iag==";
        };
        _YSqJObku = {
            "id" = "YSqJObku";
            "file" = "easy_mob_spawn_control-1.4.6.jar";
            "hash" = "sha512-35VeERpIFTSlwU9cRXX4vcyTbz2p8ES9ANj3ySbMOvSeJIqu7c7k1QsuMcZeD7415UTg88XsnJCLW71NDBbEWw==";
        };
        _KcKZkyBq = {
            "id" = "KcKZkyBq";
            "file" = "easy_mob_spawn_control-1.3.1.jar";
            "hash" = "sha512-fV74NaI3nZ0tePFFDbYfYnr4USDetS0xG5TOxT97ndk0tH0moZjFoP2FRpdLvWm78xA/MCNx3mkVZGGPtBPhkg==";
        };
        _JBunfOOo = {
            "id" = "JBunfOOo";
            "file" = "easy_mob_spawn_control-1.3.1.jar";
            "hash" = "sha512-vlkXW3G3+pHVL9kL11s16+sEfsQbSTttWeGoDpOn2OxWcOTG878HEMdNCOaPAutctuIB6WiSsDw4RuLzI3+xPw==";
        };
        _Sg4Lwm9z = {
            "id" = "Sg4Lwm9z";
            "file" = "easy_mob_spawn_control-1.3.1.jar";
            "hash" = "sha512-CqFgFpFdwmnX0z71AQHy04lWm5omsAqyKNxBmFVePvEYfKkzrUsKnJ/NwKr72wQw/z8C7c/9G406pK8MOwyJuA==";
        };
        _EtdGPDwj = {
            "id" = "EtdGPDwj";
            "file" = "easy_mob_spawn_control-1.4.7.jar";
            "hash" = "sha512-qr0dbDGgzbr/7cpPleX78Q2ENEoHU8wgGaTaLtGMj+2m581hk3Tp4Pqo+BeYnlMmVP8vJ4iKJHyem2YeB7x3qA==";
        };
        _JFCgcrxU = {
            "id" = "JFCgcrxU";
            "file" = "easy_mob_spawn_control-1.4.7.jar";
            "hash" = "sha512-YqyZjN27gke9+bklsEsZm1cSXsdKVvqOAn/KV3t3WvPeLgJhLLXIY/EbAOzXOOSyoadBtJ9FG0h0SZvizJlGqA==";
        };
        _jviQ2ZFf = {
            "id" = "jviQ2ZFf";
            "file" = "easy_mob_spawn_control-1.3.2.jar";
            "hash" = "sha512-h0wRZeTdcTwGFfKBoTbzkXRR/UtXDfKDeeij+VqonGhzh10z0ufE9HqYyqsD3yAlLa0xA79XegrE6OkBRhWI+A==";
        };
        _y3P5MukQ = {
            "id" = "y3P5MukQ";
            "file" = "easy_mob_spawn_control-1.3.2.jar";
            "hash" = "sha512-PrAoeBZhD2Y1466fAWTOaval979JRiDcqZAzk7xuXsFYAuYEJrvOq0QW6cJkwaHbJA4fyVKg5+8WcnTmKK0neA==";
        };
        _Zx3fbYcq = {
            "id" = "Zx3fbYcq";
            "file" = "easy_mob_spawn_control-1.3.2.jar";
            "hash" = "sha512-Wt81Tb2ESJo90idYOjXXwx/wuXskWuccaKCLrkWllYgSXRDodSKh6OHcAYvy96kyqeouwaEqG0s/OR8MT86goQ==";
        };
        _HxdAvrxt = {
            "id" = "HxdAvrxt";
            "file" = "easy_mob_spawn_control-1.4.8.jar";
            "hash" = "sha512-wrqdXEPI3uQRB2rp2QAlYJh93Gpjn0dJM9z9dJHuOP3pv4elWsn6cqMNb3kaC1dA6PU3Q7tZYu9TNcqxa/sJjg==";
        };
        _w1XeqFeF = {
            "id" = "w1XeqFeF";
            "file" = "easy_mob_spawn_control-1.4.9.jar";
            "hash" = "sha512-DUJ/vuVqUN1in3sNaP2gMMA5KrZt+vTMUqaWj8xLI3g/y5RlZ2pYzpRlXgRAQmbPpQ6FvxsYzDatKFhGfVuUGQ==";
        };
        _cZ8PDyHz = {
            "id" = "cZ8PDyHz";
            "file" = "easy_mob_spawn_control-1.4.10.jar";
            "hash" = "sha512-6RH3DubbRJ64gHMUh+kJc11tkyufeuUVg5YiBCpL2C7aPotr/5WcOJDeoy1AfNIHOZ2qqt60xmGEpSbqRqeXHg==";
        };
        _6ynh4MTa = {
            "id" = "6ynh4MTa";
            "file" = "easy_mob_spawn_control-1.4.11.jar";
            "hash" = "sha512-xZKmq37dCtiiECU3yc5KaZCKmWYokBoeWvqihuydXq8LuX2TczW+ueU33yHe6GNe1u28QvZMaQzvL1Bipa9mRA==";
        };
        _hlC7qrkT = {
            "id" = "hlC7qrkT";
            "file" = "easy_mob_spawn_control-1.4.12.jar";
            "hash" = "sha512-/1dovvMXdLNH4AqCTzqb2yQ8HdU0+UM8UwMif8B9epuvT56sRyyH2NbYTw9b3mIi0xgxuu7NdKeCM3J5qXjTnQ==";
        };
        _a26u9GMA = {
            "id" = "a26u9GMA";
            "file" = "easy_mob_spawn_control-1.4.13.jar";
            "hash" = "sha512-UVCSTjKqVksuY3YQE0Nq43nTT1JvSzzPXajQnwOvfT2hWpALbzpVSvXjOoFzRsVXoaWWv/QDCFIbcrJgGbvAZQ==";
        };
        _mDCCuYMZ = {
            "id" = "mDCCuYMZ";
            "file" = "easy_mob_spawn_control-1.4.13.jar";
            "hash" = "sha512-/6jvIYOWaLUscyFqnp1JET0tKjsiPWF3VIPISCI4dvXcTfa/J/k5lK7rffskiCwNxnEiMu+AhPygAotlKRvDaA==";
        };
        _ntOb41Vf = {
            "id" = "ntOb41Vf";
            "file" = "easy_mob_spawn_control-1.5.0.jar";
            "hash" = "sha512-i2TSDM73UO7gZpGpHu87TkCXneB6WGIqr84Glj8fagvb5hyDPn1UrZOyYT1IhBGFVGjqu3APuPgSO4LpT82vYA==";
        };
        _iHt1k1B8 = {
            "id" = "iHt1k1B8";
            "file" = "easy_mob_spawn_control-1.5.0.jar";
            "hash" = "sha512-aGWZXhluX6QqdieQxdHzQUX/CRIoPztv2J2vuJItmU0Y0QeJEUNtgSiNmh2bfRSGgrOWcHf8HDaGIbUVXpxqvA==";
        };
        _aMfCPHGg = {
            "id" = "aMfCPHGg";
            "file" = "easy_mob_spawn_control-1.5.1.jar";
            "hash" = "sha512-1WcDpV/KcnfjDPMzGpZWgaZf+g0N88yqdZugeS6F360XdS7ZO8Y+pGZwG99obRsLcOCICpURF1TxVvaygommRQ==";
        };
        _IlWykeEJ = {
            "id" = "IlWykeEJ";
            "file" = "easy_mob_spawn_control-1.5.1.jar";
            "hash" = "sha512-HgipTB+Lv/pJGVP8tanVKRvoKF4Ulw43sgk3b2yHS/ED4tg5ynLMLWsFm33X+3kr/OkdW7nAAlROAG385UXr3A==";
        };
        _CveruMVw = {
            "id" = "CveruMVw";
            "file" = "easy_mob_spawn_control-1.5.2.jar";
            "hash" = "sha512-j/ykJqUyUMToJRpvyM3j0OEeCqGcoozDpbTT3raOXfnE7NSsSSUWor5gcXSdjdQsrsUpeBxVoXJWKH231RRbPw==";
        };
        _Wgra28VD = {
            "id" = "Wgra28VD";
            "file" = "easy_mob_spawn_control-1.5.2.jar";
            "hash" = "sha512-hrls0E7V6l8K/OwDYRvpMcDOB2kpOKlp2Pzk4cftzwZ24L6ZIFcXMF76/Z6lXwkBdnEGkkmu6rFQM4i4XUmCgg==";
        };
        _GoGyg1M6 = {
            "id" = "GoGyg1M6";
            "file" = "easy_mob_spawn_control-1.5.2-2.jar";
            "hash" = "sha512-nmxhSI/cKwrVSnF5Dez+f2/2g4yRPRu9MAYa8LFen2sNNaqtHltB12FpqEUAggKoP1QABPVAIWundPT95GJ4ag==";
        };
        _iiEZdUjo = {
            "id" = "iiEZdUjo";
            "file" = "easy_mob_spawn_control-1.5.2-2.jar";
            "hash" = "sha512-iWaDzOE6xcF7kZSWDz1rcLdqoCpK+d0ZdAysNemE+PlPejWGXIHVXBJOMVdUpRuWAc1sN2/7YMTa+sDp/LEoNw==";
        };
        _loBafP5a = {
            "id" = "loBafP5a";
            "file" = "easy_mob_spawn_control-1.5.3.jar";
            "hash" = "sha512-KlF26vvbW7KMiXovhiTxZgXv+jiA1I3jKMdXXk8J0GLLk55BSTX+yS5gqZsOjR9wkH4yW8v6Hn+qI+P4BTKUWA==";
        };
        _Hz5g5w8V = {
            "id" = "Hz5g5w8V";
            "file" = "easy_mob_spawn_control-1.5.4.jar";
            "hash" = "sha512-YGcT8fTXsRqT0nXthdWX6Y+HRFBRCObdcqE7aOmvbbLEKSDEZsN0p3c1C+v3U2hmezfDlAFa+hgmLWYrn1eQ1A==";
        };
        _fkm3eZVM = {
            "id" = "fkm3eZVM";
            "file" = "easy_mob_spawn_control-1.5.5.jar";
            "hash" = "sha512-n6pk8YWBZ20TAAvOsL+pVlcvgFDB6iXSqbzV1+5eJMBZQkqgn23V+ELm91OESpF5xM9vs/EX2LBt7vj2NGc+tw==";
        };
        _Ii1tQRPX = {
            "id" = "Ii1tQRPX";
            "file" = "easy_mob_spawn_control-1.5.5.jar";
            "hash" = "sha512-0cIfky5Bx9eTdjX7IQTC0c4RPfT3hOkVWGgmS8QlfaDBc65biR6BPJPqlP5o08Taj4vaU0WwtZB8v0AYkO5ZCw==";
        };
        _I7m9NrGf = {
            "id" = "I7m9NrGf";
            "file" = "easy_mob_spawn_control-1.5.6.jar";
            "hash" = "sha512-7sfUoHa1ts1bR0oIPJ/w2WXTVvpVwZZExFT5l7feRPlKEvM1FGJB3dHcxGbPbB4I6PnB23v+h0LLwI5syaNrTw==";
        };
        _GItQk0pv = {
            "id" = "GItQk0pv";
            "file" = "easy_mob_spawn_control-1.5.6.jar";
            "hash" = "sha512-3lJKMRvvpQMUt8X6NhU/YsjPoEBrB4NRyeen5L92xybgO6+ny6Zalu1eRPO4vKOfGbxMEPYymppYH6TzfJFCLg==";
        };
        _EJceb31q = {
            "id" = "EJceb31q";
            "file" = "easy_mob_spawn_control-1.5.7.jar";
            "hash" = "sha512-HVNrYIl8GGZSpQ51xgm9G1eBbxw75AzlMclsHq0sDLWktwHB8MAsGNGEUEfYJ9Ynl/8Pjzbovs0WOR4dVufaCQ==";
        };
        _VeBcPjLp = {
            "id" = "VeBcPjLp";
            "file" = "easy_mob_spawn_control-1.5.7.jar";
            "hash" = "sha512-S7f5nNnccQ1zWCLcDJmCiuywtFPpFiJxP95nRGHDqhCi1Gzhy+Q0dLnXqraYcLR0+2c0ctq8UppV0BM1eqlhIw==";
        };
        _ptofOn7F = {
            "id" = "ptofOn7F";
            "file" = "easy_mob_spawn_control-1.5.7.jar";
            "hash" = "sha512-y2Fe8MiKzcnkKl6s9cg/nfJfgL2+hTu6UaehMBOtQe5sOrG5kytg1HnzGD7/KYahOhJZP4b/Gm+cb6dwyL9uDA==";
        };
        _aknNqtEX = {
            "id" = "aknNqtEX";
            "file" = "easy_mob_spawn_control-1.5.7.jar";
            "hash" = "sha512-AENn7hRDaZz4K07L1V8T12/21/TSvcyBae0mV4vlRcPQDK+avx3syc/u43fNBR3yuZ6vppu0gOl0XhVfmZLDDA==";
        };
        _apizEABV = {
            "id" = "apizEABV";
            "file" = "easy_mob_spawn_control-1.5.8.jar";
            "hash" = "sha512-uDtnmzEOQ/S2HaP0RfF2GgK679FVO+w6Tn0ZUU7Jdj6FU+O60nQDBbi17AAbR6s2yS7DiaKKcHbX5y5yF0jc0Q==";
        };
        _AOqBQ2m3 = {
            "id" = "AOqBQ2m3";
            "file" = "easy_mob_spawn_control-1.5.8.jar";
            "hash" = "sha512-q4mum+7NPjNReH/GTpwZlNhdrvd43fhJy2tgWiwFqr/Ce7PFIlSc/+zdHfdnw1MQ5W4tdFW45BaKpVoJH3W0EA==";
        };
        _Ou9k8EE2 = {
            "id" = "Ou9k8EE2";
            "file" = "easy_mob_spawn_control-1.5.8.jar";
            "hash" = "sha512-8R3Wj+lRNvP2FhUXSb1Qo18YP5y/GGCI78eDLNWZaah8ayyIMuyuDgUZhpxrIIlNe2/bq1HkdcKNbw4ORp+ldQ==";
        };
        _JWPy00Yk = {
            "id" = "JWPy00Yk";
            "file" = "easy_mob_spawn_control-1.5.8.jar";
            "hash" = "sha512-wv0BDcNNJYo18BviO4S96a1Eco/wUw3No8T4TPOmLO8rOmMDXbUW1hGUwmBMuM8FV9HO/9BZdteS/HJtkLqrXQ==";
        };
        _dziIHfxY = {
            "id" = "dziIHfxY";
            "file" = "easy_mob_spawn_control-1.5.8.jar";
            "hash" = "sha512-vMASMq4Doy30q7NXH6W3y2198QqrUXlVjfgFsDWNVUnWRVfAOWKOskjpBtvNYKJcD3/S/nr2D6dWc/5tcjyjJA==";
        };
        _fgNZcihJ = {
            "id" = "fgNZcihJ";
            "file" = "easy_mob_spawn_control-1.5.8.jar";
            "hash" = "sha512-ceE+Q6XVzjW+jwR1hD89up0bG6KUHkotxbfVvpZKCWyabsXrQLXLpXO4kx4c0ZX+6mnBmbu/s5eLES1k69wGCA==";
        };
        _XdEbPjnB = {
            "id" = "XdEbPjnB";
            "file" = "easy_mob_spawn_control-1.5.8.jar";
            "hash" = "sha512-cXyRJ7fp8OpQBRa8nu9dK3tWvOJwHJ5TDD2Iti7oG1IsER3GqaedMR9NV+XVHzSw0qCWtpXoFMQ9C40k3tHR9g==";
        };
        _GPkUi1uc = {
            "id" = "GPkUi1uc";
            "file" = "easy_mob_spawn_control-1.5.8-2.jar";
            "hash" = "sha512-18Yw5lS1959qMQTJBifKi+vu58YGdcOd1F3uppFBv2svNRFanZX5jdR7fo0b4Wx9L5rMb5Mm4hKuDsPLNy/k5Q==";
        };
        _mKrLgmJr = {
            "id" = "mKrLgmJr";
            "file" = "easy_mob_spawn_control-1.5.9.jar";
            "hash" = "sha512-g8od+UnDxLWvJQ35zj8cdlZLBgqxW1Y6y7s8mzTDwXlyz90yYJGeoRPH7R+L2EDkFsan6/X9q5ytzosxzNUylw==";
        };
        _JDQTlexA = {
            "id" = "JDQTlexA";
            "file" = "easy_mob_spawn_control-1.5.9.jar";
            "hash" = "sha512-AxahtPv1Umg30kgQ8MyKhBW4xsTM0OTAAtmzQiOE5KBeJ9KhWFJV6OlhrXOHxVk1GmtTdzwFzg5+xDoANtkPZA==";
        };
        _tR7SNZkE = {
            "id" = "tR7SNZkE";
            "file" = "easy_mob_spawn_control-1.5.10.jar";
            "hash" = "sha512-HRGoGSZMF5TdfWXKCrsd93oaT9nkf0Xe7DFj4nAzjL9m9vNbwT9Qqxjm5o9K8eymCqJzctziqLRB2Vrc6D9m4w==";
        };
        _KsQqSPDg = {
            "id" = "KsQqSPDg";
            "file" = "easy_mob_spawn_control-1.5.10.jar";
            "hash" = "sha512-TehVs5b42dmb+fexqH/NsRcKhmlbRG8cyGNisWNmIKjuJCkvx//4Ir5J1ue+zUdDAPG1EQ7tYONUq3FSerYWNw==";
        };
        _97ISXDVS = {
            "id" = "97ISXDVS";
            "file" = "easy_mob_spawn_control-1.5.10.jar";
            "hash" = "sha512-3okzX1HosG6Ae46IOmsRC2fygqS9oyYqG+oUus5VZV14AV/mTPNGzpyTsDPFhah8RMPd0i9E/Wj6Qk0ws31DNQ==";
        };
        _P3cUZjLp = {
            "id" = "P3cUZjLp";
            "file" = "easy_mob_spawn_control-1.5.11.jar";
            "hash" = "sha512-hjvyGfZ0Fjl9tssaB/oVzxtdH2fQETg1ePSm48+PdkS/UPKO9ujlWOhT/KBfnc4NumkOjEpwacLgw75ZQyjEwQ==";
        };
        _ijAiu0y0 = {
            "id" = "ijAiu0y0";
            "file" = "easy_mob_spawn_control-1.5.11.jar";
            "hash" = "sha512-hWAl7F0DRTCtEv23wnVwlROAvgLRbc1fVfBrG06RGCFa2DTWg/yUIOnCuk21Hao3JLWA7b7P9wDjCMcqSQ27LA==";
        };
        _PwEzUY1I = {
            "id" = "PwEzUY1I";
            "file" = "easy_mob_spawn_control-1.5.11.jar";
            "hash" = "sha512-hjvyGfZ0Fjl9tssaB/oVzxtdH2fQETg1ePSm48+PdkS/UPKO9ujlWOhT/KBfnc4NumkOjEpwacLgw75ZQyjEwQ==";
        };
        _U5Uy5ElO = {
            "id" = "U5Uy5ElO";
            "file" = "easy_mob_spawn_control-1.5.9-2.jar";
            "hash" = "sha512-v2Sdne8TRAeKoJ0SGhrHIpuK6mNkVPlRePNrHfjj8I6rO4+HrYIuby3So6+4KJAKpkDvKixOj483LBpSR+2prw==";
        };
        _I5f4Db3W = {
            "id" = "I5f4Db3W";
            "file" = "easy_mob_spawn_control-1.5.9-2.jar";
            "hash" = "sha512-Zg/wvD1ncos4r+SYRqvfTy3SZqy/+IxmwrgABQDvk774HXJDTNBqKbRi34xIjF4XWjAfZg4uZWCM7mCG8oIzKA==";
        };
        _c2QTIoI0 = {
            "id" = "c2QTIoI0";
            "file" = "easy_mob_spawn_control-1.5.9-2.jar";
            "hash" = "sha512-UQHbae8IoR50YYd4/yYvKvt7oINjXh/Cf+CchIN14005d/wAsC0AVvB8PzxWRT5iGjMgIFp2cIiumlBML02DZw==";
        };
        _hoeqSFPa = {
            "id" = "hoeqSFPa";
            "file" = "easy_mob_spawn_control-1.5.9-2.jar";
            "hash" = "sha512-59qQwC4ZvOvZ3Df0S7OrQ6CaK4iZOAIG5I/B+43Dv+ifgKLC/jsHqjeB+1R3yZq3wVzPb/7c9N//SVZTJo9uyA==";
        };
        _42yLr0Oz = {
            "id" = "42yLr0Oz";
            "file" = "easy_mob_spawn_control-1.5.11.jar";
            "hash" = "sha512-U7unD+fgJEcDOILN8RwCImL2JkyM70D+uttTMyM4LZqegCBPRlUnJcAR7CzgkkvP8IXee//lBViruM0S6AzJ5w==";
        };
        _xUXXaxAm = {
            "id" = "xUXXaxAm";
            "file" = "easy_mob_spawn_control-1.5.11.jar";
            "hash" = "sha512-riTCmpiJu6F+M+HmohDSmPuncI2uf89M4Yk7oFZ/y39EV+W7TcWjbwi3l6FhBlg1TVgxPVOkjRavOAKiiGeahw==";
        };
        _ayFw4OBA = {
            "id" = "ayFw4OBA";
            "file" = "easy_mob_spawn_control-1.5.11.jar";
            "hash" = "sha512-vK+R4xrnzY1KmTisZcSMUTsR/W1mxdunVwsQ/TLq91tlI8wK54xinkQKTF5T1y/CJQSmBKcWxHeXPflJwDzr3g==";
        };
        _ky2FX8Bl = {
            "id" = "ky2FX8Bl";
            "file" = "easy_mob_spawn_control-1.5.11.jar";
            "hash" = "sha512-jqmWuua4fUgar1zRIBex+O7zW+Ww+up2PalBpkH1Esfx82LBmhakVCU40qmd7fkzbNLmjMa51Om2+2cTPkmAlw==";
        };
        _fUiKyzN9 = {
            "id" = "fUiKyzN9";
            "file" = "easy_mob_spawn_control-1.5.11.jar";
            "hash" = "sha512-wurRff7CK7UCJUHZQFNGrdCa/c5MhmMd3gxD/Q5oMxJLagXJb8IfJgAndI+uQ/pAvom0IdAJU3Qzz7DKt0vlYw==";
        };
        _9XsqLuq0 = {
            "id" = "9XsqLuq0";
            "file" = "easy_mob_spawn_control-1.5.11.jar";
            "hash" = "sha512-Z5L2oanSSInlSD432TxaKaqaKjkokmNZBK18FqqsecM5KVZkLiNZzjgtvujMCE3AHTH8GBKjAESbnC/dzamqjA==";
        };
        _FXmDcsJo = {
            "id" = "FXmDcsJo";
            "file" = "easy_mob_spawn_control-1.5.11.jar";
            "hash" = "sha512-KmTd0x+0hAYO6Z9gTBKik0VHnyeItNBzzoEhdr5FA+M3f2ASB1Qt44MyRpBi7NndrwhU7qzG9Eu1AdWhZOnz9A==";
        };
        _EThMEKCW = {
            "id" = "EThMEKCW";
            "file" = "easy_mob_spawn_control-1.5.11.jar";
            "hash" = "sha512-m/Ut1V9uFZfE0BxuJeBasleWQU1wYuaKqbtp2Px/Rgq4R+bTMsRiUrszS9yvwP9gQU+NmMQPKRcUwW766W19Cw==";
        };
        _x9sxRyOz = {
            "id" = "x9sxRyOz";
            "file" = "easy_mob_spawn_control-1.5.11.jar";
            "hash" = "sha512-ZboUmNwM/CVUFnPNDo3gvTZIxwYjyNM5BvzvlzdEsqoNBL+MoQpf8cz0iis/UXnTlCG3hrKt69Lr5qE+wb2XSg==";
        };
        _dzDHUkcF = {
            "id" = "dzDHUkcF";
            "file" = "easy_mob_spawn_control-1.5.11-2.jar";
            "hash" = "sha512-mGLtcGMYYmomaoSHCfgZWMKscfH8bRqfuOIAUnv1R0xZ+X0+EY43sazlchYlXIaAF54RajVOrkqcWcUNaLA5xQ==";
        };
        _8r7IJbyM = {
            "id" = "8r7IJbyM";
            "file" = "easy_mob_spawn_control-1.5.11-2.jar";
            "hash" = "sha512-U+hsdAysbuYDNTHC4BUZ7afHIBVQN52je1pgt8eXv0LPh6RM1Ym3qM5y/mM3z9QF5U1h/GyxxDIE2weZmQt9tQ==";
        };
        _LX2NK4vn = {
            "id" = "LX2NK4vn";
            "file" = "easy_mob_spawn_control-1.5.11-2.jar";
            "hash" = "sha512-UndgsDzHy0qVCUxLLE3CpSi5G+irg7jjHA0YaBjU25NtDKCkaEHPDpwJvgZNAfwI5F86WHb2roB97kTgSdeijA==";
        };
        _UfBJJwYe = {
            "id" = "UfBJJwYe";
            "file" = "easy_mob_spawn_control-1.5.11-2.jar";
            "hash" = "sha512-qkXOW8PzXgDWqhkaOiHrFTDiInTZCQz5ihWk8Zj5i1tt+YsvIjrY/59SyMFbL73jaBzmSkkPQceLOOvZzyAmew==";
        };
        _ucF4pqiB = {
            "id" = "ucF4pqiB";
            "file" = "easy_mob_spawn_control-1.5.11-2.jar";
            "hash" = "sha512-w+T1WZ8kHKZwpsUeICoCvC86ks6GMb0k6akuic02MocdI94DLjojwwn2wmJNYxGMhDHja4PLc0MJvIqlFRH+Rw==";
        };
        _cwl0ZDDT = {
            "id" = "cwl0ZDDT";
            "file" = "easy_mob_spawn_control-1.6.0.jar";
            "hash" = "sha512-V/B484pqLawZDqpx3tx/TCUTFCNrxpnnFCGx9GCoyA+7EEI4h//xFL+ZI49FzCKV6P9EOwTsnjF9O96mCqb5gA==";
        };
        _PFSid73Y = {
            "id" = "PFSid73Y";
            "file" = "easy_mob_spawn_control-1.6.0.jar";
            "hash" = "sha512-diZMHK6mA6wCBgkat+EyRwO2oG2S7XdOAbnk/ws3mVcWADFkcCiSNcM/wnGZLAQtPa0Xmhpt0ymRbzYjKGMRog==";
        };
        _WPZaeqpT = {
            "id" = "WPZaeqpT";
            "file" = "easy_mob_spawn_control-1.6.0.jar";
            "hash" = "sha512-scvNtHnYbqmZqvlquNKeLSee7Bz/FyjdbhXIvyab29H/e+EuDbatVvpT/5yu9H4AfeXEJYYM6YOqT3LcHWPIJw==";
        };
        _BUe8yvGX = {
            "id" = "BUe8yvGX";
            "file" = "easy_mob_spawn_control-1.6.0.jar";
            "hash" = "sha512-hgAvcA/NfdRIDf8lmn81r6GAHVCywRF01grwqrtnAPFhtxoPfKCVyMN0gsFB/OqdjRhksYKyI0859dXQFJpDGA==";
        };
        _C9rJ42tG = {
            "id" = "C9rJ42tG";
            "file" = "easy_mob_spawn_control-1.6.0.jar";
            "hash" = "sha512-OgvmNT37DvdCIegPndAnNcuKGiFM0rUh+vSWJrxY6ku93XEWz7goPWc0n3eBopua0FLYUMI7fubXPxQbs0TUAQ==";
        };
        _3GOGiRq5 = {
            "id" = "3GOGiRq5";
            "file" = "easy_mob_spawn_control-1.6.0.jar";
            "hash" = "sha512-rOnfwTBuqwhVk94QrN1tm3JuVeFWw6xLcmHAZFHnDliJGJhwww5BjdleNYJIhq83bVy9zGQsgZpzZ+dPqG2aBw==";
        };
        _XGvXAuKG = {
            "id" = "XGvXAuKG";
            "file" = "easy_mob_spawn_control-1.6.0.jar";
            "hash" = "sha512-hsr2etNbZ9d+vM1+X8QucJejjkoNON189rv1L9ewOsCHDccQohjdTYu6VdI/PtL01+ov2oQts1Bou5rMK4Y0gA==";
        };
        _ILMELkjW = {
            "id" = "ILMELkjW";
            "file" = "easy_mob_spawn_control-1.6.0.jar";
            "hash" = "sha512-lCc5gBwBxzklhwuaaQJaAtaiezr4Ml4RGlGQA24d/f+TpLyTFK3r3hjbBeX6ChJKPA5BsakfpSqjTpL9dFA/0w==";
        };
        _f7I5yMZa = {
            "id" = "f7I5yMZa";
            "file" = "easy_mob_spawn_control-1.6.0.jar";
            "hash" = "sha512-s5uCyRabhoWwcUpqfXQavMth2Im0V9gmjqKei/U5yQ2GPQ5fyTFAD6W7fivD0O13FQAppfDhQZS7Pv/gA7mJCA==";
        };
        _NPqsV4cK = {
            "id" = "NPqsV4cK";
            "file" = "easy_mob_spawn_control-1.6.0-2.jar";
            "hash" = "sha512-UleWcHHgbscMq96PIXWRgyajpqX3DGljsU/pRuuONDL3g3FaCfKaHr0KAuPjOlo0fBIr1uWQUlJFKdjCcZTQwg==";
        };
        _vFintFRk = {
            "id" = "vFintFRk";
            "file" = "easy_mob_spawn_control-1.6.0.jar";
            "hash" = "sha512-xZGMrHx4EjI0g4LBWwSnhtqwJYLM0tLqpQzmJLyJ6SY7ILaFA9X5TdCvxJDKHvDRXQFJYECmdizVJUz+NV38zQ==";
        };
        _O0NqrmPO = {
            "id" = "O0NqrmPO";
            "file" = "easy_mob_spawn_control-1.6.0.jar";
            "hash" = "sha512-2Gy0uIfPWKARMxzFa3LUpIm7kRYj7cMyLecxLafMNxwjmB6JHcjSlwTo1vuoY3wRqFRWWA99dcY+HYMJwJdeKg==";
        };
        _yWqX4C11 = {
            "id" = "yWqX4C11";
            "file" = "easy_mob_spawn_control-1.6.1.jar";
            "hash" = "sha512-XQkwr2D5UYfWRlwjUPCp6ohZoekDhugnZcudDqHlSOP6fBX2ZoID7mpPdrkm7RcpYEIEACh+/OTWLevUzdoRVA==";
        };
        _AtlU1Cw9 = {
            "id" = "AtlU1Cw9";
            "file" = "easy_mob_spawn_control-1.6.1.jar";
            "hash" = "sha512-In9/h6fDfi8tjFGon6Scv/TkwQ9cc8Cq563vT5ZiFmDLQmO+lmZJfGp/w2y9kqJeetpOioeGLhSrZOkkXPDZsQ==";
        };
        _Fj5bbiWd = {
            "id" = "Fj5bbiWd";
            "file" = "easy_mob_spawn_control-1.6.1.jar";
            "hash" = "sha512-RQHwl80lhh8cz/p9P7uxKsO3T3+weaXasEOYCxrbN75Syb7FRMKTONYJlvy+nVZHZjIyROWV0P0FmqHtTrtsxA==";
        };
        _EDhL7jTj = {
            "id" = "EDhL7jTj";
            "file" = "easy_mob_spawn_control-1.6.1.jar";
            "hash" = "sha512-RIS56v5pccBSQQ8HkC8vMFdBOIdEi1H5530TAxMAF2+1j4Dp1D4XuklzN4tpaOry/CU9r9TOvIgUJrsclkWbhA==";
        };
        _DgkGZ5dI = {
            "id" = "DgkGZ5dI";
            "file" = "easy_mob_spawn_control-1.6.1.jar";
            "hash" = "sha512-OCAVJZY/WHtLfFAXJXL09eQayka3TRcthnr2cR6VhaRLpnd8vaNPfs3BUSO9bYTQhCiwiElXhGKf7g7zlAQ9gQ==";
        };
        _b3XPED15 = {
            "id" = "b3XPED15";
            "file" = "easy_mob_spawn_control-1.6.1.jar";
            "hash" = "sha512-/AtoG6CQUuInAjSX0yiOFOFsK2fzTZ+Qn7qK+O70z+R8IQWnlz95S39z3wnQF0eVIyh3SeBjEXa74diay9jtZA==";
        };
        _hv3SrPoe = {
            "id" = "hv3SrPoe";
            "file" = "easy_mob_spawn_control-1.6.1.jar";
            "hash" = "sha512-I7BH33y/xjINvc2Wq7+/o4NymY+geOyzfaHFO8MK9QqLn0GH6TuOXYqe3fv9GNNPcz0Zze7u6LNr+z4ysKBoKA==";
        };
        _PNIemoG0 = {
            "id" = "PNIemoG0";
            "file" = "easy_mob_spawn_control-1.6.1.jar";
            "hash" = "sha512-RzQLbChLua6gXFQqSwC1mEyAKG+wzpBadWprqVCVhN6f5fraZ59iPyzdMNKO8n8q6MGWJ24h4PY9FzolYFagAA==";
        };
        _H7cGw7ys = {
            "id" = "H7cGw7ys";
            "file" = "easy_mob_spawn_control-1.6.1.jar";
            "hash" = "sha512-aQWOxeXDVsAsq4xT4Sha0igVTH4zlrDggGegVDq6zW1I3yeqO1rUbuNoiRCVP024QXbLjoTATO2n2/HIbnzZyg==";
        };
        _tgbHWAOA = {
            "id" = "tgbHWAOA";
            "file" = "easy_mob_spawn_control-1.6.1.jar";
            "hash" = "sha512-vWBeEag2XHTLgvyuxGZGGKvvmQ6P5nq/USQmyJxx+aBYI69QxEeo81ODOQrJkuD1txbpmzteKeGj3xJ8MIgjkQ==";
        };
        _i6zBS0jf = {
            "id" = "i6zBS0jf";
            "file" = "easy_mob_spawn_control-1.6.1.jar";
            "hash" = "sha512-YIq9sHCUFO5Cwmop7Pf3wnKm49eCSEHdq/YlQmITo4z6MzojFByXI7mS58D+l5YM6NpegUHkQBr6G1lNovOo9Q==";
        };
        _tJoKuELt = {
            "id" = "tJoKuELt";
            "file" = "easy_mob_spawn_control-1.6.1-2.jar";
            "hash" = "sha512-htJghfc098ehCjv1XDf64WvMjvXnr5A33xxOtBktaYIv2g+XXo8ri5HLu5ybW2S1RxOLG0mVg31RZ/62qy7Zfg==";
        };
        _2IK9VG3j = {
            "id" = "2IK9VG3j";
            "file" = "easy_mob_spawn_control-1.6.1-2.jar";
            "hash" = "sha512-tUcotzNyNK8KDzFsUt9MvuB5OSonDmuRj5pnHrYEP+9xovjrxHaAhxqi8V7MPExeDx5Jc4DplU7RZ1zxBTnUKg==";
        };
        _qXaMgKuc = {
            "id" = "qXaMgKuc";
            "file" = "easy_mob_spawn_control-1.6.1-2.jar";
            "hash" = "sha512-5fDGOUXx7toLHUiy9SUU6/ZUUMtIiTPsNhHUlhiM/egNJ4TIyBvVSLAsG4cad8c3UHikXGXNmW622u45K08ogg==";
        };
        _GKjtb63S = {
            "id" = "GKjtb63S";
            "file" = "easy_mob_spawn_control-1.6.1-2.jar";
            "hash" = "sha512-LyWWsnsoCKSeypvQZcHc2zBiuybaymRBGVRq+LUDmvKDNdUuLv9STqMgcDJPLdBVT3sUwSMOdMSf9MrEDkySOA==";
        };
        _ziRkPtqJ = {
            "id" = "ziRkPtqJ";
            "file" = "easy_mob_spawn_control-1.6.1-2.jar";
            "hash" = "sha512-0vYAwGhyZB56hSZRXAlAHry5psucyEH42tEdivXd6k6wUieAq1QsX4CYa8OFnrclD0HxVYeW+tc/Rc50AAcaRw==";
        };
        _ZfznMzzB = {
            "id" = "ZfznMzzB";
            "file" = "easy_mob_spawn_control-1.6.1.jar";
            "hash" = "sha512-7pDJ2cHJmXwJ76yJQr/RcJ1MJixMo2fPgvm/dojo11cDM5g5fkEwjIAv/UCyMzlzMZq1lle5AGvG+8WcNDdBDw==";
        };
        _N8KIysO6 = {
            "id" = "N8KIysO6";
            "file" = "easy_mob_spawn_control-1.6.1.jar";
            "hash" = "sha512-dQeZo29EeABY4NvYmA77G505oggm94u1QPr2Yu/Wp9Ha8Kr2WiIS2Rkf+ZNrDEzfFa4Y1nJD1JuW7I139CNp7A==";
        };
        _JyLZmFZ2 = {
            "id" = "JyLZmFZ2";
            "file" = "easy_mob_spawn_control-1.6.1.jar";
            "hash" = "sha512-HYlpG+ZJ2Tp2DdLsCVVB3aV07sxaZUi+TbnKtBtwxWDvcR7DRzD+k9FFvxj6MGXDXyCT/YyTgAH2rCcEtuiiJw==";
        };
        _Y9BDYJwe = {
            "id" = "Y9BDYJwe";
            "file" = "easy_mob_spawn_control-1.6.1.jar";
            "hash" = "sha512-wUBdAwfP/gRiXS8HHqiICTKZxLixaBWD9C15g4ijDwB9GLX/pIFDUy8G0cE796mDNu27JCWZYSaMCQAvgO5Pdg==";
        };
        _hyzFoprB = {
            "id" = "hyzFoprB";
            "file" = "easy_mob_spawn_control-1.6.1.jar";
            "hash" = "sha512-H5IcJV8Q6I4dC3TZFLD6XadTNbV8qMQHFLPMXxV4biPh33TR6J8HxHq1IucBut76kFKemmqK2Gs71Kz+JBmFrA==";
        };
        _rRQKfLVF = {
            "id" = "rRQKfLVF";
            "file" = "easy_mob_spawn_control-1.6.1-3.jar";
            "hash" = "sha512-P5v7McH/M7GaaO3k6ANoS9AfMqfzAsv1Y/vqZ9DLXh4r65UIGJRwheKO0B1h/p6KHcRL6UsVyPxsO8UPbITzBQ==";
        };
        _3vTodfnf = {
            "id" = "3vTodfnf";
            "file" = "easy_mob_spawn_control-1.6.1-3.jar";
            "hash" = "sha512-4wOfuhM4vKPmDSRWtFWsA8UD//v1T3C54aBuO8OV1ALO00iM6hLVzFXxyCyjI6VAmqo6NDGEEsbzVuI2i6S4Fg==";
        };
        _knrrTuVN = {
            "id" = "knrrTuVN";
            "file" = "easy_mob_spawn_control-1.6.1-3.jar";
            "hash" = "sha512-WFKr1n1zKNJVlKujsheTkHah+HvVyD5yRZZIJDmn2RIzK2S4IiSTaG+xDiNmT/b1fGy/spoqc6myxUW9LaFNnw==";
        };
        _y8CLcEFQ = {
            "id" = "y8CLcEFQ";
            "file" = "easy_mob_spawn_control-1.6.1-3.jar";
            "hash" = "sha512-qMu4rLKnR5gCGvJ/1fzGKaOFIPVl4YDZVB3Up+otC7X/XJgLHZaiFwHtuXRHx+g5ewcRJcZxOzIsUWhIk+p+Zg==";
        };
        _CCZPOKVq = {
            "id" = "CCZPOKVq";
            "file" = "easy_mob_spawn_control-1.6.1-3.jar";
            "hash" = "sha512-uic6D0pAvDbjiBPMJ6A0HSAzvxlY1sQrTIwFAXB6lp+P0mNPpZwRQ0x2VfOVlmUKIiSho/W/xgn9/IBmsIIaEg==";
        };
        _FbTPsRrN = {
            "id" = "FbTPsRrN";
            "file" = "easy_mob_spawn_control-1.6.2.jar";
            "hash" = "sha512-qZgvVk1dikkFjyg4BhnX6toUliTEU81n43ob39dL9KdbOnj0AZ6OlpH+7iX+3DcsDzooZn3+vBc1w0pVB8Yq7Q==";
        };
        _4NHg067j = {
            "id" = "4NHg067j";
            "file" = "easy_mob_spawn_control-1.6.2.jar";
            "hash" = "sha512-JQBgoPfs2gQthHKej3h+eXLY2lvRNzb4X0THLQYMTk46bBWn1GrNH3oE+JZ6SSv9Qh+0kphTLS37Lz3WKoYdDA==";
        };
        _O0nWFzE8 = {
            "id" = "O0nWFzE8";
            "file" = "easy_mob_spawn_control-1.6.2.jar";
            "hash" = "sha512-804mxiMW3c8HRZ1omnyTOeZCLEvUhcmm77jF6CMhOpnWyc+y3IjM6SRNUwMuuwj4neXpu/EdmCJ+7rGRyxmMkQ==";
        };
        _mfDzYK72 = {
            "id" = "mfDzYK72";
            "file" = "easy_mob_spawn_control-1.6.2.jar";
            "hash" = "sha512-Mdv516GZlrMCmBIWIsWIabqjJdN29XzDlMMy/XPNM6w0CERVaDSeBMaVZjxniHQTvDkKfDIi1skwQ+Lab4ws2g==";
        };
        _Yjr3xTY3 = {
            "id" = "Yjr3xTY3";
            "file" = "easy_mob_spawn_control-1.6.2.jar";
            "hash" = "sha512-UFyIjfC4eIgZViom7VnXWL3EVUFpS0li5GvbJYHja8MqOZ6n0F3fyF37QZ4Vh7glWgG3uyUFoSFrKNPCqDA9zQ==";
        };
        _fIHFUTYC = {
            "id" = "fIHFUTYC";
            "file" = "easy_mob_spawn_control-1.6.2.jar";
            "hash" = "sha512-cXCM+nIdyfuB8cHgoZfOPF9TEeZBrjG8aNpnhVEWLDR+aTLhp7W7R8nYLQRrzrlnnfUVTNDeR0KtIRuH4ZGhkg==";
        };
        _Lw9N61g2 = {
            "id" = "Lw9N61g2";
            "file" = "easy_mob_spawn_control-1.6.2.jar";
            "hash" = "sha512-sWYb9joIT1lq27ETwyqqd3upzecOh4UvG9/LssMCk4UWZ0Z2Cc/AICumvXtmOOGKKyzzvi/E4/ZvQTVygM/sOw==";
        };
        _iv27LVVE = {
            "id" = "iv27LVVE";
            "file" = "easy_mob_spawn_control-1.6.2.jar";
            "hash" = "sha512-EVnaw+WXKPoFsZwoVi0mKV0KyMI7lZW4uBRf4QnbimSEJPFV2IQL6Iftl5McbWOI3LSyJkuKdDlAD/tbavcAVg==";
        };
        _MzGVPSVx = {
            "id" = "MzGVPSVx";
            "file" = "easy_mob_spawn_control-1.6.2.jar";
            "hash" = "sha512-lyJ/9RTF7W+J5oC4s8UzHZApffeHvPLeh54RC/D1evKC5PBd+h5zDbrZZwgQxG2Ki+0wPbYf66cQBUbiHBz7QA==";
        };
        _W43PMKJe = {
            "id" = "W43PMKJe";
            "file" = "easy_mob_spawn_control-1.6.2.jar";
            "hash" = "sha512-F2ok9XHccKz/cZX9jUtOV0QXZrN1TrQQEpaoR7mmS04wBi89ZB0tXAv95q/nqVHRC5zbzZXpp9NRmdMSf4ASWg==";
        };
        _swlUYm3B = {
            "id" = "swlUYm3B";
            "file" = "easy_mob_spawn_control-1.6.2.jar";
            "hash" = "sha512-yRngA9iSTOacG0mdS82sHVlWkk7ncVs9kwFnp3VOTMLBTdgC6mVhyTq/baNqQ754K/GihT46kHC430Q3KQZtrg==";
        };
        _PKskuMFs = {
            "id" = "PKskuMFs";
            "file" = "easy_mob_spawn_control-1.6.2.jar";
            "hash" = "sha512-4R9I8XVbg1h/9VvdOCkDNKCa8XOJNjR8iEwg3QTJ2yFapScojbzC9YyxxY5ziPghlYepQmPHWDlkFS76nHNgzw==";
        };
        _YB25yOUh = {
            "id" = "YB25yOUh";
            "file" = "easy_mob_spawn_control-1.6.2.jar";
            "hash" = "sha512-+n5BMqNt6zdg94C0/FfRtG6gMPUzgBVrMw5GQ8RbKUKR4efSgbqgY9YxBqiEhMxwcajCDaS/dR5Erj7Ti3kPog==";
        };
        _BF9W0z82 = {
            "id" = "BF9W0z82";
            "file" = "easy_mob_spawn_control-1.6.2.jar";
            "hash" = "sha512-8tyOkKpkNGclejHzUaVZlZc2gbIdG8qbjWIyBrjSQwsTWwhFBOsFj1PJIVh1q/XiX+qZMbkKXPk4BSPitY5IZg==";
        };
        _SJQW7lPE = {
            "id" = "SJQW7lPE";
            "file" = "easy_mob_spawn_control-1.6.2.jar";
            "hash" = "sha512-boybTYw6tvcXDo6Bh/Hd2QrYBO0OdU3YIV+18Q9/VSSX9lmBN9/idghQB6nLghSFmbDP+HgR1xUutar542+h+w==";
        };
        _jowCaR2N = {
            "id" = "jowCaR2N";
            "file" = "easy_mob_spawn_control-1.6.2.jar";
            "hash" = "sha512-3NY1zgXuUgAghQ0aKBrqZie/HmzjVumbY7oBGy5VGZEwqLZVI902XlL4tWKgGHqJfa+VHNwbuTdCgRe/4kxN5g==";
        };
        _j2X9K26h = {
            "id" = "j2X9K26h";
            "file" = "easy_mob_spawn_control-1.6.2-1.jar";
            "hash" = "sha512-qkRFWQbAjsdMKkolkMU5IPezGd7nFN6NNMV8w+1/6ovYRIQRLJXNuJYY98Q5nVAPEO1g+YOx43Zf8+92l8yV8g==";
        };
        _XC0OtHKd = {
            "id" = "XC0OtHKd";
            "file" = "easy_mob_spawn_control-1.6.3.jar";
            "hash" = "sha512-fF7nq/45mJ/wx5Qemo/Q4ABIEmW1N32LCjxweMcrOMvx9kQMygSrE0kN7+PT7S7zMUDMtQgWA0DQXc0yjPruqw==";
        };
        _L1bwf2EC = {
            "id" = "L1bwf2EC";
            "file" = "easy_mob_spawn_control-1.6.3.jar";
            "hash" = "sha512-Vsl0FyUGiRAiL/Y/V5tQJNYtWvPxejci4YXyaQ9CnJq1D1TD0sxE9OXQ9AXt8JGa9oN9Mir4QRHj0LyH00t5zQ==";
        };
        _cMrs5qkB = {
            "id" = "cMrs5qkB";
            "file" = "easy_mob_spawn_control-1.6.3.jar";
            "hash" = "sha512-qyuKv9vVohJVhTUNdc53hN08424q2R+Dv0El+u9m5O92p581zmBpuY3l+Y1MZupDsAkRFydYfg/hCjMOh+unyg==";
        };
        _Ljr2mWIg = {
            "id" = "Ljr2mWIg";
            "file" = "easy_mob_spawn_control-1.6.3.jar";
            "hash" = "sha512-CbFjN4n8SJBYrejYbdoyz5DmnRK/RCRuUvhvfkAD20NF2AgX5YVgKr+LytSHIvMUO/DWjk1lJfRUUj72jMrMRw==";
        };
        _9yxCP88B = {
            "id" = "9yxCP88B";
            "file" = "easy_mob_spawn_control-1.6.3.jar";
            "hash" = "sha512-D6OCxA4f05fGz+7KSUTqIpqWKaxVjwqdmBnMc+C/B+9J01Na+A7vLYFVr2V4JM++fcIQEzXV6EudBdxYrliHjQ==";
        };
        _Su6JhrT6 = {
            "id" = "Su6JhrT6";
            "file" = "easy_mob_spawn_control-1.6.3.jar";
            "hash" = "sha512-WPSye/Ftx5K0thG7NIpuYIFWYBO1y5CIy5x6dfNHnMuOY0vlkunCwYqLa2h6EjkztGpibhI2esnxEtf5jKgWkw==";
        };
        _8jkHlDJl = {
            "id" = "8jkHlDJl";
            "file" = "easy_mob_spawn_control-1.6.3.jar";
            "hash" = "sha512-OuWRVxJImyo71cxP3KpJRWxFb2YL1Kce6/OceAU2xedEj8qgHAnFBetJe0Tk3NgmRBRCdNdRu8of5ORYUl6KQA==";
        };
        _wNTLsYJH = {
            "id" = "wNTLsYJH";
            "file" = "easy_mob_spawn_control-1.6.3.jar";
            "hash" = "sha512-VLHWPEvxOKECsHeTfBRc3PLq2Z1Ooq/J+UnewttYQv0Hu+gnRnp9r3lkUpVY32EeponYIz1WZLWPJg1LzD/D7Q==";
        };
        _kMMBWfro = {
            "id" = "kMMBWfro";
            "file" = "easy_mob_spawn_control-1.6.3.jar";
            "hash" = "sha512-Sdm/8ySvG75Ixf1/7zx1Anx1AJ00kmMM16E3Ziq/CNmKptETlC2n1f3MYiDkOEOw1vlcL+UWofkbdJ+lV9F30g==";
        };
        _eiotSwcT = {
            "id" = "eiotSwcT";
            "file" = "easy_mob_spawn_control-1.6.3.jar";
            "hash" = "sha512-CotfItEXI07j5VmEp+RwGnbDVCjD42yfRChdXsIuhO1FJWn6DWeKmVnHlxtJPpqRKvkU47BiB3yKTwi+1Fjgog==";
        };
        _g51PYISP = {
            "id" = "g51PYISP";
            "file" = "easy_mob_spawn_control-1.6.3.jar";
            "hash" = "sha512-HbQ7YgNdFsvdPsdUO8z7BDFcQYLcOWW9Rm0R8qThzAi+nnzcDWGhtZIpWtb/CJtD7zUEjU9wmgbqym+u5vWcPA==";
        };
        _c2AkQRP5 = {
            "id" = "c2AkQRP5";
            "file" = "easy_mob_spawn_control-1.6.3.jar";
            "hash" = "sha512-5Lb+mBDJPmZzUf2/BK1grD9TmG+CEZi2Q/uW/hVrbXSNJKtWSbugvPNuDfjrJ4BQaOPu5TBVmldqJwTtJCQhmw==";
        };
        _WgKNlZ6x = {
            "id" = "WgKNlZ6x";
            "file" = "easy_mob_spawn_control-1.6.3.jar";
            "hash" = "sha512-465804fPKiVxFiUBg8efQBJuvcwp8jOCOmrqEnG4wYG1ZU11P90zcNgOMYfraV4OHhaV47Ob9aIttyUyHa2qdQ==";
        };
        _im9E1bRS = {
            "id" = "im9E1bRS";
            "file" = "easy_mob_spawn_control-1.6.3.jar";
            "hash" = "sha512-1QrKaOTCwPvlYakE4InzzIM+S13SyfJpPPvxEm+Gg6Gmmz5kUTXc0VVmIzfzknn9GetLMqT7MMHSEnmI1eIfmw==";
        };
        _MInrDxXu = {
            "id" = "MInrDxXu";
            "file" = "easy_mob_spawn_control-1.6.3.jar";
            "hash" = "sha512-a0ngJzC4xDQGns8fVppYTz66zEEH0OIK4bUfPnxtiZnz+5eIpnadzXUSeDn4XH85Twglwd9Ao8wgeKwcxUeWeA==";
        };
        _taJCg8hz = {
            "id" = "taJCg8hz";
            "file" = "easy_mob_spawn_control-1.6.3.jar";
            "hash" = "sha512-Ab6yQ7E6FnQgtj8bmlGXuiLpE/yd2QpbBp0CmWwLJ4fEi3TXuu5155lNxTXPGjwdN9UIv6SKOtztUBgDP4JxNw==";
        };
        _7RzyHw9R = {
            "id" = "7RzyHw9R";
            "file" = "easy_mob_spawn_control-1.6.4.jar";
            "hash" = "sha512-aCtUVg5GniZmw211OGPbD9c8mfM16HFoYQZJMBmn6Mvq96J+HbPwyIY1UkMOUBocr58l55L42K8EK9FHQHlqgA==";
        };
        _a60mxlzv = {
            "id" = "a60mxlzv";
            "file" = "easy_mob_spawn_control-1.6.4.jar";
            "hash" = "sha512-qaipYkRgL4pm4t8iW4diGdgddWFS3FPFuqEz7jEvrhyl4nEoM0FNh6+0Ur0jsp0toWC/JnRCTXmbndP7EF+WrA==";
        };
        _dvzvd0h5 = {
            "id" = "dvzvd0h5";
            "file" = "easy_mob_spawn_control-1.6.4.jar";
            "hash" = "sha512-cNEGgEgLFGKWAKOv1dY4tuF2fxWhCfGG+5TJk3YUZ6/HbcOVwUci5zKafJMXmQbX8CPA+q5gq/meIMnySkHg5g==";
        };
        _wpA3uDAd = {
            "id" = "wpA3uDAd";
            "file" = "easy_mob_spawn_control-1.6.4.jar";
            "hash" = "sha512-JCVqElEUt6lAQoTGrbWmBtqn30AT87Ri/zU0ISbc03Rl/S6n/86HktNaxAGINvuOFrqVs1A9D62bH1u6xR/kyQ==";
        };
        _ZgsGEslV = {
            "id" = "ZgsGEslV";
            "file" = "easy_mob_spawn_control-1.6.4.jar";
            "hash" = "sha512-J6NqyRfZZ8+usUfotXKiUyZHCrYsqCyCvlP8Eal+BX+M2oy+WVAaXPkvV7erIyfD0eV3BaptqFp1GKo1N1Kt9w==";
        };
        _C7XRxEIg = {
            "id" = "C7XRxEIg";
            "file" = "easy_mob_spawn_control-1.6.4.jar";
            "hash" = "sha512-khidOxTwQkngHvneQqPbQJifVizJb7Qd2lF7l0eJaqaYnz8bPl3OWGOYGZO+L/45Xp4vm6svWBB7eYxcI89lnA==";
        };
        _ZRS62y5j = {
            "id" = "ZRS62y5j";
            "file" = "easy_mob_spawn_control-1.6.4.jar";
            "hash" = "sha512-wA+v7vLQ+VUPuZTAc6DaWe02W9Og+MJOHX6EflCOv35cw2KWOf6F7wlDV4wHfcWkF/AIVYUN6mhZ/Kitc390ig==";
        };
        _oWoddwqy = {
            "id" = "oWoddwqy";
            "file" = "easy_mob_spawn_control-1.6.4.jar";
            "hash" = "sha512-cObP02cK+VoIZ0BEzX3aefucqiER9C+WuIwIrk/0YsVMJdK8A4pVSpehsl+dnOF2CgNFoXsQY1cQgVB5cJAl6A==";
        };
        _6qhlKcxx = {
            "id" = "6qhlKcxx";
            "file" = "easy_mob_spawn_control-1.6.4.jar";
            "hash" = "sha512-jyp3HaUSiO+sfqueulEdAgwGKd8bexIFBmpc7B05BmrlNRDkrTU86czYTLt7NrAWC44hR/DQvC16byUkwOSOqA==";
        };
        _DUOiXQAH = {
            "id" = "DUOiXQAH";
            "file" = "easy_mob_spawn_control-1.6.4.jar";
            "hash" = "sha512-24sRAwDEehubbT9/pm3cAV5Uimpa8FuvmvfVb5S8oGv/jmOWYm6r69kL1zXejJKaoE1r1LWguikTsSx/pV9DkA==";
        };
        _juSJnOwm = {
            "id" = "juSJnOwm";
            "file" = "easy_mob_spawn_control-1.6.4.jar";
            "hash" = "sha512-PhGjHP1OQo1mbBKQ864BW21W7CnDE+hezsdSIcJUzvvUFvdsuVAk0j565FLAiSyRxDMJt5AkKgakLcVHL8Jc9Q==";
        };
        _qArFAN8l = {
            "id" = "qArFAN8l";
            "file" = "easy_mob_spawn_control-1.6.4.jar";
            "hash" = "sha512-cbjcOmI+N2HKJjXbDw4VdEroGf/am/8UNUKV/N0faSbei9OFVHItBEsrOTFAj+ZhynxO8qlR26Bo0aII13xUKw==";
        };
        _ar5uzQMy = {
            "id" = "ar5uzQMy";
            "file" = "easy_mob_spawn_control-1.6.4.jar";
            "hash" = "sha512-zi/uRN1yDR3TAyVS3IBN3ocHo57FjAM4JrSHt8o+HXZq1nnzMlM4JCEEeVKREjuq1/EjmLHug316dyb71AkbMQ==";
        };
        _Vx2Oq4LO = {
            "id" = "Vx2Oq4LO";
            "file" = "easy_mob_spawn_control-1.6.4.jar";
            "hash" = "sha512-pHhUyU06Kf3NkoI/aWbG9M6RuqbxQzhkMQK2m0TfM9Rd0CRkpADOmF7/kRbX0vJ+toFEJIh8Zq4BQXQUiHxvaw==";
        };
        _C1kRGww0 = {
            "id" = "C1kRGww0";
            "file" = "easy_mob_spawn_control-1.6.4.jar";
            "hash" = "sha512-QUWtVCT1MqI6wqgad0MkCsNDTE2YuQ6vIh4VY/rS02Nrks6uXjQQNZHgZH8UeG/U4Jc+6WJqB7WnTfgggo1kNA==";
        };
        _utdN8Qzw = {
            "id" = "utdN8Qzw";
            "file" = "easy_mob_spawn_control-1.6.4.jar";
            "hash" = "sha512-/RoDgOIZoZ/ERZsI+gD/2Vipyp8CAEdQ34hY5qjRztaSkZ0OaXofPdfChkV/JK7Q4Bxexnv4lXTGGhs/SxuVLA==";
        };
        _fNyXLH64 = {
            "id" = "fNyXLH64";
            "file" = "easy_mob_spawn_control-1.7.0.jar";
            "hash" = "sha512-X9rDdNs+bZs1o3wozyKhtNhZ7jX0qZoJUNyQucnShtKZ9en7cDgqH/QuKPL7h1DPLmIERnr6dc1MNh5TP2YvwA==";
        };
        _9FJm0N3V = {
            "id" = "9FJm0N3V";
            "file" = "easy_mob_spawn_control-1.7.0.jar";
            "hash" = "sha512-WBCFmW+ig0CFnyhp/7XuSGGB52WMG33SkHxvnyQT6n5hwnjcRlMHAUIaNUZVatnYKHzQ8desHK4CI4H5kHo1Ag==";
        };
        _6oCvWnVg = {
            "id" = "6oCvWnVg";
            "file" = "easy_mob_spawn_control-1.7.0.jar";
            "hash" = "sha512-OWeFDJj7ufceTKaLRommXkojZnnAF2evYMYVKvv7Rz2NAXYRsSLUA3J5pAnlmSP+E7t3qOY+zEC7e0T+4HDDwg==";
        };
        _AgiVroXR = {
            "id" = "AgiVroXR";
            "file" = "easy_mob_spawn_control-1.7.0.jar";
            "hash" = "sha512-hRENF1FtZgBiZIgSEkOCUOOctLsrVX2ntoGwA41+yQzWUvvGehUdK4Vm6tHZ/xo/W7tY6TTYAhZcvpHDPxbKzg==";
        };
        _xc3iBoyr = {
            "id" = "xc3iBoyr";
            "file" = "easy_mob_spawn_control-1.7.0.jar";
            "hash" = "sha512-xwgz2xredBWTtDH0gACo+6uqLgOqpQ4TrSsW/3HZ894h4EV6UtQihdJJeZbnAXRI1I9d8x3PVVeswEb10tNI+g==";
        };
        _Ahi1iCAr = {
            "id" = "Ahi1iCAr";
            "file" = "easy_mob_spawn_control-1.7.0.jar";
            "hash" = "sha512-KujkDcSU4HqS9BSpNyS145tdd668MoxnIziVMNry/I9cRiAC+w75v/zHrnut5v+K7ZJaUE/zKLZv9blzF9bQmA==";
        };
        _QgDhV7i0 = {
            "id" = "QgDhV7i0";
            "file" = "easy_mob_spawn_control-1.7.0.jar";
            "hash" = "sha512-cR8aEbgVhrK/VdUArALODOIWAK91seSg3cm47jKxBDzDwI/IdtZKvcJeb6d8DvhvJEv/9IKK5i6u0luHf+PSvA==";
        };
        _jFtWDEbL = {
            "id" = "jFtWDEbL";
            "file" = "easy_mob_spawn_control-1.7.0.jar";
            "hash" = "sha512-HZPjLPd56qAR33Yz1cXGA6kmwojObE7R+Q54Kw8XLc+kFLoEhLFAhc1LUxnSgvpR/chWW/r1NGpJa0BjvKvo4A==";
        };
        _FYLbmgtj = {
            "id" = "FYLbmgtj";
            "file" = "easy_mob_spawn_control-1.7.0.jar";
            "hash" = "sha512-tpQasrxLj+wJe4QMyO/U/qtInDmriYnxdTQEf6HDg0Y3GXuy9cJRIbpk6+pNcGAeC+gUBQfzEorE7QJ5SKJmGg==";
        };
        _FtoPXQVA = {
            "id" = "FtoPXQVA";
            "file" = "easy_mob_spawn_control-1.7.0.jar";
            "hash" = "sha512-lfvIp99JB8WlL2moNkqyQCY9xQNaKdKHz/UZtGLiUrCUHcYOMERFdsLgveA0WJ/IDrlBL2caneWBXLqP43ZSjw==";
        };
        _YoroWd9L = {
            "id" = "YoroWd9L";
            "file" = "easy_mob_spawn_control-1.7.0.jar";
            "hash" = "sha512-ZuFpOOpqO+PkfJaWQxi89PKs0bVr530mru1Yh+08mOgzXWGwnjRvXt9Ai4vyUC8UPOInZpu6iu9dA3OnSeY9cQ==";
        };
        _mT8C1aI8 = {
            "id" = "mT8C1aI8";
            "file" = "easy_mob_spawn_control-1.7.0.jar";
            "hash" = "sha512-AHIusEb0yXzoNBx3GiZzqI/aP/wKfxf08IuEqSeSksfDHXPepa97+GtZoAQVhIdR+vu+/sViqqkb6G7pWnoj5w==";
        };
        _To6T63uH = {
            "id" = "To6T63uH";
            "file" = "easy_mob_spawn_control-1.7.0.jar";
            "hash" = "sha512-dUIwUfasufKuZnbcCEU//Hr2O6LvhsAuOXYRjvuNBGmIMgg7oxFWYzR5dmJzPMe3C3JfTtg9ZYCNIvtxRU/gOg==";
        };
        _vHOvbRrs = {
            "id" = "vHOvbRrs";
            "file" = "easy_mob_spawn_control-1.7.0.jar";
            "hash" = "sha512-GP4EUKGj/2PW7xQJ7XaizNppqctlgw6qFWLEobSSt8vfgH2CcFHdD9cKncL52jNahPtRW+64YlYsyqqAx4RWOA==";
        };
        _zAdYQuia = {
            "id" = "zAdYQuia";
            "file" = "easy_mob_spawn_control-1.7.0.jar";
            "hash" = "sha512-+F+E73uwNkl90pV8PoJ1MysYf9SOIW4UEYUCb4F0nmDGklU73KLKqn88qQhJFCETiMd+IrAWl3WeNPksXXxODQ==";
        };
        _udjYarSv = {
            "id" = "udjYarSv";
            "file" = "easy_mob_spawn_control-1.7.0.jar";
            "hash" = "sha512-sRzj79lCJgSo1MfpiHi0NTiGdDYZU5SmjYkudNvzdK+b3+azLrwKBM+mWAqV0Cgve/gz4spauTf7acMK/0iJ/A==";
        };
        _uRWOewAN = {
            "id" = "uRWOewAN";
            "file" = "easy_mob_spawn_control-1.7.1.jar";
            "hash" = "sha512-YfhmP/8OnBilYgQgelaijzLRdh/xNjhvNli96IWiFcQ3dU5ynsTi7E3WlxnDPo3Pn4c6UbO1mIk6iUHBRD+H8Q==";
        };
        _PCbMwz2Q = {
            "id" = "PCbMwz2Q";
            "file" = "easy_mob_spawn_control-1.7.1.jar";
            "hash" = "sha512-+6iMPZbyQ8p3JK975SBOAfH7v+XmphRyBFAQOE/mqmz9hf8pDFjfefli/13SbFqh5U/DIBxx4nvd9StiBEPDzA==";
        };
        _nTqZ54Ce = {
            "id" = "nTqZ54Ce";
            "file" = "easy_mob_spawn_control-1.7.1.jar";
            "hash" = "sha512-3qaWXp9UlRs4KzlcAoKdlf3zaqjw0e+gZ+hzG1l3L+PHpMZ7XQ05BuY1lQIJhdB6QHr1HA8HsbUQEgF8GIvrig==";
        };
        _hQiX4HDm = {
            "id" = "hQiX4HDm";
            "file" = "easy_mob_spawn_control-1.7.1.jar";
            "hash" = "sha512-CGciBJfjBMKwv72gSUefXPXiH/HmB60slLRN5pzsk2n91MEcHq082Q9qRmqChFkY2fulXHLBGLh1G3woCx6TJg==";
        };
        _CgC6RQen = {
            "id" = "CgC6RQen";
            "file" = "easy_mob_spawn_control-1.7.1.jar";
            "hash" = "sha512-T4YdZksggRsFHAldI6bXX7sLeAgiF81jbNE4OJQaJuglACToseuDul3S7YPM+T78sza9ESP/WpoJ/LJV28KLPQ==";
        };
        _Y2IxdGKR = {
            "id" = "Y2IxdGKR";
            "file" = "easy_mob_spawn_control-1.7.1.jar";
            "hash" = "sha512-8ccML2/xiVlwZIKLO8whnP7t9aCqspoEJMg7QwogGsOrw7NC4dB4W4M8ua6R2eo5uyKSGnH9l1n2UYHs+O2itA==";
        };
        _759BW1q4 = {
            "id" = "759BW1q4";
            "file" = "easy_mob_spawn_control-1.7.1.jar";
            "hash" = "sha512-E3R73jPRyixVQ0meNSjxnbr2O7IwJ9crv+TlN1wCxXTPz/ZAoYd2H/tKzJhqeMaW+1N8AVDqEi75cjP+SJGODA==";
        };
        _wObsYBrT = {
            "id" = "wObsYBrT";
            "file" = "easy_mob_spawn_control-1.7.1.jar";
            "hash" = "sha512-Au3LCMqw168GnCwKom63wPFCJaLxetw+nbp1XViQCS7m3nvlsy2qj8u5pdWNHYH+gs8DDimGluelMOdsX1ZIRw==";
        };
        _SrtEM9Ft = {
            "id" = "SrtEM9Ft";
            "file" = "easy_mob_spawn_control-1.7.1.jar";
            "hash" = "sha512-xz0H8IHIjOsPEPwbaA0EK4YNv6SAQEN5T3+4NDfRckRqzwKWcQmYbeipcZ6cMSu4OweQ5Vaeu/jhrQ7AfRzcdA==";
        };
        _qFNXr39I = {
            "id" = "qFNXr39I";
            "file" = "easy_mob_spawn_control-1.7.1.jar";
            "hash" = "sha512-KKcAPj9QDerCPBbNvmylIEQUjg8jNhq8KyDRd1r0u5qnMXN8/HC5n2SV5dUFGNJ4VjPkLvQYdzEiZ7A07OWzOA==";
        };
        _4anisdgj = {
            "id" = "4anisdgj";
            "file" = "easy_mob_spawn_control-1.7.1.jar";
            "hash" = "sha512-OCER8egsN+uFNgObOX+B58nuRD5Gh+rYYTPTUVGzwDx1fa4XlCvFN+7excs7pmwv/5v5+lEpJey9jXhEqjqLng==";
        };
        _Wy2nsTe3 = {
            "id" = "Wy2nsTe3";
            "file" = "easy_mob_spawn_control-1.7.1.jar";
            "hash" = "sha512-fUqhv1SIgDKgIrd2BcbW31CfaYipOUBsmbbA4Em+CxdY8YJhzD8cLxHhHOEIcO+uyt+8W8+uuNCHUS3s6PcRMw==";
        };
        _kPbiWr3r = {
            "id" = "kPbiWr3r";
            "file" = "easy_mob_spawn_control-1.7.1.jar";
            "hash" = "sha512-p4DXOSDCH72S3CfNyySRzbf4+Mq6hlpeVVS2+GOJ1HwD09LQtzd7dr/SiMA+9DQvWv98T+bZlPmEPh5Nv1rrCw==";
        };
        _567qhHp0 = {
            "id" = "567qhHp0";
            "file" = "easy_mob_spawn_control-1.7.1.jar";
            "hash" = "sha512-ljzHO0zGo7S9cw+VXhV53vmQmgueY9tqTg0GK8hMrVDTIpiWTbImCAVs9/QBYqkC0fbeOjBNLn9IpRM67ZNlAQ==";
        };
        _jLBOkmtY = {
            "id" = "jLBOkmtY";
            "file" = "easy_mob_spawn_control-1.7.1.jar";
            "hash" = "sha512-STBsz+orj6KCfXl7mnC/40WfBEB8Jypun/KQrqLQVzNlq617OACRMMhG6YE5NzTLswznJbFU/aSFc5uEavlkLQ==";
        };
        _wue1ffv5 = {
            "id" = "wue1ffv5";
            "file" = "easy_mob_spawn_control-1.7.1.jar";
            "hash" = "sha512-a5CsKBq4PadB5OfyhU7Xmv6D1hY6RaouZMEsZgqusgyAmo7Ux0bpbRY2aqOjcVIHuPwZWEUBfxG9PBRkLdwntQ==";
        };
        _9I5QciZg = {
            "id" = "9I5QciZg";
            "file" = "easy_mob_spawn_control-1.7.2.jar";
            "hash" = "sha512-L7ugvk9fLlmEWDkMEFyu5SH5YXf+iOvII8NdvWqXLHI0D6XoCKODgtzr2XFWADGmcvfNX16X+CwBL2ZsLbI1ww==";
        };
        _5U4dwyLF = {
            "id" = "5U4dwyLF";
            "file" = "easy_mob_spawn_control-1.7.2.jar";
            "hash" = "sha512-nAxXb/51whVEOCA0L3E3+kGVelxf7Gwonj4d9CquuXVRAnw1f2n23KJFb9SIzNKbNHXAGmgWwqAvaq052jt7pw==";
        };
        _nXoUuw3o = {
            "id" = "nXoUuw3o";
            "file" = "easy_mob_spawn_control-1.7.2.jar";
            "hash" = "sha512-vt6qjzit5C/XH2A5isVdQmaDbwLxc9Q/upGIyN3fQUE+WDPuFuaE/X1hwkKxjWhQ+lJ+k0B1vv+URHpKtsg8OA==";
        };
        _marKjTGx = {
            "id" = "marKjTGx";
            "file" = "easy_mob_spawn_control-1.7.2.jar";
            "hash" = "sha512-ay2WgDChNSh3ccu8aSl3m/3+cBy721953D7I48ZM0jRssP84Ow0TPvpNEiCAfB0y90BiQ6LYH8rQBhQ0WWRMEw==";
        };
        _nhafErFY = {
            "id" = "nhafErFY";
            "file" = "easy_mob_spawn_control-1.7.2.jar";
            "hash" = "sha512-4c2VmzKWh7v71FX9B9PMsixZwSj/1kqbzUc9SkL/TwTBLALI2hloTzYatm9HJlyYh7P8+6lp72tF0DagXYhYug==";
        };
        _wUgP2keY = {
            "id" = "wUgP2keY";
            "file" = "easy_mob_spawn_control-1.7.2.jar";
            "hash" = "sha512-W7CPBo8uCMMCLHEA7QfrY2ZsDJUQstO5h0i2oJeJ81y2Ncw/D+rf/K08Jk3xEKAb4IsB7IGey/yvmBtugHns/Q==";
        };
        _YXoNK82J = {
            "id" = "YXoNK82J";
            "file" = "easy_mob_spawn_control-1.7.2.jar";
            "hash" = "sha512-JDOuMn5KFjZNs9KgGG+o9KlA3YcbZU+6CKCsBIe0tzFg2sYFbRzi8Xte14RcS13uJtKWr4tTyFk+j3d9KL1qKA==";
        };
        _KAtbGj0N = {
            "id" = "KAtbGj0N";
            "file" = "easy_mob_spawn_control-1.7.2.jar";
            "hash" = "sha512-lU8Ni9RqRWrmqjLqJnCG7UbzwhT7ZtSN0G7z5ZKWdIaSjaIKD2O2+Pqh/5aPeTZSA2LP1gBcW9nVuC2zQN3qpA==";
        };
        _i3QvUZt9 = {
            "id" = "i3QvUZt9";
            "file" = "easy_mob_spawn_control-1.7.2.jar";
            "hash" = "sha512-o5qTKg6JJU//4xmjeOVqzOXtYREKSX0qy+gQxkzSpdWuVewNeETvegqMClUcD311zKwo0RFRZLRy6FNdxg+DXQ==";
        };
        _XS3LX77o = {
            "id" = "XS3LX77o";
            "file" = "easy_mob_spawn_control-1.7.2.jar";
            "hash" = "sha512-BOy9YFutiYUmt5FyvEGGqVgv3GqzcMb0dDLfQCzi4oIYl54FmQRliCVPVtcKi3HE1CUd7gu2kaAAoxWKgkBLvg==";
        };
        _H3e9Qv7L = {
            "id" = "H3e9Qv7L";
            "file" = "easy_mob_spawn_control-1.7.2.jar";
            "hash" = "sha512-fO5MM2HqhKojsAJ8LK5d3DlqgYGTyEGFeDRyuC2uBJ/+WNmlkLFxK6Cr3NeBAxVxEmzAmHjZoEz2UqpRKezgww==";
        };
        _ccA8ivLM = {
            "id" = "ccA8ivLM";
            "file" = "easy_mob_spawn_control-1.7.2.jar";
            "hash" = "sha512-ZKrGRQvEktihDNX4f787E7/h2vqginIZwbsgiU11Ln7xgiy3sgiBumje5/5IZPCE/J7m005rT9JZU7cLk17t8A==";
        };
        _W0ltDuNo = {
            "id" = "W0ltDuNo";
            "file" = "easy_mob_spawn_control-1.7.2.jar";
            "hash" = "sha512-L1Z20CrV8GhSmg+EmzVijBbPfhfuwqSZEhzngxf80itPrL6S+pIaZxYAsXYyQpFSyW1oF/+zEQfHCpH79oopng==";
        };
        _VnaKdJFw = {
            "id" = "VnaKdJFw";
            "file" = "easy_mob_spawn_control-1.7.2.jar";
            "hash" = "sha512-iDazqRjBSyMcN/OSyk3nmzSJzOL9ImRD4L7BO59YITYkq54kCSW/zJ//1w+SPVTbcxSQiHMWDx8MALsBBzaaeg==";
        };
        _kU9LZkxE = {
            "id" = "kU9LZkxE";
            "file" = "easy_mob_spawn_control-1.7.2.jar";
            "hash" = "sha512-U++0AecxREb47SSNjiChHIF6zE2KFP2VyKrLRC8mAJtlOdo7NCmSMlDTfpa85qf9880+ZrlllpuggknAGaMZDg==";
        };
        _6DoGglgB = {
            "id" = "6DoGglgB";
            "file" = "easy_mob_spawn_control-1.7.2.jar";
            "hash" = "sha512-Xj8bTHTjPceH+5E9jb7fIecZors6h6t3+urVGxPuogu9zWV7Eke80ZNoJ+LnOT25IZu4dGk4ISPB2kJjTF4RlQ==";
        };
        _OCks18qq = {
            "id" = "OCks18qq";
            "file" = "easy_mob_spawn_control-1.7.3.jar";
            "hash" = "sha512-9KFp212eShOwieGMKukdZPrWMeCrls01R63NvgWql+jM7BgmoOCXaGrjattA3Waqqw40rmaLjAoNf2a2nUlypg==";
        };
        _PTCInzl6 = {
            "id" = "PTCInzl6";
            "file" = "easy_mob_spawn_control-1.7.3.jar";
            "hash" = "sha512-rXeMgVrREpBmzfpxpcxXusUq7RobzjgFgPGJPA+bgseD8p7THJ3FMW0yrwmHeRZlXUKmPK++ONpWfyLiYSdY7A==";
        };
        _3Wrl9Z6B = {
            "id" = "3Wrl9Z6B";
            "file" = "easy_mob_spawn_control-1.7.3.jar";
            "hash" = "sha512-AzZ6Sf46xZuyhgMLh1EPZyY4YnyjtatE9Zp8D5wGVJ38GA9zeiBHbh+FjNJcuJRwusMZNBcnqiCXZCzMsQUPzg==";
        };
        _oWjdE9ZM = {
            "id" = "oWjdE9ZM";
            "file" = "easy_mob_spawn_control-1.7.3.jar";
            "hash" = "sha512-yS/1/rffN+wsUyXRUt7Alv1om2Aaqc3PtwGkMHkUC7Z3QRFe/Ar3OMyjwCxU+hcwmSvKJUOklvAucmJkOclmTA==";
        };
        _8TLCVl46 = {
            "id" = "8TLCVl46";
            "file" = "easy_mob_spawn_control-1.7.3.jar";
            "hash" = "sha512-Gxsv4EU7AgM2UEYqLxIiIWnjBmuhl6+eZLMx9ZtqGTE23Yw88gXWeqpj0nfjenthNrSBvIo6O0nMTzX0EIRniQ==";
        };
        _cy0frxTT = {
            "id" = "cy0frxTT";
            "file" = "easy_mob_spawn_control-1.7.3.jar";
            "hash" = "sha512-7lzTISTr5UBmTG4qfZvYWNE4FJSRBK9e+yl//YulI5PI+16GMlWyQc1aR8KO60xXC36k39+YUVxz6Qn+kVee2w==";
        };
        _qaobNnfl = {
            "id" = "qaobNnfl";
            "file" = "easy_mob_spawn_control-1.7.3.jar";
            "hash" = "sha512-8Gty5gocbMYuqeSkB637U8H7zzCMgPj4RDU4gvgd6fEDH7akf5ilBmG/gmHYoGnOp5hoIfquYM5vU1PyyOSLiw==";
        };
        _ciorA2uU = {
            "id" = "ciorA2uU";
            "file" = "easy_mob_spawn_control-1.7.3.jar";
            "hash" = "sha512-/Vqtk11Co0+xmiGOBYHYJnIQEXvEfX6kFgBH+0HTVYOK5DNykyvg+Eaqv0iVJssiNwQUWIQOqGSUfggdtnFoBQ==";
        };
        _gdp9A6SI = {
            "id" = "gdp9A6SI";
            "file" = "easy_mob_spawn_control-1.7.3.jar";
            "hash" = "sha512-1evDI6bxfDqPi8aGGV5vmSqiI8VoOWaZVzBGGeWYWGfLs7tdYvngFLer1PyQ1G0I13YJcSu97RG7fblnqmombA==";
        };
        _PRhRsNDt = {
            "id" = "PRhRsNDt";
            "file" = "easy_mob_spawn_control-1.7.3.jar";
            "hash" = "sha512-oyRstQ4+/FQRcMCIzuThLKCJgJZ6F3rY2oJvmL8QL1s3dZTyZJUL9+Fe9CntbVfpaKsI0w3F114z4u8S4dRCCw==";
        };
        _SvDg0iep = {
            "id" = "SvDg0iep";
            "file" = "easy_mob_spawn_control-1.7.3.jar";
            "hash" = "sha512-xPQ+dYMOiE5dY6MW1yk+oX1TjtJTaaPoPuhpKtE+EZEf2RIUb49dxCZffhbpfHswxGUfcH+mIyvDFqgSOevGww==";
        };
        _KyyyZrmr = {
            "id" = "KyyyZrmr";
            "file" = "easy_mob_spawn_control-1.7.3.jar";
            "hash" = "sha512-KX/71p9Z7hC8R80lxXEnT/f6gc4pwKI/k3tg0bvmfdkKt0+rJAwVtMZm2PUcUhLhHE+fC3fI679TEAB5y/xM6Q==";
        };
        _DcsIzn5G = {
            "id" = "DcsIzn5G";
            "file" = "easy_mob_spawn_control-1.7.3.jar";
            "hash" = "sha512-Aw/MpUNYQvHWhfjaRlu/n4ZFNIxzPFcxF5Vya+bw63vqPBiwai9jaCUIyoGCeGOxNZlIIL2HE0mr7MuclqSrBw==";
        };
        _akhjqdwk = {
            "id" = "akhjqdwk";
            "file" = "easy_mob_spawn_control-1.7.3.jar";
            "hash" = "sha512-lb3e21TmIVoDkT+FBz7ur/UVLVTt2t1Ct7BLuSiGNgkDgtKoelWG4Bu798FFpS4N+aGf6Y/eQOf+t3KZ7YNf/A==";
        };
        _zqRYVp0F = {
            "id" = "zqRYVp0F";
            "file" = "easy_mob_spawn_control-1.7.3.jar";
            "hash" = "sha512-hMYzKbqp++/fGE9tesRk2Swrgha9LzQ9jj36N9BPJMu5GHRQZjaOi4koLYt9GZ3w4HZvG+pbayo2708pMJ5vVQ==";
        };
        _KiRnfrui = {
            "id" = "KiRnfrui";
            "file" = "easy_mob_spawn_control-1.7.3.jar";
            "hash" = "sha512-sv2XoyEfdV91QLdoMMJiETY/Hkaqp0qK+xIwOATjv5Trq6thGNUionYBNimysH1jVEptnmqSdQG0HAvTDbgGUQ==";
        };
        _fbuTBZv7 = {
            "id" = "fbuTBZv7";
            "file" = "easy_mob_spawn_control-1.7.4.jar";
            "hash" = "sha512-+w/Ae8l6NOhKKN+4gtW0h9DfZ9h+GFf7FxLuYcfgcxo8lPZ9ojIiomEQlmUcDdl09fvTLhabzhy3MfcEDjUbZA==";
        };
        _ruuu9AlM = {
            "id" = "ruuu9AlM";
            "file" = "easy_mob_spawn_control-1.7.4.jar";
            "hash" = "sha512-/XBFlMaQRWg2y7LUr/4fFQshLTzj7qai/Hai3tbhr5uaQQA1XBjM7H4cKjif34JJvpBw4x8SCx45Nl52H+HWqw==";
        };
        _jG44GDqC = {
            "id" = "jG44GDqC";
            "file" = "easy_mob_spawn_control-1.7.4.jar";
            "hash" = "sha512-o6f7QZPWD2qzbZ7tttG1XmuGJGeS+fx7HnVOz2TOQ2ubz8hf5uPD8ltmw0BhTgty0bKj0lDxU98wQ7lUOOd0Iw==";
        };
        _wMRZm5Cn = {
            "id" = "wMRZm5Cn";
            "file" = "easy_mob_spawn_control-1.7.4.jar";
            "hash" = "sha512-3spFXpWvfPSeCY5UKfz9YBw/YnV7AhWng4iCje/udV06bIb6rU6WDrQBM7PEhjpnuWwXQumKZVws5XrWquU48A==";
        };
        _32Kdcd4Z = {
            "id" = "32Kdcd4Z";
            "file" = "easy_mob_spawn_control-1.7.4.jar";
            "hash" = "sha512-Pj9eJtBnSN6q+IvD5MPmMkwmzDDRuSJNKhUEk2utP38GVXSVeYQY4YLILUkH8smZEeG/N/WvV7SQUigVP2necg==";
        };
        _3T6QLKgq = {
            "id" = "3T6QLKgq";
            "file" = "easy_mob_spawn_control-1.7.4.jar";
            "hash" = "sha512-UA7x3JDd45sNFhlMRFhrfe483iQ0ZiGHQ1CyJFrYTtSvkCKipUca8j7C0Zfhmr0iRmiFjcVtJ8YaYindyv/z5Q==";
        };
        _j3jUaTTs = {
            "id" = "j3jUaTTs";
            "file" = "easy_mob_spawn_control-1.7.4.jar";
            "hash" = "sha512-W1wVZOnVWdAE9hDl6vYoRK9rCRfu7QPxyNFygcO3qsYtbCS4PRu4AeRKDbZg2uuewzHRfxr5eE48dAZjHbRVVw==";
        };
        _6VJsOFBa = {
            "id" = "6VJsOFBa";
            "file" = "easy_mob_spawn_control-1.7.4.jar";
            "hash" = "sha512-/rSKDawaX633s9CP6eNW1neXEl1Bhjv+vMobpJBkF/CpTI/dV0YrfmnqsX3k+XpQt5+RUNtO0OoKDHh6yGNGaw==";
        };
        _iA9eacHg = {
            "id" = "iA9eacHg";
            "file" = "easy_mob_spawn_control-1.7.4.jar";
            "hash" = "sha512-0lIQxXGkj2Yme9i/S4MXhpcqAr5k7zCQ/BnWY3QkA+45cNoLa6L7aBttBwD8/2CrXKr/gqwR1viged94L3ydDg==";
        };
        _MbPKsdxU = {
            "id" = "MbPKsdxU";
            "file" = "easy_mob_spawn_control-1.7.4.jar";
            "hash" = "sha512-2ZbDDVqGKCUOaUqq/kyU5gt174ShUiXAu7pnwQjkn0jUe7+7RBMfba0osD/nqXYf86OOV8d/yhs5sVHWPwSZMA==";
        };
        _UQDBfSLM = {
            "id" = "UQDBfSLM";
            "file" = "easy_mob_spawn_control-1.7.4.jar";
            "hash" = "sha512-LjvXfrqiffgoLaKnl70v8fR7KH4sX8nn1v6cT+Hk5iuB7AMoYw7l0FWSmmeTSHBnt1Cs49hkI3buHBdYzAW0Qg==";
        };
        _fK7vkGOy = {
            "id" = "fK7vkGOy";
            "file" = "easy_mob_spawn_control-1.7.4.jar";
            "hash" = "sha512-Vx2QAHrUmHBIetUbs8bHhCT9IYueBOxsYRX7AYVToXsxGaUV48fNSj+s0OhTQ73J8TOPtrhxb5ZGvGNH+p96Kw==";
        };
        _HSWHw7at = {
            "id" = "HSWHw7at";
            "file" = "easy_mob_spawn_control-1.7.4.jar";
            "hash" = "sha512-yIHj9C1lekEdDxSUY1/Bae8fEZyHU455HqdIr+pklVz3j25+EVeLLDAWLkkCpunE0l+hM4yL2mg4aZJ5H3Up2Q==";
        };
        _wk9AzWtS = {
            "id" = "wk9AzWtS";
            "file" = "easy_mob_spawn_control-1.7.4.jar";
            "hash" = "sha512-V2Rh7btl8dcu2sNYRAkd2EDArXcYocIULsTX0v07Yl9FdztJAVSiiHBmAvd3UOQFlx4tZ+FVvarBQ0I6bLKfGA==";
        };
        _G9rLfyzZ = {
            "id" = "G9rLfyzZ";
            "file" = "easy_mob_spawn_control-1.7.4.jar";
            "hash" = "sha512-N8K76PWycZ5ghZNwxs9B1uYDF8zj53hzNpJskF8nAWOwLlKL4cGyInBXP8l+lyFO1noSd5+Avbxo99NJdT5jMQ==";
        };
        _dkNsihmf = {
            "id" = "dkNsihmf";
            "file" = "easy_mob_spawn_control-1.7.4.jar";
            "hash" = "sha512-fGE/0zcn5qDOF0VmYUXjvOwg9eGlXevNvxteaCfTrVf9251X4D8Habn8fpq3xa6hkZDLaIPQnBzNIj6keWERaA==";
        };
        _j4y8fLJF = {
            "id" = "j4y8fLJF";
            "file" = "easy_mob_spawn_control-1.7.5.jar";
            "hash" = "sha512-cAHgc44SpudEw/PUPE9OzrgTwPxeTH6AwuGt50fhByWhUHcPy2YvsVWUgKyPXFTVVt7r8oCUmBpwQPUvZgQDiA==";
        };
        _DYu6QVBL = {
            "id" = "DYu6QVBL";
            "file" = "easy_mob_spawn_control-1.7.5.jar";
            "hash" = "sha512-e6iYrVztXzaXIQPMq38Qd1sl32HBhNjNQ0M6MfKZCg9aQTRMMkPDBrsHSRwtsB9rKpYQOo9+OJerAkswRoFjfg==";
        };
        _EagXoeE5 = {
            "id" = "EagXoeE5";
            "file" = "easy_mob_spawn_control-1.7.5.jar";
            "hash" = "sha512-WFgR7adVhWTw53NUpwOFdowZYZEU+kig/+6SRwqqxYqKyPl/fDyql8+w0kPP5tC7Gvd92Z1a3wvv9andHlAx+g==";
        };
        _8b4YRQNZ = {
            "id" = "8b4YRQNZ";
            "file" = "easy_mob_spawn_control-1.7.5.jar";
            "hash" = "sha512-5r1h1l6UEhpUDYsMFICpfoE6XfzGQQ7+96LjPdgpwTdG/ULmKLpIYFhBuuHlIYycb3TjZzq1hkrjmuwv6S7a8A==";
        };
        _Lr7RlYlx = {
            "id" = "Lr7RlYlx";
            "file" = "easy_mob_spawn_control-1.7.5.jar";
            "hash" = "sha512-InNUj0LFeN2krxmrSACuBsH/r6URBMWJwT09JR5tMM6ABZjBj3pt4M4vgm40aH79YjpAOZBNMfsHsg7pG+xdhA==";
        };
        _zmhcrAnQ = {
            "id" = "zmhcrAnQ";
            "file" = "easy_mob_spawn_control-1.7.5.jar";
            "hash" = "sha512-GFrheLzZOYjahdKky5Xm/TfzibZIUFyZJd8UpXp1Dm+brUxQeaE2XJj6vrUg2iar18Oi5+0gOZnGa/IpKYeOuQ==";
        };
        _XGCo4UuN = {
            "id" = "XGCo4UuN";
            "file" = "easy_mob_spawn_control-1.7.5.jar";
            "hash" = "sha512-u0M2FTtuKA/7vzGrDcDF5nDZVZxIB+tHB5E+FLX6CGVLWmwRxcib988hp6UO7GpsBxaxxRA5AuBXyEUpyV4D7w==";
        };
        _MtP7w8AW = {
            "id" = "MtP7w8AW";
            "file" = "easy_mob_spawn_control-1.7.5.jar";
            "hash" = "sha512-T7o47GLMM9jaCmXfArv09lraFLblgEHc2oqdmYddHwETfuEdRmGi8Zknd8YTtTXrO5ELtIOkUBO4dCpbIXpikA==";
        };
        _InGe8zCz = {
            "id" = "InGe8zCz";
            "file" = "easy_mob_spawn_control-1.7.5.jar";
            "hash" = "sha512-g2vg0MvTvmTPIV204MsYMz76Fz2a/rX9QM6r/K8Xn7JRssRbGsFPSzOwgRMwbUcHVAGDjRC2JDv2QHuAnZL5vw==";
        };
        _pVBDMoIg = {
            "id" = "pVBDMoIg";
            "file" = "easy_mob_spawn_control-1.7.5.jar";
            "hash" = "sha512-0UsAC0TgOfnGNF34eQ+xSiU+58cUrLS+pNHGxJgPEeo4nIhcSzlMMCd9IuWBURANFmpGxgefvbKUwXiewpT9qw==";
        };
        _tEPH0R2D = {
            "id" = "tEPH0R2D";
            "file" = "easy_mob_spawn_control-1.7.5.jar";
            "hash" = "sha512-8EWAF2fmZWIYI6GaWUi/Ipv3GnR6HcghnysI2Tgwqvbta0e6qC+Oy+3HJAkCVUDRZlF5UNR17KEqysfJiAo4LQ==";
        };
        _Hmtiq0qi = {
            "id" = "Hmtiq0qi";
            "file" = "easy_mob_spawn_control-1.7.5.jar";
            "hash" = "sha512-UooeOvAIabgFXX+tAFpUmDVZChLoWIxixuzCxHitBXbL0ZMi18FSCnEKb1PXlcTF7yF49paEu6BTn0i+I2Ficw==";
        };
        _rgtUENxC = {
            "id" = "rgtUENxC";
            "file" = "easy_mob_spawn_control-1.7.5.jar";
            "hash" = "sha512-+cL6bA5Uck4T6Cluh74Wv7MdXyoEQFU5xTNRLU9dd23RFGiDNdPfvUrGZkpM4/F90GZTAbJbIV7cix3M6TY01Q==";
        };
        _sU8HeD6u = {
            "id" = "sU8HeD6u";
            "file" = "easy_mob_spawn_control-1.7.5.jar";
            "hash" = "sha512-kWoA/GV137DkVXFTbDVtF3baehQgD0DPCXsV9qKb90ihRHo4njZZUdx7kVT5mkkZTG+MSyiewKkuo+S4rqvGkg==";
        };
        _GVYxU8Cz = {
            "id" = "GVYxU8Cz";
            "file" = "easy_mob_spawn_control-1.7.5.jar";
            "hash" = "sha512-M9prDBw/qgr+YaRrUOzmJ61AZ8PiJvQs19WzcEpbZ/VaGHCelsM6/y3/9cWHhfNHPdcwvnm8aOBblfitcHTHbA==";
        };
        _gz7uxqAg = {
            "id" = "gz7uxqAg";
            "file" = "easy_mob_spawn_control-1.7.5.jar";
            "hash" = "sha512-TLByNaU4NspLSWADjYdLk/RMSJMQLrAa7EE6RyMWAHpm/0Jwkeb7aBtS38mWGUSKL5qtq3lXNIZ6feO/UjGgHA==";
        };
        _xjte6P2H = {
            "id" = "xjte6P2H";
            "file" = "easy_mob_spawn_control-1.7.6.jar";
            "hash" = "sha512-2MaaYYqHDeH0NsA8j45td/+RamLvqhv2k3hng0H/g+4/of0ou6u/h84HPDSoH4R4adcUSi/b9PdYeaLujZwYAw==";
        };
        _hCTnOZE1 = {
            "id" = "hCTnOZE1";
            "file" = "easy_mob_spawn_control-1.7.6.jar";
            "hash" = "sha512-MMZWjgqLAEB0NMYQD50idHm9B3h20pEL7g8tBwO+nYRBEullnhco58nA3CTR67VEGXiYsInRkcU7dkOcZNczow==";
        };
        _VextiPFI = {
            "id" = "VextiPFI";
            "file" = "easy_mob_spawn_control-1.7.6.jar";
            "hash" = "sha512-Sy7NETwC+qCnBi8CLZI2uKZMNBuqKqKROq4IQ699N34AyhWLDZe8EH0NOMUYpEGOtJN9nJnGACLUqszeXNr1cA==";
        };
        _upp5PXHA = {
            "id" = "upp5PXHA";
            "file" = "easy_mob_spawn_control-1.7.6.jar";
            "hash" = "sha512-qyVtK4iCc6yztdCH3JHSsF8VY5vJq8robB54IWCFtaDS4YOJMj2YehcY7BUHjeZ0AXKfwWITOfopLokP7Bsf2A==";
        };
        _yD2h14ID = {
            "id" = "yD2h14ID";
            "file" = "easy_mob_spawn_control-1.7.6.jar";
            "hash" = "sha512-pzz8wo4noDPQ9d1HnIfH6LUBTObJyZ/tkszC9iiIsXP8pHhlSbegjBr6dClvkpK5NoGh5WGLXDt4Op0kAHqReA==";
        };
        _vBAYeMLA = {
            "id" = "vBAYeMLA";
            "file" = "easy_mob_spawn_control-1.7.6.jar";
            "hash" = "sha512-sRFcTMmQbqFQQMcT6Qd6Udm9yy0yBVYDMKiAMSnqbGE2L/zJJ5LYSHOvaB35r5PDL/m8W3umuWvyePaGmZ8XIg==";
        };
        _y88wX507 = {
            "id" = "y88wX507";
            "file" = "easy_mob_spawn_control-1.7.6.jar";
            "hash" = "sha512-FhmymNLmlYd0KKsY+zihQja1zcQskAE9nTSwqUQ/E2GDSJkhPT7YVkndXLv+4x5xbUUWqT4uZ8G23Wjbi5RTZg==";
        };
        _UqXWIeTK = {
            "id" = "UqXWIeTK";
            "file" = "easy_mob_spawn_control-1.7.6.jar";
            "hash" = "sha512-+YreqlhH97dwQD8RV9eAwoFNGMTqBVpgxqfStah3Pu/fmBQdArTTQZDpXYVdPOIfPRUUq7O/iY3iw9e92ucedA==";
        };
        _BjF1E4Ug = {
            "id" = "BjF1E4Ug";
            "file" = "easy_mob_spawn_control-1.7.6.jar";
            "hash" = "sha512-GngkqBq/jO7zWu2w1qi75Mvz7uOi34pH7fLQ9hCGQVo6EiaC5XjIDAHnjgSnpSdnzmfJkQ14S7FQlycdvwdqVQ==";
        };
        _jjzB0lho = {
            "id" = "jjzB0lho";
            "file" = "easy_mob_spawn_control-1.7.6.jar";
            "hash" = "sha512-Y2BeVf7rJO15kK6HgvxvEh+8+noDx/g3K2jKaEbnZl5kom53vcyiZx7M/OWr+KdjzO5yGtNjhKHRK4aaWC65wQ==";
        };
        _TWcWCvMw = {
            "id" = "TWcWCvMw";
            "file" = "easy_mob_spawn_control-1.7.6.jar";
            "hash" = "sha512-pV4i7N5Mm707BTXO5JvV42lBi2sQZSAS9a7KrBLY4dZiGKOuNEM+GbLouZrmLKqdMqznowM/wOFGS9HBCc84Tg==";
        };
        _7QFn2w9F = {
            "id" = "7QFn2w9F";
            "file" = "easy_mob_spawn_control-1.7.6.jar";
            "hash" = "sha512-4o8xQjQwdrgu1eZSwwvoinF9nF2CVPHJE/14gtOxYshn1lu7ViKwaWdenT9AIdvnuET00iipMPVnRhQg9yeQMg==";
        };
        _HzUC7aZ2 = {
            "id" = "HzUC7aZ2";
            "file" = "easy_mob_spawn_control-1.7.6.jar";
            "hash" = "sha512-6+rgBDZ21fJbD0g5CAoXqLnQczqEpeIQUcwYfyiHj/CNZHM5hX7s/90C09Fqqp/CI3Dcf3I2wTmNdVmpog12DQ==";
        };
        _mBtFyW5G = {
            "id" = "mBtFyW5G";
            "file" = "easy_mob_spawn_control-1.7.6.jar";
            "hash" = "sha512-CbxrnZPP/tzoEjWeSvu5qj9Kj64G5pst4FurgnoesW6QLntoYDmrwJBYmdRPqoC/bnN8H+ecwEIQRKiZGYAs8Q==";
        };
        _9vcn9sgh = {
            "id" = "9vcn9sgh";
            "file" = "easy_mob_spawn_control-1.7.6.jar";
            "hash" = "sha512-b8hlpqJC0LioG7JHN2cmRSR6UdZL7OKbRamwzIHYko4TyC97Jko/9pYrPPlaS41s7tFdj4XECa4i3D4gJASWEQ==";
        };
        _EdslpVmK = {
            "id" = "EdslpVmK";
            "file" = "easy_mob_spawn_control-1.7.6.jar";
            "hash" = "sha512-pEZf0VfW+hpZhTV9Dy1MQGpYm7HJrIN5wTl9DSydloZphtnPgFjaNO2KHi2j8yWFTn9bVPyuNUoi4szbHQEJNA==";
        };
        _vwNt7sZs = {
            "id" = "vwNt7sZs";
            "file" = "easy_mob_spawn_control-1.7.7.jar";
            "hash" = "sha512-mxBr6qKrj3sSVuU6Uirl7wm527NQPeoS3xqc1vgGiwGG146fdBRZ7NWZ/BSM0j7raj8iy6DTa/Ju1wjZRV7NiQ==";
        };
        _FSvzQtsW = {
            "id" = "FSvzQtsW";
            "file" = "easy_mob_spawn_control-1.7.7.jar";
            "hash" = "sha512-H5kwSltrkTjpanQBG5KIXRlIw15W1NqG43bseKjsZi+cRMhLHoHVaN0dssfKIFKZExlGt90ei30GrkjFBekgkA==";
        };
        _s1NHluHi = {
            "id" = "s1NHluHi";
            "file" = "easy_mob_spawn_control-1.7.7.jar";
            "hash" = "sha512-/n14Cmude+Itac1RJzE6kO+4MPmjU4MbJ0dEfqApK3kJZiVcoSy/BVem1tb8P8sZJbDyhkWWuia/PRR2j4Tghg==";
        };
        _3W1pbfR0 = {
            "id" = "3W1pbfR0";
            "file" = "easy_mob_spawn_control-1.7.7.jar";
            "hash" = "sha512-Bm7PrqhgrQKaHb0Yvq2Rs/8e+tU9Jkv9C4tT5yeO+6AQSmYH+AvDk/rnsVAY9Nray0+NfoKxvLcU/KUKh2ws8A==";
        };
        _XG7g7QuM = {
            "id" = "XG7g7QuM";
            "file" = "easy_mob_spawn_control-1.7.7.jar";
            "hash" = "sha512-i8T8MREoMOUT/4TEzSo0S50+xC3jMetA6U1UUsnwR9GDlnwcJje9uujpCrpVfQ/lkFCzkAfcGvyW9Nnfxaj55Q==";
        };
        _ZXOELBON = {
            "id" = "ZXOELBON";
            "file" = "easy_mob_spawn_control-1.7.7.jar";
            "hash" = "sha512-qmGHCpB+c5pTWLhWix5YmtfzxirTkiEhQcKjkTOY7EORPhfOFL2Fgng8+AzWIT/bIT4R1KTMvgNR8lq9JSbmNQ==";
        };
        _HIYjqYqI = {
            "id" = "HIYjqYqI";
            "file" = "easy_mob_spawn_control-1.7.7.jar";
            "hash" = "sha512-c5G2rAvPUN6eI4rTmo5HZ5Se6VHk5ryeysDtj4Y72n/rtaCNoFbH0E6X+JGcpgFDXZtgyfKJrIlvZGOpDXO1fQ==";
        };
        _Z3drPvay = {
            "id" = "Z3drPvay";
            "file" = "easy_mob_spawn_control-1.7.7.jar";
            "hash" = "sha512-ZGszczwrKU/N/aWvWDrG/t+jRRoXb8JTr0azxlGrTOpduvsjs/5SdC3C8PILkj9sAYY0WmvlUw1SDtYX8VlzOA==";
        };
        _w0mNC6HG = {
            "id" = "w0mNC6HG";
            "file" = "easy_mob_spawn_control-1.7.7.jar";
            "hash" = "sha512-4OVljcvF41mGdFJC5tMINBmVgcr1h/KXpqFrxLd3MUU7wYLjiEJjH52c7ontVwanseBklKKCAuWVwgkAPbbzUg==";
        };
        _1hj2Sc89 = {
            "id" = "1hj2Sc89";
            "file" = "easy_mob_spawn_control-1.7.7.jar";
            "hash" = "sha512-aATWTaQQmlPE2xJaV2ukNFUtZX0FBmi7h73WGH310s6vCpKqw2p7FDQ/yJTA0mx9fPDMZXxuUPSQ8fdExeznbg==";
        };
        _PzRAzqsJ = {
            "id" = "PzRAzqsJ";
            "file" = "easy_mob_spawn_control-1.7.7.jar";
            "hash" = "sha512-JMZOi1ceOhPvSh2CmoeRR2cLYARyWnxVINa0WXtdAobkW0sAkv/BC7FN3XbMdu9fdzbJOikUOCETL0mLwTKvzw==";
        };
        _BPbYRKLE = {
            "id" = "BPbYRKLE";
            "file" = "easy_mob_spawn_control-1.7.7.jar";
            "hash" = "sha512-V7ll93EzxwWrQNd60y+R2X7+MsbvokHsp+N859qY18hnzZC3Mo7THD+pfpXy5/xbmnbQhcq9yVbzy1VbjoF4cg==";
        };
        _16ZToaRw = {
            "id" = "16ZToaRw";
            "file" = "easy_mob_spawn_control-1.7.7.jar";
            "hash" = "sha512-1Lc+ezwBiXOhTNckM7tbC9bkbQtHTxmQF1GLfogaNr6iqAnmfI2IFaLxzbnr/LgCMIq26vZs+CUxNlYoLsDy5w==";
        };
        _VS6plzFh = {
            "id" = "VS6plzFh";
            "file" = "easy_mob_spawn_control-1.7.7.jar";
            "hash" = "sha512-5wPAK1o9AY2LaUm8OSjESWI752J27ZcuqoUt2e275RN4FXIPzQcOU+dWMJs2IsBmsDecJoPQueSfdAUi31S7Fw==";
        };
        _FA5APhVh = {
            "id" = "FA5APhVh";
            "file" = "easy_mob_spawn_control-1.7.7.jar";
            "hash" = "sha512-zKlbN00OR3uoweqe7JEU8N1+zNKxR2T/E4LVzSD+QNGUVP+leXHfexkPnszNsSnxluqafzWTS9LEVfroO0Gg0w==";
        };
        _37d958n6 = {
            "id" = "37d958n6";
            "file" = "easy_mob_spawn_control-1.7.7.jar";
            "hash" = "sha512-Gux4x9P4pdf+s9r8RATI1f3zRLaC2GgWIY4QlYAQdtJ48pjOyFDf93KJzPI5lIBDi/nN2hN63LSR2rA/EQvgOQ==";
        };
        _gD4bDs7B = {
            "id" = "gD4bDs7B";
            "file" = "easy_mob_spawn_control-1.7.8.jar";
            "hash" = "sha512-JO/LDyyVwdwmse4aTgcR1gOX2a2YqJExz548YcGtCkuyZSp2cO68jr8TSYyLFiVAwdmcnbQNrQETfUrwrnIiMg==";
        };
        _Evf6OE8Q = {
            "id" = "Evf6OE8Q";
            "file" = "easy_mob_spawn_control-1.7.8.jar";
            "hash" = "sha512-RHc1vdv+FudmmcIwNZasBLpvqDhAVTjwWnAOLtaQkWO0L0qiOTUdclJ9WY5OCqdEj+39JUus0Tki1pead0s8Uw==";
        };
        _D6jaGqrK = {
            "id" = "D6jaGqrK";
            "file" = "easy_mob_spawn_control-1.7.8.jar";
            "hash" = "sha512-Pc95voimBMLNyTbwi3iwABk5jKA3+by5oPIs75+Gf3ZM6HpjsAMo79AGUKUk8A04gnj/1zAAdjLA8NjoN8d3aA==";
        };
        _gTz4dWc5 = {
            "id" = "gTz4dWc5";
            "file" = "easy_mob_spawn_control-1.7.8.jar";
            "hash" = "sha512-NKqujPiA0tfbZF+AmuXv/HnMsmN4kOiOSvvODtLneAd3Mh6jDgqFQ7vFbE6y8rSDeZ9NvJ6zCbsInFnwgsrWDQ==";
        };
        _vHZ7oUwb = {
            "id" = "vHZ7oUwb";
            "file" = "easy_mob_spawn_control-1.7.8.jar";
            "hash" = "sha512-InjTAv4LD6uRQkwU72xuOHtJhyyadSPy1CV791NOgm26LCX3xVCCUVKywgO0wYO0oWgFqfwqLbAhoMAmDDBU5g==";
        };
        _TQnp9Tb2 = {
            "id" = "TQnp9Tb2";
            "file" = "easy_mob_spawn_control-1.7.8.jar";
            "hash" = "sha512-WoOddp+biEdRzn7UBzFbnfJlC8ZVjo9DWA4Jfy3mLu9jWalnVExsnemcxzN9Cqo5c9JOAs/rQZMIqZeu6DR/5A==";
        };
        _pfuMOFRe = {
            "id" = "pfuMOFRe";
            "file" = "easy_mob_spawn_control-1.7.8.jar";
            "hash" = "sha512-bYH8Eb2wzs4KpBzzFTN3hD5DuJDsnaxY1AizBPHzdZyH4XRIXvy2WxNyUli3yxuk4gMH3m6/rAW56eq4NELRvQ==";
        };
        _CEwUM0Mr = {
            "id" = "CEwUM0Mr";
            "file" = "easy_mob_spawn_control-1.7.8.jar";
            "hash" = "sha512-bb1iZlnfNIsmMQgiEk3SZ1ZDYo2dEbXZzB+i/LDSRzAg89wi4bbfjVyGN4AjqZdHysREMITYlWCPaa9apTNGoQ==";
        };
        _5Slqy7zE = {
            "id" = "5Slqy7zE";
            "file" = "easy_mob_spawn_control-1.7.8.jar";
            "hash" = "sha512-8V+uawcLgglGMwrdImFSE1Ggyua/WNsUEP82V61AnT4P85iWtmdTdXFfBG/x1FhOwpVOhIMMjJla2vM9JD4gDQ==";
        };
        _4mMPjHGE = {
            "id" = "4mMPjHGE";
            "file" = "easy_mob_spawn_control-1.7.8.jar";
            "hash" = "sha512-PhFz5BIcGnf8/BShJ44F21vLRooKLGH5LR474y2QhbHYOdnSGOoE8xuqmO+WytLgIFqIZsAdeHWeyhMg20VLAg==";
        };
        _jFW7v8Uw = {
            "id" = "jFW7v8Uw";
            "file" = "easy_mob_spawn_control-1.7.8.jar";
            "hash" = "sha512-qHEyhAALI8Df0iKW5o6QqaHVwf3+kgU8Xp1vlPTh+l+BbHzmXDoeYMZu2a9eIZdO49RkoSoxChCnCyxXEwrS2Q==";
        };
        _8mZR0hZI = {
            "id" = "8mZR0hZI";
            "file" = "easy_mob_spawn_control-1.7.8.jar";
            "hash" = "sha512-zfUSwQyf28nBHzY2cJ7EJn71cJmMGjhRR4we8tvArQAXZvSQJNiUk14XQ2rgH2f2T/PTXGJFSkEXATcT/xd2qg==";
        };
        _VPQ2XAe4 = {
            "id" = "VPQ2XAe4";
            "file" = "easy_mob_spawn_control-1.7.8.jar";
            "hash" = "sha512-wg5L8Wnp9lu6/Cunif9bzO45Y3BFDlAbH955KmgD7yJl3T0ZNtAUmHepqabMymWQnUP24Nl4vdpXN38GDzmVOQ==";
        };
        _kAbIVakL = {
            "id" = "kAbIVakL";
            "file" = "easy_mob_spawn_control-1.7.8.jar";
            "hash" = "sha512-XrgGWhkt7KqGe9XZYac8VHts9yPGkWu411PwY17wqL1DQkW3mlUvQKFONV8tTtu5xfiNglwo+7SqE9Jiz5Q3Og==";
        };
        _XodpV61b = {
            "id" = "XodpV61b";
            "file" = "easy_mob_spawn_control-1.7.8.jar";
            "hash" = "sha512-OlDK6/HksTpv+QGlCGZz3CMSrvyUgF1LuhfjTmVQQ7DuRhZOAjAgaWD9mXXwBul6RFsWLyuABcKKq+zf8y06Vg==";
        };
        _VtK82i8L = {
            "id" = "VtK82i8L";
            "file" = "easy_mob_spawn_control-1.7.8.jar";
            "hash" = "sha512-hjkB8MaI4G+jhsRiZQyAuihD3DvkaO5hCnaMtu7t1hO0iE/M2E39DfCNv16mqO1MN5xOQEdKnkHfyY63pEQThw==";
        };
        _QGYkkHlt = {
            "id" = "QGYkkHlt";
            "file" = "easy_mob_spawn_control-1.7.9.jar";
            "hash" = "sha512-7auK/Y4dqWd1WgCXz1ewPtJHWenkLImLiFPg/atTQafYW+s2cxnhqSHTaufspNTWb6xOOVBNNcgc7o+afAYFTw==";
        };
        _dgpJ6wTs = {
            "id" = "dgpJ6wTs";
            "file" = "easy_mob_spawn_control-1.7.9.jar";
            "hash" = "sha512-6ilXmdDXO9nPKcVEYgkXYlZ35F5sh7usMgsu5u4tWJ+xPhfuJKXKwAJDWURepX9JJ/oBZ7VXrLy27goD5ETh7A==";
        };
        _R41kFBHQ = {
            "id" = "R41kFBHQ";
            "file" = "easy_mob_spawn_control-1.7.9.jar";
            "hash" = "sha512-0A+cB9hXpFiRo7ei0v3Gumg93WBwhNEeojLS8H7XtujmS3du02RA2TrhPBYKhiGI8JhN8NZO8DWyVf3lzo9pdA==";
        };
        _UGnaExiJ = {
            "id" = "UGnaExiJ";
            "file" = "easy_mob_spawn_control-1.7.9.jar";
            "hash" = "sha512-c7C8vUiOyxKgk8owYIV2Gn0qia7fwf1DMfNMknoA8Ai/lTItOmaWb5eqNAnvFFLPHPLp8+/yEl30QEgTbK+NOQ==";
        };
        _mepC6jxd = {
            "id" = "mepC6jxd";
            "file" = "easy_mob_spawn_control-1.7.9.jar";
            "hash" = "sha512-g0tGGJiv4jJH01oxtRalfdvtGETlRxkTJ0d6ro0xL5FuZW0O1GxBIsU8NCAEubyCWKTj1gyerJibfs2BOsBxwA==";
        };
        _dxcBD71e = {
            "id" = "dxcBD71e";
            "file" = "easy_mob_spawn_control-1.7.9.jar";
            "hash" = "sha512-YQvkZn/dbbIAqd+zwmGhqZaiVqU9hkTZ5Xde5uVZslhGtWh/o8+WFw4CIW+HY4rjDG7ZazV7++cv2yVX0/Ff7A==";
        };
        _uqngNEaB = {
            "id" = "uqngNEaB";
            "file" = "easy_mob_spawn_control-1.7.9.jar";
            "hash" = "sha512-RpsM5yBjHSSVH+KtAW6NBaer6VpOSqsgQLlnZJhwOMW7A2SPzo1UO03MJ8/sfMqWa+Vkbh81R5ifuDe/0Gn62g==";
        };
        _J8kawN2c = {
            "id" = "J8kawN2c";
            "file" = "easy_mob_spawn_control-1.7.9.jar";
            "hash" = "sha512-6Qv7cYLnp6HnOxOLyFGSr6r6NShF/kt7j95/ZEzUzOcCmCyd1whVmT5u4GXtb3B2J3bDGNhkindHFFAav6VGAQ==";
        };
        _nwF9Cugz = {
            "id" = "nwF9Cugz";
            "file" = "easy_mob_spawn_control-1.7.9.jar";
            "hash" = "sha512-0al4saX9keZ+KwQJXytZVvyzs1O3C7OJqXtECQpQI6EzoShKTmucoibjJE4U/l9I0HicvNbewCipfZ9Er2yiMQ==";
        };
        _HPQ5sL0A = {
            "id" = "HPQ5sL0A";
            "file" = "easy_mob_spawn_control-1.7.9.jar";
            "hash" = "sha512-5g9IXVcAbnaMVi42/9bgAc8nRNCdn8xvY7fMJg0MXXICjGl/jiRFbpHyHnJ2Twfd6eekJxNTu1+16n3GYdFGXw==";
        };
        _DqyAhubO = {
            "id" = "DqyAhubO";
            "file" = "easy_mob_spawn_control-1.7.9.jar";
            "hash" = "sha512-ZzTpr464qnVcSeaJFESLbUn3LRqK8Uua4glSPs7Q1+ELqvwytk6HkOkIp37mEMWD4upnqWKKEFNV+MyS3Mmlpw==";
        };
        _V54fJNxs = {
            "id" = "V54fJNxs";
            "file" = "easy_mob_spawn_control-1.7.9.jar";
            "hash" = "sha512-opQPvflEmPfpzYaONFWaI/8LRsXaHP5BshMDzWhVE3FBGRyg+wIKD0eGWoPXGH9lrnH+F9XZnIbzxJZGN3ZD4g==";
        };
        _VAOGIQkf = {
            "id" = "VAOGIQkf";
            "file" = "easy_mob_spawn_control-1.7.9.jar";
            "hash" = "sha512-gtDqea1Z2qYKIemj6lSyxLQoJHH5TiFdp5rR/PiCL3tLsOjYL/a/ZMnok9IB1DUtVSfcHVzCRYf3LMdTzGexjw==";
        };
        _F5ELLcuf = {
            "id" = "F5ELLcuf";
            "file" = "easy_mob_spawn_control-1.7.9.jar";
            "hash" = "sha512-Q95ol8I3IpWOSFV0XSXrn9EVDTtZsolhzzE1/aj/iy/sQrFlJ3P8X0cd8xiPYQzrLmGHeUiUuzI6esPtM0amrQ==";
        };
        _cQrUA5Qe = {
            "id" = "cQrUA5Qe";
            "file" = "easy_mob_spawn_control-1.7.9.jar";
            "hash" = "sha512-eH37/zlpzXx+BTyb85TZ/4muv0Z5B/LVgIycSjK45NUgwb8KwvVbaRUSKm0WdNiuk79cynyB8TFpJZoWE29+pg==";
        };
        _vyDX8iBB = {
            "id" = "vyDX8iBB";
            "file" = "easy_mob_spawn_control-1.7.9.jar";
            "hash" = "sha512-PLl06h1drqjNYGxu9aLNU57U8YD+egvhzeo3KxMDm7sXqlh/IisPnZR6hpx4wp/7lbTEnX9mHDtGxDfeV88bcQ==";
        };
        _uZQxw9bM = {
            "id" = "uZQxw9bM";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-aCfxe3OlCnVWlUpGc7XDhyDb9AYflWmCi3NsNjzC803zhOWnvdpibhxd78vV5kQsSGEFtChwR6e7el85Sx1E8g==";
        };
        _xDhfXAqk = {
            "id" = "xDhfXAqk";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-8FosnXbvoYILOML20JUVTAnAgSHbT0lwWrByIghnvnG4NE/f4Iwoc90ItrMBkpE04ea85KdLTlsIvvez+XcWEA==";
        };
        _ndwLFk7x = {
            "id" = "ndwLFk7x";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-/uTo2469V7KAPHF+I7v9fYacWjh+wwWd7mPIgyv/zhtTgwt2CuIMeYSxv2ua8humodkPNx9xiTZW/+eQ+obO8A==";
        };
        _CWzQlFgT = {
            "id" = "CWzQlFgT";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-rMZ6EVFTyg1TTb6L8O7+NJjX7r6llir1vFZuD/hyHxNKX1TUeDlEl3yvuEv2CcRhzbbYUEX1zuCwDGJcukikCw==";
        };
        _M5xWCDVg = {
            "id" = "M5xWCDVg";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-FxyquwmvpjBbjNdjFCQlWe5D6LDeLhrSpTC++MNiM5kIEbmVf4MDK+TyAtnHvLCq29yLcDaZo6TRBvwf2yXY0A==";
        };
        _32OdKAup = {
            "id" = "32OdKAup";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-3IMePYBUnSmZm4As94aj0s/whrFZihcyT5Wi2yqPPRZQhKeJWY6MQVP6zzT39EsKiuu22HLyWBixuMGpc0QSLA==";
        };
        _aQrrT0wa = {
            "id" = "aQrrT0wa";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-bO1denzo+xkci/SSzJjAxOaDLX8eo3j8/vYICGnX62ZIoFPZ5Oth1aC2j5+RRb/xG36KvHIgaihUa3KyUOv5EA==";
        };
        _GoE03W2x = {
            "id" = "GoE03W2x";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-6mzeL/Ac3lKW0Xpd7ULuYDYnEIRbyFZA/fjlHypR7RdqFGHCPS4u5MbMA4czggX4JHpKd4/DWpvex/h1iqi5JA==";
        };
        _Cihf4IDQ = {
            "id" = "Cihf4IDQ";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-I8eCoT18E1nOxyh7ZcCqdonlzrpKVHMWNAiB/kTGtSLD/M+LRkdhA0tuYyV/G6fXzMQ6dw43b8tdWDlSh7ObeA==";
        };
        _oHExoYhk = {
            "id" = "oHExoYhk";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-O4yvy8IczGhlXH7oVeLfWNWsm0DSfNAneW8HSWsTwR64EdE4EYRnN/OrLW6WCxTZUrOZWLjZOUPjBelXYfzIzQ==";
        };
        _cxVjZsj1 = {
            "id" = "cxVjZsj1";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-kVjfqBWa4cUTEa8PwOW4+5DyXZo8hQBkb7ZnxTmHqnLxGUzh3Dxgnccpxc/5W5WZ5ijFtvoxGF7yTmXi27tdfw==";
        };
        _D6HljgJ3 = {
            "id" = "D6HljgJ3";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-hPqkxYdl01szb0EcJT2e1sSuZWnx+sy7LTxQQ3AFieYzTc4CzzD6Bbh/h4RvGOtVUTY5LjmEqKe3s7NgEtcO2g==";
        };
        _nzDvKw8w = {
            "id" = "nzDvKw8w";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-ph+HnuVWBchsob07wFe7eUSsJtuDwCGBfJLNi9s8k6JQO4SRLIQO7t+UIH7CIJx+qaBPyOL1n7YSem5e//uGJg==";
        };
        _aqfxS0oL = {
            "id" = "aqfxS0oL";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-JiTnrPSL1WkdlGv4xzQhswcmaqP5XSCraxp9McbIssqCsQE7vnR3pXDF5m3GMyoPlvKn+44KM2ZFLRdO8lHgWA==";
        };
        _iR8vuTCi = {
            "id" = "iR8vuTCi";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-FDFjywxaSUbNuCMamiTceWmifsp+rbacn0Q3zjYTqSo4dpsHLzBXXNKhA+3Sl1WCL5RCUmGrRUbl5ThSeU1jsQ==";
        };
        _yAzWxCcL = {
            "id" = "yAzWxCcL";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-ZpSJbQMowwMQ5gh9vvG30Lgcn7/uhTjg1SxALroD/sz9D4XR6S1HjzwcQ7k2JD9dVqsZB1Y06jlqBJmi0T5z0g==";
        };
        _y6oVGwkC = {
            "id" = "y6oVGwkC";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-9G+5nKfUtx7HIgx4AfwDA5OxrgT82Oi5jwLCt9ivQpf2ygO78DZLccTxjxd7szye8g550CD0ABlElfGO/nFekQ==";
        };
        _fAsezVcg = {
            "id" = "fAsezVcg";
            "file" = "easy_mob_spawn_control-1.8.0.jar";
            "hash" = "sha512-W+hgNX8bDqkiIVCDL0nHAjfxOHBXBFiiXbqPGM0zjOBPs0UJS7pssKr5sKQT4PpRd4EMQxfS9NMlWrTe08YXPw==";
        };
        _Y6gnFyS9 = {
            "id" = "Y6gnFyS9";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-HVMFmuMXFG0QoFPHt6N7ffuuubabCYhzoEg/7CYUm/EnMVaRWvLIwvvjx0YTYG9TNt1VkSupzC8zDY4p/jxFlQ==";
        };
        _IxrKOUqy = {
            "id" = "IxrKOUqy";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-SwasKWR9+e3zkPOA2BUT6LRjnm/IdhT4twlvHO6J6bduXkQ4QFRvvrBhhCmtsVSyrlWTW3hQ2H0rYykxv6vSvA==";
        };
        _L365N3uo = {
            "id" = "L365N3uo";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-Z70W15S7ycy7NyxwJZ3gSpf/6mWhEjLmvWcHxju7Iuw2IUINCUUxGHLGtQFU9UFCwVRPmIspwcnQ6jnNM1vX8A==";
        };
        _qTtt4B7p = {
            "id" = "qTtt4B7p";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-zJQEWyU+tmPpz5Ua2onU9u+CwufB3YlRbzWPRPIVyIMeE1Oms1nBaNk5meHinCvxZQlTNFlRlrWwT2JxuuQhTg==";
        };
        _hawZUTy6 = {
            "id" = "hawZUTy6";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-y8kOZpBLx54J5gIvtRdimqnSi1OcylscSfEssgRpGhzyakbFrt6jeytCcb/MobiKjSiYgHIdalbsrA2LO7K6Fg==";
        };
        _xiK0Ui52 = {
            "id" = "xiK0Ui52";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-qbfZFxe/PY1Tku8FPZmo2yfbxCth8IxYisat6mBBadIoPErmXftQv0doyPWhKC2grLAQNId9hLcOiqqjh0r3Qw==";
        };
        _rfD5lxY2 = {
            "id" = "rfD5lxY2";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-jDPTat7ZimkY5Vz/m+qJ1h/iW3TtEUU6/TBDsNoB7Qtx9hmQKuHFNXY6nziUGHYk/HHePHRs5Cye/7XHOUyEzA==";
        };
        _jmoNtknJ = {
            "id" = "jmoNtknJ";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-4JBJvy+vFVAlq5ocvSwU6mbS30A+7Cf8m5H7+OLfAwtCSo1PIR6esR2n4YKhm/7htelp2IXWSEIyh0ffduDPwA==";
        };
        _mdPwb6h9 = {
            "id" = "mdPwb6h9";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-QueO6JUaU3HU69QOxCgalfJN8Pp0GCeR3gedRcNmJc+wCE8LKHoyjZz9uRU+NATGufvlXgutrPNtGOrXV+Am/g==";
        };
        _CEN4w5pY = {
            "id" = "CEN4w5pY";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-d5zDiG+XifU9833rtOcoioLBMs/UTMjZs9VzJChzCuzBdr8HwmDz3DWD/+OsBcXJfqABCY7ZWepd3KSMeYR6Zg==";
        };
        _ZSIJ3WKm = {
            "id" = "ZSIJ3WKm";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-C6uP+eBRJV5fAqpTzmeuGiZraJeTfe31201gqIcNH4j59GnkWsLJ+2p25Hppp2iky0pHs8f+rhJjUwPZt4d1Hg==";
        };
        _l9V4KMKS = {
            "id" = "l9V4KMKS";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-jAA+bz7fTV2FwkpPOhaVzfBSni4Wn+QPa1z5vqwemuCqpMo+k/he4UXm9wO0HVohCG+B2t5bUGvgX9uFPcA6FA==";
        };
        _K8TiPpXp = {
            "id" = "K8TiPpXp";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-WCk5zC9i5alwHX3IMKUFF51shU9jidLdI3ax8fBSGRvc6y74TEb+tNvnXGMjv3hm/d5y4NFOLgZwDPXbRlyDzA==";
        };
        _jRpEnDjK = {
            "id" = "jRpEnDjK";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-XbbIAcA9N4zEhoSsmP2EHnxK/KJ3CryOEdHfylOAqGAdLBngvdOysqUNXX6aKNBf6L1HAtZTOvFbHi5djA7Gcg==";
        };
        _nwR8KneR = {
            "id" = "nwR8KneR";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-sgYJjTxMRJjIkaPYE1ohTOfq37ChdZOAmpcW/DiQITnj4YOcocObW8lVuIP5UIctKhP+3Xt81veiIBaPwunj9g==";
        };
        _f540BMwy = {
            "id" = "f540BMwy";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-98XNXeCNsN8JIM1by9bCU+NsTg2ntPy9qSBwkqSorgs9kKAuJhd9FuwUVpHBbsdICfTv3YfAWD35innwetwHjA==";
        };
        _VwJqemVi = {
            "id" = "VwJqemVi";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-TXJF8/ThlVHfTHllpy1O//S3fK+DS94j6EDMbG0qM438SOjQmKxGQLsPy3vv4crEKsH4M1NsEmmKVAIDcb4BDw==";
        };
        _83qxYqo7 = {
            "id" = "83qxYqo7";
            "file" = "easy_mob_spawn_control-1.8.1.jar";
            "hash" = "sha512-9pzCzmdAXrAxe4E20HewWacw0YdJ2qkWm5VW54g3L7UVBMhtQAQU+73cTw2T6mZPeNU1rRfVtczrTQShZctAGg==";
        };
        _UnbR4uOF = {
            "id" = "UnbR4uOF";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-N5eLBKZLq/jiv3ioMywdqeo2UVQ+zjVbLaczroUJhKt9CLwKx/zZDyDYUwmPb7/m4ckErT6yR9KmByCoQ4HJzA==";
        };
        _77lFqZkc = {
            "id" = "77lFqZkc";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-Y5mJVSD81vaL1jxrWRSZscK+MycuLQU7CAVu1TnVM8NnxJx8Dk75bu3BZ3i5ki1wI9T0KF8h6l8x9JdglON7fQ==";
        };
        _SoZCEfCy = {
            "id" = "SoZCEfCy";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-1VDp//B8zilQwVQzf882wVcpsiRm2xo5U24gg40H48kAiJfg4N6yGr2PFXgFkgCBceq4L3SyObhBeuwWFSe8rA==";
        };
        _d6DLz1vi = {
            "id" = "d6DLz1vi";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-aveYT7vfWcDDd1reitHzWJB+5AmTRoO0WeMthEo9ju5U0fhPLBx0Y2n5VgG4zf0UVBWxjrteNaJ+r03sWALIMg==";
        };
        _yCYuYPfv = {
            "id" = "yCYuYPfv";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-YZhoTSqFnFXwc1FgqViRLzzbwUcr3JeGM0TpoHwY70zjxSwhi2eoZWxOKf58gU2uAzSvTv8viivKDAq55QilGQ==";
        };
        _kVRBBZxS = {
            "id" = "kVRBBZxS";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-qvFHwI8vsW7zFusbPY7oSqMlnb7lJJC5bMzcaWL2gVqRlkfZZmEqW3zvpw0uv09OTWA4Vn7FCLPZ10STtqxp7Q==";
        };
        _MNyucVBm = {
            "id" = "MNyucVBm";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-sr8y8GXCzKYYCubgtEXK/C0pcd/MyY75ZztcH0H5O58dhlZCmtKYcSkMtmC0I6s8q7EhEbYjVcrlgR//qtimqw==";
        };
        _dfQxtgg3 = {
            "id" = "dfQxtgg3";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-OTv83KKG0mfwKa55Bh2jF5erHh/CnHf+gq/cDc+jGKzfmt11PMkPoeWEpsJ3/VPTQ7H/SLRSCKWCORmc8/Uuig==";
        };
        _rDu69WpQ = {
            "id" = "rDu69WpQ";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-nhSoFOOgSOMWmQRl6aXReelxGaTMNBa8XotVGbqUSoTQKyez+Q0w2rVqveNRRCtd2ToeHLwKnzsbUznzQ7bWNg==";
        };
        _rIDFxRRS = {
            "id" = "rIDFxRRS";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-nKEIP4za8DpSjrk41n2qD9V6Cf63Bi819e6wCfyrQoYE+8AdubG8mDtxfoTkX4TMvp6aGKwksad/ImT9Xhm6OQ==";
        };
        _JRNBl3kD = {
            "id" = "JRNBl3kD";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-6u4yVSaL8lliQ/as6Iu2eUOnv6Fc7t0w00StoN9sUTSj6LeiKnEcikzlBM5LozZj2t/F1xRdTWKoj6UenIGfqA==";
        };
        _ZLgwfNbF = {
            "id" = "ZLgwfNbF";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-gEoPSuZik1RU3Xii8q/d2oePERRlBbZTMoTo5fZRevk3eJVPIccx6P6O8YJK+S/HHtHOPp6kMQmnhuSvBOk6qg==";
        };
        _Fue6525U = {
            "id" = "Fue6525U";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-V+VgUfiBDZlMI7+d6mUOFLtwtsQAwuCYUo8IfBcdGZnUErlF9Zm1lDX5HGVxeXSREZfJXVYHxv49wLDnyBCGhg==";
        };
        _wTqCqxv5 = {
            "id" = "wTqCqxv5";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-/IlNUUrzlm7KqYjy7k4fm5cbPUtwUSceEBHyXdl0vEv7tZiJAa7Iy8sw0Oot7UF1Xk/tJ3Y8++tqp7z6EKP43w==";
        };
        _HVWAMS57 = {
            "id" = "HVWAMS57";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-aIyTsMIVXyzuxTNnodIvbzkwrp9/AeU4o5ih8m9qv2Yp7Wuy6XhDsoC1bGZhQog7OdJ90jzsmmohEBYC9PalFA==";
        };
        _3kBX13UX = {
            "id" = "3kBX13UX";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-cwt3U33AGAgGPSWmihRb0BENbpnT3CNoVJIR1BnI2t4j98lDkgG/kMO3hfP62bqy5npdrUQ5o8bojTbO+ug2Dg==";
        };
        _TFqWebj6 = {
            "id" = "TFqWebj6";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-6VGRx6MCXTuNHYvxSs97ABPYcirxVKRctsYyCTMkoEA7z7E/zyNoA3jlIQlUGMSroGGO5mDr4X3pucnmYDwQCw==";
        };
        _hIITeg2m = {
            "id" = "hIITeg2m";
            "file" = "easy_mob_spawn_control-1.8.2.jar";
            "hash" = "sha512-ttwsodxYTq4gCf2J44OHSm5VicX51JsaL93PsCDBSzUXx8VtaR8viR8rwiP5vbXwQfegdWrk2E8LwnpnkbZSEA==";
        };
        _tuSKgghe = {
            "id" = "tuSKgghe";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-0qbKdu/J2JQR+gqoYh8mN+9v+LZBAOp7Um1CbBHhBBwjLkOyVyttFNdsjj+QTsoodp57thBDXpDVTWPcAKpIMQ==";
        };
        _ewcu4pmC = {
            "id" = "ewcu4pmC";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-XRktBwhswf1ewtf1E5Xb46jKg21z4AMn+uSX0VSz3QwrKSqBG2k16RKAaHuLqrnHVUoL/3bur7wEvCyy5x4Zig==";
        };
        _xvgGyzJ5 = {
            "id" = "xvgGyzJ5";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-zl/oF2MrJycRjS9g6p0qemx4hm/4zXDZrUPurH/ZKQ1Y46rCOigM66q0YOv9xoCFzaltHfCoYXYQkNknmqcFsw==";
        };
        _f3lOJnpv = {
            "id" = "f3lOJnpv";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-kCIhlWrLiieCwEz5W8Wdt+oo/bbBv1UIAr2tLw3jrdvtW6bdbDFFQ8BTbY/BDrvkAEBLfQittYKL/K0c/BTWAQ==";
        };
        _O3Dymw2Y = {
            "id" = "O3Dymw2Y";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-F9Vl5HKV1O7Ioyu3SCze6uspYUSdbulXjrKmkon8rjmcrKXzbbfieURt3IQOfDdIjotx584eEsuCs68xsWvbuw==";
        };
        _dkQVFYLI = {
            "id" = "dkQVFYLI";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-+nEoIsa0Xk+HfEn0VE+b+BN7dHXtRytK4l8KpHpTO23VThOFzuYosItm889tM0izjh7RxlJyGC5g47Z8gSEB9Q==";
        };
        _xIuAb9rz = {
            "id" = "xIuAb9rz";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-ialAEsdNCchdi7Sl7FdLpQSADj4XG+/yiIKHySn8isS7pgj1tiC/kZLwtGEDtedMJ5P2o2/LOlzTwyzMCo5g6A==";
        };
        _XfV3ZRDD = {
            "id" = "XfV3ZRDD";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-xbksOVNHgdHPl2Id3bCvV2lhBmZC/Mxp/G4Qiw8Wtc+p/W0fldHbzfw/cuDYLnnliMlvdfIkzoUZOQeSKz/vrQ==";
        };
        _XNMHWSen = {
            "id" = "XNMHWSen";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-1g/ONPSoSI+3/N5qutYwSqM4hdY8c5W9N5Cd5n1/qIFIFay4K5b2b51y/9DxY1TQH7Np2uYk5D3WUXIYGWJDQA==";
        };
        _MnyTpX5h = {
            "id" = "MnyTpX5h";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-s6u+Kx8wOCmEsvOGJbfSx1XEIfzveBkOXTqF828LFQs+09Q/jzbJEAqdiUMjOFa4SdoCYUqTClOjJLDwcMByDQ==";
        };
        _wZNTQyf7 = {
            "id" = "wZNTQyf7";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-ni9yvIZDeL4kZGBfSUPyqmvD+/IBesLMS+Uu/nvoveP8vqvqg7SwCcQcwuW9fiOpAM7l0yyW26s4cv0e3ylFrA==";
        };
        _idkjzkO9 = {
            "id" = "idkjzkO9";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-ii+6fC1QjH2PpSZM9yUU2yzTHvjkAQmr2u9+Xi2stvC4SK/B9sReWVb1Ird227Fk5XAC/w+M8LkRyNrbBzb+sA==";
        };
        _hNN6k5s1 = {
            "id" = "hNN6k5s1";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-e85DE72fDnqoAZfxLcOinj2dQ9Iu+QSSPyBdW0j6/ySBhWTM3/wSfQiiyfmHOZpz6nCwunL4DAORsNz/IYdzMg==";
        };
        _2deDKqp8 = {
            "id" = "2deDKqp8";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-Mcf5wzAQx2I2Upuxbvd4r6wGg9glbUDb+XxnKJWk/9M1ZiV5PVBKs2f7c1OrGvPOJGmFSYTBUtPLjYAOxLLPFQ==";
        };
        _qHT2NdjH = {
            "id" = "qHT2NdjH";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-kVXwp2oltbq2NOYvsqb7d3q6EXvCvn7WUrn/yKYhMW+SBTDzaJBAKywR0cdYGlRhd0Pvxgd5XPFIkZV0dArg3A==";
        };
        _fhgWqkwA = {
            "id" = "fhgWqkwA";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-BUbuPMsmOhk2dfRg5+1Qs/KVWEHMRiNmMj9Z8Rfvhde6VSzj8JocNlayPgR+C8S3Xy4X/Af3w1mmFDzzqzF15g==";
        };
        _2veENYza = {
            "id" = "2veENYza";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-GLNjIH3N+ZYumlkvguSss0qLVwQRURYcxlFKFfQQ5pvjfHZUeSLsoED9H51EMna+Unn0RxwSD8n5z+8+xnf+Vg==";
        };
        _MTCxMHIH = {
            "id" = "MTCxMHIH";
            "file" = "easy_mob_spawn_control-1.8.3.jar";
            "hash" = "sha512-YmkN6OrjljCTbCQ2HiBMxrOO4nk9BEchLzyj736sJUqgpduXBG+LzYsj62cHagwlHF6oW12ppOgTMPi1t7CJiw==";
        };
        _tRKdGfjF = {
            "id" = "tRKdGfjF";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-BO0ZOvopa3XdUHBTyT4mNuYTFqGQaXrca1accicNFcSh15q+bqrdJJWflHD2qKIqOI9rivKUObpSl9EALZHJ1Q==";
        };
        _9YmhXRym = {
            "id" = "9YmhXRym";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-5hOmS+XxyzMg3vEkAwVqgiy0mOOfIL8u/l/aQ0ULl4xdCqkXEHVtl+5G1XIB9ZuJxgophdRDV43PnyAl1ULXGA==";
        };
        _Os9o63I6 = {
            "id" = "Os9o63I6";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-KNwFWQct+gfXyGrRsHfSSBRPHf6oUBmujgJv7pFZa/bXP3CIx5fP9fCTpRZEhymPu/9hzS+EsHncCHd4vZT29A==";
        };
        _hzGnaXsh = {
            "id" = "hzGnaXsh";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-+fnu9entOvVYrXgAaHJh3t8VCefrxd9osZbyHkmOzMLQ9EInOOs1l3/EJSJkp7+rpSofy74gynuLQdLhaqzWgg==";
        };
        _vjhiQBUR = {
            "id" = "vjhiQBUR";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-FYWT9nCVpSRxFJiEclVpmLKrmE/C4eoV98qMdlCTA9aoU9tG1w7GpQy56OttknCngeSjN+oDmBDDgF7n/ytfHA==";
        };
        _1QEk3bSJ = {
            "id" = "1QEk3bSJ";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-krIpcqW9T+SuWdrLbkoIn5SB1zfKjV7XPJYggAauyd32Y6w8t+9EeWEFiFwhhdFtR8mYRa9v30mSPTT/CTx7bA==";
        };
        _7qOzBTJi = {
            "id" = "7qOzBTJi";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-4hPaAfQno0ZH6puhq4CCp+qpYjnE0oe162DFGdGjWBjJTNVNc2+PZe2jGoqCdnbQ0NRgWQdn7fkxZW2w/QP0mg==";
        };
        _kUMFLE2G = {
            "id" = "kUMFLE2G";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-IadaK5EkIyXZhr4Kthv2NSgS2OlIUiRZjo+ia0fn35sUGlGhUWjGE3qfQAHv/Jk6Gvs47HnKklamDBASo2RQbA==";
        };
        _UOMGElLn = {
            "id" = "UOMGElLn";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-y1fY67IGgsxsy6umkI/H0fI2FS7UGJu/xwvlgKRsGPM5byI3tFqld5Wnp0EwkaKorh+gnERP3i2mA3j3cFjoUQ==";
        };
        _AOIRhbDN = {
            "id" = "AOIRhbDN";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-NtI4iue5TcGE6bpLjNE4ZuZOAxdkCE+LC9mJ273tHpItQ3TZlnYjFojrImNLB+5l0L6eo3Yr4OEhYkdRAq39sw==";
        };
        _krhXLeNz = {
            "id" = "krhXLeNz";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-z6Qp2m9uIKPS9hnjLueGnDf9vNh9JyAjY9oNvELTWr6vbgKxev9Vcv70gqemwPRttJU0exYoHpSmiMtXCazHgg==";
        };
        _KyfhzTLZ = {
            "id" = "KyfhzTLZ";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-T5pS+P2ikZDEqhtveZHz0Qc/24zo+62WWFynTGt0w5pe8ivKXF7FEQWYRia56p3/Hwzj/pyaTcApzvIahMuJSw==";
        };
        _j5dXhPkq = {
            "id" = "j5dXhPkq";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-B8kR3DsoMvINGc1csnUDr97tE7SGemCwqxDJKf39xOtq9yGZlD1gzNxomDUY/R8ykdyZ3iiffuSLl8Keq9nL+w==";
        };
        _fB5vFtyw = {
            "id" = "fB5vFtyw";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-aczFphS6BgF9IRk47GZ4T9cS8f+Bl6EJv1ISE3W//wVxT2GMn84tEbK0A352EYxJmYjLbU5u1vbCNF9MNdHiOA==";
        };
        _DmHHjhpV = {
            "id" = "DmHHjhpV";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-V/ci8tPoTU3hFfrmBBd611X8f8WyN6e2DwkfCbw9Lh3/hIqZaoV/DP645RaRDIYJ97EUrf4FJOw83DXzQTJ3Iw==";
        };
        _flif45cI = {
            "id" = "flif45cI";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-EJVqm3qCyKx+BiZSv5I5n8IN6jmoFsgnuu+J2lgiFUvZ0y4IqK8hLU+xB/yjCBkDBolWctC7gqRm7HxPTn36Vg==";
        };
        _NngQBVXq = {
            "id" = "NngQBVXq";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-jByQ0FtWwnsbuLugdNxBr8NN+5dZR5BFQHvcDIN8BUN5piiiiqyLtlXC2kfHfRSd5V2IY5I4ku75L/Ieq0x4EA==";
        };
        _whCM3fVu = {
            "id" = "whCM3fVu";
            "file" = "easy_mob_spawn_control-1.8.4.jar";
            "hash" = "sha512-AgNJwkAfIem3OswwgTPjuYJTH6OF1h8MCRdceWiqJbfJZJ/k1gWjcnUh3k1LC8DAwpYMbyI5fp2rRSsQSWaVFg==";
        };
    in {
        "f5em2Lr6" = _f5em2Lr6;
        "S6YXclM6" = _S6YXclM6;
        "KlhR0yS9" = _KlhR0yS9;
        "Ocl0e495" = _Ocl0e495;
        "XR7F1SMc" = _XR7F1SMc;
        "BXSrYkw6" = _BXSrYkw6;
        "93oYuTZq" = _93oYuTZq;
        "jSffWfQD" = _jSffWfQD;
        "2g3OS21b" = _2g3OS21b;
        "LD70qzEw" = _LD70qzEw;
        "2Dlhx5EU" = _2Dlhx5EU;
        "l42LUQwM" = _l42LUQwM;
        "GMIR4AYs" = _GMIR4AYs;
        "vYGFAJ2B" = _vYGFAJ2B;
        "qWWD5eaC" = _qWWD5eaC;
        "as3IiZJr" = _as3IiZJr;
        "Xz0xnKnu" = _Xz0xnKnu;
        "iDdlxscD" = _iDdlxscD;
        "LB59W8PW" = _LB59W8PW;
        "mIVmsMBU" = _mIVmsMBU;
        "71fyEOtp" = _71fyEOtp;
        "HN7HfkrT" = _HN7HfkrT;
        "XWyYdt9z" = _XWyYdt9z;
        "qEumURFt" = _qEumURFt;
        "eTH97Zun" = _eTH97Zun;
        "UGEIcyQu" = _UGEIcyQu;
        "HoPyoWP7" = _HoPyoWP7;
        "IA8Xn9XI" = _IA8Xn9XI;
        "aC1bKoHx" = _aC1bKoHx;
        "qPoz5X2w" = _qPoz5X2w;
        "YSyIKuOq" = _YSyIKuOq;
        "Xud0NiRf" = _Xud0NiRf;
        "zmGtMUTT" = _zmGtMUTT;
        "IrEh530N" = _IrEh530N;
        "4TpvVMaW" = _4TpvVMaW;
        "DoBxQHFo" = _DoBxQHFo;
        "npHo7zcq" = _npHo7zcq;
        "pGBf452W" = _pGBf452W;
        "AzrwSSDi" = _AzrwSSDi;
        "w4MPkatU" = _w4MPkatU;
        "hInjWsRz" = _hInjWsRz;
        "tq4HJ5b6" = _tq4HJ5b6;
        "U6H2cs6j" = _U6H2cs6j;
        "ZJgfExCM" = _ZJgfExCM;
        "xvxfmQb1" = _xvxfmQb1;
        "XAcQcWyJ" = _XAcQcWyJ;
        "lRAprqbl" = _lRAprqbl;
        "sYuwdp8m" = _sYuwdp8m;
        "7HhtrxC9" = _7HhtrxC9;
        "rPMohFh7" = _rPMohFh7;
        "EmYxk2WD" = _EmYxk2WD;
        "eD34jFSJ" = _eD34jFSJ;
        "aR88jh07" = _aR88jh07;
        "GJCoLpit" = _GJCoLpit;
        "cTgkPXxW" = _cTgkPXxW;
        "86jfky8R" = _86jfky8R;
        "vlgzj9kG" = _vlgzj9kG;
        "Y59uveB9" = _Y59uveB9;
        "1HzStdeC" = _1HzStdeC;
        "jzrv7roz" = _jzrv7roz;
        "Rk2xdDGO" = _Rk2xdDGO;
        "jGT0V3O2" = _jGT0V3O2;
        "PrnRrZUa" = _PrnRrZUa;
        "O1kb2DxJ" = _O1kb2DxJ;
        "YSqJObku" = _YSqJObku;
        "KcKZkyBq" = _KcKZkyBq;
        "JBunfOOo" = _JBunfOOo;
        "Sg4Lwm9z" = _Sg4Lwm9z;
        "EtdGPDwj" = _EtdGPDwj;
        "JFCgcrxU" = _JFCgcrxU;
        "jviQ2ZFf" = _jviQ2ZFf;
        "y3P5MukQ" = _y3P5MukQ;
        "Zx3fbYcq" = _Zx3fbYcq;
        "HxdAvrxt" = _HxdAvrxt;
        "w1XeqFeF" = _w1XeqFeF;
        "cZ8PDyHz" = _cZ8PDyHz;
        "6ynh4MTa" = _6ynh4MTa;
        "hlC7qrkT" = _hlC7qrkT;
        "a26u9GMA" = _a26u9GMA;
        "mDCCuYMZ" = _mDCCuYMZ;
        "ntOb41Vf" = _ntOb41Vf;
        "iHt1k1B8" = _iHt1k1B8;
        "aMfCPHGg" = _aMfCPHGg;
        "IlWykeEJ" = _IlWykeEJ;
        "CveruMVw" = _CveruMVw;
        "Wgra28VD" = _Wgra28VD;
        "GoGyg1M6" = _GoGyg1M6;
        "iiEZdUjo" = _iiEZdUjo;
        "loBafP5a" = _loBafP5a;
        "Hz5g5w8V" = _Hz5g5w8V;
        "fkm3eZVM" = _fkm3eZVM;
        "Ii1tQRPX" = _Ii1tQRPX;
        "I7m9NrGf" = _I7m9NrGf;
        "GItQk0pv" = _GItQk0pv;
        "EJceb31q" = _EJceb31q;
        "VeBcPjLp" = _VeBcPjLp;
        "ptofOn7F" = _ptofOn7F;
        "aknNqtEX" = _aknNqtEX;
        "apizEABV" = _apizEABV;
        "AOqBQ2m3" = _AOqBQ2m3;
        "Ou9k8EE2" = _Ou9k8EE2;
        "JWPy00Yk" = _JWPy00Yk;
        "dziIHfxY" = _dziIHfxY;
        "fgNZcihJ" = _fgNZcihJ;
        "XdEbPjnB" = _XdEbPjnB;
        "GPkUi1uc" = _GPkUi1uc;
        "mKrLgmJr" = _mKrLgmJr;
        "JDQTlexA" = _JDQTlexA;
        "tR7SNZkE" = _tR7SNZkE;
        "KsQqSPDg" = _KsQqSPDg;
        "97ISXDVS" = _97ISXDVS;
        "P3cUZjLp" = _P3cUZjLp;
        "ijAiu0y0" = _ijAiu0y0;
        "PwEzUY1I" = _PwEzUY1I;
        "U5Uy5ElO" = _U5Uy5ElO;
        "I5f4Db3W" = _I5f4Db3W;
        "c2QTIoI0" = _c2QTIoI0;
        "hoeqSFPa" = _hoeqSFPa;
        "42yLr0Oz" = _42yLr0Oz;
        "xUXXaxAm" = _xUXXaxAm;
        "ayFw4OBA" = _ayFw4OBA;
        "ky2FX8Bl" = _ky2FX8Bl;
        "fUiKyzN9" = _fUiKyzN9;
        "9XsqLuq0" = _9XsqLuq0;
        "FXmDcsJo" = _FXmDcsJo;
        "EThMEKCW" = _EThMEKCW;
        "x9sxRyOz" = _x9sxRyOz;
        "dzDHUkcF" = _dzDHUkcF;
        "8r7IJbyM" = _8r7IJbyM;
        "LX2NK4vn" = _LX2NK4vn;
        "UfBJJwYe" = _UfBJJwYe;
        "ucF4pqiB" = _ucF4pqiB;
        "cwl0ZDDT" = _cwl0ZDDT;
        "PFSid73Y" = _PFSid73Y;
        "WPZaeqpT" = _WPZaeqpT;
        "BUe8yvGX" = _BUe8yvGX;
        "C9rJ42tG" = _C9rJ42tG;
        "3GOGiRq5" = _3GOGiRq5;
        "XGvXAuKG" = _XGvXAuKG;
        "ILMELkjW" = _ILMELkjW;
        "f7I5yMZa" = _f7I5yMZa;
        "NPqsV4cK" = _NPqsV4cK;
        "vFintFRk" = _vFintFRk;
        "O0NqrmPO" = _O0NqrmPO;
        "yWqX4C11" = _yWqX4C11;
        "AtlU1Cw9" = _AtlU1Cw9;
        "Fj5bbiWd" = _Fj5bbiWd;
        "EDhL7jTj" = _EDhL7jTj;
        "DgkGZ5dI" = _DgkGZ5dI;
        "b3XPED15" = _b3XPED15;
        "hv3SrPoe" = _hv3SrPoe;
        "PNIemoG0" = _PNIemoG0;
        "H7cGw7ys" = _H7cGw7ys;
        "tgbHWAOA" = _tgbHWAOA;
        "i6zBS0jf" = _i6zBS0jf;
        "tJoKuELt" = _tJoKuELt;
        "2IK9VG3j" = _2IK9VG3j;
        "qXaMgKuc" = _qXaMgKuc;
        "GKjtb63S" = _GKjtb63S;
        "ziRkPtqJ" = _ziRkPtqJ;
        "ZfznMzzB" = _ZfznMzzB;
        "N8KIysO6" = _N8KIysO6;
        "JyLZmFZ2" = _JyLZmFZ2;
        "Y9BDYJwe" = _Y9BDYJwe;
        "hyzFoprB" = _hyzFoprB;
        "rRQKfLVF" = _rRQKfLVF;
        "3vTodfnf" = _3vTodfnf;
        "knrrTuVN" = _knrrTuVN;
        "y8CLcEFQ" = _y8CLcEFQ;
        "CCZPOKVq" = _CCZPOKVq;
        "FbTPsRrN" = _FbTPsRrN;
        "4NHg067j" = _4NHg067j;
        "O0nWFzE8" = _O0nWFzE8;
        "mfDzYK72" = _mfDzYK72;
        "Yjr3xTY3" = _Yjr3xTY3;
        "fIHFUTYC" = _fIHFUTYC;
        "Lw9N61g2" = _Lw9N61g2;
        "iv27LVVE" = _iv27LVVE;
        "MzGVPSVx" = _MzGVPSVx;
        "W43PMKJe" = _W43PMKJe;
        "swlUYm3B" = _swlUYm3B;
        "PKskuMFs" = _PKskuMFs;
        "YB25yOUh" = _YB25yOUh;
        "BF9W0z82" = _BF9W0z82;
        "SJQW7lPE" = _SJQW7lPE;
        "jowCaR2N" = _jowCaR2N;
        "j2X9K26h" = _j2X9K26h;
        "XC0OtHKd" = _XC0OtHKd;
        "L1bwf2EC" = _L1bwf2EC;
        "cMrs5qkB" = _cMrs5qkB;
        "Ljr2mWIg" = _Ljr2mWIg;
        "9yxCP88B" = _9yxCP88B;
        "Su6JhrT6" = _Su6JhrT6;
        "8jkHlDJl" = _8jkHlDJl;
        "wNTLsYJH" = _wNTLsYJH;
        "kMMBWfro" = _kMMBWfro;
        "eiotSwcT" = _eiotSwcT;
        "g51PYISP" = _g51PYISP;
        "c2AkQRP5" = _c2AkQRP5;
        "WgKNlZ6x" = _WgKNlZ6x;
        "im9E1bRS" = _im9E1bRS;
        "MInrDxXu" = _MInrDxXu;
        "taJCg8hz" = _taJCg8hz;
        "7RzyHw9R" = _7RzyHw9R;
        "a60mxlzv" = _a60mxlzv;
        "dvzvd0h5" = _dvzvd0h5;
        "wpA3uDAd" = _wpA3uDAd;
        "ZgsGEslV" = _ZgsGEslV;
        "C7XRxEIg" = _C7XRxEIg;
        "ZRS62y5j" = _ZRS62y5j;
        "oWoddwqy" = _oWoddwqy;
        "6qhlKcxx" = _6qhlKcxx;
        "DUOiXQAH" = _DUOiXQAH;
        "juSJnOwm" = _juSJnOwm;
        "qArFAN8l" = _qArFAN8l;
        "ar5uzQMy" = _ar5uzQMy;
        "Vx2Oq4LO" = _Vx2Oq4LO;
        "C1kRGww0" = _C1kRGww0;
        "utdN8Qzw" = _utdN8Qzw;
        "fNyXLH64" = _fNyXLH64;
        "9FJm0N3V" = _9FJm0N3V;
        "6oCvWnVg" = _6oCvWnVg;
        "AgiVroXR" = _AgiVroXR;
        "xc3iBoyr" = _xc3iBoyr;
        "Ahi1iCAr" = _Ahi1iCAr;
        "QgDhV7i0" = _QgDhV7i0;
        "jFtWDEbL" = _jFtWDEbL;
        "FYLbmgtj" = _FYLbmgtj;
        "FtoPXQVA" = _FtoPXQVA;
        "YoroWd9L" = _YoroWd9L;
        "mT8C1aI8" = _mT8C1aI8;
        "To6T63uH" = _To6T63uH;
        "vHOvbRrs" = _vHOvbRrs;
        "zAdYQuia" = _zAdYQuia;
        "udjYarSv" = _udjYarSv;
        "uRWOewAN" = _uRWOewAN;
        "PCbMwz2Q" = _PCbMwz2Q;
        "nTqZ54Ce" = _nTqZ54Ce;
        "hQiX4HDm" = _hQiX4HDm;
        "CgC6RQen" = _CgC6RQen;
        "Y2IxdGKR" = _Y2IxdGKR;
        "759BW1q4" = _759BW1q4;
        "wObsYBrT" = _wObsYBrT;
        "SrtEM9Ft" = _SrtEM9Ft;
        "qFNXr39I" = _qFNXr39I;
        "4anisdgj" = _4anisdgj;
        "Wy2nsTe3" = _Wy2nsTe3;
        "kPbiWr3r" = _kPbiWr3r;
        "567qhHp0" = _567qhHp0;
        "jLBOkmtY" = _jLBOkmtY;
        "wue1ffv5" = _wue1ffv5;
        "9I5QciZg" = _9I5QciZg;
        "5U4dwyLF" = _5U4dwyLF;
        "nXoUuw3o" = _nXoUuw3o;
        "marKjTGx" = _marKjTGx;
        "nhafErFY" = _nhafErFY;
        "wUgP2keY" = _wUgP2keY;
        "YXoNK82J" = _YXoNK82J;
        "KAtbGj0N" = _KAtbGj0N;
        "i3QvUZt9" = _i3QvUZt9;
        "XS3LX77o" = _XS3LX77o;
        "H3e9Qv7L" = _H3e9Qv7L;
        "ccA8ivLM" = _ccA8ivLM;
        "W0ltDuNo" = _W0ltDuNo;
        "VnaKdJFw" = _VnaKdJFw;
        "kU9LZkxE" = _kU9LZkxE;
        "6DoGglgB" = _6DoGglgB;
        "OCks18qq" = _OCks18qq;
        "PTCInzl6" = _PTCInzl6;
        "3Wrl9Z6B" = _3Wrl9Z6B;
        "oWjdE9ZM" = _oWjdE9ZM;
        "8TLCVl46" = _8TLCVl46;
        "cy0frxTT" = _cy0frxTT;
        "qaobNnfl" = _qaobNnfl;
        "ciorA2uU" = _ciorA2uU;
        "gdp9A6SI" = _gdp9A6SI;
        "PRhRsNDt" = _PRhRsNDt;
        "SvDg0iep" = _SvDg0iep;
        "KyyyZrmr" = _KyyyZrmr;
        "DcsIzn5G" = _DcsIzn5G;
        "akhjqdwk" = _akhjqdwk;
        "zqRYVp0F" = _zqRYVp0F;
        "KiRnfrui" = _KiRnfrui;
        "fbuTBZv7" = _fbuTBZv7;
        "ruuu9AlM" = _ruuu9AlM;
        "jG44GDqC" = _jG44GDqC;
        "wMRZm5Cn" = _wMRZm5Cn;
        "32Kdcd4Z" = _32Kdcd4Z;
        "3T6QLKgq" = _3T6QLKgq;
        "j3jUaTTs" = _j3jUaTTs;
        "6VJsOFBa" = _6VJsOFBa;
        "iA9eacHg" = _iA9eacHg;
        "MbPKsdxU" = _MbPKsdxU;
        "UQDBfSLM" = _UQDBfSLM;
        "fK7vkGOy" = _fK7vkGOy;
        "HSWHw7at" = _HSWHw7at;
        "wk9AzWtS" = _wk9AzWtS;
        "G9rLfyzZ" = _G9rLfyzZ;
        "dkNsihmf" = _dkNsihmf;
        "j4y8fLJF" = _j4y8fLJF;
        "DYu6QVBL" = _DYu6QVBL;
        "EagXoeE5" = _EagXoeE5;
        "8b4YRQNZ" = _8b4YRQNZ;
        "Lr7RlYlx" = _Lr7RlYlx;
        "zmhcrAnQ" = _zmhcrAnQ;
        "XGCo4UuN" = _XGCo4UuN;
        "MtP7w8AW" = _MtP7w8AW;
        "InGe8zCz" = _InGe8zCz;
        "pVBDMoIg" = _pVBDMoIg;
        "tEPH0R2D" = _tEPH0R2D;
        "Hmtiq0qi" = _Hmtiq0qi;
        "rgtUENxC" = _rgtUENxC;
        "sU8HeD6u" = _sU8HeD6u;
        "GVYxU8Cz" = _GVYxU8Cz;
        "gz7uxqAg" = _gz7uxqAg;
        "xjte6P2H" = _xjte6P2H;
        "hCTnOZE1" = _hCTnOZE1;
        "VextiPFI" = _VextiPFI;
        "upp5PXHA" = _upp5PXHA;
        "yD2h14ID" = _yD2h14ID;
        "vBAYeMLA" = _vBAYeMLA;
        "y88wX507" = _y88wX507;
        "UqXWIeTK" = _UqXWIeTK;
        "BjF1E4Ug" = _BjF1E4Ug;
        "jjzB0lho" = _jjzB0lho;
        "TWcWCvMw" = _TWcWCvMw;
        "7QFn2w9F" = _7QFn2w9F;
        "HzUC7aZ2" = _HzUC7aZ2;
        "mBtFyW5G" = _mBtFyW5G;
        "9vcn9sgh" = _9vcn9sgh;
        "EdslpVmK" = _EdslpVmK;
        "vwNt7sZs" = _vwNt7sZs;
        "FSvzQtsW" = _FSvzQtsW;
        "s1NHluHi" = _s1NHluHi;
        "3W1pbfR0" = _3W1pbfR0;
        "XG7g7QuM" = _XG7g7QuM;
        "ZXOELBON" = _ZXOELBON;
        "HIYjqYqI" = _HIYjqYqI;
        "Z3drPvay" = _Z3drPvay;
        "w0mNC6HG" = _w0mNC6HG;
        "1hj2Sc89" = _1hj2Sc89;
        "PzRAzqsJ" = _PzRAzqsJ;
        "BPbYRKLE" = _BPbYRKLE;
        "16ZToaRw" = _16ZToaRw;
        "VS6plzFh" = _VS6plzFh;
        "FA5APhVh" = _FA5APhVh;
        "37d958n6" = _37d958n6;
        "gD4bDs7B" = _gD4bDs7B;
        "Evf6OE8Q" = _Evf6OE8Q;
        "D6jaGqrK" = _D6jaGqrK;
        "gTz4dWc5" = _gTz4dWc5;
        "vHZ7oUwb" = _vHZ7oUwb;
        "TQnp9Tb2" = _TQnp9Tb2;
        "pfuMOFRe" = _pfuMOFRe;
        "CEwUM0Mr" = _CEwUM0Mr;
        "5Slqy7zE" = _5Slqy7zE;
        "4mMPjHGE" = _4mMPjHGE;
        "jFW7v8Uw" = _jFW7v8Uw;
        "8mZR0hZI" = _8mZR0hZI;
        "VPQ2XAe4" = _VPQ2XAe4;
        "kAbIVakL" = _kAbIVakL;
        "XodpV61b" = _XodpV61b;
        "VtK82i8L" = _VtK82i8L;
        "QGYkkHlt" = _QGYkkHlt;
        "dgpJ6wTs" = _dgpJ6wTs;
        "R41kFBHQ" = _R41kFBHQ;
        "UGnaExiJ" = _UGnaExiJ;
        "mepC6jxd" = _mepC6jxd;
        "dxcBD71e" = _dxcBD71e;
        "uqngNEaB" = _uqngNEaB;
        "J8kawN2c" = _J8kawN2c;
        "nwF9Cugz" = _nwF9Cugz;
        "HPQ5sL0A" = _HPQ5sL0A;
        "DqyAhubO" = _DqyAhubO;
        "V54fJNxs" = _V54fJNxs;
        "VAOGIQkf" = _VAOGIQkf;
        "F5ELLcuf" = _F5ELLcuf;
        "cQrUA5Qe" = _cQrUA5Qe;
        "vyDX8iBB" = _vyDX8iBB;
        "uZQxw9bM" = _uZQxw9bM;
        "xDhfXAqk" = _xDhfXAqk;
        "ndwLFk7x" = _ndwLFk7x;
        "CWzQlFgT" = _CWzQlFgT;
        "M5xWCDVg" = _M5xWCDVg;
        "32OdKAup" = _32OdKAup;
        "aQrrT0wa" = _aQrrT0wa;
        "GoE03W2x" = _GoE03W2x;
        "Cihf4IDQ" = _Cihf4IDQ;
        "oHExoYhk" = _oHExoYhk;
        "cxVjZsj1" = _cxVjZsj1;
        "D6HljgJ3" = _D6HljgJ3;
        "nzDvKw8w" = _nzDvKw8w;
        "aqfxS0oL" = _aqfxS0oL;
        "iR8vuTCi" = _iR8vuTCi;
        "yAzWxCcL" = _yAzWxCcL;
        "y6oVGwkC" = _y6oVGwkC;
        "fAsezVcg" = _fAsezVcg;
        "Y6gnFyS9" = _Y6gnFyS9;
        "IxrKOUqy" = _IxrKOUqy;
        "L365N3uo" = _L365N3uo;
        "qTtt4B7p" = _qTtt4B7p;
        "hawZUTy6" = _hawZUTy6;
        "xiK0Ui52" = _xiK0Ui52;
        "rfD5lxY2" = _rfD5lxY2;
        "jmoNtknJ" = _jmoNtknJ;
        "mdPwb6h9" = _mdPwb6h9;
        "CEN4w5pY" = _CEN4w5pY;
        "ZSIJ3WKm" = _ZSIJ3WKm;
        "l9V4KMKS" = _l9V4KMKS;
        "K8TiPpXp" = _K8TiPpXp;
        "jRpEnDjK" = _jRpEnDjK;
        "nwR8KneR" = _nwR8KneR;
        "f540BMwy" = _f540BMwy;
        "VwJqemVi" = _VwJqemVi;
        "83qxYqo7" = _83qxYqo7;
        "UnbR4uOF" = _UnbR4uOF;
        "77lFqZkc" = _77lFqZkc;
        "SoZCEfCy" = _SoZCEfCy;
        "d6DLz1vi" = _d6DLz1vi;
        "yCYuYPfv" = _yCYuYPfv;
        "kVRBBZxS" = _kVRBBZxS;
        "MNyucVBm" = _MNyucVBm;
        "dfQxtgg3" = _dfQxtgg3;
        "rDu69WpQ" = _rDu69WpQ;
        "rIDFxRRS" = _rIDFxRRS;
        "JRNBl3kD" = _JRNBl3kD;
        "ZLgwfNbF" = _ZLgwfNbF;
        "Fue6525U" = _Fue6525U;
        "wTqCqxv5" = _wTqCqxv5;
        "HVWAMS57" = _HVWAMS57;
        "3kBX13UX" = _3kBX13UX;
        "TFqWebj6" = _TFqWebj6;
        "hIITeg2m" = _hIITeg2m;
        "tuSKgghe" = _tuSKgghe;
        "ewcu4pmC" = _ewcu4pmC;
        "xvgGyzJ5" = _xvgGyzJ5;
        "f3lOJnpv" = _f3lOJnpv;
        "O3Dymw2Y" = _O3Dymw2Y;
        "dkQVFYLI" = _dkQVFYLI;
        "xIuAb9rz" = _xIuAb9rz;
        "XfV3ZRDD" = _XfV3ZRDD;
        "XNMHWSen" = _XNMHWSen;
        "MnyTpX5h" = _MnyTpX5h;
        "wZNTQyf7" = _wZNTQyf7;
        "idkjzkO9" = _idkjzkO9;
        "hNN6k5s1" = _hNN6k5s1;
        "2deDKqp8" = _2deDKqp8;
        "qHT2NdjH" = _qHT2NdjH;
        "fhgWqkwA" = _fhgWqkwA;
        "2veENYza" = _2veENYza;
        "MTCxMHIH" = _MTCxMHIH;
        "tRKdGfjF" = _tRKdGfjF;
        "9YmhXRym" = _9YmhXRym;
        "Os9o63I6" = _Os9o63I6;
        "hzGnaXsh" = _hzGnaXsh;
        "vjhiQBUR" = _vjhiQBUR;
        "1QEk3bSJ" = _1QEk3bSJ;
        "7qOzBTJi" = _7qOzBTJi;
        "kUMFLE2G" = _kUMFLE2G;
        "UOMGElLn" = _UOMGElLn;
        "AOIRhbDN" = _AOIRhbDN;
        "krhXLeNz" = _krhXLeNz;
        "KyfhzTLZ" = _KyfhzTLZ;
        "j5dXhPkq" = _j5dXhPkq;
        "fB5vFtyw" = _fB5vFtyw;
        "DmHHjhpV" = _DmHHjhpV;
        "flif45cI" = _flif45cI;
        "NngQBVXq" = _NngQBVXq;
        "whCM3fVu" = _whCM3fVu;
        "forge-1.20.1" = _9YmhXRym;
        "forge-1.19.2" = _eTH97Zun;
        "neoforge-1.21.1" = _hzGnaXsh;
        "neoforge-26.1" = _7qOzBTJi;
        "neoforge-1.21.11" = _whCM3fVu;
        "neoforge-26.2" = _UOMGElLn;
        "neoforge-26.3" = _krhXLeNz;
        "neoforge-26.1.1" = _7qOzBTJi;
        "neoforge-26.1.2" = _7qOzBTJi;
        "neoforge-1.21.4" = _DmHHjhpV;
        "neoforge-1.21.8" = _NngQBVXq;
        "neoforge-26.4" = _j5dXhPkq;
        "fabric-1.21.11" = _vjhiQBUR;
        "fabric-26.1" = _1QEk3bSJ;
        "fabric-26.1.1" = _1QEk3bSJ;
        "fabric-26.1.2" = _1QEk3bSJ;
        "fabric-26.2" = _kUMFLE2G;
        "fabric-1.21.1" = _Os9o63I6;
        "fabric-1.20.1" = _tRKdGfjF;
        "fabric-26.3" = _AOIRhbDN;
        "fabric-1.21.4" = _fB5vFtyw;
        "fabric-1.21.8" = _flif45cI;
        "fabric-26.4" = _KyfhzTLZ;
        "pkg-1.0.0" = _f5em2Lr6;
        "pkg-1.0.1" = _S6YXclM6;
        "pkg-1.0.2" = _Ocl0e495;
        "pkg-1.1.0" = _BXSrYkw6;
        "pkg-1.1.1" = _jSffWfQD;
        "pkg-1.1.2" = _2Dlhx5EU;
        "pkg-1.1.3" = _as3IiZJr;
        "pkg-1.1.4" = _mIVmsMBU;
        "pkg-1.1.5" = _eTH97Zun;
        "pkg-1.1.6" = _tq4HJ5b6;
        "pkg-1.1.7" = _aC1bKoHx;
        "pkg-1.1.8" = _YSyIKuOq;
        "pkg-1.1.9" = _zmGtMUTT;
        "pkg-1.1.10" = _IrEh530N;
        "pkg-1.1.11" = _4TpvVMaW;
        "pkg-1.2.0" = _npHo7zcq;
        "pkg-1.2.1" = _pGBf452W;
        "pkg-1.2.2" = _U6H2cs6j;
        "pkg-1.2.2-1" = _hInjWsRz;
        "pkg-1.2.3" = _XAcQcWyJ;
        "pkg-1.3.0" = _vlgzj9kG;
        "pkg-1.4.0" = _sYuwdp8m;
        "pkg-1.4.1" = _7HhtrxC9;
        "pkg-1.4.2" = _rPMohFh7;
        "pkg-1.4.3" = _EmYxk2WD;
        "pkg-1.4.4" = _aR88jh07;
        "pkg-1.4.5" = _cTgkPXxW;
        "pkg-1.3.0-1" = _1HzStdeC;
        "pkg-1.4.5-1" = _Rk2xdDGO;
        "pkg-1.3.0-2" = _PrnRrZUa;
        "pkg-1.4.6" = _YSqJObku;
        "pkg-1.3.1" = _Sg4Lwm9z;
        "pkg-1.4.7" = _JFCgcrxU;
        "pkg-1.3.2" = _Zx3fbYcq;
        "pkg-1.4.8" = _HxdAvrxt;
        "pkg-1.4.9" = _w1XeqFeF;
        "pkg-1.4.10" = _cZ8PDyHz;
        "pkg-1.4.11" = _6ynh4MTa;
        "pkg-1.4.12" = _hlC7qrkT;
        "pkg-1.4.13" = _mDCCuYMZ;
        "pkg-1.5.0" = _iHt1k1B8;
        "pkg-1.5.1" = _IlWykeEJ;
        "pkg-1.5.2" = _Wgra28VD;
        "pkg-1.5.2-2" = _iiEZdUjo;
        "pkg-1.5.3" = _loBafP5a;
        "pkg-1.5.4" = _Hz5g5w8V;
        "pkg-1.5.5" = _Ii1tQRPX;
        "pkg-1.5.6" = _GItQk0pv;
        "pkg-1.5.7" = _aknNqtEX;
        "pkg-1.5.8" = _XdEbPjnB;
        "pkg-1.5.8-2" = _GPkUi1uc;
        "pkg-1.5.9" = _JDQTlexA;
        "pkg-1.5.10" = _97ISXDVS;
        "pkg-1.5.11" = _x9sxRyOz;
        "pkg-1.5.9-2" = _hoeqSFPa;
        "pkg-1.5.11-2" = _ucF4pqiB;
        "pkg-1.6.0" = _O0NqrmPO;
        "pkg-1.6.0-2" = _NPqsV4cK;
        "pkg-1.6.1" = _hyzFoprB;
        "pkg-1.6.1-2" = _ziRkPtqJ;
        "pkg-1.6.1-3" = _CCZPOKVq;
        "pkg-1.6.2" = _jowCaR2N;
        "pkg-1.6.2-1" = _j2X9K26h;
        "pkg-1.6.3" = _taJCg8hz;
        "pkg-1.6.4" = _utdN8Qzw;
        "pkg-1.7.0" = _udjYarSv;
        "pkg-1.7.1" = _wue1ffv5;
        "pkg-1.7.2" = _6DoGglgB;
        "pkg-1.7.3" = _KiRnfrui;
        "pkg-1.7.4" = _dkNsihmf;
        "pkg-1.7.5" = _gz7uxqAg;
        "pkg-1.7.6" = _EdslpVmK;
        "pkg-1.7.7" = _37d958n6;
        "pkg-1.7.8" = _VtK82i8L;
        "pkg-1.7.9" = _vyDX8iBB;
        "pkg-1.8.0" = _fAsezVcg;
        "pkg-1.8.1" = _83qxYqo7;
        "pkg-1.8.2" = _hIITeg2m;
        "pkg-1.8.3" = _MTCxMHIH;
        "pkg-1.8.4" = _whCM3fVu;
        "default" = _whCM3fVu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "easy-mob-spawn-control";
        id = "pTXV6gwq";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}