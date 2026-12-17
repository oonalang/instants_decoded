.class public final LX/01SY;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Mbe;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:[[Landroid/graphics/LinearGradient;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/os/Handler;

.field public final A0C:Landroid/text/StaticLayout;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0F:[Landroid/graphics/Bitmap;

.field public final A0G:F

.field public final A0H:F

.field public final A0I:F

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:Landroid/content/Context;

.field public final A0N:Landroid/graphics/Paint;

.field public final A0O:Landroid/graphics/Paint;

.field public final A0P:Landroid/graphics/Paint;

.field public final A0Q:Landroid/graphics/Paint;

.field public final A0R:Landroid/graphics/Paint;

.field public final A0S:Landroid/graphics/Paint;

.field public final A0T:Landroid/graphics/RectF;

.field public final A0U:Landroid/graphics/RectF;

.field public final A0V:Landroid/text/TextPaint;

.field public final A0W:Ljava/util/List;

.field public volatile A0X:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;[Landroid/graphics/Bitmap;IIZ)V
    .locals 23

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v10, 0x2

    move-object/from16 v13, p0

    invoke-direct {v13}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v15, p1

    iput-object v15, v13, LX/01SY;->A0M:Landroid/content/Context;

    move-object/from16 v14, p4

    iput-object v14, v13, LX/01SY;->A0W:Ljava/util/List;

    move-object/from16 v12, p2

    iput-object v12, v13, LX/01SY;->A0D:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_14

    if-eq v6, v5, :cond_13

    const v1, 0xfffffff

    :goto_0
    invoke-static {v15}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v8

    iput v8, v13, LX/01SY;->A0G:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float v16, v8, v0

    invoke-static/range {v16 .. v16}, LX/0R63;->A01(F)I

    move-result v22

    move/from16 v0, v22

    iput v0, v13, LX/01SY;->A02:I

    invoke-static/range {v16 .. v16}, LX/0R63;->A01(F)I

    move-result v21

    move/from16 v0, v21

    iput v0, v13, LX/01SY;->A05:I

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v7, v8

    iput v7, v13, LX/01SY;->A0H:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v4, v8, v0

    iput v4, v13, LX/01SY;->A0I:F

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float v3, v8, v0

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v9, :cond_12

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0, v8}, LX/0017;->A03(FF)I

    move-result v0

    :goto_1
    iput v0, v13, LX/01SY;->A0J:I

    if-ne v12, v9, :cond_11

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, v8}, LX/0017;->A03(FF)I

    move-result v0

    :goto_2
    iput v0, v13, LX/01SY;->A08:I

    invoke-static {v5, v1}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v13, LX/01SY;->A0P:Landroid/graphics/Paint;

    if-eqz v6, :cond_10

    if-eq v6, v5, :cond_f

    const/4 v0, -0x1

    :goto_3
    invoke-static {v5, v0}, LX/0133;->A0h(II)Landroid/graphics/Paint;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v7, v1, v4, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v2, v13, LX/01SY;->A0S:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x40dbdbdb

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, v13, LX/01SY;->A0N:Landroid/graphics/Paint;

    const/16 v20, 0x3

    invoke-static/range {v20 .. v20}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v13, LX/01SY;->A0Q:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v13, LX/01SY;->A0A:Landroid/graphics/Paint;

    float-to-int v1, v4

    iput v1, v13, LX/01SY;->A03:I

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v1}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, v13, LX/01SY;->A0O:Landroid/graphics/Paint;

    invoke-static {v5}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v8

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, v13, LX/01SY;->A09:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const v0, -0xcccccd

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v13, LX/01SY;->A0R:Landroid/graphics/Paint;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [Landroid/graphics/Bitmap;

    iput-object v8, v13, LX/01SY;->A0F:[Landroid/graphics/Bitmap;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    iput v7, v13, LX/01SY;->A04:I

    iput-boolean v5, v13, LX/01SY;->A0X:Z

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v13, LX/01SY;->A0T:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v13, LX/01SY;->A0U:Landroid/graphics/RectF;

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v19

    const/16 v18, 0x0

    if-eqz p3, :cond_e

    invoke-static/range {p3 .. p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/high16 v0, -0x1000000

    if-ne v6, v5, :cond_0

    const/4 v0, -0x1

    :cond_0
    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, v5}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v15}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_4
    iput-object v6, v13, LX/01SY;->A0V:Landroid/text/TextPaint;

    if-eqz p3, :cond_d

    invoke-static/range {p3 .. p3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_5
    invoke-static/range {v16 .. v16}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static/range {v16 .. v16}, LX/0R63;->A01(F)I

    move-result v17

    move/from16 v0, p6

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v5

    move/from16 v0, p7

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v4

    mul-int/lit8 v16, v2, 0x2

    sub-int v0, v5, v16

    sub-int v1, v0, v17

    div-int/2addr v1, v10

    int-to-float v3, v1

    const v2, 0x3faaaaab

    mul-float/2addr v3, v2

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int v1, v1, v17

    add-int v1, v1, v16

    const/4 v15, 0x1

    if-eq v7, v15, :cond_b

    if-eq v7, v10, :cond_c

    const/4 v1, 0x3

    if-eq v7, v1, :cond_a

    invoke-static {v3}, LX/0R63;->A01(F)I

    move-result v3

    mul-int/lit8 v1, v3, 0x2

    add-int v1, v1, v17

    :goto_6
    add-int v1, v1, v16

    :goto_7
    if-le v1, v4, :cond_1

    const/4 v0, 0x1

    if-eq v7, v0, :cond_9

    const/4 v0, 0x3

    sub-int v4, v4, v16

    if-eq v7, v0, :cond_8

    sub-int v4, v4, v17

    div-int/2addr v4, v10

    :goto_8
    move v3, v4

    int-to-float v1, v4

    div-float/2addr v1, v2

    const/4 v0, 0x1

    if-eq v7, v0, :cond_7

    if-eq v7, v10, :cond_7

    const/4 v0, 0x3

    if-eq v7, v0, :cond_7

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int v0, v0, v17

    :goto_9
    add-int v5, v0, v16

    const/4 v1, 0x1

    if-eq v7, v1, :cond_6

    const/4 v1, 0x3

    if-eq v7, v1, :cond_5

    mul-int/lit8 v1, v4, 0x2

    :goto_a
    add-int v1, v1, v17

    add-int v1, v1, v16

    :cond_1
    :goto_b
    iput v5, v13, LX/01SY;->A0L:I

    iput v0, v13, LX/01SY;->A07:I

    iput v3, v13, LX/01SY;->A06:I

    if-eqz v6, :cond_4

    if-eqz v14, :cond_4

    mul-int/lit8 v0, v22, 0x2

    sub-int/2addr v5, v0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v14, v11, v0, v6, v5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, v13, LX/01SY;->A0C:Landroid/text/StaticLayout;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_c
    mul-int/lit8 v0, v19, 0x2

    add-int/2addr v2, v0

    add-int v2, v2, v21

    :goto_d
    add-int/2addr v1, v2

    iput v1, v13, LX/01SY;->A0K:I

    move-object/from16 v4, p5

    if-eqz p5, :cond_16

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v0, :cond_15

    array-length v2, v4

    :goto_e
    if-ge v3, v2, :cond_17

    iget-object v1, v13, LX/01SY;->A0F:[Landroid/graphics/Bitmap;

    aget-object v0, p5, v3

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01SY;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_f
    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_2
    move-object/from16 v0, v18

    goto :goto_f

    :cond_3
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v2

    goto :goto_c

    :cond_4
    move-object/from16 v0, v18

    iput-object v0, v13, LX/01SY;->A0C:Landroid/text/StaticLayout;

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_d

    :cond_5
    mul-int/lit8 v1, v4, 0x3

    mul-int/lit8 v17, v17, 0x2

    goto :goto_a

    :cond_6
    add-int v16, v16, v4

    move/from16 v1, v16

    goto :goto_b

    :cond_7
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    goto :goto_9

    :cond_8
    mul-int/lit8 v0, v17, 0x2

    sub-int/2addr v4, v0

    div-int v4, v4, v20

    goto/16 :goto_8

    :cond_9
    sub-int v4, v4, v16

    goto/16 :goto_8

    :cond_a
    int-to-float v1, v0

    invoke-static {v1, v2}, LX/0017;->A03(FF)I

    move-result v3

    mul-int/lit8 v1, v3, 0x3

    mul-int/lit8 v15, v17, 0x2

    add-int/2addr v1, v15

    goto/16 :goto_6

    :cond_b
    div-int/lit8 v1, v1, 0x2

    sub-int v3, v1, v16

    goto :goto_10

    :cond_c
    sub-int v0, v1, v16

    sub-int v0, v0, v17

    div-int/lit8 v3, v0, 0x2

    :goto_10
    int-to-float v0, v3

    invoke-static {v0, v2}, LX/012O;->A09(FF)I

    move-result v0

    add-int v5, v0, v16

    goto/16 :goto_7

    :cond_d
    move-object/from16 v14, v18

    goto/16 :goto_5

    :cond_e
    move-object/from16 v6, v18

    goto/16 :goto_4

    :cond_f
    const/high16 v0, -0x1000000

    goto/16 :goto_3

    :cond_10
    const/4 v0, -0x5

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    const/high16 v1, -0x1000000

    goto/16 :goto_0

    :cond_14
    const/4 v1, -0x5

    goto/16 :goto_0

    :cond_15
    array-length v0, v4

    invoke-static {v4, v11, v8, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_11

    :cond_16
    if-nez p8, :cond_18

    invoke-static {v13}, LX/01SY;->A03(LX/01SY;)V

    :cond_17
    :goto_11
    iput-boolean v11, v13, LX/01SY;->A0X:Z

    :cond_18
    iget-object v0, v13, LX/01SY;->A0D:Ljava/lang/Integer;

    if-ne v0, v9, :cond_19

    if-nez p8, :cond_19

    invoke-static {v13}, LX/01SY;->A01(LX/01SY;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v13, LX/01SY;->A00:Landroid/graphics/Bitmap;

    :cond_19
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v13, LX/01SY;->A0B:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v13, LX/01SY;->A0E:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v3

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v4, p0, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v5
.end method

.method public static final A01(LX/01SY;)Landroid/graphics/Bitmap;
    .locals 21

    move-object/from16 v7, p0

    iget v9, v7, LX/01SY;->A0L:I

    iget v1, v7, LX/01SY;->A08:I

    mul-int/lit8 v0, v1, 0x2

    add-int v6, v9, v0

    iget v8, v7, LX/01SY;->A0K:I

    add-int v5, v8, v0

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    int-to-float v2, v1

    int-to-float v0, v9

    add-float v1, v2, v0

    int-to-float v0, v8

    add-float/2addr v0, v2

    invoke-static {v2, v1, v0}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v2

    int-to-float v14, v6

    int-to-float v13, v5

    const/4 v1, 0x0

    invoke-static {v1, v14, v13}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v20

    const/high16 v8, 0x41900000    # 18.0f

    iget v0, v7, LX/01SY;->A0G:F

    move/from16 v19, v0

    mul-float v12, v0, v8

    const/16 v18, 0x3

    new-instance v11, LX/0Tcr;

    move/from16 v0, v18

    invoke-direct {v11, v2, v0}, LX/0Tcr;-><init>(Ljava/lang/Object;I)V

    const/high16 v15, 0x3e800000    # 0.25f

    invoke-static {v14, v15}, LX/0017;->A03(FF)I

    move-result v8

    const/4 v9, 0x1

    if-ge v8, v9, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-static {v13, v15}, LX/0017;->A03(FF)I

    move-result v0

    if-ge v0, v9, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v8, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v8

    invoke-virtual {v8, v15, v15}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-static {v1, v14, v13}, LX/0127;->A0R(FFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, LX/0Tcr;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v15}, LX/0017;->A03(FF)I

    move-result v0

    if-ge v0, v9, :cond_2

    const/4 v0, 0x1

    :cond_2
    sget-object v11, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    invoke-virtual {v11, v10, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    const/4 v8, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v3, v10, v8, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v6, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v17

    invoke-static {v9}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v16

    const/4 v0, 0x6

    new-array v15, v0, [I

    fill-array-data v15, :array_0

    new-array v14, v0, [F

    fill-array-data v14, :array_1

    new-instance v12, Landroid/graphics/SweepGradient;

    move/from16 v0, v16

    invoke-direct {v12, v8, v0, v15, v14}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v8, v17

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v8, 0x41200000    # 10.0f

    move/from16 v0, v19

    invoke-static {v0, v8}, LX/0017;->A03(FF)I

    move-result v0

    if-ge v0, v9, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v11, v10, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    invoke-static/range {v18 .. v18}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v8

    const/16 v0, 0x8c

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3, v10, v1, v1, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v9}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v13

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v13, v0

    const v10, 0x3effffff    # 0.49999997f

    const v9, 0xffffff

    const v0, -0x55000001

    filled-new-array {v0, v10, v9}, [I

    move-result-object v14

    move/from16 v0, v18

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/RadialGradient;

    move-object v10, v9

    move-object v15, v0

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v13

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v11, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v13, v12, v11, v10, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v9, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v8, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v2, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-static {v6, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    iget v0, v7, LX/01SY;->A0J:I

    int-to-float v14, v0

    mul-int v0, v6, v5

    new-array v13, v0, [I

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v5, :cond_7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_6

    int-to-float v8, v9

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v8, v4, v0}, LX/0Q62;->A04(FFF)F

    move-result v15

    int-to-float v7, v11

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7, v4, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    sub-float/2addr v8, v15

    sub-float/2addr v7, v0

    invoke-static {v8, v7}, LX/0032;->A00(FF)D

    move-result-wide v7

    double-to-float v4, v7

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v14

    add-float v7, v14, v0

    add-float/2addr v4, v0

    const/16 v8, 0xff

    cmpg-float v0, v4, v1

    if-lez v0, :cond_4

    cmpl-float v0, v4, v7

    if-ltz v0, :cond_5

    const/4 v8, 0x0

    :cond_4
    :goto_2
    mul-int v7, v11, v6

    add-int/2addr v7, v9

    shl-int/lit8 v4, v8, 0x18

    shl-int/lit8 v0, v8, 0x10

    or-int/2addr v4, v0

    shl-int/lit8 v0, v8, 0x8

    or-int/2addr v4, v0

    or-int/2addr v8, v4

    aput v8, v13, v7

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    div-float/2addr v4, v7

    sub-float v4, v12, v4

    mul-float/2addr v4, v4

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v4, v0

    float-to-int v8, v4

    goto :goto_2

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_7
    const/4 v12, 0x0

    move-object v11, v13

    move v13, v6

    move v14, v12

    move v15, v12

    move/from16 v16, v6

    move/from16 v17, v5

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v10, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0

    nop

    :array_0
    .array-data 4
        -0x4c00d2ab
        -0x7f50ad22
        -0x59ff8501
        -0x66ff3842
        0x73ffcc00
        -0x4c00d2ab
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final A02(Landroid/graphics/Canvas;IIIII)V
    .locals 18

    move-object/from16 v4, p0

    move/from16 v7, p3

    move/from16 v3, p4

    iget-object v0, v4, LX/01SY;->A0F:[Landroid/graphics/Bitmap;

    move/from16 v8, p2

    invoke-static {v0, v8}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    move-object/from16 v12, p1

    move/from16 v10, p5

    move/from16 v9, p6

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0138;->A02(Landroid/graphics/Bitmap;)F

    move-result v2

    int-to-float v1, v10

    int-to-float v0, v9

    div-float/2addr v1, v0

    const/4 v6, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    invoke-static {v5}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v1, v0, 0x2

    add-int/2addr v2, v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v6, v2, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v11

    :goto_0
    add-int v10, p3, p5

    add-int v2, p4, p6

    invoke-static {v7, v3, v10, v2}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v4, LX/01SY;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v12, v5, v11, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, v4, LX/01SY;->A01:[[Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    invoke-static {v0, v8}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/graphics/LinearGradient;

    if-eqz v5, :cond_0

    int-to-float v13, v7

    int-to-float v14, v3

    int-to-float v15, v10

    int-to-float v2, v2

    iget v0, v4, LX/01SY;->A03:I

    int-to-float v3, v0

    iget-object v1, v4, LX/01SY;->A0A:Landroid/graphics/Paint;

    aget-object v0, v5, v6

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-float v16, v14, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x1

    aget-object v0, v5, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sub-float v8, v2, v3

    move-object v6, v12

    move v7, v13

    move v9, v15

    move v10, v2

    move-object v11, v1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x2

    aget-object v0, v5, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-float v9, v13, v3

    move v8, v14

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x3

    aget-object v0, v5, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sub-float v4, v15, v3

    move-object v3, v12

    move v5, v14

    move v6, v15

    move v7, v2

    move-object v8, v1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v1}, LX/012O;->A09(FF)I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v2, v1, v6, v0}, LX/0133;->A0i(IIII)Landroid/graphics/Rect;

    move-result-object v11

    goto :goto_0

    :cond_2
    int-to-float v13, v7

    int-to-float v14, v3

    add-int v7, p3, p5

    int-to-float v15, v7

    add-int v3, p4, p6

    int-to-float v1, v3

    iget-object v0, v4, LX/01SY;->A0R:Landroid/graphics/Paint;

    move/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static final A03(LX/01SY;)V
    .locals 12

    iget-object v6, p0, LX/01SY;->A0W:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_7

    invoke-static {v6, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    iget v11, p0, LX/01SY;->A07:I

    iget v9, p0, LX/01SY;->A06:I

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v8

    const/4 v7, 0x1

    iput-boolean v7, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v10, v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, 0x1

    if-gt v1, v9, :cond_0

    if-le v0, v11, :cond_1

    :cond_0
    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_1
    div-int v0, v2, v3

    if-lt v0, v9, :cond_1

    div-int v0, v1, v3

    if-lt v0, v11, :cond_1

    mul-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_1
    iput v3, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    iput-boolean v0, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v10, v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object v2, v3

    if-eqz v3, :cond_3

    invoke-static {v6, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xhe;

    invoke-direct {v1, v0}, LX/0Xhe;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v7}, LX/0Xhe;->A0X(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    const/high16 v1, 0x43870000    # 270.0f

    :goto_2
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static {v3, v0, v7}, LX/013P;->A0B(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iget-object v2, p0, LX/01SY;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/01SY;->A0F:[Landroid/graphics/Bitmap;

    if-ne v2, v0, :cond_4

    invoke-static {v3}, LX/01SY;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    aput-object v3, v1, v4

    goto :goto_3

    :cond_5
    const/high16 v1, 0x42b40000    # 90.0f

    goto :goto_2

    :cond_6
    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static final A04(FIIII)[Landroid/graphics/LinearGradient;
    .locals 20

    move/from16 v0, p1

    move/from16 v2, p2

    int-to-float v1, v0

    int-to-float v5, v2

    add-int v0, p1, p3

    int-to-float v0, v0

    add-int v2, p2, p4

    int-to-float v13, v2

    add-float v7, v5, p0

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/high16 v8, 0x4d000000    # 1.3421773E8f

    new-instance v3, Landroid/graphics/LinearGradient;

    move v6, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    sub-float v15, v13, p0

    new-instance v11, Landroid/graphics/LinearGradient;

    move v12, v4

    move v14, v4

    move/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    add-float v15, v1, p0

    new-instance v2, Landroid/graphics/LinearGradient;

    move/from16 v16, v4

    move/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v19, v10

    move-object v12, v2

    move v13, v1

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    sub-float v15, v0, p0

    new-instance v12, Landroid/graphics/LinearGradient;

    move v13, v0

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    filled-new-array {v3, v11, v2, v12}, [Landroid/graphics/LinearGradient;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05()[Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/01SY;->A0F:[Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final ANK(LX/0Mfd;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/01SY;->A0E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/01SY;->A0X:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-interface {p1}, LX/0Mfd;->F0F()V

    :cond_0
    return-void
.end method

.method public final Aan()V
    .locals 1

    iget-object v0, p0, LX/01SY;->A0E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final E0b()Z
    .locals 1

    iget-boolean v0, p0, LX/01SY;->A0X:Z

    return v0
.end method

.method public final FtM(LX/0Mfd;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01SY;->A0E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 28

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v8, v10, LX/01SY;->A0D:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v7, :cond_2

    iget-object v3, v10, LX/01SY;->A0U:Landroid/graphics/RectF;

    iget-object v6, v10, LX/01SY;->A0T:Landroid/graphics/RectF;

    invoke-virtual {v3, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v0, v10, LX/01SY;->A0H:F

    neg-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    iget v0, v10, LX/01SY;->A0I:F

    sub-float v0, v1, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v2, 0x0

    invoke-virtual {v9, v3, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    iget-object v0, v10, LX/01SY;->A0S:Landroid/graphics/Paint;

    invoke-virtual {v9, v6, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v3, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, v10, LX/01SY;->A0O:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, v10, LX/01SY;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v9, v1, v2, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    :goto_0
    if-eq v8, v7, :cond_1

    iget-object v0, v10, LX/01SY;->A0P:Landroid/graphics/Paint;

    invoke-virtual {v9, v6, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, v10, LX/01SY;->A0N:Landroid/graphics/Paint;

    invoke-virtual {v9, v6, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    invoke-static {v10}, LX/012O;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v20

    iget v5, v10, LX/01SY;->A08:I

    add-int v20, v20, v5

    iget v4, v10, LX/01SY;->A02:I

    add-int v20, v20, v4

    invoke-static {v10}, LX/0127;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v16

    add-int v16, v16, v5

    add-int v16, v16, v4

    iget v3, v10, LX/01SY;->A04:I

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-le v3, v2, :cond_3

    iget v0, v10, LX/01SY;->A07:I

    iget v11, v10, LX/01SY;->A05:I

    sub-int/2addr v0, v11

    div-int/lit8 v0, v0, 0x2

    int-to-float v13, v0

    const v12, 0x3faaaaab

    invoke-static {v13, v12}, LX/0017;->A03(FF)I

    move-result v27

    const/4 v14, 0x4

    :goto_1
    rem-int/lit8 v13, v1, 0x2

    div-int/lit8 v12, v1, 0x2

    add-int v15, v0, v11

    mul-int/2addr v15, v13

    add-int v24, v20, v15

    add-int v25, v11, v27

    mul-int v25, v25, v12

    add-int v25, v25, v16

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move/from16 v23, v1

    move/from16 v26, v0

    invoke-direct/range {v21 .. v27}, LX/01SY;->A02(Landroid/graphics/Canvas;IIIII)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v14, :cond_4

    goto :goto_1

    :cond_2
    iget-object v6, v10, LX/01SY;->A0T:Landroid/graphics/RectF;

    iget-object v0, v10, LX/01SY;->A0S:Landroid/graphics/Paint;

    invoke-virtual {v9, v6, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    :goto_2
    if-ge v1, v3, :cond_4

    iget v11, v10, LX/01SY;->A06:I

    iget v0, v10, LX/01SY;->A05:I

    add-int/2addr v0, v11

    mul-int/2addr v0, v1

    add-int v21, v16, v0

    iget v0, v10, LX/01SY;->A07:I

    move/from16 v22, v0

    move/from16 v23, v11

    move/from16 v19, v1

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v23}, LX/01SY;->A02(Landroid/graphics/Canvas;IIIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v11, v10, LX/01SY;->A0C:Landroid/text/StaticLayout;

    if-eqz v11, :cond_8

    invoke-static {v10}, LX/0127;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    add-int/2addr v1, v5

    add-int/2addr v1, v4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    iget v0, v10, LX/01SY;->A06:I

    if-ne v3, v2, :cond_6

    mul-int/lit8 v2, v0, 0x3

    iget v0, v10, LX/01SY;->A05:I

    mul-int/lit8 v0, v0, 0x2

    :goto_3
    add-int/2addr v2, v0

    :goto_4
    add-int/2addr v1, v2

    iget v0, v10, LX/01SY;->A05:I

    add-int/2addr v1, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v5

    sub-int/2addr v2, v4

    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    move-result v0

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/0127;->A01(I)F

    move-result v3

    invoke-static {v10}, LX/0133;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    int-to-float v0, v5

    add-float/2addr v2, v0

    int-to-float v0, v4

    add-float/2addr v2, v0

    int-to-float v0, v1

    add-float/2addr v0, v3

    invoke-static {v9, v2, v0}, LX/0133;->A0U(Landroid/graphics/Canvas;FF)I

    move-result v1

    goto :goto_5

    :cond_5
    iget v0, v10, LX/01SY;->A06:I

    :cond_6
    mul-int/lit8 v2, v0, 0x2

    iget v0, v10, LX/01SY;->A05:I

    goto :goto_3

    :cond_7
    iget v2, v10, LX/01SY;->A06:I

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-virtual {v11, v9}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_6
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_8
    if-ne v8, v7, :cond_9

    iget-object v0, v10, LX/01SY;->A09:Landroid/graphics/Paint;

    invoke-virtual {v9, v6, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_9
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/01SY;->A0K:I

    iget v0, p0, LX/01SY;->A08:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v1, p0, LX/01SY;->A0L:I

    iget v0, p0, LX/01SY;->A08:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, v7}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v5, p0, LX/01SY;->A0T:Landroid/graphics/RectF;

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    iget v4, p0, LX/01SY;->A08:I

    int-to-float v3, v4

    add-float/2addr v6, v3

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    add-float/2addr v2, v3

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    sub-float/2addr v1, v3

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-virtual {v5, v6, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v12, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v12, v4

    iget v0, p0, LX/01SY;->A02:I

    add-int/2addr v12, v0

    iget v11, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v11, v4

    add-int/2addr v11, v0

    iget v0, p0, LX/01SY;->A03:I

    int-to-float v10, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget v6, p0, LX/01SY;->A04:I

    const/4 v4, 0x3

    if-gt v6, v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_1

    iget v2, p0, LX/01SY;->A06:I

    iget v0, p0, LX/01SY;->A05:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v3

    add-int v1, v11, v0

    iget v0, p0, LX/01SY;->A07:I

    invoke-static {v10, v12, v1, v0, v2}, LX/01SY;->A04(FIIII)[Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/01SY;->A07:I

    iget v8, p0, LX/01SY;->A05:I

    sub-int/2addr v0, v8

    div-int/lit8 v7, v0, 0x2

    int-to-float v1, v7

    const v0, 0x3faaaaab

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v6

    const/4 v3, 0x4

    const/4 v2, 0x0

    :goto_1
    rem-int/lit8 v1, v2, 0x2

    div-int/lit8 v14, v2, 0x2

    add-int v0, v7, v8

    mul-int/2addr v0, v1

    add-int v1, v12, v0

    add-int v0, v8, v6

    mul-int/2addr v0, v14

    add-int/2addr v0, v11

    invoke-static {v10, v1, v0, v7, v6}, LX/01SY;->A04(FIIII)[Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-array v0, v13, [[Landroid/graphics/LinearGradient;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Landroid/graphics/LinearGradient;

    iput-object v0, p0, LX/01SY;->A01:[[Landroid/graphics/LinearGradient;

    iget-object v1, p0, LX/01SY;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/01SY;->A09:Landroid/graphics/Paint;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v7, v5, Landroid/graphics/RectF;->top:F

    iget v8, v5, Landroid/graphics/RectF;->right:F

    iget v9, v5, Landroid/graphics/RectF;->bottom:F

    const v2, 0x26ffffff

    const v1, -0x7f000001

    const v0, -0x33000001    # -1.3421772E8f

    filled-new-array {v0, v2, v1}, [I

    move-result-object v10

    new-array v11, v4, [F

    fill-array-data v11, :array_0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/LinearGradient;

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/01SY;->A0P:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01SY;->A0S:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01SY;->A0N:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01SY;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01SY;->A0R:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/01SY;->A0V:Landroid/text/TextPaint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01SY;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
