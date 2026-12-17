.class public final LX/07zo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/animation/ValueAnimator;

.field public A0A:Landroid/animation/ValueAnimator;

.field public A0B:Landroid/content/Context;

.field public A0C:Landroid/graphics/Rect;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/view/View;

.field public A0G:Landroid/view/View;

.field public A0H:Landroid/view/ViewGroup;

.field public A0I:Landroid/widget/ProgressBar;

.field public A0J:LX/0DeZ;

.field public A0K:LX/07eN;

.field public A0L:LX/07eC;

.field public A0M:LX/02f3;

.field public A0N:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

.field public A0O:Ljava/util/List;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:F

.field public A0c:Landroid/view/ViewGroup;

.field public A0d:Landroid/view/ViewOutlineProvider;


# direct methods
.method public static final A00(LX/07zo;F)F
    .locals 3

    iget-object v0, p0, LX/07zo;->A0F:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/07zo;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07cX;

    if-eqz v1, :cond_2

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {p0, p1}, LX/07cX;->A00(F)F

    move-result v1

    iget-boolean v0, p0, LX/07cX;->A00:Z

    if-eqz v0, :cond_1

    sub-float/2addr p1, v2

    iget v0, p0, LX/07cX;->A01:F

    sub-float/2addr v0, v2

    div-float/2addr p1, v0

    invoke-static {p1}, LX/0Q62;->A02(F)F

    move-result v0

    return v0

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0, p1}, LX/07cX;->A00(F)F

    move-result v0

    return v0
.end method

.method private final A01()V
    .locals 5

    iget-object v0, p0, LX/07zo;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/07zo;->A0H:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/07zo;->A0G:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/07zo;->A0b:F

    add-float/2addr v1, v0

    iget-object v3, p0, LX/07zo;->A0C:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    const v0, 0x65b6888e

    invoke-static {v4, v0, v3}, LX/0Ycu;->A0V(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_1
    return-void

    :cond_2
    const v2, 0x7fffffff

    goto :goto_0
.end method

.method public static final A02(LX/07zo;)V
    .locals 6

    iget-boolean v0, p0, LX/07zo;->A0Z:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/07zo;->A07()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget v1, p0, LX/07zo;->A03:F

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_1

    div-float v0, v5, v1

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v3

    :cond_1
    iput v3, p0, LX/07zo;->A04:F

    iget-object v4, p0, LX/07zo;->A0H:Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    invoke-static {p0, v3}, LX/07zo;->A00(LX/07zo;F)F

    move-result v1

    const v0, 0x2761745f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget v0, p0, LX/07zo;->A03:F

    neg-float v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v3

    mul-float/2addr v1, v0

    const v0, -0x73f26546

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/4 v0, 0x0

    cmpg-float v1, v3, v0

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x4

    :cond_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, -0x1ad66982

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x4e86c9f9

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-direct {p0}, LX/07zo;->A01()V

    iget-object v0, p0, LX/07zo;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cX;

    invoke-virtual {v0, v3}, LX/07cX;->A01(F)F

    move-result v2

    iput v2, p0, LX/07zo;->A02:F

    iget-object v1, p0, LX/07zo;->A0E:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x3ebf1afb

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_3
    iget-object v1, p0, LX/07zo;->A0F:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x49ce483d

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_4
    iget-object v4, p0, LX/07zo;->A0L:LX/07eC;

    if-eqz v4, :cond_6

    iget v3, p0, LX/07zo;->A04:F

    iget v2, v4, LX/07eC;->A01:F

    cmpg-float v0, v2, v5

    if-eqz v0, :cond_6

    iput v5, v4, LX/07eC;->A01:F

    iget-object v0, v4, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azx;

    invoke-interface {v0, v3, v5, v2}, LX/0Azx;->FRX(FFF)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/07eC;->A01(I)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/07zo;)V
    .locals 6

    iget-boolean v0, p0, LX/07zo;->A0Z:Z

    if-nez v0, :cond_2

    iget v3, p0, LX/07zo;->A01:F

    iget-boolean v4, p0, LX/07zo;->A0Y:Z

    iget-object v2, p0, LX/07zo;->A0E:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_5

    if-nez v4, :cond_5

    :goto_0
    const v0, 0xe7c8b65

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/07zo;->A0M:LX/02f3;

    iget-boolean v0, v0, LX/02f3;->A0A:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/07zo;->A0Z:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/07zo;->A00:F

    iget v0, p0, LX/07zo;->A01:F

    add-float/2addr v1, v0

    :goto_1
    invoke-static {p0, v1}, LX/07zo;->A05(LX/07zo;F)V

    :cond_1
    iget-object v5, p0, LX/07zo;->A0D:Landroid/view/View;

    if-eqz v5, :cond_2

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_3

    if-nez v4, :cond_3

    const v0, -0x1fb440cc

    invoke-static {v5, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    const v1, -0x16be3208

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/07zo;->A0I:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    return-void

    :cond_4
    iget v1, p0, LX/07zo;->A03:F

    iget v0, p0, LX/07zo;->A04:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    goto :goto_1

    :cond_5
    iget v1, p0, LX/07zo;->A06:I

    iget v0, p0, LX/07zo;->A05:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v3, v0

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget v0, p0, LX/07zo;->A06:I

    if-lez v0, :cond_7

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3}, LX/0Q62;->A02(F)F

    move-result v2

    :cond_7
    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public static final A04(LX/07zo;F)V
    .locals 1

    iput p1, p0, LX/07zo;->A00:F

    iget-boolean v0, p0, LX/07zo;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07zo;->A0M:LX/02f3;

    iget-boolean v0, v0, LX/02f3;->A0A:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/07zo;->A01:F

    add-float/2addr p1, v0

    :cond_0
    invoke-static {p0, p1}, LX/07zo;->A05(LX/07zo;F)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/07zo;F)V
    .locals 3

    iget-object v2, p0, LX/07zo;->A0G:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/07zo;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07zo;->A0Z:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const v0, 0x6613774d

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iput p1, p0, LX/07zo;->A0b:F

    iget-object v1, p0, LX/07zo;->A0L:LX/07eC;

    if-eqz v1, :cond_1

    iget v0, v1, LX/07eC;->A00:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, v1, LX/07eC;->A00:F

    iget-object v0, v1, LX/07eC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azx;

    invoke-interface {v0}, LX/0Azx;->FCQ()V

    goto :goto_0

    :cond_0
    const v0, 0x71245357

    invoke-static {v2, p1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    invoke-direct {p0}, LX/07zo;->A01()V

    :cond_2
    return-void
.end method

.method public static final A06(LX/07zo;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;D)V
    .locals 9

    iget-boolean v0, p0, LX/07zo;->A0Z:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/07zo;->A07()F

    move-result v0

    float-to-double v0, v0

    iget v2, p0, LX/07zo;->A03:F

    float-to-double v2, v2

    sub-double/2addr v0, v2

    cmpg-double v2, v0, p3

    if-nez v2, :cond_3

    iget-boolean v0, p0, LX/07zo;->A0a:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/07zo;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/07zo;->A07:I

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07zo;->A0a:Z

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/07zo;->A09()V

    iget v2, p0, LX/07zo;->A07:I

    const/4 v7, 0x1

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LX/07zo;->A07:I

    iput-boolean v7, p0, LX/07zo;->A0a:Z

    const/16 v2, 0x27

    new-instance v6, LX/0orL;

    invoke-direct {v6, v3, v2, p2, p0}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/07zo;->A0M:LX/02f3;

    iget-boolean v2, v2, LX/02f3;->A09:Z

    if-eqz v2, :cond_6

    sub-double v2, v0, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    double-to-float v5, v2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    double-to-float v5, v0

    double-to-float v4, p3

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v5, v1, v0

    aput v4, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-instance v0, LX/08AD;

    invoke-direct {v0, p0, v1}, LX/08AD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x5

    new-instance v0, LX/0S2q;

    invoke-direct {v0, v1, v6, p0}, LX/0S2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    iput-object v4, p0, LX/07zo;->A09:Landroid/animation/ValueAnimator;

    return-void

    :cond_4
    iget-object v2, p0, LX/07zo;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v4, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iget-object v2, p0, LX/07zo;->A0M:LX/02f3;

    iget v3, v2, LX/02f3;->A00:F

    int-to-float v2, v4

    div-float/2addr v5, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v2

    div-float/2addr v5, v3

    float-to-int v3, v5

    const/16 v2, 0x32

    if-ge v3, v2, :cond_5

    const/16 v3, 0x32

    :cond_5
    int-to-long v2, v3

    goto :goto_0

    :cond_6
    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v2

    invoke-virtual {v2}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v8

    const-wide v4, 0x4041800000000000L    # 35.0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    invoke-static {v4, v5, v2, v3}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-boolean v7, v8, LX/0DeZ;->A0C:Z

    invoke-virtual {v8, v0, v1}, LX/0DeZ;->A09(D)V

    invoke-virtual {v8, p3, p4}, LX/0DeZ;->A0A(D)V

    const/4 v1, 0x3

    new-instance v0, LX/0FfA;

    invoke-direct {v0, v1, v6, p0}, LX/0FfA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v8, p0, LX/07zo;->A0J:LX/0DeZ;

    return-void
.end method


# virtual methods
.method public final A07()F
    .locals 1

    iget-object v0, p0, LX/07zo;->A0M:LX/02f3;

    iget-boolean v0, v0, LX/02f3;->A0A:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/07zo;->A00:F

    return v0

    :cond_0
    iget-object v0, p0, LX/07zo;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/07zo;->A0b:F

    return v0

    :cond_1
    iget-object v0, p0, LX/07zo;->A0G:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A08()F
    .locals 8

    iget v7, p0, LX/07zo;->A03:F

    iget-object v6, p0, LX/07zo;->A0H:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/07zo;->A0E:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v5, v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    int-to-float v0, v5

    sub-float/2addr v7, v0

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-gez v0, :cond_2

    return v1

    :cond_2
    return v7
.end method

.method public final A09()V
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/07zo;->A0a:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/07zo;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/07zo;->A07:I

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/07zo;->A0a:Z

    iget-object v0, p0, LX/07zo;->A0J:LX/0DeZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DeZ;->A04()V

    :cond_1
    iput-object v2, p0, LX/07zo;->A0J:LX/0DeZ;

    iget-object v0, p0, LX/07zo;->A09:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v2, p0, LX/07zo;->A09:Landroid/animation/ValueAnimator;

    iput-boolean v1, p0, LX/07zo;->A0W:Z

    return-void
.end method

.method public final A0A(Z)V
    .locals 6

    const/4 v4, 0x0

    if-nez p1, :cond_0

    iget-object v3, p0, LX/07zo;->A0O:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/07zo;->A0G:Landroid/view/View;

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    iget-object v3, p0, LX/07zo;->A0H:Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    iget-object v0, p0, LX/07zo;->A0c:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    const v0, 0x7f0b09c2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_4

    :cond_2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/07zo;->A0O:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eq v1, v5, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    iput-object v0, p0, LX/07zo;->A0d:Landroid/view/ViewOutlineProvider;

    const v0, 0x356565cd

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x48c7bc31

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    iput-object v3, p0, LX/07zo;->A0c:Landroid/view/ViewGroup;

    return-void

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/07zo;->A0c:Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/07zo;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    const v0, 0x1f1c3d8f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0H(Landroid/view/View;FI)V

    iget-object v1, p0, LX/07zo;->A0d:Landroid/view/ViewOutlineProvider;

    const v0, -0x2cfb15e0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    :cond_6
    iput-object v4, p0, LX/07zo;->A0c:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/07zo;->A0d:Landroid/view/ViewOutlineProvider;

    :cond_7
    return-void
.end method

.method public final A0B()Z
    .locals 2

    invoke-virtual {p0}, LX/07zo;->A07()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07zo;->A0W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
