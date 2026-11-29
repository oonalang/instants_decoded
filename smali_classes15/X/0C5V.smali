.class public final LX/0C5V;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:J

.field public A0I:Landroid/animation/ValueAnimator;

.field public A0J:Landroid/graphics/Paint;

.field public A0K:Landroid/graphics/Paint;

.field public A0L:Landroid/graphics/drawable/Drawable;

.field public A0M:Landroid/os/Handler;

.field public A0N:LX/0ibU;

.field public A0O:LX/0lmH;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/Runnable;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:[F

.field public A0j:[F

.field public A0k:Ljava/lang/Integer;

.field public A0l:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0C5V;IZ)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz p2, :cond_0

    iget v1, p0, LX/0C5V;->A0D:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    if-ltz v2, :cond_0

    if-ge v2, v1, :cond_0

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method

.method private final A01()V
    .locals 10

    iget-object v5, p0, LX/0C5V;->A0N:LX/0ibU;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v4, p0, LX/0C5V;->A0D:I

    iget-object v7, p0, LX/0C5V;->A0P:Ljava/lang/Integer;

    invoke-static {p0}, LX/0061;->A02(Landroid/view/View;)F

    move-result v9

    iget v0, p0, LX/0C5V;->A08:F

    mul-float/2addr v9, v0

    const/4 v3, 0x0

    iput v4, v5, LX/0ibU;->A03:I

    sub-int/2addr v6, v2

    sub-int/2addr v6, v1

    int-to-float v2, v6

    iget v1, v5, LX/0ibU;->A01:F

    add-int/lit8 v0, v4, -0x1

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/4 v4, 0x0

    cmpg-float v0, v2, v4

    if-gez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput v2, v5, LX/0ibU;->A00:F

    invoke-static {v5}, LX/0ibU;->A00(LX/0ibU;)V

    iget-object v6, v5, LX/0ibU;->A08:[F

    iget v1, v5, LX/0ibU;->A02:I

    array-length v5, v6

    if-lez v5, :cond_6

    cmpg-float v0, v2, v4

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-lt v5, v1, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_5

    if-ge v7, v5, :cond_5

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v4, v0

    float-to-int v4, v4

    int-to-float v1, v4

    int-to-float v0, v5

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v8, v0

    float-to-int v8, v8

    sub-int v0, v4, v5

    add-int/lit8 v1, v0, 0x1

    if-lt v1, v8, :cond_5

    invoke-static {v9}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0, v8, v1}, LX/02dj;->A07(III)I

    move-result v3

    add-int/lit8 v0, v5, -0x1

    sub-int/2addr v4, v3

    div-int v2, v4, v0

    rem-int/2addr v4, v0

    const/4 v1, 0x0

    :goto_0
    if-ne v1, v7, :cond_3

    int-to-float v0, v3

    :goto_1
    aput v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v5, :cond_6

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    if-lez v4, :cond_4

    const/4 v0, 0x1

    add-int/lit8 v4, v4, -0x1

    :cond_4
    add-int/2addr v0, v2

    int-to-float v0, v0

    goto :goto_1

    :cond_5
    int-to-float v0, v5

    div-float/2addr v2, v0

    invoke-static {v6, v3, v5, v2}, Ljava/util/Arrays;->fill([FIIF)V

    :cond_6
    return-void
.end method

.method public static final A02(Landroid/animation/TimeInterpolator;LX/0C5V;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V
    .locals 3

    move-object v1, p1

    iget-boolean v0, p1, LX/0C5V;->A0g:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, LX/0C5V;->A0i:[F

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C5V;->A0g:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C5V;->A0i:[F

    if-nez p3, :cond_1

    iput-object v0, v1, LX/0C5V;->A0T:Ljava/lang/Integer;

    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_0
    iput v0, v1, LX/0C5V;->A04:F

    move-object v2, p0

    move-object p0, p2

    move-wide p2, p4

    move p4, p6

    invoke-direct/range {v1 .. v7}, LX/0C5V;->A03(Landroid/animation/TimeInterpolator;Ljava/lang/Integer;[FJZ)V

    :cond_0
    return-void

    :cond_1
    iput-object p3, v1, LX/0C5V;->A0T:Ljava/lang/Integer;

    iget v0, v1, LX/0C5V;->A01:F

    goto :goto_0
.end method

.method private final A03(Landroid/animation/TimeInterpolator;Ljava/lang/Integer;[FJZ)V
    .locals 4

    iget-object v0, p0, LX/0C5V;->A0P:Ljava/lang/Integer;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0C5V;->A08(LX/0C5V;)V

    if-nez p3, :cond_1

    iget-object v0, p0, LX/0C5V;->A0N:LX/0ibU;

    iget-object v1, v0, LX/0ibU;->A05:[F

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p3

    invoke-static {p3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, LX/0C5V;->A05(LX/0C5V;)V

    iput-object p2, p0, LX/0C5V;->A0P:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0C5V;->A01()V

    if-eqz p6, :cond_2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0C5V;->A0N:LX/0ibU;

    iget v0, v1, LX/0ibU;->A00:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_2

    array-length v2, p3

    iget-object v1, v1, LX/0ibU;->A08:[F

    array-length v0, v1

    if-ne v2, v0, :cond_2

    invoke-static {p3, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p3, p0, LX/0C5V;->A0j:[F

    iput v3, p0, LX/0C5V;->A09:F

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x28

    new-instance v0, LX/0TgI;

    invoke-direct {v0, p0, v1}, LX/0TgI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x5

    new-instance v0, LX/0BYI;

    invoke-direct {v0, p0, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/0C5V;->A0I:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C5V;->A0j:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0C5V;->A09:F

    invoke-static {p0}, LX/0C5V;->A08(LX/0C5V;)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A04(LX/0C5V;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0C5V;->A06(LX/0C5V;)V

    iget-object v0, p0, LX/0C5V;->A0O:LX/0lmH;

    invoke-virtual {v0}, LX/0lmH;->A03()V

    invoke-static {p0}, LX/0C5V;->A07(LX/0C5V;)V

    return-void
.end method

.method public static final A05(LX/0C5V;)V
    .locals 2

    iget-object v1, p0, LX/0C5V;->A0I:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C5V;->A0I:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0C5V;)V
    .locals 2

    iget-object v1, p0, LX/0C5V;->A0M:Landroid/os/Handler;

    iget-object v0, p0, LX/0C5V;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C5V;->A0R:Ljava/lang/Integer;

    iput-object v0, p0, LX/0C5V;->A0S:Ljava/lang/Integer;

    iput-object v0, p0, LX/0C5V;->A0Q:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0C5V;->A0H:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C5V;->A0c:Z

    return-void
.end method

.method public static final A07(LX/0C5V;)V
    .locals 1

    iget-boolean v0, p0, LX/0C5V;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C5V;->A0V:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C5V;->A0W:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C5V;->A0h:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C5V;->A0k:Ljava/lang/Integer;

    iput-object v0, p0, LX/0C5V;->A0l:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, LX/0C5V;->A0V:Ljava/lang/String;

    iput-object v0, p0, LX/0C5V;->A0W:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final A08(LX/0C5V;)V
    .locals 10

    iget-object v9, p0, LX/0C5V;->A0N:LX/0ibU;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v8, p0, LX/0C5V;->A0i:[F

    iget-boolean v0, p0, LX/0C5V;->A0g:Z

    if-nez v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget-object v7, p0, LX/0C5V;->A0j:[F

    iget p0, p0, LX/0C5V;->A09:F

    invoke-static {v9}, LX/0ibU;->A00(LX/0ibU;)V

    const/4 v2, 0x0

    if-eqz v8, :cond_6

    array-length v1, v8

    iget v0, v9, LX/0ibU;->A03:I

    if-ne v1, v0, :cond_6

    :goto_0
    if-eqz v7, :cond_5

    array-length v1, v7

    iget v0, v9, LX/0ibU;->A03:I

    if-ne v1, v0, :cond_5

    :goto_1
    iget-boolean v6, v9, LX/0ibU;->A04:Z

    if-eqz v6, :cond_4

    int-to-float v5, v5

    int-to-float v0, v3

    sub-float/2addr v5, v0

    :goto_2
    iget v4, v9, LX/0ibU;->A03:I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_7

    if-eqz v8, :cond_2

    aget v2, v8, v3

    :goto_4
    iget-object v0, v9, LX/0ibU;->A05:[F

    aput v2, v0, v3

    if-eqz v6, :cond_1

    iget-object v0, v9, LX/0ibU;->A07:[F

    aput v5, v0, v3

    iget-object v0, v9, LX/0ibU;->A06:[F

    sub-float/2addr v5, v2

    aput v5, v0, v3

    iget v0, v9, LX/0ibU;->A01:F

    sub-float/2addr v5, v0

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1
    iget-object v0, v9, LX/0ibU;->A06:[F

    aput v5, v0, v3

    iget-object v0, v9, LX/0ibU;->A07:[F

    add-float/2addr v5, v2

    aput v5, v0, v3

    iget v0, v9, LX/0ibU;->A01:F

    add-float/2addr v5, v0

    goto :goto_5

    :cond_2
    if-eqz v7, :cond_3

    aget v2, v7, v3

    iget-object v0, v9, LX/0ibU;->A08:[F

    aget v1, v0, v3

    sub-float/2addr v1, v2

    invoke-static {p0}, LX/02dj;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_4

    :cond_3
    iget-object v0, v9, LX/0ibU;->A08:[F

    aget v2, v0, v3

    goto :goto_4

    :cond_4
    int-to-float v5, v4

    goto :goto_2

    :cond_5
    move-object v7, v2

    goto :goto_1

    :cond_6
    move-object v8, v2

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static final A09(LX/0C5V;I)V
    .locals 4

    iget v3, p0, LX/0C5V;->A0F:I

    const/4 v0, 0x0

    if-ge p1, v0, :cond_5

    const/4 p1, 0x0

    :cond_0
    :goto_0
    div-int/lit16 v1, p1, 0x3e8

    div-int/lit16 v2, v3, 0x3e8

    iget-object v0, p0, LX/0C5V;->A0k:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0C5V;->A0k:Ljava/lang/Integer;

    int-to-long v0, p1

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0C5V;->A0V:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0C5V;->A0l:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0C5V;->A0l:Ljava/lang/Integer;

    int-to-long v0, v3

    invoke-static {v0, v1}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0C5V;->A0W:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    if-le p1, v3, :cond_0

    move p1, v3

    goto :goto_0
.end method

.method public static synthetic setVideoScrubbingCallbacks$default(LX/0C5V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x67d

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/16 v0, 0x67e

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object p5

    :cond_1
    invoke-virtual/range {p0 .. p5}, LX/0C5V;->setVideoScrubbingCallbacks(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A0A(FIIZ)V
    .locals 2

    invoke-static {p0}, LX/0C5V;->A04(LX/0C5V;)V

    invoke-static {p0}, LX/0C5V;->A05(LX/0C5V;)V

    const/4 v1, 0x0

    if-ge p2, v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput p2, p0, LX/0C5V;->A0D:I

    if-ge p3, v1, :cond_1

    const/4 p3, 0x0

    :cond_1
    iput p3, p0, LX/0C5V;->A0B:I

    iput-boolean p4, p0, LX/0C5V;->A0e:Z

    iput p1, p0, LX/0C5V;->A08:F

    const/4 v0, 0x0

    iput v0, p0, LX/0C5V;->A07:F

    iput v1, p0, LX/0C5V;->A0F:I

    invoke-static {p0}, LX/0C5V;->A06(LX/0C5V;)V

    iget v0, p0, LX/0C5V;->A0B:I

    invoke-static {p0, v0, p4}, LX/0C5V;->A00(LX/0C5V;IZ)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0C5V;->A0P:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0C5V;->A0g:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0C5V;->A0i:[F

    iput-object v1, p0, LX/0C5V;->A0j:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0C5V;->A09:F

    iput-object v1, p0, LX/0C5V;->A0T:Ljava/lang/Integer;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0C5V;->A04:F

    invoke-direct {p0}, LX/0C5V;->A01()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0B(IZZ)V
    .locals 11

    const/4 v3, 0x0

    if-ge p1, v3, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v4, p0

    invoke-static {p0, p1, p2}, LX/0C5V;->A00(LX/0C5V;IZ)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, LX/0C5V;->A0B:I

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, LX/0C5V;->A0e:Z

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/0C5V;->A0P:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    invoke-static {p0}, LX/0C5V;->A04(LX/0C5V;)V

    :cond_2
    iget v1, p0, LX/0C5V;->A0B:I

    const/4 v0, 0x0

    if-eq v1, p1, :cond_3

    iput v0, p0, LX/0C5V;->A00:F

    :cond_3
    iput p1, p0, LX/0C5V;->A0B:I

    iput-boolean p2, p0, LX/0C5V;->A0e:Z

    if-eqz v2, :cond_4

    iput v0, p0, LX/0C5V;->A07:F

    iput v3, p0, LX/0C5V;->A0F:I

    invoke-static {p0}, LX/0C5V;->A06(LX/0C5V;)V

    :cond_4
    iget-boolean v0, p0, LX/0C5V;->A0g:Z

    if-eqz v0, :cond_6

    iput-object v6, p0, LX/0C5V;->A0P:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void

    :cond_6
    const/4 v7, 0x0

    const-wide/16 v8, 0xc8

    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    move v10, p3

    invoke-direct/range {v4 .. v10}, LX/0C5V;->A03(Landroid/animation/TimeInterpolator;Ljava/lang/Integer;[FJZ)V

    return-void
.end method

.method public final getPageOffsetForTest()F
    .locals 1

    iget v0, p0, LX/0C5V;->A01:F

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x45bfdf2d

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-static {p0}, LX/0C5V;->A04(LX/0C5V;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, -0x21d623bf

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    const/4 v8, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-super {v7, v15}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, v7, LX/0C5V;->A0D:I

    if-lez v0, :cond_b

    invoke-static {v7}, LX/0C5V;->A08(LX/0C5V;)V

    iget-boolean v0, v7, LX/0C5V;->A0h:Z

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0C5V;->A0L:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v8, v8, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget v4, v7, LX/0C5V;->A06:F

    iget-object v3, v7, LX/0C5V;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v4, v0

    iget-boolean v0, v7, LX/0C5V;->A0f:Z

    if-eqz v0, :cond_3

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v2, v7, LX/0C5V;->A0V:Ljava/lang/String;

    invoke-static {v7}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    iget v1, v7, LX/0C5V;->A05:F

    sub-float/2addr v0, v1

    invoke-virtual {v15, v2, v0, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, v7, LX/0C5V;->A0W:Ljava/lang/String;

    invoke-virtual {v15, v0, v1, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v6, v1

    iget v5, v7, LX/0C5V;->A02:F

    sub-float/2addr v6, v5

    add-float v19, v6, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget v1, v7, LX/0C5V;->A01:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v4, 0x0

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_2

    iget v0, v7, LX/0C5V;->A0D:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    invoke-static {v1, v4, v0}, LX/02dj;->A04(FFF)F

    move-result v3

    :goto_1
    iget-object v2, v7, LX/0C5V;->A0J:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v7, LX/0C5V;->A0C:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v10, v7, LX/0C5V;->A0D:I

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_4

    iget-object v1, v7, LX/0C5V;->A0N:LX/0ibU;

    iget-object v0, v1, LX/0ibU;->A06:[F

    aget v16, v0, v9

    iget-object v0, v1, LX/0ibU;->A07:[F

    aget v18, v0, v9

    move/from16 v20, v5

    move/from16 v21, v5

    move-object/from16 v22, v2

    move/from16 v17, v6

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iget v1, v7, LX/0C5V;->A0B:I

    iget v0, v7, LX/0C5V;->A0D:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v8, v0}, LX/02dj;->A07(III)I

    move-result v0

    int-to-float v3, v0

    goto :goto_1

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, v7, LX/0C5V;->A0V:Ljava/lang/String;

    iget v2, v7, LX/0C5V;->A05:F

    invoke-virtual {v15, v0, v2, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, v7, LX/0C5V;->A0W:Ljava/lang/String;

    invoke-static {v7}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v0, v2

    invoke-virtual {v15, v1, v0, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-int v1, v11

    iget v0, v7, LX/0C5V;->A0D:I

    add-int/lit8 v12, v0, -0x1

    invoke-static {v1, v8, v12}, LX/02dj;->A07(III)I

    move-result v11

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-int v0, v9

    invoke-static {v0, v8, v12}, LX/02dj;->A07(III)I

    move-result v12

    int-to-float v0, v11

    sub-float v8, v3, v0

    iget-object v10, v7, LX/0C5V;->A0N:LX/0ibU;

    iget-object v0, v10, LX/0ibU;->A06:[F

    aget v13, v0, v11

    aget v1, v0, v12

    sub-float/2addr v1, v13

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v4, v9}, LX/02dj;->A04(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v13, v1

    iget-object v0, v10, LX/0ibU;->A07:[F

    aget v16, v0, v11

    aget v1, v0, v12

    sub-float v1, v1, v16

    invoke-static {v8, v4, v9}, LX/02dj;->A04(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    add-float v16, v16, v1

    move/from16 v18, v16

    sub-float v12, v16, v13

    iget v0, v7, LX/0C5V;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_8

    iget-object v0, v7, LX/0C5V;->A0T:Ljava/lang/Integer;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget v0, v7, LX/0C5V;->A0B:I

    if-ne v0, v10, :cond_7

    iget-boolean v0, v7, LX/0C5V;->A0e:Z

    if-eqz v0, :cond_7

    iget v8, v7, LX/0C5V;->A07:F

    :goto_3
    int-to-float v10, v10

    iget v0, v7, LX/0C5V;->A04:F

    invoke-static {v10, v0}, LX/012B;->A02(FF)F

    move-result v11

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_5

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v11, v0

    if-lez v0, :cond_5

    invoke-static {v10, v3}, LX/012B;->A02(FF)F

    move-result v0

    div-float/2addr v0, v11

    sub-float v0, v9, v0

    invoke-static {v0, v4, v9}, LX/02dj;->A04(FFF)F

    move-result v9

    :cond_5
    sub-float/2addr v8, v1

    invoke-static {v9, v4, v1}, LX/02dj;->A04(FFF)F

    move-result v0

    mul-float/2addr v8, v0

    add-float/2addr v1, v8

    :goto_4
    cmpl-float v0, v1, v4

    if-lez v0, :cond_b

    :goto_5
    iget-boolean v0, v7, LX/0C5V;->A0f:Z

    if-eqz v0, :cond_6

    mul-float/2addr v12, v1

    sub-float v16, v16, v12

    :goto_6
    iget v0, v7, LX/0C5V;->A0A:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v20, v5

    move/from16 v21, v5

    move-object/from16 v22, v2

    move/from16 v17, v6

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :cond_6
    move/from16 v16, v13

    mul-float/2addr v12, v1

    add-float v18, v13, v12

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    iget-boolean v0, v7, LX/0C5V;->A0e:Z

    if-eqz v0, :cond_9

    iget v1, v7, LX/0C5V;->A07:F

    goto :goto_4

    :cond_9
    iget-boolean v0, v7, LX/0C5V;->A0d:Z

    if-eqz v0, :cond_a

    iget v1, v7, LX/0C5V;->A00:F

    goto :goto_4

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_b
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-direct {p0}, LX/0C5V;->A01()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget v0, p0, LX/0C5V;->A02:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0C5V;->A0E:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    if-le v3, v1, :cond_1

    :cond_3
    move v3, v1

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, -0x58e0d02d

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-static {p0}, LX/0C5V;->A05(LX/0C5V;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C5V;->A0j:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0C5V;->A09:F

    const v0, 0x6c3b18ff

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, -0x6f36cf12

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    iget-object v2, p0, LX/0C5V;->A0O:LX/0lmH;

    if-eq v3, v0, :cond_3

    const/4 v1, 0x5

    iget-boolean v0, v2, LX/0lmH;->A05:Z

    if-eq v3, v1, :cond_1

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0lmH;->A06:Z

    if-eqz v0, :cond_10

    :cond_0
    :goto_0
    const/4 v8, 0x1

    :goto_1
    const v0, 0x1096cfbd

    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return v8

    :cond_1
    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0lmH;->A06:Z

    if-eqz v0, :cond_10

    :cond_2
    iget-boolean v0, v2, LX/0lmH;->A06:Z

    if-eqz v0, :cond_7

    invoke-static {v2, v5}, LX/0lmH;->A02(LX/0lmH;Z)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/0lmH;->A05:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0lmH;->A06:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p0}, LX/0C5V;->A06(LX/0C5V;)V

    :cond_5
    iget-boolean v0, v2, LX/0lmH;->A05:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0lmH;->A06:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v2}, LX/0lmH;->A03()V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, LX/0lmH;->A04()V

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, LX/0C5V;->A0D:I

    iget v0, p0, LX/0C5V;->A0B:I

    if-ge v0, v2, :cond_f

    invoke-static {p0}, LX/0C5V;->A08(LX/0C5V;)V

    iget-object v7, p0, LX/0C5V;->A0O:LX/0lmH;

    iget v10, p0, LX/0C5V;->A07:F

    iget-object v3, p0, LX/0C5V;->A0N:LX/0ibU;

    iget v2, p0, LX/0C5V;->A0B:I

    iget-object v0, v3, LX/0ibU;->A06:[F

    aget v5, v0, v2

    iget-object v0, v3, LX/0ibU;->A07:[F

    aget v3, v0, v2

    iget-boolean v0, v7, LX/0lmH;->A06:Z

    const/4 v8, 0x1

    if-nez v0, :cond_b

    iget-boolean v0, v7, LX/0lmH;->A05:Z

    if-eqz v0, :cond_10

    iget v0, v7, LX/0lmH;->A01:F

    invoke-static {v6, v0}, LX/012B;->A02(FF)F

    move-result v9

    iget v0, v7, LX/0lmH;->A02:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v2

    iget v1, v7, LX/0lmH;->A00:F

    cmpg-float v0, v9, v1

    if-gtz v0, :cond_9

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_9

    goto :goto_0

    :cond_9
    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    cmpg-float v0, v9, v2

    if-gtz v0, :cond_a

    invoke-virtual {v7}, LX/0lmH;->A04()V

    goto/16 :goto_2

    :cond_a
    invoke-static {v7, v10}, LX/0lmH;->A00(LX/0lmH;F)V

    iget-object v0, v7, LX/0lmH;->A03:LX/0hIM;

    iget-object v1, v0, LX/0hIM;->A00:LX/0C5V;

    iget v0, v1, LX/0C5V;->A0G:I

    iput-boolean v8, v1, LX/0C5V;->A0h:Z

    invoke-static {v1, v0}, LX/0C5V;->A09(LX/0C5V;I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, v1, LX/0C5V;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    invoke-static {v7, v6, v5, v3}, LX/0lmH;->A01(LX/0lmH;FFF)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v1, p0, LX/0C5V;->A0D:I

    iget v0, p0, LX/0C5V;->A0B:I

    if-ge v0, v1, :cond_f

    invoke-static {p0}, LX/0C5V;->A08(LX/0C5V;)V

    iget-object v6, p0, LX/0C5V;->A0O:LX/0lmH;

    iget v5, p0, LX/0C5V;->A07:F

    iget-object v2, p0, LX/0C5V;->A0N:LX/0ibU;

    iget v1, p0, LX/0C5V;->A0B:I

    iget-object v0, v2, LX/0ibU;->A06:[F

    aget v3, v0, v1

    iget-object v0, v2, LX/0ibU;->A07:[F

    aget v2, v0, v1

    iget-boolean v0, v6, LX/0lmH;->A06:Z

    const/4 v8, 0x1

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_d

    iget-boolean v0, v6, LX/0lmH;->A05:Z

    if-eqz v0, :cond_10

    invoke-static {v6, v5}, LX/0lmH;->A00(LX/0lmH;F)V

    :cond_d
    invoke-static {v6, v7, v3, v2}, LX/0lmH;->A01(LX/0lmH;FFF)V

    invoke-static {v6, v1}, LX/0lmH;->A02(LX/0lmH;Z)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-boolean v0, p0, LX/0C5V;->A0e:Z

    if-eqz v0, :cond_10

    iget v0, p0, LX/0C5V;->A0F:I

    if-lez v0, :cond_10

    iget v0, p0, LX/0C5V;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_10

    iget v1, p0, LX/0C5V;->A0D:I

    iget v0, p0, LX/0C5V;->A0B:I

    if-ge v0, v1, :cond_10

    invoke-static {p0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v3

    iget v2, p0, LX/0C5V;->A03:F

    iget v1, p0, LX/0C5V;->A02:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v3, v0

    cmpg-float v0, v7, v3

    if-ltz v0, :cond_10

    invoke-static {p0}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_10

    invoke-static {p0}, LX/0C5V;->A08(LX/0C5V;)V

    iget-object v5, p0, LX/0C5V;->A0O:LX/0lmH;

    iget-object v3, p0, LX/0C5V;->A0N:LX/0ibU;

    iget v1, p0, LX/0C5V;->A0B:I

    iget-object v0, v3, LX/0ibU;->A06:[F

    aget v2, v0, v1

    iget-object v0, v3, LX/0ibU;->A07:[F

    aget v1, v0, v1

    cmpg-float v0, v1, v2

    if-lez v0, :cond_10

    cmpg-float v0, v2, v6

    if-gtz v0, :cond_10

    cmpg-float v0, v6, v1

    if-gtz v0, :cond_10

    iput v6, v5, LX/0lmH;->A01:F

    iput v7, v5, LX/0lmH;->A02:F

    const/4 v8, 0x1

    iput-boolean v8, v5, LX/0lmH;->A05:Z

    iget-object v0, v5, LX/0lmH;->A03:LX/0hIM;

    iget-object v0, v0, LX/0hIM;->A00:LX/0C5V;

    invoke-static {v0, v8}, LX/001K;->A13(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_f
    invoke-static {p0}, LX/0C5V;->A04(LX/0C5V;)V

    :cond_10
    :goto_2
    const/4 v8, 0x0

    goto/16 :goto_1
.end method

.method public final setVideoScrubbingCallbacks(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0C5V;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0C5V;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0C5V;->A0a:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0C5V;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0C5V;->A0X:Lkotlin/jvm/functions/Function0;

    return-void
.end method
