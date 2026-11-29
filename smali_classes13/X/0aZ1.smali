.class public abstract synthetic LX/0aZ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;
    .locals 2

    new-instance v1, LX/0ViV;

    invoke-direct {v1, p0}, LX/0ViV;-><init>(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->C1q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->C1q()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ViV;->A00:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->CcI()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->CcI()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0ViV;->A01:Ljava/lang/Double;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Cyu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Cyu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ViV;->A05:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Cyv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Cyv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ViV;->A06:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Cza()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Cza()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0ViV;->A02:Ljava/lang/Double;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->D4l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->D4l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ViV;->A07:Ljava/lang/String;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->DJf()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->DJf()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ViV;->A04:Ljava/lang/Integer;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Ded()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Ded()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0ViV;->A03:Ljava/lang/Double;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Dnc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Dnc()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0ViV;->A08:Ljava/util/List;

    :cond_8
    invoke-virtual {v1}, LX/0ViV;->A00()Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Cyv()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Cyu()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Dnc()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Ded()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Cza()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->CcI()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->DJf()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->D4l()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->C1q()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c7c47a4 -> :sswitch_0
        -0x347772d1 -> :sswitch_1
        -0x2e8d76b5 -> :sswitch_2
        -0x2430e344 -> :sswitch_3
        0x17a20362 -> :sswitch_4
        0x32254a69 -> :sswitch_5
        0x566fe65c -> :sswitch_6
        0x5fc0e80a -> :sswitch_7
        0x64645589 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enable_user_engagement_base_insertion"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->C1q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "max_xout_prediction_threshold"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->CcI()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "post_gap_to_previous_ad"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Cyu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "post_gap_to_previous_netego"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Cyv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "predicted_xout_rate"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Cza()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "push_up_min_gap"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->D4l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "server_gap_to_previous_item"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->DJf()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "time_based_insertion_gap_in_seconds"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Ded()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "user_engagement_based_insertion_settings"

    invoke-interface {p0}, Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;->Dnc()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
