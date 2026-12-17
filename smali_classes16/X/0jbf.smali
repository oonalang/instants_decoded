.class public abstract synthetic LX/0jbf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/JourneyAwareAdInfo;Lcom/instagram/api/schemas/JourneyAwareAdInfo;)Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;
    .locals 8

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->BIo()Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->C21()Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CVf()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CVg()Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->Cnb()Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->BIo()Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->BIo()Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    move-result-object v2

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;->DHg()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;->DHg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;->DHg()Ljava/util/List;

    move-result-object v1

    :cond_0
    const/16 v0, 0x37

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/JourneyAwareCarouselInfoImpl;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/JourneyAwareCarouselInfoImpl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object v4, v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->C21()Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->C21()Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    move-result-object v2

    if-eqz v5, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v5}, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;->DHg()Ljava/util/List;

    invoke-interface {v2}, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;->DHg()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfoImpl;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/JourneyAwareHybridGridInfoImpl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object v5, v2

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CVf()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CVf()Ljava/lang/Integer;

    move-result-object v7

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CVg()Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CVg()Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    move-result-object v3

    if-eqz v6, :cond_8

    if-eqz v3, :cond_8

    invoke-interface {v6}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;->CVf()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;->CVh()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;->CVf()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;->CVf()Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;->CVh()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;->CVh()Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfoImpl;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfoImpl;->A00:Ljava/lang/Integer;

    iput-object v1, v3, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfoImpl;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    move-object v6, v3

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->Cnb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->Cnb()Ljava/lang/Integer;

    move-result-object p0

    :cond_a
    new-instance v3, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;-><init>(Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3
.end method

.method public static A01(Lcom/instagram/api/schemas/JourneyAwareAdInfo;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CVf()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->Cnb()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->C21()Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CVg()Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->BIo()Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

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

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->BIo()Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    move-result-object v1

    const-string v0, "carousel_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->C21()Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    move-result-object v1

    const-string v0, "hybrid_grid_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "nth_impression"

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CVf()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CVg()Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    move-result-object v1

    const-string/jumbo v0, "nth_impression_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "puwylo_experience_version"

    invoke-interface {p0}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->Cnb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
