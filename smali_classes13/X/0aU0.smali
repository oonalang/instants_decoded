.class public abstract synthetic LX/0aU0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/JourneyAwareAdInfo;Lcom/instagram/api/schemas/JourneyAwareAdInfo;)Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;
    .locals 8

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->Bc6()Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CKg()Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CnB()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CnC()Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->D4m()Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->Bc6()Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->Bc6()Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    move-result-object v2

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;->DY6()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;->DY6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;->DY6()Ljava/util/List;

    move-result-object v1

    :cond_0
    new-instance v2, Lcom/instagram/api/schemas/JourneyAwareCarouselInfoImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/JourneyAwareCarouselInfoImpl;-><init>(Ljava/util/List;)V

    :cond_1
    move-object v4, v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CKg()Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CKg()Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    move-result-object v1

    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v5}, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;->DY6()Ljava/util/List;

    invoke-interface {v1}, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;->DY6()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfoImpl;

    invoke-direct {v1, v0}, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfoImpl;-><init>(Ljava/util/List;)V

    :cond_3
    move-object v5, v1

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CnB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CnB()Ljava/lang/Integer;

    move-result-object v7

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CnC()Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CnC()Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    move-result-object v3

    if-eqz v6, :cond_8

    if-eqz v3, :cond_8

    invoke-interface {v6}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;->CnB()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;->CnD()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;->CnB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;->CnB()Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;->CnD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;->CnD()Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    new-instance v3, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfoImpl;

    invoke-direct {v3, v2, v1}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_8
    move-object v6, v3

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->D4m()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->D4m()Ljava/lang/Integer;

    move-result-object p0

    :cond_a
    new-instance v3, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;-><init>(Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3
.end method

.method public static A01(Lcom/instagram/api/schemas/JourneyAwareAdInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CnB()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->D4m()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CKg()Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CnC()Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->Bc6()Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x771a54fa -> :sswitch_0
        -0x549eb208 -> :sswitch_1
        0xdf8bf84 -> :sswitch_2
        0x1a966647 -> :sswitch_3
        0x6aa5982d -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/JourneyAwareAdInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->Bc6()Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    move-result-object v1

    const-string v0, "carousel_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CKg()Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    move-result-object v1

    const-string v0, "hybrid_grid_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "nth_impression"

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CnB()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CnC()Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    move-result-object v1

    const-string v0, "nth_impression_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "puwylo_experience_version"

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->D4m()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
