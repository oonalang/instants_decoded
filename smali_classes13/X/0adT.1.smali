.class public abstract synthetic LX/0adT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;
    .locals 9

    new-instance v1, LX/0Vc0;

    invoke-direct {v1, p0}, LX/0Vc0;-><init>(Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->Btr()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->Btr()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0Vc0;->A03:Ljava/lang/Double;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->Btx()LX/0Qz8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->Btx()LX/0Qz8;

    move-result-object v0

    iput-object v0, v1, LX/0Vc0;->A00:LX/0Qz8;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->CAV()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->CAV()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;

    move-result-object v5

    iget-object v0, v1, LX/0Vc0;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    new-instance v4, LX/0Uf3;

    invoke-direct {v4, v0}, LX/0Uf3;-><init>(Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;->BM9()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;->BM9()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/0Uf3;->A00:Ljava/lang/Double;

    :cond_2
    invoke-interface {v5}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;->CAW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;->CAW()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/0Uf3;->A01:Ljava/lang/Double;

    :cond_3
    invoke-interface {v5}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;->CmZ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;->CmZ()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/0Uf3;->A02:Ljava/lang/Double;

    :cond_4
    iget-object v3, v4, LX/0Uf3;->A00:Ljava/lang/Double;

    iget-object v2, v4, LX/0Uf3;->A01:Ljava/lang/Double;

    iget-object v0, v4, LX/0Uf3;->A02:Ljava/lang/Double;

    new-instance v5, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1Impl;

    invoke-direct {v5, v3, v2, v0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1Impl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    :cond_5
    iput-object v5, v1, LX/0Vc0;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->CBi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->CBi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Vc0;->A05:Ljava/lang/String;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->EDs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->EDs()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Vc0;->A02:Ljava/lang/Boolean;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->DXI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->DXI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Vc0;->A06:Ljava/lang/String;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->DiS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->DiS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Vc0;->A07:Ljava/lang/String;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->DkQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->DkQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Vc0;->A08:Ljava/lang/String;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->Doc()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->Doc()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0Vc0;->A04:Ljava/lang/Double;

    :cond_c
    iget-object v5, v1, LX/0Vc0;->A03:Ljava/lang/Double;

    iget-object v2, v1, LX/0Vc0;->A00:LX/0Qz8;

    iget-object v3, v1, LX/0Vc0;->A01:Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;

    iget-object v7, v1, LX/0Vc0;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0Vc0;->A02:Ljava/lang/Boolean;

    iget-object v8, v1, LX/0Vc0;->A06:Ljava/lang/String;

    iget-object p0, v1, LX/0Vc0;->A07:Ljava/lang/String;

    iget-object p1, v1, LX/0Vc0;->A08:Ljava/lang/String;

    iget-object v6, v1, LX/0Vc0;->A04:Ljava/lang/Double;

    new-instance v1, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1Impl;-><init>(LX/0Qz8;Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->CBi()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->Btx()LX/0Qz8;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->DkQ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->Btr()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->Doc()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->EDs()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->DXI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->DiS()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->CAV()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3d3455cf -> :sswitch_0
        -0x22d889aa -> :sswitch_1
        0x368f3a -> :sswitch_2
        0x5b0bbb8 -> :sswitch_3
        0x6ac9171 -> :sswitch_4
        0x24828210 -> :sswitch_5
        0x3ee580f4 -> :sswitch_6
        0x7b8ea710 -> :sswitch_7
        0x7e2b7d9d -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "delta"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->Btr()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->Btx()LX/0Qz8;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "delta_trend"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->CAV()Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsValueBreakdownByFollowerTypeV1;

    move-result-object v1

    const-string v0, "follower_type_breakdown"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "formatted_display_str"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->CBi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_highlight_metric"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->EDs()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtitle_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->DXI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "translated_rate_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->DiS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->DkQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "value"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsSingleMetricsItemV1;->Doc()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
