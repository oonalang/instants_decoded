.class public abstract synthetic LX/0kit;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zp0;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0zp0;->CDv()LX/0zdP;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0zp0;->DU2()LX/0dGw;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0zp0;->DOV()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0zp0;->D0U()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0zp0;->BAo()LX/0zwn;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x422504d6 -> :sswitch_0
        0x368f3a -> :sswitch_1
        0x6940385 -> :sswitch_2
        0x19e14cb5 -> :sswitch_3
        0x5a0eb252 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/0zp0;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0zp0;->BAo()LX/0zwn;

    move-result-object v1

    const-string v0, "behavior"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zp0;->CDv()LX/0zdP;

    move-result-object v1

    const-string v0, "layout"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "section_id"

    invoke-interface {p0}, LX/0zp0;->D0U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tiles"

    invoke-interface {p0}, LX/0zp0;->DOV()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zp0;->DU2()LX/0dGw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
