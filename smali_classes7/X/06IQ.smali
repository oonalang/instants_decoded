.class public final LX/06IQ;
.super LX/02sS;
.source ""


# instance fields
.field public A00:Landroid/view/animation/Interpolator;

.field public A01:LX/0Ltk;

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:Ljava/util/List;

.field public final A07:I


# direct methods
.method public constructor <init>([LX/0B7k;FFFF)V
    .locals 5

    invoke-direct {p0}, LX/02sS;-><init>()V

    iput p2, p0, LX/06IQ;->A02:F

    iput p5, p0, LX/06IQ;->A05:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    iput p3, p0, LX/06IQ;->A03:F

    sub-float/2addr p4, p5

    div-float/2addr p4, v0

    iput p4, p0, LX/06IQ;->A04:F

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p0, LX/06IQ;->A00:Landroid/view/animation/Interpolator;

    const/4 v4, 0x2

    iput v4, p0, LX/06IQ;->A07:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, LX/06IQ;->A06:Ljava/util/List;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0B7k;

    invoke-direct {v0, v2, v1, v1}, LX/0B7k;-><init>(FFF)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p1, v4}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    aget-object v0, p1, v0

    iget v1, v0, LX/0B7k;->A01:F

    new-instance v0, LX/0B7k;

    invoke-direct {v0, v1, v2, v2}, LX/0B7k;-><init>(FFF)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final Avn(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I
    .locals 4

    iget v3, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y()Z

    move-result v2

    const/4 v1, 0x1

    int-to-float v0, v3

    if-eqz v2, :cond_0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    :goto_0
    const/4 v0, 0x2

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    return v3

    :cond_0
    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final EAd(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;F)I
    .locals 4

    iget v3, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    invoke-virtual {p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y()Z

    move-result v2

    const/4 v1, 0x1

    int-to-float v0, v3

    if-eqz v2, :cond_0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    :goto_0
    const/4 v0, 0x2

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    return v3

    :cond_0
    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Fjc(Landroid/view/View;LX/07ld;FI)V
    .locals 14

    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move/from16 v7, p3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v5

    float-to-int v3, v5

    int-to-float v4, v3

    cmpg-float v0, v4, v5

    add-int/lit8 v2, v3, 0x1

    if-nez v0, :cond_0

    move v2, v3

    :cond_0
    iget-object v1, p0, LX/06IQ;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    if-lt v2, v0, :cond_2

    const v0, -0x392fcb9b

    invoke-static {p1, v6, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x18737864

    invoke-static {p1, v6, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, -0x210d4cf8

    invoke-static {p1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B7k;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B7k;

    sub-float/2addr v5, v4

    iget-object v1, p0, LX/06IQ;->A00:Landroid/view/animation/Interpolator;

    invoke-interface {v1, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v5

    float-to-double v8, v5

    iget v4, v3, LX/0B7k;->A01:F

    iget v2, v0, LX/0B7k;->A01:F

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v10, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-double v12, v1

    invoke-static/range {v8 .. v13}, LX/0DpP;->A04(DDD)D

    move-result-wide v1

    double-to-float v4, v1

    cmpg-float v2, p3, v6

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v2, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    :cond_3
    mul-float/2addr v4, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v5

    float-to-double v8, v1

    iget v5, v3, LX/0B7k;->A02:F

    iget v2, v0, LX/0B7k;->A02:F

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v10, v1

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-double v12, v1

    invoke-static/range {v8 .. v13}, LX/0DpP;->A04(DDD)D

    move-result-wide v1

    double-to-float v5, v1

    iget v2, v3, LX/0B7k;->A00:F

    iget v1, v0, LX/0B7k;->A00:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-double v10, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v12, v0

    invoke-static/range {v8 .. v13}, LX/0DpP;->A04(DDD)D

    move-result-wide v0

    double-to-float v2, v0

    iget v8, p0, LX/06IQ;->A03:F

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    :cond_4
    mul-float/2addr v8, v0

    add-float/2addr v8, v4

    iget v3, p0, LX/06IQ;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    :cond_5
    mul-float/2addr v0, v3

    sub-float/2addr v8, v0

    const v0, -0x11ca3b7f

    invoke-static {p1, v8, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget v1, p0, LX/06IQ;->A05:F

    iget v0, p0, LX/06IQ;->A04:F

    add-float/2addr v1, v0

    sub-float/2addr v1, v3

    const v0, 0x6e7a47ff

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x1f3be8e7

    invoke-static {p1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x392fcb9b

    invoke-static {p1, v5, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x18737864

    invoke-static {p1, v5, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    cmpg-float v0, v5, v6

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const/16 v1, 0x8

    :cond_6
    const v0, -0x210d4cf8

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/06IQ;->A01:LX/0Ltk;

    if-eqz v0, :cond_1

    move/from16 v1, p4

    invoke-interface {v0, p1, v7, v1}, LX/0Ltk;->Exg(Landroid/view/View;FI)V

    return-void
.end method

.method public final GdU(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
