{lib, callPackage, ...}:
let
    versions = (let
        _AK9sTtq2 = {
            "id" = "AK9sTtq2";
            "file" = "save-manager-1.0.1.jar";
            "hash" = "sha512-08rqU7M5mU3YxjdWNPP9ocBYai3v5uycVxF8pzFGkXylsSO6amHOHOtqhl1Xx7VJ289D8kzEwdEzGN/ynMbFFg==";
        };
        _fsPVlEFN = {
            "id" = "fsPVlEFN";
            "file" = "save-manager-1.1.0.jar";
            "hash" = "sha512-sAjjBh0G8S6eSjbKP+uf3GgqKGIyzJNKN1oKzTCfq8nkE9UWYjgFnjQ8XJdCYJKcLFGL1XiTx0bgKcnuUoj56g==";
        };
        _PqyJCPWu = {
            "id" = "PqyJCPWu";
            "file" = "save-manager-1.1.0.jar";
            "hash" = "sha512-ZGScO29Pww/LrcCfR02IrsuS0xf4sMLlBJjrun/GYymAgd2qjeu6nUxKAbQzVJ5oKVEzL4tyrjBRDRsT0k247g==";
        };
        _yBU29haW = {
            "id" = "yBU29haW";
            "file" = "save-manager-1.1.1.jar";
            "hash" = "sha512-dzDhwGAYxn2tuvBqihKxpEwfOyJPotd8PUVbvS065+hjv4vio/wHbLM2SkOK7karWtin9ZIbVgSSCCdlS1nXvQ==";
        };
        _o03hBMYU = {
            "id" = "o03hBMYU";
            "file" = "save-manager-1.1.0.jar";
            "hash" = "sha512-u7ffS1P8sOPZT6YUzSywG6rT8pbrqf6/sluxISyxsmzvw0tnb1oO2/JkrACRq4WZ52yxytgyQDm3FCMVGqHFQQ==";
        };
        _5BuJK8N3 = {
            "id" = "5BuJK8N3";
            "file" = "save-manager-1.2.0.jar";
            "hash" = "sha512-pwRG/PAF415h8I2Yi3ZoORrdCr356AgnZNfAQDO6P9RZOlPzKuYZlZ7PAq9kYpSCvUiNDJiYXEJOenKUoG54PA==";
        };
        _2kb1AmLH = {
            "id" = "2kb1AmLH";
            "file" = "save-manager-1.2.1.jar";
            "hash" = "sha512-XVytnA8hzYHCknwk4XyuVzIL/5Zd1LKFttyFrs9GFnmuQES1iDlcbON5t+SA203iFQQfbndlNnmHnEuKg5rT3Q==";
        };
        _2bG1oepy = {
            "id" = "2bG1oepy";
            "file" = "save-manager-1.2.2.jar";
            "hash" = "sha512-1M8pdxeegE8Oxp9To5Ol7sdAC8uN1rSTNxZid76lNc4FMC8yOqppxHTeSTppUAeAP8R8Z6nEB+JRch4RBhAr4A==";
        };
        _II8Z00jJ = {
            "id" = "II8Z00jJ";
            "file" = "save-manager-1.2.3.jar";
            "hash" = "sha512-Q+WKbSH3NxCtexGYks+ZPLGfD/5MXm1h/op8gO8FSRAzS98qBOx/QJks+muIvIIzO/72W5sYInoq1aeLcTOphQ==";
        };
        _bIfyLSkj = {
            "id" = "bIfyLSkj";
            "file" = "save-manager-1.2.4.jar";
            "hash" = "sha512-JZE90Okkl3jYxb6qlV7UIeUbDAyjH8RqmDAameE0i7fW9C8+1a5+hxNllxsHZxgrA1B9gHIMSz3fCr3tETdJwA==";
        };
        _b6qoH7IT = {
            "id" = "b6qoH7IT";
            "file" = "save-manager-1.2.4.jar";
            "hash" = "sha512-YOXmCzNR0apkVeW8fzTqpnQvtmt0H0fxoxTCOj/TNtoXskkwDdDMmqarw3MMmCa96iyLg2lEXCgMv10wuZwRVg==";
        };
        _wlqCQqyd = {
            "id" = "wlqCQqyd";
            "file" = "save-manager-1.2.5.jar";
            "hash" = "sha512-JNO9Fid+D61QHFT3m6kIbk5zc7f0AHU/L0nc4MD/oInt/PltxBLVGgnJOfJgatrbrVwohpqEPi+bCxsrtseYKQ==";
        };
        _ulzYys14 = {
            "id" = "ulzYys14";
            "file" = "save-manager-1.3.0.jar";
            "hash" = "sha512-bDTt1TobOuZdC8NrfItSvFiksLUH+DokHuyj4+8+tFzMNFFOBBwmTDR6MAOrNJ1BIFE2r0WBYpakHdxmi6RPgg==";
        };
        _9AxG6clQ = {
            "id" = "9AxG6clQ";
            "file" = "save-manager-1.3.1.jar";
            "hash" = "sha512-8L95yx+piXVcspxT0wTyuuMiYPnPBeU1tS744w7OAOdMIuNPFEC5oByYuhRl6m91JWec052b4LHmi9m4Kaf1+g==";
        };
        _A25JAXcL = {
            "id" = "A25JAXcL";
            "file" = "save-manager-1.3.2.jar";
            "hash" = "sha512-QlHQDiKLXUO/ypTRCitqesTMrZHlVIjgaClN6/Xm0dIJBVDDSKCYHUG4DWEPxTwYa4rr+e0DqN308VkXV4tCXA==";
        };
        _G4AGIAxM = {
            "id" = "G4AGIAxM";
            "file" = "save-manager-1.3.3.jar";
            "hash" = "sha512-YcnL5t/sdt0XUQKCCK1k8W3yIXYDiC/paEDjTYHKZ3v/MP7v50G5BpO7KUsA4txTuUNBeZkiDN3mXbxIPp39Vg==";
        };
        _4MOnprAI = {
            "id" = "4MOnprAI";
            "file" = "save-manager-1.3.4.jar";
            "hash" = "sha512-jXKkWDTiuYg5zENwA7J9X+zL/18TvO9T9BpmSiJCmfQGAcnpAS44lYW+d3IR45wt6A6UPIh6s33ckxotGQqLog==";
        };
        _DsKiwFZ5 = {
            "id" = "DsKiwFZ5";
            "file" = "save-manager-1.3.5.jar";
            "hash" = "sha512-k/9oIzrkOdaUrIXMHcyJ93bdKnt1IorAtzbdmUlrGNXWR41ZaG24EFRHZTB4nnI38Q+TcJGWHfuvh2TJqzau/A==";
        };
        _uujmPg4r = {
            "id" = "uujmPg4r";
            "file" = "save-manager-1.3.6.jar";
            "hash" = "sha512-iYN5irXi6ilw6GDad4bv5bnB1HnTCwVqopcthjNAeMzilxS4n8jIACRoSNiuESQ91JNh2k5AGGqBTxrNEG81zw==";
        };
        _oI5V6G64 = {
            "id" = "oI5V6G64";
            "file" = "save-manager-1.3.7.jar";
            "hash" = "sha512-cGtOAWFFWOdntw1/dZ8MkJt9jOHDc4MR9kSpLsDDin6dJxtREAFvUqgnSoDfSg2r9PKneizToQaQW3SNsvDsPA==";
        };
        _tGFhDoJv = {
            "id" = "tGFhDoJv";
            "file" = "save-manager-1.4.0.jar";
            "hash" = "sha512-nTW3uSN/ASREGl5Qk8uPzSZGQKdIozDWJB9+0qstGhzI5v14dOoAQdrRSs3vPm3gftCYrDhH+IBgDOpXJKgXHw==";
        };
        _4ESLkDVe = {
            "id" = "4ESLkDVe";
            "file" = "save-manager-1.4.0.jar";
            "hash" = "sha512-IHEKatB+b54R/0WkE6GY65yHJ45SeoK9FzbYvie2puApU/hjLSDQPMzwr5fHDoo1KKNu7YH3CMwUhmLW7lrMmQ==";
        };
        _6Zp0d39M = {
            "id" = "6Zp0d39M";
            "file" = "save-manager-1.5.0.jar";
            "hash" = "sha512-q5eSo7Isn33Gb2eDLgS22L8F9ryTn57W6ebp55oR7JJe3akldMfzGqHyuJMXXTMY7Ya1OuHZpxF2Fc9v88eAWw==";
        };
        _unri82qL = {
            "id" = "unri82qL";
            "file" = "save-manager-1.5.0.jar";
            "hash" = "sha512-fPKKhrD3oIegzL/y87j6kwwFfp2KlPUh6z/EcsIFv22QQGINRAL1rZ9n0q+ePdRX4LnIsRV2zyS8njxsX5bHZA==";
        };
        _U0dt9l6C = {
            "id" = "U0dt9l6C";
            "file" = "save-manager-1.5.1.jar";
            "hash" = "sha512-nIKnW0SIaRfNo57sx2fzuMrufkWYzCOt/UxO8np6ItZ1CowHA96R4AOKVN353MU8Dkzyai1f8ELsrrupv7b6pQ==";
        };
        _dm4zVh38 = {
            "id" = "dm4zVh38";
            "file" = "save-manager-1.5.1.jar";
            "hash" = "sha512-uWP6q3rxL0+w1NavVfFPmCBLSWg7OKCJAGsPt8NLTNfw1GpYcRFWjodCAJ1lzB/GjTxFPBqXV7yOWjXwBxld7Q==";
        };
        _ZzoQ27rg = {
            "id" = "ZzoQ27rg";
            "file" = "save-manager-1.5.2.jar";
            "hash" = "sha512-KqyZX3ieve0oX63ao4fcvfj+UMZQvoVwNPt3D+Vv3e25W1uGOUC/xmPmGivnYjs3LVTO7Ysr8nQLVi/a2OKEpw==";
        };
        _JCodZEy9 = {
            "id" = "JCodZEy9";
            "file" = "save-manager-1.5.2.jar";
            "hash" = "sha512-/iRO4QmKyb5caaQDtiCibhcYkTrRveuBOpCa1JdqJNjZuLqVjiJ4J+piBBF2v5u1/sfP9G0Lz9gYsUphhRoxuQ==";
        };
        _IwLgWRig = {
            "id" = "IwLgWRig";
            "file" = "save-manager-1.5.3.jar";
            "hash" = "sha512-JpUBrs9C4cbJjQkihDt5Rml9g0AaR/+lyxcBR7dVyFpdHxLvy9YoClXNDeIXp/4LCO4G1R/6ZjknIyva1iCFxQ==";
        };
        _S0cfoh5r = {
            "id" = "S0cfoh5r";
            "file" = "save-manager-1.5.3.jar";
            "hash" = "sha512-ZGHv3fzMHJi/oQoZkyZSX8w22efkbbNRxTMuiIQzzMDtyx8HWEIxTjh0SiHhfsPSxjkTNLoLuY0obcRNYKENmA==";
        };
        _A8c5PHI2 = {
            "id" = "A8c5PHI2";
            "file" = "save-manager-1.5.4.jar";
            "hash" = "sha512-JNTm0nKzpjfXNKp59rivFxDZHIMc9QpX9IZkUEw340/oKx/XDDrdmFLVsfoj4n+nmfO97RgfYhl86hbhF7rsFg==";
        };
        _f6sEHm9r = {
            "id" = "f6sEHm9r";
            "file" = "save-manager-1.5.4.jar";
            "hash" = "sha512-nkNOEDkjJ0kr9QD3yH4EQvVVphJ9BsjG1lHEF5I7qthOq8/XOD8yA2vCtdq7QA24bYD6JYkg84dTyZb8SlXNOA==";
        };
        _DkuljjdT = {
            "id" = "DkuljjdT";
            "file" = "save-manager-1.5.4.jar";
            "hash" = "sha512-/73dPPS92JbBjUovnNBu3n5d7lxGkKu0fZ7Q0EKFIYeCHMoeC96FboWfG3KKmEpJ9dPDbvubAk3SD7eK2TjXvA==";
        };
    in {
        "AK9sTtq2" = _AK9sTtq2;
        "fsPVlEFN" = _fsPVlEFN;
        "PqyJCPWu" = _PqyJCPWu;
        "yBU29haW" = _yBU29haW;
        "o03hBMYU" = _o03hBMYU;
        "5BuJK8N3" = _5BuJK8N3;
        "2kb1AmLH" = _2kb1AmLH;
        "2bG1oepy" = _2bG1oepy;
        "II8Z00jJ" = _II8Z00jJ;
        "bIfyLSkj" = _bIfyLSkj;
        "b6qoH7IT" = _b6qoH7IT;
        "wlqCQqyd" = _wlqCQqyd;
        "ulzYys14" = _ulzYys14;
        "9AxG6clQ" = _9AxG6clQ;
        "A25JAXcL" = _A25JAXcL;
        "G4AGIAxM" = _G4AGIAxM;
        "4MOnprAI" = _4MOnprAI;
        "DsKiwFZ5" = _DsKiwFZ5;
        "uujmPg4r" = _uujmPg4r;
        "oI5V6G64" = _oI5V6G64;
        "tGFhDoJv" = _tGFhDoJv;
        "4ESLkDVe" = _4ESLkDVe;
        "6Zp0d39M" = _6Zp0d39M;
        "unri82qL" = _unri82qL;
        "U0dt9l6C" = _U0dt9l6C;
        "dm4zVh38" = _dm4zVh38;
        "ZzoQ27rg" = _ZzoQ27rg;
        "JCodZEy9" = _JCodZEy9;
        "IwLgWRig" = _IwLgWRig;
        "S0cfoh5r" = _S0cfoh5r;
        "A8c5PHI2" = _A8c5PHI2;
        "f6sEHm9r" = _f6sEHm9r;
        "DkuljjdT" = _DkuljjdT;
        "fabric-1.21.9" = _yBU29haW;
        "fabric-1.21.10" = _yBU29haW;
        "fabric-1.21.11" = _5BuJK8N3;
        "fabric-1.21" = _o03hBMYU;
        "fabric-1.21.1" = _f6sEHm9r;
        "fabric-26.1" = _b6qoH7IT;
        "fabric-26.1.1" = _b6qoH7IT;
        "fabric-26.1.2" = _b6qoH7IT;
        "fabric-26.2" = _ulzYys14;
        "fabric-26.3" = _A8c5PHI2;
        "fabric-26.4" = _DkuljjdT;
        "fabric-26.4.1" = _DkuljjdT;
        "pkg-1.0.1" = _AK9sTtq2;
        "pkg-1.1.0" = _o03hBMYU;
        "pkg-1.1.1" = _yBU29haW;
        "pkg-1.2.0" = _5BuJK8N3;
        "pkg-1.2.1" = _2kb1AmLH;
        "pkg-1.2.2" = _2bG1oepy;
        "pkg-1.2.3" = _II8Z00jJ;
        "pkg-1.2.4" = _b6qoH7IT;
        "pkg-1.2.5" = _wlqCQqyd;
        "pkg-1.3.0" = _ulzYys14;
        "pkg-1.3.1" = _9AxG6clQ;
        "pkg-1.3.2" = _A25JAXcL;
        "pkg-1.3.3" = _G4AGIAxM;
        "pkg-1.3.4" = _4MOnprAI;
        "pkg-1.3.5" = _DsKiwFZ5;
        "pkg-1.3.6" = _uujmPg4r;
        "pkg-1.3.7" = _oI5V6G64;
        "pkg-1.4.0" = _4ESLkDVe;
        "pkg-1.5.0" = _unri82qL;
        "pkg-1.5.1" = _dm4zVh38;
        "pkg-1.5.2" = _JCodZEy9;
        "pkg-1.5.3" = _S0cfoh5r;
        "pkg-1.5.4" = _DkuljjdT;
        "default" = _DkuljjdT;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cloud-save-manager";
        id = "fK3WGrPb";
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