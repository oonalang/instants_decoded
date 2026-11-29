.class public final LX/0E78;
.super Landroid/util/Property;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LX/0E78;->$t:I

    packed-switch p1, :pswitch_data_0

    const-class v1, Ljava/lang/Float;

    const-string v0, "growFraction"

    :goto_0
    invoke-direct {p0, v1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-class v1, Ljava/lang/Float;

    const-string v0, "completeEndFraction"

    goto :goto_0

    :pswitch_1
    const-class v1, Ljava/lang/Float;

    const-string v0, "animationFraction"

    goto :goto_0

    :pswitch_2
    const-class v1, Landroid/graphics/Rect;

    const-string v0, "clipBounds"

    goto :goto_0

    :pswitch_3
    const-class v1, Ljava/lang/Float;

    const-string/jumbo v0, "translationAlpha"

    goto :goto_0

    :pswitch_4
    const-class v1, Landroid/graphics/PointF;

    const-string v0, "position"

    goto :goto_0

    :pswitch_5
    const-class v1, Landroid/graphics/PointF;

    const-string v0, "bottomRight"

    goto :goto_0

    :pswitch_6
    const-class v1, Landroid/graphics/PointF;

    const-string/jumbo v0, "topLeft"

    goto :goto_0

    :pswitch_7
    const-class v1, Ljava/lang/Float;

    const-string/jumbo v0, "thumbPos"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0E78;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/0D6d;

    iget-object v1, p1, LX/0D6d;->A09:LX/0cD0;

    iget v0, v1, LX/0cD0;->A01:I

    if-nez v0, :cond_0

    iget v0, v1, LX/0cD0;->A00:I

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget v0, p1, LX/0D6d;->A00:F

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0iGy;

    sget-object v0, LX/0iGy;->A0B:Landroid/util/Property;

    iget v0, p1, LX/0iGy;->A01:F

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0iGy;

    sget-object v0, LX/0iGy;->A0B:Landroid/util/Property;

    iget v0, p1, LX/0iGy;->A00:F

    goto :goto_0

    :pswitch_4
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, Landroid/view/View;

    sget-object v0, LX/0fmX;->A02:LX/0cna;

    invoke-virtual {v0, p1}, LX/0cna;->A00(Landroid/view/View;)F

    move-result v0

    goto :goto_0

    :pswitch_6
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iget v0, p1, Landroidx/appcompat/widget/SwitchCompat;->A00:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v1, v1, LX/0E78;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0D6d;

    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget v1, v0, LX/0D6d;->A00:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    iput v2, v0, LX/0D6d;->A00:F

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, LX/0c0J;

    check-cast v2, Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v0, LX/0c0J;->A03:I

    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v6

    iput v6, v0, LX/0c0J;->A00:I

    iget v1, v0, LX/0c0J;->A01:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, LX/0c0J;->A01:I

    iget v1, v0, LX/0c0J;->A05:I

    if-ne v1, v2, :cond_0

    iget-object v2, v0, LX/0c0J;->A06:Landroid/view/View;

    iget v3, v0, LX/0c0J;->A02:I

    iget v4, v0, LX/0c0J;->A04:I

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/0c0J;

    check-cast v2, Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v0, LX/0c0J;->A02:I

    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, v0, LX/0c0J;->A04:I

    iget v1, v0, LX/0c0J;->A05:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, LX/0c0J;->A05:I

    iget v1, v0, LX/0c0J;->A01:I

    if-ne v2, v1, :cond_0

    iget-object v2, v0, LX/0c0J;->A06:Landroid/view/View;

    iget v5, v0, LX/0c0J;->A03:I

    iget v6, v0, LX/0c0J;->A00:I

    :goto_1
    sget-object v1, LX/0fmX;->A02:LX/0cna;

    invoke-virtual/range {v1 .. v6}, LX/0cna;->A05(Landroid/view/View;IIII)V

    const/4 v1, 0x0

    iput v1, v0, LX/0c0J;->A05:I

    iput v1, v0, LX/0c0J;->A01:I

    return-void

    :pswitch_2
    check-cast v0, LX/0iGy;

    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iput v2, v0, LX/0iGy;->A00:F

    const v1, 0x45a8c000    # 5400.0f

    mul-float/2addr v1, v2

    float-to-int v5, v1

    iget-object v6, v0, LX/0iGy;->A09:[F

    const/high16 v1, 0x44be0000    # 1520.0f

    mul-float/2addr v2, v1

    const/high16 v1, -0x3e600000    # -20.0f

    add-float/2addr v1, v2

    const/16 v16, 0x0

    invoke-static {v6, v1, v2}, LX/0BTH;->A1S([FFF)Z

    move-result v9

    const/4 v8, 0x0

    :cond_1
    sget-object v1, LX/0iGy;->A0E:[I

    aget v1, v1, v8

    sub-int v1, v5, v1

    int-to-float v1, v1

    const v7, 0x4426c000    # 667.0f

    div-float/2addr v1, v7

    aget v4, v6, v9

    iget-object v3, v0, LX/0iGy;->A05:LX/0536;

    invoke-virtual {v3, v1}, LX/0QWJ;->getInterpolation(F)F

    move-result v1

    const/high16 v2, 0x437a0000    # 250.0f

    mul-float/2addr v1, v2

    add-float/2addr v4, v1

    aput v4, v6, v9

    sget-object v1, LX/0iGy;->A0D:[I

    aget v1, v1, v8

    sub-int v1, v5, v1

    int-to-float v1, v1

    div-float/2addr v1, v7

    aget v4, v6, v16

    invoke-virtual {v3, v1}, LX/0QWJ;->getInterpolation(F)F

    move-result v1

    mul-float/2addr v1, v2

    add-float/2addr v4, v1

    aput v4, v6, v16

    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x4

    if-lt v8, v3, :cond_1

    aget v2, v6, v9

    sub-float/2addr v2, v4

    iget v1, v0, LX/0iGy;->A01:F

    mul-float/2addr v2, v1

    add-float/2addr v4, v2

    aput v4, v6, v16

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v4, v2

    aput v4, v6, v16

    aget v1, v6, v9

    div-float/2addr v1, v2

    aput v1, v6, v9

    const/4 v4, 0x0

    :goto_2
    sget-object v1, LX/0iGy;->A0F:[I

    aget v1, v1, v4

    sub-int v1, v5, v1

    int-to-float v6, v1

    const v1, 0x43a68000    # 333.0f

    div-float/2addr v6, v1

    const/4 v1, 0x0

    cmpl-float v1, v6, v1

    if-ltz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_3

    iget v1, v0, LX/0iGy;->A02:I

    add-int/2addr v4, v1

    iget-object v5, v0, LX/0iGy;->A07:LX/0cD0;

    iget-object v2, v5, LX/0cD0;->A08:[I

    array-length v1, v2

    rem-int/2addr v4, v1

    add-int/lit8 v3, v4, 0x1

    rem-int/2addr v3, v1

    aget v2, v2, v4

    iget-object v1, v0, LX/0iGy;->A08:LX/0VSj;

    invoke-static {v1, v2}, LX/0BW6;->A05(LX/0D6d;I)I

    move-result v4

    iget-object v1, v5, LX/0cD0;->A08:[I

    aget v2, v1, v3

    iget-object v1, v0, LX/0iGy;->A08:LX/0VSj;

    invoke-static {v1, v2}, LX/0BW6;->A05(LX/0D6d;I)I

    move-result v3

    iget-object v1, v0, LX/0iGy;->A05:LX/0536;

    invoke-virtual {v1, v6}, LX/0QWJ;->getInterpolation(F)F

    move-result v6

    iget-object v14, v0, LX/0iGy;->A0A:[I

    shr-int/lit8 v1, v4, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-float v11, v1

    const/high16 v15, 0x437f0000    # 255.0f

    div-float/2addr v11, v15

    shr-int/lit8 v1, v4, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v2, v1

    div-float/2addr v2, v15

    shr-int/lit8 v1, v4, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v12, v1

    div-float/2addr v12, v15

    and-int/lit16 v1, v4, 0xff

    int-to-float v9, v1

    div-float/2addr v9, v15

    shr-int/lit8 v1, v3, 0x18

    and-int/lit16 v1, v1, 0xff

    int-to-float v10, v1

    div-float/2addr v10, v15

    shr-int/lit8 v1, v3, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v7, v1

    div-float/2addr v7, v15

    shr-int/lit8 v1, v3, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v8, v1

    div-float/2addr v8, v15

    and-int/lit16 v1, v3, 0xff

    int-to-float v5, v1

    div-float/2addr v5, v15

    float-to-double v1, v2

    const-wide v3, 0x400199999999999aL    # 2.2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v13, v1

    float-to-double v1, v12

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v12, v1

    float-to-double v1, v9

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v9, v1

    float-to-double v1, v7

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v7, v1

    float-to-double v1, v8

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v8, v1

    float-to-double v1, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v3, v1

    invoke-static {v10, v11, v6}, LX/00s6;->A00(FFF)F

    move-result v10

    invoke-static {v7, v13, v6}, LX/00s6;->A00(FFF)F

    move-result v1

    invoke-static {v8, v12, v6}, LX/00s6;->A00(FFF)F

    move-result v5

    invoke-static {v3, v9, v6}, LX/0256;->A04(FFF)F

    move-result v7

    mul-float/2addr v10, v15

    float-to-double v1, v1

    const-wide v3, 0x3fdd1745d1745d17L    # 0.45454545454545453

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v6, v1

    mul-float/2addr v6, v15

    float-to-double v1, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v5, v1

    mul-float/2addr v5, v15

    float-to-double v1, v7

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v4, v1

    mul-float/2addr v4, v15

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v1

    shl-int/lit8 v3, v1, 0x18

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    shl-int/lit8 v2, v1, 0x10

    or-int/2addr v2, v3

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v2, v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    or-int/2addr v2, v1

    aput v2, v14, v16

    :cond_2
    iget-object v0, v0, LX/0iGy;->A08:LX/0VSj;

    goto/16 :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v3, :cond_2

    goto/16 :goto_2

    :pswitch_3
    check-cast v0, LX/0iGy;

    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    sget-object v1, LX/0iGy;->A0B:Landroid/util/Property;

    iput v2, v0, LX/0iGy;->A01:F

    return-void

    :pswitch_4
    check-cast v0, Landroid/view/View;

    check-cast v2, Landroid/graphics/Rect;

    const v1, -0x33eed22c    # -3.805781E7f

    invoke-static {v0, v1, v2}, LX/0EOE;->A0V(Landroid/view/View;ILandroid/graphics/Rect;)V

    return-void

    :pswitch_5
    check-cast v0, Landroid/view/View;

    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    sget-object v1, LX/0fmX;->A02:LX/0cna;

    invoke-virtual {v1, v0, v2}, LX/0cna;->A03(Landroid/view/View;F)V

    return-void

    :pswitch_6
    check-cast v0, Landroid/view/View;

    check-cast v2, Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v4

    goto :goto_3

    :pswitch_7
    check-cast v0, Landroid/view/View;

    check-cast v2, Landroid/graphics/PointF;

    iget v1, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v6

    goto :goto_3

    :pswitch_8
    check-cast v0, Landroid/view/View;

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    iget v1, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v1, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v6

    :goto_3
    sget-object v1, LX/0fmX;->A02:LX/0cna;

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, LX/0cna;->A05(Landroid/view/View;IIII)V

    return-void

    :pswitch_9
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setThumbPosition(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
