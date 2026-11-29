.class public abstract synthetic LX/0N4l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/OnImpressionAction;Lcom/instagram/api/schemas/OnImpressionAction;)Lcom/instagram/api/schemas/OnImpressionActionImpl;
    .locals 5

    new-instance v1, LX/0LQS;

    invoke-direct {v1, p0}, LX/0LQS;-><init>(Lcom/instagram/api/schemas/OnImpressionAction;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->BJ7()LX/0QW1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->BJ7()LX/0QW1;

    move-result-object v0

    iput-object v0, v1, LX/0LQS;->A00:LX/0QW1;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->Btb()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->Btb()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0LQS;->A01:Ljava/lang/Double;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->D4T()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->D4T()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0LQS;->A02:Ljava/lang/Double;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->D4v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->D4v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LQS;->A03:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->D4w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->D4w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LQS;->A04:Ljava/lang/String;

    :cond_4
    iget-object v2, v1, LX/0LQS;->A00:LX/0QW1;

    iget-object v3, v1, LX/0LQS;->A01:Ljava/lang/Double;

    iget-object v4, v1, LX/0LQS;->A02:Ljava/lang/Double;

    iget-object p0, v1, LX/0LQS;->A03:Ljava/lang/String;

    iget-object p1, v1, LX/0LQS;->A04:Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/OnImpressionActionImpl;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/api/schemas/OnImpressionActionImpl;-><init>(LX/0QW1;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/OnImpressionAction;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->Btb()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->D4v()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->D4w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->BJ7()LX/0QW1;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->D4T()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5516883d -> :sswitch_0
        -0x2f8aed73 -> :sswitch_1
        -0x418468 -> :sswitch_2
        0x5e663ba3 -> :sswitch_3
        0x75f3a7c2 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/OnImpressionAction;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->BJ7()LX/0QW1;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "action_type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "delay_seconds"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->Btb()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pshare_score"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->D4T()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "qp_surface"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->D4v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "qp_trigger"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->D4w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
