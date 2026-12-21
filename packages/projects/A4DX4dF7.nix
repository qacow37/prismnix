{lib, callPackage, ...}:
let
    versions = (let
        _5yVkjpYu = {
            "id" = "5yVkjpYu";
            "file" = "item-name-changer-1.0.0.jar";
            "hash" = "sha512-J51wBe01lw0WvSdy4ZJ7HWoo7EQk5Egzuy3pkmaUdFRIQ1JuMa5UBFY+szK/uxzg0CIoHGs4t1ff7N0DkjigHA==";
        };
        _lZ5rKWXs = {
            "id" = "lZ5rKWXs";
            "file" = "item-name-changer-1.2.jar";
            "hash" = "sha512-j2029PWDC9fljKKhZ388X0cGZoJbiCvM4dm5MBqM93pqULvm32umC2HxCmBs2sqdD1mHK6+rwsOq9dwez/BUdg==";
        };
        _6djOmJUD = {
            "id" = "6djOmJUD";
            "file" = "item-name-changer-1.2.jar";
            "hash" = "sha512-AOOj+6cBRFq9JYTt3Ubb7lNOIuQ3cnk98NV6J0X6l96BWx0x1YSS2An9TsC3t4dQMI2CmeJRjPAZeh0ovsObzA==";
        };
        _uwUXKO3b = {
            "id" = "uwUXKO3b";
            "file" = "item-name-changer-1.2.jar";
            "hash" = "sha512-/O2TstVMS9sQH3FDVUcMiL6lajPOXYQZo400mhqVeyFyrFv/gJ5mrHWQaBtKCGjBXKoHQbE6OcxVxjIYLjaFgw==";
        };
        _X8eCjciw = {
            "id" = "X8eCjciw";
            "file" = "item-name-changer-1.2.1.jar";
            "hash" = "sha512-/Cv7p6y4Qa93xyCUKTZLE9OQMLaf2rTPFKnvek1lk9wEMCyb7/bYWI9x+cQ4gnKao64xT8bBWT1Jh4k3qVm3Zg==";
        };
        _tYTXkvbQ = {
            "id" = "tYTXkvbQ";
            "file" = "item-name-changer-1.2.1.jar";
            "hash" = "sha512-TlCIvwWuWwrbW+7QFrpEAsjFa1kLqmVcsrQg6GndBR0QI7rW2fMORpL7BkkCjja7xoPm3HilSqg4GnwY5XfVKg==";
        };
        _7cJKK7ad = {
            "id" = "7cJKK7ad";
            "file" = "item-name-changer-1.3.jar";
            "hash" = "sha512-5tjdzVkt6A/ZsyGQbwrDEDeHkl/KNE7AXRm2oVWIhqpdXx3vXhc9WJRxggexFj+fVZvCj/hhrcGq6Dka+zmtjg==";
        };
        _Ng9awfhG = {
            "id" = "Ng9awfhG";
            "file" = "item-name-changer-1.3.jar";
            "hash" = "sha512-iz1+6HTJLclGD8ZoElt6dBVHQyrAvBT+BJlcotLQz7s2JkUo7cWMx+ZzUxESUZNvE1aioBG+V1ubnDCwSrKYAg==";
        };
        _fP89RctO = {
            "id" = "fP89RctO";
            "file" = "item-name-changer-1.3.jar";
            "hash" = "sha512-3GbpbfYfvPf4I7A367GWY0f4jRRcivxjq84CcdU90IixwQRNoiZohGh67iDny2LF1gDPw27MoG/4Ekt0NZuBCA==";
        };
        _rzaEBcXx = {
            "id" = "rzaEBcXx";
            "file" = "item-name-changer-1.3.jar";
            "hash" = "sha512-xDP/1BYHL4E3EjWto2lPw+g+bRxb4ghooJR+LHRz2qTWgS6SSpTMWmroDped6qC1F5Vm/QPf3UiWLx0+ODzbIA==";
        };
        _fT4Ip7EV = {
            "id" = "fT4Ip7EV";
            "file" = "item-name-changer-1.3.jar";
            "hash" = "sha512-ASXrhErajIefSybsjxFNqSRMPKOgnyz1NfYrhmUVCPzFiLCLeGTz4W6t9j2NbER5lsDEFZEGKrbblQoMoGbrCg==";
        };
        _J2XleQSA = {
            "id" = "J2XleQSA";
            "file" = "item-name-changer-1.3.1+1.21.11.jar";
            "hash" = "sha512-49YHP2bk7ErJtPimYhDFqnnGhuRXiAvHTLbwcwWw3KNhTCRsJOBisjiFYBjIJD26RHRZSG/7owEuqzbVlEfWwA==";
        };
        _ScgfvdqE = {
            "id" = "ScgfvdqE";
            "file" = "item-name-changer-1.3.1+1.21.2.jar";
            "hash" = "sha512-7824wrSGdpHFa2NTerCYEylLz2MNPpBx4//zaV/mmMtIuYxxt1c7E7DQjN/09Y8+N0UMFvSgA/SXQh6ryLIYEA==";
        };
        _y4kFULMa = {
            "id" = "y4kFULMa";
            "file" = "item-name-changer-1.3.1+1.21.4.jar";
            "hash" = "sha512-V6YKkQoCsG+cyns8MY3zoMoVicUHMI/CmFlXGF+IWPSoat2s7uRnOiDd/KEFuvlWoUAdHvm84ht9LyjdcFUIGA==";
        };
        _JYWHIi71 = {
            "id" = "JYWHIi71";
            "file" = "item-name-changer-1.3.1+1.21.5.jar";
            "hash" = "sha512-lgZ5t54khftOoDklBLVoqfBCbY58CLKKu7pxRZ4mJX/pScPsZRLLq2BwEiLpa4S1PhoK3FzURpWy2x4gNSXCcw==";
        };
        _86g1xZDt = {
            "id" = "86g1xZDt";
            "file" = "item-name-changer-1.3.1+1.21.8.jar";
            "hash" = "sha512-R3FjUNLnt0N0A7gjgDoBXwa1/1XgPuuot8bef4gv7GK5wAO9FVki8SLWqs7DKnpE5lcnZaIuOk5C5JOoRpU5Ag==";
        };
        _lOq1tTAZ = {
            "id" = "lOq1tTAZ";
            "file" = "item-name-changer-1.3.1+1.21.9.jar";
            "hash" = "sha512-QvAm5MYyps3APSrRnxrOir6JMA6rwFQXbcE4rPOAeu+kA8wNQgJQHcx7UIWFUcY6KYWw0oYmYCthWEB0XnTNQQ==";
        };
        _CGSCpzc6 = {
            "id" = "CGSCpzc6";
            "file" = "item-name-changer-1.3.1+1.21.jar";
            "hash" = "sha512-IlEwpyI+slx2kafxqgiZp9x9BxT7PSWtKjxeQ9JHT3lqvDOY41tmfBhZoU/uwtMXfmzNX2wv1iEOIkqfQ7qUZg==";
        };
        _PtTlH61M = {
            "id" = "PtTlH61M";
            "file" = "item-name-changer-1.3.1+26.1.2.jar";
            "hash" = "sha512-AM8aQnNjWe4i7WWIsbRQWU6nwy+zUDlP5QW2KGXpQXt4Jyo8q++asiN2WwM2hxZTH8G4v8u5cezJZbr89IJKTA==";
        };
        _YLITb0Za = {
            "id" = "YLITb0Za";
            "file" = "item-name-changer-1.3.1+26.2.jar";
            "hash" = "sha512-cpRHgsZdmHfJa/IHr+3eIbkSnE6nmTDiit231/1DEPKCSYE1zt35tF3/eqTcB2w5Z7WuetTmzxo3B1hVDDnZvg==";
        };
        _f2z7h8RQ = {
            "id" = "f2z7h8RQ";
            "file" = "item-name-changer-1.3.1+26.3.jar";
            "hash" = "sha512-ZHq0dsC/SAImG1P0uy3tcRoJjPSb7AoB8vPWpvk8tO0c6IEesU0yr/9u5rqygT5w/BD8QMGcae7PYujil4YDAg==";
        };
        _9SDwBORM = {
            "id" = "9SDwBORM";
            "file" = "item-name-changer-1.3.1+26.4.jar";
            "hash" = "sha512-fAhnGMF6xtM60yyqAJk5i5ymnGDyzzr8qEBZM26NIdfl/FlNuFK1EI+oWmvuYkwlDarMKvKfK68fRMvDs+h6zA==";
        };
        _oTRsn8Bk = {
            "id" = "oTRsn8Bk";
            "file" = "item-name-changer-1.3.1+26.4.1.jar";
            "hash" = "sha512-u/9AcKTS6e7uoPkEvKX/FKykHcFiqdTt4a2+VKc8dPrPIUqzFktJX1jgCq8K0zKgZNANkV1bBOn/0TlwEJUDlQ==";
        };
    in {
        "5yVkjpYu" = _5yVkjpYu;
        "lZ5rKWXs" = _lZ5rKWXs;
        "6djOmJUD" = _6djOmJUD;
        "uwUXKO3b" = _uwUXKO3b;
        "X8eCjciw" = _X8eCjciw;
        "tYTXkvbQ" = _tYTXkvbQ;
        "7cJKK7ad" = _7cJKK7ad;
        "Ng9awfhG" = _Ng9awfhG;
        "fP89RctO" = _fP89RctO;
        "rzaEBcXx" = _rzaEBcXx;
        "fT4Ip7EV" = _fT4Ip7EV;
        "J2XleQSA" = _J2XleQSA;
        "ScgfvdqE" = _ScgfvdqE;
        "y4kFULMa" = _y4kFULMa;
        "JYWHIi71" = _JYWHIi71;
        "86g1xZDt" = _86g1xZDt;
        "lOq1tTAZ" = _lOq1tTAZ;
        "CGSCpzc6" = _CGSCpzc6;
        "PtTlH61M" = _PtTlH61M;
        "YLITb0Za" = _YLITb0Za;
        "f2z7h8RQ" = _f2z7h8RQ;
        "9SDwBORM" = _9SDwBORM;
        "oTRsn8Bk" = _oTRsn8Bk;
        "fabric-1.21" = _CGSCpzc6;
        "fabric-1.21.1" = _CGSCpzc6;
        "fabric-1.21.2" = _y4kFULMa;
        "fabric-1.21.3" = _y4kFULMa;
        "fabric-1.21.4" = _y4kFULMa;
        "fabric-1.21.5" = _86g1xZDt;
        "fabric-1.21.6" = _86g1xZDt;
        "fabric-1.21.7" = _86g1xZDt;
        "fabric-1.21.8" = _86g1xZDt;
        "fabric-1.21.11" = _J2XleQSA;
        "fabric-1.21.9" = _lOq1tTAZ;
        "fabric-1.21.10" = _lOq1tTAZ;
        "fabric-26.1" = _PtTlH61M;
        "fabric-26.1.1" = _PtTlH61M;
        "fabric-26.1.2" = _PtTlH61M;
        "fabric-26.2" = _YLITb0Za;
        "fabric-26.3" = _f2z7h8RQ;
        "fabric-26.4" = _9SDwBORM;
        "fabric-26.4.1" = _oTRsn8Bk;
        "pkg-1.0.0" = _5yVkjpYu;
        "pkg-1.2" = _uwUXKO3b;
        "pkg-1.2.1" = _tYTXkvbQ;
        "pkg-1.3" = _fT4Ip7EV;
        "pkg-1.3.1+1.21.11" = _J2XleQSA;
        "pkg-1.3.1+1.21.2" = _ScgfvdqE;
        "pkg-1.3.1+1.21.4" = _y4kFULMa;
        "pkg-1.3.1+1.21.5" = _JYWHIi71;
        "pkg-1.3.1+1.21.8" = _86g1xZDt;
        "pkg-1.3.1+1.21.9" = _lOq1tTAZ;
        "pkg-1.3.1+1.21" = _CGSCpzc6;
        "pkg-1.3.1+26.1.2" = _PtTlH61M;
        "pkg-1.3.1+26.2" = _YLITb0Za;
        "pkg-1.3.1+26.3" = _f2z7h8RQ;
        "pkg-1.3.1+26.4" = _9SDwBORM;
        "pkg-1.3.1+26.4.1" = _oTRsn8Bk;
        "default" = _oTRsn8Bk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "item-name-changer";
        id = "A4DX4dF7";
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