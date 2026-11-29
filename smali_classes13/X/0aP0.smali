.class public abstract synthetic LX/0aP0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hae;LX/0hae;)LX/0HTT;
    .locals 8

    new-instance v2, LX/0VUO;

    invoke-direct {v2, p0}, LX/0VUO;-><init>(LX/0hae;)V

    invoke-interface {p1}, LX/0hae;->BIp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0hae;->BIp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VUO;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/0hae;->BYM()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0hae;->BYM()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0VUO;->A06:Ljava/util/List;

    :cond_1
    invoke-interface {p1}, LX/0hae;->BuC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0hae;->BuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VUO;->A02:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, LX/0hae;->CSB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0hae;->CSB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VUO;->A03:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, LX/0hae;->Cu8()LX/05o1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0hae;->Cu8()LX/05o1;

    move-result-object v1

    iget-object v0, v2, LX/0VUO;->A00:LX/05o1;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v0, v1}, LX/04Ee;->A00(LX/05o1;LX/05o1;)LX/012C;

    move-result-object v1

    :cond_4
    iput-object v1, v2, LX/0VUO;->A00:LX/05o1;

    :cond_5
    invoke-interface {p1}, LX/0hae;->DfO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0hae;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VUO;->A04:Ljava/lang/String;

    :cond_6
    invoke-interface {p1}, LX/0hae;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0hae;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0VUO;->A05:Ljava/lang/String;

    :cond_7
    iget-object v4, v2, LX/0VUO;->A01:Ljava/lang/String;

    iget-object p1, v2, LX/0VUO;->A06:Ljava/util/List;

    iget-object v5, v2, LX/0VUO;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0VUO;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0VUO;->A00:LX/05o1;

    iget-object v7, v2, LX/0VUO;->A04:Ljava/lang/String;

    iget-object p0, v2, LX/0VUO;->A05:Ljava/lang/String;

    new-instance v2, LX/0HTT;

    invoke-direct/range {v2 .. v9}, LX/0HTT;-><init>(LX/05o1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public static A01(LX/0hae;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0hae;->BuC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0hae;->BIp()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0hae;->CSB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0hae;->Cu8()LX/05o1;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0hae;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0hae;->DfO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0hae;->BYM()Ljava/util/List;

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

.method public static A02(LX/0hae;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action"

    invoke-interface {p0}, LX/0hae;->BIp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "buttons"

    invoke-interface {p0}, LX/0hae;->BYM()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p0}, LX/0hae;->BuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "intervention_name"

    invoke-interface {p0}, LX/0hae;->CSB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hae;->Cu8()LX/05o1;

    move-result-object v1

    const-string v0, "pastis_harm_detail"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/0hae;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "url"

    invoke-interface {p0}, LX/0hae;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
