.class public final LX/0GTM;
.super LX/0GUn;
.source ""


# instance fields
.field public A00:LX/0Cpd;

.field public A01:Ljava/util/List;


# direct methods
.method private final A03(FFI)LX/0Cpd;
    .locals 6

    iget-object v2, p0, LX/0GRn;->A0G:Landroid/content/Context;

    invoke-static {v2}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0, v2, p1}, LX/0GUn;->A0u(Landroid/app/Activity;Landroid/content/Context;F)F

    move-result v4

    invoke-static {v2}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v5

    iget-object v1, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {p0, v0, v1}, LX/0GUn;->A0y(LX/0R12;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-static {v2, v3}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v2, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v4, v0

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v2, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    sub-float/2addr v4, v0

    sub-float/2addr v4, p2

    add-int/lit8 v0, p3, -0x1

    mul-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v4, v0

    sub-float/2addr v4, v5

    int-to-float v0, p3

    div-float/2addr v4, v0

    invoke-static {v2, v4}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v2

    iget v0, p0, LX/0GRn;->A00:F

    invoke-virtual {p0, v0}, LX/0GUn;->A0s(F)F

    move-result v0

    new-instance v1, LX/0Cpd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Cpd;->A01:F

    iput v2, v1, LX/0Cpd;->A00:F

    iput v3, v1, LX/0Cpd;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/0GTM;)Ljava/lang/Integer;
    .locals 4

    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v1}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0R12;->A19()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0GTM;->A01:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d4d00044c0fL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GTM;->A00:LX/0Cpd;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GRn;->A0G:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f04000b

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v1, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    const/4 v0, 0x3

    invoke-direct {p0, v2, v1, v0}, LX/0GTM;->A03(FFI)LX/0Cpd;

    move-result-object v0

    iput-object v0, p0, LX/0GTM;->A00:LX/0Cpd;

    :cond_0
    iget v1, v0, LX/0Cpd;->A00:F

    iget v0, v0, LX/0Cpd;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A0p()Z
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsConsiderationMidCardAdGridViewModel_isCarouselVideoScrubberEnabledForCurrentMedia"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0GRn;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0t(FF)F
    .locals 6

    invoke-static {p0}, LX/0GTM;->A04(LX/0GTM;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v1, 0x42780000    # 62.0f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0GUn;->A0t(FF)F

    move-result v5

    return v5

    :cond_0
    iget-object v0, p0, LX/0GRn;->A0G:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0GRn;->A0G:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v4, 0x3

    if-eq v1, v0, :cond_2

    const/4 v4, 0x2

    :cond_2
    invoke-direct {p0, p2, v2, v4}, LX/0GTM;->A03(FFI)LX/0Cpd;

    move-result-object v3

    iget v1, v3, LX/0Cpd;->A00:F

    iget v0, v3, LX/0Cpd;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, p0, LX/0GUn;->A00:F

    int-to-float v0, v4

    mul-float v2, v5, v0

    iget v1, v3, LX/0Cpd;->A02:I

    add-int/lit8 v0, v4, -0x1

    mul-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    iput v2, p0, LX/0GUn;->A01:F

    return v5
.end method

.method public final A0v()I
    .locals 2

    iget-object v0, p0, LX/0GTM;->A01:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GUn;->A0z(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0GRn;->A0X:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    goto :goto_0
.end method

.method public final A11()Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0GTM;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aoc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GSN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GSN;->A00:LX/0Aoc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GRn;->A0X:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0JuG;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-virtual {p0}, LX/0GUn;->A0x()I

    move-result v4

    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v1}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0R12;->A19()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    if-eqz v1, :cond_8

    const-wide v0, 0x810d4d00024c0dL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v4

    mul-int/2addr v0, v4

    invoke-static {v5, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    const-wide v0, 0x810d4d00054c10L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    invoke-static {v5, v4}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
