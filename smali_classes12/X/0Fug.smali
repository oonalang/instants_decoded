.class public final LX/0Fug;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/Paint;

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/Path;

.field public A0D:Landroid/graphics/Path;

.field public A0E:Landroid/graphics/Path;

.field public A0F:Landroid/graphics/Path;

.field public A0G:Landroid/graphics/Path;

.field public A0H:LX/0Qqt;

.field public A0I:LX/0Qqt;

.field public A0J:LX/0Qqt;

.field public A0K:Z

.field public A0L:[F

.field public A0M:[F

.field public A0N:[F

.field public A0O:[F

.field public A0P:[F

.field public A0Q:[F

.field public A0R:[F

.field public A0S:[F

.field public A0T:[F

.field public A0U:[F

.field public A0V:[F

.field public A0W:[F

.field public A0X:I


# direct methods
.method public static A00(Landroid/graphics/Path;Landroid/util/Pair;)V
    .locals 2

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public static A01(Landroid/graphics/Path;Landroid/util/Pair;)V
    .locals 2

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    return-void
.end method

.method private final A02([FFF)[F
    .locals 6

    const/4 v5, 0x0

    array-length v4, p1

    if-nez v4, :cond_1

    new-array v3, v5, [F

    :cond_0
    return-object v3

    :cond_1
    new-array v3, v4, [F

    :goto_0
    iget v2, p0, LX/0Fug;->A03:I

    aget v1, p1, v5

    cmpg-float v0, p3, p2

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    aput v0, v3, v5

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_0

    goto :goto_0

    :cond_2
    sub-float/2addr v1, p2

    invoke-static {v1, p3, p2, v2}, LX/0267;->A02(FFFI)F

    move-result v0

    goto :goto_1
.end method

.method private final A03([FFF)[F
    .locals 7

    const/4 v6, 0x0

    array-length v5, p1

    if-nez v5, :cond_1

    new-array v4, v6, [F

    :cond_0
    return-object v4

    :cond_1
    new-array v4, v5, [F

    :goto_0
    iget v0, p0, LX/0Fug;->A02:I

    int-to-float v3, v0

    iget v2, p0, LX/0Fug;->A0X:I

    aget v1, p1, v6

    cmpg-float v0, p3, p2

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-float/2addr v3, v0

    aput v3, v4, v6

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v5, :cond_0

    goto :goto_0

    :cond_2
    sub-float v0, p3, v1

    invoke-static {v0, p3, p2, v2}, LX/0267;->A02(FFFI)F

    move-result v0

    goto :goto_1
.end method


# virtual methods
.method public final getLowerXPositions()[F
    .locals 1

    iget-object v0, p0, LX/0Fug;->A0L:[F

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "lowerXPositions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getUpperXPositions()[F
    .locals 1

    iget-object v0, p0, LX/0Fug;->A0P:[F

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "upperXPositions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getXPositions()[F
    .locals 1

    iget-object v0, p0, LX/0Fug;->A0T:[F

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "xPositions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/0Fug;->A0J:LX/0Qqt;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Fug;->A0I:LX/0Qqt;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fug;->A0B:Landroid/graphics/Paint;

    iget v0, v2, LX/0Qqt;->A05:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/0Fug;->A0G:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, p0, LX/0Fug;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Fug;->A0E:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Fug;->A09:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/0Fug;->A0C:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Fug;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v1, p0, LX/0Fug;->A0F:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Fug;->A0A:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/0Fug;->A0D:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Fug;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v7, p0, LX/0Fug;->A02:I

    sub-int/2addr v1, v7

    iget v0, p0, LX/0Fug;->A01:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0Fug;->A0X:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, p0, LX/0Fug;->A03:I

    iget-object v2, p0, LX/0Fug;->A0U:[F

    const-string v11, "yValues"

    const-string v8, "Required value was null."

    if-eqz v2, :cond_1c

    iget-object v0, p0, LX/0Fug;->A0H:LX/0Qqt;

    if-eqz v0, :cond_23

    iget v1, v0, LX/0Qqt;->A02:F

    iget v0, v0, LX/0Qqt;->A01:F

    invoke-direct {p0, v2, v1, v0}, LX/0Fug;->A02([FFF)[F

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0Fug;->A0T:[F

    iget-object v1, p0, LX/0Fug;->A0W:[F

    if-nez v1, :cond_1

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Fug;->A0H:LX/0Qqt;

    if-eqz v0, :cond_22

    iget v6, v0, LX/0Qqt;->A04:F

    iget v5, v0, LX/0Qqt;->A03:F

    invoke-direct {p0, v1, v6, v5}, LX/0Fug;->A03([FFF)[F

    move-result-object v0

    iput-object v0, p0, LX/0Fug;->A0V:[F

    iget-object v4, p0, LX/0Fug;->A0M:[F

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0Fug;->A0O:[F

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Fug;->A0I:LX/0Qqt;

    if-eqz v2, :cond_21

    iget v1, v2, LX/0Qqt;->A02:F

    iget v0, v2, LX/0Qqt;->A01:F

    invoke-direct {p0, v4, v1, v0}, LX/0Fug;->A02([FFF)[F

    move-result-object v0

    iput-object v0, p0, LX/0Fug;->A0L:[F

    iget v1, v2, LX/0Qqt;->A04:F

    iget v0, v2, LX/0Qqt;->A03:F

    invoke-direct {p0, v3, v1, v0}, LX/0Fug;->A03([FFF)[F

    move-result-object v0

    iput-object v0, p0, LX/0Fug;->A0N:[F

    :cond_2
    iget-object v4, p0, LX/0Fug;->A0Q:[F

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0Fug;->A0S:[F

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0Fug;->A0J:LX/0Qqt;

    if-eqz v2, :cond_20

    iget v1, v2, LX/0Qqt;->A02:F

    iget v0, v2, LX/0Qqt;->A01:F

    invoke-direct {p0, v4, v1, v0}, LX/0Fug;->A02([FFF)[F

    move-result-object v0

    iput-object v0, p0, LX/0Fug;->A0P:[F

    iget v1, v2, LX/0Qqt;->A04:F

    iget v0, v2, LX/0Qqt;->A03:F

    invoke-direct {p0, v3, v1, v0}, LX/0Fug;->A03([FFF)[F

    move-result-object v0

    iput-object v0, p0, LX/0Fug;->A0R:[F

    :cond_3
    int-to-float v2, v7

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v1, v5, v0

    sub-float/2addr v5, v6

    div-float/2addr v1, v5

    iget v0, p0, LX/0Fug;->A0X:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, LX/0Fug;->A00:F

    iget-object v0, p0, LX/0Fug;->A0F:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/0Fug;->A0E:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/0Fug;->A0D:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/0Fug;->A0C:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/0Fug;->A0W:[F

    if-nez v0, :cond_4

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    array-length v0, v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0Fug;->A0V:[F

    const-string v10, "yPositions"

    if-nez v0, :cond_5

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    array-length v0, v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LX/0Fug;->getXPositions()[F

    move-result-object v0

    array-length v0, v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/0Fug;->A0W:[F

    if-nez v0, :cond_6

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x0

    aget v0, v0, v5

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_8

    iget-object v2, p0, LX/0Fug;->A0F:Landroid/graphics/Path;

    invoke-virtual {p0}, LX/0Fug;->getXPositions()[F

    move-result-object v0

    aget v1, v0, v5

    iget-object v0, p0, LX/0Fug;->A0V:[F

    if-nez v0, :cond_7

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    aget v0, v0, v5

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, LX/0Fug;->A0E:Landroid/graphics/Path;

    goto :goto_1

    :cond_8
    iget-object v2, p0, LX/0Fug;->A0D:Landroid/graphics/Path;

    invoke-virtual {p0}, LX/0Fug;->getXPositions()[F

    move-result-object v0

    aget v1, v0, v5

    iget-object v0, p0, LX/0Fug;->A0V:[F

    if-nez v0, :cond_9

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    aget v0, v0, v5

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v1, p0, LX/0Fug;->A0C:Landroid/graphics/Path;

    :goto_1
    iget v0, p0, LX/0Fug;->A00:F

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, p0, LX/0Fug;->A05:I

    :goto_2
    if-ge v5, v3, :cond_17

    iget-object v0, p0, LX/0Fug;->A0W:[F

    if-nez v0, :cond_a

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    aget v0, v0, v5

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_10

    iget-object v8, p0, LX/0Fug;->A0F:Landroid/graphics/Path;

    invoke-virtual {p0}, LX/0Fug;->getXPositions()[F

    move-result-object v0

    aget v1, v0, v5

    iget-object v0, p0, LX/0Fug;->A0V:[F

    if-nez v0, :cond_b

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    aget v0, v0, v5

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, p0, LX/0Fug;->A0E:Landroid/graphics/Path;

    invoke-virtual {p0}, LX/0Fug;->getXPositions()[F

    move-result-object v0

    aget v1, v0, v5

    iget-object v0, p0, LX/0Fug;->A0V:[F

    if-nez v0, :cond_c

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    aget v0, v0, v5

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v5, 0x1

    iget v0, p0, LX/0Fug;->A05:I

    if-ge v1, v0, :cond_16

    iget-object v0, p0, LX/0Fug;->A0W:[F

    if-nez v0, :cond_d

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    aget v0, v0, v1

    cmpg-float v0, v0, v4

    if-gez v0, :cond_16

    invoke-virtual {p0}, LX/0Fug;->getXPositions()[F

    move-result-object v0

    aget v9, v0, v5

    iget-object v0, p0, LX/0Fug;->A0V:[F

    if-nez v0, :cond_e

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    aget v6, v0, v5

    invoke-virtual {p0}, LX/0Fug;->getXPositions()[F

    move-result-object v0

    aget v2, v0, v1

    iget-object v0, p0, LX/0Fug;->A0V:[F

    if-nez v0, :cond_f

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    aget v1, v0, v1

    sub-float/2addr v1, v6

    sub-float/2addr v2, v9

    div-float/2addr v1, v2

    mul-float/2addr v9, v1

    sub-float/2addr v6, v9

    iget v2, p0, LX/0Fug;->A00:F

    sub-float v0, v2, v6

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v8, v1}, LX/0Fug;->A00(Landroid/graphics/Path;Landroid/util/Pair;)V

    invoke-static {v7, v1}, LX/0Fug;->A00(Landroid/graphics/Path;Landroid/util/Pair;)V

    iget-object v0, p0, LX/0Fug;->A0D:Landroid/graphics/Path;

    invoke-static {v0, v1}, LX/0Fug;->A01(Landroid/graphics/Path;Landroid/util/Pair;)V

    iget-object v0, p0, LX/0Fug;->A0C:Landroid/graphics/Path;

    goto/16 :goto_3

    :cond_10
    iget-object v8, p0, LX/0Fug;->A0D:Landroid/graphics/Path;

    invoke-virtual {p0}, LX/0Fug;->getXPositions()[F

    move-result-object v0

    aget v1, v0, v5

    iget-object v0, p0, LX/0Fug;->A0V:[F

    if-nez v0, :cond_11

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    aget v0, v0, v5

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, p0, LX/0Fug;->A0C:Landroid/graphics/Path;

    invoke-virtual {p0}, LX/0Fug;->getXPositions()[F

    move-result-object v0

    aget v1, v0, v5

    iget-object v0, p0, LX/0Fug;->A0V:[F

    if-nez v0, :cond_12

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    aget v0, v0, v5

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v5, 0x1

    iget v0, p0, LX/0Fug;->A05:I

    if-ge v1, v0, :cond_16

    iget-object v0, p0, LX/0Fug;->A0W:[F

    if-nez v0, :cond_13

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    aget v0, v0, v1

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_16

    invoke-virtual {p0}, LX/0Fug;->getXPositions()[F

    move-result-object v0

    aget v9, v0, v5

    iget-object v0, p0, LX/0Fug;->A0V:[F

    if-nez v0, :cond_14

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    aget v6, v0, v5

    invoke-virtual {p0}, LX/0Fug;->getXPositions()[F

    move-result-object v0

    aget v2, v0, v1

    iget-object v0, p0, LX/0Fug;->A0V:[F

    if-nez v0, :cond_15

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    aget v1, v0, v1

    sub-float/2addr v1, v6

    sub-float/2addr v2, v9

    div-float/2addr v1, v2

    mul-float/2addr v9, v1

    sub-float/2addr v6, v9

    iget v2, p0, LX/0Fug;->A00:F

    sub-float v0, v2, v6

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v8, v1}, LX/0Fug;->A00(Landroid/graphics/Path;Landroid/util/Pair;)V

    invoke-static {v7, v1}, LX/0Fug;->A00(Landroid/graphics/Path;Landroid/util/Pair;)V

    iget-object v0, p0, LX/0Fug;->A0F:Landroid/graphics/Path;

    invoke-static {v0, v1}, LX/0Fug;->A01(Landroid/graphics/Path;Landroid/util/Pair;)V

    iget-object v0, p0, LX/0Fug;->A0E:Landroid/graphics/Path;

    :goto_3
    invoke-static {v0, v1}, LX/0Fug;->A01(Landroid/graphics/Path;Landroid/util/Pair;)V

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_17
    iget-object v2, p0, LX/0Fug;->A0E:Landroid/graphics/Path;

    invoke-virtual {p0}, LX/0Fug;->getXPositions()[F

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_1f

    add-int/lit8 v0, v0, -0x1

    aget v1, v1, v0

    iget v0, p0, LX/0Fug;->A00:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, p0, LX/0Fug;->A0C:Landroid/graphics/Path;

    iget v0, p0, LX/0Fug;->A03:I

    int-to-float v1, v0

    iget v0, p0, LX/0Fug;->A00:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_18
    iget-object v0, p0, LX/0Fug;->A0I:LX/0Qqt;

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0Fug;->A0J:LX/0Qqt;

    if-eqz v0, :cond_1e

    iget-object v4, p0, LX/0Fug;->A0G:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    const/4 v1, 0x0

    iget v0, p0, LX/0Fug;->A00:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, p0, LX/0Fug;->A04:I

    if-lez v0, :cond_1e

    iget v3, p0, LX/0Fug;->A06:I

    if-lez v3, :cond_1e

    const/4 v2, 0x0

    :cond_19
    invoke-virtual {p0}, LX/0Fug;->getUpperXPositions()[F

    move-result-object v0

    aget v1, v0, v2

    iget-object v0, p0, LX/0Fug;->A0R:[F

    if-nez v0, :cond_1a

    const-string v0, "upperYPositions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    aget v0, v0, v2

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_19

    iget v2, p0, LX/0Fug;->A04:I

    :goto_4
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_1e

    invoke-virtual {p0}, LX/0Fug;->getLowerXPositions()[F

    move-result-object v0

    aget v1, v0, v2

    iget-object v0, p0, LX/0Fug;->A0N:[F

    if-nez v0, :cond_1b

    const-string v0, "lowerYPositions"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    aget v0, v0, v2

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_4

    :cond_1c
    iget-object v0, p0, LX/0Fug;->A0W:[F

    if-nez v0, :cond_1d

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    array-length v4, v0

    int-to-float v3, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    add-int/lit8 v0, v4, -0x1

    int-to-float v0, v0

    div-float/2addr v3, v0

    new-array v2, v4, [F

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v4, :cond_0

    int-to-float v0, v1

    mul-float/2addr v0, v3

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1e
    return-void

    :cond_1f
    const-string v1, "Array is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
