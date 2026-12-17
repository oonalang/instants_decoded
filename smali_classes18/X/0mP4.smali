.class public abstract synthetic LX/0mP4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zwN;LX/0zwN;)LX/0V21;
    .locals 10

    invoke-interface {p0}, LX/0zwN;->Ayj()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/0zwN;->Ayk()Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p0}, LX/0zwN;->Ayl()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, LX/0zwN;->B4N()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0zwN;->BAh()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0zwN;->BF2()LX/0Gse;

    move-result-object v4

    invoke-interface {p0}, LX/0zwN;->BLF()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0zwN;->CbU()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0zwN;->Ayj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zwN;->Ayj()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-interface {p1}, LX/0zwN;->Ayk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0zwN;->Ayk()Ljava/lang/Integer;

    move-result-object v8

    :cond_1
    invoke-interface {p1}, LX/0zwN;->Ayl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0zwN;->Ayl()Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    invoke-interface {p1}, LX/0zwN;->B4N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0zwN;->B4N()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-interface {p1}, LX/0zwN;->BAh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0zwN;->BAh()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-interface {p1}, LX/0zwN;->BF2()LX/0Gse;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0zwN;->BF2()LX/0Gse;

    move-result-object v4

    :cond_5
    invoke-interface {p1}, LX/0zwN;->BLF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0zwN;->BLF()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-interface {p1}, LX/0zwN;->CbU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0zwN;->CbU()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v0, "XDTIGBuyWithPrimeIABPostClickDataExtensionDict"

    new-instance v1, LX/0V21;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/0V21;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0V21;->A01:Ljava/lang/Integer;

    iput-object v7, v1, LX/0V21;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0V21;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0V21;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0V21;->A00:LX/0Gse;

    iput-object v3, v1, LX/0V21;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0V21;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zwN;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0zwN;->BF2()LX/0Gse;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0zwN;->Ayl()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0zwN;->B4N()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0zwN;->Ayj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0zwN;->Ayk()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0zwN;->BAh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0zwN;->CbU()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0zwN;->BLF()Ljava/lang/String;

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

.method public static A02(LX/0zwN;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "accessToken"

    invoke-interface {p0}, LX/0zwN;->Ayj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "accessTokenCreationTime"

    invoke-interface {p0}, LX/0zwN;->Ayk()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "accessTokenTTL"

    invoke-interface {p0}, LX/0zwN;->Ayl()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "apiKey"

    invoke-interface {p0}, LX/0zwN;->B4N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bauProductUrl"

    invoke-interface {p0}, LX/0zwN;->BAh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zwN;->BF2()LX/0Gse;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "buyWithPrimeExperienceType"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "clientID"

    invoke-interface {p0}, LX/0zwN;->BLF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pageName"

    invoke-interface {p0}, LX/0zwN;->CbU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
