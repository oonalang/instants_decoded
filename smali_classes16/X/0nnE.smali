.class public abstract synthetic LX/0nnE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1cA9;LX/1cA9;)LX/0YZA;
    .locals 2

    new-instance v1, LX/0mKj;

    invoke-direct {v1, p0}, LX/0mKj;-><init>(LX/1cA9;)V

    invoke-interface {p1}, LX/1cA9;->BIH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1cA9;->BIH()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mKj;->A00:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/1cA9;->BrE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1cA9;->BrE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mKj;->A01:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/1cA9;->CO2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1cA9;->CO2()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0mKj;->A06:Ljava/util/List;

    :cond_2
    invoke-interface {p1}, LX/1cA9;->CRl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/1cA9;->CRl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mKj;->A02:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, LX/1cA9;->CoZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/1cA9;->CoZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mKj;->A03:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, LX/1cA9;->DTj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/1cA9;->DTj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mKj;->A04:Ljava/lang/String;

    :cond_5
    invoke-interface {p1}, LX/1cA9;->DZt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/1cA9;->DZt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mKj;->A05:Ljava/lang/String;

    :cond_6
    invoke-virtual {v1}, LX/0mKj;->A00()LX/0YZA;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1cA9;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/1cA9;->DTj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/1cA9;->CoZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/1cA9;->CRl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/1cA9;->DZt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/1cA9;->BrE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/1cA9;->CO2()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/1cA9;->BIH()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61e7a632 -> :sswitch_0
        -0x4c202bc6 -> :sswitch_1
        -0x3e418989 -> :sswitch_2
        0x1b3f70a5 -> :sswitch_3
        0x2b92f80a -> :sswitch_4
        0x4fa15993 -> :sswitch_5
        0x6818f0c3 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/1cA9;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "accessibility_label"

    invoke-interface {p0}, LX/1cA9;->BIH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "custom_title"

    invoke-interface {p0}, LX/1cA9;->BrE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_metadata"

    invoke-interface {p0}, LX/1cA9;->CO2()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "interactive_type"

    invoke-interface {p0}, LX/1cA9;->CRl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "object_type"

    invoke-interface {p0}, LX/1cA9;->CoZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "static_sticker_id"

    invoke-interface {p0}, LX/1cA9;->DTj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tap_state_id"

    invoke-interface {p0}, LX/1cA9;->DZt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
