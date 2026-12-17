.class public abstract synthetic LX/0egf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnY()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnV()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiV()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiU()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->C1w()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiQ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiR()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->DJj()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnU()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnZ()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5cc7ae45 -> :sswitch_0
        -0x4085405c -> :sswitch_1
        -0x38cbee1b -> :sswitch_2
        -0x35908294 -> :sswitch_3
        -0x2ce9b8fb -> :sswitch_4
        0xb449ac2 -> :sswitch_5
        0x283c8cbb -> :sswitch_6
        0x5bd72f18 -> :sswitch_7
        0x6706a6c2 -> :sswitch_8
        0x7f5b518b -> :sswitch_9
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enable_gap_push_down"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiQ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_gap_push_up"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_hp_push_down"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_hp_push_up"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->BiV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hp_and_time_threshold_list"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->C1w()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "push_down_gap_and_threshold"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnU()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "push_down_hp_and_threshold"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnV()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "push_up_gap_and_threshold"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnY()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "push_up_hp_and_threshold"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->CnZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "target_insertion_gap"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TimeBasedInsertionGapHpRulesClientDict;->DJj()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
