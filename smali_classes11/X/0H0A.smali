.class public final LX/0H0A;
.super LX/0HTo;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/018z;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;


# direct methods
.method public static final A00(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/view/animation/Interpolator;FZ)F
    .locals 4

    iget v3, p0, Landroid/graphics/PointF;->y:F

    invoke-interface {p2, p3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    mul-float/2addr v2, v0

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    const/4 v0, -0x1

    :cond_0
    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    return v3
.end method

.method public static final A01(LX/0H0A;IIZ)F
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p3, :cond_1

    iget v1, p0, LX/0H0A;->A02:I

    sub-int/2addr v1, p1

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, LX/0HTo;->A1f(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/high16 v1, 0x43fa0000    # 500.0f

    iget v0, p0, LX/0HTo;->A03:F

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    :goto_0
    invoke-static {v2, v1}, LX/0117;->A02(FF)F

    move-result v0

    return v0

    :cond_1
    iget v1, p0, LX/0H0A;->A01:I

    sub-int/2addr v1, p1

    iget v0, p0, LX/0H0A;->A00:I

    mul-int/2addr p2, v0

    sub-int/2addr v1, p2

    const/16 v0, 0x341

    if-le v1, v0, :cond_2

    const/16 v1, 0x341

    :cond_2
    int-to-float v2, v1

    const v1, 0x44504000    # 833.0f

    goto :goto_0
.end method

.method public static final A02(LX/0H0A;F)LX/0NSN;
    .locals 12

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v6

    if-nez v0, :cond_0

    new-instance v3, LX/0NSN;

    invoke-direct {v3, v7, v7, v6}, LX/0NSN;-><init>(FFF)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0H0A;->A0A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v10, v4, :cond_a

    iget-object v2, p0, LX/0H0A;->A0D:Ljava/util/List;

    add-int/lit8 v1, v10, 0x1

    invoke-static {v2, v1}, LX/0274;->A0D(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_9

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/animation/Interpolator;

    invoke-static {v2, p1, v10, v1}, LX/025V;->A03(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0, v7, v6}, LX/02dj;->A04(FFF)F

    move-result v5

    invoke-static {v2, v10}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {v2, v1}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v10, :cond_1

    const/4 v0, 0x2

    if-eq v10, v0, :cond_1

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v10, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v4, v2, v8, v5, v0}, LX/0H0A;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/view/animation/Interpolator;FZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_1
    iget-object v5, p0, LX/0H0A;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_8

    iget-object v2, p0, LX/0H0A;->A0C:Ljava/util/List;

    add-int/lit8 v1, v10, 0x1

    invoke-static {v2, v1}, LX/0274;->A0D(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/animation/Interpolator;

    invoke-static {v2, p1, v10, v1}, LX/025V;->A03(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0, v7, v6}, LX/02dj;->A04(FFF)F

    move-result v5

    invoke-static {v2, v10}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {v2, v1}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v10, :cond_3

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v10, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v4, v2, v8, v5, v0}, LX/0H0A;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/view/animation/Interpolator;FZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_3
    iget-object v8, p0, LX/0H0A;->A0B:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v9, v2, :cond_5

    add-int/lit8 v1, v9, 0x1

    invoke-static {v8, v1}, LX/0274;->A0D(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_6

    iget-object v0, p0, LX/0H0A;->A08:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/animation/Interpolator;

    invoke-static {v8, p1, v9, v1}, LX/025V;->A03(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0, v7, v6}, LX/02dj;->A04(FFF)F

    move-result v3

    invoke-static {v8, v9}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v8, v1}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v3, v0}, LX/0H0A;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/view/animation/Interpolator;FZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_5
    invoke-static {v11}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v5, v7}, LX/0254;->A02(Ljava/lang/Number;F)F

    move-result v1

    invoke-static {v3, v6}, LX/0254;->A02(Ljava/lang/Number;F)F

    move-result v0

    new-instance v3, LX/0NSN;

    invoke-direct {v3, v2, v1, v0}, LX/0NSN;-><init>(FFF)V

    return-object v3

    :cond_6
    move v9, v1

    goto :goto_4

    :cond_7
    move v10, v1

    goto :goto_2

    :cond_8
    move-object v5, v3

    goto :goto_3

    :cond_9
    move v10, v1

    goto/16 :goto_0

    :cond_a
    move-object v11, v3

    goto/16 :goto_1
.end method

.method public static final A03(LX/0H0A;F)LX/0NSN;
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const v1, 0x4387f757

    invoke-virtual {p0}, LX/0HTo;->A1Y()F

    move-result v0

    mul-float/2addr v0, v1

    new-instance v2, LX/0NSN;

    invoke-direct {v2, v0, v6, v6}, LX/0NSN;-><init>(FFF)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0H0A;->A0F:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    const/4 v7, 0x1

    if-ge v8, v2, :cond_4

    iget-object v5, p0, LX/0H0A;->A0H:Ljava/util/List;

    add-int/lit8 v1, v8, 0x1

    invoke-static {v5, v1}, LX/0274;->A0D(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/animation/Interpolator;

    invoke-static {v5, p1, v8, v1}, LX/025V;->A03(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v3

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v8, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v1, v4, v3, v0}, LX/0H0A;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/view/animation/Interpolator;FZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_1
    iget-object v3, p0, LX/0H0A;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_1

    iget-object v5, p0, LX/0H0A;->A0G:Ljava/util/List;

    add-int/lit8 v1, v7, 0x1

    invoke-static {v5, v1}, LX/0274;->A0D(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/animation/Interpolator;

    invoke-static {v5, p1, v7, v1}, LX/025V;->A03(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v3

    invoke-static {v5, v7}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v7}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v2, v1, v4, v3, v0}, LX/0H0A;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/view/animation/Interpolator;FZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :cond_1
    invoke-static {v8}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v9}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    new-instance v2, LX/0NSN;

    invoke-direct {v2, v1, v6, v0}, LX/0NSN;-><init>(FFF)V

    return-object v2

    :cond_2
    move v7, v1

    goto :goto_2

    :cond_3
    move v8, v1

    goto :goto_0

    :cond_4
    move-object v8, v9

    goto :goto_1
.end method


# virtual methods
.method public final A1N()F
    .locals 1

    const v0, 0x4387f757

    invoke-static {p0, v0}, LX/0HTo;->A0Q(LX/0HTo;F)F

    move-result v0

    return v0
.end method

.method public final A1T()V
    .locals 5

    invoke-super {p0}, LX/0HTo;->A1T()V

    iget-object v0, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/0HTo;->A1Y()F

    move-result v4

    iget-object v3, p0, LX/0H0A;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0H0A;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/024U;->A0A(Ljava/util/Iterator;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v4

    invoke-static {v3, v1, v0}, LX/0254;->A1U(Ljava/util/List;FF)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0H0A;->A0H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0H0A;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/024U;->A0A(Ljava/util/Iterator;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v4

    invoke-static {v3, v1, v0}, LX/0254;->A1U(Ljava/util/List;FF)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v2

    const/16 v0, 0xa

    const/16 v1, 0x68

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/0255;->A02(I)I

    move-result v0

    div-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x28

    iput v0, p0, LX/0H0A;->A00:I

    :cond_2
    return-void
.end method
