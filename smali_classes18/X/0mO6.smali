.class public abstract synthetic LX/0mO6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;)Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;
    .locals 8

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayj()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayk()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayl()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->B4N()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BAh()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BF1()LX/0Gsd;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BLF()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->CbU()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayj()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayk()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayl()Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->B4N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->B4N()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BAh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BAh()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BF1()LX/0Gsd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BF1()LX/0Gsd;

    move-result-object v1

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BLF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BLF()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->CbU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->CbU()Ljava/lang/String;

    move-result-object p0

    :cond_7
    new-instance v0, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDictImpl;-><init>(LX/0Gsd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BF1()LX/0Gsd;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayl()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->B4N()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayk()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BAh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->CbU()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BLF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x66576be9 -> :sswitch_0
        -0x5c926d49 -> :sswitch_1
        -0x541ec21b -> :sswitch_2
        -0x3e262d0b -> :sswitch_3
        -0x1497f21f -> :sswitch_4
        0x244c5ab6 -> :sswitch_5
        0x333771ba -> :sswitch_6
        0x36253626 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "accessToken"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "accessTokenCreationTime"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayk()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "accessTokenTTL"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->Ayl()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "apiKey"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->B4N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bauProductUrl"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BAh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BF1()LX/0Gsd;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "buyWithPrimeExperienceType"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "clientID"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->BLF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pageName"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGBWPIABPostClickDataExtensionDict;->CbU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
