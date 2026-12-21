{lib, callPackage, ...}:
let
    versions = (let
        _hqgJnKzm = {
            "id" = "hqgJnKzm";
            "file" = "Shadow.UI.v3.9.zip";
            "hash" = "sha512-wXR7y1IgTkrByl45jA1iqEq2QtfDZBQn+S2Y9IV/1QDxhhZk+ob/UsYpI2NS1xrBGhYclN4dCcqcRFbwRhGrZQ==";
        };
        _QS90dOIF = {
            "id" = "QS90dOIF";
            "file" = "Shadow.UI.v3.9-Modernity.version.zip";
            "hash" = "sha512-P44mltskaunyDDXi7gKbgLN7mtcpJ5M+I7TLPKP63Z6ey/Rm694jOJCKphSbHrKQlkBs7iZ8nDQP27ZglODQug==";
        };
        _THwfrmDy = {
            "id" = "THwfrmDy";
            "file" = "Shadow.UI.v4.18-Modernity.version.zip";
            "hash" = "sha512-jTig04sOpuqjBzeNm2OaOKcN5TjcW03/2aaI5O0xvUYfleO5IPQ09o+JUHGruZqvhQr8tZRXCAFg+alBaKYcKA==";
        };
        _R2grWe1r = {
            "id" = "R2grWe1r";
            "file" = "Shadow.UI.v4.18.zip";
            "hash" = "sha512-yuvgO9rSBAFQ82C+8t2+BurYZPjWINQCkMH6qEFMuT5YkYbTvagp5D7xBJLRQ8QULaRA00iGu7W2xVnvfF3UkA==";
        };
        _MZnRP1Nw = {
            "id" = "MZnRP1Nw";
            "file" = "Shadow.UI.v3.10.zip";
            "hash" = "sha512-8rnCJ+rB/nPkYBtxmh95/XZyRDLXVXTi7/mNC1yGL/8fTqLPmo2ANV4xsk/MrzMmAPBXhgHMRGvnGbCCQNuVWw==";
        };
        _5DE4gKdv = {
            "id" = "5DE4gKdv";
            "file" = "Shadow.UI.v3.10-Modernity.version.zip";
            "hash" = "sha512-nq3XnOwKTkcT2pMt3/oATIh4BlRiV+hyDs94DdrPHTsWekv7tQGlMH/YnZIgGf2Gi+Tl7LdPP+uGW4tbHc4IaA==";
        };
        _1kQVGk7j = {
            "id" = "1kQVGk7j";
            "file" = "Shadow.UI.v4.19.zip";
            "hash" = "sha512-Enb3UMvZXBTIXlIaMB2N4ygn6fLOkPSfKWQIvxwIvElPCIpZ7aK4F4XKxwvoMgBVm0UHn5+5/J0eQUAjQYzAGQ==";
        };
        _LTEyySaI = {
            "id" = "LTEyySaI";
            "file" = "Shadow.UI.v4.19-Modernity.version.zip";
            "hash" = "sha512-B+zv58tisVgQX410Nr5AWNoZPG4Zn5fXGpIh7mwc8AxEF/Wzl45y54txhXLqao/VXhReq0QViqPX6WYpb99CjA==";
        };
        _8oEmMNQo = {
            "id" = "8oEmMNQo";
            "file" = "Shadow.UI.v3.11.zip";
            "hash" = "sha512-e1f1TGnHhNGxS95Q7ONGbN2W26zoINEctIrqbDpDna7cJqwnXh9g0m+2p5GTVCzgi9/xlQnVMZ8rJqP9DLoPWw==";
        };
        _lSQsRfIh = {
            "id" = "lSQsRfIh";
            "file" = "Shadow.UI.v3.11-Modernity.version.zip";
            "hash" = "sha512-5oo78YaDOW04WBrA9mEAUJVqaWLv8UqOxUsvPjre1NxSQp8iBe1S89RgXLHY4mWAmCuAAhR8jNXVBmaqQL+JXw==";
        };
        _sQSNEY9q = {
            "id" = "sQSNEY9q";
            "file" = "Shadow.UI.v4.20.zip";
            "hash" = "sha512-XdoaagWcBrstL/N0dwj+DVKLzTjWFOGofHoDCwAgrvvavkbmA4tdYc21iHMji4PStEzeYqSMIxBIvD4FpotsTA==";
        };
        _PyWg5Ilz = {
            "id" = "PyWg5Ilz";
            "file" = "Shadow.UI.v4.20-Modernity.version.zip";
            "hash" = "sha512-G9ACB+kHW12m+HAUer/FdQfs33cUqPj6JWI5zdRirhCCB7nSGyuUzcNRgnFO9932jYzZUc9OXwfeovTrounn8w==";
        };
        _cnCgWzLW = {
            "id" = "cnCgWzLW";
            "file" = "Shadow.UI.v4.21.zip";
            "hash" = "sha512-2VwQa8ZLsuaKEFZ7gqzmoXxXhsNrIV4hMz+1VdY/2SSNfh83100M5RhU2memkMH7cKETgMQGEWj0ejHDldxfAg==";
        };
        _VP1eIixB = {
            "id" = "VP1eIixB";
            "file" = "Shadow.UI.v4.21-Modernity.version.zip";
            "hash" = "sha512-/AxMF+pvEeMZghn8KsZ1Iu02aYDXhevw3IxAdDy1qZOBQD1Ix4rg0u+Ko7OUR/K23cPoZSi0IRuFwSPnDXdH/Q==";
        };
        _g2zy41ak = {
            "id" = "g2zy41ak";
            "file" = "Shadow.UI.v4.22.zip";
            "hash" = "sha512-ZltruBDpZyU3W++7Rma+BV4+UARgeCI0jNYrp5yAT2W/blbPB+zGeVcop6vIycfVgSy/+ZVEYPUjp8AfgSBrUg==";
        };
        _ozYcWkNa = {
            "id" = "ozYcWkNa";
            "file" = "Shadow.UI.v4.22-Modernity.version.zip";
            "hash" = "sha512-bdmlq1juxrLRCLhQw7v2v3ggBoTxqJCdfvCXTQEJIeQQHS6urOzu0RY7IU0g4diPth7NrB9zS298wv0qrmuUmw==";
        };
        _3oppDbUP = {
            "id" = "3oppDbUP";
            "file" = "Shadow.UI.v4.23.zip";
            "hash" = "sha512-UxE+cgvhZW4RdZeGV3LBRsccJPkRBJBp+co0TfnYeaLrn2775BZOGgKf1kN4cghM0pC5ZCcxT/gUF1bi3vT0Dg==";
        };
        _i0rH6R4v = {
            "id" = "i0rH6R4v";
            "file" = "Shadow.UI.v4.23-Modernity.version.zip";
            "hash" = "sha512-i0ONJ9Iz5wPPwV1qx98L9O2nbgCPcBFLHnxccYwIjoLxpljTuAzq3CKSA12ygEvge7aOH0dNo/XmTz9pbhXohw==";
        };
        _pTgDkI71 = {
            "id" = "pTgDkI71";
            "file" = "Shadow.UI.v4.24-Modernity.version.zip";
            "hash" = "sha512-eSWVt1SvJCAwEuV7/UNmPx+tunvQFCAAvE6E6irlOZWt4+yzxMhritOho5zA4Ltif3zirE8OIZNFSRCoQ1BBqg==";
        };
        _oNxgXqIY = {
            "id" = "oNxgXqIY";
            "file" = "Shadow.UI.v4.24.zip";
            "hash" = "sha512-/rKalg8TIVEwhA7K2h6FPsC4QNiGjU7EfxiRwalxs4BBJrqTrv4sObiuW2RqgQEcN0mC7wBoxz6iRHZyBi9KTQ==";
        };
        _giIRMNjR = {
            "id" = "giIRMNjR";
            "file" = "Shadow.UI.v4.25-Modernity.version.zip";
            "hash" = "sha512-w3uJrFGtGXRAp28CvtCEU6lnuMvZcEnVOizaUnrK/GpEjoJo+NM6uq9jeDazkdA9aTKHImn1QfnG2ZZhgmQqFw==";
        };
        _4TTg70Hk = {
            "id" = "4TTg70Hk";
            "file" = "Shadow.UI.v4.25.zip";
            "hash" = "sha512-tDWopHunK8dMnVmPCUxHJHabYbbIBog5QjtjdNM+ye/fd8/lpU+1JH4D9ZdIi33Nx1Gv/gtkl8TEiMana4yJ6A==";
        };
        _19jPcH8h = {
            "id" = "19jPcH8h";
            "file" = "Shadow.UI.v4.26.zip";
            "hash" = "sha512-EC0CX2qGE7SOgxpFk9ZoV1x2CJgnLvNj4pdxpVHZq9r2AUeJTRC4xWzRPZURMwbTBKKBut/mOxLNrUXJaOFtAg==";
        };
        _7pjOlz00 = {
            "id" = "7pjOlz00";
            "file" = "Shadow.UI.v4.26-Modernity.version.zip";
            "hash" = "sha512-PUG/1NQgFErXayIz+DfSrOBT4jJ4Vu5ys0+tpPYCQGqWpT4agW9Z23eexJXzqx6f7nFjMUtDaQdQjevG5yFTwA==";
        };
        _EEzi2lVI = {
            "id" = "EEzi2lVI";
            "file" = "Shadow.UI.v4.27.zip";
            "hash" = "sha512-khcWWZDB3+elkBWgn47SCxX+TDry/rNzxugkQav+m8a5/wkiD2rN1eA4dok+Eg75+pxHwOPEMdx2e6Ies94WvA==";
        };
        _d9i7PAc8 = {
            "id" = "d9i7PAc8";
            "file" = "Shadow.UI.v4.27-Modernity.version.zip";
            "hash" = "sha512-BECcsvZrqtrw8QoepKPCQAwNkd/udjPioX+0nHpj9f+SFoSmKVgllKqitfVO/IcjryrHzn27Ryg2H0KXFkSLTw==";
        };
        _hzd5t5vF = {
            "id" = "hzd5t5vF";
            "file" = "Shadow.UI.v4.28.zip";
            "hash" = "sha512-IbE2qrq2KZqvFWnSxX9oSfMgtANJKGYtOxrcMM3JyMEaJbjxHyL5p1LkMPpe8PeCxmaRLr4uGU4gLoVleeVS2A==";
        };
        _bZHPyWlG = {
            "id" = "bZHPyWlG";
            "file" = "Shadow.UI.v4.28-Modernity.version.zip";
            "hash" = "sha512-HqDXv60wuMgy70VsOpWHnrG5wS09f5C/9IYKIIEFGG1LYlURA+9GSSW45xIQ3ucx/ytpllx2ahx+bee3FrbwKw==";
        };
        _s8w4enVx = {
            "id" = "s8w4enVx";
            "file" = "Shadow.UI.v4.29.zip";
            "hash" = "sha512-ProLHBScQ7bW+HvkFGSVHN5JByUHZL8crZJM6wou1F+usLei3kQUrTutB8BX/TZJKqQ375iRDgKMGPRludTWvw==";
        };
        _qwHz4Oui = {
            "id" = "qwHz4Oui";
            "file" = "Shadow.UI.v4.29-Modernity.version.zip";
            "hash" = "sha512-JzFRQf5OVZWr1oJzay62cBLRcfH6bdcteup9aGhbOnH54LLG8VMLcn0X7zkdnMZiTBxauIhCXjwOJGET2O0y/Q==";
        };
        _hvu8HPv8 = {
            "id" = "hvu8HPv8";
            "file" = "Shadow.UI.v4.30.zip";
            "hash" = "sha512-LZJI8nRZi9YLm4fRP7mMNe4+BrZX9d9+puV5wdirSXGp/os1AjzGNLUeE2HAQ50s4hd22fY1yg1iYAaUtsbKDg==";
        };
        _beWHf790 = {
            "id" = "beWHf790";
            "file" = "Shadow.UI.v4.30-Modernity.version.zip";
            "hash" = "sha512-galVaEqccBLNirQcDibP89S1cZ5rX/slVLzKSYZCAZL6Im2N+JrV+zJ6lD3XyBw4rPfFCllBpO7/9sWsK+W1rg==";
        };
        _2i6oLyPN = {
            "id" = "2i6oLyPN";
            "file" = "Shadow.UI.v4.31.zip";
            "hash" = "sha512-yMnmuqLkRKHIuu33cQUUpx28ZElsIWA/v8QKPBcHJestd9LKvlhFEyBK8TCCXn0nvMfmOmpaXCyQ+zPIkhIPPw==";
        };
        _4vHk0Z8P = {
            "id" = "4vHk0Z8P";
            "file" = "Shadow.UI.v4.31-Modernity.version.zip";
            "hash" = "sha512-2m6KMO5m3JGqiop+sJ/fe/QGDt5wThaEKz+auZuzS0darvCplGpVuyOH5UDMxK2EqP6jhcOgQWUEVRWYllg1Kg==";
        };
        _HjhKmqQv = {
            "id" = "HjhKmqQv";
            "file" = "Shadow.UI.v4.32.zip";
            "hash" = "sha512-Vo+qzVZGGUPswR92hXNWEj9J/nrWdivWlKY7oREmemh8deGv1/bXXNdNxFXOIWvpKrT80YyCFbx86Ydxr0SIwA==";
        };
        _reKyTHZu = {
            "id" = "reKyTHZu";
            "file" = "Shadow.UI.v4.32-Modernity.version.zip";
            "hash" = "sha512-1jv8lBdQu8XNMV3n7a0vIUOb/SuXdN4U2ZXki8jYs+MTD9LAKWOjwz7LiUyuor7UUvX7UCauP3BQQhsvAxYt9w==";
        };
        _rPOBCIhl = {
            "id" = "rPOBCIhl";
            "file" = "Shadow.UI.v4.33.zip";
            "hash" = "sha512-rxnKyOPbQR9eTFawouKrSmX/Su/aoDcFg1PDwlUmWlhhL/JrWIRLCiDqf1rVwe8YqQcLpHXWVeqztZoizADXPQ==";
        };
        _1iuv8jH8 = {
            "id" = "1iuv8jH8";
            "file" = "Shadow.UI.v4.33-Modernity.version.zip";
            "hash" = "sha512-jCLprfnVZ4hLmu5ChZYC5K0JESV2H1gacR02Jub0U5ZOlWfJrsPyJS9eGDRNWa48WN6y+YMw1PwmIQsq/Fpujw==";
        };
        _qW5DF08g = {
            "id" = "qW5DF08g";
            "file" = "Shadow.UI.v4.34.zip";
            "hash" = "sha512-b9q6piK3HU/yvh3k7sh4AzYApdLVCxCIkBK70qBJmouwSyWlWjC81TujCLlLSfB2DNf2zaMT9QeQnL/J9diLAQ==";
        };
        _ipkf60Z1 = {
            "id" = "ipkf60Z1";
            "file" = "Shadow.UI.v4.34-Modernity.version.zip";
            "hash" = "sha512-HZ9zHdkGbyHNJW2Q9g917JFzYgFWSiIs8UFaCYmVyOk+jZeOtuGOuDUlhGcoqfcfO+2FaHgwUfjH6BF6TAVlkw==";
        };
        _B9pdp2PM = {
            "id" = "B9pdp2PM";
            "file" = "Shadow.UI.v4.35.zip";
            "hash" = "sha512-zvC9wLWUwTg01d3wdcYOOSs07Yu3ee3JZ8y5U3fhrszxtoEmJrmr0AOumzWFEfYX0Mg6oU5QQsDFSSpu0+Iodg==";
        };
        _PWiKw7J2 = {
            "id" = "PWiKw7J2";
            "file" = "Shadow.UI.v4.35-Modernity.version.zip";
            "hash" = "sha512-5QCRYP4In24gJaPTpYBU0sx6KQtS0dmKJNV5yPG2BP9ZcR3KDQp2cKBr404NznajVLyiQ4LroY58Xv5mM4ZRVg==";
        };
        _au9Z60NX = {
            "id" = "au9Z60NX";
            "file" = "Shadow.UI.v4.36.zip";
            "hash" = "sha512-bo+5sDtJMbfmeTVVVdV+Wg1IhlES1Wo50zk57Dwg53Li1dQtQt6ThlXlqmzGfPsJ+lx6mE8nL8I2xmSMHKPcTQ==";
        };
        _RHQX8lpm = {
            "id" = "RHQX8lpm";
            "file" = "Shadow.UI.v4.36-Modernity.version.zip";
            "hash" = "sha512-pwG0D2Vb2kVfaFIYL1rrW3xDt20NLjEgwujWe5f2OQYPKhaW4oB/Hgu1h2p59XAG6ymB2pgWuiXs2LZDVey30w==";
        };
        _pR7z8PJ5 = {
            "id" = "pR7z8PJ5";
            "file" = "Shadow.UI.v4.37.zip";
            "hash" = "sha512-v1oTCZ2odETJR5lRvLl+qBey9EK3VnRzsmm47EtpQnvrxjDv/b2q1cBW+YMSxMxx0+qq11HuUMyc3ukRRQ4GJA==";
        };
        _jGdmLaDP = {
            "id" = "jGdmLaDP";
            "file" = "Shadow.UI.v4.37-Modernity.version.zip";
            "hash" = "sha512-2fn/tLL93/MJOLxyesjvuK0IzWDzftLF+MdiBl3nmwFD+WeOh/z/x/3eulx4pLh9qOfZm8S6PtDdCgGMkv+l2Q==";
        };
        _vfECArUs = {
            "id" = "vfECArUs";
            "file" = "Shadow.UI.v4.38.zip";
            "hash" = "sha512-4rkDbK55NjLujDJzRFL6oFPkOAH6wMy2P7nXIvXuCR4YFIPzAAV/dgEeLwUJVYdzsEgyImsriOdUHXnfax1Y3g==";
        };
        _r1nBPXka = {
            "id" = "r1nBPXka";
            "file" = "Shadow.UI.v4.38-Modernity.version.zip";
            "hash" = "sha512-sTuvCBV/y6aMg6YDSHfUgS+VfzYlwg0W2WWwtQ/16HMS4d0Mkjq3b7ggG+hvOWpS92acTmwO7a8//KBiaDqz+Q==";
        };
        _dand5o0M = {
            "id" = "dand5o0M";
            "file" = "Shadow.UI.v4.39.zip";
            "hash" = "sha512-AoG/9gvdZSnKAqT8I9tdrIgcrQxQuEnILbpoQna3VxyEHuuiMGhCuiTx3WEXG5c7pnY+kRAjBLSkkibJIgGfZA==";
        };
        _UtGfZL1D = {
            "id" = "UtGfZL1D";
            "file" = "Shadow.UI.v4.39-Modernity.version.zip";
            "hash" = "sha512-uxwZPlg16/A6RqrVctUwiQ5aKPFp8+FSy8Jbj7WMixxNPQ4YucMqRrg/qrNOUmPJJbhM5HCuMXDkw6JHE5iiuQ==";
        };
        _oZ2UfAQz = {
            "id" = "oZ2UfAQz";
            "file" = "Shadow.UI.v4.40.zip";
            "hash" = "sha512-npMQXHkllksJ6K6BJQQ/G9UVB5CbmzLw7s49O3KTiNSloY6zACBWmjLwOCMrXW13SaoecxkClaB0I/cB1kIOfg==";
        };
        _S0SvXw6W = {
            "id" = "S0SvXw6W";
            "file" = "Shadow.UI.v4.40-Modernity.version.zip";
            "hash" = "sha512-+wPQXw5hGZW0yptQT3XAZFvkg/FLzMZzdn7k0WtSQNA/GSkpmDU38+U0L8ayBABb6Pddf10upwPtYSWxBvfXtw==";
        };
        _RAR8Ckgb = {
            "id" = "RAR8Ckgb";
            "file" = "Shadow.UI.v4.41.zip";
            "hash" = "sha512-WFAxuRdkezvBVuCIhOdRtLVW75BCLjG0L9WHANJjOlFLWUu0cwVr+hIVRYSmmoETBgeDj1dhgRp7kZ4jGSxtTQ==";
        };
        _KwYMoqeq = {
            "id" = "KwYMoqeq";
            "file" = "Shadow.UI.v4.41-Modernity.version.zip";
            "hash" = "sha512-beTsavITj6LEzyuzcXZAwvPxrf8VSPUc+trzdbfgGDBfOkG+iunvUSEgjugCzjbmJpfYhy7SKWc4cX9SY2MjKQ==";
        };
        _uQfRIEXl = {
            "id" = "uQfRIEXl";
            "file" = "Shadow.UI.v5.30.zip";
            "hash" = "sha512-+7CDmLOmTOUhqE+4UrFbIraqXZa7KqAAe2TbZ8KVWPOw5FV1GgDTFBzRoLnwrtV7tln3CHsGel4f/UmvXVuX7g==";
        };
        _lnKt3tzS = {
            "id" = "lnKt3tzS";
            "file" = "Shadow.UI.v5.30.zip";
            "hash" = "sha512-+7CDmLOmTOUhqE+4UrFbIraqXZa7KqAAe2TbZ8KVWPOw5FV1GgDTFBzRoLnwrtV7tln3CHsGel4f/UmvXVuX7g==";
        };
        _Ou8vlA8V = {
            "id" = "Ou8vlA8V";
            "file" = "Shadow.UI.v5.36.zip";
            "hash" = "sha512-01oqINd56QvMH9ScBpSEvMO1euRlm8578+kXfAEH+HLXxOmj7m6eSYVUf5Np3iOziopf/TAMg7j7JtUkNNE4Mg==";
        };
        _TA501sK7 = {
            "id" = "TA501sK7";
            "file" = "Shadow.UI.v5.36-Modernity.version.zip";
            "hash" = "sha512-s71VxT8Wp6OV6kf5NWFi3qmYRLatPylRsyYqSextplJEM6wzo+az3fiq9h5rftETIivwui0HLCuXGXZbxM+D2w==";
        };
        _oyVUqWbh = {
            "id" = "oyVUqWbh";
            "file" = "Shadow.UI.v5.42.zip";
            "hash" = "sha512-uxMYCECTLJ3nJLoKCJG5QK2SXPfzwuMcxRfYFfmAYhwQIIFbUCeFuWYw5xw379dQLFakvqcf1qQ/v3kh1qOEkA==";
        };
        _rhC2a5Ny = {
            "id" = "rhC2a5Ny";
            "file" = "Shadow.UI.v5.42-Modernity.version.zip";
            "hash" = "sha512-81WKvtR6aYIeGEeGZMT3zXHSohNEiPU9kiwiYobwbxuNV61uyxFFW7btoNOQDb3xEA80s3iujeuX6BVBl5Sjjg==";
        };
        _537QN8zu = {
            "id" = "537QN8zu";
            "file" = "Shadow.UI.v5.45.zip";
            "hash" = "sha512-FcDDLERbUlBdm06Fcdo7CicMElLE0vZDiRDu5GMUUjXtVqHt+SEe2G6QU8x8EukkF9/4U2upWiVSn8GcYhTIAw==";
        };
        _cOw8zVzf = {
            "id" = "cOw8zVzf";
            "file" = "Shadow.UI.v5.45-Modernity.version.zip";
            "hash" = "sha512-GRgrQUhRcdqFRPj+4VcXFQNPFs0xwVHlfKDKZK+a0F+Of+sryu2HZjzd/6g2MDjhLUVUjoIrszAjs1SRu2u8kg==";
        };
        _c8WT2VDg = {
            "id" = "c8WT2VDg";
            "file" = "Shadow.UI.v5.46.zip";
            "hash" = "sha512-yQp748WTfvDVXiXyMsrp23Z0tMyCpfF2DSfhCzlEW7R+y+vXf+xJOjtqK3d70ZOKgwlvM9//gzhL7/iejqcidw==";
        };
        _xBHNxKf8 = {
            "id" = "xBHNxKf8";
            "file" = "Shadow.UI.v5.46-Modernity.version.zip";
            "hash" = "sha512-G8eX2Rn3rpgsjCIjNuqdcreL7Ajecj3npHuGqB3kQ7mCNY7ccbHfn4KS6NsJCChp1nhuMUolr2IvxhpByI5nWw==";
        };
        _8xeL3yAl = {
            "id" = "8xeL3yAl";
            "file" = "Shadow.UI.v5.47.zip";
            "hash" = "sha512-dotV8+yyqyNWeS+V7RJoffFmt4naG+vdzY5I472g0pM9AfXDbg1jkHQpH8Ygml8WCrvesQwhOLmk0f/1+aJgvg==";
        };
        _17ckk9ul = {
            "id" = "17ckk9ul";
            "file" = "Shadow.UI.v5.47-Modernity.version.zip";
            "hash" = "sha512-8U0cEBNTUR2CEbackD1eYEMWV1aDXvfhuI3ymFA6Pp35Ba+zF9vDQR3cxfvk4qwMXtzbsGd4pJpxVh0OjrQz4g==";
        };
        _b10rUvFS = {
            "id" = "b10rUvFS";
            "file" = "Shadow.UI.v5.48.zip";
            "hash" = "sha512-tm2qPrgaM8GI3P4sSTW2/lC4jQk02FPch2uquW5Pv7oDRa4SAzwlQaT5uHy3wC4CpfR7MWicHNEFVHUQeYzjLw==";
        };
        _bPHQqw2S = {
            "id" = "bPHQqw2S";
            "file" = "Shadow.UI.v5.48-Modernity.version.zip";
            "hash" = "sha512-7z6/RoOgqJhmQWakIcNCjzGyJPe+FXpV2ceyZNB2CQ+7ueWgzgSOkqfYA9qFhKWwfTnuUBt4Srt/IkSNt7o+FQ==";
        };
        _4o3b9rf6 = {
            "id" = "4o3b9rf6";
            "file" = "Shadow.UI.v5.49.zip";
            "hash" = "sha512-f2uOXacy0AKNCgnaoxmDmBIdrGUwLMfb8yW8kY4kyDJzX4RW+OYr89VGPTj3ZPYy7rx5dSZYMXybY29dc7S6zw==";
        };
        _T2fxgSBD = {
            "id" = "T2fxgSBD";
            "file" = "Shadow.UI.v5.49-Modernity.version.zip";
            "hash" = "sha512-1sKVn8UPFq7C58UtUi326mSodKLXRSOMaJ0VojmgzKGYkD8OU+dD7kHUtsSBeOE7sRCWH4Ve3BQOfwHjbTcwEw==";
        };
        _cvQL8oHH = {
            "id" = "cvQL8oHH";
            "file" = "Shadow.UI.v5.50.zip";
            "hash" = "sha512-oGXHmE8WVQhzftKqmMUWNnYg/x6k93xNEHEV3h2zvFiPpXhmxVTGvbWZUB42Vxd5fcIoiKTSsEazhXC7rbrLxg==";
        };
        _Fd2Eh0iK = {
            "id" = "Fd2Eh0iK";
            "file" = "Shadow.UI.v5.50-Modernity.version.zip";
            "hash" = "sha512-1ZZkrDFXEt0xdndLGkKayEj3F/4xYoMwCrlZLWJYH6tKkDeHU9PuvZQTv/fNolPFV36lIzgC6/mRcZpB+Fq/rA==";
        };
        _GyD1sTmf = {
            "id" = "GyD1sTmf";
            "file" = "Shadow.UI.v5.51.zip";
            "hash" = "sha512-bp7WdkQzr7ghU903q9lKohvfqMjh8nhilJEFnf29laaoXlBBuzr8u1diMS2Ah8YA7MKj7pOlCwgLrkfVNR85bA==";
        };
        _xGqPhWrg = {
            "id" = "xGqPhWrg";
            "file" = "Shadow.UI.v5.51-Modernity.version.zip";
            "hash" = "sha512-nTSzPpsTJPimLigOOC/6CdxqymW71K/nvo31reV4ihqzXOiHEVPpSKbGXh8dYzQfGHxjhvmdKKZ+El+YUgGZrg==";
        };
        _EkDrP8vs = {
            "id" = "EkDrP8vs";
            "file" = "Shadow.UI.v5.52.zip";
            "hash" = "sha512-408Q4NkmMjypswOiXZ+KDXCVKehyi7dCVfMeMost071XDHD1Galo5wWYP2DB3fm4YWJsMK5XDbBKs7eEG2DZ0g==";
        };
        _UzCcmxE2 = {
            "id" = "UzCcmxE2";
            "file" = "Shadow.UI.v5.52-Modernity.version.zip";
            "hash" = "sha512-0w9n1sResxVAjfMRk6UEgTbZN4tEjJjnF+SZhO/AfuE/AJIyoQstiBQqvuluGgF5dz5qAZ2+1jUdNBnt+iV/OA==";
        };
        _jechjIH8 = {
            "id" = "jechjIH8";
            "file" = "Shadow.UI.v5.53.zip";
            "hash" = "sha512-iexwnYr4HAiS0Gsb+66W0UGGmgiGmr0Lm7ckG0tNqGqaxtTEC8JpI2gqwmBhTq9RlkT4Mm6zE6/kR7E9WusFVg==";
        };
        _8OuMGJXs = {
            "id" = "8OuMGJXs";
            "file" = "Shadow.UI.v5.53-Modernity.version.zip";
            "hash" = "sha512-b76j8yiipp+KxcJvEz0tbVFMTPXClxdN+B63J0hUJBqkQqqMjC3FiThLBC22DClcjHhUnQmxizr8Y9mThJbTEQ==";
        };
    in {
        "hqgJnKzm" = _hqgJnKzm;
        "QS90dOIF" = _QS90dOIF;
        "THwfrmDy" = _THwfrmDy;
        "R2grWe1r" = _R2grWe1r;
        "MZnRP1Nw" = _MZnRP1Nw;
        "5DE4gKdv" = _5DE4gKdv;
        "1kQVGk7j" = _1kQVGk7j;
        "LTEyySaI" = _LTEyySaI;
        "8oEmMNQo" = _8oEmMNQo;
        "lSQsRfIh" = _lSQsRfIh;
        "sQSNEY9q" = _sQSNEY9q;
        "PyWg5Ilz" = _PyWg5Ilz;
        "cnCgWzLW" = _cnCgWzLW;
        "VP1eIixB" = _VP1eIixB;
        "g2zy41ak" = _g2zy41ak;
        "ozYcWkNa" = _ozYcWkNa;
        "3oppDbUP" = _3oppDbUP;
        "i0rH6R4v" = _i0rH6R4v;
        "pTgDkI71" = _pTgDkI71;
        "oNxgXqIY" = _oNxgXqIY;
        "giIRMNjR" = _giIRMNjR;
        "4TTg70Hk" = _4TTg70Hk;
        "19jPcH8h" = _19jPcH8h;
        "7pjOlz00" = _7pjOlz00;
        "EEzi2lVI" = _EEzi2lVI;
        "d9i7PAc8" = _d9i7PAc8;
        "hzd5t5vF" = _hzd5t5vF;
        "bZHPyWlG" = _bZHPyWlG;
        "s8w4enVx" = _s8w4enVx;
        "qwHz4Oui" = _qwHz4Oui;
        "hvu8HPv8" = _hvu8HPv8;
        "beWHf790" = _beWHf790;
        "2i6oLyPN" = _2i6oLyPN;
        "4vHk0Z8P" = _4vHk0Z8P;
        "HjhKmqQv" = _HjhKmqQv;
        "reKyTHZu" = _reKyTHZu;
        "rPOBCIhl" = _rPOBCIhl;
        "1iuv8jH8" = _1iuv8jH8;
        "qW5DF08g" = _qW5DF08g;
        "ipkf60Z1" = _ipkf60Z1;
        "B9pdp2PM" = _B9pdp2PM;
        "PWiKw7J2" = _PWiKw7J2;
        "au9Z60NX" = _au9Z60NX;
        "RHQX8lpm" = _RHQX8lpm;
        "pR7z8PJ5" = _pR7z8PJ5;
        "jGdmLaDP" = _jGdmLaDP;
        "vfECArUs" = _vfECArUs;
        "r1nBPXka" = _r1nBPXka;
        "dand5o0M" = _dand5o0M;
        "UtGfZL1D" = _UtGfZL1D;
        "oZ2UfAQz" = _oZ2UfAQz;
        "S0SvXw6W" = _S0SvXw6W;
        "RAR8Ckgb" = _RAR8Ckgb;
        "KwYMoqeq" = _KwYMoqeq;
        "uQfRIEXl" = _uQfRIEXl;
        "lnKt3tzS" = _lnKt3tzS;
        "Ou8vlA8V" = _Ou8vlA8V;
        "TA501sK7" = _TA501sK7;
        "oyVUqWbh" = _oyVUqWbh;
        "rhC2a5Ny" = _rhC2a5Ny;
        "537QN8zu" = _537QN8zu;
        "cOw8zVzf" = _cOw8zVzf;
        "c8WT2VDg" = _c8WT2VDg;
        "xBHNxKf8" = _xBHNxKf8;
        "8xeL3yAl" = _8xeL3yAl;
        "17ckk9ul" = _17ckk9ul;
        "b10rUvFS" = _b10rUvFS;
        "bPHQqw2S" = _bPHQqw2S;
        "4o3b9rf6" = _4o3b9rf6;
        "T2fxgSBD" = _T2fxgSBD;
        "cvQL8oHH" = _cvQL8oHH;
        "Fd2Eh0iK" = _Fd2Eh0iK;
        "GyD1sTmf" = _GyD1sTmf;
        "xGqPhWrg" = _xGqPhWrg;
        "EkDrP8vs" = _EkDrP8vs;
        "UzCcmxE2" = _UzCcmxE2;
        "jechjIH8" = _jechjIH8;
        "8OuMGJXs" = _8OuMGJXs;
        "minecraft-1.7.10" = _8OuMGJXs;
        "pkg-v3.9" = _QS90dOIF;
        "pkg-v4.18" = _R2grWe1r;
        "pkg-v3.10" = _5DE4gKdv;
        "pkg-v4.19" = _LTEyySaI;
        "pkg-v3.11" = _lSQsRfIh;
        "pkg-v4.20" = _PyWg5Ilz;
        "pkg-v4.21" = _VP1eIixB;
        "pkg-v4.22" = _ozYcWkNa;
        "pkg-v4.23" = _i0rH6R4v;
        "pkg-v4.24" = _oNxgXqIY;
        "pkg-v4.25" = _4TTg70Hk;
        "pkg-v4.26" = _7pjOlz00;
        "pkg-v4.27" = _d9i7PAc8;
        "pkg-v4.28" = _bZHPyWlG;
        "pkg-v4.29" = _qwHz4Oui;
        "pkg-v4.30" = _beWHf790;
        "pkg-v4.31" = _4vHk0Z8P;
        "pkg-v4.32" = _reKyTHZu;
        "pkg-v4.33" = _1iuv8jH8;
        "pkg-v4.34" = _ipkf60Z1;
        "pkg-v4.35" = _PWiKw7J2;
        "pkg-v4.36" = _RHQX8lpm;
        "pkg-v4.37" = _jGdmLaDP;
        "pkg-v4.38" = _r1nBPXka;
        "pkg-v4.39" = _UtGfZL1D;
        "pkg-v4.40" = _oZ2UfAQz;
        "pkg-v4.40-M" = _S0SvXw6W;
        "pkg-v4.41" = _RAR8Ckgb;
        "pkg-v4.41-M" = _KwYMoqeq;
        "pkg-v5.30-M" = _uQfRIEXl;
        "pkg-v5.30" = _lnKt3tzS;
        "pkg-v5.36" = _Ou8vlA8V;
        "pkg-v5.36-M" = _TA501sK7;
        "pkg-v5.42" = _oyVUqWbh;
        "pkg-v5.42-M" = _rhC2a5Ny;
        "pkg-v5.45" = _537QN8zu;
        "pkg-v5.45-M" = _cOw8zVzf;
        "pkg-v5.46" = _c8WT2VDg;
        "pkg-v5.46-M" = _xBHNxKf8;
        "pkg-v5.47" = _8xeL3yAl;
        "pkg-v5.47-M" = _17ckk9ul;
        "pkg-v5.48" = _b10rUvFS;
        "pkg-v5.48-M" = _bPHQqw2S;
        "pkg-v5.49" = _4o3b9rf6;
        "pkg-v5.49-M" = _T2fxgSBD;
        "pkg-v5.50" = _cvQL8oHH;
        "pkg-v5.50-M" = _Fd2Eh0iK;
        "pkg-v5.51" = _GyD1sTmf;
        "pkg-v5.51-M" = _xGqPhWrg;
        "pkg-v5.52" = _EkDrP8vs;
        "pkg-v5.52-M" = _UzCcmxE2;
        "pkg-v5.53" = _jechjIH8;
        "pkg-v5.53-M" = _8OuMGJXs;
        "default" = _8OuMGJXs;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "gtnh-shadow-ui";
        id = "OFx9JGCC";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = "https://creativecommons.org/licenses/by-nc-sa/4.0/";
            };
        };
    };
in callPackage fn {}