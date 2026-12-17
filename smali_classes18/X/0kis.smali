.class public abstract synthetic LX/0kis;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zoo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0zoo;->DQX()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0zoo;->BCr()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0zoo;->BT1()LX/0dGr;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0zoo;->CEW()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0zoo;->CwZ()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71631e54 -> :sswitch_0
        0x1a489996 -> :sswitch_1
        0x2940cf7f -> :sswitch_2
        0x4f966b3a -> :sswitch_3
        0x51fdd0c5 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A01(LX/0zoo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "bottom_fraction"

    invoke-interface {p0}, LX/0zoo;->BCr()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zoo;->BT1()LX/0dGr;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "coordinate_space"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "left_fraction"

    invoke-interface {p0}, LX/0zoo;->CEW()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "right_fraction"

    invoke-interface {p0}, LX/0zoo;->CwZ()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "top_fraction"

    invoke-interface {p0}, LX/0zoo;->DQX()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
