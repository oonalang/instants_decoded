.class public abstract synthetic LX/0mQr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zwn;LX/0zwn;)LX/0V9y;
    .locals 15

    invoke-interface {p0}, LX/0zwn;->B9j()LX/0dGa;

    move-result-object v8

    invoke-interface {p0}, LX/0zwn;->BWA()LX/0dGt;

    move-result-object v7

    invoke-interface {p0}, LX/0zwn;->Bg0()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, LX/0zwn;->Bg1()LX/0YJH;

    move-result-object v5

    invoke-interface {p0}, LX/0zwn;->ChY()LX/0YJe;

    move-result-object v4

    invoke-interface {p0}, LX/0zwn;->Ci7()LX/0YJe;

    move-result-object v3

    invoke-interface {p0}, LX/0zwn;->CxW()LX/0zoo;

    move-result-object v9

    invoke-interface {p0}, LX/0zwn;->DF1()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, LX/0zwn;->B9j()LX/0dGa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0zwn;->B9j()LX/0dGa;

    move-result-object v8

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0zwn;->BWA()LX/0dGt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0zwn;->BWA()LX/0dGt;

    move-result-object v7

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0zwn;->Bg0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, LX/0zwn;->Bg0()Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0zwn;->Bg1()LX/0YJH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0zwn;->Bg1()LX/0YJH;

    move-result-object v5

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0zwn;->ChY()LX/0YJe;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0zwn;->ChY()LX/0YJe;

    move-result-object v4

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0zwn;->Ci7()LX/0YJe;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0zwn;->Ci7()LX/0YJe;

    move-result-object v3

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0zwn;->CxW()LX/0zoo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0zwn;->CxW()LX/0zoo;

    move-result-object v10

    if-eqz v9, :cond_b

    if-eqz v10, :cond_b

    invoke-interface {v9}, LX/0zoo;->BCr()Ljava/lang/Double;

    move-result-object v12

    invoke-interface {v9}, LX/0zoo;->BT1()LX/0dGr;

    move-result-object v11

    invoke-interface {v9}, LX/0zoo;->CEW()Ljava/lang/Double;

    move-result-object v13

    invoke-interface {v9}, LX/0zoo;->CwZ()Ljava/lang/Double;

    move-result-object v14

    invoke-interface {v9}, LX/0zoo;->DQX()Ljava/lang/Double;

    move-result-object p0

    invoke-interface {v10}, LX/0zoo;->BCr()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, LX/0zoo;->BCr()Ljava/lang/Double;

    move-result-object v12

    :cond_6
    invoke-interface {v10}, LX/0zoo;->BT1()LX/0dGr;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, LX/0zoo;->BT1()LX/0dGr;

    move-result-object v11

    :cond_7
    invoke-interface {v10}, LX/0zoo;->CEW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, LX/0zoo;->CEW()Ljava/lang/Double;

    move-result-object v13

    :cond_8
    invoke-interface {v10}, LX/0zoo;->CwZ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, LX/0zoo;->CwZ()Ljava/lang/Double;

    move-result-object v14

    :cond_9
    invoke-interface {v10}, LX/0zoo;->DQX()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, LX/0zoo;->DQX()Ljava/lang/Double;

    move-result-object p0

    :cond_a
    new-instance v10, LX/0VDv;

    invoke-direct/range {v10 .. v15}, LX/0VDv;-><init>(LX/0dGr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    :cond_b
    move-object v9, v10

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0zwn;->DF1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, LX/0zwn;->DF1()Ljava/lang/Integer;

    move-result-object v2

    :cond_d
    const-string v0, "XDTStoryLegoBehavior"

    new-instance v1, LX/0V9y;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0V9y;->A00:LX/0dGa;

    iput-object v7, v1, LX/0V9y;->A01:LX/0dGt;

    iput-object v6, v1, LX/0V9y;->A06:Ljava/lang/Integer;

    iput-object v5, v1, LX/0V9y;->A02:LX/0YJH;

    iput-object v4, v1, LX/0V9y;->A03:LX/0YJe;

    iput-object v3, v1, LX/0V9y;->A04:LX/0YJe;

    iput-object v9, v1, LX/0V9y;->A05:LX/0zoo;

    iput-object v2, v1, LX/0V9y;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zwn;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0zwn;->BWA()LX/0dGt;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0zwn;->DF1()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0zwn;->CxW()LX/0zoo;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0zwn;->B9j()LX/0dGa;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0zwn;->Ci7()LX/0YJe;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0zwn;->Bg1()LX/0YJH;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0zwn;->ChY()LX/0YJe;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0zwn;->Bg0()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6f3af170 -> :sswitch_0
        -0x4d72d559 -> :sswitch_1
        -0x436732e2 -> :sswitch_2
        -0x428cf9fd -> :sswitch_3
        -0x344f1341 -> :sswitch_4
        0x338c307 -> :sswitch_5
        0x25969a22 -> :sswitch_6
        0x3823004f -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(LX/0zwn;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0zwn;->B9j()LX/0dGa;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "background_tap_action"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/0zwn;->BWA()LX/0dGt;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "cta_visibility_policy"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "dwell_delay_ms"

    invoke-interface {p0}, LX/0zwn;->Bg0()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0zwn;->Bg1()LX/0YJH;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "dwell_scope"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-interface {p0}, LX/0zwn;->ChY()LX/0YJe;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "post_dwell_tap_presentation"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    invoke-interface {p0}, LX/0zwn;->Ci7()LX/0YJe;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "pre_dwell_tap_presentation"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_4
    invoke-interface {p0}, LX/0zwn;->CxW()LX/0zoo;

    move-result-object v1

    const-string v0, "safe_zone"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "story_duration_extension_ms"

    invoke-interface {p0}, LX/0zwn;->DF1()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
