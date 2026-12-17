.class public abstract synthetic LX/03eD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04dT;LX/04dT;)LX/00c1;
    .locals 8

    invoke-interface {p0}, LX/04dT;->Cza()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/04dT;->DNt()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/04dT;->DPL()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/04dT;->DSw()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/04dT;->DT0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04dT;->Df8()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/04dT;->Cza()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04dT;->Cza()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-interface {p1}, LX/04dT;->DNt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04dT;->DNt()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-interface {p1}, LX/04dT;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04dT;->DPL()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-interface {p1}, LX/04dT;->DSw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04dT;->DSw()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, LX/04dT;->DT0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04dT;->DT0()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-interface {p1}, LX/04dT;->Df8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04dT;->Df8()Ljava/lang/String;

    move-result-object v2

    :cond_5
    const-string v0, "XDTIGMediaTopicBridgeInfo"

    new-instance v1, LX/00c1;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/00c1;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/00c1;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/00c1;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/00c1;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/00c1;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/00c1;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04dT;I)Ljava/lang/String;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04dT;->DNt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04dT;->Df8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04dT;->DT0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04dT;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04dT;->Cza()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04dT;->DSw()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4b81247f -> :sswitch_0
        0x1d01f -> :sswitch_1
        0x20f0036 -> :sswitch_2
        0x6942258 -> :sswitch_3
        0x1b7d0371 -> :sswitch_4
        0x53252efd -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/04dT;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "search_query"

    invoke-interface {p0}, LX/04dT;->Cza()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "threads_landing"

    invoke-interface {p0}, LX/04dT;->DNt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/04dT;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "trend_id"

    invoke-interface {p0}, LX/04dT;->DSw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "trend_summary_id"

    invoke-interface {p0}, LX/04dT;->DT0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "xmt"

    invoke-interface {p0}, LX/04dT;->Df8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
