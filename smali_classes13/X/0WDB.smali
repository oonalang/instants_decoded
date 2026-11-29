.class public abstract synthetic LX/0WDB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hax;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0hax;->Cbs()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0hax;->Cbl()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0hax;->DbQ()LX/0QRO;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0hax;->CAq()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0hax;->CAj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0hax;->CXb()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0hax;->Cbw()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0hax;->Dbm()LX/0dG1;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0hax;->DWM()LX/0gyl;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0hax;->BSX()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0hax;->BT3()LX/0L7N;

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

.method public static A01(LX/0hax;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "background_color"

    invoke-interface {p0}, LX/0hax;->BSX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hax;->BT3()LX/0L7N;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "background_shape"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "font_color"

    invoke-interface {p0}, LX/0hax;->CAj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "font_size"

    invoke-interface {p0}, LX/0hax;->CAq()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "line_height"

    invoke-interface {p0}, LX/0hax;->CXb()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_font_size"

    invoke-interface {p0}, LX/0hax;->Cbl()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_line_height"

    invoke-interface {p0}, LX/0hax;->Cbs()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_number_of_lines"

    invoke-interface {p0}, LX/0hax;->Cbw()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hax;->DWM()LX/0gyl;

    move-result-object v1

    const-string v0, "stroke_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hax;->DbQ()LX/0QRO;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "text_alignment"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, LX/0hax;->Dbm()LX/0dG1;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "text_font_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
