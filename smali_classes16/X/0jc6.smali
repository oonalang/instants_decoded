.class public abstract synthetic LX/0jc6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/OnImpressionAction;Lcom/instagram/api/schemas/OnImpressionAction;)Lcom/instagram/api/schemas/OnImpressionActionImpl;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->Azh()LX/0YHf;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->Baf()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->CnI()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->Cnk()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->Cnl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->Azh()LX/0YHf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->Azh()LX/0YHf;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->Baf()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->Baf()Ljava/lang/Double;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->CnI()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->CnI()Ljava/lang/Double;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->Cnk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->Cnk()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->Cnl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnImpressionAction;->Cnl()Ljava/lang/String;

    move-result-object p0

    :cond_4
    new-instance v0, Lcom/instagram/api/schemas/OnImpressionActionImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/OnImpressionActionImpl;-><init>(LX/0YHf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/OnImpressionAction;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->Baf()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->Cnk()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->Cnl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->Azh()LX/0YHf;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->CnI()Ljava/lang/Double;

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

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->Azh()LX/0YHf;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "action_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "delay_seconds"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->Baf()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pshare_score"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->CnI()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "qp_surface"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->Cnk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "qp_trigger"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnImpressionAction;->Cnl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
