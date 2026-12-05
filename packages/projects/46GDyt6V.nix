{lib, callPackage, ...}:
let
    versions = (let
        _bwYN5v2v = {
            "id" = "bwYN5v2v";
            "file" = "3x3enchantment-1.0.0.jar";
            "hash" = "sha512-sGOwRhBYPh1DLO6Nnw5+n3bnEqgiDO0pfIDrB9KoESUpf2MvECw7CdXAI5o2XwBVQIKXkbjrOLy0wLFTHAuE0g==";
        };
        _lJIvvqfv = {
            "id" = "lJIvvqfv";
            "file" = "3x3enchantment-fabric-1.21.4.jar";
            "hash" = "sha512-3XlRSahJoNu1zmQkh9JaQkYYj0DsI2miPh6VGgJREp04XR4QVMyRrvHg4+cBpcqpjB/DdWg99VptBcQDWajl3Q==";
        };
        _uYPRMqUY = {
            "id" = "uYPRMqUY";
            "file" = "3x3enchantment-fabric-1.21.1.jar";
            "hash" = "sha512-nAzpq5Q2zXg1Aq9m4hOoaa4B0jgAmjKZt3FE4678lqApmeE9MGH5TC37tz1GO94JMPp+gWxzgTnZXs26bTyZEg==";
        };
        _M05YC7Ja = {
            "id" = "M05YC7Ja";
            "file" = "3x3enchantment-fabric-1.20.6.jar";
            "hash" = "sha512-qVBq8Ywn4ZdVLgp0wYcHDQbCgAVlaQUWaPYMacBGheYxNvw8S+DNURc1v/lpoFORxCCNA5pEm7rvQB7SiHp4mg==";
        };
        _fsqGM3VO = {
            "id" = "fsqGM3VO";
            "file" = "3x3enchantment-fabric-1.20.4.jar";
            "hash" = "sha512-31b0FsHdzYW8JRYKTEuvyjn1O8+v1SWUqj+fSE89xJa7adQz0UX/ou6zPGiCEcJzrLxJdFjV68ZsbAHbXuZWkQ==";
        };
        _cKQTXdcK = {
            "id" = "cKQTXdcK";
            "file" = "3x3enchantment-fabric-1.20.1.jar";
            "hash" = "sha512-B/di4j5HbgHpaq/OqMplQ5oOAd1N87elvRz4mW+youCxDmu1MuU04qweb9iQessZnwm+fFj4GCcoJIS4KSsMCw==";
        };
        _fauaV1Ot = {
            "id" = "fauaV1Ot";
            "file" = "3x3enchantment-fabric-1.19.2.jar";
            "hash" = "sha512-pNuYHw/yRoy8HI3Qbo8uKI2EbPkyF42NrHKnQLk+d54LwJr3jitYnZ3ZbhkEEgGuyHCe4AJgshWKbmuxCyLZxg==";
        };
        _gJjhkacn = {
            "id" = "gJjhkacn";
            "file" = "3x3enchantment-fabric-1.18.2.jar";
            "hash" = "sha512-fasw2gJgYCWxqIgt5FyXzuPSR8+M1elOdBL5/0w+HMNj2ya+fI7+I2pGSlnGTR+DF7XWn8PiwlXCK37s3i+Ukg==";
        };
        _EhdZNK5f = {
            "id" = "EhdZNK5f";
            "file" = "3x3enchantment-fabric-1.17.1.jar";
            "hash" = "sha512-3QF5nq6zA+NhvGBmy+5MR24BTpWAmFIBFqda07sCgMA14dUGl/vG3qd8wenUFnMf5/Gj8WKv/G1XNBp4S9loyw==";
        };
        _70okpF0h = {
            "id" = "70okpF0h";
            "file" = "3x3enchantment-fabric-1.16.5.jar";
            "hash" = "sha512-smtOMgpn6f2VImm7tnAaazLmQQhwii/tx0DkgJMfN7yKZi5A6P8rX6zg0XsdHzwCa3b39/FqDAjQxVpWHsAsSQ==";
        };
        _h53E5YnI = {
            "id" = "h53E5YnI";
            "file" = "3x3enchantment-1.0.0+forge-1.16.5.jar";
            "hash" = "sha512-mbgcb4IdS7ihI2Wb5G0/Zcvbo7g8y4djV+7aYTYwd8TQK71DgilVkFYvUa5ZrysYyH0fhdWauLGucd8wC5Xv/g==";
        };
        _6ifIAbEM = {
            "id" = "6ifIAbEM";
            "file" = "3x3enchantment-1.0.0+forge-1.17.1.jar";
            "hash" = "sha512-7XklVQH4lc/t7+BBcdx04Bu4riWBL6ijXbM70ZJhsrSuq+pyHp3v9/FUPgN5J3ZEAV9gmlcIWU5ioKl9bvl12A==";
        };
        _ZGN4YQ85 = {
            "id" = "ZGN4YQ85";
            "file" = "3x3enchantment-1.0.0+forge-1.18.2.jar";
            "hash" = "sha512-KrTPUd4bLeCXXr/mr6q/hfqA5S+44hiHhxY9cOhM2Z/QMqNbDm0sOF7FTA6BBuBCE32RCf4AL02sxjA5sRMI9A==";
        };
        _egRoCvB1 = {
            "id" = "egRoCvB1";
            "file" = "3x3enchantment-1.0.0+forge-1.19.2.jar";
            "hash" = "sha512-K5I9cfVJ1PNAXiMOVMAruvDcyMilDg7h5x6pPeEG9wpD1Ss1DqEv3xmEaETSFe/U0bKD00E80zo8ZMdomNbJLw==";
        };
        _jOsS7Xm8 = {
            "id" = "jOsS7Xm8";
            "file" = "3x3enchantment-1.0.0+forge-1.20.1.jar";
            "hash" = "sha512-1oFjeB5xWgNLvtphHAJ19mPgFVez+FCgtNXc7IoQ4E2o9jn49/U6NFwq54P50QyHXwniWc+WdG1lG4/u6pU6kw==";
        };
        _sDjIV48C = {
            "id" = "sDjIV48C";
            "file" = "3x3enchantment-1.0.0+forge-1.20.4.jar";
            "hash" = "sha512-/wTeBYfznF5z/6RJ0h6KXw3R3rtyJQCHaxkb7uS4sm67wQIwtHrzFvqj5NabvsFDgZuw8m9UNRwlRY/ZZeGXEg==";
        };
        _FI9owUV2 = {
            "id" = "FI9owUV2";
            "file" = "3x3enchantment-1.0.0+forge-1.20.6.jar";
            "hash" = "sha512-o7YL/HvnljXf7SdC0hls5EySR+nUDlBfhXKttKKFiAFT3PTCa6/y3LbqP1DmQgnJ52PQqaO27ExlAzcON6L5BA==";
        };
        _VmvTutbm = {
            "id" = "VmvTutbm";
            "file" = "3x3enchantment-1.0.0+forge-1.21.1.jar";
            "hash" = "sha512-tyBdXaYnz2PaTa/wrmhG8KF+hD5BWdt8+JTvwuq7qpozEifHBhttrI9btrwiIp0SFRBvCfqhOKqDMzw8+rfBTQ==";
        };
        _ApcnyQeh = {
            "id" = "ApcnyQeh";
            "file" = "3x3enchantment-1.0.0+forge-1.21.4.jar";
            "hash" = "sha512-J4xXqVFB+mIpAhsxc+H8jMxkNiw4okPfSOU1xuYQhF3nKEJ/2Uthx+eoWKLj5sg/GBivhgJossuOOGjKavZQmg==";
        };
        _FofhXUB5 = {
            "id" = "FofhXUB5";
            "file" = "3x3enchantment-1.0.0+forge-1.21.11.jar";
            "hash" = "sha512-/tcMlNQJxdH794iObAc8i28Yb2NJ0jKerMP02ouKEFIrA4l0Y1eF+RhL13fzgvY1k5JOfZQYEFmimBGG0ygbsA==";
        };
        _SKDjgjR7 = {
            "id" = "SKDjgjR7";
            "file" = "3x3enchantment-1.0.0+neoforge-1.20.1.jar";
            "hash" = "sha512-cato1VMea0A2v0ZWtXKsyOOEMcxNkVwbeBKmQnIsKmCQdNqKR1F+6lBT173y0sBZNPDn8LVwce+cluo3hCIRGA==";
        };
        _594dw6OZ = {
            "id" = "594dw6OZ";
            "file" = "3x3enchantment-1.0.0+neoforge-1.20.4.jar";
            "hash" = "sha512-0iXutmBbEoFguUSE5wbISwfAFmtxXrpjMRjTOQGhkS3GshfBPnMJ17Pn+3vA1i4iQsE5+YbVgST5O/0gjPWrdQ==";
        };
        _7aM3qcIk = {
            "id" = "7aM3qcIk";
            "file" = "3x3enchantment-1.0.0+neoforge-1.20.6.jar";
            "hash" = "sha512-cRVRuTzuewIYXdpZVXWkmSgrSa2Zws0ygHSXqBob/iDukcYa7XFfds65oE73gyx882XtdP32LUUZxsdDHDtjDQ==";
        };
        _vfC2PAkX = {
            "id" = "vfC2PAkX";
            "file" = "3x3enchantment-1.0.0+neoforge-1.21.1.jar";
            "hash" = "sha512-+DspUq53XW0WZCRk5FV/UjChN5Itkho52UtHmQmjWn/lG/Negj3shvTQP5pyQdGUz/ZTBhTEGEA2lWDSFQ7B7g==";
        };
        _zAPxQPPX = {
            "id" = "zAPxQPPX";
            "file" = "3x3enchantment-1.0.0+neoforge-1.21.4.jar";
            "hash" = "sha512-JU5chKl1d+dqaWV4GBDbjNWxI5kOdRczUfFIw/3y7UuS7ytHfeq1Ie4zGDjfdBvxjT2j7pgskc4gtrJJPqukrQ==";
        };
        _d7t1OVBU = {
            "id" = "d7t1OVBU";
            "file" = "3x3enchantment-1.0.0+neoforge-1.21.11.jar";
            "hash" = "sha512-FCLDLhQ5wy9PzYpfq2Z2nH67/4iy2SAvKiQejdhvkyI+idki+2FdDSDCvb9e0Row6aXDi0NYyXDMcV9ssKyC5w==";
        };
        _GDvsIRbh = {
            "id" = "GDvsIRbh";
            "file" = "3x3enchantment-1.0.0+neoforge-26.1.jar";
            "hash" = "sha512-tkxzENEWbv28oj0TCnWaiQcxvjOYs6h7VlzsWEPXePQ02PmP1Xd/KUhdowTKTNyN0f9OVSQea0DUDsiAXkXMFA==";
        };
        _4FaO9aIX = {
            "id" = "4FaO9aIX";
            "file" = "3x3enchantment-1.0.0+neoforge-26.1.1.jar";
            "hash" = "sha512-TN1PM37razwl1Ycq1Sn35sEdwhADXdJtZ0wG44OplabgrmDvQNQ96S/LAh6PSwGwI82xAobuWEN0NZH37LEY0Q==";
        };
        _l5YtNc02 = {
            "id" = "l5YtNc02";
            "file" = "3x3enchantment-1.0.0+neoforge-26.1.2.jar";
            "hash" = "sha512-EuA9iZsNRBEynyqaPUaXlnpqGjy7MC4roe4wOE4oOg7Uj6IZrnF2DcLbZiMxdtmd/h2XAomxbXLKEv36PMTeBA==";
        };
        _B2YkfnvX = {
            "id" = "B2YkfnvX";
            "file" = "3x3enchantment-1.0.0+neoforge-26.2.jar";
            "hash" = "sha512-YKNgcM11icy3uZi0kpps12RY8GpJF9SaBdhh4baUByYCNlyHupSRxFLgXjBK4Tk1wVu+9WyXFjcy2AmAUkIS0w==";
        };
        _tSzOD9Iz = {
            "id" = "tSzOD9Iz";
            "file" = "3x3enchantment-1.0.0+neoforge-26.3.jar";
            "hash" = "sha512-Q8RKw3vlJ4wOafpS06nzlsGu8FPdzMXatGCtB0llGGxbjp211xCMhtAe9slbTewjtXglv1vCpijgjymwfKEcCw==";
        };
        _rWD8gri3 = {
            "id" = "rWD8gri3";
            "file" = "3x3enchantment-1.0.0+forge-26.1.jar";
            "hash" = "sha512-zSRrIr1AmUePACyS4WjkIMU5zWC3KxlzcpgYm6Ki+afAdAm6jQ2Plle0UxqF72EKZG5uintMfBZLSD+WQgxlsQ==";
        };
        _j1U56KWn = {
            "id" = "j1U56KWn";
            "file" = "3x3enchantment-1.0.0+forge-26.1.1.jar";
            "hash" = "sha512-3Vt8N0fhFPDBzXqpCWG9A4SG3BQRi1wZ2BSjoT9e64YeS3rgETEr76en5/m01aVccwA02BbzkE6mUfPBKYJpbg==";
        };
        _JpxzbNGu = {
            "id" = "JpxzbNGu";
            "file" = "3x3enchantment-1.0.0+forge-26.1.2.jar";
            "hash" = "sha512-d2we1p9ygcD8L/8bmYAHcspSSvvTzGZGFRcE5q+bidJCtPMSDZ/NgEZYXPkvqEN7iBYcRGXJi4iE/pgyQrnuzw==";
        };
        _YwLM8rVX = {
            "id" = "YwLM8rVX";
            "file" = "3x3enchantment-1.0.0+forge-26.2.jar";
            "hash" = "sha512-wKNu8A9KxLWEmN3S12UrUGbiWffwl8at6Dbq0/FPAhGulDYXSmaWcMqsB48UFa19LlEEVqgNRFJ198x6q3pmkg==";
        };
        _uAhMK7Qc = {
            "id" = "uAhMK7Qc";
            "file" = "3x3enchantment-1.0.0+forge-26.3.jar";
            "hash" = "sha512-lwCZ50rbhl3OQBRiLRJBJ7dbfkur3hR1M8ecqK3PeXWXbwcsK+6Z1xVY95R/vnmKC9vS8j6v8cKoU+fwT4rSPA==";
        };
        _l5OlKU5V = {
            "id" = "l5OlKU5V";
            "file" = "3x3enchantment-1.0.0+fabric-26.1.jar";
            "hash" = "sha512-8DOh0K7Biu/ibym9Trm+q1R5WinQZI0/ppJNsHSbYReAt3FCfnsi/M2FjcRN6Xz3plKRF7xe+BIaHeLQRT6dJg==";
        };
        _qxGZyjS1 = {
            "id" = "qxGZyjS1";
            "file" = "3x3enchantment-1.0.0+fabric-26.1.1.jar";
            "hash" = "sha512-XTWq88P2aflBH98v8IW8Jq4CGw5xJZ4VznBlXfmr7sDGKiv5Ab9RZc86fHhWlefsSM4ha2i6rFdW0ZZ46HNQHg==";
        };
        _590I5zyR = {
            "id" = "590I5zyR";
            "file" = "3x3enchantment-1.0.0+fabric-26.1.2.jar";
            "hash" = "sha512-AVwPjeddPzNMC3HSG01TgiXvnDGIW7APl02q3KR1WDcsXVb6vhIeZXboJCQ6D3FLShFpzVmZra45DBCviBt1PQ==";
        };
        _cokbAJ5V = {
            "id" = "cokbAJ5V";
            "file" = "3x3enchantment-1.0.0+fabric-26.2.jar";
            "hash" = "sha512-6vj1/PuIE6mYnR4R9cMtI6I3XEnpBcHCdeiYSz2DEtWmJKpT9v1j/jgXOvNxjuGfL8UQGe4QiV4lNdv5DhBUCQ==";
        };
        _99JL1OoI = {
            "id" = "99JL1OoI";
            "file" = "3x3enchantment-1.0.0+fabric-26.3.jar";
            "hash" = "sha512-3/XghPa0W7QykXIbG1rWWH6DB1Y7MjJVWZwKfYeFW+rWjWSpYsoT7kgCTUjpfjIoqSxiRyKADz/Z4HpnO09QHQ==";
        };
        _g86CmKH7 = {
            "id" = "g86CmKH7";
            "file" = "3x3enchantment-1.0.0+quilt-1.20.1.jar";
            "hash" = "sha512-HF4xl5n87yUGKCtRs0Nd1L8dU17pg5kqDSQMwG1ghkUdixAMvZivBepwMTcxrpEEEa5Plp8/G9zbUcloHyzJIg==";
        };
        _Qt1nFV3B = {
            "id" = "Qt1nFV3B";
            "file" = "3x3enchantment-1.0.0+quilt-1.20.4.jar";
            "hash" = "sha512-zxEpFA5MdOiLaHEJdFXWPXfmYJuA71V5ywb+S5+4/jVzXBKlN7Temco+VzKKP+SEe03J/cyE87wB+Do4lNtllA==";
        };
        _3gn7OV1N = {
            "id" = "3gn7OV1N";
            "file" = "3x3enchantment-1.0.0+quilt-1.20.6.jar";
            "hash" = "sha512-BxWfuMZGccPJq79E80NEa8VC07e0bE5vXQD99OPm8QPfhbK1m9oZ/QcLtJal2v+Csye7T3Gz027P1SmPLPuSUA==";
        };
        _Tj2tUcaz = {
            "id" = "Tj2tUcaz";
            "file" = "3x3enchantment-1.0.0+quilt-1.21.1.jar";
            "hash" = "sha512-rBBg/gRUCSrgQIDn1mBe423n7mGD5M9FcdsRLtKlZsEiQCIi6LO8EIREra3e9NYLOj9C94iy1Y98Ov0Ta62OKA==";
        };
        _uW1HeTrR = {
            "id" = "uW1HeTrR";
            "file" = "3x3enchantment-1.0.0+quilt-1.21.4.jar";
            "hash" = "sha512-jOuc/SWKNuQczHc0U/zxohzcYfFGGEA0a/jwnZaV/pMrUI4mpAHK8RxCVdStcl1meCzUSBNX1Am0twI6eV4BcQ==";
        };
        _YREOVtxp = {
            "id" = "YREOVtxp";
            "file" = "3x3enchantment-1.0.0+quilt-1.21.11.jar";
            "hash" = "sha512-/HaSpIViEdgU41YOkdcRLGpVrUN+jcDxkF9kauaI1BIAcksNJyMZ1JuDqBmgiFAFAWoHoc2wGfWl6zegtaEc3w==";
        };
    in {
        "bwYN5v2v" = _bwYN5v2v;
        "lJIvvqfv" = _lJIvvqfv;
        "uYPRMqUY" = _uYPRMqUY;
        "M05YC7Ja" = _M05YC7Ja;
        "fsqGM3VO" = _fsqGM3VO;
        "cKQTXdcK" = _cKQTXdcK;
        "fauaV1Ot" = _fauaV1Ot;
        "gJjhkacn" = _gJjhkacn;
        "EhdZNK5f" = _EhdZNK5f;
        "70okpF0h" = _70okpF0h;
        "h53E5YnI" = _h53E5YnI;
        "6ifIAbEM" = _6ifIAbEM;
        "ZGN4YQ85" = _ZGN4YQ85;
        "egRoCvB1" = _egRoCvB1;
        "jOsS7Xm8" = _jOsS7Xm8;
        "sDjIV48C" = _sDjIV48C;
        "FI9owUV2" = _FI9owUV2;
        "VmvTutbm" = _VmvTutbm;
        "ApcnyQeh" = _ApcnyQeh;
        "FofhXUB5" = _FofhXUB5;
        "SKDjgjR7" = _SKDjgjR7;
        "594dw6OZ" = _594dw6OZ;
        "7aM3qcIk" = _7aM3qcIk;
        "vfC2PAkX" = _vfC2PAkX;
        "zAPxQPPX" = _zAPxQPPX;
        "d7t1OVBU" = _d7t1OVBU;
        "GDvsIRbh" = _GDvsIRbh;
        "4FaO9aIX" = _4FaO9aIX;
        "l5YtNc02" = _l5YtNc02;
        "B2YkfnvX" = _B2YkfnvX;
        "tSzOD9Iz" = _tSzOD9Iz;
        "rWD8gri3" = _rWD8gri3;
        "j1U56KWn" = _j1U56KWn;
        "JpxzbNGu" = _JpxzbNGu;
        "YwLM8rVX" = _YwLM8rVX;
        "uAhMK7Qc" = _uAhMK7Qc;
        "l5OlKU5V" = _l5OlKU5V;
        "qxGZyjS1" = _qxGZyjS1;
        "590I5zyR" = _590I5zyR;
        "cokbAJ5V" = _cokbAJ5V;
        "99JL1OoI" = _99JL1OoI;
        "g86CmKH7" = _g86CmKH7;
        "Qt1nFV3B" = _Qt1nFV3B;
        "3gn7OV1N" = _3gn7OV1N;
        "Tj2tUcaz" = _Tj2tUcaz;
        "uW1HeTrR" = _uW1HeTrR;
        "YREOVtxp" = _YREOVtxp;
        "fabric-1.21.11" = _bwYN5v2v;
        "fabric-1.21.4" = _lJIvvqfv;
        "fabric-1.21.1" = _uYPRMqUY;
        "fabric-1.20.6" = _M05YC7Ja;
        "fabric-1.20.4" = _fsqGM3VO;
        "fabric-1.20.1" = _cKQTXdcK;
        "fabric-1.19.2" = _fauaV1Ot;
        "fabric-1.18.2" = _gJjhkacn;
        "fabric-1.17.1" = _EhdZNK5f;
        "fabric-1.16.5" = _70okpF0h;
        "fabric-26.1" = _l5OlKU5V;
        "fabric-26.1.1" = _qxGZyjS1;
        "fabric-26.1.2" = _590I5zyR;
        "fabric-26.2" = _cokbAJ5V;
        "fabric-26.3" = _99JL1OoI;
        "forge-1.16.5" = _h53E5YnI;
        "forge-1.17.1" = _6ifIAbEM;
        "forge-1.18.2" = _ZGN4YQ85;
        "forge-1.19.2" = _egRoCvB1;
        "forge-1.20.1" = _jOsS7Xm8;
        "forge-1.20.4" = _sDjIV48C;
        "forge-1.20.6" = _FI9owUV2;
        "forge-1.21.1" = _VmvTutbm;
        "forge-1.21.4" = _ApcnyQeh;
        "forge-1.21.11" = _FofhXUB5;
        "forge-26.1" = _rWD8gri3;
        "forge-26.1.1" = _j1U56KWn;
        "forge-26.1.2" = _JpxzbNGu;
        "forge-26.2" = _YwLM8rVX;
        "forge-26.3" = _uAhMK7Qc;
        "neoforge-1.20.1" = _SKDjgjR7;
        "neoforge-1.20.4" = _594dw6OZ;
        "neoforge-1.20.6" = _7aM3qcIk;
        "neoforge-1.21.1" = _vfC2PAkX;
        "neoforge-1.21.4" = _zAPxQPPX;
        "neoforge-1.21.11" = _d7t1OVBU;
        "neoforge-26.1" = _GDvsIRbh;
        "neoforge-26.1.1" = _4FaO9aIX;
        "neoforge-26.1.2" = _l5YtNc02;
        "neoforge-26.2" = _B2YkfnvX;
        "neoforge-26.3" = _tSzOD9Iz;
        "quilt-26.1" = _l5OlKU5V;
        "quilt-26.1.1" = _qxGZyjS1;
        "quilt-26.1.2" = _590I5zyR;
        "quilt-26.2" = _cokbAJ5V;
        "quilt-26.3" = _99JL1OoI;
        "quilt-1.20.1" = _g86CmKH7;
        "quilt-1.20.4" = _Qt1nFV3B;
        "quilt-1.20.6" = _3gn7OV1N;
        "quilt-1.21.1" = _Tj2tUcaz;
        "quilt-1.21.4" = _uW1HeTrR;
        "quilt-1.21.11" = _YREOVtxp;
        "pkg-1.0.0" = _bwYN5v2v;
        "pkg-1.0.0+1.21.4" = _lJIvvqfv;
        "pkg-1.0.0+1.21.1" = _uYPRMqUY;
        "pkg-1.0.0+1.20.6" = _M05YC7Ja;
        "pkg-1.0.0+1.20.4" = _fsqGM3VO;
        "pkg-1.0.0+1.20.1" = _cKQTXdcK;
        "pkg-1.0.0+1.19.2" = _fauaV1Ot;
        "pkg-1.0.0+1.18.2" = _gJjhkacn;
        "pkg-1.0.0+1.17.1" = _EhdZNK5f;
        "pkg-1.0.0+1.16.5" = _70okpF0h;
        "pkg-1.0.0+forge-1.16.5" = _h53E5YnI;
        "pkg-1.0.0+forge-1.17.1" = _6ifIAbEM;
        "pkg-1.0.0+forge-1.18.2" = _ZGN4YQ85;
        "pkg-1.0.0+forge-1.19.2" = _egRoCvB1;
        "pkg-1.0.0+forge-1.20.1" = _jOsS7Xm8;
        "pkg-1.0.0+forge-1.20.4" = _sDjIV48C;
        "pkg-1.0.0+forge-1.20.6" = _FI9owUV2;
        "pkg-1.0.0+forge-1.21.1" = _VmvTutbm;
        "pkg-1.0.0+forge-1.21.4" = _ApcnyQeh;
        "pkg-1.0.0+forge-1.21.11" = _FofhXUB5;
        "pkg-1.0.0+neoforge-1.20.1" = _SKDjgjR7;
        "pkg-1.0.0+neoforge-1.20.4" = _594dw6OZ;
        "pkg-1.0.0+neoforge-1.20.6" = _7aM3qcIk;
        "pkg-1.0.0+neoforge-1.21.1" = _vfC2PAkX;
        "pkg-1.0.0+neoforge-1.21.4" = _zAPxQPPX;
        "pkg-1.0.0+neoforge-1.21.11" = _d7t1OVBU;
        "pkg-1.0.0+neoforge-26.1" = _GDvsIRbh;
        "pkg-1.0.0+neoforge-26.1.1" = _4FaO9aIX;
        "pkg-1.0.0+neoforge-26.1.2" = _l5YtNc02;
        "pkg-1.0.0+neoforge-26.2" = _B2YkfnvX;
        "pkg-1.0.0+neoforge-26.3" = _tSzOD9Iz;
        "pkg-1.0.0+forge-26.1" = _rWD8gri3;
        "pkg-1.0.0+forge-26.1.1" = _j1U56KWn;
        "pkg-1.0.0+forge-26.1.2" = _JpxzbNGu;
        "pkg-1.0.0+forge-26.2" = _YwLM8rVX;
        "pkg-1.0.0+forge-26.3" = _uAhMK7Qc;
        "pkg-1.0.0+fabric-26.1" = _l5OlKU5V;
        "pkg-1.0.0+fabric-26.1.1" = _qxGZyjS1;
        "pkg-1.0.0+fabric-26.1.2" = _590I5zyR;
        "pkg-1.0.0+fabric-26.2" = _cokbAJ5V;
        "pkg-1.0.0+fabric-26.3" = _99JL1OoI;
        "pkg-1.0.0+quilt-1.20.1" = _g86CmKH7;
        "pkg-1.0.0+quilt-1.20.4" = _Qt1nFV3B;
        "pkg-1.0.0+quilt-1.20.6" = _3gn7OV1N;
        "pkg-1.0.0+quilt-1.21.1" = _Tj2tUcaz;
        "pkg-1.0.0+quilt-1.21.4" = _uW1HeTrR;
        "pkg-1.0.0+quilt-1.21.11" = _YREOVtxp;
        "default" = _YREOVtxp;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "3x3-enchantments";
        id = "46GDyt6V";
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