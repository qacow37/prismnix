{lib, callPackage, ...}:
let
    versions = (let
        _GCyG3XsV = {
            "id" = "GCyG3XsV";
            "file" = "not-enough-buttons-1.0.0.jar";
            "hash" = "sha512-k4iPL+GnvkvmQvjbjD0iJWsGuvpJcsHCOT2VXS/bmb8sYHAEiScqNiK/sOWQH7H5gQJh7gRQW3q9JS+gbGyr3w==";
        };
        _5aesRcGd = {
            "id" = "5aesRcGd";
            "file" = "not-enough-buttons-1.0.1.jar";
            "hash" = "sha512-RhPcAcaw+Q/xsVnPbYKw8DB/sTZ/Am0XXu+EB0eVlJd0rJ1Z6FRX/EXIStGSSB4+7EKCNtycANy0F3eUh9wAEA==";
        };
        _TrlUkhUO = {
            "id" = "TrlUkhUO";
            "file" = "not-enough-buttons-1.0.1.jar";
            "hash" = "sha512-VVPHKleWdHFuh0RYHaUBQm7uKLNv/3wmjBjiaS3dC7koUVRup1FWIA/VyrDA39+iHdTUkTbVEiWfBsC3dVv1qQ==";
        };
        _skjKAW5y = {
            "id" = "skjKAW5y";
            "file" = "not-enough-buttons-1.0.1.jar";
            "hash" = "sha512-IjkLjm44adz/xZG60h4s0uQJqwFg7iC7SPUzlJio7LmRfbHCxdZAVg6UX/u4rsbbQ4IexOjvS2zc+Ehr16bWNg==";
        };
        _SZFhJiqg = {
            "id" = "SZFhJiqg";
            "file" = "not-enough-buttons-fabric-1.0.2.jar";
            "hash" = "sha512-CzAYMdOTWz9A+qKJKxOjDCVX3GV8rlvg9IKesi0jLKUzNsr0Xj8yM+JorjWgFTGyp/CNKaKjIfqEnviBavqjww==";
        };
        _Hup33MyM = {
            "id" = "Hup33MyM";
            "file" = "not-enough-buttons-neoforge-1.0.2.jar";
            "hash" = "sha512-9Fvi5dXVM3J6rLUPx7YJx8RSP5emB6NsNt11qRxc6Dce8TLS8REhJnvsxnBk/zecNSDfWx5aMT6yHRi5TD71Dw==";
        };
        _6lh44ngM = {
            "id" = "6lh44ngM";
            "file" = "not-enough-buttons-fabric-1.0.3+26.2.jar";
            "hash" = "sha512-cvIE3ijUbbQcC+PUaWUgZNnT6fIf7lDUgAx1NU//CXhaNYQmtZGDYxaXtLkYxfcNlFmw+YNngRHWEsFDmg2GKg==";
        };
        _OstOTXd1 = {
            "id" = "OstOTXd1";
            "file" = "not-enough-buttons-neoforge-1.0.3+26.2.jar";
            "hash" = "sha512-hNktwl3zUn/vV/zZgy5Fp/S0m/7TBuRBE/DI6lZOlsO4PmscxVIZOPGR5TJ8+XB7KzGV4gjbm2LQDcjsO3fj/w==";
        };
        _vTiRcx2w = {
            "id" = "vTiRcx2w";
            "file" = "not-enough-buttons-fabric-1.0.3+26.1.2.jar";
            "hash" = "sha512-QR1F/aGqefCylVPi5wTlU1IeWTxhxrhDShaxlVnooNiubClu+nZ05lhuROk7i66Q7gBAnwH9PbXP5YVQdG4kdQ==";
        };
        _KQag7ZQg = {
            "id" = "KQag7ZQg";
            "file" = "not-enough-buttons-neoforge-1.0.3+26.1.2.jar";
            "hash" = "sha512-YuLbrvxLG+iYzRNzBt2CrFeyJ1/GSzTVi05KUL9L38iCucjPHfyS+8A9tf9nKnwN43M/+Zj944fu/3oaVasE8A==";
        };
        _NlSHAO5i = {
            "id" = "NlSHAO5i";
            "file" = "not-enough-buttons-fabric-1.0.3+26.3.jar";
            "hash" = "sha512-QHLWm9+YQ9uqblIAVgDxd6qjanO1Ss2xdlh5IjBw0aZMT/EUCqUhnoWjExymc1ja0bO3ad8kbReBGTASq3GGLQ==";
        };
        _MNvqYsg0 = {
            "id" = "MNvqYsg0";
            "file" = "not-enough-buttons-neoforge-1.0.3+26.3.jar";
            "hash" = "sha512-b5BpQiQ9gB+GUNUgFg7W90zbrB2UUVSV+NfOHyAveV6AqvB8ppawoLBwg3hFmJa4VfyHFpNtDX/T9cFUNJw/5Q==";
        };
        _VLHpqks5 = {
            "id" = "VLHpqks5";
            "file" = "not-enough-buttons-fabric-1.0.3+1.21.11.jar";
            "hash" = "sha512-2wxYgS3Tyfq5xmnpQYzNUxT6zWAS+8unstJJTggqlEwIp6jgv9Yzw08EjVauYDJORsGQRpZwSU0m6GRF15n8eg==";
        };
        _jVlNWUiv = {
            "id" = "jVlNWUiv";
            "file" = "not-enough-buttons-neoforge-1.0.3+1.21.11.jar";
            "hash" = "sha512-NRQ896+/dGS1IM8dof1/vz/QQUjC4CyC+AG0NEQxgEWbfWCMNaxfDTLjt83yWAhQp2eXevqfyBgLtvSOKmdH5Q==";
        };
        _eCDiddIF = {
            "id" = "eCDiddIF";
            "file" = "not-enough-buttons-fabric-1.0.3+1.21.1.jar";
            "hash" = "sha512-1BYk/EksAhjGTuLxqAw8GdO3RTOZhUArf6v+0bW45CYZ+VrhNWMSrCxOcyllKfUA58MnWbX8sd+1RNLkRg2WLg==";
        };
        _4M60k1V6 = {
            "id" = "4M60k1V6";
            "file" = "not-enough-buttons-neoforge-1.0.3+1.21.1.jar";
            "hash" = "sha512-lY2AP94AOhuwozfa5ycvdQnsKFdi3NT8KJJjICj4uZKr+brGRHVQzzlrfucdoJR7TUVnIYU/v8gzx5IWAcKSQQ==";
        };
        _w7eMLuXL = {
            "id" = "w7eMLuXL";
            "file" = "not-enough-buttons-fabric-1.0.3+1.20.1.jar";
            "hash" = "sha512-qzgeCDO9qOUyhX446gOJgJQ5kUvFmjKW52042nV3UooNumz0ZJ9sujm6qvOXGAo3Qm32g+JPuFze3vPtjbqjsQ==";
        };
        _uiNeHjJx = {
            "id" = "uiNeHjJx";
            "file" = "not-enough-buttons-forge-1.0.3+1.20.1.jar";
            "hash" = "sha512-bI9v44ofPyKw3BP3lLT+exc+boBmIo80pB8e9/Kqno0ywrJyAcCDxuv30vVAnMndrOKMb50LgAub6MDxPQdKeA==";
        };
        _K95HyRg3 = {
            "id" = "K95HyRg3";
            "file" = "not-enough-buttons-fabric-1.0.4+1.20.1.jar";
            "hash" = "sha512-MWCpJZmpd0+nB2mixiuT7IzA3arnqxjEVX1XPrDxf9JYh5aCPqEW8XHCiwTUZzSI28frutYQ7zZ9/OFkJdQe+g==";
        };
        _8DK03Q3L = {
            "id" = "8DK03Q3L";
            "file" = "not-enough-buttons-forge-1.0.4+1.20.1.jar";
            "hash" = "sha512-2ZLZT89FX4XekHLyYf4T+qBYfqAXW3cRI69NseQPwSk9+HW1El1liejsnrFG8Q6hFPVY80yZF/LVkrUBQX77ng==";
        };
        _YYUmAXxF = {
            "id" = "YYUmAXxF";
            "file" = "not-enough-buttons-fabric-1.0.4+1.21.1.jar";
            "hash" = "sha512-EtDTcmgIHIT7cRU2F2tK46rszxgJtzypPNsMB7wQJsPC52iSmBFNUH4gPW4fxlX/gDtjYYgGmieWd5/vnnr2lw==";
        };
        _wVlYfbnQ = {
            "id" = "wVlYfbnQ";
            "file" = "not-enough-buttons-neoforge-1.0.4+1.21.1.jar";
            "hash" = "sha512-kUEqDcktX/hdfPwA0ug07xfZbv6GrIJWJwGjZl3BuQIxYp2wlavoU/UM3yBGr32yI+dItgruXfL9K2nO7BppeA==";
        };
        _Wxi5VRIe = {
            "id" = "Wxi5VRIe";
            "file" = "not-enough-buttons-fabric-1.0.4+1.21.11.jar";
            "hash" = "sha512-odXm0TIFxfnsHAqD9jVcNsp025td4svqbEHoGXDR6RohL5wvfb274OQig3yGNgF3TYZr6fXCnHH7RQtR5BdGfg==";
        };
        _bOCZ2NLy = {
            "id" = "bOCZ2NLy";
            "file" = "not-enough-buttons-neoforge-1.0.4+1.21.11.jar";
            "hash" = "sha512-7vFebg7K85DzZIaa03hDM4fIeXWctr1Ul5o38Ly/tdENWDTVWjNYvfKR7cClKuhX63DT2sCZc42OIEXY8xEZ2g==";
        };
        _sNo6c4V4 = {
            "id" = "sNo6c4V4";
            "file" = "not-enough-buttons-fabric-1.0.4+26.1.2.jar";
            "hash" = "sha512-FAQTHMUYPFNoGy5PUPM6k5bUWsPj0pjBhCJ15o/hMrtzDwPcIJzXSa72QKW424UkuJwdarMsbuG0Rv24P7loEw==";
        };
        _GeO4KKSO = {
            "id" = "GeO4KKSO";
            "file" = "not-enough-buttons-neoforge-1.0.4+26.1.2.jar";
            "hash" = "sha512-ItrJA6FKreaiEMz1KkmbEmf30NkqYG3xy9LcqV0b4akSHFdUfBD3jIDBLCGCKpRnG2Ygrp1dfaCA3Jcc1iQXlQ==";
        };
        _Dlc4yvWm = {
            "id" = "Dlc4yvWm";
            "file" = "not-enough-buttons-fabric-1.0.4+26.2.jar";
            "hash" = "sha512-d/PZMA4eR/cJnVyta8HyO13/y7KYgKPo9yCH3xuIxlMEKdTxuVsUWikM/ylrQtpWi8g47JImpphwe2lX8L/dIg==";
        };
        _U56RIKfu = {
            "id" = "U56RIKfu";
            "file" = "not-enough-buttons-neoforge-1.0.4+26.2.jar";
            "hash" = "sha512-kJ6xXdiVdHXknkidLL2tk3wKEaaUvaz9MURUujdPzneOzUammo2U3s75W0ZS6Ebuf+zexTvlttOJMabRBt95JA==";
        };
        _ZmmczCvX = {
            "id" = "ZmmczCvX";
            "file" = "not-enough-buttons-fabric-1.0.4+26.3.jar";
            "hash" = "sha512-cAO6Z/vu2k3gRESvhUAYAVSUpncUpVqF/h5QbGQG5++kZEVKC/W+OMV/3ClRTjm90ACBeXSBFSqBlWJJu/skKg==";
        };
        _J7xu9GFz = {
            "id" = "J7xu9GFz";
            "file" = "not-enough-buttons-neoforge-1.0.4+26.3.jar";
            "hash" = "sha512-0SKLEHQV6xiM+q7IhFtcZSm/HtAxLDa3AqueeSw/7LrKRIQsA7sBbOy/g0P2qs6huS5BsSwEUYeSB/912Pi81Q==";
        };
        _dKW2e5xG = {
            "id" = "dKW2e5xG";
            "file" = "not-enough-buttons-fabric-1.0.4+1.19.2.jar";
            "hash" = "sha512-2h7GXpCePfNactyw0ZqU1Nxcg1e9ex05V0T4/zHmqA7zNX0JNgATSSwj0VAfOYmyfU6s5k/nzwgxwhpuwlKdag==";
        };
        _vVCpdR0I = {
            "id" = "vVCpdR0I";
            "file" = "not-enough-buttons-forge-1.0.4+1.19.2.jar";
            "hash" = "sha512-6qQwKOwGrWFF+644OhRJzngMCQjzQf/7REzSptKQ5gpEgueQ8Jrw45OvUyvQFtlGqi66xBOG1FwsBNHaafzx2w==";
        };
        _dRx7Gp9M = {
            "id" = "dRx7Gp9M";
            "file" = "not-enough-buttons-neoforge-1.0.4+26.4.jar";
            "hash" = "sha512-qAH+O691IjDwHFuZXCygIYD1hpPa1JSwASbyD7k73T+4qt3st4ptHdSqfvHArLoEPzCExU/9gIfwnPWAg9ZWnQ==";
        };
        _Wpa9m2Tt = {
            "id" = "Wpa9m2Tt";
            "file" = "not-enough-buttons-fabric-1.0.4+26.4.jar";
            "hash" = "sha512-fg5fN1FH+f5TFMyX2zrXhZY8V1P9+7iT4CxKlLZOMBHNcuXeNRfpWZVukRo5mkMIUJezaDYUA5GXJ5uNtX2cuA==";
        };
    in {
        "GCyG3XsV" = _GCyG3XsV;
        "5aesRcGd" = _5aesRcGd;
        "TrlUkhUO" = _TrlUkhUO;
        "skjKAW5y" = _skjKAW5y;
        "SZFhJiqg" = _SZFhJiqg;
        "Hup33MyM" = _Hup33MyM;
        "6lh44ngM" = _6lh44ngM;
        "OstOTXd1" = _OstOTXd1;
        "vTiRcx2w" = _vTiRcx2w;
        "KQag7ZQg" = _KQag7ZQg;
        "NlSHAO5i" = _NlSHAO5i;
        "MNvqYsg0" = _MNvqYsg0;
        "VLHpqks5" = _VLHpqks5;
        "jVlNWUiv" = _jVlNWUiv;
        "eCDiddIF" = _eCDiddIF;
        "4M60k1V6" = _4M60k1V6;
        "w7eMLuXL" = _w7eMLuXL;
        "uiNeHjJx" = _uiNeHjJx;
        "K95HyRg3" = _K95HyRg3;
        "8DK03Q3L" = _8DK03Q3L;
        "YYUmAXxF" = _YYUmAXxF;
        "wVlYfbnQ" = _wVlYfbnQ;
        "Wxi5VRIe" = _Wxi5VRIe;
        "bOCZ2NLy" = _bOCZ2NLy;
        "sNo6c4V4" = _sNo6c4V4;
        "GeO4KKSO" = _GeO4KKSO;
        "Dlc4yvWm" = _Dlc4yvWm;
        "U56RIKfu" = _U56RIKfu;
        "ZmmczCvX" = _ZmmczCvX;
        "J7xu9GFz" = _J7xu9GFz;
        "dKW2e5xG" = _dKW2e5xG;
        "vVCpdR0I" = _vVCpdR0I;
        "dRx7Gp9M" = _dRx7Gp9M;
        "Wpa9m2Tt" = _Wpa9m2Tt;
        "fabric-1.21.11" = _Wxi5VRIe;
        "fabric-26.1.2" = _sNo6c4V4;
        "fabric-26.2" = _Dlc4yvWm;
        "fabric-26.1" = _sNo6c4V4;
        "fabric-26.1.1" = _sNo6c4V4;
        "fabric-26.3" = _ZmmczCvX;
        "fabric-1.21.1" = _YYUmAXxF;
        "fabric-1.20.1" = _K95HyRg3;
        "fabric-1.19.2" = _dKW2e5xG;
        "fabric-26.4" = _Wpa9m2Tt;
        "neoforge-26.1.2" = _GeO4KKSO;
        "neoforge-26.2" = _U56RIKfu;
        "neoforge-26.1" = _GeO4KKSO;
        "neoforge-26.1.1" = _GeO4KKSO;
        "neoforge-26.3" = _J7xu9GFz;
        "neoforge-1.21.11" = _bOCZ2NLy;
        "neoforge-1.21.1" = _wVlYfbnQ;
        "neoforge-26.4" = _dRx7Gp9M;
        "forge-1.20.1" = _8DK03Q3L;
        "forge-1.19.2" = _vVCpdR0I;
        "pkg-1.0.0" = _GCyG3XsV;
        "pkg-1.0.1" = _skjKAW5y;
        "pkg-1.0.2" = _Hup33MyM;
        "pkg-1.0.3" = _uiNeHjJx;
        "pkg-1.0.4" = _Wpa9m2Tt;
        "default" = _Wpa9m2Tt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "not-enough-buttons";
        id = "mZtLiKcn";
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