.class public abstract LX/0NPc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x18

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    int-to-double v3, v0

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    div-double/2addr v3, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v4}, LX/0211;->A00(D)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    sput-object v5, LX/0NPc;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0BDH;FI)I
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-lez p2, :cond_0

    const/4 v5, 0x0

    cmpg-float v0, p1, v5

    if-lez v0, :cond_0

    int-to-float v4, p2

    div-float v0, v4, p1

    iget v3, p0, LX/0BDH;->A00:F

    mul-float/2addr v3, v0

    iget v2, p0, LX/0BDH;->A02:F

    iget v0, p0, LX/0BDH;->A01:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v1, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v3, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v2

    cmpg-float v0, v2, v5

    if-lez v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_0
    return v6
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0BIg;)Landroid/graphics/Bitmap;
    .locals 22

    const/4 v3, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    invoke-static {v3, v2, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_18

    invoke-static {v2}, LX/0223;->A08(Landroid/graphics/Bitmap;)I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-lez v5, :cond_7

    iget v1, v4, LX/0BIg;->A00:F

    const/4 v9, 0x0

    cmpg-float v0, v1, v9

    if-lez v0, :cond_7

    int-to-float v10, v5

    div-float v6, v10, v1

    iget-object v0, v4, LX/0BIg;->A03:LX/0BDH;

    invoke-static {v0, v1, v5}, LX/0NPc;->A00(LX/0BDH;FI)I

    move-result v7

    iget-object v8, v4, LX/0BIg;->A04:LX/0BDI;

    if-nez v8, :cond_6

    const/4 v11, 0x0

    :goto_0
    iget-object v5, v4, LX/0BIg;->A02:LX/0B79;

    if-eqz v5, :cond_5

    if-lez v12, :cond_4

    iget v0, v5, LX/0B79;->A01:F

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    int-to-float v0, v12

    mul-float/2addr v1, v0

    iget v0, v5, LX/0B79;->A00:F

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :goto_1
    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v1, v5, v0

    const v0, 0x3f13cd36

    div-float/2addr v1, v0

    cmpg-float v0, v1, v9

    if-lez v0, :cond_5

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v5, v0

    invoke-static {v5}, LX/012U;->A08(F)I

    move-result v1

    move/from16 v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_2
    if-nez v8, :cond_3

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_3
    add-int/2addr v7, v11

    add-int/2addr v7, v5

    neg-int v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v7

    neg-int v0, v8

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v7

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v7

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v7, v0

    new-instance v8, LX/0BGb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, LX/0BGb;->A01:I

    iput v5, v8, LX/0BGb;->A03:I

    iput v1, v8, LX/0BGb;->A02:I

    iput v7, v8, LX/0BGb;->A00:I

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v8, LX/0BGb;->A01:I

    if-nez v0, :cond_0

    iget v0, v8, LX/0BGb;->A03:I

    if-nez v0, :cond_0

    iget v0, v8, LX/0BGb;->A02:I

    if-nez v0, :cond_0

    iget v1, v8, LX/0BGb;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v0, :cond_18

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    new-array v7, v9, [I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    move-object v10, v2

    move-object v11, v7

    move v12, v3

    move v14, v3

    move v15, v5

    move/from16 v17, p1

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v9, :cond_2

    aget v0, v7, v1

    ushr-int/lit8 v0, v0, 0x18

    if-nez v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_3
    invoke-static {v9, v6}, LX/0061;->A04(FF)I

    move-result v1

    iget v0, v8, LX/0BDI;->A00:F

    invoke-static {v0, v6}, LX/0061;->A04(FF)I

    move-result v8

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_6
    iget v1, v8, LX/0BDI;->A02:F

    mul-float/2addr v1, v6

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/012U;->A08(F)I

    move-result v11

    goto/16 :goto_0

    :cond_7
    new-instance v8, LX/0BGb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0BGb;->A01:I

    iput v3, v8, LX/0BGb;->A03:I

    iput v3, v8, LX/0BGb;->A02:I

    iput v3, v8, LX/0BGb;->A00:I

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_18

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    iget v1, v8, LX/0BGb;->A01:I

    iget v0, v8, LX/0BGb;->A02:I

    add-int/2addr v1, v0

    add-int p0, p0, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget v1, v8, LX/0BGb;->A03:I

    iget v0, v8, LX/0BGb;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v7, v1

    invoke-static {v2}, LX/0223;->A08(Landroid/graphics/Bitmap;)I

    move-result v0

    int-to-float v6, v0

    iget v5, v4, LX/0BIg;->A00:F

    div-float/2addr v6, v5

    iget-object v1, v4, LX/0BIg;->A03:LX/0BDH;

    invoke-static {v2}, LX/0223;->A08(Landroid/graphics/Bitmap;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0NPc;->A00(LX/0BDH;FI)I

    move-result v21

    iget-object v11, v4, LX/0BIg;->A02:LX/0B79;

    if-eqz v11, :cond_b

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v2}, LX/0223;->A08(Landroid/graphics/Bitmap;)I

    move-result v9

    const/4 v1, 0x0

    if-lez v10, :cond_b

    if-lez v9, :cond_b

    iget v0, v11, LX/0B79;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    int-to-float v0, v10

    mul-float/2addr v5, v0

    iget v0, v11, LX/0B79;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    int-to-float v0, v9

    mul-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_8
    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v13, v1, v0

    const v0, 0x3f13cd36

    div-float/2addr v13, v0

    const/4 v5, 0x0

    cmpg-float v0, v13, v5

    if-gtz v0, :cond_a

    const/4 v11, 0x0

    :goto_9
    if-lez v11, :cond_d

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    mul-int/lit8 v0, v11, 0x2

    add-int/2addr v12, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    add-int/2addr v10, v0

    int-to-float v9, v11

    sget-object v20, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v0, v20

    invoke-static {v12, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0130;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v18

    sget-object v0, LX/0NPc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_c

    invoke-static/range {v17 .. v17}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v15

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v14

    mul-float/2addr v15, v9

    add-float/2addr v15, v9

    mul-float/2addr v14, v9

    add-float/2addr v14, v9

    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-virtual {v1, v2, v15, v14, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_a

    :cond_a
    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/012U;->A08(F)I

    move-result v1

    move/from16 v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    move-object/from16 v1, v18

    move-object/from16 v0, v16

    invoke-virtual {v1, v2, v9, v9, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v14

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v14, v13}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-virtual {v2, v14, v1}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v0, v20

    invoke-static {v12, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    aget v0, v1, v3

    int-to-float v12, v0

    add-float/2addr v12, v9

    aget v0, v1, p1

    int-to-float v0, v0

    add-float/2addr v9, v0

    invoke-static/range {p1 .. p1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13, v14, v12, v9, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/0130;->A1D(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v10, v5, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_d
    move-object/from16 v19, v2

    :goto_b
    :try_start_4
    iget v0, v8, LX/0BGb;->A01:I

    sub-int/2addr v0, v11

    int-to-float v1, v0

    iget v0, v8, LX/0BGb;->A03:I

    sub-int/2addr v0, v11

    int-to-float v11, v0

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v0, p0

    invoke-static {v0, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-static {v0, v7, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0130;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v9

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-lez v21, :cond_f

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static/range {p1 .. p1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v13

    iget v0, v4, LX/0BIg;->A01:I

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v0, v21

    int-to-float v14, v0

    sget-object v0, LX/0NPc;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v7

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    mul-float/2addr v7, v14

    add-float/2addr v7, v1

    mul-float/2addr v0, v14

    add-float/2addr v0, v11

    invoke-virtual {v12, v10, v7, v0, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_e
    :try_start_7
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    const/4 v10, 0x0

    move-object/from16 v0, v19

    invoke-virtual {v12, v0, v1, v11, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, v4, LX/0BIg;->A04:LX/0BDI;

    if-eqz v0, :cond_15

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    mul-float v12, v5, v6

    iget v7, v0, LX/0BDI;->A00:F

    mul-float/2addr v7, v6

    iget v14, v0, LX/0BDI;->A02:F

    mul-float/2addr v14, v6

    iget v0, v0, LX/0BDI;->A01:F

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v1

    cmpg-float v0, v14, v5

    if-gtz v0, :cond_12

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v4

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v1

    const/16 v0, 0xff

    if-ge v1, v3, :cond_10

    const/4 v1, 0x0

    goto :goto_d

    :cond_10
    if-le v1, v0, :cond_11

    const/16 v1, 0xff

    :cond_11
    :goto_d
    invoke-static {v1, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v11, v12, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_10

    :cond_12
    const/4 v0, 0x2

    new-array v13, v0, [I

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v4

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-static {v0, v4, v14}, LX/0130;->A1B(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V

    invoke-virtual {v11, v4, v13}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    aget v0, v13, v3

    int-to-float v0, v0

    add-float/2addr v12, v0

    aget v0, v13, p1

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v4

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/0061;->A04(FF)I

    move-result v1

    const/16 v0, 0xff

    if-ge v1, v3, :cond_13

    const/4 v1, 0x0

    goto :goto_e

    :cond_13
    if-le v1, v0, :cond_14

    const/16 v1, 0xff

    :cond_14
    :goto_e
    invoke-static {v1, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v6, v12, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_10

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_f

    :catchall_4
    move-exception v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :goto_f
    throw v0

    :goto_10
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15
    invoke-virtual {v9, v8, v5, v5, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v0, v19

    if-eq v0, v2, :cond_16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->recycle()V

    :cond_16
    return-object v16

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v1

    move-object/from16 v0, v19

    if-eq v0, v2, :cond_17

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->recycle()V

    :cond_17
    throw v1

    :cond_18
    return-object p0
.end method

.method public static final A02(LX/0BIg;F)LX/09KR;
    .locals 8

    iget v6, p0, LX/0BIg;->A00:F

    const/4 v4, 0x0

    cmpg-float v0, v6, v4

    if-gtz v0, :cond_0

    new-instance v5, LX/09KR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/09KR;->A01:F

    iput v4, v5, LX/09KR;->A03:F

    iput v4, v5, LX/09KR;->A02:F

    iput v4, v5, LX/09KR;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v5, p0, LX/0BIg;->A04:LX/0BDI;

    iget-object v2, p0, LX/0BIg;->A02:LX/0B79;

    if-eqz v2, :cond_5

    iget v0, v2, LX/0B79;->A01:F

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v2, LX/0B79;->A00:F

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float/2addr v7, v6

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v7, v0

    :goto_1
    iget-object v1, p0, LX/0BIg;->A03:LX/0BDH;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    cmpg-float v0, v6, v4

    if-lez v0, :cond_4

    iget v3, v1, LX/0BDH;->A00:F

    iget v2, v1, LX/0BDH;->A02:F

    iget v0, v1, LX/0BDH;->A01:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v1, v6

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v3, v1, v0}, LX/02dj;->A04(FFF)F

    move-result v6

    cmpg-float v0, v6, v4

    if-lez v0, :cond_4

    cmpl-float v0, p1, v4

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :cond_1
    :goto_2
    if-eqz v5, :cond_3

    iget v1, v5, LX/0BDI;->A02:F

    :goto_3
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    add-float/2addr v6, v7

    if-eqz v5, :cond_2

    iget v5, v5, LX/0BDI;->A00:F

    :goto_4
    const/high16 v0, -0x80000000

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v3, v6

    neg-float v0, v5

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float/2addr v2, v6

    invoke-static {v4, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v1, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v6, v0

    new-instance v5, LX/09KR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/09KR;->A01:F

    iput v2, v5, LX/09KR;->A03:F

    iput v1, v5, LX/09KR;->A02:F

    iput v6, v5, LX/09KR;->A00:F

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_1
.end method
