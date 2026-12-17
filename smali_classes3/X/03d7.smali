.class public abstract synthetic LX/03d7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04dF;LX/04dF;)LX/00W2;
    .locals 5

    invoke-interface {p0}, LX/04dF;->BII()LX/0ztn;

    move-result-object v1

    invoke-interface {p0}, LX/04dF;->C0R()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/04dF;->DCi()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/04dF;->DCk()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p0}, LX/04dF;->DeN()Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1}, LX/04dF;->BII()LX/0ztn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04dF;->BII()LX/0ztn;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0mQn;->A00(LX/0ztn;LX/0ztn;)LX/00W1;

    move-result-object v0

    :cond_0
    move-object v1, v0

    :cond_1
    invoke-interface {p1}, LX/04dF;->C0R()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04dF;->C0R()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, LX/04dF;->DCi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04dF;->DCi()Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, LX/04dF;->DCk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04dF;->DCk()Ljava/lang/Integer;

    move-result-object v4

    :cond_4
    invoke-interface {p1}, LX/04dF;->DeN()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/04dF;->DeN()Ljava/lang/Integer;

    move-result-object p0

    :cond_5
    new-instance v0, LX/00W2;

    invoke-direct/range {v0 .. v5}, LX/00W2;-><init>(LX/0ztn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A01(LX/04dF;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04dF;->C0R()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04dF;->BII()LX/0ztn;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04dF;->DeN()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04dF;->DCk()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04dF;->DCi()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48c76ed9 -> :sswitch_0
        -0x40313c99 -> :sswitch_1
        0x6be2dc6 -> :sswitch_2
        0x3d60a22c -> :sswitch_3
        0x4917310d -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/04dF;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04dF;->BII()LX/0ztn;

    move-result-object v1

    const-string v0, "caption_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "height"

    invoke-interface {p0}, LX/04dF;->C0R()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "start_x_position"

    invoke-interface {p0}, LX/04dF;->DCi()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "start_y_position"

    invoke-interface {p0}, LX/04dF;->DCk()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "width"

    invoke-interface {p0}, LX/04dF;->DeN()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
