.class public abstract synthetic LX/0aXN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0haf;LX/0haf;)LX/0HpI;
    .locals 7

    new-instance v1, LX/0VUn;

    invoke-direct {v1, p0}, LX/0VUn;-><init>(LX/0haf;)V

    invoke-interface {p1}, LX/0haf;->BlV()LX/0guO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0haf;->BlV()LX/0guO;

    move-result-object v3

    iget-object v0, v1, LX/0VUn;->A01:LX/0guO;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v0}, LX/0guO;->Bcd()Ljava/lang/String;

    invoke-interface {v0}, LX/0guO;->Bce()Ljava/lang/String;

    invoke-interface {v3}, LX/0guO;->Bcd()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0guO;->Bce()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0HRr;

    invoke-direct {v3, v2, v0}, LX/0HRr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v3, v1, LX/0VUn;->A01:LX/0guO;

    :cond_1
    invoke-interface {p1}, LX/0haf;->Cj6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0haf;->Cj6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VUn;->A02:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, LX/0haf;->CjB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0haf;->CjB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VUn;->A03:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, LX/0haf;->CjC()I

    move-result v0

    iput v0, v1, LX/0VUn;->A00:I

    invoke-interface {p1}, LX/0haf;->CjE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0haf;->CjE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VUn;->A04:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, LX/0haf;->CjF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0haf;->CjF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VUn;->A05:Ljava/lang/String;

    :cond_5
    invoke-interface {p1}, LX/0haf;->DfO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0haf;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VUn;->A06:Ljava/lang/String;

    :cond_6
    iget-object v2, v1, LX/0VUn;->A01:LX/0guO;

    iget-object v3, v1, LX/0VUn;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0VUn;->A03:Ljava/lang/String;

    iget p1, v1, LX/0VUn;->A00:I

    iget-object v5, v1, LX/0VUn;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0VUn;->A05:Ljava/lang/String;

    iget-object p0, v1, LX/0VUn;->A06:Ljava/lang/String;

    new-instance v1, LX/0HpI;

    invoke-direct/range {v1 .. v8}, LX/0HpI;-><init>(LX/0guO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static A01(LX/0haf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0haf;->BlV()LX/0guO;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0haf;->CjC()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0haf;->CjB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0haf;->Cj6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0haf;->DfO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0haf;->CjF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0haf;->CjE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x22bb0bf5 -> :sswitch_0
        -0x14a81651 -> :sswitch_1
        -0xa2b69e2 -> :sswitch_2
        -0x8bcd7ad -> :sswitch_3
        0x6942258 -> :sswitch_4
        0x4d498f21 -> :sswitch_5
        0x55327331 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0haf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0haf;->BlV()LX/0guO;

    move-result-object v1

    const-string v0, "contextual_ads_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "multi_ads_first_ad_id"

    invoke-interface {p0}, LX/0haf;->Cj6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "multi_ads_seed_ad_id"

    invoke-interface {p0}, LX/0haf;->CjB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0haf;->CjC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multi_ads_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "multi_ads_unit_category_hash_id"

    invoke-interface {p0}, LX/0haf;->CjE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "multi_ads_unit_id"

    invoke-interface {p0}, LX/0haf;->CjF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, LX/0haf;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
