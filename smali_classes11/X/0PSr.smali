.class public abstract synthetic LX/0PSr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;)Lcom/instagram/api/schemas/ClipsTemplateEffectsInfo;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->Cs9()Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->DI0()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->Cs9()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->Cs9()Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->DI0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->DI0()Ljava/util/List;

    move-result-object v1

    :cond_1
    new-instance v0, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfo;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfo;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x45fe22e9

    if-eq p1, v0, :cond_1

    const v0, 0x356d4b57

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->DI0()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->Cs9()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "overall_effect_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->Cs9()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "segment_effects_info"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->DI0()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
