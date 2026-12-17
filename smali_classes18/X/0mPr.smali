.class public abstract synthetic LX/0mPr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ztm;LX/0ztm;)LX/0V5L;
    .locals 9

    invoke-interface {p0}, LX/0ztm;->B1p()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0ztm;->BiY()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {p0}, LX/0ztm;->Blu()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, LX/0ztm;->Dyw()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, LX/0ztm;->E6X()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/0ztm;->CJX()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0ztm;->DKo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0ztm;->B1p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0ztm;->B1p()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/0ztm;->BiY()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0ztm;->BiY()Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/0ztm;->Blu()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0ztm;->Blu()Ljava/util/List;

    move-result-object v6

    :cond_2
    invoke-interface {p1}, LX/0ztm;->Dyw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0ztm;->Dyw()Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, LX/0ztm;->E6X()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0ztm;->E6X()Ljava/lang/Boolean;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, LX/0ztm;->CJX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0ztm;->CJX()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-interface {p1}, LX/0ztm;->DKo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0ztm;->DKo()Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v0, "XDTIGShopifyAccountLinkingPostClickDataExtensionDict"

    new-instance v1, LX/0V5L;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0V5L;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0V5L;->A00:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0V5L;->A06:Ljava/util/List;

    iput-object v5, v1, LX/0V5L;->A01:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0V5L;->A02:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0V5L;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0V5L;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0ztm;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0ztm;->BiY()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0ztm;->DKo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0ztm;->E6X()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0ztm;->B1p()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0ztm;->Blu()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0ztm;->Dyw()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0ztm;->CJX()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76c3b20d -> :sswitch_0
        -0x54c96396 -> :sswitch_1
        -0x65929f9 -> :sswitch_2
        0x36edc007 -> :sswitch_3
        0x61e4d449 -> :sswitch_4
        0x667c4d4c -> :sswitch_5
        0x6e904334 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0ztm;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "adsTrafficType"

    invoke-interface {p0}, LX/0ztm;->B1p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enableLoginToken"

    invoke-interface {p0}, LX/0ztm;->BiY()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "experiences"

    invoke-interface {p0}, LX/0ztm;->Blu()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isInExperiment"

    invoke-interface {p0}, LX/0ztm;->Dyw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isShopifyAdvertiser"

    invoke-interface {p0}, LX/0ztm;->E6X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "matchToken"

    invoke-interface {p0}, LX/0ztm;->CJX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "testArm"

    invoke-interface {p0}, LX/0ztm;->DKo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
