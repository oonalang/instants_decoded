.class public abstract synthetic LX/0mgN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;I)Ljava/lang/Double;
    .locals 1

    const v0, -0x304d09a1

    if-eq p1, v0, :cond_3

    add-int/lit16 v0, v0, 0xee

    if-eq p1, v0, :cond_2

    const v0, 0x68f7b19

    if-eq p1, v0, :cond_1

    add-int/lit16 v0, v0, 0xee

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;->DZA()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;->DZ9()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;->Dt2()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;->Dt1()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "t_max"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;->DZ9()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "t_min"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;->DZA()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "vp_max"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;->Dt1()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "vp_min"

    invoke-interface {p0}, Lcom/instagram/api/schemas/AutoscrollTriggeringCondition;->Dt2()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
