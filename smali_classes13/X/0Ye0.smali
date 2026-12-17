.class public final LX/0Ye0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ye0;->$t:I

    iput-object p2, p0, LX/0Ye0;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ye0;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ye0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ye0;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget v1, p0, LX/0Ye0;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v0, p0, LX/0Ye0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cwp;

    iget-boolean v0, v0, LX/0cwp;->A02:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Ye0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wt0;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Ye0;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Ye0;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v0

    aget v0, v0, v1

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v4, v3, v5, v1}, LX/0Wt0;->A03(Landroid/view/View;FF)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ye0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, LX/0Ye0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, p0, LX/0Ye0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-virtual {v0, v3}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ye0;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    const v0, 0x3e199998    # 0.14999998f

    mul-float/2addr v2, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    float-to-int v7, v5

    if-le v7, v0, :cond_3

    const/4 v7, 0x3

    :cond_3
    int-to-float v0, v7

    sub-float/2addr v5, v0

    const/4 v1, 0x5

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    new-array v6, v1, [F

    fill-array-data v6, :array_1

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    iget-object v2, p0, LX/0Ye0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    aget v1, v0, v7

    add-int/lit8 v3, v7, 0x1

    aget v0, v0, v3

    invoke-static {v0, v1, v5}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    aget v1, v6, v7

    aget v0, v6, v3

    invoke-static {v0, v1, v5}, LX/0127;->A00(FFF)F

    move-result v1

    iget-object v0, p0, LX/0Ye0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v0, p0, LX/0Ye0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NaR;

    invoke-static {v0, v1}, LX/0NaR;->A07(LX/0NaR;F)V

    iget-object v2, p0, LX/0Ye0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    aget v1, v4, v7

    aget v0, v4, v3

    invoke-static {v0, v1, v5}, LX/0127;->A00(FFF)F

    move-result v0

    invoke-static {v2, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v2, p0, LX/0Ye0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v0}, LX/0221;->A00(FF)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, p0, LX/0Ye0;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHeight(I)V

    const v0, 0x6bfb2af9

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x55baf28

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x7f15a4e4

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0Ye0;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    iget-object v0, p0, LX/0Ye0;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-static {v0, v2}, LX/0397;->A1N(Landroid/view/View;I)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0437;->A09(Landroid/animation/ValueAnimator;)I

    move-result v5

    iget-object v1, p0, LX/0Ye0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FF3;

    iget-object v3, v1, LX/0FF3;->A02:Landroid/view/View;

    invoke-static {v3, v5}, LX/0397;->A1N(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v2, p0, LX/0Ye0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Une;

    iget-object v4, p0, LX/0Ye0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HXY;

    iget-object v0, p0, LX/0Ye0;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v6, v0, LX/05fl;->A00:I

    invoke-virtual {v1}, LX/0894;->A07()I

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0Une;->A00(Landroid/view/View;LX/0HXY;III)V

    iput v5, v0, LX/05fl;->A00:I

    return-void

    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0437;->A09(Landroid/animation/ValueAnimator;)I

    move-result v5

    iget-object v1, p0, LX/0Ye0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FF3;

    iget-object v3, v1, LX/0FF3;->A02:Landroid/view/View;

    invoke-static {v3, v5}, LX/0397;->A1N(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    iget-object v2, p0, LX/0Ye0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Une;

    iget-object v4, p0, LX/0Ye0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HXY;

    iget-object v0, p0, LX/0Ye0;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v6, v0, LX/05fl;->A00:I

    invoke-virtual {v1}, LX/0894;->A07()I

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0Une;->A00(Landroid/view/View;LX/0HXY;III)V

    iput v5, v0, LX/05fl;->A00:I

    return-void

    :array_0
    .array-data 4
        0x0
        -0x3ec00000    # -12.0f
        0x41400000    # 12.0f
        -0x3f400000    # -6.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f87ae14    # 1.06f
        0x3f87ae14    # 1.06f
        0x3f83d70a    # 1.03f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        -0x40000000    # -2.0f
        0x40000000    # 2.0f
        -0x40800000    # -1.0f
        0x0
    .end array-data
.end method
