{lib, callPackage, ...}:
let
    versions = (let
        _vslDLjfU = {
            "id" = "vslDLjfU";
            "file" = "Cross Totem + Music 3D 1.11.zip";
            "hash" = "sha512-C82lZczyei2Zn5yQMdOM6CCq4l0S4roWoMpdDfAVtD3v0pZi0YhPIC2gFteAWcfj+LvXD0ZhUMoGn6eNA6iuiQ==";
        };
        _LxEf7ujH = {
            "id" = "LxEf7ujH";
            "file" = "Cross Totem + Music 3D 1.11.1.zip";
            "hash" = "sha512-C82lZczyei2Zn5yQMdOM6CCq4l0S4roWoMpdDfAVtD3v0pZi0YhPIC2gFteAWcfj+LvXD0ZhUMoGn6eNA6iuiQ==";
        };
        _4dgqUvlg = {
            "id" = "4dgqUvlg";
            "file" = "Cross Totem + Music 3D 1.11.2.zip";
            "hash" = "sha512-C82lZczyei2Zn5yQMdOM6CCq4l0S4roWoMpdDfAVtD3v0pZi0YhPIC2gFteAWcfj+LvXD0ZhUMoGn6eNA6iuiQ==";
        };
        _DeMLF7uE = {
            "id" = "DeMLF7uE";
            "file" = "Cross Totem + Music 3D 1.12.zip";
            "hash" = "sha512-C82lZczyei2Zn5yQMdOM6CCq4l0S4roWoMpdDfAVtD3v0pZi0YhPIC2gFteAWcfj+LvXD0ZhUMoGn6eNA6iuiQ==";
        };
        _J3i2x1Pr = {
            "id" = "J3i2x1Pr";
            "file" = "Cross Totem + Music 3D 1.12.1.zip";
            "hash" = "sha512-C82lZczyei2Zn5yQMdOM6CCq4l0S4roWoMpdDfAVtD3v0pZi0YhPIC2gFteAWcfj+LvXD0ZhUMoGn6eNA6iuiQ==";
        };
        _VbWMwL94 = {
            "id" = "VbWMwL94";
            "file" = "Cross Totem + Music 3D 1.12.2.zip";
            "hash" = "sha512-C82lZczyei2Zn5yQMdOM6CCq4l0S4roWoMpdDfAVtD3v0pZi0YhPIC2gFteAWcfj+LvXD0ZhUMoGn6eNA6iuiQ==";
        };
        _Faq2Cqvz = {
            "id" = "Faq2Cqvz";
            "file" = "Cross Totem + Music 3D 1.13.zip";
            "hash" = "sha512-y3HJP3i15+/5cn/UNRANIV44bDcueOR3L+Y9nzaWjeNtPPQUOxniqXzldssetIfojPoUXUgSz/+kBy/mH9zDcA==";
        };
        _VU8JPagd = {
            "id" = "VU8JPagd";
            "file" = "Cross Totem + Music 3D 1.13.1.zip";
            "hash" = "sha512-y3HJP3i15+/5cn/UNRANIV44bDcueOR3L+Y9nzaWjeNtPPQUOxniqXzldssetIfojPoUXUgSz/+kBy/mH9zDcA==";
        };
        _OvWVoNP5 = {
            "id" = "OvWVoNP5";
            "file" = "Cross Totem + Music 3D 1.13.2.zip";
            "hash" = "sha512-y3HJP3i15+/5cn/UNRANIV44bDcueOR3L+Y9nzaWjeNtPPQUOxniqXzldssetIfojPoUXUgSz/+kBy/mH9zDcA==";
        };
        _XBANWwGD = {
            "id" = "XBANWwGD";
            "file" = "Cross Totem + Music 3D 1.14.zip";
            "hash" = "sha512-y3HJP3i15+/5cn/UNRANIV44bDcueOR3L+Y9nzaWjeNtPPQUOxniqXzldssetIfojPoUXUgSz/+kBy/mH9zDcA==";
        };
        _HyjyR3l5 = {
            "id" = "HyjyR3l5";
            "file" = "Cross Totem + Music 3D 1.14.1.zip";
            "hash" = "sha512-y3HJP3i15+/5cn/UNRANIV44bDcueOR3L+Y9nzaWjeNtPPQUOxniqXzldssetIfojPoUXUgSz/+kBy/mH9zDcA==";
        };
        _u9bc4OyQ = {
            "id" = "u9bc4OyQ";
            "file" = "Cross Totem + Music 3D 1.14.2.zip";
            "hash" = "sha512-y3HJP3i15+/5cn/UNRANIV44bDcueOR3L+Y9nzaWjeNtPPQUOxniqXzldssetIfojPoUXUgSz/+kBy/mH9zDcA==";
        };
        _OFJLJHYJ = {
            "id" = "OFJLJHYJ";
            "file" = "Cross Totem + Music 3D 1.14.3.zip";
            "hash" = "sha512-y3HJP3i15+/5cn/UNRANIV44bDcueOR3L+Y9nzaWjeNtPPQUOxniqXzldssetIfojPoUXUgSz/+kBy/mH9zDcA==";
        };
        _rBmhbOSw = {
            "id" = "rBmhbOSw";
            "file" = "Cross Totem + Music 3D 1.14.4.zip";
            "hash" = "sha512-y3HJP3i15+/5cn/UNRANIV44bDcueOR3L+Y9nzaWjeNtPPQUOxniqXzldssetIfojPoUXUgSz/+kBy/mH9zDcA==";
        };
        _QWPncRaY = {
            "id" = "QWPncRaY";
            "file" = "Cross Totem + Music 3D 1.15.zip";
            "hash" = "sha512-AxbBrfdDNaguWS5+9jPcOMX0zd961pVW8fTcNxJ/Egu2bQpTbR8XFHPnKobtycaE2zB+zYzVwlvII5/aZynf4A==";
        };
        _X7VACSGA = {
            "id" = "X7VACSGA";
            "file" = "Cross Totem + Music 3D 1.15.1.zip";
            "hash" = "sha512-AxbBrfdDNaguWS5+9jPcOMX0zd961pVW8fTcNxJ/Egu2bQpTbR8XFHPnKobtycaE2zB+zYzVwlvII5/aZynf4A==";
        };
        _eCbSaeNu = {
            "id" = "eCbSaeNu";
            "file" = "Cross Totem + Music 3D 1.15.2.zip";
            "hash" = "sha512-AxbBrfdDNaguWS5+9jPcOMX0zd961pVW8fTcNxJ/Egu2bQpTbR8XFHPnKobtycaE2zB+zYzVwlvII5/aZynf4A==";
        };
        _KKX5RmZF = {
            "id" = "KKX5RmZF";
            "file" = "Cross Totem + Music 3D 1.16.zip";
            "hash" = "sha512-AxbBrfdDNaguWS5+9jPcOMX0zd961pVW8fTcNxJ/Egu2bQpTbR8XFHPnKobtycaE2zB+zYzVwlvII5/aZynf4A==";
        };
        _v75FvNbs = {
            "id" = "v75FvNbs";
            "file" = "Cross Totem + Music 3D 1.16.1.zip";
            "hash" = "sha512-AxbBrfdDNaguWS5+9jPcOMX0zd961pVW8fTcNxJ/Egu2bQpTbR8XFHPnKobtycaE2zB+zYzVwlvII5/aZynf4A==";
        };
        _iLEyzYVH = {
            "id" = "iLEyzYVH";
            "file" = "Cross Totem + Music 3D 1.16.2.zip";
            "hash" = "sha512-ouZlZeBTs31zyZ3NLsYSwYo6JfFd0SG8xJq9HJTUt+UMvS3bg2sgMF0J+o0hMFTEqZnVp3rOAeaCqWkivR0RnQ==";
        };
        _8bCdVR3K = {
            "id" = "8bCdVR3K";
            "file" = "Cross Totem + Music 3D 1.16.3.zip";
            "hash" = "sha512-ouZlZeBTs31zyZ3NLsYSwYo6JfFd0SG8xJq9HJTUt+UMvS3bg2sgMF0J+o0hMFTEqZnVp3rOAeaCqWkivR0RnQ==";
        };
        _E0VgH8In = {
            "id" = "E0VgH8In";
            "file" = "Cross Totem + Music 3D 1.16.4.zip";
            "hash" = "sha512-ouZlZeBTs31zyZ3NLsYSwYo6JfFd0SG8xJq9HJTUt+UMvS3bg2sgMF0J+o0hMFTEqZnVp3rOAeaCqWkivR0RnQ==";
        };
        _PsDNvP16 = {
            "id" = "PsDNvP16";
            "file" = "Cross Totem + Music 3D 1.16.5.zip";
            "hash" = "sha512-ouZlZeBTs31zyZ3NLsYSwYo6JfFd0SG8xJq9HJTUt+UMvS3bg2sgMF0J+o0hMFTEqZnVp3rOAeaCqWkivR0RnQ==";
        };
        _HvKPwpUi = {
            "id" = "HvKPwpUi";
            "file" = "Cross Totem + Music 3D 1.17.zip";
            "hash" = "sha512-oFXWIpK9vfA5aEs2dRKXsJ4+qjG4naNAQgwYXlcf821O/4TKGE7GPyr+eXONSDV/krlqPSLESRSsEqQY6tR28Q==";
        };
        _ig46CvNA = {
            "id" = "ig46CvNA";
            "file" = "Cross Totem + Music 3D 1.17.1.zip";
            "hash" = "sha512-oFXWIpK9vfA5aEs2dRKXsJ4+qjG4naNAQgwYXlcf821O/4TKGE7GPyr+eXONSDV/krlqPSLESRSsEqQY6tR28Q==";
        };
        _TqNTIT8W = {
            "id" = "TqNTIT8W";
            "file" = "Cross Totem + Music 3D 1.18.zip";
            "hash" = "sha512-ImcnCt53/jghCV5sHWhh6GN/h9De6lsHMtjY1ktPv+o02z7xnBkbGBjiunIQjVhkOV9EYB9U+eP1yYcsc8D6Bg==";
        };
        _EscDcokA = {
            "id" = "EscDcokA";
            "file" = "Cross Totem + Music 3D 1.18.1.zip";
            "hash" = "sha512-ImcnCt53/jghCV5sHWhh6GN/h9De6lsHMtjY1ktPv+o02z7xnBkbGBjiunIQjVhkOV9EYB9U+eP1yYcsc8D6Bg==";
        };
        _4zG4iKax = {
            "id" = "4zG4iKax";
            "file" = "Cross Totem + Music 3D 1.18.2.zip";
            "hash" = "sha512-ImcnCt53/jghCV5sHWhh6GN/h9De6lsHMtjY1ktPv+o02z7xnBkbGBjiunIQjVhkOV9EYB9U+eP1yYcsc8D6Bg==";
        };
        _Ap6etVWX = {
            "id" = "Ap6etVWX";
            "file" = "Cross Totem + Music 3D 1.19.zip";
            "hash" = "sha512-E7fq1EdZnolRyPzIsj/5K4RzTdv3KFUyz/Wp2SFRPWuS9MzY6h+H8kqo5OIfxIe8M+SI4mS3VfLmDmUr28gq3w==";
        };
        _OFUtOzus = {
            "id" = "OFUtOzus";
            "file" = "Cross Totem + Music 3D 1.19.1.zip";
            "hash" = "sha512-E7fq1EdZnolRyPzIsj/5K4RzTdv3KFUyz/Wp2SFRPWuS9MzY6h+H8kqo5OIfxIe8M+SI4mS3VfLmDmUr28gq3w==";
        };
        _Z6UwxmCz = {
            "id" = "Z6UwxmCz";
            "file" = "Cross Totem + Music 3D 1.19.2.zip";
            "hash" = "sha512-E7fq1EdZnolRyPzIsj/5K4RzTdv3KFUyz/Wp2SFRPWuS9MzY6h+H8kqo5OIfxIe8M+SI4mS3VfLmDmUr28gq3w==";
        };
        _IQrW7B4r = {
            "id" = "IQrW7B4r";
            "file" = "Cross Totem + Music 3D 1.19.3.zip";
            "hash" = "sha512-yCd5WJZPF3Rx1WnJw/2jlw26+3v/Be7ZqHFcbMc0SUThYxVvOZPr2yD2ldTPpaiDSCfcY30z504Tq5pcyB10UQ==";
        };
        _vENlTrSA = {
            "id" = "vENlTrSA";
            "file" = "Cross Totem + Music 3D 1.19.4.zip";
            "hash" = "sha512-HEWirqV2UicU8Eh8Dl/HbxmvYkM/R7/OMOITah22A1UngQQ+r7Hoj3k4k/Ye4dj0Vu93y6acXghU3gYjYyMK5g==";
        };
        _gZPVl0Za = {
            "id" = "gZPVl0Za";
            "file" = "Cross Totem + Music 3D 1.20.zip";
            "hash" = "sha512-up7kHmTYKB4s6O14caIjYnUmyiYfXxeEZVCipO4Tp+iobcyyeAa0qjBCZEF+8Zi1U5/YiV8aeI4w9HylMJWbdg==";
        };
        _IpCalbIm = {
            "id" = "IpCalbIm";
            "file" = "Cross Totem + Music 3D 1.20.1.zip";
            "hash" = "sha512-up7kHmTYKB4s6O14caIjYnUmyiYfXxeEZVCipO4Tp+iobcyyeAa0qjBCZEF+8Zi1U5/YiV8aeI4w9HylMJWbdg==";
        };
        _yYSNoJ16 = {
            "id" = "yYSNoJ16";
            "file" = "Cross Totem + Music 3D 1.20.2.zip";
            "hash" = "sha512-eGouJT7NiaMlUj3h7YEHAel/uB0/GiEVthAdbc2mA+D7GeZjBcs6kc6YRt1doWccEGROBR2jLDwpSsNkGbLCMQ==";
        };
        _MqoJMPc2 = {
            "id" = "MqoJMPc2";
            "file" = "Cross Totem + Music 3D 1.20.3.zip";
            "hash" = "sha512-9D08xBBFTrQ3MOPu4eX86ZlFXOFmJ9Ux4yHmwzTR3IMHg7Y1tlct6IaLlJX6lxqCD1jYxpUXd5CV8JPRANxK0g==";
        };
        _hlbfvny5 = {
            "id" = "hlbfvny5";
            "file" = "Cross Totem + Music 3D 1.20.4.zip";
            "hash" = "sha512-9D08xBBFTrQ3MOPu4eX86ZlFXOFmJ9Ux4yHmwzTR3IMHg7Y1tlct6IaLlJX6lxqCD1jYxpUXd5CV8JPRANxK0g==";
        };
        _XaQm54RW = {
            "id" = "XaQm54RW";
            "file" = "Cross Totem + Music 3D 1.20.5.zip";
            "hash" = "sha512-vKvLbXzFXTaDmOlWDwd9N03u0gRMpCNT1Ld9NNXP2stBa67Tpu5NJhzNpVIXb51HZrRCFiEWucHa5Kg+FjUPjg==";
        };
        _ow8pTObP = {
            "id" = "ow8pTObP";
            "file" = "Cross Totem + Music 3D 1.20.6.zip";
            "hash" = "sha512-vKvLbXzFXTaDmOlWDwd9N03u0gRMpCNT1Ld9NNXP2stBa67Tpu5NJhzNpVIXb51HZrRCFiEWucHa5Kg+FjUPjg==";
        };
        _BQmTUXTM = {
            "id" = "BQmTUXTM";
            "file" = "Cross Totem + Music 3D 1.21.zip";
            "hash" = "sha512-8aeQBMkOAP0JOmD1FvoIQjRbgCpsk/aJK92l1U9rR2x63oXXAWhSy6xcx1lBY2uZHQ8DAMSnqBObA28LIwdPSw==";
        };
        _5Pgq0W0N = {
            "id" = "5Pgq0W0N";
            "file" = "Cross Totem + Music 3D 1.21.1.zip";
            "hash" = "sha512-8aeQBMkOAP0JOmD1FvoIQjRbgCpsk/aJK92l1U9rR2x63oXXAWhSy6xcx1lBY2uZHQ8DAMSnqBObA28LIwdPSw==";
        };
        _yzJiJYjV = {
            "id" = "yzJiJYjV";
            "file" = "Cross Totem + Music 3D 1.21.2.zip";
            "hash" = "sha512-WPJoWt3xTpC0VPNoNh0W2q03gKN1Bpl5ZJh0sVp5tQmBh7L86ePUeq+8dCK58wc2ac5mM7b57co8+6nlQJ22NQ==";
        };
        _CzVukLDR = {
            "id" = "CzVukLDR";
            "file" = "Cross Totem + Music 3D 1.21.3.zip";
            "hash" = "sha512-WPJoWt3xTpC0VPNoNh0W2q03gKN1Bpl5ZJh0sVp5tQmBh7L86ePUeq+8dCK58wc2ac5mM7b57co8+6nlQJ22NQ==";
        };
        _DTuLhDM0 = {
            "id" = "DTuLhDM0";
            "file" = "Cross Totem + Music 3D 1.21.4.zip";
            "hash" = "sha512-36ydeqy6DXGfwucKiV2gNg0meqIg+J6TAen7eEcIcS9yAS86+6ZDJcJb0F9IDTCYSfgFh+OLL3OnIB569v76Dw==";
        };
        _cb4Xqk6l = {
            "id" = "cb4Xqk6l";
            "file" = "Cross Totem + Music 3D 1.21.5.zip";
            "hash" = "sha512-9AHveVoleEj4Q+4echIQmX2kje1OGge3U6SQP4M75u98SmkrAreZd14gHhFK2ss10v/gYQh/cPfMqcRkj8O7wg==";
        };
        _simS9uKw = {
            "id" = "simS9uKw";
            "file" = "Cross Totem + Music 3D 1.21.6.zip";
            "hash" = "sha512-Eny3WOOqp3F3q/4xxy+fh45ty0t/sBtUZPG3tMaIzWFjD0wytDv4BzP7CQvOVA0ymW6q09jyMgX3JOhn8bwROA==";
        };
        _iExBXVFk = {
            "id" = "iExBXVFk";
            "file" = "Cross Totem + Music 3D 1.21.7.zip";
            "hash" = "sha512-y5TBlymr2c1gb6cpoHjeF8uHvSJTrKGmXHwOjQVLDLiyh7JkU22h3n4X1Q8UpB5VIe2fvPWC3ubNzVCkEt3G+A==";
        };
        _LHwLFIK3 = {
            "id" = "LHwLFIK3";
            "file" = "Cross Totem + Music 3D 1.21.8.zip";
            "hash" = "sha512-y5TBlymr2c1gb6cpoHjeF8uHvSJTrKGmXHwOjQVLDLiyh7JkU22h3n4X1Q8UpB5VIe2fvPWC3ubNzVCkEt3G+A==";
        };
        _lMdcXeam = {
            "id" = "lMdcXeam";
            "file" = "Cross Totem + Music 3D 1.21.9.zip";
            "hash" = "sha512-qV7wxiD365Nn5ZU4iY2xDKFYwQCepx2OwmLQaCU+WuK4XREDFxdE9os8uJ3H/LcHhspdxUXi41b4oxbBl86vjw==";
        };
        _wtQpX8Ue = {
            "id" = "wtQpX8Ue";
            "file" = "Cross Totem + Music 3D 1.21.10.zip";
            "hash" = "sha512-qV7wxiD365Nn5ZU4iY2xDKFYwQCepx2OwmLQaCU+WuK4XREDFxdE9os8uJ3H/LcHhspdxUXi41b4oxbBl86vjw==";
        };
        _hMM66t9j = {
            "id" = "hMM66t9j";
            "file" = "Cross Totem + Music 3D 1.21.11.zip";
            "hash" = "sha512-qTIsZo5+iWDBM+ZytTYRQHYmMQIEW3mFPtECT6Tp5h0GtHcBLmgs8/JV1HFaaovRCOtegUM++QzIKo3En4fWyA==";
        };
        _v3l6oBd0 = {
            "id" = "v3l6oBd0";
            "file" = "Cross Totem + Music 3D 26.1.zip";
            "hash" = "sha512-PMrbbaAxiemgkXSF0ExnbGVsuJFuB2rKyYuR8A/WuJYrcSwsSL1SYqFPlsi5r7l9pFAWbv3DRcK/3KZE6RwEaA==";
        };
        _eFVxAQxW = {
            "id" = "eFVxAQxW";
            "file" = "Cross Totem + Music 3D 26.1.1.zip";
            "hash" = "sha512-PMrbbaAxiemgkXSF0ExnbGVsuJFuB2rKyYuR8A/WuJYrcSwsSL1SYqFPlsi5r7l9pFAWbv3DRcK/3KZE6RwEaA==";
        };
        _WPslBC8F = {
            "id" = "WPslBC8F";
            "file" = "Cross Totem + Music 3D 26.1.2.zip";
            "hash" = "sha512-PMrbbaAxiemgkXSF0ExnbGVsuJFuB2rKyYuR8A/WuJYrcSwsSL1SYqFPlsi5r7l9pFAWbv3DRcK/3KZE6RwEaA==";
        };
        _MSZlK1Ud = {
            "id" = "MSZlK1Ud";
            "file" = "Cross Totem + Music 3D 26.2.zip";
            "hash" = "sha512-rObXH/drRJ3kWR6Cx3rfvXoNB6gndu1GAcEdwJWnsiwU5axsGPy/hcoO/K9CMFhtHU8Ilds5nUnAGaEM8jITDA==";
        };
        _eKY7hDBu = {
            "id" = "eKY7hDBu";
            "file" = "Cross Totem + Music 3D 26.3.zip";
            "hash" = "sha512-mF4lMUK4j+OPugNdkZjL1m3rBLHjRgiztiywL7j1sgawbsLhZX2oO/RiEqrveMpz6fpVa7TWvhudKIcou9izOw==";
        };
    in {
        "vslDLjfU" = _vslDLjfU;
        "LxEf7ujH" = _LxEf7ujH;
        "4dgqUvlg" = _4dgqUvlg;
        "DeMLF7uE" = _DeMLF7uE;
        "J3i2x1Pr" = _J3i2x1Pr;
        "VbWMwL94" = _VbWMwL94;
        "Faq2Cqvz" = _Faq2Cqvz;
        "VU8JPagd" = _VU8JPagd;
        "OvWVoNP5" = _OvWVoNP5;
        "XBANWwGD" = _XBANWwGD;
        "HyjyR3l5" = _HyjyR3l5;
        "u9bc4OyQ" = _u9bc4OyQ;
        "OFJLJHYJ" = _OFJLJHYJ;
        "rBmhbOSw" = _rBmhbOSw;
        "QWPncRaY" = _QWPncRaY;
        "X7VACSGA" = _X7VACSGA;
        "eCbSaeNu" = _eCbSaeNu;
        "KKX5RmZF" = _KKX5RmZF;
        "v75FvNbs" = _v75FvNbs;
        "iLEyzYVH" = _iLEyzYVH;
        "8bCdVR3K" = _8bCdVR3K;
        "E0VgH8In" = _E0VgH8In;
        "PsDNvP16" = _PsDNvP16;
        "HvKPwpUi" = _HvKPwpUi;
        "ig46CvNA" = _ig46CvNA;
        "TqNTIT8W" = _TqNTIT8W;
        "EscDcokA" = _EscDcokA;
        "4zG4iKax" = _4zG4iKax;
        "Ap6etVWX" = _Ap6etVWX;
        "OFUtOzus" = _OFUtOzus;
        "Z6UwxmCz" = _Z6UwxmCz;
        "IQrW7B4r" = _IQrW7B4r;
        "vENlTrSA" = _vENlTrSA;
        "gZPVl0Za" = _gZPVl0Za;
        "IpCalbIm" = _IpCalbIm;
        "yYSNoJ16" = _yYSNoJ16;
        "MqoJMPc2" = _MqoJMPc2;
        "hlbfvny5" = _hlbfvny5;
        "XaQm54RW" = _XaQm54RW;
        "ow8pTObP" = _ow8pTObP;
        "BQmTUXTM" = _BQmTUXTM;
        "5Pgq0W0N" = _5Pgq0W0N;
        "yzJiJYjV" = _yzJiJYjV;
        "CzVukLDR" = _CzVukLDR;
        "DTuLhDM0" = _DTuLhDM0;
        "cb4Xqk6l" = _cb4Xqk6l;
        "simS9uKw" = _simS9uKw;
        "iExBXVFk" = _iExBXVFk;
        "LHwLFIK3" = _LHwLFIK3;
        "lMdcXeam" = _lMdcXeam;
        "wtQpX8Ue" = _wtQpX8Ue;
        "hMM66t9j" = _hMM66t9j;
        "v3l6oBd0" = _v3l6oBd0;
        "eFVxAQxW" = _eFVxAQxW;
        "WPslBC8F" = _WPslBC8F;
        "MSZlK1Ud" = _MSZlK1Ud;
        "eKY7hDBu" = _eKY7hDBu;
        "minecraft-1.11" = _vslDLjfU;
        "minecraft-1.11.1" = _LxEf7ujH;
        "minecraft-1.11.2" = _4dgqUvlg;
        "minecraft-1.12" = _DeMLF7uE;
        "minecraft-1.12.1" = _J3i2x1Pr;
        "minecraft-1.12.2" = _VbWMwL94;
        "minecraft-1.13" = _Faq2Cqvz;
        "minecraft-1.13.1" = _VU8JPagd;
        "minecraft-1.13.2" = _OvWVoNP5;
        "minecraft-1.14" = _XBANWwGD;
        "minecraft-1.14.1" = _HyjyR3l5;
        "minecraft-1.14.2" = _u9bc4OyQ;
        "minecraft-1.14.3" = _OFJLJHYJ;
        "minecraft-1.14.4" = _rBmhbOSw;
        "minecraft-1.15" = _QWPncRaY;
        "minecraft-1.15.1" = _X7VACSGA;
        "minecraft-1.15.2" = _eCbSaeNu;
        "minecraft-1.16" = _KKX5RmZF;
        "minecraft-1.16.1" = _v75FvNbs;
        "minecraft-1.16.2" = _iLEyzYVH;
        "minecraft-1.16.3" = _8bCdVR3K;
        "minecraft-1.16.4" = _E0VgH8In;
        "minecraft-1.16.5" = _PsDNvP16;
        "minecraft-1.17" = _HvKPwpUi;
        "minecraft-1.17.1" = _ig46CvNA;
        "minecraft-1.18" = _TqNTIT8W;
        "minecraft-1.18.1" = _EscDcokA;
        "minecraft-1.18.2" = _4zG4iKax;
        "minecraft-1.19" = _Ap6etVWX;
        "minecraft-1.19.1" = _OFUtOzus;
        "minecraft-1.19.2" = _Z6UwxmCz;
        "minecraft-1.19.3" = _IQrW7B4r;
        "minecraft-1.19.4" = _vENlTrSA;
        "minecraft-1.20" = _gZPVl0Za;
        "minecraft-1.20.1" = _IpCalbIm;
        "minecraft-1.20.2" = _yYSNoJ16;
        "minecraft-1.20.3" = _MqoJMPc2;
        "minecraft-1.20.4" = _hlbfvny5;
        "minecraft-1.20.5" = _XaQm54RW;
        "minecraft-1.20.6" = _ow8pTObP;
        "minecraft-1.21" = _BQmTUXTM;
        "minecraft-1.21.1" = _5Pgq0W0N;
        "minecraft-1.21.2" = _yzJiJYjV;
        "minecraft-1.21.3" = _CzVukLDR;
        "minecraft-1.21.4" = _DTuLhDM0;
        "minecraft-1.21.5" = _cb4Xqk6l;
        "minecraft-1.21.6" = _simS9uKw;
        "minecraft-1.21.7" = _iExBXVFk;
        "minecraft-1.21.8" = _LHwLFIK3;
        "minecraft-1.21.9" = _lMdcXeam;
        "minecraft-1.21.10" = _wtQpX8Ue;
        "minecraft-1.21.11" = _hMM66t9j;
        "minecraft-26.1" = _v3l6oBd0;
        "minecraft-26.1.1" = _eFVxAQxW;
        "minecraft-26.1.2" = _WPslBC8F;
        "minecraft-26.2" = _MSZlK1Ud;
        "minecraft-26.3" = _eKY7hDBu;
        "pkg-1.11" = _vslDLjfU;
        "pkg-1.11.1" = _LxEf7ujH;
        "pkg-1.11.2" = _4dgqUvlg;
        "pkg-1.12" = _DeMLF7uE;
        "pkg-1.12.1" = _J3i2x1Pr;
        "pkg-1.12.2" = _VbWMwL94;
        "pkg-1.13" = _Faq2Cqvz;
        "pkg-1.13.1" = _VU8JPagd;
        "pkg-1.13.2" = _OvWVoNP5;
        "pkg-1.14" = _XBANWwGD;
        "pkg-1.14.1" = _HyjyR3l5;
        "pkg-1.14.2" = _u9bc4OyQ;
        "pkg-1.14.3" = _OFJLJHYJ;
        "pkg-1.14.4" = _rBmhbOSw;
        "pkg-1.15" = _QWPncRaY;
        "pkg-1.15.1" = _X7VACSGA;
        "pkg-1.15.2" = _eCbSaeNu;
        "pkg-1.16" = _KKX5RmZF;
        "pkg-1.16.1" = _v75FvNbs;
        "pkg-1.16.2" = _iLEyzYVH;
        "pkg-1.16.3" = _8bCdVR3K;
        "pkg-1.16.4" = _E0VgH8In;
        "pkg-1.16.5" = _PsDNvP16;
        "pkg-1.17" = _HvKPwpUi;
        "pkg-1.17.1" = _ig46CvNA;
        "pkg-1.18" = _TqNTIT8W;
        "pkg-1.18.1" = _EscDcokA;
        "pkg-1.18.2" = _4zG4iKax;
        "pkg-1.19" = _Ap6etVWX;
        "pkg-1.19.1" = _OFUtOzus;
        "pkg-1.19.2" = _Z6UwxmCz;
        "pkg-1.19.3" = _IQrW7B4r;
        "pkg-1.19.4" = _vENlTrSA;
        "pkg-1.20" = _gZPVl0Za;
        "pkg-1.20.1" = _IpCalbIm;
        "pkg-1.20.2" = _yYSNoJ16;
        "pkg-1.20.3" = _MqoJMPc2;
        "pkg-1.20.4" = _hlbfvny5;
        "pkg-1.20.5" = _XaQm54RW;
        "pkg-1.20.6" = _ow8pTObP;
        "pkg-1.21" = _BQmTUXTM;
        "pkg-1.21.1" = _5Pgq0W0N;
        "pkg-1.21.2" = _yzJiJYjV;
        "pkg-1.21.3" = _CzVukLDR;
        "pkg-1.21.4" = _DTuLhDM0;
        "pkg-1.21.5" = _cb4Xqk6l;
        "pkg-1.21.6" = _simS9uKw;
        "pkg-1.21.7" = _iExBXVFk;
        "pkg-1.21.8" = _LHwLFIK3;
        "pkg-1.21.9" = _lMdcXeam;
        "pkg-1.21.10" = _wtQpX8Ue;
        "pkg-1.21.11" = _hMM66t9j;
        "pkg-26.1" = _v3l6oBd0;
        "pkg-26.1.1" = _eFVxAQxW;
        "pkg-26.1.2" = _WPslBC8F;
        "pkg-26.2" = _MSZlK1Ud;
        "pkg-26.3" = _eKY7hDBu;
        "default" = _eKY7hDBu;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cross-totem-3d";
        id = "lSqs9CpE";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial 4.0 International";
                shortName = "CC-BY-NC-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}