.class public final LX/0Yne;
.super LX/0Yop;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0ff9;


# virtual methods
.method public final A0L()Ljava/lang/Integer;
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getCarouselDurationInMs"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820d40000019edL    # 3.2133195526999486E-306

    invoke-static {v2, v3, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A0u(FF)F
    .locals 8

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getGridCardHeight"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Yoz;->A0G:Landroid/content/Context;

    invoke-static {v3}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {p0, v0, v3, v7}, LX/0Yop;->A0v(Landroid/app/Activity;Landroid/content/Context;F)F

    move-result v6

    sub-float/2addr v6, p1

    iget-object v0, p0, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v0, -0x26573347

    invoke-static {v1, v0}, LX/0949;->A0A(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v1

    iget-object v0, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v5

    :goto_0
    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getPeekCardBackgroundHeight"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v4, 0x3f4ccccd    # 0.8f

    cmpl-float v2, v5, v4

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v1, p0, LX/0Yoz;->A00:F

    const/high16 v0, 0x42400000    # 48.0f

    sub-float/2addr v1, v0

    if-lez v2, :cond_1

    div-float/2addr v1, v4

    :goto_1
    invoke-static {v3, v1}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v6, v0

    cmpg-float v0, v6, v7

    if-gez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iput v6, p0, LX/0Yne;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0125;->A0B(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0119;->A00(FF)F

    move-result v0

    invoke-static {v3, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0Yop;->A00:F

    invoke-static {v3, v1}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0Yop;->A01:F

    iget v0, p0, LX/0Yop;->A00:F

    return v0

    :cond_1
    div-float/2addr v1, v5

    goto :goto_1

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A10(Ljava/lang/Integer;)I
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getGridIndicatorCount"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Yop;->A13()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getItemsPerPage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v2, v0, 0x2

    :cond_1
    int-to-double v2, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/2addr v0, v4

    return v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YnV;

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A12(I)Ljava/lang/Integer;
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_tryUpdateCurrentGridPageIndex"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Yop;->A13()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getItemsPerPage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x2

    add-int/2addr p1, v2

    div-int/2addr p1, v0

    iget-object v0, p0, LX/0Yop;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Yop;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, LX/0Yop;->A19(I)V

    iget-object v1, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v1, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    if-eq p1, v0, :cond_5

    if-ltz p1, :cond_5

    invoke-virtual {p0}, LX/0Yoz;->A0I()I

    move-result v0

    if-ge p1, v0, :cond_5

    if-nez v3, :cond_2

    invoke-static {v1, p0, p1}, LX/0Yop;->A09(LX/0cLO;LX/0Yoz;I)V

    :cond_2
    invoke-virtual {v1, p1}, LX/0cLO;->A01(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YnV;

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    return-object v2
.end method

.method public final A13()Ljava/util/List;
    .locals 7

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getCarouselItems"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yoz;->A0X:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0jqo;->A00(Lcom/instagram/feed/media/Media;)LX/0RUw;

    move-result-object v0

    if-nez v1, :cond_2

    new-instance v1, LX/0YnV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YnV;->A00:LX/0RUw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_2
    new-instance v1, LX/0Ync;

    invoke-direct {v1, v0}, LX/0Ync;-><init>(LX/0RUw;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getItemsPerPage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v4, 0x2

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    div-int/2addr v6, v4

    mul-int/lit8 v0, v6, 0x2

    add-int/2addr v2, v0

    invoke-static {v5, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0YnV;

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    :goto_4
    invoke-static {}, LX/0279;->A1y()V

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Ync;

    if-eqz v0, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_9

    goto :goto_4
.end method

.method public final A1C(LX/0ZfK;IZ)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_scrollToPage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LX/0Yop;->A1B(LX/0ZfK;II)V

    invoke-virtual {p0, p2}, LX/0Yop;->A18(I)V

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getItemsPerPage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    mul-int/lit8 v2, p2, 0x2

    iget-object v1, p0, LX/0Yop;->A03:LX/0Y4l;

    if-eqz p3, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Y4l;->A02(ILjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0Y4l;->A01(I)V

    return-void
.end method
