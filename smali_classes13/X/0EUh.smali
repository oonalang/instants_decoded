.class public final LX/0EUh;
.super LX/0FO9;
.source ""

# interfaces
.implements LX/0pjI;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Landroidx/viewpager2/widget/ViewPager2;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/17zO;

.field public A09:Z

.field public A0A:I

.field public A0B:I

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/087P;LX/0EUh;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, LX/087P;->A0i()I

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    iget-object v0, p1, LX/0EUh;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0397;->A0F(Landroid/view/View;)I

    move-result v5

    const v4, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_1

    invoke-virtual {p0, v3}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-static {v2}, LX/0397;->A0F(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v5}, LX/0221;->A0P(II)I

    move-result v0

    if-ge v0, v4, :cond_0

    move-object v6, v2

    move v4, v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method


# virtual methods
.method public final A03(II)Z
    .locals 1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, LX/0EUh;->A0B:I

    if-lez p2, :cond_1

    const/4 v0, 0x1

    :cond_0
    :goto_0
    iput v0, p0, LX/0EUh;->A0A:I

    invoke-super {p0, p1, p2}, LX/0EsF;->A03(II)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    if-gez p2, :cond_0

    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final A04(LX/087P;II)I
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p0, LX/0EUh;->A0A:I

    if-eqz v0, :cond_9

    invoke-static {p1, p0}, LX/0EUh;->A00(LX/087P;LX/0EUh;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v6

    iget v1, p0, LX/0EUh;->A03:I

    const/4 v0, -0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_8

    const/4 v4, 0x1

    iput v0, p0, LX/0EUh;->A03:I

    :goto_0
    move v6, v1

    :cond_0
    iget-object v0, p0, LX/0EUh;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v0, p0, LX/0EUh;->A0B:I

    int-to-float v5, v0

    int-to-float v0, v1

    div-float/2addr v5, v0

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    if-eqz v4, :cond_7

    :cond_1
    iget v0, p0, LX/0EUh;->A0A:I

    if-lez v0, :cond_7

    iget-object v0, p0, LX/0EUh;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NHi;->A03(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    const v0, 0x3d072b02    # 0.033f

    div-float/2addr v1, v0

    :goto_1
    sub-float v4, v5, v1

    cmpg-float v0, v4, v8

    if-gez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget-object v7, p0, LX/0EUh;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0NHi;->A02(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    cmpl-float v0, v1, v8

    if-lez v0, :cond_6

    div-float/2addr v4, v1

    invoke-static {v4}, LX/0222;->A05(F)I

    move-result v0

    :goto_2
    invoke-static {v7}, LX/0NHi;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, LX/0EUh;->A0A:I

    mul-int/2addr v1, v0

    add-int/2addr v1, v6

    invoke-virtual {p1}, LX/087P;->A0j()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v1, v2, v0}, LX/0Q62;->A07(III)I

    move-result v4

    const v0, 0x3d072b02    # 0.033f

    mul-float/2addr v5, v0

    if-nez v4, :cond_5

    iget v0, p0, LX/0EUh;->A0A:I

    if-gez v0, :cond_5

    if-lez v6, :cond_4

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840f73001003c6L

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v1

    int-to-float v0, v6

    add-float/2addr v0, v1

    cmpl-float v0, v5, v0

    if-gtz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    iput-boolean v3, p0, LX/0EUh;->A09:Z

    :goto_3
    iget-boolean v0, p0, LX/0EUh;->A0D:Z

    if-eqz v0, :cond_c

    iget v1, p0, LX/0EUh;->A00:I

    if-gt v4, v1, :cond_a

    iget-boolean v0, p0, LX/0EUh;->A0C:Z

    if-eqz v0, :cond_c

    if-ge v4, v1, :cond_c

    goto :goto_4

    :cond_4
    iget-object v0, p0, LX/0EUh;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iput-boolean v2, p0, LX/0EUh;->A09:Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    iget v1, p0, LX/0EUh;->A02:I

    if-eq v1, v0, :cond_0

    goto/16 :goto_0

    :cond_9
    invoke-super {p0, p1, p2, p3}, LX/0FO9;->A04(LX/087P;II)I

    move-result v4

    goto :goto_3

    :cond_a
    :goto_4
    :try_start_0
    iget-object v3, p0, LX/0EUh;->A08:LX/17zO;

    if-eqz v3, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, p3}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget v0, p0, LX/0EUh;->A00:I

    return v0

    :cond_c
    :try_start_1
    iget-object v3, p0, LX/0EUh;->A08:LX/17zO;

    if-eqz v3, :cond_d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_d
    return v4
.end method

.method public final A05(LX/087P;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EUh;->A05:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A05:LX/0a4K;

    iget-object v0, v0, LX/0a4K;->A06:LX/0F0B;

    iget-boolean v0, v0, LX/0F0B;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/0FO9;->A05(LX/087P;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/087P;)LX/0UtP;
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0kbO;

    if-eqz v0, :cond_2

    move-object v8, p0

    iget-object v3, p0, LX/0EUh;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NHi;->A03:Ljava/lang/Float;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840f73000203c1L

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v10

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820f7300031c90L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {v3}, LX/0NHi;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget-object v0, p0, LX/0EUh;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    if-lez v1, :cond_0

    iget v0, p0, LX/0EUh;->A0B:I

    int-to-float v2, v0

    int-to-float v6, v1

    div-float/2addr v2, v6

    invoke-static {v3}, LX/0NHi;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v0, v5, v4}, LX/0Q62;->A04(FFF)F

    move-result v1

    const/high16 v10, 0x447a0000    # 1000.0f

    const/4 v3, 0x0

    cmpl-float v0, v2, v3

    if-lez v0, :cond_1

    invoke-static {v2, v1, v4}, LX/0Q62;->A04(FFF)F

    move-result v2

    iget v0, p0, LX/0EUh;->A01:I

    int-to-float v1, v0

    div-float/2addr v1, v6

    const/high16 v0, 0x40600000    # 3.5f

    invoke-static {v1, v0, v3, v5}, LX/0211;->A00(FFFF)F

    move-result v0

    sub-float/2addr v5, v0

    mul-float/2addr v5, v4

    mul-float/2addr v2, v0

    add-float/2addr v5, v2

    div-float/2addr v10, v5

    :cond_0
    :goto_0
    new-instance v6, LX/0EUB;

    invoke-direct/range {v6 .. v11}, LX/0EUB;-><init>(Landroid/content/Context;LX/0EUh;FFI)V

    return-object v6

    :cond_1
    div-float/2addr v10, v1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    return-object v6
.end method

.method public final Ab2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EUh;->A0D:Z

    iput-boolean v0, p0, LX/0EUh;->A0C:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0EUh;->A00:I

    return-void
.end method

.method public final GNX(IZ)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EUh;->A0D:Z

    iput-boolean p2, p0, LX/0EUh;->A0C:Z

    iput p1, p0, LX/0EUh;->A00:I

    return-void
.end method
