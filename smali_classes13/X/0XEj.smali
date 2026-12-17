.class public abstract synthetic LX/0XEj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;)Lcom/instagram/api/schemas/IGStoryTooltipInfoV2DictImpl;
    .locals 18

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BVH()Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BsU()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Cl0()Ljava/util/List;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DQC()Ljava/lang/Double;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DQE()Ljava/lang/Double;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DXG()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BVH()Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BVH()Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    move-result-object v1

    if-eqz v12, :cond_a

    if-eqz v1, :cond_a

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->C5B()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQ8()LX/0YNr;

    move-result-object v2

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQ9()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQA()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQH()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQI()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQM()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQN()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQO()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v12}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQQ()Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->C5B()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->C5B()Ljava/lang/Double;

    move-result-object v3

    :cond_0
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQ8()LX/0YNr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQ8()LX/0YNr;

    move-result-object v2

    :cond_1
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQ9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQ9()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQA()Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQH()Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQI()Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQM()Ljava/lang/String;

    move-result-object v10

    :cond_6
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQN()Ljava/lang/String;

    move-result-object v11

    :cond_7
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQO()Ljava/lang/Integer;

    move-result-object v6

    :cond_8
    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQQ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;->DQQ()Ljava/lang/Double;

    move-result-object v4

    :cond_9
    new-instance v1, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDictImpl;

    invoke-direct/range {v1 .. v11}, Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDictImpl;-><init>(LX/0YNr;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move-object v12, v1

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BsU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BsU()Ljava/lang/Boolean;

    move-result-object v13

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Cl0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Cl0()Ljava/util/List;

    move-result-object v17

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DQC()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DQC()Ljava/lang/Double;

    move-result-object v15

    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DQE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DQE()Ljava/lang/Double;

    move-result-object v16

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DXG()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DXG()Ljava/lang/Boolean;

    move-result-object v14

    :cond_10
    new-instance v11, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2DictImpl;

    invoke-direct/range {v11 .. v17}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2DictImpl;-><init>(Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

    return-object v11
.end method

.method public static A01(Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BsU()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DQE()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DQC()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BVH()Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DXG()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Cl0()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x52063637 -> :sswitch_0
        -0x458d3257 -> :sswitch_1
        -0x35d3e45 -> :sswitch_2
        0x18210 -> :sswitch_3
        0x246a0885 -> :sswitch_4
        0x52106870 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BVH()Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    move-result-object v1

    const-string v0, "cta"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "force_display_subtitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->BsU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "product_items"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Cl0()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "tooltip_max_width_ratio"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DQC()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tooltip_min_width_ratio"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DQE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "use_new_organic_tooltip_design"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->DXG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
