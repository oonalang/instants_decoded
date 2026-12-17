.class public final LX/0bMp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07on;


# instance fields
.field public A00:F

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:LX/0C25;

.field public A03:LX/0F4s;

.field public A04:LX/0GRn;

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# direct methods
.method private final A00(I)V
    .locals 12

    iget-object v0, p0, LX/0bMp;->A01:Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0bMp;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v0, p0, LX/0bMp;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    int-to-float v0, p1

    iget-object v1, p0, LX/0bMp;->A04:LX/0GRn;

    invoke-virtual {v1, p1}, LX/0GRn;->A0l(I)Z

    move-result v3

    iget v1, p0, LX/0bMp;->A00:F

    invoke-static {v0, v1}, LX/012O;->A01(FF)F

    move-result v2

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_4

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v5, Landroid/view/animation/PathInterpolator;

    invoke-direct {v5, v4, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iget-object v6, p0, LX/0bMp;->A02:LX/0C25;

    const-wide/16 v9, 0xb4

    const/4 v1, 0x0

    if-ge p1, v1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {v6, p1, v3}, LX/0C25;->A00(LX/0C25;IZ)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v3, :cond_2

    const/4 v8, 0x0

    :cond_2
    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/0C25;->A02(Landroid/animation/TimeInterpolator;LX/0C25;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    iget v1, p0, LX/0bMp;->A00:F

    invoke-static {v1, v0, v11}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x8

    invoke-static {v3, p0, v1}, LX/0XkI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v1, LX/0C3a;

    invoke-direct {v1, p0, v0, v2}, LX/0C3a;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v3, p0, LX/0bMp;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/0bMp;->A02:LX/0C25;

    const/4 v7, 0x0

    if-ge p1, v7, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {v2, p1, v3}, LX/0C25;->A00(LX/0C25;IZ)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v5, 0xc8

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v1 .. v7}, LX/0C25;->A02(Landroid/animation/TimeInterpolator;LX/0C25;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    invoke-static {p0, v0}, LX/0bMp;->A03(LX/0bMp;F)V

    invoke-static {p0}, LX/0bMp;->A01(LX/0bMp;)V

    return-void
.end method

.method public static final A01(LX/0bMp;)V
    .locals 7

    iget-boolean v0, p0, LX/0bMp;->A06:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-object v3, p0, LX/0bMp;->A05:Ljava/lang/Integer;

    iget-object v1, p0, LX/0bMp;->A02:LX/0C25;

    const/4 v6, 0x1

    iget-object v2, v1, LX/0C25;->A0P:Ljava/lang/Integer;

    const-wide/16 v4, 0xc8

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v0 .. v6}, LX/0C25;->A02(Landroid/animation/TimeInterpolator;LX/0C25;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0}, LX/0bMp;->A03(LX/0bMp;F)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0bMp;)V
    .locals 7

    iget-object v0, p0, LX/0bMp;->A01:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0bMp;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v3, p0, LX/0bMp;->A03:LX/0F4s;

    iput-object v3, p0, LX/0bMp;->A05:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bMp;->A06:Z

    iget-object v1, p0, LX/0bMp;->A02:LX/0C25;

    const/4 v6, 0x0

    iget-object v2, v1, LX/0C25;->A0P:Ljava/lang/Integer;

    const-wide/16 v4, 0xc8

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v0 .. v6}, LX/0C25;->A02(Landroid/animation/TimeInterpolator;LX/0C25;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p0, v0}, LX/0bMp;->A03(LX/0bMp;F)V

    return-void
.end method

.method public static final A03(LX/0bMp;F)V
    .locals 2

    iput p1, p0, LX/0bMp;->A00:F

    iget-object p0, p0, LX/0bMp;->A02:LX/0C25;

    iget v1, p0, LX/0C25;->A01:F

    cmpg-float v0, v1, p1

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-static {p0}, LX/0C25;->A04(LX/0C25;)V

    :goto_0
    iput p1, p0, LX/0C25;->A01:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C25;->A0T:Ljava/lang/Integer;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0C25;->A04:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge ERj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8T(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge F8n(IIZ)V
    .locals 0

    return-void
.end method

.method public final FKn(LX/05BB;FF)V
    .locals 7

    iget-object v1, p0, LX/0bMp;->A03:LX/0F4s;

    if-eqz v1, :cond_3

    iget v6, v1, LX/0F4s;->A01:F

    iget v0, v1, LX/0F4s;->A00:F

    iget v5, v1, LX/0F4s;->A02:I

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v3, 0x0

    const v2, 0x3da3d70a    # 0.08f

    cmpg-float v0, v4, v2

    if-lez v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_0

    sub-float/2addr v4, v2

    const v0, 0x3f6b851f    # 0.92f

    div-float/2addr v4, v0

    :cond_0
    cmpg-float v0, p2, v3

    if-gez v0, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    :cond_1
    mul-float/2addr v1, v4

    add-float/2addr v6, v1

    :cond_2
    int-to-float v0, v5

    invoke-static {v6, v3, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-static {p0, v0}, LX/0bMp;->A03(LX/0bMp;F)V

    :cond_3
    return-void
.end method

.method public final FKx(LX/05BB;LX/05BB;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bMp;->A03:LX/0F4s;

    iput-boolean v3, p0, LX/0bMp;->A06:Z

    iget-object v0, p0, LX/0bMp;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0bMp;->A01:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_8

    iget v0, p0, LX/0bMp;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    goto :goto_2

    :cond_1
    iget-object v2, p0, LX/0bMp;->A04:LX/0GRn;

    iget-object v0, v2, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    :goto_1
    invoke-virtual {v2}, LX/0GRn;->A0E()I

    move-result v0

    invoke-static {v0, v3, v4}, LX/01T4;->A02(III)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0243;->A0D(III)I

    move-result v2

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0GRn;->A0L:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    goto :goto_1

    :cond_3
    iput-boolean v4, p0, LX/0bMp;->A06:Z

    iget-object v0, p0, LX/0bMp;->A03:LX/0F4s;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0bMp;->A01:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/0bMp;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v1, p0, LX/0bMp;->A05:Ljava/lang/Integer;

    const/high16 v2, 0x7fc00000    # Float.NaN

    goto :goto_4

    :cond_5
    iput-object v1, p0, LX/0bMp;->A03:LX/0F4s;

    iget-object v0, p0, LX/0bMp;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    invoke-direct {p0, v2}, LX/0bMp;->A00(I)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0bMp;->A01:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0bMp;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_7
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/0bMp;->A02(LX/0bMp;)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, p0, LX/0bMp;->A02:LX/0C25;

    iget-boolean v0, v1, LX/0C25;->A0g:Z

    if-nez v0, :cond_a

    invoke-static {v1}, LX/0C25;->A08(LX/0C25;)V

    iget-object v0, v1, LX/0C25;->A0N:LX/0UIQ;

    iget-object v0, v0, LX/0UIQ;->A05:[F

    invoke-static {v0}, LX/0133;->A1b([F)[F

    move-result-object v0

    iput-object v0, v1, LX/0C25;->A0i:[F

    invoke-static {v1}, LX/0C25;->A05(LX/0C25;)V

    iput-object v3, v1, LX/0C25;->A0j:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0C25;->A09:F

    iput-object v3, v1, LX/0C25;->A0T:Ljava/lang/Integer;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0C25;->A04:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0C25;->A0g:Z

    :cond_a
    iget-object v1, p0, LX/0bMp;->A04:LX/0GRn;

    invoke-virtual {v1}, LX/0GRn;->A0E()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    if-ge v7, v4, :cond_b

    const/4 v7, 0x0

    :cond_b
    iget-object v0, v1, LX/0GRn;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_d

    iget v6, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    :goto_3
    iget v5, p0, LX/0bMp;->A00:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    move v2, v6

    if-gtz v0, :cond_c

    move v2, v5

    :cond_c
    new-instance v1, LX/0F4s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0F4s;->A00:F

    iput v2, v1, LX/0F4s;->A01:F

    iput v7, v1, LX/0F4s;->A02:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bMp;->A03:LX/0F4s;

    iput-object v3, p0, LX/0bMp;->A05:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/0bMp;->A06:Z

    :goto_4
    invoke-static {p0, v2}, LX/0bMp;->A03(LX/0bMp;F)V

    return-void

    :cond_d
    iget-object v0, v1, LX/0GRn;->A0L:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v6, v0

    goto :goto_3
.end method

.method public final FUQ(II)V
    .locals 3

    iget-object v0, p0, LX/0bMp;->A04:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0E()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {p2, v0, v1}, LX/0243;->A0D(III)I

    move-result v2

    iget-object v0, p0, LX/0bMp;->A03:LX/0F4s;

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0bMp;->A05:Ljava/lang/Integer;

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/0bMp;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0bMp;->A05:Ljava/lang/Integer;

    invoke-direct {p0, v2}, LX/0bMp;->A00(I)V

    return-void
.end method

.method public final bridge FbU(IF)V
    .locals 0

    return-void
.end method

.method public final bridge FbV()V
    .locals 0

    return-void
.end method

.method public final bridge Fed(Landroid/view/View;)V
    .locals 0

    return-void
.end method
