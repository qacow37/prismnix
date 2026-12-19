{lib, callPackage, ...}:
let
    versions = (let
        _ckmDBW8y = {
            "id" = "ckmDBW8y";
            "file" = "aitk-neoforge-26.1-1.0.1.jar";
            "hash" = "sha512-9T+LEwR6ORx3EoMiAqQmuafkorjD4WdSUc67ay5/iKCxOdk46pVbp1mYHGEIUs5USXgiM+Cw/P92PG52IVRTwQ==";
        };
        _nkePL99Z = {
            "id" = "nkePL99Z";
            "file" = "aitk-fabric-26.1-1.0.1.jar";
            "hash" = "sha512-kn4Kk/3UaaMG81tZooTdShT9/S4nI1LYmPjl+PK33ecUsM354AHGTRChBzAqefPhrSsFE50hGhzunbOyWIUcEA==";
        };
        _LNdOgSMi = {
            "id" = "LNdOgSMi";
            "file" = "aitk-fabric-26.1-1.0.2.jar";
            "hash" = "sha512-4zpT+suM8CvXzcWVFsoopyrB7HYuMNNWq5knJY65xw5MytU8bDXQnlA3QEd/153NPNTta/nHg4WPiQvaJOHfUQ==";
        };
        _80CjeoW4 = {
            "id" = "80CjeoW4";
            "file" = "aitk-neoforge-26.1-1.0.2.jar";
            "hash" = "sha512-ELM12+nK5DkY/KX32g4P05HcwitnAoho42O2AroX8M5qnu5eDugahxLUHVB71CUKMXqNPfpWIZPPys7ZOi3bEg==";
        };
        _bFsxMCul = {
            "id" = "bFsxMCul";
            "file" = "aitk-1.0.3+1.21.1-neoforge.jar";
            "hash" = "sha512-wOsCc9EAhdcz2NlUbchP+V8xW8gXIj+PE64Ix2jOUmuZAMFd5CWEO1nvlQtHkLJZ1zo+0S4M4F2Agbg8+yopBg==";
        };
        _LjBSeg7W = {
            "id" = "LjBSeg7W";
            "file" = "aitk-1.0.3+1.21.11-neoforge.jar";
            "hash" = "sha512-g+dUxBfvWTu2LPa37QQiqR/v1CljOuhHL5ojwTfqfWXCBkGmGeUwid+42VbcIdMZ961yRB4BB1li8CUf3lyi6Q==";
        };
        _7FVBkgsp = {
            "id" = "7FVBkgsp";
            "file" = "aitk-1.0.3+1.21.11-fabric.jar";
            "hash" = "sha512-yXi/u0bTpcwgWPcZ8evW4kFxFkt8a4Ay3eW9EVTOG/i2DhmLjZdyZWJc6luu7vXy37EcuiXbEcrFm+SQ/3hFNg==";
        };
        _EUkcCptj = {
            "id" = "EUkcCptj";
            "file" = "aitk-1.0.3+1.19.2-fabric.jar";
            "hash" = "sha512-bAeotxLSpHRJLaO48+hocSAEjwTMYyfSqV5ILDhSaAQGeGOPb7d9HnMxVZ0ggjkR24RQzooZb3/jL43Io8VF4A==";
        };
        _hwzDlDN3 = {
            "id" = "hwzDlDN3";
            "file" = "aitk-1.0.3+1.20.1-fabric.jar";
            "hash" = "sha512-tODJO2zqKdPsjU/OykjCHm0g+6EjrwvC3B50QJU9Tb7oMV22X5O2g9rhKmL9K0l6dzQ3j3YZ84W3T1S1wb5R/A==";
        };
        _5mLasvXO = {
            "id" = "5mLasvXO";
            "file" = "aitk-1.0.3+1.21.1-fabric.jar";
            "hash" = "sha512-kHtoKB+uHRr/XKFRYvapU1qf1VCtZR3sTj4cAdIYx3yv0lm4bdMi3K93+kkdU7GLNjBAMCCnHbNhCsJFAKfFRQ==";
        };
        _4vcijRbP = {
            "id" = "4vcijRbP";
            "file" = "aitk-1.0.3+1.19.2-forge.jar";
            "hash" = "sha512-cbjegGrJIgEtVxcnR/sChLEnPYjRjWXf9hoKyB5TsMZFwF3SCTu82zQYO8AVGsE2ORDcTTHxeeCvh3FLf4dcRA==";
        };
        _eUTwFOYv = {
            "id" = "eUTwFOYv";
            "file" = "aitk-1.0.3+1.20.1-forge.jar";
            "hash" = "sha512-wPaMytcV7HcVq43qqE+Cb9c38eMFEHPVoad1YZTUaE2Z6ittnI/5yImdOpCSzylRMrsesi0mphonKMq7XuJ6jQ==";
        };
        _NSScDCiI = {
            "id" = "NSScDCiI";
            "file" = "aitk-1.1.1-fabric+1.19.2.jar";
            "hash" = "sha512-nrK8GushtfJrLcVsAXRI8gruEZprJ0YMIRVMS4kC8by0JrID1g5cTH9wL7/f7sTN2F+kYE3+zvNX3/faKnvbkQ==";
        };
        _j9m7JpgH = {
            "id" = "j9m7JpgH";
            "file" = "aitk-1.1.1-fabric+1.20.1.jar";
            "hash" = "sha512-KNWu0g+PchDrq3G57ozOy/zZngEd0XdfDemnlZu094xOjIJ6Cjbn8FnWXAz784qHcJcsmrwoNAJFI6w2xQ7ajQ==";
        };
        _dY12X7Yi = {
            "id" = "dY12X7Yi";
            "file" = "aitk-1.1.1-forge+1.19.2.jar";
            "hash" = "sha512-I2LyOKSqQrghNauwa3geUgJxi/CmF1YmGycHo8evVOJDLBst5kwpBlFyYiHF18unq52KGRcvBMP5mFZnrO1TSA==";
        };
        _QzeYLv8P = {
            "id" = "QzeYLv8P";
            "file" = "aitk-1.1.1-forge+1.20.1.jar";
            "hash" = "sha512-xk/dD85dvlRbvxTRZ5zV9A0FIuyasODM0pMkzRU3fFq1ayjcoJTOG6KXofOM7y7kQ9Y7K8qpMHDWszwTulGvIg==";
        };
        _4qcwos3J = {
            "id" = "4qcwos3J";
            "file" = "aitk-1.1.1-neoforge+1.21.1.jar";
            "hash" = "sha512-Y/ounEfl6dzdxEkdIb2LlHsUxUHen0++YBqSOtdBHaxEv0ek40JRLFicRgFHM5r48ejaw4UX4JJlxer0uhN7mg==";
        };
        _i7hCW4nU = {
            "id" = "i7hCW4nU";
            "file" = "aitk-1.1.1-fabric+1.21.1.jar";
            "hash" = "sha512-GIhjD4uDMV5k2ZgU38+WcK9oLJGf2dJXVsHcP0JW6T+wrateJ3Tod6X4kGN4PzhyLGLsmoEqzsjEqcXSmYiMsw==";
        };
        _HII6nInx = {
            "id" = "HII6nInx";
            "file" = "aitk-1.1.1-fabric+1.21.11.jar";
            "hash" = "sha512-W6xPBA8ukPqtY53qe83cAG5KfCmub8iMqdJwkYRGXlgnllzA8i43xZE7LXMdjgLp/9+2vEYI99Gbxg5V9K7VlQ==";
        };
        _xGZkt8ym = {
            "id" = "xGZkt8ym";
            "file" = "aitk-1.1.1-neoforge+1.21.11.jar";
            "hash" = "sha512-PWojq6F1aearr/vSnUhAXC8RW+Sn/ML+34snNsmCR3aqz6hATTEND4UZ4cVYkKfMIYKf/oYpiQGXllLl4PqVzw==";
        };
        _Zo3dYjZe = {
            "id" = "Zo3dYjZe";
            "file" = "aitk-1.1.1-forge+1.19.2.jar";
            "hash" = "sha512-I2LyOKSqQrghNauwa3geUgJxi/CmF1YmGycHo8evVOJDLBst5kwpBlFyYiHF18unq52KGRcvBMP5mFZnrO1TSA==";
        };
        _SO1tIfUz = {
            "id" = "SO1tIfUz";
            "file" = "aitk-1.1.1-fabric+1.19.2.jar";
            "hash" = "sha512-nrK8GushtfJrLcVsAXRI8gruEZprJ0YMIRVMS4kC8by0JrID1g5cTH9wL7/f7sTN2F+kYE3+zvNX3/faKnvbkQ==";
        };
        _kzFZuVyr = {
            "id" = "kzFZuVyr";
            "file" = "aitk-1.1.1-fabric+1.20.1.jar";
            "hash" = "sha512-KNWu0g+PchDrq3G57ozOy/zZngEd0XdfDemnlZu094xOjIJ6Cjbn8FnWXAz784qHcJcsmrwoNAJFI6w2xQ7ajQ==";
        };
        _jWHHfgKS = {
            "id" = "jWHHfgKS";
            "file" = "aitk-1.1.1-forge+1.20.1.jar";
            "hash" = "sha512-xk/dD85dvlRbvxTRZ5zV9A0FIuyasODM0pMkzRU3fFq1ayjcoJTOG6KXofOM7y7kQ9Y7K8qpMHDWszwTulGvIg==";
        };
        _kc3ucnVp = {
            "id" = "kc3ucnVp";
            "file" = "aitk-1.1.1-neoforge+1.21.1.jar";
            "hash" = "sha512-Y/ounEfl6dzdxEkdIb2LlHsUxUHen0++YBqSOtdBHaxEv0ek40JRLFicRgFHM5r48ejaw4UX4JJlxer0uhN7mg==";
        };
        _pPTDVEqW = {
            "id" = "pPTDVEqW";
            "file" = "aitk-1.1.1-neoforge+1.21.11.jar";
            "hash" = "sha512-PWojq6F1aearr/vSnUhAXC8RW+Sn/ML+34snNsmCR3aqz6hATTEND4UZ4cVYkKfMIYKf/oYpiQGXllLl4PqVzw==";
        };
        _3YdMDLBY = {
            "id" = "3YdMDLBY";
            "file" = "aitk-1.1.1-fabric+1.21.1.jar";
            "hash" = "sha512-GIhjD4uDMV5k2ZgU38+WcK9oLJGf2dJXVsHcP0JW6T+wrateJ3Tod6X4kGN4PzhyLGLsmoEqzsjEqcXSmYiMsw==";
        };
        _ZW7AYQHI = {
            "id" = "ZW7AYQHI";
            "file" = "aitk-1.1.1-fabric+1.21.11.jar";
            "hash" = "sha512-W6xPBA8ukPqtY53qe83cAG5KfCmub8iMqdJwkYRGXlgnllzA8i43xZE7LXMdjgLp/9+2vEYI99Gbxg5V9K7VlQ==";
        };
        _hXg7errU = {
            "id" = "hXg7errU";
            "file" = "aitk-1.1.2-fabric+1.19.2.jar";
            "hash" = "sha512-WDgCPJTgcqj1oVg4coFRxPa1czQzWRufBKWsTxV7hhlWKwMR9UwhiN5AjGUmb/vEVxFAckY7cKCXrTCtqK6WTg==";
        };
        _oAMSyRt0 = {
            "id" = "oAMSyRt0";
            "file" = "aitk-1.1.2-forge+1.19.2.jar";
            "hash" = "sha512-DSb+5fp0oHBWciuWl/9adXuctX1n8HLCx2YvENx6rxAY6kLvFpcMMA9EaFv1g+6XKybBzzMT7B0kA9Iq9rM/PA==";
        };
        _kgKrMKIn = {
            "id" = "kgKrMKIn";
            "file" = "aitk-1.1.2-fabric+1.20.1.jar";
            "hash" = "sha512-egaa/+UqBBjebosHqTe+h71DQN4lXiVbgcOjLtpPANCJab8v0uJaxaQMavF5bwbwIq4WiohCKdb787j6Arbu5A==";
        };
        _FDl4Mvo7 = {
            "id" = "FDl4Mvo7";
            "file" = "aitk-1.1.2-forge+1.20.1.jar";
            "hash" = "sha512-DLNHu1LLQP8gr50L1dgy9SL9sB5EiDCJ4fMP8M2mHFFNcJ4SPPLKsGUeHYq1NEVUPj2rcR83mPGMW5YRmUWpQg==";
        };
        _IOBYEros = {
            "id" = "IOBYEros";
            "file" = "aitk-1.1.2-neoforge+1.21.1.jar";
            "hash" = "sha512-A9uhZMIabNFIOrw+5ZPRmOLqVfr022kf19l+F+H6kstGb9YmpxqqQ/DebrDvUZ1bofD5Xxkyv1TQ7haQ5jP1Mg==";
        };
        _1GZfd4dS = {
            "id" = "1GZfd4dS";
            "file" = "aitk-1.1.2-fabric+1.21.1.jar";
            "hash" = "sha512-pzcbFa5bCb7MEEyqFNjqurpPj8Pgt0X2+s9m0KFtJk84DAl40cBBzPHTErIlHgbVmCxJSj+8UvDhmHoa5CBsag==";
        };
        _4kbVE7zY = {
            "id" = "4kbVE7zY";
            "file" = "aitk-1.1.2-fabric+1.21.11.jar";
            "hash" = "sha512-DdiAyLTjKj11b/RAGi//AbplMqcu0PtgZosUTrL6t8zvZaJM5KzB5ONDO4Bje4H0sBE39btxMqEjjNd0+1TmoQ==";
        };
        _7L1R1IqB = {
            "id" = "7L1R1IqB";
            "file" = "aitk-1.1.2-neoforge+1.21.11.jar";
            "hash" = "sha512-j5Jh/x+oK4pUgrvjJ7yn30yFeiRi4yuNGyjum0vkS51tRKFsfLNCtKHfDBhrO8k071R/3AQhgiQq+9DOJS6Lhg==";
        };
        _P4ncw41U = {
            "id" = "P4ncw41U";
            "file" = "aitk-1.1.2-fabric+26.1.2.jar";
            "hash" = "sha512-oMFho1oruyovcFB9BaMekZrcAECfyIU/1U+pUbnIHw0FqfCXbiNcrWwv5oDKKL2SH7mptR6EF5fecc4IyJDn/A==";
        };
        _CfSJH3F9 = {
            "id" = "CfSJH3F9";
            "file" = "aitk-1.1.2-neoforge+26.1.2.jar";
            "hash" = "sha512-3qgK0EUv8TocP4fER85WlZg+PvJdOhun6B4qMZNsxj1OqM6vJQo+7k3TlsPBS/pch2tIBL2hTbY7UGuAsZeJ/Q==";
        };
        _4oUwFHR9 = {
            "id" = "4oUwFHR9";
            "file" = "aitk-1.1.3-forge+1.19.2.jar";
            "hash" = "sha512-DnPNEUuBG+tT9S8Bjlpi70hIXlLrtkKj7ObyAiHda8Xab97fR3Nhf76qShUKGxy5SQlnBdR2jR5LKgQdecTl/g==";
        };
        _JjJhi2qV = {
            "id" = "JjJhi2qV";
            "file" = "aitk-1.1.3-fabric+1.19.2.jar";
            "hash" = "sha512-b1aTbfNX2sWv7fF+gqD4mQXIFk/t/xUqkZZZ3vFS4faUZ7nkDhtFu2l+rYyBAhpMS2RBl/jIqp7yCyOz1ZD1jg==";
        };
        _MikATj3f = {
            "id" = "MikATj3f";
            "file" = "aitk-1.1.3-fabric+1.20.1.jar";
            "hash" = "sha512-83jVnltlqy9zURP4anvZbhX+gVXpklXXObsp5dPmc4opS9YjZhP6G4bOR/F7J/9YljALH+g/5AkxHI8Nc6trcA==";
        };
        _4V50eZ6H = {
            "id" = "4V50eZ6H";
            "file" = "aitk-1.1.3-forge+1.20.1.jar";
            "hash" = "sha512-bnlN/2Yiv4c0VOSUOQgz6evoyJ1O7MPyCmJU5gygDerbj6FGEoiyiXFDU9dIKr3wzQ14lQEcDr02+roo0jNMiw==";
        };
        _n2kQLpfs = {
            "id" = "n2kQLpfs";
            "file" = "aitk-1.1.3-fabric+1.21.1.jar";
            "hash" = "sha512-0PEDdH4OYf5uk3kp7W+DQlb2crICZHI+JbapSsJk3SJbjIHpo+CXz1MHaCeNs6di2TNseDAIDAKBedkV6i1u6w==";
        };
        _jJESZIQ0 = {
            "id" = "jJESZIQ0";
            "file" = "aitk-1.1.3-neoforge+1.21.1.jar";
            "hash" = "sha512-yYVLdWfjABa59Od5hRD2zpqw63qJYR7ZOymfy3BcBSwmxtUe80t9wMA1g8QtgpNT2bWa09Qik477dJGgLbIzxw==";
        };
        _tRV8qFXM = {
            "id" = "tRV8qFXM";
            "file" = "aitk-1.1.3-fabric+1.21.11.jar";
            "hash" = "sha512-f0NF9UIUjlGvcZGPQHeyJcuKxpwacUaf9MVPfyvdoNS4ZYE2fCMYYwd6Vs9ucxyd1jFq33Tilf8Ka4QZfmRYqA==";
        };
        _NJEXK4Wn = {
            "id" = "NJEXK4Wn";
            "file" = "aitk-1.1.3-neoforge+1.21.11.jar";
            "hash" = "sha512-h1fby8fNqd6FCpsCKXfKVRQAA44wy67ThsvxvvRtaVHSIojjF/zqWe+0pAKF5d8ot+V/v1Tvn53BmWQyfdI5sw==";
        };
        _FamJ9Zml = {
            "id" = "FamJ9Zml";
            "file" = "aitk-1.1.3-fabric+26.1.2.jar";
            "hash" = "sha512-XhH58TT/laK3UOPIijnzwxmzfThHeK8JKkxr4+x1UF3fMh/1Eg9XHhfzTmKSULUKlM6RPTG91GJlAbETdML10A==";
        };
        _lhakNcKq = {
            "id" = "lhakNcKq";
            "file" = "aitk-1.1.3-fabric+1.19.2.jar";
            "hash" = "sha512-b1aTbfNX2sWv7fF+gqD4mQXIFk/t/xUqkZZZ3vFS4faUZ7nkDhtFu2l+rYyBAhpMS2RBl/jIqp7yCyOz1ZD1jg==";
        };
        _xeP0qPoY = {
            "id" = "xeP0qPoY";
            "file" = "aitk-1.1.3-forge+1.19.2.jar";
            "hash" = "sha512-DnPNEUuBG+tT9S8Bjlpi70hIXlLrtkKj7ObyAiHda8Xab97fR3Nhf76qShUKGxy5SQlnBdR2jR5LKgQdecTl/g==";
        };
        _T5J78Nws = {
            "id" = "T5J78Nws";
            "file" = "aitk-1.1.3-forge+1.20.1.jar";
            "hash" = "sha512-bnlN/2Yiv4c0VOSUOQgz6evoyJ1O7MPyCmJU5gygDerbj6FGEoiyiXFDU9dIKr3wzQ14lQEcDr02+roo0jNMiw==";
        };
        _RKZw7XmY = {
            "id" = "RKZw7XmY";
            "file" = "aitk-1.1.3-fabric+1.20.1.jar";
            "hash" = "sha512-83jVnltlqy9zURP4anvZbhX+gVXpklXXObsp5dPmc4opS9YjZhP6G4bOR/F7J/9YljALH+g/5AkxHI8Nc6trcA==";
        };
        _K7WqHmyQ = {
            "id" = "K7WqHmyQ";
            "file" = "aitk-1.1.3-fabric+1.21.1.jar";
            "hash" = "sha512-0PEDdH4OYf5uk3kp7W+DQlb2crICZHI+JbapSsJk3SJbjIHpo+CXz1MHaCeNs6di2TNseDAIDAKBedkV6i1u6w==";
        };
        _z9oENGpk = {
            "id" = "z9oENGpk";
            "file" = "aitk-1.1.3-neoforge+1.21.1.jar";
            "hash" = "sha512-yYVLdWfjABa59Od5hRD2zpqw63qJYR7ZOymfy3BcBSwmxtUe80t9wMA1g8QtgpNT2bWa09Qik477dJGgLbIzxw==";
        };
        _ckLkbWSM = {
            "id" = "ckLkbWSM";
            "file" = "aitk-1.1.3-neoforge+1.21.11.jar";
            "hash" = "sha512-h1fby8fNqd6FCpsCKXfKVRQAA44wy67ThsvxvvRtaVHSIojjF/zqWe+0pAKF5d8ot+V/v1Tvn53BmWQyfdI5sw==";
        };
        _E9IjmcJ4 = {
            "id" = "E9IjmcJ4";
            "file" = "aitk-1.1.3-fabric+1.21.11.jar";
            "hash" = "sha512-f0NF9UIUjlGvcZGPQHeyJcuKxpwacUaf9MVPfyvdoNS4ZYE2fCMYYwd6Vs9ucxyd1jFq33Tilf8Ka4QZfmRYqA==";
        };
        _oXwfi6b2 = {
            "id" = "oXwfi6b2";
            "file" = "aitk-1.1.3-fabric+26.1.2.jar";
            "hash" = "sha512-XhH58TT/laK3UOPIijnzwxmzfThHeK8JKkxr4+x1UF3fMh/1Eg9XHhfzTmKSULUKlM6RPTG91GJlAbETdML10A==";
        };
        _7gmQAOKn = {
            "id" = "7gmQAOKn";
            "file" = "aitk-1.1.3-forge+1.19.2.jar";
            "hash" = "sha512-DnPNEUuBG+tT9S8Bjlpi70hIXlLrtkKj7ObyAiHda8Xab97fR3Nhf76qShUKGxy5SQlnBdR2jR5LKgQdecTl/g==";
        };
        _39SoMfRY = {
            "id" = "39SoMfRY";
            "file" = "aitk-1.1.3-fabric+1.19.2.jar";
            "hash" = "sha512-b1aTbfNX2sWv7fF+gqD4mQXIFk/t/xUqkZZZ3vFS4faUZ7nkDhtFu2l+rYyBAhpMS2RBl/jIqp7yCyOz1ZD1jg==";
        };
        _pj8OddGA = {
            "id" = "pj8OddGA";
            "file" = "aitk-1.1.3-fabric+1.20.1.jar";
            "hash" = "sha512-83jVnltlqy9zURP4anvZbhX+gVXpklXXObsp5dPmc4opS9YjZhP6G4bOR/F7J/9YljALH+g/5AkxHI8Nc6trcA==";
        };
        _10u1B31j = {
            "id" = "10u1B31j";
            "file" = "aitk-1.1.3-forge+1.20.1.jar";
            "hash" = "sha512-bnlN/2Yiv4c0VOSUOQgz6evoyJ1O7MPyCmJU5gygDerbj6FGEoiyiXFDU9dIKr3wzQ14lQEcDr02+roo0jNMiw==";
        };
        _lQjs5nl2 = {
            "id" = "lQjs5nl2";
            "file" = "aitk-1.1.3-fabric+1.21.1.jar";
            "hash" = "sha512-0PEDdH4OYf5uk3kp7W+DQlb2crICZHI+JbapSsJk3SJbjIHpo+CXz1MHaCeNs6di2TNseDAIDAKBedkV6i1u6w==";
        };
        _XCInZ1v6 = {
            "id" = "XCInZ1v6";
            "file" = "aitk-1.1.3-neoforge+1.21.1.jar";
            "hash" = "sha512-yYVLdWfjABa59Od5hRD2zpqw63qJYR7ZOymfy3BcBSwmxtUe80t9wMA1g8QtgpNT2bWa09Qik477dJGgLbIzxw==";
        };
        _Keg13fYk = {
            "id" = "Keg13fYk";
            "file" = "aitk-1.1.3-fabric+1.21.11.jar";
            "hash" = "sha512-f0NF9UIUjlGvcZGPQHeyJcuKxpwacUaf9MVPfyvdoNS4ZYE2fCMYYwd6Vs9ucxyd1jFq33Tilf8Ka4QZfmRYqA==";
        };
        _rN584Y9s = {
            "id" = "rN584Y9s";
            "file" = "aitk-1.1.3-neoforge+1.21.11.jar";
            "hash" = "sha512-h1fby8fNqd6FCpsCKXfKVRQAA44wy67ThsvxvvRtaVHSIojjF/zqWe+0pAKF5d8ot+V/v1Tvn53BmWQyfdI5sw==";
        };
        _HoEdWjli = {
            "id" = "HoEdWjli";
            "file" = "aitk-1.1.3-fabric+26.1.2.jar";
            "hash" = "sha512-XhH58TT/laK3UOPIijnzwxmzfThHeK8JKkxr4+x1UF3fMh/1Eg9XHhfzTmKSULUKlM6RPTG91GJlAbETdML10A==";
        };
        _9Rb9MAN3 = {
            "id" = "9Rb9MAN3";
            "file" = "aitk-1.1.3-fabric+26.2.jar";
            "hash" = "sha512-NMajltqjr+W2fr4A0lgMJvK+YoKKXqa6oXe75TjbBvPrnb24Fs52JJo1KHB4ns0DO4RYWSTNfC+UmCy9EHwPIw==";
        };
        _6dBT0I65 = {
            "id" = "6dBT0I65";
            "file" = "aitk-1.1.3-neoforge+26.1.2.jar";
            "hash" = "sha512-io84N/h7Q4ujtP9Mi8vT+InDmiyjHLlhRMDejtHv8qwWdsOVJ62Z9mMFcH+POuAQoKKwo1mbkF0T1rkUQD/cuQ==";
        };
        _us0q3Iqg = {
            "id" = "us0q3Iqg";
            "file" = "aitk-1.1.3-neoforge+26.2.jar";
            "hash" = "sha512-uylHbJRWp1SphAxX1+9rI61L9+9+58SQ354kKZyMRTlhtNFW7GyDNPXdoTsAh7zRrlKOsyFcYP+Zp90ViUxw8w==";
        };
        _D7BLMXuT = {
            "id" = "D7BLMXuT";
            "file" = "aitk-1.2.0-forge+1.19.2.jar";
            "hash" = "sha512-LgYbQuu7vHGlmFb5/GSV3Zgt8viFw+O90hB3EUQbZirMPH3veYovBoeNOw2t1sOn7ry+gCD9c/LuKyQvHaq5Tw==";
        };
        _WCdIWdhI = {
            "id" = "WCdIWdhI";
            "file" = "aitk-1.2.0-fabric+1.19.2.jar";
            "hash" = "sha512-i2Mp9lyhZphINYgZxmYfLK1/JcIsuE6Mb1Y4SLn6HV7rSF8yUlSIJYgSbcxXsqHu3kill2f2kFzuFlLMOY10Bw==";
        };
        _z48iuxdE = {
            "id" = "z48iuxdE";
            "file" = "aitk-1.2.0-forge+1.19.2.jar";
            "hash" = "sha512-LgYbQuu7vHGlmFb5/GSV3Zgt8viFw+O90hB3EUQbZirMPH3veYovBoeNOw2t1sOn7ry+gCD9c/LuKyQvHaq5Tw==";
        };
        _zxxvs2UC = {
            "id" = "zxxvs2UC";
            "file" = "aitk-1.2.0-fabric+1.19.2.jar";
            "hash" = "sha512-i2Mp9lyhZphINYgZxmYfLK1/JcIsuE6Mb1Y4SLn6HV7rSF8yUlSIJYgSbcxXsqHu3kill2f2kFzuFlLMOY10Bw==";
        };
        _1qEOfgbq = {
            "id" = "1qEOfgbq";
            "file" = "aitk-1.2.0-fabric+1.20.1.jar";
            "hash" = "sha512-OkteqRaMWDvhuXbs/vsNAije80eDici++9b+XptYxqjfqmdfJp3cSKHGzz6ZABPbXU0AJS6ApGZjjeUHAeXRHA==";
        };
        _LW8nQo46 = {
            "id" = "LW8nQo46";
            "file" = "aitk-1.2.0-forge+1.20.1.jar";
            "hash" = "sha512-8I45rgWU569ml6mbwLgxjku52OD8xq1tK2oBJjID+ckWCzvPxBFHnor7Fs/mznZxb1RcPkGQjBsTBnMDrKiQZw==";
        };
        _nbhAogFl = {
            "id" = "nbhAogFl";
            "file" = "aitk-1.2.0-fabric+1.21.1.jar";
            "hash" = "sha512-uuyAmlTFf1QmMny3MMeimxj6c6uuHZRc/zrvN84VQFZ5HmvLafLIDlTgaLkfDmyvDK8lGnNi0IVPtJcyV5NC4g==";
        };
        _erLZtiS4 = {
            "id" = "erLZtiS4";
            "file" = "aitk-1.2.0-neoforge+1.21.1.jar";
            "hash" = "sha512-Nn4/S0IG4amQgoTlk/ZMWwuK6vxcGixTss7Hyl2FPsbwy0+NFJr8eJ3+wmZqGA80w/bo3lR3wKwb/Ea80jqU+g==";
        };
        _WLbhXwRT = {
            "id" = "WLbhXwRT";
            "file" = "aitk-1.2.0-fabric+1.21.11.jar";
            "hash" = "sha512-oamPZF0ZRJuBq64bqn7k/omokxjWorSuS/71xgSj9RXN3LGn5yzewJPneG1E9+aeLdKKBt4wamhggujd/7pJyg==";
        };
        _IIaDTHrv = {
            "id" = "IIaDTHrv";
            "file" = "aitk-1.2.0-neoforge+1.21.11.jar";
            "hash" = "sha512-ihmqXfaxM51F1qwpYTcWngqycjl3RMvRXcv/wNPaUxX1q9J7GeyvBnHsW54o5M+MSwaJ5/qnu0/RlGHBwIxlYQ==";
        };
        _lXs6w7rq = {
            "id" = "lXs6w7rq";
            "file" = "aitk-1.2.0-fabric+26.1.2.jar";
            "hash" = "sha512-dG9Z4Um9q7iGK7J2P6JeiswhiB5hYgGzRcz7WBgkr296ISjlI8iPoFBQ05lDV8PmLpYK+hFc3oJjmBkJHjetag==";
        };
        _rgN2Tv0K = {
            "id" = "rgN2Tv0K";
            "file" = "aitk-1.2.0-neoforge+26.1.2.jar";
            "hash" = "sha512-9fqk9E/KZYZqqSUdU3KPGBDbvC+W6IpE7Rked16+sZD/vGaOeEgIDGCnKsaZtQNKLCTJogjq8VySNNEW50Z+gg==";
        };
        _rjRBrqfW = {
            "id" = "rjRBrqfW";
            "file" = "aitk-1.2.0-fabric+26.2.jar";
            "hash" = "sha512-qr+CMpsLECkH97ReXa/H+Z3/WzxgK0OKP1Hd6tz244kE09H82nsIyXp2ziE/SuUCQM0KGdhdleU0RgGnAEoQsg==";
        };
        _vD4KEmXe = {
            "id" = "vD4KEmXe";
            "file" = "aitk-1.2.0-neoforge+26.2.jar";
            "hash" = "sha512-TXAvlPka+IvlH5NsbUb8hVAy3SQi1YS9evSgVADv3krIUxHj6KdDj97OFsCNiBZflh5PUEzmalbXAd6ptz55Sg==";
        };
        _Ojc9QKwq = {
            "id" = "Ojc9QKwq";
            "file" = "aitk-1.2.1-forge+1.19.2.jar";
            "hash" = "sha512-eXPoNQiyKMcIuzkjgUhDibhrAr/3YmI3AKkZkTMFUP2CEwrAWavr1tIwSke48avS2EOeAI0ZduFtCYt0eCOV/A==";
        };
        _twJztIFD = {
            "id" = "twJztIFD";
            "file" = "aitk-1.2.1-fabric+1.19.2.jar";
            "hash" = "sha512-RoVvkJ5Yz2lu6POzhFmYcbbI2T5RENxd+TkMKA6dJldiuzMKVcZP21W3Af9JUfnsZITR6Tq//oSmAHT5hgKGAw==";
        };
        _dwKKeZPS = {
            "id" = "dwKKeZPS";
            "file" = "aitk-1.2.1-fabric+1.20.1.jar";
            "hash" = "sha512-Oz6F85wrcwexFHlUHsgcwRLC/W/0OPLm9fV0sMlmhmDx2M3rftcSmKviLHYh0897OpDmjGdkG/9kw32WHKOZVA==";
        };
        _peO41ivl = {
            "id" = "peO41ivl";
            "file" = "aitk-1.2.1-forge+1.20.1.jar";
            "hash" = "sha512-oiLOLdByiI6RHHwcChtwbwO+ttcq6xBWen9Zw+y0nyGKd/pNQAVVjQHG8kmNalrQz4iGRuzeNac7hiTBmNum/g==";
        };
        _JvfzWOm0 = {
            "id" = "JvfzWOm0";
            "file" = "aitk-1.2.1-fabric+1.21.1.jar";
            "hash" = "sha512-uzWaAUIr9fF3cm2EupMwFF2eAv8fxwtAbnTYQr5EHU73+VsYMtD9Q/kACXztzt787Kc33rezuj6OFDOgcmg8Gg==";
        };
        _FZbh8qRs = {
            "id" = "FZbh8qRs";
            "file" = "aitk-1.2.1-neoforge+1.21.1.jar";
            "hash" = "sha512-jrdArPMlzrQc05/2XjRkZD1WLRi8p8hN3NgM9vIIeTO6DLqB8XzM1l5QTVsvbLH2Yc6CDaeA9z3BhknFElf0iw==";
        };
        _i2T4xbeW = {
            "id" = "i2T4xbeW";
            "file" = "aitk-1.2.1-neoforge+1.21.11.jar";
            "hash" = "sha512-py74n2gPoB/vH2Oc5JwmWq+SSfffv0qF1XZGWBm6GBHW9ydk1YhXfBhFQ95pxOJ3bNq57iDGYC0EgvHFkHJsgw==";
        };
        _bKCKTmmo = {
            "id" = "bKCKTmmo";
            "file" = "aitk-1.2.1-fabric+1.21.11.jar";
            "hash" = "sha512-AptzE1HGSI2iOzprgOIcwAzOo0b6duCnlD3vQSzxKXvLmnd6Z6JlVYpNucMQnLObw9qzhFyGKxpVTFvtlUePmA==";
        };
        _DDut3q15 = {
            "id" = "DDut3q15";
            "file" = "aitk-1.2.1-fabric+26.1.2.jar";
            "hash" = "sha512-+29Qwp1nvNoXVLLmBMz+s0jHoyfIIRg5HR1nNwOzLcfcjFOpdnHUbJ4EjyUdIem1kViYpUgWL3VxwnjjIT2aqg==";
        };
        _YJMuqdB9 = {
            "id" = "YJMuqdB9";
            "file" = "aitk-1.2.1-fabric+26.2.jar";
            "hash" = "sha512-m4PHlySW7snkjzQ8d6aEOfZMPb9d46GNZ7XlQM3pjuWDTcT9KSFhVF6fOGsZSHiIsZMhepoI1WzuWZ/nb2/KPg==";
        };
        _kPWWYzs5 = {
            "id" = "kPWWYzs5";
            "file" = "aitk-1.2.1-neoforge+26.1.2.jar";
            "hash" = "sha512-scYyOrye78yZAR6Z/0YF0kBXrw6VyNhc+4BFgH15FdkVduC2GgTVq2YiMEmox6vumtabH3B1jq4lp+AK6VLxWQ==";
        };
        _9Gei8DwK = {
            "id" = "9Gei8DwK";
            "file" = "aitk-1.2.1-neoforge+26.2.jar";
            "hash" = "sha512-jzWVvMTZmnD0Esns/BVrJwao88xLNOvLBkFtiIKBErqmEd0h1WHTUd0QCQxJgM3r1Pe+B0GYF0ECRfeo4GU5WQ==";
        };
        _EiQCMWtt = {
            "id" = "EiQCMWtt";
            "file" = "aitk-1.2.2-forge+1.19.2.jar";
            "hash" = "sha512-GCsumA/+EIm9iVk8OFmLqmJcAsIETRr0twhRZN2D+2DN7YFpcNYtQtWi9c9oRjoRATSbm5ditCbNgTpjgueSFg==";
        };
        _6VyEKm27 = {
            "id" = "6VyEKm27";
            "file" = "aitk-1.2.2-fabric+1.19.2.jar";
            "hash" = "sha512-0hfVdf7vHUJZ0rcVcJeh685wOIjPWS3fPF3+vAxBHUjdWJ6mywjlL46BYASDhHR82M5JmIV6ISQWZh3npIxfOA==";
        };
        _mRoCn1Su = {
            "id" = "mRoCn1Su";
            "file" = "aitk-1.2.2-fabric+1.20.1.jar";
            "hash" = "sha512-NR4bTCkr54vpDcEe6u2rQDbkjTODnEZPHPION0wpNXbakI5MY9/7Ed2+amqG1T7ArXEfbtQTZVYaWsV8v9xvrQ==";
        };
        _ZBCtRFNU = {
            "id" = "ZBCtRFNU";
            "file" = "aitk-1.2.2-forge+1.20.1.jar";
            "hash" = "sha512-pxkPZQcel6n4uTjsrSk387kx03T4t9SN0xZrs7YTIDedr1VHYAdO8MY3DiZPIUcu2VoJVbofRTT8Kt5RZR7jDw==";
        };
        _oXfqKW4S = {
            "id" = "oXfqKW4S";
            "file" = "aitk-1.2.2-neoforge+1.21.1.jar";
            "hash" = "sha512-tSjQT4qUeKCRa1gTjslDYeZZ4zhghypEyIwM5yx2JC7721gOo19vhMG+8a/uu61uFNgntkGHDRtpXTM0duGbHg==";
        };
        _Xdv7Ak4Z = {
            "id" = "Xdv7Ak4Z";
            "file" = "aitk-1.2.2-fabric+1.21.1.jar";
            "hash" = "sha512-WInFchsOQRa3JasRa0+PSw8HzK4qgPWzPmJXOeIVOjbd3sO4tVZerJS4iA63ngZkgNXGfmkpufr4/4nx4BVASw==";
        };
        _lgf9Rn65 = {
            "id" = "lgf9Rn65";
            "file" = "aitk-1.2.2-fabric+1.21.11.jar";
            "hash" = "sha512-VoQ03fcPo1FeDUml1E+BRF+QOP91Ha2hxo4tUSGzOobExvJJPTWhR0PZ0gg9cAVhJx3s/bbY6WREeRuseKmPaA==";
        };
        _PRlCPmIj = {
            "id" = "PRlCPmIj";
            "file" = "aitk-1.2.2-neoforge+1.21.11.jar";
            "hash" = "sha512-V13gkDbSs2akRgAj2k/IsGEjRu33pRAq/VvRAgcaYV20JN6H6wdnEqlW3EAJaDy8YQXKmNyOaZiLz4A/H9+uDQ==";
        };
        _8OATrg5F = {
            "id" = "8OATrg5F";
            "file" = "aitk-1.2.2-fabric+26.1.2.jar";
            "hash" = "sha512-tgt1t9ZiXnme/oD0xYPLO9+PwHefvFMa4yjPv9tsP+XRREBD7AVkFhzpRBplyGADcXz1dfxal33NuTx4jlDNwA==";
        };
        _dCaPoBJd = {
            "id" = "dCaPoBJd";
            "file" = "aitk-1.2.2-fabric+26.2.jar";
            "hash" = "sha512-8/UVz0n81qOL3SBTGOa1AgqpC2FzHoGjZ9+80XDIo/aHjxyh8cp0L0SfquvEY5xZVU8NXwyaUKsTAJXAbSScLQ==";
        };
        _qzw6ktK4 = {
            "id" = "qzw6ktK4";
            "file" = "aitk-1.2.2-neoforge+26.1.2.jar";
            "hash" = "sha512-Yz4lGs4XHMjAHh+VybWs7g67VLSHBMnpeZa95eNLM0Q9QnCXjV4hGDuWE1uIuQPaYfmGMGV2wfs6mePEfpxJWg==";
        };
        _RvASyTYQ = {
            "id" = "RvASyTYQ";
            "file" = "aitk-1.2.2-neoforge+26.2.jar";
            "hash" = "sha512-uPqydxmSEkS+NohfyCniW7NBf//hOyMxS8FmTV16e/fUczOYg56cAya9qeayDYYmHaFKOE4DEr50vGPoZGhPJQ==";
        };
        _fl292C0i = {
            "id" = "fl292C0i";
            "file" = "aitk-1.2.2-fabric+26.3.jar";
            "hash" = "sha512-RECdD2NrLr3qHYDnIIwM3gxSci/OHtwt84Vj5xxEqSPtVT2BOoE9qrpFC5a0PQyF5Xm/kYKw6L6o3RXsAYmqqQ==";
        };
        _1vGiQCSG = {
            "id" = "1vGiQCSG";
            "file" = "aitk-1.2.2-neoforge+26.3.jar";
            "hash" = "sha512-hSYaG9Jk2U90DnM32FYicJHM2dvRP/P5bfvIouTq9SAfjCgfH0Wa3yVgU4wy2Ytuf4DxIOdGw3vDmt+a/LB4oQ==";
        };
        _VR2hjkNp = {
            "id" = "VR2hjkNp";
            "file" = "aitk-1.3.0-fabric+1.19.2.jar";
            "hash" = "sha512-73+r1VXMDWHZug8EQcqDs6Q7cQeYXGT0gH/cBI17pRqSbV7FSxkt9XXIkCNyAEwP4GNh96u1BYTUEVme80pyXw==";
        };
        _jreTEZjf = {
            "id" = "jreTEZjf";
            "file" = "aitk-1.3.0-fabric+1.20.1.jar";
            "hash" = "sha512-P4+p1W1ElwaNTqfOSBxCUKc2mvMGzIPFDfBwiE04EvKicukmWMel8UwTBFSWQWZh+pJKZ90lL0xxILEWEoV72w==";
        };
        _DmTz4oTn = {
            "id" = "DmTz4oTn";
            "file" = "aitk-1.3.0-forge+1.20.1.jar";
            "hash" = "sha512-SP5M5bHhGRrqQEwWTrBSqpVvocY3O2fvGEimAL7bG4mPGVDxrmDzO1n5RXqK42sUDqzR/cuTbgyN2temNcIG0g==";
        };
        _n0a63OhQ = {
            "id" = "n0a63OhQ";
            "file" = "aitk-1.3.0-forge+1.19.2.jar";
            "hash" = "sha512-z1Yy6X5dtUwQLdNVH7Od1VGIiyh191Euzh5Etoxt/1d1KUln59RHbY0SR6ZwMc0r64oSX45k8zQXURQicPXCxg==";
        };
        _Rmy2AwLJ = {
            "id" = "Rmy2AwLJ";
            "file" = "aitk-1.3.0-fabric+1.21.1.jar";
            "hash" = "sha512-SfFlLqEzyF93RHHkIKaL3FoaRBxLIXS9x199aLI2FSsrmXsd/8eqWIit2JD+FaekQpw0KJRJst5o/GKfJFxO8w==";
        };
        _itkY0LgU = {
            "id" = "itkY0LgU";
            "file" = "aitk-1.3.0-neoforge+1.21.1.jar";
            "hash" = "sha512-ojEhKBs3J2iITKmHwUvEZkRoOexfF1FlvwKJoBJF+t2/xNYfZ5R5NyLZiMSy+LbCnT0DtwCr79o2FWmYzJwfCQ==";
        };
        _4pQ0BQlD = {
            "id" = "4pQ0BQlD";
            "file" = "aitk-1.3.0-neoforge+1.21.11.jar";
            "hash" = "sha512-H3wBLFj3qmYBvXhHCGwYgJUjp3M5zqerbkZNAPXwUCg+IPQaq8CQd7ZerSy+mt2U7wqAcCMR2aMTVP9YqFK29g==";
        };
        _p8Z9jJhT = {
            "id" = "p8Z9jJhT";
            "file" = "aitk-1.3.0-fabric+26.1.2.jar";
            "hash" = "sha512-cW2yidNcR6r5Ddb6CFsT9vR83pAxp7QTdzaKHF1Ri5wjUvlDhZ+AaDe45ZEC/H/3HtiVPfK0pQ440PtbZf3dIw==";
        };
        _lH4kMSmr = {
            "id" = "lH4kMSmr";
            "file" = "aitk-1.3.0-fabric+1.21.11.jar";
            "hash" = "sha512-KHraiUG+uakPn19NGvRuYLlctB2cgufLZLU0ppIUTXNimR1i1G15q3QDigP4TqumR3kJUMIUH1XHSsYpGXH/fA==";
        };
        _3f8Mo93d = {
            "id" = "3f8Mo93d";
            "file" = "aitk-1.3.0-neoforge+26.1.2.jar";
            "hash" = "sha512-YasTyfLo4F5+vlTGnpVa2PqeFgZW+lE4VGyJlIz4LDeKN+IX563m2MD/aXVyMo+lLlZy3I8aEu12wfH78mRxFw==";
        };
        _nWt2dzky = {
            "id" = "nWt2dzky";
            "file" = "aitk-1.3.0-fabric+26.2.jar";
            "hash" = "sha512-F/qamFTo+HfDSY3XCcGj+c66ADBE5x3ct/kaRLB3a5+/ciG8qX4EIA3v+MahL5MJA/gytSTgwGEzYp5WCUVCXg==";
        };
        _eAztJGw2 = {
            "id" = "eAztJGw2";
            "file" = "aitk-1.3.0-fabric+26.3.jar";
            "hash" = "sha512-a1vukYpr6+imOmYuN+p8CFqQpoNYpx1aHQirgu+6lRKAWlrch8IaICU2eWBMkYCXmizcL9GlBdhVkf7dO2IacA==";
        };
        _9C25xUVI = {
            "id" = "9C25xUVI";
            "file" = "aitk-1.3.0-neoforge+26.2.jar";
            "hash" = "sha512-///OqY8j0XIcMzTjVY8v4FQmxgYZBdCc0LQx0PTeTgpGRsrvd8TTZdkGUp2qdsPS3eUcJTpq6Hb7ycX+LGL9kg==";
        };
        _feLwh41w = {
            "id" = "feLwh41w";
            "file" = "aitk-1.3.0-fabric+26.4.jar";
            "hash" = "sha512-YgukPyzC9Ox31z/sxZI47qITp0oBiuqCclIRtMku+jViqc7W+8TTKhxozmlDWiC/EsODAu/xuDKydIcoW2cf0A==";
        };
        _kRAaOnOs = {
            "id" = "kRAaOnOs";
            "file" = "aitk-1.3.0-neoforge+26.3.jar";
            "hash" = "sha512-ZtXLItDTu8hmVxDUp3j+00t/OlLveexWU5ipSQR7JduHbfg8Mc5Ls9lrj9xtNin0/OVZrIDVXeba3XvC+gL6HQ==";
        };
        _LYSVtbMj = {
            "id" = "LYSVtbMj";
            "file" = "aitk-1.3.0-neoforge+26.4.jar";
            "hash" = "sha512-XrPGj2LvNKX6GibTwt7wVbPd52Enm8Q1ZBD7ROqEwnc49p0BW46lp+ueUWZm6jRwzmEX4+SYecbYe1H7A82QWg==";
        };
    in {
        "ckmDBW8y" = _ckmDBW8y;
        "nkePL99Z" = _nkePL99Z;
        "LNdOgSMi" = _LNdOgSMi;
        "80CjeoW4" = _80CjeoW4;
        "bFsxMCul" = _bFsxMCul;
        "LjBSeg7W" = _LjBSeg7W;
        "7FVBkgsp" = _7FVBkgsp;
        "EUkcCptj" = _EUkcCptj;
        "hwzDlDN3" = _hwzDlDN3;
        "5mLasvXO" = _5mLasvXO;
        "4vcijRbP" = _4vcijRbP;
        "eUTwFOYv" = _eUTwFOYv;
        "NSScDCiI" = _NSScDCiI;
        "j9m7JpgH" = _j9m7JpgH;
        "dY12X7Yi" = _dY12X7Yi;
        "QzeYLv8P" = _QzeYLv8P;
        "4qcwos3J" = _4qcwos3J;
        "i7hCW4nU" = _i7hCW4nU;
        "HII6nInx" = _HII6nInx;
        "xGZkt8ym" = _xGZkt8ym;
        "Zo3dYjZe" = _Zo3dYjZe;
        "SO1tIfUz" = _SO1tIfUz;
        "kzFZuVyr" = _kzFZuVyr;
        "jWHHfgKS" = _jWHHfgKS;
        "kc3ucnVp" = _kc3ucnVp;
        "pPTDVEqW" = _pPTDVEqW;
        "3YdMDLBY" = _3YdMDLBY;
        "ZW7AYQHI" = _ZW7AYQHI;
        "hXg7errU" = _hXg7errU;
        "oAMSyRt0" = _oAMSyRt0;
        "kgKrMKIn" = _kgKrMKIn;
        "FDl4Mvo7" = _FDl4Mvo7;
        "IOBYEros" = _IOBYEros;
        "1GZfd4dS" = _1GZfd4dS;
        "4kbVE7zY" = _4kbVE7zY;
        "7L1R1IqB" = _7L1R1IqB;
        "P4ncw41U" = _P4ncw41U;
        "CfSJH3F9" = _CfSJH3F9;
        "4oUwFHR9" = _4oUwFHR9;
        "JjJhi2qV" = _JjJhi2qV;
        "MikATj3f" = _MikATj3f;
        "4V50eZ6H" = _4V50eZ6H;
        "n2kQLpfs" = _n2kQLpfs;
        "jJESZIQ0" = _jJESZIQ0;
        "tRV8qFXM" = _tRV8qFXM;
        "NJEXK4Wn" = _NJEXK4Wn;
        "FamJ9Zml" = _FamJ9Zml;
        "lhakNcKq" = _lhakNcKq;
        "xeP0qPoY" = _xeP0qPoY;
        "T5J78Nws" = _T5J78Nws;
        "RKZw7XmY" = _RKZw7XmY;
        "K7WqHmyQ" = _K7WqHmyQ;
        "z9oENGpk" = _z9oENGpk;
        "ckLkbWSM" = _ckLkbWSM;
        "E9IjmcJ4" = _E9IjmcJ4;
        "oXwfi6b2" = _oXwfi6b2;
        "7gmQAOKn" = _7gmQAOKn;
        "39SoMfRY" = _39SoMfRY;
        "pj8OddGA" = _pj8OddGA;
        "10u1B31j" = _10u1B31j;
        "lQjs5nl2" = _lQjs5nl2;
        "XCInZ1v6" = _XCInZ1v6;
        "Keg13fYk" = _Keg13fYk;
        "rN584Y9s" = _rN584Y9s;
        "HoEdWjli" = _HoEdWjli;
        "9Rb9MAN3" = _9Rb9MAN3;
        "6dBT0I65" = _6dBT0I65;
        "us0q3Iqg" = _us0q3Iqg;
        "D7BLMXuT" = _D7BLMXuT;
        "WCdIWdhI" = _WCdIWdhI;
        "z48iuxdE" = _z48iuxdE;
        "zxxvs2UC" = _zxxvs2UC;
        "1qEOfgbq" = _1qEOfgbq;
        "LW8nQo46" = _LW8nQo46;
        "nbhAogFl" = _nbhAogFl;
        "erLZtiS4" = _erLZtiS4;
        "WLbhXwRT" = _WLbhXwRT;
        "IIaDTHrv" = _IIaDTHrv;
        "lXs6w7rq" = _lXs6w7rq;
        "rgN2Tv0K" = _rgN2Tv0K;
        "rjRBrqfW" = _rjRBrqfW;
        "vD4KEmXe" = _vD4KEmXe;
        "Ojc9QKwq" = _Ojc9QKwq;
        "twJztIFD" = _twJztIFD;
        "dwKKeZPS" = _dwKKeZPS;
        "peO41ivl" = _peO41ivl;
        "JvfzWOm0" = _JvfzWOm0;
        "FZbh8qRs" = _FZbh8qRs;
        "i2T4xbeW" = _i2T4xbeW;
        "bKCKTmmo" = _bKCKTmmo;
        "DDut3q15" = _DDut3q15;
        "YJMuqdB9" = _YJMuqdB9;
        "kPWWYzs5" = _kPWWYzs5;
        "9Gei8DwK" = _9Gei8DwK;
        "EiQCMWtt" = _EiQCMWtt;
        "6VyEKm27" = _6VyEKm27;
        "mRoCn1Su" = _mRoCn1Su;
        "ZBCtRFNU" = _ZBCtRFNU;
        "oXfqKW4S" = _oXfqKW4S;
        "Xdv7Ak4Z" = _Xdv7Ak4Z;
        "lgf9Rn65" = _lgf9Rn65;
        "PRlCPmIj" = _PRlCPmIj;
        "8OATrg5F" = _8OATrg5F;
        "dCaPoBJd" = _dCaPoBJd;
        "qzw6ktK4" = _qzw6ktK4;
        "RvASyTYQ" = _RvASyTYQ;
        "fl292C0i" = _fl292C0i;
        "1vGiQCSG" = _1vGiQCSG;
        "VR2hjkNp" = _VR2hjkNp;
        "jreTEZjf" = _jreTEZjf;
        "DmTz4oTn" = _DmTz4oTn;
        "n0a63OhQ" = _n0a63OhQ;
        "Rmy2AwLJ" = _Rmy2AwLJ;
        "itkY0LgU" = _itkY0LgU;
        "4pQ0BQlD" = _4pQ0BQlD;
        "p8Z9jJhT" = _p8Z9jJhT;
        "lH4kMSmr" = _lH4kMSmr;
        "3f8Mo93d" = _3f8Mo93d;
        "nWt2dzky" = _nWt2dzky;
        "eAztJGw2" = _eAztJGw2;
        "9C25xUVI" = _9C25xUVI;
        "feLwh41w" = _feLwh41w;
        "kRAaOnOs" = _kRAaOnOs;
        "LYSVtbMj" = _LYSVtbMj;
        "neoforge-26.1" = _3f8Mo93d;
        "neoforge-26.1.1" = _3f8Mo93d;
        "neoforge-26.1.2" = _3f8Mo93d;
        "neoforge-1.21.1" = _itkY0LgU;
        "neoforge-1.21.11" = _4pQ0BQlD;
        "neoforge-1.21.10" = _4pQ0BQlD;
        "neoforge-26.2" = _9C25xUVI;
        "neoforge-26.3" = _kRAaOnOs;
        "neoforge-26.4" = _LYSVtbMj;
        "fabric-26.1" = _p8Z9jJhT;
        "fabric-26.1.1" = _p8Z9jJhT;
        "fabric-26.1.2" = _p8Z9jJhT;
        "fabric-1.21.11" = _lH4kMSmr;
        "fabric-1.19.2" = _VR2hjkNp;
        "fabric-1.20.1" = _jreTEZjf;
        "fabric-1.21.1" = _Rmy2AwLJ;
        "fabric-1.21.10" = _lH4kMSmr;
        "fabric-26.2" = _nWt2dzky;
        "fabric-26.3" = _eAztJGw2;
        "fabric-26.4" = _feLwh41w;
        "forge-1.19.2" = _n0a63OhQ;
        "forge-1.20.1" = _DmTz4oTn;
        "pkg-1.0.1" = _nkePL99Z;
        "pkg-1.0.2" = _80CjeoW4;
        "pkg-1.0.3+1.21.1-neoforge" = _bFsxMCul;
        "pkg-1.0.3+1.21.11-neoforge" = _LjBSeg7W;
        "pkg-1.0.3+1.21.11-fabric" = _7FVBkgsp;
        "pkg-1.0.3+1.19.2-fabric" = _EUkcCptj;
        "pkg-1.0.3+1.20.1-fabric" = _hwzDlDN3;
        "pkg-1.0.3+1.21.1-fabric" = _5mLasvXO;
        "pkg-1.0.3+1.19.2-forge" = _4vcijRbP;
        "pkg-1.0.3+1.20.1-forge" = _eUTwFOYv;
        "pkg-1.1.1-fabric+1.19.2" = _SO1tIfUz;
        "pkg-1.1.1-fabric+1.20.1" = _kzFZuVyr;
        "pkg-1.1.1-forge+1.19.2" = _Zo3dYjZe;
        "pkg-1.1.1-forge+1.20.1" = _jWHHfgKS;
        "pkg-1.1.1-neoforge+1.21.1" = _kc3ucnVp;
        "pkg-1.1.1-fabric+1.21.1" = _3YdMDLBY;
        "pkg-1.1.1-fabric+1.21.11" = _ZW7AYQHI;
        "pkg-1.1.1-neoforge+1.21.11" = _pPTDVEqW;
        "pkg-1.1.2-fabric+1.19.2" = _hXg7errU;
        "pkg-1.1.2-forge+1.19.2" = _oAMSyRt0;
        "pkg-1.1.2-fabric+1.20.1" = _kgKrMKIn;
        "pkg-1.1.2-forge+1.20.1" = _FDl4Mvo7;
        "pkg-1.1.2-neoforge+1.21.1" = _IOBYEros;
        "pkg-1.1.2-fabric+1.21.1" = _1GZfd4dS;
        "pkg-1.1.2-fabric+1.21.11" = _4kbVE7zY;
        "pkg-1.1.2-neoforge+1.21.11" = _7L1R1IqB;
        "pkg-1.1.2-fabric+26.1.2" = _P4ncw41U;
        "pkg-1.1.2-neoforge+26.1.2" = _CfSJH3F9;
        "pkg-1.1.3-forge+1.19.2" = _7gmQAOKn;
        "pkg-1.1.3-fabric+1.19.2" = _39SoMfRY;
        "pkg-1.1.3-fabric+1.20.1" = _pj8OddGA;
        "pkg-1.1.3-forge+1.20.1" = _10u1B31j;
        "pkg-1.1.3-fabric+1.21.1" = _lQjs5nl2;
        "pkg-1.1.3-neoforge+1.21.1" = _XCInZ1v6;
        "pkg-1.1.3-fabric+1.21.11" = _Keg13fYk;
        "pkg-1.1.3-neoforge+1.21.11" = _rN584Y9s;
        "pkg-1.1.3-fabric+26.1.2" = _HoEdWjli;
        "pkg-1.1.3-fabric+26.2" = _9Rb9MAN3;
        "pkg-1.1.3-neoforge+26.1.2" = _6dBT0I65;
        "pkg-1.1.3-neoforge+26.2" = _us0q3Iqg;
        "pkg-1.2.0-forge+1.19.2" = _z48iuxdE;
        "pkg-1.2.0-fabric+1.19.2" = _zxxvs2UC;
        "pkg-1.2.0-fabric+1.20.1" = _1qEOfgbq;
        "pkg-1.2.0-forge+1.20.1" = _LW8nQo46;
        "pkg-1.2.0-fabric+1.21.1" = _nbhAogFl;
        "pkg-1.2.0-neoforge+1.21.1" = _erLZtiS4;
        "pkg-1.2.0-fabric+1.21.11" = _WLbhXwRT;
        "pkg-1.2.0-neoforge+1.21.11" = _IIaDTHrv;
        "pkg-1.2.0-fabric+26.1.2" = _lXs6w7rq;
        "pkg-1.2.0-neoforge+26.1.2" = _rgN2Tv0K;
        "pkg-1.2.0-fabric+26.2" = _rjRBrqfW;
        "pkg-1.2.0-neoforge+26.2" = _vD4KEmXe;
        "pkg-1.2.1-forge+1.19.2" = _Ojc9QKwq;
        "pkg-1.2.1-fabric+1.19.2" = _twJztIFD;
        "pkg-1.2.1-fabric+1.20.1" = _dwKKeZPS;
        "pkg-1.2.1-forge+1.20.1" = _peO41ivl;
        "pkg-1.2.1-fabric+1.21.1" = _JvfzWOm0;
        "pkg-1.2.1-neoforge+1.21.1" = _FZbh8qRs;
        "pkg-1.2.1-neoforge+1.21.11" = _i2T4xbeW;
        "pkg-1.2.1-fabric+1.21.11" = _bKCKTmmo;
        "pkg-1.2.1-fabric+26.1.2" = _DDut3q15;
        "pkg-1.2.1-fabric+26.2" = _YJMuqdB9;
        "pkg-1.2.1-neoforge+26.1.2" = _kPWWYzs5;
        "pkg-1.2.1-neoforge+26.2" = _9Gei8DwK;
        "pkg-1.2.2-forge+1.19.2" = _EiQCMWtt;
        "pkg-1.2.2-fabric+1.19.2" = _6VyEKm27;
        "pkg-1.2.2-fabric+1.20.1" = _mRoCn1Su;
        "pkg-1.2.2-forge+1.20.1" = _ZBCtRFNU;
        "pkg-1.2.2-neoforge+1.21.1" = _oXfqKW4S;
        "pkg-1.2.2-fabric+1.21.1" = _Xdv7Ak4Z;
        "pkg-1.2.2-fabric+1.21.11" = _lgf9Rn65;
        "pkg-1.2.2-neoforge+1.21.11" = _PRlCPmIj;
        "pkg-1.2.2-fabric+26.1.2" = _8OATrg5F;
        "pkg-1.2.2-fabric+26.2" = _dCaPoBJd;
        "pkg-1.2.2-neoforge+26.1.2" = _qzw6ktK4;
        "pkg-1.2.2-neoforge+26.2" = _RvASyTYQ;
        "pkg-1.2.2-fabric+26.3" = _fl292C0i;
        "pkg-1.2.2-neoforge+26.3" = _1vGiQCSG;
        "pkg-1.3.0-fabric+1.19.2" = _VR2hjkNp;
        "pkg-1.3.0-fabric+1.20.1" = _jreTEZjf;
        "pkg-1.3.0-forge+1.20.1" = _DmTz4oTn;
        "pkg-1.3.0-forge+1.19.2" = _n0a63OhQ;
        "pkg-1.3.0-fabric+1.21.1" = _Rmy2AwLJ;
        "pkg-1.3.0-neoforge+1.21.1" = _itkY0LgU;
        "pkg-1.3.0-neoforge+1.21.11" = _4pQ0BQlD;
        "pkg-1.3.0-fabric+26.1.2" = _p8Z9jJhT;
        "pkg-1.3.0-fabric+1.21.11" = _lH4kMSmr;
        "pkg-1.3.0-neoforge+26.1.2" = _3f8Mo93d;
        "pkg-1.3.0-fabric+26.2" = _nWt2dzky;
        "pkg-1.3.0-fabric+26.3" = _eAztJGw2;
        "pkg-1.3.0-neoforge+26.2" = _9C25xUVI;
        "pkg-1.3.0-fabric+26.4" = _feLwh41w;
        "pkg-1.3.0-neoforge+26.3" = _kRAaOnOs;
        "pkg-1.3.0-neoforge+26.4" = _LYSVtbMj;
        "default" = _LYSVtbMj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "aitk";
        id = "A0W9tMly";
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