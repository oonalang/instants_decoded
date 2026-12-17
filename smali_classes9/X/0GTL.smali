.class public final LX/0GTL;
.super LX/0GUn;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0R3e;


# virtual methods
.method public final A0r()Ljava/lang/Integer;
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getCarouselDurationInMs"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820d2b0000199fL

    invoke-static {v2, v3, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A0t(FF)F
    .locals 8

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getGridCardHeight"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0GRn;->A0G:Landroid/content/Context;

    invoke-static {v3}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {p0, v0, v3, v7}, LX/0GUn;->A0u(Landroid/app/Activity;Landroid/content/Context;F)F

    move-result v6

    sub-float/2addr v6, p1

    iget-object v0, p0, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v0, -0x26573347

    invoke-static {v1, v0}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v1

    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v5

    :goto_0
    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getPeekCardBackgroundHeight"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v4, 0x3f4ccccd    # 0.8f

    cmpl-float v2, v5, v4

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getPeekCardWidth"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v1, p0, LX/0GRn;->A00:F

    const/high16 v0, 0x42400000    # 48.0f

    sub-float/2addr v1, v0

    if-lez v2, :cond_1

    div-float/2addr v1, v4

    :goto_1
    invoke-static {v3, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v6, v0

    cmpg-float v0, v6, v7

    if-gez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iput v6, p0, LX/0GTL;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0GUn;->A00:F

    invoke-static {v3, v1}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0GUn;->A01:F

    iget v0, p0, LX/0GUn;->A00:F

    return v0

    :cond_1
    div-float/2addr v1, v5

    goto :goto_1

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A0z(Ljava/lang/Integer;)I
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getGridIndicatorCount"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0GUn;->A11()Ljava/util/List;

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

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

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

    instance-of v0, v0, LX/0GSM;

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A10(I)Ljava/lang/Integer;
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_tryUpdateCurrentGridPageIndex"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0GUn;->A11()Ljava/util/List;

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

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x2

    add-int/2addr p1, v2

    div-int/2addr p1, v0

    iget-object v0, p0, LX/0GUn;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0GUn;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, LX/0GUn;->A17(I)V

    iget-object v1, p0, LX/0GUn;->A06:LX/0Lj1;

    iget-object v0, v1, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    if-eq p1, v0, :cond_5

    if-ltz p1, :cond_5

    invoke-virtual {p0}, LX/0GRn;->A0H()I

    move-result v0

    if-ge p1, v0, :cond_5

    if-nez v3, :cond_2

    invoke-static {v1, p0, p1}, LX/0GUn;->A0C(LX/0Lj1;LX/0GRn;I)V

    :cond_2
    invoke-virtual {v1, p1}, LX/0Lj1;->A02(I)V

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

    instance-of v0, v0, LX/0GSM;

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    return-object v2
.end method

.method public final A11()Ljava/util/List;
    .locals 7

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getCarouselItems"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GRn;->A0X:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0787;->A0K()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JuN;->A00(Lcom/instagram/feed/media/Media;)LX/0Bqe;

    move-result-object v0

    if-nez v1, :cond_2

    new-instance v1, LX/0GSM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GSM;->A00:LX/0Bqe;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_2
    new-instance v1, LX/0GSn;

    invoke-direct {v1, v0}, LX/0GSn;-><init>(LX/0Bqe;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getItemsPerPage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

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

    invoke-static {v5, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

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

    instance-of v0, v0, LX/0GSM;

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    :goto_4
    invoke-static {}, LX/0787;->A0J()V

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

    instance-of v0, v0, LX/0GSn;

    if-eqz v0, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_9

    goto :goto_4
.end method

.method public final A1A(LX/0Gos;IZ)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_scrollToPage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LX/0GUn;->A19(LX/0Gos;II)V

    invoke-virtual {p0, p2}, LX/0GUn;->A16(I)V

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getItemsPerPage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    mul-int/lit8 v2, p2, 0x2

    iget-object v1, p0, LX/0GUn;->A03:LX/0UpQ;

    if-eqz p3, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0UpQ;->A02(ILjava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0UpQ;->A01(I)V

    return-void
.end method
