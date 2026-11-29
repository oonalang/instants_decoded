.class public final LX/0Te1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:Landroid/view/animation/Interpolator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:Landroid/view/animation/Interpolator;

.field public A0C:Landroid/widget/OverScroller;

.field public A0D:LX/0ODQ;

.field public A0E:Ljava/lang/Runnable;

.field public A0F:Z

.field public A0G:[F

.field public A0H:[F

.field public A0I:[F

.field public A0J:[F

.field public A0K:[I

.field public A0L:[I

.field public A0M:[I

.field public A0N:Landroid/view/VelocityTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0I3H;

    invoke-direct {v0, v1}, LX/0I3H;-><init>(I)V

    sput-object v0, LX/0Te1;->A0O:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private A00(III)I
    .locals 5

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Te1;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v2, v1, 0x2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v4, v0

    int-to-float v0, v1

    div-float v0, v4, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v2, v2

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    const v0, 0x3ef1463b

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_1

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    :goto_0
    const/16 v0, 0x258

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    int-to-float v0, p3

    div-float/2addr v4, v0

    add-float/2addr v4, v3

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr v4, v0

    float-to-int v1, v4

    goto :goto_0
.end method

.method public static A01(Landroid/view/ViewGroup;LX/0ODQ;)LX/0Te1;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0Te1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, LX/0Te1;->A02:I

    new-instance v0, LX/0ZcG;

    invoke-direct {v0, v2}, LX/0ZcG;-><init>(LX/0Te1;)V

    iput-object v0, v2, LX/0Te1;->A0E:Ljava/lang/Runnable;

    const-string v0, "Callback may not be null"

    if-eqz p1, :cond_0

    iput-object p0, v2, LX/0Te1;->A0A:Landroid/view/ViewGroup;

    iput-object p1, v2, LX/0Te1;->A0D:LX/0ODQ;

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-static {v3}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/0Te1;->A03:I

    iput v0, v2, LX/0Te1;->A05:I

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v2, LX/0Te1;->A07:I

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0Te1;->A00:F

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0Te1;->A01:F

    sget-object v0, LX/0Te1;->A0O:Landroid/view/animation/Interpolator;

    iput-object v0, v2, LX/0Te1;->A0B:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    new-instance v1, LX/0Tfe;

    invoke-direct {v1, v2, v0}, LX/0Tfe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, v3, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, v2, LX/0Te1;->A0C:Landroid/widget/OverScroller;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private A02()V
    .locals 6

    iget-object v1, p0, LX/0Te1;->A0N:Landroid/view/VelocityTracker;

    const/16 v0, 0x3e8

    iget v3, p0, LX/0Te1;->A00:F

    invoke-virtual {v1, v0, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v1, p0, LX/0Te1;->A0N:Landroid/view/VelocityTracker;

    iget v0, p0, LX/0Te1;->A02:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    iget v0, p0, LX/0Te1;->A01:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Te1;->A0N:Landroid/view/VelocityTracker;

    iget v0, p0, LX/0Te1;->A02:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    iget v0, p0, LX/0Te1;->A01:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    const/4 v3, 0x0

    :cond_1
    :goto_1
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Te1;->A0F:Z

    iget-object v1, p0, LX/0Te1;->A0D:LX/0ODQ;

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-virtual {v1, v0, v4, v3}, LX/0ODQ;->A05(Landroid/view/View;FF)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Te1;->A0F:Z

    iget v0, p0, LX/0Te1;->A04:I

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, v1}, LX/0Te1;->A0E(I)V

    :cond_2
    return-void

    :cond_3
    cmpl-float v0, v1, v3

    if-lez v0, :cond_4

    cmpl-float v0, v2, v5

    if-gtz v0, :cond_1

    neg-float v2, v3

    :cond_4
    move v3, v2

    goto :goto_1

    :cond_5
    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    cmpl-float v0, v4, v5

    if-lez v0, :cond_6

    move v4, v3

    goto :goto_0

    :cond_6
    neg-float v4, v3

    goto :goto_0
.end method

.method private A03(FFI)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, LX/0Te1;->A07(FFII)Z

    move-result v2

    const/4 v0, 0x4

    invoke-direct {p0, p2, p1, p3, v0}, LX/0Te1;->A07(FFII)Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v2, v2, 0x4

    :cond_0
    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, p3, v0}, LX/0Te1;->A07(FFII)Z

    move-result v0

    if-eqz v0, :cond_1

    or-int/lit8 v2, v2, 0x2

    :cond_1
    const/16 v0, 0x8

    invoke-direct {p0, p2, p1, p3, v0}, LX/0Te1;->A07(FFII)Z

    move-result v0

    if-eqz v0, :cond_3

    or-int/lit8 v2, v2, 0x8

    :goto_0
    iget-object v1, p0, LX/0Te1;->A0K:[I

    aget v0, v1, p3

    or-int/2addr v0, v2

    aput v0, v1, p3

    iget-object v1, p0, LX/0Te1;->A0D:LX/0ODQ;

    instance-of v0, v1, LX/0Gs5;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Gs5;

    invoke-static {v1}, LX/0Gs5;->A00(LX/0Gs5;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Gs5;->A00:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0H:LX/0Te1;

    iget-object v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    invoke-virtual {v1, v0, p3}, LX/0Te1;->A0G(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_2

    goto :goto_0
.end method

.method private A04(FFI)V
    .locals 10

    iget-object v1, p0, LX/0Te1;->A0G:[F

    if-eqz v1, :cond_0

    array-length v0, v1

    if-gt v0, p3, :cond_2

    :cond_0
    add-int/lit8 v0, p3, 0x1

    new-array v9, v0, [F

    new-array v8, v0, [F

    new-array v7, v0, [F

    new-array v6, v0, [F

    new-array v5, v0, [I

    new-array v4, v0, [I

    new-array v3, v0, [I

    if-eqz v1, :cond_1

    array-length v0, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v9, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/0Te1;->A0H:[F

    array-length v0, v1

    invoke-static {v1, v2, v8, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/0Te1;->A0I:[F

    array-length v0, v1

    invoke-static {v1, v2, v7, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/0Te1;->A0J:[F

    array-length v0, v1

    invoke-static {v1, v2, v6, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/0Te1;->A0M:[I

    array-length v0, v1

    invoke-static {v1, v2, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/0Te1;->A0K:[I

    array-length v0, v1

    invoke-static {v1, v2, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/0Te1;->A0L:[I

    array-length v0, v1

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v9, p0, LX/0Te1;->A0G:[F

    move-object v1, v9

    iput-object v8, p0, LX/0Te1;->A0H:[F

    iput-object v7, p0, LX/0Te1;->A0I:[F

    iput-object v6, p0, LX/0Te1;->A0J:[F

    iput-object v5, p0, LX/0Te1;->A0M:[I

    iput-object v4, p0, LX/0Te1;->A0K:[I

    iput-object v3, p0, LX/0Te1;->A0L:[I

    :cond_2
    iget-object v0, p0, LX/0Te1;->A0I:[F

    aput p1, v0, p3

    aput p1, v1, p3

    iget-object v1, p0, LX/0Te1;->A0H:[F

    iget-object v0, p0, LX/0Te1;->A0J:[F

    aput p2, v0, p3

    aput p2, v1, p3

    iget-object v5, p0, LX/0Te1;->A0M:[I

    float-to-int v6, p1

    float-to-int v4, p2

    iget-object v3, p0, LX/0Te1;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, p0, LX/0Te1;->A05:I

    add-int/2addr v1, v0

    invoke-static {v6, v1}, LX/0131;->A1T(II)Z

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, LX/0Te1;->A05:I

    add-int/2addr v1, v0

    if-ge v4, v1, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, p0, LX/0Te1;->A05:I

    sub-int/2addr v1, v0

    if-le v6, v1, :cond_4

    or-int/lit8 v2, v2, 0x2

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v0, p0, LX/0Te1;->A05:I

    sub-int/2addr v1, v0

    if-le v4, v1, :cond_5

    or-int/lit8 v2, v2, 0x8

    :cond_5
    aput v2, v5, p3

    iget v1, p0, LX/0Te1;->A06:I

    const/4 v0, 0x1

    shl-int/2addr v0, p3

    or-int/2addr v1, v0

    iput v1, p0, LX/0Te1;->A06:I

    return-void
.end method

.method private A05(I)V
    .locals 5

    iget-object v4, p0, LX/0Te1;->A0G:[F

    if-eqz v4, :cond_0

    iget v3, p0, LX/0Te1;->A06:I

    const/4 v2, 0x1

    shl-int/2addr v2, p1

    and-int v0, v2, v3

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    aput v1, v4, p1

    iget-object v0, p0, LX/0Te1;->A0H:[F

    aput v1, v0, p1

    iget-object v0, p0, LX/0Te1;->A0I:[F

    aput v1, v0, p1

    iget-object v0, p0, LX/0Te1;->A0J:[F

    aput v1, v0, p1

    iget-object v0, p0, LX/0Te1;->A0M:[I

    const/4 v1, 0x0

    aput v1, v0, p1

    iget-object v0, p0, LX/0Te1;->A0K:[I

    aput v1, v0, p1

    iget-object v0, p0, LX/0Te1;->A0L:[I

    aput v1, v0, p1

    xor-int/lit8 v0, v2, -0x1

    and-int/2addr v0, v3

    iput v0, p0, LX/0Te1;->A06:I

    :cond_0
    return-void
.end method

.method private A06(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v1, p0, LX/0Te1;->A06:I

    const/4 v0, 0x1

    shl-int/2addr v0, v3

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget-object v0, p0, LX/0Te1;->A0I:[F

    aput v2, v0, v3

    iget-object v0, p0, LX/0Te1;->A0J:[F

    aput v1, v0, v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private A07(FFII)Z
    .locals 6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v0, p0, LX/0Te1;->A0M:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    const/4 v3, 0x0

    if-ne v0, p4, :cond_0

    iget v0, p0, LX/0Te1;->A08:I

    and-int/2addr v0, p4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Te1;->A0L:[I

    aget v0, v0, p3

    and-int/2addr v0, p4

    if-eq v0, p4, :cond_0

    iget-object v0, p0, LX/0Te1;->A0K:[I

    aget v2, v0, p3

    and-int/2addr v2, p4

    if-eq v2, p4, :cond_0

    iget v0, p0, LX/0Te1;->A07:I

    int-to-float v1, v0

    cmpg-float v0, v5, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    if-nez v2, :cond_0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method private A08(Landroid/view/View;FF)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/0Te1;->A0D:LX/0ODQ;

    invoke-virtual {v3, p1}, LX/0ODQ;->A02(Landroid/view/View;)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v1

    invoke-virtual {v3}, LX/0ODQ;->A01()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    mul-float/2addr p2, p2

    mul-float/2addr p3, p3

    add-float/2addr p2, p3

    iget v0, p0, LX/0Te1;->A07:I

    mul-int/2addr v0, v0

    :goto_0
    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_2

    return v2

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    :goto_1
    iget v0, p0, LX/0Te1;->A07:I

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static final A09(Landroid/view/View;II)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt p2, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge p2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A0A(LX/0Te1;IIII)Z
    .locals 15

    move/from16 v7, p3

    move/from16 v5, p4

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v10

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v11

    sub-int v12, p1, v10

    sub-int v13, p2, v11

    if-nez v12, :cond_0

    if-nez v13, :cond_0

    iget-object v0, p0, LX/0Te1;->A0C:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Te1;->A0E(I)V

    return v0

    :cond_0
    iget-object v8, p0, LX/0Te1;->A09:Landroid/view/View;

    iget v0, p0, LX/0Te1;->A01:F

    float-to-int v2, v0

    iget v0, p0, LX/0Te1;->A00:F

    float-to-int v1, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v2, :cond_7

    const/4 v7, 0x0

    :cond_1
    :goto_0
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v2, :cond_5

    const/4 v5, 0x0

    :cond_2
    :goto_1
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v9

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int v2, v3, v6

    add-int v0, v1, v9

    int-to-float v4, v1

    int-to-float v1, v0

    move v0, v1

    if-eqz v7, :cond_3

    int-to-float v4, v3

    int-to-float v1, v2

    :cond_3
    div-float/2addr v4, v1

    int-to-float v3, v9

    if-eqz v5, :cond_4

    int-to-float v3, v6

    int-to-float v0, v2

    :cond_4
    div-float/2addr v3, v0

    iget-object v2, p0, LX/0Te1;->A0D:LX/0ODQ;

    invoke-virtual {v2, v8}, LX/0ODQ;->A02(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0, v12, v7, v0}, LX/0Te1;->A00(III)I

    move-result v1

    invoke-virtual {v2}, LX/0ODQ;->A01()I

    move-result v0

    invoke-direct {p0, v13, v5, v0}, LX/0Te1;->A00(III)I

    move-result v0

    int-to-float v1, v1

    mul-float/2addr v1, v4

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v14, v1

    sget-object v0, LX/0Te1;->A0O:Landroid/view/animation/Interpolator;

    iput-object v0, p0, LX/0Te1;->A0B:Landroid/view/animation/Interpolator;

    iget-object v9, p0, LX/0Te1;->A0C:Landroid/widget/OverScroller;

    invoke-virtual/range {v9 .. v14}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0Te1;->A0E(I)V

    const/4 v0, 0x1

    return v0

    :cond_5
    if-le v0, v1, :cond_2

    if-lez p4, :cond_6

    move v5, v1

    goto :goto_1

    :cond_6
    neg-int v5, v1

    goto :goto_1

    :cond_7
    if-le v0, v1, :cond_1

    if-lez p3, :cond_8

    move v7, v1

    goto :goto_0

    :cond_8
    neg-int v7, v1

    goto :goto_0
.end method


# virtual methods
.method public final A0B(II)Landroid/view/View;
    .locals 4

    iget-object v3, p0, LX/0Te1;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt p2, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge p2, v0, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0C()V
    .locals 4

    invoke-virtual {p0}, LX/0Te1;->A0D()V

    iget v1, p0, LX/0Te1;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Te1;->A0C:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    iget-object v1, p0, LX/0Te1;->A0D:LX/0ODQ;

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-virtual {v1, v0, v3, v2}, LX/0ODQ;->A06(Landroid/view/View;II)V

    :cond_0
    sget-object v0, LX/0Te1;->A0O:Landroid/view/animation/Interpolator;

    iput-object v0, p0, LX/0Te1;->A0B:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Te1;->A0E(I)V

    return-void
.end method

.method public final A0D()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/0Te1;->A02:I

    iget-object v0, p0, LX/0Te1;->A0G:[F

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, LX/0Te1;->A0H:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, LX/0Te1;->A0I:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, LX/0Te1;->A0J:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, LX/0Te1;->A0M:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, LX/0Te1;->A0K:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, LX/0Te1;->A0L:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput v1, p0, LX/0Te1;->A06:I

    :cond_0
    iget-object v0, p0, LX/0Te1;->A0N:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Te1;->A0N:Landroid/view/VelocityTracker;

    :cond_1
    return-void
.end method

.method public final A0E(I)V
    .locals 4

    iget-object v1, p0, LX/0Te1;->A0A:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Te1;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/0Te1;->A04:I

    if-eq v0, p1, :cond_1

    iput p1, p0, LX/0Te1;->A04:I

    iget-object v1, p0, LX/0Te1;->A0D:LX/0ODQ;

    instance-of v0, v1, LX/0Grh;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Grh;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v1, v1, LX/0Grh;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0N(I)V

    :cond_0
    :goto_0
    iget v0, p0, LX/0Te1;->A04:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0Gs4;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Gs4;

    iget-object v0, v1, LX/0Gs4;->A02:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A04:LX/0ebi;

    if-eqz v0, :cond_0

    check-cast v0, LX/0WuP;

    invoke-static {}, LX/0TLM;->A00()LX/0TLM;

    move-result-object v1

    iget-object v0, v0, LX/0WuP;->A00:LX/0SlA;

    iget-object v0, v0, LX/0SlA;->A0C:LX/0ddm;

    if-eqz p1, :cond_3

    invoke-virtual {v1, v0}, LX/0TLM;->A05(LX/0ddm;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, LX/0TLM;->A06(LX/0ddm;)V

    goto :goto_0

    :cond_4
    check-cast v1, LX/0Gs5;

    iget-object v3, v1, LX/0Gs5;->A00:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v0, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0H:LX/0Te1;

    iget v0, v0, LX/0Te1;->A04:I

    if-nez v0, :cond_0

    iget v1, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideOffset:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    iget-object v2, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-virtual {v3, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A03(Landroid/view/View;)V

    iget-object v2, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mSlideableView:Landroid/view/View;

    iget-object v0, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fwN;

    invoke-interface {v0, v2}, LX/0fwN;->FNr(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fwN;

    invoke-interface {v0, v2}, LX/0fwN;->FNs(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->mPreservedOpenState:Z

    goto :goto_0
.end method

.method public final A0F(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v5, :cond_0

    invoke-virtual {p0}, LX/0Te1;->A0D()V

    :cond_0
    iget-object v0, p0, LX/0Te1;->A0N:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/0Te1;->A0N:Landroid/view/VelocityTracker;

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v4, 0x0

    if-eqz v5, :cond_12

    const/4 v3, 0x1

    if-eq v5, v3, :cond_14

    const/4 v2, -0x1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_13

    const/4 v0, 0x5

    if-eq v5, v0, :cond_6

    const/4 v0, 0x6

    if-ne v5, v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget v0, p0, LX/0Te1;->A04:I

    if-ne v0, v3, :cond_3

    iget v0, p0, LX/0Te1;->A02:I

    if-ne v5, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    :goto_0
    if-ge v4, v6, :cond_2

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v0, p0, LX/0Te1;->A02:I

    if-eq v3, v0, :cond_5

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v1, v1

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/0Te1;->A0B(II)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0, v0, v3}, LX/0Te1;->A0K(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0Te1;->A02:I

    if-ne v0, v2, :cond_3

    :cond_2
    invoke-direct {p0}, LX/0Te1;->A02()V

    :cond_3
    invoke-direct {p0, v5}, LX/0Te1;->A05(I)V

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {p0, v2, v1, v3}, LX/0Te1;->A04(FFI)V

    iget v0, p0, LX/0Te1;->A04:I

    float-to-int v2, v2

    float-to-int v1, v1

    if-nez v0, :cond_7

    invoke-virtual {p0, v2, v1}, LX/0Te1;->A0B(II)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/0Te1;->A0K(Landroid/view/View;I)Z

    iget-object v0, p0, LX/0Te1;->A0M:[I

    aget v1, v0, v3

    iget v0, p0, LX/0Te1;->A08:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Te1;->A0D:LX/0ODQ;

    invoke-virtual {v0, v3}, LX/0ODQ;->A04(I)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/0Te1;->A09(Landroid/view/View;II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-virtual {p0, v0, v3}, LX/0Te1;->A0K(Landroid/view/View;I)Z

    return-void

    :cond_8
    iget v0, p0, LX/0Te1;->A04:I

    if-ne v0, v3, :cond_10

    iget v1, p0, LX/0Te1;->A02:I

    iget v0, p0, LX/0Te1;->A06:I

    shl-int/2addr v3, v1

    and-int/2addr v3, v0

    if-eqz v3, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget-object v0, p0, LX/0Te1;->A0I:[F

    iget v1, p0, LX/0Te1;->A02:I

    aget v0, v0, v1

    sub-float/2addr v3, v0

    float-to-int v6, v3

    iget-object v0, p0, LX/0Te1;->A0J:[F

    aget v0, v0, v1

    sub-float/2addr v2, v0

    float-to-int v5, v2

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    add-int/2addr v4, v6

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, v5

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v7

    if-eqz v6, :cond_9

    iget-object v1, p0, LX/0Te1;->A0D:LX/0ODQ;

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-virtual {v1, v0, v4}, LX/0ODQ;->A03(Landroid/view/View;I)I

    move-result v4

    iget-object v1, p0, LX/0Te1;->A09:Landroid/view/View;

    sub-int v0, v4, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_9
    if-eqz v5, :cond_b

    iget-object v2, p0, LX/0Te1;->A0D:LX/0ODQ;

    iget-object v1, p0, LX/0Te1;->A09:Landroid/view/View;

    instance-of v0, v2, LX/0Grh;

    if-eqz v0, :cond_f

    check-cast v2, LX/0Grh;

    iget-object v2, v2, LX/0Grh;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I()I

    move-result v1

    iget-boolean v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0T:Z

    if-eqz v0, :cond_e

    iget v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E:I

    :goto_1
    if-lt v3, v1, :cond_a

    move v1, v3

    if-le v3, v0, :cond_a

    move v1, v0

    :cond_a
    :goto_2
    move v3, v1

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    sub-int/2addr v1, v7

    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_b
    if-nez v6, :cond_c

    if-eqz v5, :cond_d

    :cond_c
    iget-object v1, p0, LX/0Te1;->A0D:LX/0ODQ;

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-virtual {v1, v0, v4, v3}, LX/0ODQ;->A06(Landroid/view/View;II)V

    :cond_d
    :goto_3
    invoke-direct {p0, p1}, LX/0Te1;->A06(Landroid/view/MotionEvent;)V

    return-void

    :cond_e
    iget v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    goto :goto_1

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    goto :goto_2

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    :goto_4
    if-ge v4, v6, :cond_d

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    iget v1, p0, LX/0Te1;->A06:I

    shl-int v0, v3, v7

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    iget-object v0, p0, LX/0Te1;->A0G:[F

    aget v0, v0, v7

    sub-float v5, v1, v0

    iget-object v0, p0, LX/0Te1;->A0H:[F

    aget v0, v0, v7

    sub-float v2, v8, v0

    invoke-direct {p0, v5, v2, v7}, LX/0Te1;->A03(FFI)V

    iget v0, p0, LX/0Te1;->A04:I

    if-eq v0, v3, :cond_d

    float-to-int v1, v1

    float-to-int v0, v8

    invoke-virtual {p0, v1, v0}, LX/0Te1;->A0B(II)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, v5, v2}, LX/0Te1;->A08(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v1, v7}, LX/0Te1;->A0K(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_3

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    float-to-int v1, v5

    float-to-int v0, v3

    invoke-virtual {p0, v1, v0}, LX/0Te1;->A0B(II)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v5, v3, v2}, LX/0Te1;->A04(FFI)V

    invoke-virtual {p0, v0, v2}, LX/0Te1;->A0K(Landroid/view/View;I)Z

    iget-object v0, p0, LX/0Te1;->A0M:[I

    aget v1, v0, v2

    iget v0, p0, LX/0Te1;->A08:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Te1;->A0D:LX/0ODQ;

    invoke-virtual {v0, v2}, LX/0ODQ;->A04(I)V

    return-void

    :cond_13
    iget v0, p0, LX/0Te1;->A04:I

    if-ne v0, v3, :cond_15

    const/4 v2, 0x0

    iput-boolean v3, p0, LX/0Te1;->A0F:Z

    iget-object v1, p0, LX/0Te1;->A0D:LX/0ODQ;

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-virtual {v1, v0, v2, v2}, LX/0ODQ;->A05(Landroid/view/View;FF)V

    iput-boolean v4, p0, LX/0Te1;->A0F:Z

    iget v0, p0, LX/0Te1;->A04:I

    if-ne v0, v3, :cond_15

    invoke-virtual {p0, v4}, LX/0Te1;->A0E(I)V

    goto :goto_5

    :cond_14
    iget v0, p0, LX/0Te1;->A04:I

    if-ne v0, v3, :cond_15

    invoke-direct {p0}, LX/0Te1;->A02()V

    :cond_15
    :goto_5
    invoke-virtual {p0}, LX/0Te1;->A0D()V

    return-void
.end method

.method public final A0G(Landroid/view/View;I)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, LX/0Te1;->A0A:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_3

    iput-object p1, p0, LX/0Te1;->A09:Landroid/view/View;

    iput p2, p0, LX/0Te1;->A02:I

    iget-object v1, p0, LX/0Te1;->A0D:LX/0ODQ;

    instance-of v0, v1, LX/0Gs4;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Gs4;

    iput p2, v1, LX/0Gs4;->A00:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, v1, LX/0Gs4;->A01:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Te1;->A0E(I)V

    return-void

    :cond_1
    instance-of v0, v1, LX/0Gs5;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Gs5;

    iget-object v6, v1, LX/0Gs5;->A00:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/16 v0, 0xe0

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0H()Z
    .locals 9

    iget v0, p0, LX/0Te1;->A04:I

    const/4 v8, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    iget-object v6, p0, LX/0Te1;->A0C:Landroid/widget/OverScroller;

    invoke-virtual {v6}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v7

    invoke-virtual {v6}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v5

    invoke-virtual {v6}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v4

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int v2, v5, v0

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-static {v0, v4}, LX/0256;->A0F(Landroid/view/View;I)I

    move-result v1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_1
    if-nez v2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, p0, LX/0Te1;->A0D:LX/0ODQ;

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    invoke-virtual {v1, v0, v5, v4}, LX/0ODQ;->A06(Landroid/view/View;II)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v6}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v0

    if-ne v5, v0, :cond_5

    invoke-virtual {v6}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v0

    if-ne v4, v0, :cond_5

    invoke-virtual {v6}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_4
    iget-object v1, p0, LX/0Te1;->A0A:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0Te1;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    iget v0, p0, LX/0Te1;->A04:I

    if-ne v0, v3, :cond_6

    const/4 v8, 0x1

    :cond_6
    return v8
.end method

.method public final A0I(II)Z
    .locals 3

    iget-boolean v0, p0, LX/0Te1;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Te1;->A0N:Landroid/view/VelocityTracker;

    iget v0, p0, LX/0Te1;->A02:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, p0, LX/0Te1;->A0N:Landroid/view/VelocityTracker;

    iget v0, p0, LX/0Te1;->A02:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1, p2, v2, v0}, LX/0Te1;->A0A(LX/0Te1;IIII)Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x9d

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0J(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v7

    move-object/from16 v4, p0

    if-nez v1, :cond_0

    invoke-virtual {v4}, LX/0Te1;->A0D()V

    :cond_0
    iget-object v0, v4, LX/0Te1;->A0N:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v4, LX/0Te1;->A0N:Landroid/view/VelocityTracker;

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_e

    if-eq v1, v6, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-direct {v4, v0}, LX/0Te1;->A05(I)V

    :cond_2
    :goto_0
    iget v0, v4, LX/0Te1;->A04:I

    if-eq v0, v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    return v3

    :cond_4
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-direct {v4, v1, v2, v5}, LX/0Te1;->A04(FFI)V

    iget v0, v4, LX/0Te1;->A04:I

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0Te1;->A0M:[I

    aget v1, v0, v5

    iget v0, v4, LX/0Te1;->A08:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Te1;->A0D:LX/0ODQ;

    invoke-virtual {v0, v5}, LX/0ODQ;->A04(I)V

    goto :goto_0

    :cond_5
    if-ne v0, v6, :cond_2

    float-to-int v1, v1

    float-to-int v0, v2

    invoke-virtual {v4, v1, v0}, LX/0Te1;->A0B(II)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0Te1;->A09:Landroid/view/View;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v1, v5}, LX/0Te1;->A0K(Landroid/view/View;I)Z

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0Te1;->A0G:[F

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Te1;->A0H:[F

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v17

    const/4 v10, 0x0

    :goto_1
    move/from16 v0, v17

    if-ge v10, v0, :cond_9

    invoke-virtual {v2, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v12

    iget v1, v4, LX/0Te1;->A06:I

    shl-int v0, v3, v12

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    invoke-virtual {v2, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {v2, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget-object v0, v4, LX/0Te1;->A0G:[F

    aget v0, v0, v12

    sub-float v13, v1, v0

    iget-object v0, v4, LX/0Te1;->A0H:[F

    aget v0, v0, v12

    sub-float v11, v5, v0

    float-to-int v1, v1

    float-to-int v0, v5

    invoke-virtual {v4, v1, v0}, LX/0Te1;->A0B(II)Landroid/view/View;

    move-result-object v9

    invoke-direct {v4, v9, v13, v11}, LX/0Te1;->A08(Landroid/view/View;FF)Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v8

    float-to-int v0, v13

    add-int/2addr v0, v8

    iget-object v14, v4, LX/0Te1;->A0D:LX/0ODQ;

    invoke-virtual {v14, v9, v0}, LX/0ODQ;->A03(Landroid/view/View;I)I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v6

    float-to-int v0, v11

    add-int v1, v6, v0

    instance-of v0, v14, LX/0Grh;

    if-eqz v0, :cond_b

    move-object v0, v14

    check-cast v0, LX/0Grh;

    iget-object v15, v0, LX/0Grh;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v15}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I()I

    move-result v5

    iget-boolean v0, v15, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0T:Z

    if-eqz v0, :cond_a

    iget v0, v15, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E:I

    :goto_2
    if-lt v1, v5, :cond_7

    move v5, v1

    if-le v1, v0, :cond_7

    move v5, v0

    :cond_7
    :goto_3
    invoke-virtual {v14, v9}, LX/0ODQ;->A02(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v14}, LX/0ODQ;->A01()I

    move-result v0

    if-eqz v1, :cond_8

    if-lez v1, :cond_c

    if-ne v7, v8, :cond_c

    :cond_8
    if-eqz v0, :cond_9

    if-lez v0, :cond_c

    if-ne v5, v6, :cond_c

    :cond_9
    :goto_4
    invoke-direct {v4, v2}, LX/0Te1;->A06(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :cond_a
    iget v0, v15, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A04:I

    goto :goto_2

    :cond_b
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v5

    goto :goto_3

    :cond_c
    invoke-direct {v4, v13, v11, v12}, LX/0Te1;->A03(FFI)V

    iget v0, v4, LX/0Te1;->A04:I

    if-eq v0, v3, :cond_9

    if-eqz v16, :cond_d

    invoke-virtual {v4, v9, v12}, LX/0Te1;->A0K(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v4}, LX/0Te1;->A0D()V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-direct {v4, v1, v5, v2}, LX/0Te1;->A04(FFI)V

    float-to-int v1, v1

    float-to-int v0, v5

    invoke-virtual {v4, v1, v0}, LX/0Te1;->A0B(II)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/0Te1;->A09:Landroid/view/View;

    if-ne v1, v0, :cond_10

    iget v0, v4, LX/0Te1;->A04:I

    if-ne v0, v6, :cond_10

    invoke-virtual {v4, v1, v2}, LX/0Te1;->A0K(Landroid/view/View;I)Z

    :cond_10
    iget-object v0, v4, LX/0Te1;->A0M:[I

    aget v1, v0, v2

    iget v0, v4, LX/0Te1;->A08:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Te1;->A0D:LX/0ODQ;

    invoke-virtual {v0, v2}, LX/0ODQ;->A04(I)V

    goto/16 :goto_0
.end method

.method public final A0K(Landroid/view/View;I)Z
    .locals 4

    iget-object v0, p0, LX/0Te1;->A09:Landroid/view/View;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/0Te1;->A02:I

    if-ne v0, p2, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0Te1;->A0D:LX/0ODQ;

    instance-of v0, v3, LX/0Grh;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Grh;

    iget-object v3, v3, LX/0Grh;->A00:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v1, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I:I

    if-eq v1, v2, :cond_1

    iget-boolean v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0b:Z

    if-nez v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A03:I

    if-ne v0, p2, :cond_2

    iget-object v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0256;->A0X(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v2, 0x0

    return v2

    :cond_2
    iget-object v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_6

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0Gs4;

    if-eqz v0, :cond_5

    check-cast v3, LX/0Gs4;

    iget v1, v3, LX/0Gs4;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-ne v1, p2, :cond_1

    :cond_4
    iget-object v0, v3, LX/0Gs4;->A02:Lcom/google/android/material/behavior/SwipeDismissBehavior;

    instance-of v0, v0, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/0G1x;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    check-cast v3, LX/0Gs5;

    invoke-static {v3}, LX/0Gs5;->A00(LX/0Gs5;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0FvD;

    iget-boolean v0, v0, LX/0FvD;->A02:Z

    if-eqz v0, :cond_1

    :cond_6
    iput p2, p0, LX/0Te1;->A02:I

    invoke-virtual {p0, p1, p2}, LX/0Te1;->A0G(Landroid/view/View;I)V

    return v2
.end method
