.class public abstract synthetic LX/0mQn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ztn;LX/0ztn;)LX/00W1;
    .locals 8

    invoke-interface {p0}, LX/0ztn;->B9B()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/0ztn;->C0W()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p0}, LX/0ztn;->DCj()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p0}, LX/0ztn;->DCl()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {p0}, LX/0ztn;->DLJ()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0ztn;->DLt()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/0ztn;->DeQ()Ljava/lang/Double;

    move-result-object v4

    invoke-interface {p1}, LX/0ztn;->B9B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0ztn;->B9B()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, LX/0ztn;->C0W()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0ztn;->C0W()Ljava/lang/Double;

    move-result-object v1

    :cond_1
    invoke-interface {p1}, LX/0ztn;->DCj()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0ztn;->DCj()Ljava/lang/Double;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, LX/0ztn;->DCl()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0ztn;->DCl()Ljava/lang/Double;

    move-result-object v3

    :cond_3
    invoke-interface {p1}, LX/0ztn;->DLJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0ztn;->DLJ()Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-interface {p1}, LX/0ztn;->DLt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0ztn;->DLt()Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    invoke-interface {p1}, LX/0ztn;->DeQ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0ztn;->DeQ()Ljava/lang/Double;

    move-result-object v4

    :cond_6
    new-instance v0, LX/00W1;

    invoke-direct/range {v0 .. v7}, LX/00W1;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0ztn;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0ztn;->DLJ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0ztn;->DLt()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0ztn;->C0W()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0ztn;->DeQ()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0ztn;->DCj()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0ztn;->DCl()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0ztn;->B9B()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x3dd8782d -> :sswitch_1
        -0x1590b74e -> :sswitch_2
        0x2de5e2b3 -> :sswitch_3
        0x6121dd0c -> :sswitch_4
        0x6dbad28d -> :sswitch_5
        0x7966cd12 -> :sswitch_6
    .end sparse-switch
.end method

.method public static A02(LX/0ztn;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "background_color"

    invoke-interface {p0}, LX/0ztn;->B9B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "height_percentage"

    invoke-interface {p0}, LX/0ztn;->C0W()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "start_x_position_percentage"

    invoke-interface {p0}, LX/0ztn;->DCj()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "start_y_position_percentage"

    invoke-interface {p0}, LX/0ztn;->DCl()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_color"

    invoke-interface {p0}, LX/0ztn;->DLJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text_size"

    invoke-interface {p0}, LX/0ztn;->DLt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "width_percentage"

    invoke-interface {p0}, LX/0ztn;->DeQ()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
