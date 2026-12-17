.class public abstract LX/0CyP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0X:LX/0DvP;

.field public static final A0Y:Ljava/lang/Integer;

.field public static final A0Z:Ljava/lang/Integer;

.field public static final A0a:Landroid/animation/ArgbEvaluator;

.field public static final A0b:Landroid/animation/ArgbEvaluator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:Landroid/view/View;

.field public A09:LX/0Lwn;

.field public A0A:LX/0Lwo;

.field public A0B:LX/0Lwp;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:F

.field public A0J:F

.field public A0K:F

.field public A0L:F

.field public A0M:F

.field public A0N:F

.field public A0O:F

.field public A0P:F

.field public A0Q:F

.field public A0R:F

.field public A0S:F

.field public A0T:F

.field public A0U:F

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DvP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CyP;->A0X:LX/0DvP;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, LX/0CyP;->A0b:Landroid/animation/ArgbEvaluator;

    return-void
.end method

.method public static final varargs A00(Ljava/lang/Integer;[Landroid/view/View;IZ)V
    .locals 8

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    array-length v1, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget-object v3, p1, v0

    const/4 v4, 0x0

    move-object v5, p0

    move v6, p2

    move v7, p3

    invoke-virtual/range {v2 .. v7}, LX/0DvP;->A08(Landroid/view/View;LX/0Lwn;Ljava/lang/Integer;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()LX/0CyP;
    .locals 4

    instance-of v0, p0, LX/07Yu;

    if-eqz v0, :cond_0

    const-string v0, "SpringViewAnimator does not support interpolator config"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v3, p0

    check-cast v3, LX/07Yt;

    const-wide/16 v1, 0x12c

    iget-object v0, v3, LX/07Yt;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    return-object v3
.end method

.method public final A02(F)LX/0CyP;
    .locals 4

    instance-of v0, p0, LX/07Yu;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/07Yu;

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, LX/07Yu;->A00:F

    return-object v3

    :cond_0
    const-string v0, "InterpolatorViewAnimator does not support spring config"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A03(J)LX/0CyP;
    .locals 2

    instance-of v0, p0, LX/07Yu;

    if-eqz v0, :cond_0

    const-string v0, "SpringViewAnimator does not support interpolator config"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/07Yt;

    iget-object v0, v1, LX/07Yt;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object v1
.end method

.method public final A04(Landroid/animation/TimeInterpolator;)LX/0CyP;
    .locals 2

    instance-of v0, p0, LX/07Yu;

    if-eqz v0, :cond_0

    const-string v0, "SpringViewAnimator does not support interpolator config"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/07Yt;

    iget-object v0, v1, LX/07Yt;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object v1
.end method

.method public final A05(LX/0DuQ;)LX/0CyP;
    .locals 2

    instance-of v0, p0, LX/07Yu;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/07Yu;

    iget-object v0, v1, LX/07Yu;->A01:LX/0DeZ;

    iput-object p1, v0, LX/0DeZ;->A08:LX/0DuQ;

    return-object v1

    :cond_0
    const-string v0, "InterpolatorViewAnimator does not support spring config"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Z)LX/0CyP;
    .locals 2

    instance-of v0, p0, LX/07Yu;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/07Yu;

    iget-object v0, v1, LX/07Yu;->A01:LX/0DeZ;

    iput-boolean p1, v0, LX/0DeZ;->A0C:Z

    return-object v1

    :cond_0
    const-string v0, "InterpolatorViewAnimator does not support spring config"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final A07()V
    .locals 4

    instance-of v0, p0, LX/07Yu;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/07Yu;

    iget-object v1, v3, LX/07Yu;->A01:LX/0DeZ;

    invoke-virtual {v1}, LX/0DeZ;->A04()V

    sget-object v0, LX/07Yu;->A03:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DeZ;->A0C:Z

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0CyP;->A0G:Z

    iput-boolean v0, v3, LX/0CyP;->A0H:Z

    iput-boolean v0, v3, LX/0CyP;->A0C:Z

    iput-boolean v0, v3, LX/0CyP;->A0E:Z

    iput-boolean v0, v3, LX/0CyP;->A0D:Z

    iput-boolean v0, v3, LX/0CyP;->A0F:Z

    const/4 v0, -0x1

    iput v0, v3, LX/0CyP;->A07:I

    iput v0, v3, LX/0CyP;->A06:I

    const/4 v1, 0x0

    iput-object v1, v3, LX/0CyP;->A0A:LX/0Lwo;

    iput-object v1, v3, LX/0CyP;->A09:LX/0Lwn;

    iget-object v0, v3, LX/0CyP;->A0B:LX/0Lwp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lwp;->FI1()V

    :cond_0
    iput-object v1, v3, LX/0CyP;->A0B:LX/0Lwp;

    return-void

    :cond_1
    move-object v3, p0

    check-cast v3, LX/07Yt;

    iget-object v2, v3, LX/07Yt;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    invoke-static {v2}, LX/0136;->A13(Landroid/animation/Animator;)V

    iget v0, v3, LX/07Yt;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0
.end method

.method public final A08()V
    .locals 5

    instance-of v0, p0, LX/07Yu;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/07Yu;

    iget-object v1, v3, LX/0CyP;->A08:Landroid/view/View;

    const v0, 0x7f0b341a

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, v3, LX/07Yu;->A01:LX/0DeZ;

    invoke-virtual {v2}, LX/0DeZ;->A04()V

    iget v0, v3, LX/0CyP;->A02:F

    invoke-static {v2, v0}, LX/0DeZ;->A01(LX/0DeZ;F)V

    invoke-virtual {v2}, LX/0DeZ;->A07()V

    iget v0, v3, LX/07Yu;->A00:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0B(D)V

    const/4 v0, 0x0

    iput v0, v3, LX/0CyP;->A02:F

    iput v0, v3, LX/07Yu;->A00:F

    return-void

    :cond_0
    move-object v4, p0

    check-cast v4, LX/07Yt;

    iget-object v1, v4, LX/0CyP;->A08:Landroid/view/View;

    const v0, 0x7f0b341a

    invoke-virtual {v1, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, v4, LX/07Yt;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    iget v1, v4, LX/0CyP;->A02:F

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v2

    const/4 v0, 0x0

    aput v1, v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    const/4 v0, 0x0

    iput v0, v4, LX/0CyP;->A02:F

    return-void
.end method

.method public final A09()V
    .locals 3

    iget-object v2, p0, LX/0CyP;->A08:Landroid/view/View;

    const v1, 0x7f0b341a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v1, p0, LX/0CyP;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const v0, -0x6d358c99

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    iget-object v0, p0, LX/0CyP;->A09:LX/0Lwn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Lwn;->ErA()V

    :cond_1
    return-void
.end method

.method public final A0A(F)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CyP;->A0C:Z

    iget-object v0, p0, LX/0CyP;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, p0, LX/0CyP;->A0I:F

    iput p1, p0, LX/0CyP;->A0Q:F

    return-void
.end method

.method public final A0B(F)V
    .locals 1

    iget-object v0, p0, LX/0CyP;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/0CyP;->A0J(FF)V

    return-void
.end method

.method public final A0C(F)V
    .locals 1

    iget-object v0, p0, LX/0CyP;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p0, v0, p1}, LX/0CyP;->A0K(FF)V

    return-void
.end method

.method public final A0D(F)V
    .locals 7

    iget-boolean v0, p0, LX/0CyP;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CyP;->A08:Landroid/view/View;

    iget v1, p0, LX/0CyP;->A0M:F

    iget v0, p0, LX/0CyP;->A0T:F

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v1

    const v0, -0xda5c44c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    :cond_0
    iget-boolean v0, p0, LX/0CyP;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0CyP;->A08:Landroid/view/View;

    iget v1, p0, LX/0CyP;->A0N:F

    iget v0, p0, LX/0CyP;->A0U:F

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v1

    const v0, 0x1f583c52

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-boolean v0, p0, LX/0CyP;->A0V:Z

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v0, :cond_3

    iget v2, p0, LX/0CyP;->A0O:F

    cmpg-float v0, v2, v5

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CyP;->A08:Landroid/view/View;

    const v0, -0x769bc99d

    invoke-static {v1, v2, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    :cond_2
    iget v1, p0, LX/0CyP;->A01:F

    iget v0, p0, LX/0CyP;->A04:F

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_d

    iget-object v1, p0, LX/0CyP;->A08:Landroid/view/View;

    const v0, -0xf364e40

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/0CyP;->A0W:Z

    if-eqz v0, :cond_5

    iget v2, p0, LX/0CyP;->A0P:F

    cmpg-float v0, v2, v5

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0CyP;->A08:Landroid/view/View;

    const v0, 0x2def3c50

    invoke-static {v1, v2, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    :cond_4
    iget v1, p0, LX/0CyP;->A0K:F

    iget v0, p0, LX/0CyP;->A05:F

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_c

    iget-object v1, p0, LX/0CyP;->A08:Landroid/view/View;

    const v0, 0x4774d935

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_5
    :goto_1
    iget-boolean v0, p0, LX/0CyP;->A0C:Z

    if-eqz v0, :cond_6

    iget v1, p0, LX/0CyP;->A0I:F

    iget v0, p0, LX/0CyP;->A0Q:F

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v1, p0, LX/0CyP;->A08:Landroid/view/View;

    const v0, -0xf7c956c

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_6
    iget-boolean v0, p0, LX/0CyP;->A0E:Z

    if-eqz v0, :cond_7

    iget v1, p0, LX/0CyP;->A0J:F

    iget v0, p0, LX/0CyP;->A0R:F

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v2

    iget-object v1, p0, LX/0CyP;->A08:Landroid/view/View;

    const v0, -0x5706845e

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_7
    iget-boolean v0, p0, LX/0CyP;->A0F:Z

    iget-boolean v2, p0, LX/0CyP;->A0D:Z

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0CyP;->A08:Landroid/view/View;

    iget v1, p0, LX/0CyP;->A0L:F

    iget v0, p0, LX/0CyP;->A0S:F

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v0

    if-eqz v2, :cond_a

    float-to-int v2, v0

    iget v1, p0, LX/0CyP;->A00:F

    iget v0, p0, LX/0CyP;->A03:F

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v3, v2, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    :cond_8
    :goto_2
    iget-object v0, p0, LX/0CyP;->A0A:LX/0Lwo;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/0Lwo;->FDK(F)V

    :cond_9
    return-void

    :cond_a
    float-to-int v0, v0

    invoke-static {v3, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    goto :goto_2

    :cond_b
    if-eqz v2, :cond_8

    iget-object v2, p0, LX/0CyP;->A08:Landroid/view/View;

    iget v1, p0, LX/0CyP;->A00:F

    iget v0, p0, LX/0CyP;->A03:F

    invoke-static {v0, v1, p1}, LX/0127;->A00(FFF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    goto :goto_2

    :cond_c
    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0xc

    new-instance v2, LX/0OZA;

    invoke-direct {v2, p0, p1, v4, v0}, LX/0OZA;-><init>(Ljava/lang/Object;FFI)V

    const-string v1, "ViewAnimator.onAnimation scaleY is NaN or infinite"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dv;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_d
    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0xb

    new-instance v2, LX/0OZA;

    invoke-direct {v2, p0, p1, v4, v0}, LX/0OZA;-><init>(Ljava/lang/Object;FFI)V

    const-string v1, "ViewAnimator.onAnimation scaleX is NaN or infinite"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dv;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public final A0E(FF)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CyP;->A0C:Z

    iput p1, p0, LX/0CyP;->A0I:F

    iput p2, p0, LX/0CyP;->A0Q:F

    return-void
.end method

.method public final A0F(FF)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CyP;->A0E:Z

    iput p1, p0, LX/0CyP;->A0J:F

    iput p2, p0, LX/0CyP;->A0R:F

    return-void
.end method

.method public final A0G(FF)V
    .locals 1

    iget-object v0, p0, LX/0CyP;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, LX/0CyP;->A0L(FFF)V

    return-void
.end method

.method public final A0H(FF)V
    .locals 1

    iget-object v0, p0, LX/0CyP;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, LX/0CyP;->A0M(FFF)V

    return-void
.end method

.method public final A0I(FF)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CyP;->A0F:Z

    iput p1, p0, LX/0CyP;->A0L:F

    iput p2, p0, LX/0CyP;->A0S:F

    return-void
.end method

.method public final A0J(FF)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CyP;->A0G:Z

    iput p1, p0, LX/0CyP;->A0M:F

    iput p2, p0, LX/0CyP;->A0T:F

    return-void
.end method

.method public final A0K(FF)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CyP;->A0H:Z

    iput p1, p0, LX/0CyP;->A0N:F

    iput p2, p0, LX/0CyP;->A0U:F

    return-void
.end method

.method public final A0L(FFF)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CyP;->A0V:Z

    iput p1, p0, LX/0CyP;->A01:F

    iput p2, p0, LX/0CyP;->A04:F

    iput p3, p0, LX/0CyP;->A0O:F

    return-void
.end method

.method public final A0M(FFF)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CyP;->A0W:Z

    iput p1, p0, LX/0CyP;->A0K:F

    iput p2, p0, LX/0CyP;->A05:F

    iput p3, p0, LX/0CyP;->A0P:F

    return-void
.end method

.method public final A0N()Z
    .locals 1

    instance-of v0, p0, LX/07Yu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07Yu;

    iget-boolean v0, v0, LX/07Yu;->A02:Z

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/07Yt;

    iget-boolean v0, v0, LX/07Yt;->A02:Z

    return v0
.end method
