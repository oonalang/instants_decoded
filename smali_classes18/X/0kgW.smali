.class public abstract synthetic LX/0kgW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/104y;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/104y;->CJn()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/104y;->CJg()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/104y;->DL5()LX/0dFa;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/104y;->Bs7()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/104y;->Brz()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/104y;->CFM()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/104y;->CJr()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/104y;->DLR()LX/0dHx;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/104y;->DFx()LX/04At;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/104y;->B9B()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/104y;->B9i()LX/0YMr;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x73b12e89 -> :sswitch_0
        -0x713ae72a -> :sswitch_1
        -0x6a47f2af -> :sswitch_2
        -0x5bc91a0f -> :sswitch_3
        -0x1e39188d -> :sswitch_4
        0xc81c3d2 -> :sswitch_5
        0x3af56df2 -> :sswitch_6
        0x415fd813 -> :sswitch_7
        0x731fca55 -> :sswitch_8
        0x7966cd12 -> :sswitch_9
        0x7a44ed50 -> :sswitch_a
    .end sparse-switch
.end method

.method public static A01(LX/104y;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "background_color"

    invoke-interface {p0}, LX/104y;->B9B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/104y;->B9i()LX/0YMr;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "background_shape"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "font_color"

    invoke-interface {p0}, LX/104y;->Brz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "font_size"

    invoke-interface {p0}, LX/104y;->Bs7()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "line_height"

    invoke-interface {p0}, LX/104y;->CFM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_font_size"

    invoke-interface {p0}, LX/104y;->CJg()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_line_height"

    invoke-interface {p0}, LX/104y;->CJn()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_number_of_lines"

    invoke-interface {p0}, LX/104y;->CJr()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/104y;->DFx()LX/04At;

    move-result-object v1

    const-string v0, "stroke_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/104y;->DL5()LX/0dFa;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "text_alignment"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {p0}, LX/104y;->DLR()LX/0dHx;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "text_font_style"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
