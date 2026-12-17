.class public abstract synthetic LX/0TTM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0myB;LX/0myB;)LX/0HLX;
    .locals 8

    invoke-interface {p0}, LX/0myB;->AzP()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0myB;->BF0()Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, LX/0myB;->BbI()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0myB;->C9j()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0myB;->Ccb()LX/0mpe;

    move-result-object v1

    invoke-interface {p0}, LX/0myB;->DPL()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0myB;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0myB;->AzP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0myB;->AzP()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/0myB;->BF0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0myB;->BF0()Ljava/util/List;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/0myB;->BbI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0myB;->BbI()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/0myB;->C9j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0myB;->C9j()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, LX/0myB;->Ccb()LX/0mpe;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0myB;->Ccb()LX/0mpe;

    move-result-object v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/0TTk;->A00(LX/0mpe;LX/0mpe;)LX/0TxU;

    move-result-object v0

    :cond_4
    move-object v1, v0

    :cond_5
    invoke-interface {p1}, LX/0myB;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0myB;->DPL()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-interface {p1}, LX/0myB;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0myB;->getUrl()Ljava/lang/String;

    move-result-object v6

    :cond_7
    new-instance v0, LX/0HLX;

    invoke-direct/range {v0 .. v7}, LX/0HLX;-><init>(LX/0mpe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0myB;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0myB;->BbI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0myB;->AzP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0myB;->C9j()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0myB;->Ccb()LX/0mpe;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0myB;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0myB;->DPL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0myB;->BF0()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_0
        -0x54d081ca -> :sswitch_1
        -0x3660fd0d -> :sswitch_2
        -0x202d0d07 -> :sswitch_3
        0x1c56f -> :sswitch_4
        0x6942258 -> :sswitch_5
        0xe62bf81 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0myB;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "action"

    invoke-interface {p0}, LX/0myB;->AzP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "buttons"

    invoke-interface {p0}, LX/0myB;->BF0()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p0}, LX/0myB;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "intervention_name"

    invoke-interface {p0}, LX/0myB;->C9j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0myB;->Ccb()LX/0mpe;

    move-result-object v1

    const-string/jumbo v0, "pastis_harm_detail"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title"

    invoke-interface {p0}, LX/0myB;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "url"

    invoke-interface {p0}, LX/0myB;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
