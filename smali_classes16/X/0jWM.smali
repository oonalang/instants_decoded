.class public abstract synthetic LX/0jWM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qZz;LX/0qZz;)LX/0S6n;
    .locals 10

    invoke-interface {p0}, LX/0qZz;->Ayf()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p0}, LX/0qZz;->BYh()LX/0qCb;

    move-result-object v9

    invoke-interface {p0}, LX/0qZz;->BiL()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p0}, LX/0qZz;->Bls()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, LX/0qZz;->D8A()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0qZz;->DKq()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0qZz;->Ayf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qZz;->Ayf()Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, LX/0qZz;->BYh()LX/0qCb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0qZz;->BYh()LX/0qCb;

    move-result-object v8

    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    invoke-interface {v9}, LX/0qCb;->CP2()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9}, LX/0qCb;->CP4()Ljava/util/List;

    move-result-object v1

    invoke-interface {v8}, LX/0qCb;->CP2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/0qCb;->CP2()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {v8}, LX/0qCb;->CP4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, LX/0qCb;->CP4()Ljava/util/List;

    move-result-object v1

    :cond_2
    const/16 v0, 0x36e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0S6o;

    invoke-direct {v8, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v8, LX/0S6o;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0S6o;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object v9, v8

    :cond_4
    invoke-interface {p1}, LX/0qZz;->BiL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0qZz;->BiL()Ljava/lang/Boolean;

    move-result-object v5

    :cond_5
    invoke-interface {p1}, LX/0qZz;->Bls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0qZz;->Bls()Ljava/util/List;

    move-result-object v4

    :cond_6
    invoke-interface {p1}, LX/0qZz;->D8A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0qZz;->D8A()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-interface {p1}, LX/0qZz;->DKq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0qZz;->DKq()Ljava/lang/String;

    move-result-object v2

    :cond_8
    const/16 v0, 0x36d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S6n;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0S6n;->A01:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0S6n;->A00:LX/0qCb;

    iput-object v5, v1, LX/0S6n;->A02:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0S6n;->A05:Ljava/util/List;

    iput-object v3, v1, LX/0S6n;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0S6n;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0qZz;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0qZz;->Ayf()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0qZz;->BiL()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0qZz;->DKq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0qZz;->Bls()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0qZz;->BYh()LX/0qCb;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0qZz;->D8A()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6e864ee7 -> :sswitch_0
        -0x25a6ae73 -> :sswitch_1
        -0x949846d -> :sswitch_2
        -0x519a696 -> :sswitch_3
        0x2eefaa -> :sswitch_4
        0x521d1390 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/0qZz;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "acceleratePaypalLogin"

    invoke-interface {p0}, LX/0qZz;->Ayf()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qZz;->BYh()LX/0qCb;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enableCta"

    invoke-interface {p0}, LX/0qZz;->BiL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "experience"

    invoke-interface {p0}, LX/0qZz;->Bls()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "signedExternalOfferId"

    invoke-interface {p0}, LX/0qZz;->D8A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "testVariant"

    invoke-interface {p0}, LX/0qZz;->DKq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
