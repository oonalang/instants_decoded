.class public final LX/0m8M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0pSb;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/LinkedHashMap;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Lcom/meta/maps/fancypins/FancyPin;

.field public volatile A0A:LX/0fD5;


# direct methods
.method private final A00(LX/0fD5;LX/0eNB;)V
    .locals 4

    iget-object v0, p2, LX/0eNB;->A00:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v3, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    iget-object v0, p0, LX/0m8M;->A03:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0m8M;->A01(LX/0m8M;Lcom/meta/maps/fancypins/FancyPin;)V

    iget-object v0, p0, LX/0m8M;->A0A:LX/0fD5;

    if-ne v0, p1, :cond_3

    iget-object v0, p0, LX/0m8M;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0fD5;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, v3}, Lcom/meta/maps/fancypins/FancyPinDataController;->pin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0m8M;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C6B;->A03(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_3

    iput-object v3, p0, LX/0m8M;->A03:Ljava/lang/String;

    iget-boolean v1, p2, LX/0eNB;->A02:Z

    move-object v0, v2

    if-eqz v1, :cond_1

    move-object v0, v3

    :cond_1
    iput-object v0, p0, LX/0m8M;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/0eNB;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_2
    iput-object v2, p0, LX/0m8M;->A07:Ljava/util/List;

    iget-object v1, p0, LX/0m8M;->A01:LX/0pSb;

    iget-object v0, p1, LX/0fD5;->A01:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->setPinAccessibilityDelegate(Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;)V

    :cond_3
    return-void
.end method

.method public static final A01(LX/0m8M;Lcom/meta/maps/fancypins/FancyPin;)V
    .locals 8

    iget-object v7, p0, LX/0m8M;->A03:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/0m8M;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0m8M;->A07:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iput-object v4, p0, LX/0m8M;->A03:Ljava/lang/String;

    iput-object v4, p0, LX/0m8M;->A04:Ljava/lang/String;

    iput-object v4, p0, LX/0m8M;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0m8M;->A0A:LX/0fD5;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0m8M;->A01:LX/0pSb;

    iget-object v0, v0, LX/0fD5;->A01:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->setPinAccessibilityDelegate(Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;)V

    :cond_0
    iget-object v3, p0, LX/0m8M;->A09:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v2, p0, LX/0m8M;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0m8M;->A06:Ljava/util/List;

    iput-object p1, p0, LX/0m8M;->A09:Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iput-object v6, p0, LX/0m8M;->A02:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_1
    iput-object v4, p0, LX/0m8M;->A06:Ljava/util/List;

    iput-object v3, p0, LX/0m8M;->A09:Lcom/meta/maps/fancypins/FancyPin;

    iput-object v2, p0, LX/0m8M;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0m8M;->A06:Ljava/util/List;

    :cond_2
    return-void

    :cond_3
    move-object v6, v4

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0m8M;->A08:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C6B;->A03(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object p1

    goto :goto_0

    :cond_5
    move-object p1, v4

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0m8M;->A0A:LX/0fD5;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0m8M;->A0A:LX/0fD5;

    iput-object v2, p0, LX/0m8M;->A03:Ljava/lang/String;

    iput-object v2, p0, LX/0m8M;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/0m8M;->A07:Ljava/util/List;

    iput-object v2, p0, LX/0m8M;->A09:Lcom/meta/maps/fancypins/FancyPin;

    iput-object v2, p0, LX/0m8M;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/0m8M;->A06:Ljava/util/List;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, p0, LX/0m8M;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0m8M;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget v0, p0, LX/0m8M;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0m8M;->A00:I

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v0, v3, LX/0fD5;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, v2}, Lcom/meta/maps/fancypins/FancyPinDataController;->setRuntimeClusterPinsChangedListener(Lkotlin/jvm/functions/Function1;)V

    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    iget-object v0, v3, LX/0fD5;->A01:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->setPinAccessibilityDelegate(Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_0

    throw v0

    :cond_0
    if-eq v1, v0, :cond_2

    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    throw v1
.end method

.method public final A03(Ljava/lang/String;)Z
    .locals 9

    const/4 v1, 0x0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, p0, LX/0m8M;->A0A:LX/0fD5;

    if-eqz v7, :cond_7

    iget-object v0, p0, LX/0m8M;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C6B;->A03(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v1

    iget-object v0, p0, LX/0m8M;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0m8M;->A06:Ljava/util/List;

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_0
    :goto_1
    const/4 v0, 0x1

    new-instance v8, LX/0eNB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0eNB;->A00:Lcom/meta/maps/fancypins/FancyPin;

    iput-boolean v0, v8, LX/0eNB;->A02:Z

    :goto_2
    iput-object v5, v8, LX/0eNB;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v8, LX/0eNB;->A02:Z

    const/4 v6, 0x1

    if-nez v0, :cond_4

    invoke-direct {p0, v7, v8}, LX/0m8M;->A00(LX/0fD5;LX/0eNB;)V

    return v6

    :cond_1
    iget-object v0, p0, LX/0m8M;->A04:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0m8M;->A07:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v0, v7, LX/0fD5;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinDataController;->clusterMemberPinIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_3
    iget-object v0, v7, LX/0fD5;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinDataController;->pin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    new-instance v8, LX/0eNB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0eNB;->A00:Lcom/meta/maps/fancypins/FancyPin;

    iput-boolean v1, v8, LX/0eNB;->A02:Z

    goto :goto_2

    :cond_4
    iget-object v4, p0, LX/0m8M;->A09:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v3, p0, LX/0m8M;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0m8M;->A06:Ljava/util/List;

    iget-object v0, v8, LX/0eNB;->A00:Lcom/meta/maps/fancypins/FancyPin;

    iput-object v0, p0, LX/0m8M;->A09:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v1, p0, LX/0m8M;->A02:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/0m8M;->A06:Ljava/util/List;

    :try_start_0
    invoke-direct {p0, v7, v8}, LX/0m8M;->A00(LX/0fD5;LX/0eNB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v4, p0, LX/0m8M;->A09:Lcom/meta/maps/fancypins/FancyPin;

    iput-object v3, p0, LX/0m8M;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/0m8M;->A06:Ljava/util/List;

    return v6

    :catchall_0
    move-exception v0

    iput-object v4, p0, LX/0m8M;->A09:Lcom/meta/maps/fancypins/FancyPin;

    iput-object v3, p0, LX/0m8M;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/0m8M;->A06:Ljava/util/List;

    throw v0

    :cond_6
    return v1

    :cond_7
    const-string v1, "FancyPinsController is no longer valid"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "FancyPinsController must be used on the Android main thread"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
