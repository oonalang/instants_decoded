.class public final LX/0NYX;
.super LX/0OWV;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/019z;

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

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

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

.method public static final A02(LX/0NYX;IIZ)F
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    iget v1, p0, LX/0NYX;->A02:I

    sub-int/2addr v1, p1

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, LX/0OWV;->A1h(I)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/high16 v1, 0x43fa0000    # 500.0f

    iget v0, p0, LX/0OWV;->A02:F

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v4

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    :goto_0
    invoke-static {v2, v1, v3, v4}, LX/0211;->A00(FFFF)F

    move-result v0

    return v0

    :cond_1
    iget v0, p0, LX/0OWV;->A00:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, LX/0NYX;->A01:I

    sub-int/2addr v1, p1

    iget v0, p0, LX/0NYX;->A00:I

    mul-int/2addr p2, v0

    sub-int/2addr v1, p2

    const/16 v0, 0x341

    if-le v1, v0, :cond_3

    const/16 v1, 0x341

    :cond_3
    int-to-float v2, v1

    const v1, 0x44504000    # 833.0f

    goto :goto_0
.end method

.method public static final A03(LX/0NYX;F)LX/0To9;
    .locals 12

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v5

    if-nez v0, :cond_0

    new-instance v1, LX/0To9;

    invoke-direct {v1, v6, v6, v5}, LX/0To9;-><init>(FFF)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0NYX;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v11, 0x0

    if-ge v8, v3, :cond_c

    iget-object v2, p0, LX/0NYX;->A0D:Ljava/util/List;

    add-int/lit8 v1, v8, 0x1

    invoke-static {v2, v1}, LX/0787;->A00(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_b

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/animation/Interpolator;

    invoke-static {v2, p1, v8, v1}, LX/0437;->A03(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0, v6, v5}, LX/0Q62;->A04(FFF)F

    move-result v4

    invoke-static {v2, v8}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v3

    invoke-static {v2, v1}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v8, :cond_1

    const/4 v0, 0x2

    if-eq v8, v0, :cond_1

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v8, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v3, v2, v7, v4, v0}, LX/0NYX;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/view/animation/Interpolator;FZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_1
    iget-object v4, p0, LX/0NYX;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v3, :cond_a

    iget-object v2, p0, LX/0NYX;->A0C:Ljava/util/List;

    add-int/lit8 v1, v8, 0x1

    invoke-static {v2, v1}, LX/0787;->A00(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_9

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/animation/Interpolator;

    invoke-static {v2, p1, v8, v1}, LX/0437;->A03(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0, v6, v5}, LX/0Q62;->A04(FFF)F

    move-result v4

    invoke-static {v2, v8}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v3

    invoke-static {v2, v1}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v8, :cond_3

    const/4 v1, 0x3

    const/4 v0, 0x0

    if-ne v8, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v3, v2, v7, v4, v0}, LX/0NYX;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/view/animation/Interpolator;FZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_3
    iget-object v7, p0, LX/0NYX;->A0B:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v9, v2, :cond_5

    add-int/lit8 v1, v9, 0x1

    invoke-static {v7, v1}, LX/0787;->A00(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_8

    iget-object v0, p0, LX/0NYX;->A08:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/animation/Interpolator;

    invoke-static {v7, p1, v9, v1}, LX/0437;->A03(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0, v6, v5}, LX/0Q62;->A04(FFF)F

    move-result v3

    invoke-static {v7, v9}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v2

    invoke-static {v7, v1}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v3, v0}, LX/0NYX;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/view/animation/Interpolator;FZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :cond_5
    invoke-static {v10}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_7
    new-instance v1, LX/0To9;

    invoke-direct {v1, v0, v6, v5}, LX/0To9;-><init>(FFF)V

    return-object v1

    :cond_8
    move v9, v1

    goto :goto_4

    :cond_9
    move v8, v1

    goto :goto_2

    :cond_a
    move-object v8, v11

    goto :goto_3

    :cond_b
    move v8, v1

    goto/16 :goto_0

    :cond_c
    move-object v10, v11

    goto/16 :goto_1
.end method

.method public static final A04(LX/0NYX;F)LX/0To9;
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const v1, 0x4387f757

    invoke-virtual {p0}, LX/0OWV;->A1Z()F

    move-result v0

    mul-float/2addr v0, v1

    new-instance v2, LX/0To9;

    invoke-direct {v2, v0, v6, v6}, LX/0To9;-><init>(FFF)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0NYX;->A0F:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    const/4 v7, 0x1

    if-ge v8, v2, :cond_4

    iget-object v5, p0, LX/0NYX;->A0H:Ljava/util/List;

    add-int/lit8 v1, v8, 0x1

    invoke-static {v5, v1}, LX/0787;->A00(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/animation/Interpolator;

    invoke-static {v5, p1, v8, v1}, LX/0437;->A03(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v3

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v8, v7}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v2, v1, v4, v3, v0}, LX/0NYX;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/view/animation/Interpolator;FZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_1
    iget-object v3, p0, LX/0NYX;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_1

    iget-object v5, p0, LX/0NYX;->A0G:Ljava/util/List;

    add-int/lit8 v1, v7, 0x1

    invoke-static {v5, v1}, LX/0787;->A00(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_2

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/animation/Interpolator;

    invoke-static {v5, p1, v7, v1}, LX/0437;->A03(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v3

    invoke-static {v5, v7}, LX/0397;->A0Z(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-static {v7}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v2, v1, v4, v3, v0}, LX/0NYX;->A00(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/view/animation/Interpolator;FZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :cond_1
    invoke-static {v8}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v9}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    new-instance v2, LX/0To9;

    invoke-direct {v2, v1, v6, v0}, LX/0To9;-><init>(FFF)V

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
.method public final A1W()V
    .locals 5

    invoke-super {p0}, LX/0OWV;->A1W()V

    iget-object v0, p0, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/0OWV;->A1Z()F

    move-result v4

    iget-object v3, p0, LX/0NYX;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0NYX;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v4

    invoke-static {v3, v1, v0}, LX/0421;->A1S(Ljava/util/List;FF)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0NYX;->A0H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0NYX;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v4

    invoke-static {v3, v1, v0}, LX/0421;->A1S(Ljava/util/List;FF)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0OWV;->A0T(LX/0OWV;)I

    move-result v2

    const/16 v0, 0xa

    const/16 v1, 0x68

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/0429;->A0C(I)I

    move-result v0

    div-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x28

    iput v0, p0, LX/0NYX;->A00:I

    :cond_2
    return-void
.end method
