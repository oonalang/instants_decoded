.class public LX/06IW;
.super LX/02sS;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(IIFF)V
    .locals 0

    invoke-direct {p0}, LX/02sS;-><init>()V

    iput p1, p0, LX/06IW;->A03:I

    iput p2, p0, LX/06IW;->A02:I

    iput p3, p0, LX/06IW;->A01:F

    iput p4, p0, LX/06IW;->A00:F

    return-void
.end method

.method public static final A00(Landroid/view/View;F)V
    .locals 2

    const v0, 0x70764ab4

    invoke-static {p0, p1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x501f789d

    invoke-static {p0, p1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, -0x59245ca

    invoke-static {p0, v1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    invoke-static {p0}, LX/0137;->A02(Landroid/view/View;)F

    move-result v1

    const v0, -0x34031260    # -3.3151808E7f

    invoke-static {p0, v1, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    return-void
.end method


# virtual methods
.method public final A01(F)F
    .locals 7

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    float-to-double v1, v1

    iget v0, p0, LX/06IW;->A00:F

    float-to-double v3, v0

    iget v0, p0, LX/06IW;->A01:F

    float-to-double v5, v0

    invoke-static/range {v1 .. v6}, LX/0DpP;->A04(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    iget v0, p0, LX/06IW;->A01:F

    return v0
.end method

.method public A02(Landroid/view/View;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FI)V
    .locals 11

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, LX/06IW;->A01(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0lPo;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0lPo;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_0
    float-to-int v0, p3

    int-to-float v0, v0

    sub-float v9, p3, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v1, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v1, v9, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-gez v1, :cond_6

    add-float/2addr v9, v0

    :cond_0
    :goto_1
    sub-float/2addr p3, v9

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-virtual {p0, v9}, LX/06IW;->A01(F)F

    move-result v10

    iget v0, p0, LX/06IW;->A03:I

    int-to-float v5, v0

    mul-float/2addr v10, v5

    invoke-static {p2}, LX/0137;->A01(Landroid/view/View;)F

    move-result v8

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v0, v9, v0

    mul-float/2addr v0, v10

    add-float/2addr v8, v0

    iget v6, p0, LX/06IW;->A02:I

    int-to-float v3, v6

    mul-float v0, v3, v9

    add-float/2addr v8, v0

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v0, v9, v2

    invoke-virtual {p0, v0}, LX/06IW;->A01(F)F

    move-result v1

    mul-float/2addr v1, v5

    add-float v4, v8, v10

    add-float/2addr v4, v3

    sub-float/2addr v9, v2

    invoke-virtual {p0, v9}, LX/06IW;->A01(F)F

    move-result v0

    mul-float/2addr v0, v5

    sub-float v3, v8, v3

    sub-float/2addr v3, v0

    const/4 v0, -0x1

    if-eq v7, v0, :cond_5

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    if-eq v7, v0, :cond_4

    iget v2, p0, LX/06IW;->A01:F

    if-lez v7, :cond_3

    add-float/2addr v4, v1

    add-int/lit8 v0, v7, -0x1

    mul-int/2addr v6, v0

    int-to-float v0, v6

    add-float/2addr v4, v0

    mul-float/2addr v5, v2

    add-int/lit8 v0, v7, -0x2

    int-to-float v0, v0

    :goto_2
    mul-float/2addr v5, v0

    add-float v8, v5, v4

    :cond_1
    :goto_3
    invoke-virtual {p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_2

    add-float/2addr v8, v10

    invoke-static {p2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v8, v0

    :cond_2
    const v0, -0x705c2b08

    invoke-static {p1, v8, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    return-void

    :cond_3
    add-int/lit8 v1, v7, 0x1

    mul-int/2addr v6, v1

    int-to-float v0, v6

    add-float v4, v3, v0

    mul-float/2addr v5, v2

    int-to-float v0, v1

    goto :goto_2

    :cond_4
    move v8, v4

    goto :goto_3

    :cond_5
    move v8, v3

    goto :goto_3

    :cond_6
    sub-float/2addr v9, v0

    goto :goto_1

    :cond_7
    invoke-static {p1, v3}, LX/06IW;->A00(Landroid/view/View;F)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic Fjc(Landroid/view/View;LX/07ld;FI)V
    .locals 0

    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {p0, p1, p2, p3, p4}, LX/06IW;->A02(Landroid/view/View;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FI)V

    return-void
.end method
