.class public final LX/0Ohx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/widget/ImageView$ScaleType;

.field public A02:Z


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/01K6;->A1Z(LX/0lpf;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 17

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0Ohx;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v9, v0, LX/0Ohx;->A01:Landroid/widget/ImageView$ScaleType;

    iget-boolean v11, v0, LX/0Ohx;->A02:Z

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-wide/from16 v2, p2

    invoke-static {v2, v3}, LX/0Yc3;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v3}, LX/0Yc3;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v3}, LX/0Yc3;->A01(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0Yc3;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/0MwO;->A00(II)J

    move-result-wide v4

    :goto_0
    const/4 v1, 0x0

    const/4 v8, 0x0

    if-eqz v10, :cond_0

    sget-wide v6, LX/0Xig;->A01:J

    cmp-long v0, v4, v6

    const/4 v12, 0x0

    if-nez v0, :cond_1

    const/4 v12, 0x1

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    new-instance v4, LX/0Hqx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/0Hqx;->A01:I

    iput v8, v4, LX/0Hqx;->A00:I

    iput-object v1, v4, LX/0Hqx;->A02:LX/022S;

    const/4 v0, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Hqw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0Hqw;->A01:I

    iput v8, v1, LX/0Hqw;->A00:I

    :goto_1
    iput-object v4, v1, LX/0Hqw;->A02:LX/0Hqx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v1, LX/0Hqw;->A01:I

    iget v1, v1, LX/0Hqw;->A00:I

    new-instance v0, LX/0Wev;

    invoke-direct {v0, v4, v2, v1}, LX/0Wev;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_1
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    if-eqz v12, :cond_2

    invoke-static {v2, v3}, LX/0Yc3;->A06(J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v2, v3}, LX/0Yc3;->A05(J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v7, v6}, LX/0MwO;->A00(II)J

    move-result-wide v4

    :cond_2
    :goto_2
    invoke-static {v4, v5}, LX/0Xig;->A00(J)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    long-to-int v0, v4

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0MwO;->A00(II)J

    move-result-wide v4

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-eq v9, v0, :cond_10

    if-lez v7, :cond_10

    if-lez v6, :cond_10

    invoke-static {v4, v5}, LX/0Xig;->A00(J)I

    move-result v12

    and-long v2, v4, v15

    long-to-int v11, v2

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    if-lez v2, :cond_3

    if-lez v14, :cond_3

    if-eq v0, v9, :cond_3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    if-eq v0, v9, :cond_3

    if-ne v12, v2, :cond_5

    if-ne v11, v14, :cond_5

    :cond_3
    :goto_3
    invoke-static {v4, v5}, LX/0Xig;->A00(J)I

    move-result v3

    and-long/2addr v4, v15

    long-to-int v2, v4

    if-eqz v8, :cond_4

    move v7, v3

    move v6, v2

    :cond_4
    new-instance v4, LX/0Hqx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0Hqx;->A01:I

    iput v6, v4, LX/0Hqx;->A00:I

    iput-object v1, v4, LX/0Hqx;->A02:LX/022S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Hqw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Hqw;->A01:I

    iput v2, v1, LX/0Hqw;->A00:I

    goto/16 :goto_1

    :cond_5
    new-instance v1, LX/022S;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v3, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    if-ne v0, v9, :cond_7

    sub-int v0, v12, v2

    int-to-float v0, v0

    mul-float/2addr v0, v10

    invoke-static {v0}, LX/0VCC;->A00(F)I

    move-result v0

    int-to-float v9, v0

    sub-int v0, v11, v14

    int-to-float v0, v0

    mul-float/2addr v0, v10

    invoke-static {v0}, LX/0VCC;->A00(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v9, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    if-gt v2, v12, :cond_6

    if-gt v14, v11, :cond_6

    const/4 v3, 0x0

    :cond_6
    :goto_4
    iput-boolean v3, v1, LX/022S;->A00:Z

    goto :goto_3

    :cond_7
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v13, 0x0

    if-ne v0, v9, :cond_9

    mul-int v9, v2, v11

    mul-int v0, v12, v14

    if-le v9, v0, :cond_8

    int-to-float v9, v11

    int-to-float v0, v14

    div-float/2addr v9, v0

    int-to-float v13, v12

    int-to-float v0, v2

    mul-float/2addr v0, v9

    sub-float/2addr v13, v0

    mul-float/2addr v13, v10

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v1, v9, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {v13}, LX/0VCC;->A00(F)I

    move-result v0

    int-to-float v9, v0

    invoke-static {v2}, LX/0VCC;->A00(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v9, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_4

    :cond_8
    int-to-float v9, v12

    int-to-float v0, v2

    div-float/2addr v9, v0

    int-to-float v2, v11

    int-to-float v0, v14

    mul-float/2addr v0, v9

    sub-float/2addr v2, v0

    mul-float/2addr v2, v10

    goto :goto_5

    :cond_9
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    if-ne v0, v9, :cond_b

    if-gt v2, v12, :cond_a

    if-gt v14, v11, :cond_a

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_6
    int-to-float v3, v12

    int-to-float v0, v2

    mul-float/2addr v0, v9

    sub-float/2addr v3, v0

    mul-float/2addr v3, v10

    invoke-static {v3}, LX/0VCC;->A00(F)I

    move-result v0

    int-to-float v3, v0

    int-to-float v2, v11

    int-to-float v0, v14

    mul-float/2addr v0, v9

    sub-float/2addr v2, v0

    mul-float/2addr v2, v10

    invoke-static {v2}, LX/0VCC;->A00(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v9, v9}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_3

    :cond_a
    int-to-float v9, v12

    int-to-float v0, v2

    div-float/2addr v9, v0

    int-to-float v3, v11

    int-to-float v0, v14

    div-float/2addr v3, v0

    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_6

    :cond_b
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    int-to-float v2, v2

    int-to-float v0, v14

    invoke-virtual {v10, v13, v13, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-float v2, v12

    int-to-float v0, v11

    invoke-virtual {v3, v13, v13, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v2, LX/0KVk;->A00:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    const/4 v0, 0x4

    if-eq v2, v0, :cond_f

    const-string v0, "Only FIT_... values allowed"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_7

    :cond_d
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_7

    :cond_e
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_7

    :cond_f
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    :goto_7
    invoke-virtual {v1, v10, v3, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto/16 :goto_3

    :cond_10
    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_11
    int-to-float v4, v7

    int-to-float v0, v6

    div-float/2addr v4, v0

    if-eqz v11, :cond_12

    invoke-static {v4, v7, v6, v2, v3}, LX/0XBY;->A00(FIIJ)J

    move-result-wide v4

    goto/16 :goto_2

    :cond_12
    invoke-static {v4, v2, v3}, LX/0XBY;->A01(FJ)J

    move-result-wide v4

    goto/16 :goto_2

    :cond_13
    sget-wide v4, LX/0Xig;->A01:J

    goto/16 :goto_0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
