{lib, callPackage, ...}:
let
    versions = (let
        _7d2qpcyM = {
            "id" = "7d2qpcyM";
            "file" = "handson_furniture-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-7+2YT1Vo4QYhr54V4FngYyKVPWx8jwIIb5m1uRDWcSuyCsIMZLOP89x1hWmJqnE/puh98LF1D+eUvhRXTP5teA==";
        };
        _oFGdlDZq = {
            "id" = "oFGdlDZq";
            "file" = "handson_furniture-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-/AY1SwCgiMQa5LlmuV7Vvvoj/4aFd4eEdC5zoRwXA06gCi5AplaAGgdHe7C6N20xwALoadLHUI4ZH97ckzX7QA==";
        };
        _Cwt5pVxT = {
            "id" = "Cwt5pVxT";
            "file" = "handson_furniture-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-TTllKgz+dFH2vK4jMBiamMfk2xqpL9QxvGaEqDWSGfsoCYK+ACHgk24rYDQRFkucENjQGWF//8iyPuwQRtMe6g==";
        };
        _VWRLGa46 = {
            "id" = "VWRLGa46";
            "file" = "handson_furniture-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-A5nYP4/LpFs1lAVoE3+BRc0MrZkcCu+gtVKTGs499sLPJm4+lCjkeYwrDJ7FudD1mpci75DWBzDvogYB7LSNvA==";
        };
        _Vrtgoprm = {
            "id" = "Vrtgoprm";
            "file" = "handson_furniture-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-SDpCC6rFbhFWv1e/+mpt61CLHNn2R1jy2SCtZ0i5EGwlo+l3h4hTMkNLV7wPApDZ8iHwCiF7Dn428tleLs3+AA==";
        };
        _MNmkmeXB = {
            "id" = "MNmkmeXB";
            "file" = "handson_furniture-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-O9cahNfRaa07xpnR4aKmS9HOkXtciCkcPbng2m8r26WxoOteWXGXZn3jvC0ONIWXwfNgYhM+Nog+lt4B/qxcQA==";
        };
        _dI1i5Dcq = {
            "id" = "dI1i5Dcq";
            "file" = "handson_furniture-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-m2uda//1q88yJDWzo4BYpfs2LPN1y7q8/1viO09AaxYQf+1HsfV7ClQ53topRMyFEY+Na4i16nrCmLvpFmH4DQ==";
        };
        _lkWazqwC = {
            "id" = "lkWazqwC";
            "file" = "handson_furniture-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-Yp6TtxRwHZ8TOMiYpZNJVrRu9XdXciXUZ0qOr1LbN3PfEU/RUzeGOLJrAM/amGZZX5P3fsXfS0mEULz9VuTYAQ==";
        };
        _W0QXBh0y = {
            "id" = "W0QXBh0y";
            "file" = "handson_furniture-forge-1.20.1-1.2.1.jar";
            "hash" = "sha512-Qnhvx+dG4Ua/YvP8yQGXMqERz6F0RKgemwcNfTfwejFv4eVka/pmpjKVly9Gw3gRUpRoFfgQ+ll1tQtpdfFC7Q==";
        };
        _bH2NR1hI = {
            "id" = "bH2NR1hI";
            "file" = "handson_furniture-fabric-1.20.1-1.2.1.jar";
            "hash" = "sha512-I68tJP0bCAUWESUrBbdvt0sHOEvHSZ76NyEZb03vDVCqDbaZUeAppu2FRzpqQF/nrhTVhnFr0TtbuchrcTVWKg==";
        };
        _iK8C5VFU = {
            "id" = "iK8C5VFU";
            "file" = "handson_furniture-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-03eT91EZTpgEq7pzCDBU7OAVywN1+RTTx7QBUykcV/rrv/bUYXMBV6zUKbyn1/oW8gI6Bf/4UtBlTS4hPnGACA==";
        };
        _GddT60RJ = {
            "id" = "GddT60RJ";
            "file" = "handson_furniture-fabric-1.21.1-1.2.1.jar";
            "hash" = "sha512-U12YrvG9U1VesSdsZuYdF4Ien1fWZi6IUewnHHUAgkuqSZWRJxUl7ZYjwePZ632JhJCbSI4ptEC5HYIrCMIUow==";
        };
        _mDgtT8rX = {
            "id" = "mDgtT8rX";
            "file" = "handson_furniture-neoforge-1.21.11-1.2.1.jar";
            "hash" = "sha512-ygv6bnQYWsbOZayFD8WXw20fJ1/yLQYWSGat4d0aoIKOfAaJ1KWyHIi21iYHCqYYajGqYtUbS0BJ6fHsdhJr9Q==";
        };
        _fn2nhIU2 = {
            "id" = "fn2nhIU2";
            "file" = "handson_furniture-fabric-1.21.11-1.2.1.jar";
            "hash" = "sha512-PR5+j91nMbI421ye5850zhuMX6w2X4afUTmKAADP6eUVj0x08rmRRtRoQkqe8VFNJcVdJFZMbrTQShQu2J97mg==";
        };
        _JQXJHsw2 = {
            "id" = "JQXJHsw2";
            "file" = "handson_furniture-neoforge-26.1.2-1.2.1.jar";
            "hash" = "sha512-6ntQJRcjql+EhwbfE7Ksf/BlfcsR3VtDUeHXBdVfYiGMxFIpu7o/C1La18qAQkWyRlvO3K9hnJ+0a39MMOE9sQ==";
        };
        _oS3UbSBO = {
            "id" = "oS3UbSBO";
            "file" = "handson_furniture-fabric-26.1.2-1.2.1.jar";
            "hash" = "sha512-roDz6b97sgVkEAuvSd8zJFjwHJzKylsbbeBh3b+FUaX7yC77RI6Ed1J3hqw1/4KZf23tNxrpp4InPkma6W1yVg==";
        };
        _feyqqtKJ = {
            "id" = "feyqqtKJ";
            "file" = "handson_furniture-neoforge-26.2-1.2.1.jar";
            "hash" = "sha512-JVu+nydn5bL0eDWnw/y7kOreCaqkb2EetAeSAq4u1jfPuCcZyjEbmBB/aKa4mkIRf3YFY4FJjVKm8y+uSAJt2w==";
        };
        _L342uQNp = {
            "id" = "L342uQNp";
            "file" = "handson_furniture-fabric-26.2-1.2.1.jar";
            "hash" = "sha512-5III57UaZMk5RV1bYMQ460Rcc+i6VFwWFpF60dY8nnWtAW5o8NnIandJlRW/AEYtGEqaAMeZcYNxxBd69MBxTg==";
        };
        _NYIC7sES = {
            "id" = "NYIC7sES";
            "file" = "handson_furniture-fabric-1.21.1-1.2.2.jar";
            "hash" = "sha512-acunUHX7lKMtlSERgUDzKkf0Cr9aV4DeGTozAddk7tEgu/OdL+2Vz4xgDN8jP5GZdbxcAxldsjMY28j2EhgYpA==";
        };
        _HZrxg85s = {
            "id" = "HZrxg85s";
            "file" = "handson_furniture-forge-1.20.1-1.3.0.jar";
            "hash" = "sha512-O1vdw0SJUoaCJ9bVHxQW6AcMZ4KAHRKAd8NnCQUSW2+gVM2ym9QjQ0VSNnsrpdZZU9A2bfFrnXdxcSptsvREqg==";
        };
        _vHwHIoEy = {
            "id" = "vHwHIoEy";
            "file" = "handson_furniture-fabric-1.20.1-1.3.0.jar";
            "hash" = "sha512-OEoqm9JEmSeMclbCUU6Sxex0+W+YX/2KGK7jAFw+M3pbLz0Alwp6fIRaO7HorJNWZkh90HQjnNKdpCGJn4o40w==";
        };
        _5Or75QtD = {
            "id" = "5Or75QtD";
            "file" = "handson_furniture-neoforge-1.21.1-1.3.0.jar";
            "hash" = "sha512-kNy0c25RP6pnAiG/G1uyKhu7/mlqiZc5omoRkDOSLcigkmRFAMkBcdoyBFl60oJAPKGQMUoHaW15uxB4QB7I1g==";
        };
        _hSZoPJ3H = {
            "id" = "hSZoPJ3H";
            "file" = "handson_furniture-fabric-1.21.1-1.3.0.jar";
            "hash" = "sha512-4HJvSlxHYxOUme7hOVfWcc67Rv3fi7bxOZ0u2fISVq4Y5u7ZpcjT17XulLPqL7RkyVkiKIHVXKJxLUrNAK7z9g==";
        };
        _4esoBAfm = {
            "id" = "4esoBAfm";
            "file" = "handson_furniture-neoforge-1.21.11-1.3.0.jar";
            "hash" = "sha512-IDMlgTPyDKSD0zbYc/YzKQ30glgOIV9K1IItqAYP5QHwLxa43opYz9wC3KijGiAMvszO4r0GIrtTXDS+T4nloQ==";
        };
        _XAHJJenf = {
            "id" = "XAHJJenf";
            "file" = "handson_furniture-fabric-1.21.11-1.3.0.jar";
            "hash" = "sha512-2xIWcsvfqo0yPHQNQKhS+PJnbLu5LLJYixXln1p29gjhZl87/WXzGhoutKJ5BDsINri0C+ugFofV59d7kaudBg==";
        };
        _xzn23Q0L = {
            "id" = "xzn23Q0L";
            "file" = "handson_furniture-neoforge-26.1.2-1.3.0.jar";
            "hash" = "sha512-b2X8bExMf1AMFLVFC5KAQ6uU17MHKJ/SHTXkMvNal+GF3YTd8FYmPD5OMcnyLGB2RCKOp6qX1K8JFQ2pIgKfdA==";
        };
        _Q6EiqnNd = {
            "id" = "Q6EiqnNd";
            "file" = "handson_furniture-fabric-26.1.2-1.3.0.jar";
            "hash" = "sha512-myYc0QPu0z7WKxWZK8gSmhqnFwkDHUcQVmtFAK06yO4neXWmUltv66VlHpi8TKjxaox8koFnMvSJf0B3oggUcA==";
        };
        _C7BpqEP0 = {
            "id" = "C7BpqEP0";
            "file" = "handson_furniture-neoforge-26.2-1.3.0.jar";
            "hash" = "sha512-Krc+GSEZAjsH2lK/9HnLlmXKG4k7Q9vVMP4QtDg3R+84aVguJLwcwsBbcsRj0E1v6NIFPMHshSnjsPZCM1GXlQ==";
        };
        _9Twcimqn = {
            "id" = "9Twcimqn";
            "file" = "handson_furniture-fabric-26.2-1.3.0.jar";
            "hash" = "sha512-4wQNYM0RtQ3qhonzqbL7DJbLAnc6jlXVtj0qAcWT58zbrA/QzmjgMXx2zRYv77J10YFo8sten9KZwHrJI+/59w==";
        };
        _2DnEEu9g = {
            "id" = "2DnEEu9g";
            "file" = "handson_furniture-forge-1.20.1-1.3.1.jar";
            "hash" = "sha512-25DtHv82WIz4SwpL2MOpfNVnGbkY51MvdBFzRBgSyCGhaG8anJVk/phyMwAmNvlIkNKdYCfmcq8HS3jSNR0BXw==";
        };
        _YNXN6DAP = {
            "id" = "YNXN6DAP";
            "file" = "handson_furniture-fabric-1.20.1-1.3.1.jar";
            "hash" = "sha512-DSZ3wFNnp5AOuhKRHckUKkFRv++RnQXgTdgnzXnq2ZVN6s4E3oPcyoYWc8kliNFUE5pe7zL/MAZcPGDq8FIWkA==";
        };
        _vcK9Z4h5 = {
            "id" = "vcK9Z4h5";
            "file" = "handson_furniture-neoforge-1.21.1-1.3.1.jar";
            "hash" = "sha512-/p8CFxO9SThXebeoybJxIUXC9v6TQAMXsLJ7zLqkJYcsaVVu6XynqO+jSVa3QvnUza8RoPHht/EW7lT9C5JpoQ==";
        };
        _zce9qVlm = {
            "id" = "zce9qVlm";
            "file" = "handson_furniture-fabric-1.21.1-1.3.1.jar";
            "hash" = "sha512-Cza7YKfJgzFr3O166QK7sfmjz1JfiK08hmGeNfNrYFfA54mR1wfrv7usOk7v0XqDHxO9aNeMQC0uWo/Opubjng==";
        };
        _8oy2sjKY = {
            "id" = "8oy2sjKY";
            "file" = "handson_furniture-neoforge-1.21.11-1.3.1.jar";
            "hash" = "sha512-nUCQDzv1Eun7MQkHNMKCb+7XiRJxiFgS6eo+5HVMDXgfqbM01RTX2AXkR00EruLnRSunrGpY8EmauubpRhA9Cw==";
        };
        _xX0hOlT6 = {
            "id" = "xX0hOlT6";
            "file" = "handson_furniture-fabric-1.21.11-1.3.1.jar";
            "hash" = "sha512-Nh+aECRuRgbEk7qEKOqLLFZBA1T1ce1BhIp12iyVyzOSv9WtyxEnI0qEquO+XkLHSIYx+SNAbkzI3LOlzaFBQA==";
        };
        _HMV9mfe8 = {
            "id" = "HMV9mfe8";
            "file" = "handson_furniture-neoforge-26.1.2-1.3.1.jar";
            "hash" = "sha512-8L440kGPD3Msn0B4HjEsbb0bYjCcHY849dJjQeKvRs6Ya6kU3iZAzqt7mKKcy02c50vRZbdDcK/hNZ1SZapzzA==";
        };
        _minQ3v2m = {
            "id" = "minQ3v2m";
            "file" = "handson_furniture-fabric-26.1.2-1.3.1.jar";
            "hash" = "sha512-/mbiZM45vmyaxgj8Tr6WRS4NkjDeDYR7nm3bNUUJDG3WQfYMNVH/iQoukA8AEUBH1as8BGQdlCTj4FXGEVy/vw==";
        };
        _MmRstKwT = {
            "id" = "MmRstKwT";
            "file" = "handson_furniture-neoforge-26.2-1.3.1.jar";
            "hash" = "sha512-ByIfYcPlRHD8cVYQI1x7+e1W+1vGdBlWHqXLNXwtWqn7ftcVNLz/GQPNvcIoEMZLp+T0pKSkJd+rmjIlVvKeXw==";
        };
        _8lYPxl0k = {
            "id" = "8lYPxl0k";
            "file" = "handson_furniture-fabric-26.2-1.3.1.jar";
            "hash" = "sha512-z4sxO+h0piQYSdhfUD2BJiNagZMulXzHKwkQ6EAPOR/XaPf7xjCRjI2RPuj90QBal88RmjGYezDeg4Hmz+Qavg==";
        };
        _xRbKNihU = {
            "id" = "xRbKNihU";
            "file" = "handson_furniture-forge-1.20.1-1.4.0.jar";
            "hash" = "sha512-/4uk4Avqgdc7zoMHZDHm8DLPQ/6Tm8XvBtA08vollWa7cGI6BzgHtzEjLN8Z9JlPL81lk5UBKpI1+Se+33xXgA==";
        };
        _vwxML6IG = {
            "id" = "vwxML6IG";
            "file" = "handson_furniture-fabric-1.20.1-1.4.0.jar";
            "hash" = "sha512-b6TIBEboQx8mlDHbWHr6tzWE6ouOvkDSbz5fsQP7CwugqSB/Apwa9Ca2wDcnUX+koozne+FDTUxrjWVqssPr1Q==";
        };
        _RFjrrvn6 = {
            "id" = "RFjrrvn6";
            "file" = "handson_furniture-neoforge-1.21.1-1.4.0.jar";
            "hash" = "sha512-afbaGmvj2gkfc4ai4xpId727Ntpc1cvscTdFM+ANWaSXQPT599vxIujKj3mIHl+8j4m1FJxmG0t29d+7VDWPBw==";
        };
        _40iNSOqc = {
            "id" = "40iNSOqc";
            "file" = "handson_furniture-fabric-1.21.1-1.4.0.jar";
            "hash" = "sha512-pALB37Iqx3BDCwgOCAK9Gfau2tHNB+u8AILjCqZkofK0CPvdcYP9KluBmVQ9su2ZFsMYDiRp9cCTZoU9nb1PMQ==";
        };
        _4yyAC3Wb = {
            "id" = "4yyAC3Wb";
            "file" = "handson_furniture-neoforge-1.21.11-1.4.0.jar";
            "hash" = "sha512-D2uhOVvgMaGU9Agfiv5lM8eD3CNya3kU2apYrhTbJR5QXhrjQwdy5m6lOUg/FGld0b4iXl7Q5EH+5Jo/8uPu2A==";
        };
        _PtEvJpto = {
            "id" = "PtEvJpto";
            "file" = "handson_furniture-fabric-1.21.11-1.4.0.jar";
            "hash" = "sha512-7V5una6NRI7XI9YdPGxjumtqllwcNoc3TbT0Gzqk/kvWs9EZHNLDDoaqnxEuUs+nPW3LQdWCOYFI3lIMUfV0bQ==";
        };
        _uTS5MLJY = {
            "id" = "uTS5MLJY";
            "file" = "handson_furniture-neoforge-26.1.2-1.4.0.jar";
            "hash" = "sha512-/VuGjMtu6nMPHuDcKpqmvi7RoVjs3z/+N3ERLCpGo32GlAYuaA8Vhnv1/geCZT0sqlM9eZJwoGkTX24/LXgypw==";
        };
        _AezY37Xl = {
            "id" = "AezY37Xl";
            "file" = "handson_furniture-fabric-26.1.2-1.4.0.jar";
            "hash" = "sha512-2q6tfdcMUPwJ9M0XA5JoOpaMHsBzTx7r6a7l7f8atZ8rhhGdvcR6FKIptRUDPhssIrFjFN3WwOCINWWgzi6S+A==";
        };
        _Ysbph9H3 = {
            "id" = "Ysbph9H3";
            "file" = "handson_furniture-neoforge-26.2-1.4.0.jar";
            "hash" = "sha512-KVuJYSX41voj435WEVdy8otuGAbrOw9lkiYcIZn5DYE1M7LnQQLXnISsLVw/fn6xY0PPmiiWWTFIF1RgiY2GWg==";
        };
        _sE2d9KE3 = {
            "id" = "sE2d9KE3";
            "file" = "handson_furniture-fabric-26.2-1.4.0.jar";
            "hash" = "sha512-+2iezSND3WocMrC/SwLL5KyRgqFvq8OCzx+2+MrDEtK5MQ0fjaeux44tdxLepVJSdRk7umkfaiCoeZO34rTotw==";
        };
    in {
        "7d2qpcyM" = _7d2qpcyM;
        "oFGdlDZq" = _oFGdlDZq;
        "Cwt5pVxT" = _Cwt5pVxT;
        "VWRLGa46" = _VWRLGa46;
        "Vrtgoprm" = _Vrtgoprm;
        "MNmkmeXB" = _MNmkmeXB;
        "dI1i5Dcq" = _dI1i5Dcq;
        "lkWazqwC" = _lkWazqwC;
        "W0QXBh0y" = _W0QXBh0y;
        "bH2NR1hI" = _bH2NR1hI;
        "iK8C5VFU" = _iK8C5VFU;
        "GddT60RJ" = _GddT60RJ;
        "mDgtT8rX" = _mDgtT8rX;
        "fn2nhIU2" = _fn2nhIU2;
        "JQXJHsw2" = _JQXJHsw2;
        "oS3UbSBO" = _oS3UbSBO;
        "feyqqtKJ" = _feyqqtKJ;
        "L342uQNp" = _L342uQNp;
        "NYIC7sES" = _NYIC7sES;
        "HZrxg85s" = _HZrxg85s;
        "vHwHIoEy" = _vHwHIoEy;
        "5Or75QtD" = _5Or75QtD;
        "hSZoPJ3H" = _hSZoPJ3H;
        "4esoBAfm" = _4esoBAfm;
        "XAHJJenf" = _XAHJJenf;
        "xzn23Q0L" = _xzn23Q0L;
        "Q6EiqnNd" = _Q6EiqnNd;
        "C7BpqEP0" = _C7BpqEP0;
        "9Twcimqn" = _9Twcimqn;
        "2DnEEu9g" = _2DnEEu9g;
        "YNXN6DAP" = _YNXN6DAP;
        "vcK9Z4h5" = _vcK9Z4h5;
        "zce9qVlm" = _zce9qVlm;
        "8oy2sjKY" = _8oy2sjKY;
        "xX0hOlT6" = _xX0hOlT6;
        "HMV9mfe8" = _HMV9mfe8;
        "minQ3v2m" = _minQ3v2m;
        "MmRstKwT" = _MmRstKwT;
        "8lYPxl0k" = _8lYPxl0k;
        "xRbKNihU" = _xRbKNihU;
        "vwxML6IG" = _vwxML6IG;
        "RFjrrvn6" = _RFjrrvn6;
        "40iNSOqc" = _40iNSOqc;
        "4yyAC3Wb" = _4yyAC3Wb;
        "PtEvJpto" = _PtEvJpto;
        "uTS5MLJY" = _uTS5MLJY;
        "AezY37Xl" = _AezY37Xl;
        "Ysbph9H3" = _Ysbph9H3;
        "sE2d9KE3" = _sE2d9KE3;
        "fabric-1.20.1" = _vwxML6IG;
        "fabric-1.21.1" = _40iNSOqc;
        "fabric-1.21.11" = _PtEvJpto;
        "fabric-26.1.2" = _AezY37Xl;
        "fabric-26.2" = _sE2d9KE3;
        "forge-1.20.1" = _xRbKNihU;
        "neoforge-1.21.1" = _RFjrrvn6;
        "neoforge-1.21.11" = _4yyAC3Wb;
        "neoforge-26.1.2" = _uTS5MLJY;
        "neoforge-26.2" = _Ysbph9H3;
        "pkg-1.1.0-fabric" = _7d2qpcyM;
        "pkg-1.1.0-forge" = _oFGdlDZq;
        "pkg-1.1.0+1.21.1-fabric" = _Cwt5pVxT;
        "pkg-1.1.0+1.21.1-neoforge" = _VWRLGa46;
        "pkg-1.2.0-forge" = _Vrtgoprm;
        "pkg-1.2.0-fabric" = _MNmkmeXB;
        "pkg-1.2.0+1.21.1-neoforge" = _dI1i5Dcq;
        "pkg-1.2.0+1.21.1-fabric" = _lkWazqwC;
        "pkg-1.2.1-forge" = _W0QXBh0y;
        "pkg-1.2.1-fabric" = _bH2NR1hI;
        "pkg-1.2.1+1.21.1-neoforge" = _iK8C5VFU;
        "pkg-1.2.1+1.21.1-fabric" = _GddT60RJ;
        "pkg-1.2.1+1.21.11-neoforge" = _mDgtT8rX;
        "pkg-1.2.1+1.21.11-fabric" = _fn2nhIU2;
        "pkg-1.2.1+26.1.2-neoforge" = _JQXJHsw2;
        "pkg-1.2.1+26.1.2-fabric" = _oS3UbSBO;
        "pkg-1.2.1+26.2-neoforge" = _feyqqtKJ;
        "pkg-1.2.1+26.2-fabric" = _L342uQNp;
        "pkg-1.2.2+1.21.1-fabric" = _NYIC7sES;
        "pkg-1.3.0-forge" = _HZrxg85s;
        "pkg-1.3.0-fabric" = _vHwHIoEy;
        "pkg-1.3.0+1.21.1-neoforge" = _5Or75QtD;
        "pkg-1.3.0+1.21.1-fabric" = _hSZoPJ3H;
        "pkg-1.3.0+1.21.11-neoforge" = _4esoBAfm;
        "pkg-1.3.0+1.21.11-fabric" = _XAHJJenf;
        "pkg-1.3.0+26.1.2-neoforge" = _xzn23Q0L;
        "pkg-1.3.0+26.1.2-fabric" = _Q6EiqnNd;
        "pkg-1.3.0+26.2-neoforge" = _C7BpqEP0;
        "pkg-1.3.0+26.2-fabric" = _9Twcimqn;
        "pkg-1.3.1-forge" = _2DnEEu9g;
        "pkg-1.3.1-fabric" = _YNXN6DAP;
        "pkg-1.3.1+1.21.1-neoforge" = _vcK9Z4h5;
        "pkg-1.3.1+1.21.1-fabric" = _zce9qVlm;
        "pkg-1.3.1+1.21.11-neoforge" = _8oy2sjKY;
        "pkg-1.3.1+1.21.11-fabric" = _xX0hOlT6;
        "pkg-1.3.1+26.1.2-neoforge" = _HMV9mfe8;
        "pkg-1.3.1+26.1.2-fabric" = _minQ3v2m;
        "pkg-1.3.1+26.2-neoforge" = _MmRstKwT;
        "pkg-1.3.1+26.2-fabric" = _8lYPxl0k;
        "pkg-1.4.0-forge" = _xRbKNihU;
        "pkg-1.4.0-fabric" = _vwxML6IG;
        "pkg-1.4.0+1.21.1-neoforge" = _RFjrrvn6;
        "pkg-1.4.0+1.21.1-fabric" = _40iNSOqc;
        "pkg-1.4.0+1.21.11-neoforge" = _4yyAC3Wb;
        "pkg-1.4.0+1.21.11-fabric" = _PtEvJpto;
        "pkg-1.4.0+26.1.2-neoforge" = _uTS5MLJY;
        "pkg-1.4.0+26.1.2-fabric" = _AezY37Xl;
        "pkg-1.4.0+26.2-neoforge" = _Ysbph9H3;
        "pkg-1.4.0+26.2-fabric" = _sE2d9KE3;
        "default" = _sE2d9KE3;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "handson-furniture";
        id = "UiRHWODK";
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