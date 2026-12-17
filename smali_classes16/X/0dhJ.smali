.class public abstract synthetic LX/0dhJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qSA;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0qSA;->BoU()LX/0Gva;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0qSA;->BoY()LX/0qaI;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0qSA;->DJ1()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0qSA;->B3J()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0qSA;->Ch7()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50e50f1e -> :sswitch_0
        -0x3f97d292 -> :sswitch_1
        -0x3486ac20 -> :sswitch_2
        -0x116185f6 -> :sswitch_3
        0x2c929929 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/0qSA;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "allow_self_tag_removal"

    invoke-interface {p0}, LX/0qSA;->B3J()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qSA;->BoU()LX/0Gva;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "fb_tag_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/0qSA;->BoY()LX/0qaI;

    move-result-object v1

    const-string v0, "fb_user"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "position"

    invoke-interface {p0}, LX/0qSA;->Ch7()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "tag_id"

    invoke-interface {p0}, LX/0qSA;->DJ1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
