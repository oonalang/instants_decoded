.class public final LX/0YZl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YZl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YZl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YZl;->A00:LX/0YZl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(ID)D
    .locals 5

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    int-to-double v0, p0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr p1, v4

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v4

    return-wide v0

    :cond_0
    return-wide p1
.end method

.method public static final A01(Landroid/text/TextPaint;Ljava/lang/String;FI)Landroid/graphics/Rect;
    .locals 7

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v6

    move-object v1, p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    int-to-float v5, p3

    const/4 v2, 0x0

    move-object v0, p0

    move v4, p2

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v6, v4, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    iget v0, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    iget v0, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Rect;
    .locals 9

    const/4 v8, 0x0

    if-lez p1, :cond_3

    if-lez p2, :cond_3

    int-to-long v3, p1

    int-to-long v0, p2

    mul-long/2addr v3, v0

    const-wide/32 v1, 0x1000000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v0

    mul-int/2addr v0, p2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v6

    invoke-virtual {v1, v7}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p2, :cond_2

    mul-int v3, v4, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_1

    add-int v0, v3, v2

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v5, v2, v4, v1, v0}, Landroid/graphics/Rect;->union(IIII)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v5

    :catch_0
    :cond_3
    return-object v8
.end method

.method public static final A03(Landroid/text/Layout;III)LX/0pge;
    .locals 4

    invoke-virtual {p0, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v3

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-lt p3, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v2

    :goto_0
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    goto :goto_0
.end method

.method public static A04(Landroid/graphics/Rect;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    const-string v1, "x"

    iget v0, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "y"

    iget v0, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "w"

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "h"

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Lorg/json/JSONObject;IIII)V
    .locals 3

    if-eqz p2, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    add-int/2addr p6, p4

    add-int/2addr p7, p5

    invoke-virtual {v2, p6, p7}, Landroid/graphics/Rect;->offset(II)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v0}, LX/0YZl;->A04(Landroid/graphics/Rect;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "glyphBoundsUnclipped"

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ancestor"

    :goto_0
    const-string v0, "clippedBy"

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "self"

    goto :goto_0

    :cond_2
    const-string v1, "none"

    goto :goto_0
.end method

.method public static final A06(Landroid/graphics/Rect;LX/06lq;)V
    .locals 2

    iget-object v1, p1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    :cond_0
    :goto_0
    iput-object v1, p1, LX/06lq;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_0
.end method

.method public static final A07(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->left:I

    if-ge v0, v1, :cond_0

    iget v0, p2, Landroid/graphics/Rect;->left:I

    if-ge v0, v1, :cond_3

    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->top:I

    if-ge v0, v1, :cond_1

    iget v0, p2, Landroid/graphics/Rect;->top:I

    if-ge v0, v1, :cond_3

    :cond_1
    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    if-le v0, v1, :cond_2

    iget v0, p2, Landroid/graphics/Rect;->right:I

    if-le v0, v1, :cond_3

    :cond_2
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    if-le v0, v1, :cond_4

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    if-gt v0, v1, :cond_4

    :cond_3
    return v2

    :cond_4
    return v3
.end method


# virtual methods
.method public final A08(Landroid/text/Layout;I)Landroid/graphics/Rect;
    .locals 38

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0397;->A11(Landroid/text/Layout;)Ljava/lang/CharSequence;

    move-result-object v9

    instance-of v0, v9, Landroid/text/Spanned;

    move/from16 v20, v0

    const/16 v37, 0x0

    if-eqz v0, :cond_e

    move-object v15, v9

    check-cast v15, Landroid/text/Spanned;

    :goto_0
    invoke-virtual {v10}, Landroid/text/Layout;->getWidth()I

    move-result v0

    move/from16 v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v19

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v10}, Landroid/text/Layout;->getLineCount()I

    move-result v18

    const/4 v8, 0x0

    :goto_1
    move/from16 v0, v18

    if-ge v8, v0, :cond_f

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_d

    const/16 v17, 0x1

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v6

    add-int/2addr v6, v7

    :goto_2
    move v5, v7

    :cond_0
    :goto_3
    if-ge v7, v6, :cond_b

    if-eqz v15, :cond_a

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-interface {v15, v7, v6, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v7

    :goto_4
    move v14, v7

    invoke-virtual {v10}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const/16 v16, 0x0

    if-eqz v20, :cond_3

    move-object v13, v9

    check-cast v13, Landroid/text/Spanned;

    const/4 v12, 0x0

    if-eqz v13, :cond_3

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v13, v5, v7, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/MetricAffectingSpan;

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1
    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-interface {v13, v5, v7, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/ReplacementSpan;

    if-eqz v2, :cond_3

    array-length v1, v2

    :goto_6
    if-ge v12, v1, :cond_3

    aget-object v3, v2, v12

    invoke-interface {v13, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v5, :cond_2

    invoke-interface {v13, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v7, :cond_2

    goto :goto_7

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_3
    move-object/from16 v3, v37

    :goto_7
    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v13

    if-eqz v3, :cond_4

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v31

    invoke-static {v10, v8, v5, v7}, LX/0YZl;->A03(Landroid/text/Layout;III)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v25

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    move/from16 v35, v5

    move/from16 v36, v7

    invoke-virtual/range {v32 .. v37}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v1

    invoke-virtual {v10}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v12

    const/4 v0, 0x1

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v26

    mul-int/lit8 v12, v26, 0x2

    add-int/2addr v1, v12

    sub-int v0, v31, v2

    add-int/2addr v0, v12

    const/16 v32, 0x0

    new-instance v12, LX/0iLm;

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move/from16 v27, v2

    move/from16 v28, v5

    move/from16 v29, v7

    move/from16 v30, v13

    invoke-direct/range {v21 .. v32}, LX/0iLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIIII)V

    invoke-static {v12, v1, v0}, LX/0YZl;->A02(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static/range {v25 .. v25}, LX/0222;->A05(F)I

    move-result v0

    sub-int v0, v0, v26

    sub-int v2, v2, v26

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Rect;->offset(II)V

    :goto_8
    move v5, v7

    if-eqz v3, :cond_0

    iget v1, v3, Landroid/graphics/Rect;->left:I

    move/from16 v0, v19

    if-ge v1, v0, :cond_0

    invoke-virtual {v11, v3}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto/16 :goto_3

    :cond_4
    :goto_9
    if-ge v5, v7, :cond_6

    invoke-interface {v9, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0xfeff

    if-ne v1, v0, :cond_6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_6
    :goto_a
    if-le v14, v5, :cond_8

    add-int/lit8 v0, v14, -0x1

    invoke-interface {v9, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0xfeff

    if-ne v1, v0, :cond_8

    :cond_7
    add-int/lit8 v14, v14, -0x1

    goto :goto_a

    :cond_8
    if-eq v5, v14, :cond_9

    invoke-static {v9, v5, v14}, LX/0421;->A0x(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\ufeff"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v8, v5, v14}, LX/0YZl;->A03(Landroid/text/Layout;III)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    invoke-static {v4, v1, v0, v13}, LX/0YZl;->A01(Landroid/text/TextPaint;Ljava/lang/String;FI)Landroid/graphics/Rect;

    move-result-object v16

    :cond_9
    move-object/from16 v3, v16

    goto :goto_8

    :cond_a
    move v7, v6

    goto/16 :goto_4

    :cond_b
    if-eqz v17, :cond_c

    invoke-virtual {v10}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v10, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v1

    const-string v0, "\u2026"

    invoke-static {v3, v0, v2, v1}, LX/0YZl;->A01(Landroid/text/TextPaint;Ljava/lang/String;FI)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v11, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_d
    const/16 v17, 0x0

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    goto/16 :goto_2

    :cond_e
    move-object/from16 v15, v37

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v11}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    return-object v11

    :cond_10
    return-object v37
.end method

.method public final A09(Landroid/view/View;Z)Landroid/graphics/Rect;
    .locals 7

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    :goto_0
    const/4 v6, 0x0

    const/4 v5, 0x2

    new-array v1, v5, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v6

    invoke-static {p1, v1, v0}, LX/0213;->A03(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-static {v2, v4}, LX/0YZl;->A06(Landroid/graphics/Rect;LX/06lq;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0YZl;->A06(Landroid/graphics/Rect;LX/06lq;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/0YZl;->A06(Landroid/graphics/Rect;LX/06lq;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v1, v5, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v6

    invoke-static {p1, v1, v0}, LX/0213;->A03(Landroid/view/View;[II)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, p1}, LX/052S;->A04(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, v4}, LX/0YZl;->A06(Landroid/graphics/Rect;LX/06lq;)V

    :cond_3
    const/4 p2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    return-object v0
.end method

.method public final A0A(Landroid/graphics/Rect;Landroid/text/Layout;Lorg/json/JSONObject;IIIIII)V
    .locals 30

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v8, p2

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    if-eqz v2, :cond_10

    move-object/from16 v7, p3

    if-le v2, v5, :cond_0

    invoke-virtual {v8, v5}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v1

    invoke-virtual {v8, v6}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    sub-int/2addr v1, v0

    const-string v0, "baselineDistancePx"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v8, v6}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v1

    add-int v1, v1, p5

    const-string v0, "firstBaselinePx"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sub-int/2addr v2, v5

    invoke-virtual {v8, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v1

    add-int v1, v1, p5

    const-string v0, "lastBaselinePx"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v8}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const-string v0, "H"

    invoke-virtual {v1, v0, v6, v5, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, v2, Landroid/graphics/Rect;->top:I

    neg-int v1, v0

    const-string v0, "capHeightPx"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    add-int v1, p6, p4

    add-int v0, p7, p5

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v0}, LX/0YZl;->A04(Landroid/graphics/Rect;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "glyphBounds"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    add-int v23, p6, p4

    add-int v22, p7, p5

    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    instance-of v0, v10, Landroid/text/Spanned;

    if-eqz v0, :cond_10

    check-cast v10, Landroid/text/Spanned;

    if-eqz v10, :cond_10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v21, Landroid/text/style/CharacterStyle;

    move-object/from16 v0, v21

    invoke-interface {v10, v6, v1, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v0

    move/from16 v1, p8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v0

    move/from16 v2, p9

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v6, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v20, Lorg/json/JSONArray;

    invoke-direct/range {v20 .. v20}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v19

    const/4 v4, 0x0

    :goto_0
    move/from16 v0, v19

    if-ge v4, v0, :cond_f

    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    if-ge v1, v0, :cond_f

    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v18

    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    :cond_2
    :goto_1
    move v13, v3

    move/from16 v0, v18

    if-ge v3, v0, :cond_e

    move v1, v0

    move-object/from16 v0, v21

    invoke-interface {v10, v3, v1, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    move v1, v3

    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v12

    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v11

    const-class v0, Landroid/text/style/ReplacementSpan;

    invoke-static {v10, v0, v13, v3}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v14

    array-length v0, v14

    move/from16 v16, v0

    const/4 v15, 0x0

    :goto_2
    const/4 v2, 0x0

    move/from16 v0, v16

    if-ge v15, v0, :cond_3

    aget-object v2, v14, v15

    invoke-interface {v10, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v13, :cond_d

    invoke-interface {v10, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v3, :cond_d

    :cond_3
    check-cast v2, Landroid/text/style/ReplacementSpan;

    if-eqz v2, :cond_8

    invoke-static {v8, v4, v13, v3}, LX/0YZl;->A03(Landroid/text/Layout;III)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    invoke-static {v0}, LX/0222;->A05(F)I

    move-result v1

    invoke-virtual {v8}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v14

    new-instance v17, Landroid/text/TextPaint;

    move-object/from16 v0, v17

    invoke-direct {v0, v14}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-static {v10, v0, v13, v3}, LX/0255;->A1b(Landroid/text/Spanned;Ljava/lang/Class;II)[Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    array-length v0, v0

    move/from16 v24, v0

    const/4 v14, 0x0

    :goto_3
    move/from16 v0, v24

    if-ge v14, v0, :cond_4

    aget-object v15, v16, v14

    check-cast v15, Landroid/text/style/MetricAffectingSpan;

    move-object/from16 v0, v17

    invoke-virtual {v15, v0}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    instance-of v0, v2, Landroid/text/style/DynamicDrawableSpan;

    if-eqz v0, :cond_7

    move-object v14, v2

    check-cast v14, Landroid/text/style/DynamicDrawableSpan;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v13

    invoke-virtual {v14}, Landroid/text/style/DynamicDrawableSpan;->getVerticalAlignment()I

    move-result v2

    if-eq v2, v5, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    :goto_4
    sub-int/2addr v11, v0

    :goto_5
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "image"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1, v11}, Landroid/graphics/Rect;->offset(II)V

    goto/16 :goto_8

    :cond_5
    const/4 v2, 0x2

    sub-int/2addr v11, v12

    div-int/2addr v11, v0

    add-int/2addr v12, v11

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, v2

    sub-int v11, v12, v0

    goto :goto_5

    :cond_6
    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v11, v0

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_4

    :cond_7
    const/16 v29, 0x0

    move-object/from16 v25, v17

    move-object/from16 v26, v10

    move/from16 v27, v13

    move/from16 v28, v3

    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v29}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v13

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "replaced"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    add-int/2addr v13, v1

    invoke-static {v1, v12, v13, v11}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_8

    :cond_8
    :goto_6
    if-ge v13, v3, :cond_a

    invoke-interface {v10, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0xfeff

    if-ne v2, v0, :cond_a

    :cond_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    if-le v1, v13, :cond_c

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v10, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0xfeff

    if-ne v2, v0, :cond_c

    :cond_b
    add-int/lit8 v1, v1, -0x1

    goto :goto_7

    :cond_c
    if-eq v13, v1, :cond_2

    invoke-static {v8, v4, v13, v1}, LX/0YZl;->A03(Landroid/text/Layout;III)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v15

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v14

    invoke-static {v10, v13, v1}, LX/0421;->A0x(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v2

    const-string v1, "\ufeff"

    const-string v0, ""

    invoke-static {v2, v1, v0, v6}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v15}, LX/0222;->A05(F)I

    move-result v1

    invoke-static {v14}, LX/0133;->A08(F)I

    move-result v0

    invoke-static {v1, v12, v0, v11}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iget-object v11, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONObject;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2, v9}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v1, v23

    move/from16 v0, v22

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-static {v2, v11}, LX/0YZl;->A04(Landroid/graphics/Rect;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_1

    :cond_d
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_2

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_f
    invoke-virtual/range {v20 .. v20}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-le v0, v5, :cond_10

    const-string v1, "textRuns"

    move-object/from16 v0, v20

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    return-void
.end method

.method public final A0B(Landroid/graphics/Typeface;Lorg/json/JSONObject;FI)V
    .locals 3

    invoke-static {p4}, LX/0SKe;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "textColor"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "textSizePx"

    float-to-double v0, p3

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v1, "bold_italic"

    :goto_0
    const-string v0, "typefaceStyle"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getWeight()I

    move-result v1

    const/16 v0, 0x190

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_1

    const/16 v0, 0x3e9

    if-ge v1, v0, :cond_1

    const-string v0, "fontWeight"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    return-void

    :cond_2
    const-string v1, "italic"

    goto :goto_0

    :cond_3
    const-string v1, "bold"

    goto :goto_0
.end method

.method public final A0C(Landroid/text/Layout;Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALIGN_"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "alignment"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-lez v1, :cond_1

    const-string v0, "lineCount"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x0

    invoke-static {v1}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    if-lez v2, :cond_1

    const-string v0, "ellipsizedLines"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-void
.end method
