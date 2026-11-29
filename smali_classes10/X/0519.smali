.class public final LX/0519;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0gjk;


# static fields
.field public static final A0K:Landroid/graphics/Bitmap;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:F

.field public final A03:F

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:F

.field public final A0B:I

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:Landroid/graphics/RectF;

.field public final A0G:Landroid/graphics/RectF;

.field public final A0H:Landroid/graphics/RectF;

.field public final A0I:Landroid/graphics/RectF;

.field public final A0J:Ljava/lang/Float;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v6, 0x20

    const-wide/16 v2, 0x2a

    const/16 v1, 0x2a

    shr-long/2addr v2, v6

    long-to-int v0, v2

    new-instance v5, LX/0VxM;

    invoke-direct {v5, v1, v0}, LX/0VxM;-><init>(II)V

    const/16 v4, 0x400

    new-array v3, v4, [I

    const/4 v2, 0x0

    :cond_0
    const/16 v0, 0x100

    invoke-virtual {v5, v0}, LX/06kj;->A04(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    or-int/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0519;->A0K:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Integer;FFFI)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p6, p0, LX/0519;->A0B:I

    iput-object p1, p0, LX/0519;->A0J:Ljava/lang/Float;

    iput-object p2, p0, LX/0519;->A09:Ljava/lang/Integer;

    iput p3, p0, LX/0519;->A0A:F

    iput p4, p0, LX/0519;->A03:F

    iput p5, p0, LX/0519;->A02:F

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0519;->A0F:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0519;->A0I:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0519;->A0G:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0519;->A0H:Landroid/graphics/RectF;

    const/4 v0, -0x1

    iput v0, p0, LX/0519;->A01:I

    iput v0, p0, LX/0519;->A00:I

    const/4 v4, 0x1

    invoke-static {v4, p6}, LX/0130;->A0R(II)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0519;->A0C:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v3

    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr v0, p4

    float-to-int v2, v0

    const/4 v1, 0x0

    const/16 v0, 0xff

    if-ge v2, v1, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const v1, 0xffffff

    shl-int/lit8 v0, v2, 0x18

    or-int/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, p0, LX/0519;->A0D:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v3

    sget-object v2, LX/0519;->A0K:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v0, p5

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v3, p0, LX/0519;->A0E:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0519;->A06:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0519;->A05:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/0519;->A04:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, LX/0519;->A08:Landroid/graphics/Paint;

    invoke-static {v4}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, LX/0519;->A07:Landroid/graphics/Paint;

    return-void

    :cond_1
    if-le v2, v0, :cond_0

    const/16 v2, 0xff

    goto :goto_0
.end method


# virtual methods
.method public final EBn(LX/0gjk;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0519;

    if-eqz v0, :cond_0

    check-cast p1, LX/0519;

    iget v1, p1, LX/0519;->A0B:I

    iget v0, p0, LX/0519;->A0B:I

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0519;->A0J:Ljava/lang/Float;

    iget-object v0, p0, LX/0519;->A0J:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0519;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0519;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0519;->A0A:F

    iget v0, p0, LX/0519;->A0A:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p1, LX/0519;->A03:F

    iget v0, p0, LX/0519;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p1, LX/0519;->A02:F

    iget v0, p0, LX/0519;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0gjk;

    invoke-virtual {p0, p1}, LX/0519;->EBn(LX/0gjk;)Z

    move-result v0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Rect;->height()I

    move-result v10

    iget-object v0, v7, LX/0519;->A0J:Ljava/lang/Float;

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_0
    add-float/2addr v13, v9

    iget v0, v7, LX/0519;->A0A:F

    mul-float/2addr v13, v0

    iget-object v8, v7, LX/0519;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v12, 0x0

    if-ne v8, v0, :cond_0

    neg-float v12, v13

    :cond_0
    int-to-float v3, v10

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v8, v0, :cond_1

    const/4 v13, 0x0

    :cond_1
    add-float/2addr v13, v3

    iget-object v2, v7, LX/0519;->A0F:Landroid/graphics/RectF;

    int-to-float v1, v11

    invoke-virtual {v2, v4, v12, v1, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, LX/0519;->A0I:Landroid/graphics/RectF;

    move-object/from16 v27, v0

    iget v15, v2, Landroid/graphics/RectF;->top:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v15, v0

    iget v14, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v14, v0

    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v13, v0

    move-object/from16 v12, v27

    invoke-virtual {v12, v0, v15, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget v13, v7, LX/0519;->A00:I

    if-ne v13, v10, :cond_5

    iget v12, v7, LX/0519;->A01:I

    if-ne v12, v11, :cond_5

    :cond_2
    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v11

    move-object/from16 v10, v18

    iget v10, v10, Landroid/graphics/Rect;->left:I

    int-to-float v12, v10

    move-object/from16 v10, v18

    iget v10, v10, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    invoke-virtual {v6, v12, v10}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v4, v4, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v10, v7, LX/0519;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v6, v2, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v10, v7, LX/0519;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v6, v2, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v10, v7, LX/0519;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v6, v2, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v10, v7, LX/0519;->A06:Landroid/graphics/Paint;

    invoke-virtual {v6, v2, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v10, v7, LX/0519;->A05:Landroid/graphics/Paint;

    invoke-virtual {v6, v2, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sub-float/2addr v9, v0

    iget-object v10, v7, LX/0519;->A04:Landroid/graphics/Paint;

    move-object/from16 v2, v27

    invoke-virtual {v6, v2, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v2, :cond_3

    iget-object v8, v7, LX/0519;->A0G:Landroid/graphics/RectF;

    sub-float v9, v3, v0

    invoke-virtual {v8, v0, v0, v9, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v7, LX/0519;->A08:Landroid/graphics/Paint;

    const/high16 v14, 0x43340000    # 180.0f

    const/high16 v15, 0x42b40000    # 90.0f

    move-object v12, v6

    move-object v13, v8

    move/from16 v16, v5

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v8, v7, LX/0519;->A0H:Landroid/graphics/RectF;

    sub-float v2, v1, v3

    add-float/2addr v2, v0

    sub-float/2addr v1, v0

    invoke-virtual {v8, v2, v0, v1, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, LX/0519;->A07:Landroid/graphics/Paint;

    move-object v13, v8

    move v14, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {v6, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void

    :cond_5
    const v17, -0x4c000001

    if-eq v13, v10, :cond_7

    iget-object v13, v7, LX/0519;->A06:Landroid/graphics/Paint;

    iget v14, v7, LX/0519;->A03:F

    const/high16 v12, 0x41a00000    # 20.0f

    mul-float/2addr v12, v14

    float-to-int v14, v12

    const/16 v12, 0xff

    if-ge v14, v5, :cond_a

    const/4 v14, 0x0

    :cond_6
    :goto_2
    const v25, 0xffffff

    shl-int/lit8 v12, v14, 0x18

    or-int v24, v25, v12

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v12, Landroid/graphics/LinearGradient;

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v20, v4

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v15, v7, LX/0519;->A04:Landroid/graphics/Paint;

    const v14, 0xdffffff

    const v13, 0x66ffffff

    move/from16 v12, v17

    filled-new-array {v12, v14, v13}, [I

    move-result-object v24

    const/4 v12, 0x3

    new-array v13, v12, [F

    fill-array-data v13, :array_0

    new-instance v12, Landroid/graphics/LinearGradient;

    move-object/from16 v25, v13

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_7
    iput v10, v7, LX/0519;->A00:I

    iput v11, v7, LX/0519;->A01:I

    iget-object v12, v7, LX/0519;->A05:Landroid/graphics/Paint;

    iget v11, v7, LX/0519;->A02:F

    const/high16 v10, 0x424c0000    # 51.0f

    mul-float/2addr v10, v11

    float-to-int v11, v10

    const/16 v10, 0xff

    if-ge v11, v5, :cond_9

    const/4 v11, 0x0

    :cond_8
    :goto_3
    shl-int/lit8 v25, v11, 0x18

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v10, Landroid/graphics/LinearGradient;

    move-object/from16 v19, v10

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v1

    move/from16 v23, v3

    move/from16 v24, v5

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v10, :cond_2

    const/high16 v10, 0x40000000    # 2.0f

    div-float v14, v3, v10

    sub-float v16, v1, v14

    iget-object v15, v7, LX/0519;->A08:Landroid/graphics/Paint;

    const/4 v10, -0x1

    filled-new-array {v5, v5, v10, v5, v5}, [I

    move-result-object v13

    const/4 v11, 0x5

    new-array v12, v11, [F

    fill-array-data v12, :array_1

    new-instance v10, Landroid/graphics/SweepGradient;

    invoke-direct {v10, v14, v14, v13, v12}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v13, v7, LX/0519;->A07:Landroid/graphics/Paint;

    move/from16 v10, v17

    filled-new-array {v5, v10, v5, v5, v5}, [I

    move-result-object v15

    new-array v12, v11, [F

    fill-array-data v12, :array_2

    new-instance v11, Landroid/graphics/SweepGradient;

    move/from16 v10, v16

    invoke-direct {v11, v10, v14, v15, v12}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_1

    :cond_9
    if-le v11, v10, :cond_8

    const/16 v11, 0xff

    goto :goto_3

    :cond_a
    if-le v14, v12, :cond_6

    const/16 v14, 0xff

    goto/16 :goto_2

    :cond_b
    int-to-float v9, v10

    div-float/2addr v9, v13

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f200000    # 0.625f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e000000    # 0.125f
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
