.class public abstract synthetic LX/0dgX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/CreationToolInfoDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->B4n()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->Bfv()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->BNv()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->CIn()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->DP2()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->CIo()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->DBW()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->BGJ()LX/00iE;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7e76fe34 -> :sswitch_0
        -0x5363fa96 -> :sswitch_1
        -0x50e098e1 -> :sswitch_2
        -0x21b371a0 -> :sswitch_3
        -0x138d3c27 -> :sswitch_4
        0x7ea7f79 -> :sswitch_5
        0x506084d7 -> :sswitch_6
        0x7abc8e72 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/CreationToolInfoDictIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "appearance_effect"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->B4n()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->BGJ()LX/00iE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "camera_tool"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "color_filters"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->BNv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "duration_selector_seconds"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->Bfv()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "magic_cut_end_time"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->CIn()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "magic_cut_start_time"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->CIo()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "speed_selector"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->DBW()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "timer_selector_seconds"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->DP2()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
