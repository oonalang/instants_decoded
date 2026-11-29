.class public abstract synthetic LX/0aYv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hap;LX/0hap;)LX/012I;
    .locals 7

    new-instance v1, LX/0VVM;

    invoke-direct {v1, p0}, LX/0VVM;-><init>(LX/0hap;)V

    invoke-interface {p1}, LX/0hap;->C5U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0hap;->C5U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VVM;->A02:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/0hap;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0VVM;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0hap;->COO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0hap;->COO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VVM;->A04:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/0hap;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0hap;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VVM;->A05:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, LX/0hap;->Cx2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0hap;->Cx2()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VVM;->A00:Ljava/lang/Integer;

    :cond_3
    invoke-interface {p1}, LX/0hap;->Cx3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0hap;->Cx3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VVM;->A06:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, LX/0hap;->Cx4()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0hap;->Cx4()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VVM;->A01:Ljava/lang/Integer;

    :cond_5
    iget-object v4, v1, LX/0VVM;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0VVM;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0VVM;->A04:Ljava/lang/String;

    iget-object p0, v1, LX/0VVM;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0VVM;->A00:Ljava/lang/Integer;

    iget-object p1, v1, LX/0VVM;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0VVM;->A01:Ljava/lang/Integer;

    new-instance v1, LX/012I;

    invoke-direct/range {v1 .. v8}, LX/012I;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(LX/0hap;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0hap;->C5U()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0hap;->Cx2()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0hap;->COO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0hap;->Cx4()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0hap;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0hap;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0hap;->Cx3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0hap;->DWP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x52968505 -> :sswitch_0
        -0x422f2b91 -> :sswitch_1
        -0x34528775 -> :sswitch_2
        -0x1a139e82 -> :sswitch_3
        0xd1b -> :sswitch_4
        0x337a8b -> :sswitch_5
        0x6198727 -> :sswitch_6
        0x153c06e3 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(LX/0hap;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "strong_id__"

    invoke-interface {p0}, LX/0hap;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "external_url"

    invoke-interface {p0}, LX/0hap;->C5U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, LX/0hap;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_url"

    invoke-interface {p0}, LX/0hap;->COO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "name"

    invoke-interface {p0}, LX/0hap;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "platform_logo_height"

    invoke-interface {p0}, LX/0hap;->Cx2()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "platform_logo_url"

    invoke-interface {p0}, LX/0hap;->Cx3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "platform_logo_width"

    invoke-interface {p0}, LX/0hap;->Cx4()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
