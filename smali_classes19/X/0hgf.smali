.class public abstract LX/0hgf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/16 v0, 0x39

    new-array v7, v0, [LX/0Ayf;

    const v3, 0x7f134a46

    const v2, 0x7f133a35

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v0, "en-US"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v8

    const v3, 0x7f134a3c

    const v2, 0x7f133a2b

    const-string/jumbo v1, "af"

    const-string/jumbo v0, "ZA"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "af-ZA"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v9

    const v3, 0x7f134a3e

    const v2, 0x7f133a2d

    const-string/jumbo v1, "ar"

    const-string v0, "AR"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "ar-AR"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v10

    const v3, 0x7f134a40

    const v2, 0x7f133a2f

    const-string/jumbo v1, "bg"

    const-string v0, "BG"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "bg-BG"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v11

    const v3, 0x7f134a42

    const v2, 0x7f133a31

    const-string/jumbo v1, "cs"

    const-string v0, "CZ"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "cs-CZ"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v12

    const v3, 0x7f134a43

    const v2, 0x7f133a32

    const-string/jumbo v1, "da"

    const-string v0, "DK"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "da-DK"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v13

    const v3, 0x7f134a44

    const v2, 0x7f133a33

    sget-object v1, Ljava/util/Locale;->GERMANY:Ljava/util/Locale;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v0, "de-DE"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v14

    const v3, 0x7f134a45

    const v2, 0x7f133a34

    const-string/jumbo v1, "el"

    const-string v0, "GR"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "el-GR"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v15

    const v3, 0x7f134a47

    const v2, 0x7f133a36

    sget-object v1, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v0, "en-GB"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v16

    const v4, 0x7f134a48

    const v3, 0x7f133a37

    const-string v0, "ES"

    const-string/jumbo v1, "es"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    const-string/jumbo v0, "es-ES"

    invoke-static {v0, v2, v4, v3}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v17

    const v3, 0x7f134a49

    const v2, 0x7f133a38

    const-string v0, "LA"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "es-LA"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v18

    const v3, 0x7f134a4a

    const v2, 0x7f133a39

    const-string/jumbo v1, "fa"

    const-string v0, "IR"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "fa-IR"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v19

    const v3, 0x7f134a4c

    const v2, 0x7f133a3b

    const-string/jumbo v1, "fi"

    const-string v0, "FI"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "fi-FI"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v20

    const v3, 0x7f134a4d

    const v2, 0x7f133a3c

    const-string/jumbo v1, "fr"

    const-string v0, "CA"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "fr-CA"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v21

    const v3, 0x7f134a4e

    const v2, 0x7f133a3d

    sget-object v1, Ljava/util/Locale;->FRANCE:Ljava/util/Locale;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v0, "fr-FR"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v22

    const v3, 0x7f134a53

    const v2, 0x7f133a42

    const-string/jumbo v1, "hr"

    const-string v0, "HR"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "hr-HR"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v23

    const v3, 0x7f134a54

    const v2, 0x7f133a43

    const-string/jumbo v1, "hu"

    const-string v0, "HU"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "hu-HU"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v24

    const v3, 0x7f134a55

    const v2, 0x7f133a44

    const-string/jumbo v1, "id"

    const-string v0, "ID"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "id-ID"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v25

    const v3, 0x7f134a51

    const v2, 0x7f133a40

    const-string/jumbo v1, "he"

    const-string v0, "IL"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "he-IL"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v26

    const v3, 0x7f134a52

    const v2, 0x7f133a41

    const-string/jumbo v0, "hi"

    const-string v4, "IN"

    invoke-static {v0, v4}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "hi-IN"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v27

    const v3, 0x7f134a56

    const v2, 0x7f133a45

    sget-object v1, Ljava/util/Locale;->ITALY:Ljava/util/Locale;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v0, "it-IT"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v28

    const v3, 0x7f134a57

    const v2, 0x7f133a46

    sget-object v1, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v0, "ja-JP"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v29

    const v3, 0x7f134a59

    const v2, 0x7f133a48

    sget-object v1, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v0, "ko-KR"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v30

    const v3, 0x7f134a5c

    const v2, 0x7f133a4b

    const-string/jumbo v1, "ms"

    const-string v0, "MY"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "ms-MY"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v31

    const v3, 0x7f134a5d

    const v2, 0x7f133a4c

    const-string/jumbo v1, "nb"

    const-string/jumbo v0, "NO"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "nb-NO"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v32

    const v3, 0x7f134a5f

    const v2, 0x7f133a4e

    const-string/jumbo v1, "nl"

    const-string/jumbo v0, "NL"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "nl-NL"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v33

    const v3, 0x7f134a63

    const v2, 0x7f133a53

    const-string/jumbo v1, "pl"

    const-string/jumbo v0, "PL"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "pl-PL"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v34

    filled-new-array/range {v8 .. v34}, [LX/0Ayf;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x1b

    invoke-static {v0, v5, v7, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v3, 0x7f134a64

    const v2, 0x7f133a59

    const-string v0, "BR"

    const-string/jumbo v8, "pt"

    invoke-static {v8, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "pt-BR"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v9

    const v3, 0x7f134a65

    const v2, 0x7f133a5a

    const-string/jumbo v0, "PT"

    invoke-static {v8, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "pt-PT"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v10

    const v3, 0x7f134a66

    const v2, 0x7f133a5b

    const-string/jumbo v1, "ro"

    const-string/jumbo v0, "RO"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "ro-RO"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v11

    const v3, 0x7f134a67

    const v2, 0x7f133a5c

    const-string/jumbo v1, "ru"

    const-string/jumbo v0, "RU"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "ru-RU"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v12

    const v3, 0x7f134a6b

    const v2, 0x7f133a60

    const-string/jumbo v1, "sv"

    const-string/jumbo v0, "SE"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "sv-SE"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v13

    const v3, 0x7f134a69

    const v2, 0x7f133a5e

    const-string/jumbo v1, "sk"

    const-string/jumbo v0, "SK"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "sk-SK"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v14

    const v3, 0x7f134a6a

    const v2, 0x7f133a5f

    const-string/jumbo v1, "sr"

    const-string/jumbo v0, "RS"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "sr-RS"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v15

    const v3, 0x7f134a6f

    const v2, 0x7f133a64

    const-string/jumbo v1, "th"

    const-string/jumbo v0, "TH"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "th-TH"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v16

    const v3, 0x7f134a70

    const v2, 0x7f133a65

    const-string/jumbo v1, "tl"

    const-string/jumbo v0, "PH"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "tl-PH"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v17

    const v3, 0x7f134a71

    const v2, 0x7f133a66

    const-string/jumbo v1, "tr"

    const-string/jumbo v0, "TR"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "tr-TR"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v18

    const v3, 0x7f134a72

    const v2, 0x7f133a67

    const-string/jumbo v1, "uk"

    const-string/jumbo v0, "UA"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "uk-UA"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v19

    const v3, 0x7f134a74

    const v2, 0x7f133a69

    const-string/jumbo v1, "vi"

    const-string/jumbo v0, "VN"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "vi-VN"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v20

    const v3, 0x7f134a75

    const v2, 0x7f133a6a

    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v0, "zh-CN"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v21

    const v3, 0x7f134a76

    const v2, 0x7f133a6b

    const-string/jumbo v1, "zh"

    const-string v0, "HK"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "zh-HK"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v22

    const v3, 0x7f134a77

    const v2, 0x7f133a6c

    sget-object v1, Ljava/util/Locale;->TAIWAN:Ljava/util/Locale;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    const-string/jumbo v0, "zh-TW"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v23

    const v3, 0x7f134a41

    const v2, 0x7f133a30

    const-string/jumbo v0, "bn"

    invoke-static {v0, v4}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "bn_IN"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v24

    const v3, 0x7f134a4f

    const v2, 0x7f133a3e

    const-string/jumbo v0, "gu"

    invoke-static {v0, v4}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "gu_IN"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v25

    const v3, 0x7f134a58

    const v2, 0x7f133a47

    const-string/jumbo v0, "kn"

    invoke-static {v0, v4}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "kn_IN"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v26

    const v3, 0x7f134a5a

    const v2, 0x7f133a49

    const-string/jumbo v0, "ml"

    invoke-static {v0, v4}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "ml_IN"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v27

    const v3, 0x7f134a5b

    const v2, 0x7f133a4a

    const-string/jumbo v0, "mr"

    invoke-static {v0, v4}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "mr_IN"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v28

    const v3, 0x7f134a5e

    const v2, 0x7f133a4d

    const-string/jumbo v1, "ne"

    const-string/jumbo v0, "np"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "ne_NP"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v29

    const v4, 0x7f134a62

    const v3, 0x7f133a51

    const-string/jumbo v1, "pa"

    const-string/jumbo v0, "in"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    const-string/jumbo v1, "pa_IN"

    invoke-static {v1, v2, v4, v3}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v30

    const v4, 0x7f134a68

    const v3, 0x7f133a5d

    const-string/jumbo v2, "si"

    const-string/jumbo v1, "lk"

    invoke-static {v2, v1}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    const-string/jumbo v1, "si_LK"

    invoke-static {v1, v2, v4, v3}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v31

    const v4, 0x7f134a6d

    const v3, 0x7f133a62

    const-string/jumbo v1, "ta"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    const-string/jumbo v1, "ta_IN"

    invoke-static {v1, v2, v4, v3}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v32

    const v3, 0x7f134a6e

    const v2, 0x7f133a63

    const-string/jumbo v1, "te"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "te_IN"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v33

    const v3, 0x7f134a73

    const v2, 0x7f133a68

    const-string/jumbo v1, "ur"

    const-string/jumbo v0, "pk"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "ur_PK\'"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v34

    const v3, 0x7f134a6c

    const v2, 0x7f133a61

    const-string/jumbo v1, "sw"

    const-string/jumbo v0, "ke"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "sw_KE"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v35

    filled-new-array/range {v9 .. v35}, [LX/0Ayf;

    move-result-object v0

    invoke-static {v0, v5, v7, v6, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v3, 0x7f134a50

    const v2, 0x7f133a3f

    const-string/jumbo v1, "ha"

    const-string/jumbo v0, "ng"

    invoke-static {v1, v0}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "ha_NG"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v8

    const v3, 0x7f134a3d

    const v2, 0x7f133a2c

    const-string/jumbo v0, "am"

    const-string/jumbo v6, "et"

    invoke-static {v0, v6}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "am_ET"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v4

    const v3, 0x7f134a60

    const v2, 0x7f133a4f

    const-string/jumbo v0, "om"

    invoke-static {v0, v6}, LX/0C6B;->A1C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    const-string/jumbo v0, "om_ET"

    invoke-static {v0, v1, v3, v2}, LX/0C6B;->A0q(Ljava/lang/String;Ljava/util/Locale;II)LX/0Ayf;

    move-result-object v0

    filled-new-array {v8, v4, v0}, [LX/0Ayf;

    move-result-object v2

    const/16 v1, 0x36

    const/4 v0, 0x3

    invoke-static {v2, v7, v5, v1, v0}, LX/0252;->A1H(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0hgf;->A00:Ljava/util/List;

    return-void
.end method
