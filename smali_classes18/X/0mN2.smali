.class public abstract synthetic LX/0mN2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zqn;LX/0zqn;)LX/0UzG;
    .locals 8

    invoke-interface {p0}, LX/0zqn;->BEo()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0zqn;->BbN()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0zqn;->Be9()LX/0dGD;

    move-result-object v5

    invoke-interface {p0}, LX/0zqn;->C6j()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0zqn;->DKl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0zqn;->DKm()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0zqn;->BEo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zqn;->BEo()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, LX/0zqn;->BbN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0zqn;->BbN()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-interface {p1}, LX/0zqn;->Be9()LX/0dGD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0zqn;->Be9()LX/0dGD;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, LX/0zqn;->C6j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0zqn;->C6j()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, LX/0zqn;->DKl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0zqn;->DKl()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-interface {p1}, LX/0zqn;->DKm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0zqn;->DKm()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v0, "XDTBuyerIncentiveAdsInfo"

    new-instance v1, LX/0UzG;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0UzG;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0UzG;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0UzG;->A00:LX/0dGD;

    iput-object v4, v1, LX/0UzG;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0UzG;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0UzG;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zqn;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0zqn;->BEo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0zqn;->BbN()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0zqn;->DKl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0zqn;->Be9()LX/0dGD;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0zqn;->DKm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0zqn;->C6j()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x68de79e6 -> :sswitch_0
        0x1e3a9790 -> :sswitch_1
        0x2c183da9 -> :sswitch_2
        0x4f95ee08 -> :sswitch_3
        0x57ea9f31 -> :sswitch_4
        0x6e77586f -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/0zqn;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "button_text"

    invoke-interface {p0}, LX/0zqn;->BEo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description_text"

    invoke-interface {p0}, LX/0zqn;->BbN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zqn;->Be9()LX/0dGD;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "display_variant"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "incentive_id"

    invoke-interface {p0}, LX/0zqn;->C6j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "terms_and_conditions_body"

    invoke-interface {p0}, LX/0zqn;->DKl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "terms_and_conditions_title"

    invoke-interface {p0}, LX/0zqn;->DKm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
