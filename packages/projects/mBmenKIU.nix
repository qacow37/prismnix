{lib, callPackage, ...}:
let
    versions = (let
        _ltarVR2N = {
            "id" = "ltarVR2N";
            "file" = "headtracker-0.1.0+1.21.6.jar";
            "hash" = "sha512-kO7smNHXZk+kC7eG8V/UswpfjOg2e8uCGLTKOJvt5p/Vl7PCeOroEEDau1Xy7dNdRMNzguxu3GWS4AwodNzAmQ==";
        };
        _O5sYFYXI = {
            "id" = "O5sYFYXI";
            "file" = "headtracker-0.1.0+1.21.7.jar";
            "hash" = "sha512-qoJ+PL1/IZHeIvlWTEu1D6pLcOUWZFjbejHWqAUYdJyx0j+qlMnV44i1ib/Cmh00nUG7oa1nnD0Dk6sUV/QyTQ==";
        };
        _4AIbOXje = {
            "id" = "4AIbOXje";
            "file" = "headtracker-0.1.0+1.21.8.jar";
            "hash" = "sha512-InfJll0DdBJ6tM2nzVoQhE7l0jrsjPMfSM0jiQ1uSUjknFk2SoGLheOCAzmBlDY75l1jx1F5OoScmNtpuYRLtg==";
        };
        _MqVLddU3 = {
            "id" = "MqVLddU3";
            "file" = "headtracker-0.1.0+1.21.9.jar";
            "hash" = "sha512-75LsLFVJhkxkh6Ue2CzMU8mzuX+7ELmEkroryZaKmXA742LVI2TT5w7/KAKjIOqyOcffO1APh8O8dQTk5tW/3g==";
        };
        _i4j4HPUE = {
            "id" = "i4j4HPUE";
            "file" = "headtracker-0.1.0+1.21.10.jar";
            "hash" = "sha512-v1hwLJOHL5JDLqusXqjAVpMk4FgHDW2dfihKOzfp0po6R7NXtBCFnNH0p0G0PuG0DZM2GWM12vRzsUDQOkSIag==";
        };
        _DiFSo31v = {
            "id" = "DiFSo31v";
            "file" = "headtracker-0.1.0+1.21.11.jar";
            "hash" = "sha512-09L9wvKuiCSiMKxrlI8VVZBXEDxXFSAZp9AIm6NegKwIEL70H4SC1KKKuAni56C81CmYlhTF/zHDzkoBx3nfTg==";
        };
        _EiozZo4x = {
            "id" = "EiozZo4x";
            "file" = "headtracker-0.1.0+26.1.jar";
            "hash" = "sha512-ht8fQNDTXWs7jKwI1MlFIPpVK8qUiEnEkjeItFBU2/muBr2JrZ1QTmgpRd6Xx9AuFpWqUiiNRDj6sOU7NjRMcA==";
        };
        _fYghy9rO = {
            "id" = "fYghy9rO";
            "file" = "headtracker-0.1.0+26.2.jar";
            "hash" = "sha512-PDyu9AjRv4cmbFR/iM9AYmELq2tcphZg9IfC523SYoH+Zs/5Ek7ppCTPfy1eDDd2+CMnZ5qH4+tQBg+e/J42Jw==";
        };
        _vgawW9AL = {
            "id" = "vgawW9AL";
            "file" = "headtracker-0.2.0+1.21.6.jar";
            "hash" = "sha512-1f1sI6DeTTVvAOEOANacOiwW9wXzYlYCZ/ZmGz9eJFjWeQyTDAIzohL+6Zo8uX4g+8yPa98MwwoTBeeVuQbA9Q==";
        };
        _Ohm8wLdk = {
            "id" = "Ohm8wLdk";
            "file" = "headtracker-0.2.0+1.21.7.jar";
            "hash" = "sha512-OycCQ6rVBEmzTT1Q7ifIjMi96e+3kI2jwbzKyJlTOdR6eC4qvvxJKKskn7LAs+SKiua7YUQOiSjzNHZ+gfuJdA==";
        };
        _vkUxctj3 = {
            "id" = "vkUxctj3";
            "file" = "headtracker-0.2.0+1.21.8.jar";
            "hash" = "sha512-s5zQbJMtCvuj1ngp1AU73jvji1V9TsGCIRKMCjegnuwp0kcUj9dyZmnxYvJTUEd+XJWEehuZrEMnJ6GC0AYqxA==";
        };
        _AVCvJsmZ = {
            "id" = "AVCvJsmZ";
            "file" = "headtracker-0.2.0+1.21.9.jar";
            "hash" = "sha512-B9WWgGHEVq/Ib16kL4UMVKUb7LptrZqptzE3iqx5i0wkwUTkjpa7y+BC/3cxbOwv4ecI05t5hRPmVaUfJvzgYw==";
        };
        _bM5kgSGU = {
            "id" = "bM5kgSGU";
            "file" = "headtracker-0.2.0+1.21.10.jar";
            "hash" = "sha512-fDrey9/W7/Yk6baktD2POgA06Q+uyhUZoVMJbtYNJDEIwbsM13AbI+1ACQyvTVUID8r1xVlPiwZjS0OoEjcwyg==";
        };
        _bbHnjede = {
            "id" = "bbHnjede";
            "file" = "headtracker-0.2.0+1.21.11.jar";
            "hash" = "sha512-2eK89aZXnAqsDsombQbP8tZwS9zykPRI9VYCBk12q0Tp3n0CHaVjrQ793pAnlScpEkcVTx0mE4JN/3AI+3sqng==";
        };
        _e5pBOMvE = {
            "id" = "e5pBOMvE";
            "file" = "headtracker-0.2.0+26.1.jar";
            "hash" = "sha512-lNF5NoPAKK6ha2rdyR/iZCQA0BlgN7D1mUKMN/K6M3aWOJu7snRL9LKaEkcXZX66uwMslWb0pdM33BWCH47iXw==";
        };
        _adWN7sl3 = {
            "id" = "adWN7sl3";
            "file" = "headtracker-0.2.0+26.2.jar";
            "hash" = "sha512-gsvlnJ3h98aEmNqNT2VpoJqlIl/gxkflaQgHNU5gzsOHDdUR9p0u8JKY7OStJw/uDtnyXdrhjPX0cucSrskTEQ==";
        };
        _eCXuD6Fd = {
            "id" = "eCXuD6Fd";
            "file" = "headtracker-0.3.0+1.21.6.jar";
            "hash" = "sha512-lFaEw4sFyDXQtvCcBnMZ8INKcX/GQBFOZ1jMO+ffHAimRHRCr9apgJZZ6V88H1EyiwkgOS+ha2VZGwhEzD2qPw==";
        };
        _GgzRJbsA = {
            "id" = "GgzRJbsA";
            "file" = "headtracker-0.3.0+1.21.7.jar";
            "hash" = "sha512-iMhJqoSmhBVBIxWbRChdAnuRQMUOo/x3vn3hpgowlc16+BfXHZ6Q44WRX18nXapc5/8fuo4HRfkhsCaHd29SLg==";
        };
        _vTZyicwn = {
            "id" = "vTZyicwn";
            "file" = "headtracker-0.3.0+1.21.8.jar";
            "hash" = "sha512-8a6AgZldPRxjBQfSrTQcdQZcxN3bbDJISZTSvGV0FZwsYPxVtJySjf+c13/xN5v8nswnTidSqxbkCP/kGI+1lQ==";
        };
        _XAdYmxha = {
            "id" = "XAdYmxha";
            "file" = "headtracker-0.3.0+1.21.9.jar";
            "hash" = "sha512-9d4L5opfx6SPFAr/Q1mDTVEhIjjwc1PCr7pyO9v+1Nmoxs8lNmiTK14hpsg5XDI/afwxmNsz98ftMn/jEQmYSQ==";
        };
        _5qWCSou2 = {
            "id" = "5qWCSou2";
            "file" = "headtracker-0.3.0+1.21.10.jar";
            "hash" = "sha512-fi7zPzBughPcRe1rukFwcUadyIGaC+R5v9mPaSKlUFq3NHW/crVEEW2KkK25R+jg2C3S97CxTZzLt2OoWGHYLA==";
        };
        _2dXUm34z = {
            "id" = "2dXUm34z";
            "file" = "headtracker-0.3.0+1.21.11.jar";
            "hash" = "sha512-AKfIXexsCDkoTNhxPPxF1inO4+wbrPY4nXCZLT1ueBahA20Vgy9AtN8V6+3mCiRtKONKXER7uVOu4BD9rzZ2iw==";
        };
        _n8peuU62 = {
            "id" = "n8peuU62";
            "file" = "headtracker-0.3.0+26.1.jar";
            "hash" = "sha512-ZqAY0NVkRBWM+2paxwXbcbrlG/4YP33O+Q/owU6dTS4NT3eDWDgUyLG2s86z4cSWriBbDMh185p4TCOnG7OBWQ==";
        };
        _RT3wTVYa = {
            "id" = "RT3wTVYa";
            "file" = "headtracker-0.3.0+26.2.jar";
            "hash" = "sha512-h/rbipH2ztebBUyPUghSlTAQd8UyNZvKg1Gk4PLoh/E61P+4IS7JYlIpdQCYs0AhTwOUzfy7smTXO5hEIXau7g==";
        };
        _BxbRj1lq = {
            "id" = "BxbRj1lq";
            "file" = "headtracker-0.3.0+26.3.jar";
            "hash" = "sha512-HPFeg8zFI0mcp+wtymP4LNLJJ0E79DKDP4HH+aNRe5h11uAwaMpyv/f/kMpW0l/tEuZW9bWWl1L/Wbzsczt6wg==";
        };
        _mD2gkH7G = {
            "id" = "mD2gkH7G";
            "file" = "headtracker-forge-0.5.0+1.21.10.jar";
            "hash" = "sha512-0NtF/y/OmRFn1exVJQY+cnwxe5TZUwM0BsPsTq9Z+hgNYcScUKvcG1G+lts4EAKDtmIP9xl2ztVNbohBCRKv/A==";
        };
        _c4VPUYzQ = {
            "id" = "c4VPUYzQ";
            "file" = "headtracker-fabric-0.5.0+1.21.10.jar";
            "hash" = "sha512-3AE17nDz4kZV14tDlTtjm4nl4UQu9lFSmDV7wmOKRiyscXNdDZ+fTs7KMQi8pIWWRJeXTUqqg5TMg74PdWqbyQ==";
        };
        _YvjhftdA = {
            "id" = "YvjhftdA";
            "file" = "headtracker-neoforge-0.5.0+1.21.10.jar";
            "hash" = "sha512-RZAJ56MWybw5u7fezRh5oEDE0lLuCyxZmsjKzanXjvlKKwxxNCsqSNiCBtFUfJqhBQszmIrmFEM7cgQoRQ6MQw==";
        };
        _LN8tGLJW = {
            "id" = "LN8tGLJW";
            "file" = "headtracker-fabric-0.5.0+1.21.11.jar";
            "hash" = "sha512-1DTuj88uzKOnTcgCUbfwMEGRX2MDSsDoV6jGARNEGp8DfWAK3Ni4+Y01knuwBGHdEWBRZD8LCLOu5BBlK8zBXg==";
        };
        _738i363e = {
            "id" = "738i363e";
            "file" = "headtracker-forge-0.5.0+1.21.11.jar";
            "hash" = "sha512-n1sUMsTDmQFPyQp+sYmzsV0uVqziD4KpfDzvR2e9tBxJUVMPYut7CHcc5TiLu06kUWydLNruHKWvIzxFjpRNRA==";
        };
        _b6pPdISO = {
            "id" = "b6pPdISO";
            "file" = "headtracker-neoforge-0.5.0+1.21.11.jar";
            "hash" = "sha512-nIW1g0H0IRtmFiLEewT0srJkSsLvfm4OyMosUlg9fjbdyNlb/dNK4uzOVDH29Rm55kYPGeBUmtdKFNBqTwv7zw==";
        };
        _91fYyuz3 = {
            "id" = "91fYyuz3";
            "file" = "headtracker-fabric-0.5.0+1.21.6.jar";
            "hash" = "sha512-rZnXj4kLdinccmSR4QMqs+nhO/aYWSVSO/1ZPGMSG+lSJM++JngIBznFszFTh4AKRQXVTpxkBGFSn3X0mTLejw==";
        };
        _1ueBV0jN = {
            "id" = "1ueBV0jN";
            "file" = "headtracker-neoforge-0.5.0+1.21.6.jar";
            "hash" = "sha512-naoIBVsmsbXz/pSR+hxcIUGblra8cPsebwQJsGySFrh78N81b2DQ27TxsfIbwBPIVJ8y0P6jiWvntjHUs+/yxw==";
        };
        _KfHWoVpV = {
            "id" = "KfHWoVpV";
            "file" = "headtracker-fabric-0.5.0+1.21.7.jar";
            "hash" = "sha512-pqa4skgyL2DTC7cMpwNEH+OxhKf8xzex8oscnXD4Ps4OSNTRgt6rhKqeMMecSP/NsI/BNzBy++OcwE8YURUG5A==";
        };
        _vjrZFbtR = {
            "id" = "vjrZFbtR";
            "file" = "headtracker-neoforge-0.5.0+1.21.7.jar";
            "hash" = "sha512-k4uScZsXJBtkhdmEgjgjK1cSus9ntRm37gNjD0aam36kMCYTN+HAIgEQMO5MGEE7aQQCrsri6ar8a1ILanqiZQ==";
        };
        _bYnnOsrV = {
            "id" = "bYnnOsrV";
            "file" = "headtracker-fabric-0.5.0+1.21.8.jar";
            "hash" = "sha512-NCjgcPinYXM2bbzWd1NuEB3YqrzLlUiAc9zTz0EK+O7utOBbbft9s0SxYSo4KBh3uDQ4MpEfBm8S3dZ0t/Ngiw==";
        };
        _XqBqUcZ4 = {
            "id" = "XqBqUcZ4";
            "file" = "headtracker-neoforge-0.5.0+1.21.8.jar";
            "hash" = "sha512-erYrhCdm0nGs/1SZf+LFeIMEnHm3AFnFL2MZ//pBoUO+F85tMttlCbr/NVugxAlcaMTmUTYL259XEMTcFI6hIw==";
        };
        _MV5ChzRM = {
            "id" = "MV5ChzRM";
            "file" = "headtracker-neoforge-0.5.0+1.21.9.jar";
            "hash" = "sha512-gPLBZZhiVXELVOKWLPc50cwMC+ik70ACPrxNdGJSTcvDjskBtCzGD4/SOsXSU1Z4/gkwNYqybs2M21VDdaLAGg==";
        };
        _LtNa9Tfy = {
            "id" = "LtNa9Tfy";
            "file" = "headtracker-fabric-0.5.0+1.21.9.jar";
            "hash" = "sha512-bWph589zSbrqE16HuIR+XjnqdEvfA298A4h0UQfFR8qAg5uWqwXbrvnvwhmteeRAXNAtAOi5qfImBmyk3WDmTg==";
        };
        _xdZP9I3j = {
            "id" = "xdZP9I3j";
            "file" = "headtracker-fabric-0.5.0+26.1.jar";
            "hash" = "sha512-ERuKODanfmTFSIPLUKIN2sEXk/jjBHDqX/2w8yh3YvTI5tChM1Kg9xvjEf/+Zwxyk3C1pfghQ9yAaK6Z+IpbhA==";
        };
        _RkxMZj9m = {
            "id" = "RkxMZj9m";
            "file" = "headtracker-forge-0.5.0+26.1.jar";
            "hash" = "sha512-6+wwUlDbsn8jOARmLZikfirVjqtiwoQFvH5tcu/wyfY/mJ2+xUgN9t86/jgWUYpm7Vhi9fSq7s8IewEYeWVHgg==";
        };
        _oP8lz1Zk = {
            "id" = "oP8lz1Zk";
            "file" = "headtracker-neoforge-0.5.0+26.1.jar";
            "hash" = "sha512-II8WSCI8kaYNqG6TkSwQAOkEKrXbOLViftE1HPH/ZKlHSCU1ONYxiI54ukM/7Fk3JsS/4oA0kJ/Vzu2/IDHm+g==";
        };
        _xG42E8ES = {
            "id" = "xG42E8ES";
            "file" = "headtracker-fabric-0.5.0+26.2.jar";
            "hash" = "sha512-K/PVKEPExdRt25g+PedJYmPV+wLXlExr7yqJyHmjDqSqohUMmqgPVXBiKDLkxfr2tqWz/x6UimtpbVYfdXidqA==";
        };
        _xHKIMvVm = {
            "id" = "xHKIMvVm";
            "file" = "headtracker-forge-0.5.0+26.2.jar";
            "hash" = "sha512-LT3toxjGJwyxSTe40TdZhP/ou/RkshodXLBfy8m9vHe+We68TPajE4t8nLKBJ0lPVhRAn/NlEeAQe0gNKPlpxw==";
        };
        _bNzJ1BSc = {
            "id" = "bNzJ1BSc";
            "file" = "headtracker-neoforge-0.5.0+26.2.jar";
            "hash" = "sha512-Yks5gKPd60EiId9MVIFkl95T6DuPwgAhn07JOKa6OOg3u1aNOFQKO5wKsRpK/1V7PUMy3BC4zdyWNX0yB9LmNQ==";
        };
        _airIAWga = {
            "id" = "airIAWga";
            "file" = "headtracker-fabric-0.5.0+26.3.jar";
            "hash" = "sha512-hANmVYEu7E7cJY47uO62Fct6/N1dUH7CzYyCf1ZUbRPFG/v6j3p09/7QsJ4kiOTIVgnzkNnVtslhQ4GBqX0Znw==";
        };
        _OB7iDogH = {
            "id" = "OB7iDogH";
            "file" = "headtracker-forge-0.5.0+26.3.jar";
            "hash" = "sha512-vVyEvip+6h+Kj7QMbxsZqMH4lOSUij0ZDSvgXNcDaxNkPbKszrqkaiyhh92XBN1KMzHmVXOgHyE4BldPtKd2Cw==";
        };
        _pihCQuDi = {
            "id" = "pihCQuDi";
            "file" = "headtracker-neoforge-0.5.0+26.3.jar";
            "hash" = "sha512-ceRCM4tpDE2oOa+WydJCYfwsxu4il7+CDJVxUFd4faZR/Qn8nxbD86yFrvjb1l3g93rbxJTGKPjBZX3r4XJd+A==";
        };
        _6hpXQl4W = {
            "id" = "6hpXQl4W";
            "file" = "headtracker-fabric-0.6.0+1.21.10.jar";
            "hash" = "sha512-yl5DuPU5c0H+ybS9YBwQ7AHm0x7chgLhJtffCc6b7dlwx4Fz9/1uEJp4AwruWE9F+yrANuuTzEb9YQWM+UtvWg==";
        };
        _UVn9Vrd3 = {
            "id" = "UVn9Vrd3";
            "file" = "headtracker-forge-0.6.0+1.21.10.jar";
            "hash" = "sha512-31ttdOK3ltS+J6sKlh2RvsPxrBDBGPvGZbDkC5j1NOytVYDPVXQFPI9dl/UnIYLb0phdH2NvJAWHOn7Y9KNP8g==";
        };
        _mEvgy2LM = {
            "id" = "mEvgy2LM";
            "file" = "headtracker-fabric-0.6.0+1.21.11.jar";
            "hash" = "sha512-EC6P3Tt4ifNYSwAQTDxfW8osp51kSN6Hiaq3kWqJjSTUIGk9axzTxemVMhW3MYYHrcTCQ9BLSwpa94O21XIVGw==";
        };
        _GUxTKw2u = {
            "id" = "GUxTKw2u";
            "file" = "headtracker-neoforge-0.6.0+1.21.10.jar";
            "hash" = "sha512-E9rdBStCDPScNDZLd/QGW69lsSXLADjxdESjKOFyrcRc1bLgBc1caQR22fwJpkVyH8sT4jBgf8d+1ZP2R5iBgg==";
        };
        _3t84tpNp = {
            "id" = "3t84tpNp";
            "file" = "headtracker-forge-0.6.0+1.21.11.jar";
            "hash" = "sha512-fPKTPjXlcFGCEmflXwItk/rXPjGU+A82AS6sGo+SB4eHiVSjIg9FzXjL5qF6gzeHKbFZVtGtTJDVOZTFBoc0WQ==";
        };
        _MZVaDwjI = {
            "id" = "MZVaDwjI";
            "file" = "headtracker-neoforge-0.6.0+1.21.11.jar";
            "hash" = "sha512-w+vNya8hzAbkluJQEg8Yu0NZtB0T+EmBAyDu5g+F8dT+pmJioGNad36/4hH9qT64F4f7omWvDdKKF/uuMc1gMw==";
        };
        _Rue12poC = {
            "id" = "Rue12poC";
            "file" = "headtracker-neoforge-0.6.0+1.21.6.jar";
            "hash" = "sha512-Yynj3o3c411fipflTVWPRdyuOPfyw25fhsiaO+bwPwxkKG7/DqlZicZ5a7XmPLj2JrbP7AE8gMix9YzqgzlQCA==";
        };
        _jpFoiqnq = {
            "id" = "jpFoiqnq";
            "file" = "headtracker-fabric-0.6.0+1.21.6.jar";
            "hash" = "sha512-sZN8hLIgaSabQ14h4b7TMOqN+DfNIvCXLbkgYv6GFQjgGdUTYlqzUoqU2mwRD7ybaDrgXIP3ojD+GUl87VSSng==";
        };
        _1NtiJ33P = {
            "id" = "1NtiJ33P";
            "file" = "headtracker-neoforge-0.6.0+1.21.7.jar";
            "hash" = "sha512-Jui6vccRmoY5vllagpRsfrsugrdb4MuyRj+BXbZz17EMZ2Gmwv8l+eRIVs5sXnCQIzw1ZcIzesNn5LkV6W8V7g==";
        };
        _cwL7O4Xy = {
            "id" = "cwL7O4Xy";
            "file" = "headtracker-fabric-0.6.0+1.21.8.jar";
            "hash" = "sha512-WH+R4y4Ecq+arfjIqCZMof9BaZa0oCQLObjE8XToAwidj1MctwGnKV/Ys4mRSwGD+Gi/JvoA6Nw8vEQ2l5Qg1A==";
        };
        _YHxU3c9N = {
            "id" = "YHxU3c9N";
            "file" = "headtracker-fabric-0.6.0+1.21.7.jar";
            "hash" = "sha512-TOVy3bEe/3AgQ5cb+FVBF4RAvkeFuQw59/hyDCWKVDPHEjtsfQy9vbbTGlQPpkCbKdRZTKlPNh1P/tLfEzkmmg==";
        };
        _FW6QBXVE = {
            "id" = "FW6QBXVE";
            "file" = "headtracker-neoforge-0.6.0+1.21.8.jar";
            "hash" = "sha512-mW7oVxWxZgxi33cUPRmu4+yH9Vaut0NGEjSl+lYDbW8xXsJYf+LIpeIsz2OcD9k9X7AZrsGzYkRvEyPEu+uJxA==";
        };
        _Z0KhufuT = {
            "id" = "Z0KhufuT";
            "file" = "headtracker-neoforge-0.6.0+1.21.9.jar";
            "hash" = "sha512-tYSZRbCi1Bxou4Yj3j/1Rragl6U767BoLz8ne9kezliXihed8IQ6hrRq+H2EEmMBRdCcmn9QZlMjkcsVRElEUA==";
        };
        _M6a9PZSy = {
            "id" = "M6a9PZSy";
            "file" = "headtracker-fabric-0.6.0+26.1.jar";
            "hash" = "sha512-DlV8D7k78o6RCkL++k8yG0tnk6auYZiJvchm1ztm9n47iCkFopxlFO3vFBr5dHvd+I08eLpzCP+kZYPhXb9/SQ==";
        };
        _uho4qFxB = {
            "id" = "uho4qFxB";
            "file" = "headtracker-fabric-0.6.0+1.21.9.jar";
            "hash" = "sha512-24eaH/YsT0R8vQjB0OyVBKVNzqW/vJIehQHM2cfyLRNeMsnzEBSYc3lNE64Wa/KC9WWnKuEoK7CtZrDbiqNmrQ==";
        };
        _HKXdz14Y = {
            "id" = "HKXdz14Y";
            "file" = "headtracker-forge-0.6.0+26.1.jar";
            "hash" = "sha512-pHVGCbElj2XRK1n8baexb7nBCmO7YNv+JuFi43SRWb7o52qoLo4pnc0MOtFxoKsmc0dIJ2d/8aDW5S1kiP59tA==";
        };
        _PvGDLDu1 = {
            "id" = "PvGDLDu1";
            "file" = "headtracker-fabric-0.6.0+26.2.jar";
            "hash" = "sha512-dO1cg+e/XGuN5wRtuv2DNai/F5W2wGAGE5Yzx9VGKa5W8RcaE6mgu+FFdkTL7SxVIGzwQmJSDCvaHu8SQrQ4Mg==";
        };
        _ulFs1Yih = {
            "id" = "ulFs1Yih";
            "file" = "headtracker-forge-0.6.0+26.2.jar";
            "hash" = "sha512-KDtzsGv7KLbcLLcirmy/AvWDhn568NwxbacccLZsasI7TPuu8xPu1vOZJh8EXkhLUljUBbAVjB5Subm2DOPLxw==";
        };
        _Ij1lk0Sx = {
            "id" = "Ij1lk0Sx";
            "file" = "headtracker-fabric-0.6.0+26.3.jar";
            "hash" = "sha512-jpCKm/eOpZx+yUn+bRT2tXC3+vrEGiWBrSrirB3JH/5XIXPOxzuI0SDi0xV8gC00M2ha130AxU6L6h8QCZAqyQ==";
        };
        _WXG1PsJz = {
            "id" = "WXG1PsJz";
            "file" = "headtracker-neoforge-0.6.0+26.2.jar";
            "hash" = "sha512-GJMZUe1O1lHyUqWKo1L0X9j56uELvpempqZuDsmpG/RaVMeQmE51xTsDWe+rBz7aga4row/ryn50UaPfe9ypRg==";
        };
        _Q0n3Jto1 = {
            "id" = "Q0n3Jto1";
            "file" = "headtracker-forge-0.6.0+26.3.jar";
            "hash" = "sha512-nGkzM0qH1OV1cLlAPfBwfolcYrRdc77/fSHvGk+wzau1kzHovZNL0cQhcDZGZgpxnjzp5kEHDTI+iCAIgdSATw==";
        };
        _rVZMwenP = {
            "id" = "rVZMwenP";
            "file" = "headtracker-neoforge-0.6.0+26.1.jar";
            "hash" = "sha512-1Zh/V8uJ9QgUaYYIhUNElCN6SM6l4KAHbRq6Fb80zhqZhyU4dUCY2cWe5lHWX4suk5GziSSUurQz7yFwV4//eA==";
        };
        _facLlqDv = {
            "id" = "facLlqDv";
            "file" = "headtracker-neoforge-0.6.0+26.3.jar";
            "hash" = "sha512-ID9qz+cFTWypWt2+tVWFSIAVq6SyDZPnxPcNfL20FDQn6fn0rOhWaQBu8DQNLrLdlyf4+ULa/9w+FgIiKWHSeA==";
        };
        _Myg91Lri = {
            "id" = "Myg91Lri";
            "file" = "headtracker-fabric-0.6.0+26.4.jar";
            "hash" = "sha512-KMhqUt+P4JEtNIo8TMweYgZcgY9V+lSvqoiJG/kC02Ve2GiJ3M2gwUKJpKXLglUBEhd7dyd4ya/Kw6lVh9aFVg==";
        };
        _QARVdyTM = {
            "id" = "QARVdyTM";
            "file" = "headtracker-neoforge-0.6.0+26.4.jar";
            "hash" = "sha512-6SnUJ+9qzE4Ee8yPa1+bCRqSmZlnA0qR/GBtpvRQf8EFz1r1erIMu5yo7QP4aZoch0o8nSLviT61de0Q8fBO4g==";
        };
    in {
        "ltarVR2N" = _ltarVR2N;
        "O5sYFYXI" = _O5sYFYXI;
        "4AIbOXje" = _4AIbOXje;
        "MqVLddU3" = _MqVLddU3;
        "i4j4HPUE" = _i4j4HPUE;
        "DiFSo31v" = _DiFSo31v;
        "EiozZo4x" = _EiozZo4x;
        "fYghy9rO" = _fYghy9rO;
        "vgawW9AL" = _vgawW9AL;
        "Ohm8wLdk" = _Ohm8wLdk;
        "vkUxctj3" = _vkUxctj3;
        "AVCvJsmZ" = _AVCvJsmZ;
        "bM5kgSGU" = _bM5kgSGU;
        "bbHnjede" = _bbHnjede;
        "e5pBOMvE" = _e5pBOMvE;
        "adWN7sl3" = _adWN7sl3;
        "eCXuD6Fd" = _eCXuD6Fd;
        "GgzRJbsA" = _GgzRJbsA;
        "vTZyicwn" = _vTZyicwn;
        "XAdYmxha" = _XAdYmxha;
        "5qWCSou2" = _5qWCSou2;
        "2dXUm34z" = _2dXUm34z;
        "n8peuU62" = _n8peuU62;
        "RT3wTVYa" = _RT3wTVYa;
        "BxbRj1lq" = _BxbRj1lq;
        "mD2gkH7G" = _mD2gkH7G;
        "c4VPUYzQ" = _c4VPUYzQ;
        "YvjhftdA" = _YvjhftdA;
        "LN8tGLJW" = _LN8tGLJW;
        "738i363e" = _738i363e;
        "b6pPdISO" = _b6pPdISO;
        "91fYyuz3" = _91fYyuz3;
        "1ueBV0jN" = _1ueBV0jN;
        "KfHWoVpV" = _KfHWoVpV;
        "vjrZFbtR" = _vjrZFbtR;
        "bYnnOsrV" = _bYnnOsrV;
        "XqBqUcZ4" = _XqBqUcZ4;
        "MV5ChzRM" = _MV5ChzRM;
        "LtNa9Tfy" = _LtNa9Tfy;
        "xdZP9I3j" = _xdZP9I3j;
        "RkxMZj9m" = _RkxMZj9m;
        "oP8lz1Zk" = _oP8lz1Zk;
        "xG42E8ES" = _xG42E8ES;
        "xHKIMvVm" = _xHKIMvVm;
        "bNzJ1BSc" = _bNzJ1BSc;
        "airIAWga" = _airIAWga;
        "OB7iDogH" = _OB7iDogH;
        "pihCQuDi" = _pihCQuDi;
        "6hpXQl4W" = _6hpXQl4W;
        "UVn9Vrd3" = _UVn9Vrd3;
        "mEvgy2LM" = _mEvgy2LM;
        "GUxTKw2u" = _GUxTKw2u;
        "3t84tpNp" = _3t84tpNp;
        "MZVaDwjI" = _MZVaDwjI;
        "Rue12poC" = _Rue12poC;
        "jpFoiqnq" = _jpFoiqnq;
        "1NtiJ33P" = _1NtiJ33P;
        "cwL7O4Xy" = _cwL7O4Xy;
        "YHxU3c9N" = _YHxU3c9N;
        "FW6QBXVE" = _FW6QBXVE;
        "Z0KhufuT" = _Z0KhufuT;
        "M6a9PZSy" = _M6a9PZSy;
        "uho4qFxB" = _uho4qFxB;
        "HKXdz14Y" = _HKXdz14Y;
        "PvGDLDu1" = _PvGDLDu1;
        "ulFs1Yih" = _ulFs1Yih;
        "Ij1lk0Sx" = _Ij1lk0Sx;
        "WXG1PsJz" = _WXG1PsJz;
        "Q0n3Jto1" = _Q0n3Jto1;
        "rVZMwenP" = _rVZMwenP;
        "facLlqDv" = _facLlqDv;
        "Myg91Lri" = _Myg91Lri;
        "QARVdyTM" = _QARVdyTM;
        "fabric-1.21.6" = _jpFoiqnq;
        "fabric-1.21.7" = _YHxU3c9N;
        "fabric-1.21.8" = _cwL7O4Xy;
        "fabric-1.21.9" = _uho4qFxB;
        "fabric-1.21.10" = _6hpXQl4W;
        "fabric-1.21.11" = _mEvgy2LM;
        "fabric-26.1" = _M6a9PZSy;
        "fabric-26.1.1" = _n8peuU62;
        "fabric-26.1.2" = _n8peuU62;
        "fabric-26.2" = _PvGDLDu1;
        "fabric-26.3" = _Ij1lk0Sx;
        "fabric-26.4" = _Myg91Lri;
        "forge-1.21.10" = _UVn9Vrd3;
        "forge-1.21.11" = _3t84tpNp;
        "forge-26.1" = _HKXdz14Y;
        "forge-26.2" = _ulFs1Yih;
        "forge-26.3" = _Q0n3Jto1;
        "quilt-1.21.10" = _6hpXQl4W;
        "quilt-1.21.11" = _mEvgy2LM;
        "quilt-1.21.6" = _jpFoiqnq;
        "quilt-1.21.7" = _YHxU3c9N;
        "quilt-1.21.8" = _cwL7O4Xy;
        "quilt-1.21.9" = _uho4qFxB;
        "quilt-26.1" = _M6a9PZSy;
        "quilt-26.2" = _PvGDLDu1;
        "quilt-26.3" = _Ij1lk0Sx;
        "quilt-26.4" = _Myg91Lri;
        "neoforge-1.21.10" = _GUxTKw2u;
        "neoforge-1.21.11" = _MZVaDwjI;
        "neoforge-1.21.6" = _Rue12poC;
        "neoforge-1.21.7" = _1NtiJ33P;
        "neoforge-1.21.8" = _FW6QBXVE;
        "neoforge-1.21.9" = _Z0KhufuT;
        "neoforge-26.1" = _rVZMwenP;
        "neoforge-26.2" = _WXG1PsJz;
        "neoforge-26.3" = _facLlqDv;
        "neoforge-26.4" = _QARVdyTM;
        "pkg-0.1.0" = _fYghy9rO;
        "pkg-0.2.0" = _adWN7sl3;
        "pkg-0.3.0" = _BxbRj1lq;
        "pkg-0.5.0+1.21.10" = _YvjhftdA;
        "pkg-0.5.0+1.21.11" = _b6pPdISO;
        "pkg-0.5.0+1.21.6" = _1ueBV0jN;
        "pkg-0.5.0+1.21.7" = _vjrZFbtR;
        "pkg-0.5.0+1.21.8" = _XqBqUcZ4;
        "pkg-0.5.0+1.21.9" = _LtNa9Tfy;
        "pkg-0.5.0+26.1" = _oP8lz1Zk;
        "pkg-0.5.0+26.2" = _bNzJ1BSc;
        "pkg-0.5.0+26.3" = _pihCQuDi;
        "pkg-0.6.0+1.21.10" = _GUxTKw2u;
        "pkg-0.6.0+1.21.11" = _MZVaDwjI;
        "pkg-0.6.0+1.21.6" = _jpFoiqnq;
        "pkg-0.6.0+1.21.7" = _YHxU3c9N;
        "pkg-0.6.0+1.21.8" = _FW6QBXVE;
        "pkg-0.6.0+1.21.9" = _uho4qFxB;
        "pkg-0.6.0+26.1" = _rVZMwenP;
        "pkg-0.6.0+26.2" = _WXG1PsJz;
        "pkg-0.6.0+26.3" = _facLlqDv;
        "pkg-0.6.0+26.4" = _QARVdyTM;
        "default" = _QARVdyTM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "headlocator";
        id = "mBmenKIU";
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