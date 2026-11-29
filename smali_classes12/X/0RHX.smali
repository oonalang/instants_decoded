.class public abstract LX/0RHX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/RectF;Landroid/text/Layout;LX/0S6m;LX/0CZd;LX/0gaH;LX/07xo;IZ)I
    .locals 22

    move-object/from16 v0, p1

    move/from16 v5, p6

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineTop(I)I

    move-result v19

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v18

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v12

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    const/4 v11, -0x1

    if-eq v12, v0, :cond_2d

    sub-int/2addr v0, v12

    mul-int/lit8 v3, v0, 0x2

    new-array v10, v3, [F

    move-object/from16 v2, p3

    iget-object v8, v2, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v8, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    invoke-virtual {v8, v5}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, v2, LX/0CZd;->A0C:Landroid/text/TextUtils$TruncateAt;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_4

    invoke-static {v8}, LX/0267;->A0E(Landroid/text/Layout;)I

    move-result v6

    :goto_0
    sub-int v0, v6, v7

    mul-int/lit8 v0, v0, 0x2

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-lt v3, v0, :cond_2c

    new-instance v3, LX/0QPR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0QPR;->A02:LX/0CZd;

    iput v11, v3, LX/0QPR;->A01:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    :goto_1
    if-ge v7, v6, :cond_5

    invoke-virtual {v8, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v4, :cond_2

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v7, v0, v0, v1}, LX/0QPR;->A00(LX/0QPR;IZZZ)F

    move-result v13

    add-int/lit8 v0, v7, 0x1

    invoke-static {v3, v0, v1, v1, v1}, LX/0QPR;->A00(LX/0QPR;IZZZ)F

    move-result v9

    :goto_2
    aput v13, v10, v14

    add-int/lit8 v0, v14, 0x1

    aput v9, v10, v0

    add-int/lit8 v14, v14, 0x2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-static {v3, v7, v2, v2, v2}, LX/0QPR;->A00(LX/0QPR;IZZZ)F

    move-result v9

    add-int/lit8 v1, v7, 0x1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v0, v2}, LX/0QPR;->A00(LX/0QPR;IZZZ)F

    move-result v13

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v7, v0, v0, v1}, LX/0QPR;->A00(LX/0QPR;IZZZ)F

    move-result v9

    add-int/lit8 v0, v7, 0x1

    invoke-static {v3, v0, v1, v1, v1}, LX/0QPR;->A00(LX/0QPR;IZZZ)F

    move-result v13

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    invoke-static {v3, v7, v2, v2, v2}, LX/0QPR;->A00(LX/0QPR;IZZZ)F

    move-result v13

    add-int/lit8 v1, v7, 0x1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v0, v2}, LX/0QPR;->A00(LX/0QPR;IZZZ)F

    move-result v9

    goto :goto_2

    :cond_4
    invoke-virtual {v8, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    goto :goto_0

    :cond_5
    move-object/from16 v7, p2

    iget-object v8, v7, LX/0S6m;->A01:Landroid/text/Layout;

    invoke-virtual {v8, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v8, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v5, 0x0

    const/4 v14, 0x2

    iget-object v2, v7, LX/0S6m;->A02:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0279;->A1k(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    if-gez v0, :cond_6

    neg-int v4, v4

    :cond_6
    if-nez v4, :cond_7

    const/4 v0, 0x0

    :goto_3
    sub-int v2, v6, v0

    sub-int v1, v3, v0

    invoke-virtual {v7, v4}, LX/0S6m;->A02(I)Ljava/text/Bidi;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v1}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/text/Bidi;->getRunCount()I

    move-result v4

    new-array v8, v4, [LX/0O3a;

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_9

    invoke-virtual {v7, v3}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v13

    add-int/2addr v13, v6

    invoke-virtual {v7, v3}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v2

    add-int/2addr v2, v6

    invoke-virtual {v7, v3}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v0

    rem-int/2addr v0, v14

    invoke-static {v0, v9}, LX/001K;->A1Q(II)Z

    move-result v0

    new-instance v1, LX/0O3a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0O3a;->A01:I

    iput v2, v1, LX/0O3a;->A00:I

    iput-boolean v0, v1, LX/0O3a;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v4, -0x1

    invoke-static {v2, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v8, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    new-instance v1, LX/0O3a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0O3a;->A01:I

    iput v3, v1, LX/0O3a;->A00:I

    iput-boolean v0, v1, LX/0O3a;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0O3a;

    move-result-object v8

    :cond_9
    array-length v0, v8

    add-int/lit8 v0, v0, -0x1

    if-eqz p7, :cond_a

    invoke-static {v5, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v1

    :goto_5
    iget v7, v1, LX/06dm;->A00:I

    iget v0, v1, LX/06dm;->A01:I

    move/from16 v20, v0

    iget v0, v1, LX/06dm;->A02:I

    move/from16 v17, v0

    if-lez v0, :cond_b

    move/from16 v0, v20

    if-le v7, v0, :cond_c

    return v11

    :cond_a
    invoke-static {v0, v5}, LX/0PPR;->A00(II)LX/06dm;

    move-result-object v1

    goto :goto_5

    :cond_b
    if-gez v0, :cond_2d

    move/from16 v0, v20

    if-gt v0, v7, :cond_2d

    :cond_c
    :goto_6
    aget-object v1, v8, v7

    iget-boolean v0, v1, LX/0O3a;->A02:Z

    if-eqz v0, :cond_2b

    iget v0, v1, LX/0O3a;->A00:I

    add-int/lit8 v0, v0, -0x1

    :goto_7
    sub-int/2addr v0, v12

    mul-int/lit8 v0, v0, 0x2

    aget v5, v10, v0

    iget-boolean v0, v1, LX/0O3a;->A02:Z

    if-eqz v0, :cond_2a

    iget v0, v1, LX/0O3a;->A01:I

    :goto_8
    sub-int/2addr v0, v12

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v2, v10, v0

    move-object/from16 v14, p0

    iget v3, v14, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v2, v3

    move-object/from16 v13, p4

    move-object/from16 v21, p5

    if-eqz p7, :cond_1a

    if-ltz v0, :cond_29

    iget v4, v14, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v5, v4

    if-gtz v0, :cond_29

    iget-boolean v6, v1, LX/0O3a;->A02:Z

    if-nez v6, :cond_12

    cmpg-float v0, v3, v5

    if-lez v0, :cond_13

    :cond_d
    iget v2, v1, LX/0O3a;->A01:I

    move v5, v2

    iget v0, v1, LX/0O3a;->A00:I

    :cond_e
    :goto_9
    move/from16 v16, v0

    :goto_a
    sub-int v0, v16, v5

    if-le v0, v9, :cond_11

    add-int v0, v16, v5

    div-int/lit8 v0, v0, 0x2

    sub-int v15, v0, v12

    mul-int/lit8 v15, v15, 0x2

    aget v15, v10, v15

    if-nez v6, :cond_10

    cmpl-float v15, v15, v3

    if-gtz v15, :cond_e

    :cond_f
    move v5, v0

    goto :goto_a

    :cond_10
    cmpg-float v15, v15, v4

    if-gez v15, :cond_f

    goto :goto_9

    :cond_11
    if-eqz v6, :cond_14

    move/from16 v5, v16

    goto :goto_b

    :cond_12
    cmpl-float v0, v4, v2

    if-ltz v0, :cond_d

    :cond_13
    iget v2, v1, LX/0O3a;->A01:I

    move v5, v2

    :cond_14
    :goto_b
    invoke-interface {v13, v5}, LX/0gaH;->EgM(I)I

    move-result v0

    if-eq v0, v11, :cond_29

    invoke-interface {v13, v0}, LX/0gaH;->G03(I)I

    move-result v4

    iget v5, v1, LX/0O3a;->A00:I

    if-ge v4, v5, :cond_29

    if-ge v4, v2, :cond_15

    move v4, v2

    :cond_15
    if-le v0, v5, :cond_16

    move v0, v5

    :cond_16
    move/from16 v1, v19

    int-to-float v15, v1

    move/from16 v1, v18

    int-to-float v3, v1

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v15, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_17
    :goto_c
    sub-int v2, v4, v12

    move v3, v2

    if-eqz v6, :cond_18

    add-int/lit8 v2, v0, -0x1

    sub-int/2addr v2, v12

    :cond_18
    mul-int/lit8 v2, v2, 0x2

    aget v2, v10, v2

    iput v2, v1, Landroid/graphics/RectF;->left:F

    if-nez v6, :cond_19

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v12

    :cond_19
    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v0, v0, 0x1

    aget v0, v10, v0

    iput v0, v1, Landroid/graphics/RectF;->right:F

    move-object/from16 v0, v21

    invoke-static {v1, v14, v0}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v13, v4}, LX/0gaH;->EgP(I)I

    move-result v4

    if-eq v4, v11, :cond_29

    if-ge v4, v5, :cond_29

    invoke-interface {v13, v4}, LX/0gaH;->EgM(I)I

    move-result v0

    if-le v0, v5, :cond_17

    move v0, v5

    goto :goto_c

    :cond_1a
    if-ltz v0, :cond_29

    iget v4, v14, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v5, v4

    if-gtz v0, :cond_29

    iget-boolean v6, v1, LX/0O3a;->A02:Z

    if-nez v6, :cond_20

    cmpl-float v0, v4, v2

    if-gez v0, :cond_21

    :cond_1b
    iget v5, v1, LX/0O3a;->A01:I

    iget v2, v1, LX/0O3a;->A00:I

    move/from16 v16, v2

    :goto_d
    sub-int v0, v16, v5

    if-le v0, v9, :cond_1f

    add-int v0, v16, v5

    div-int/lit8 v0, v0, 0x2

    sub-int v15, v0, v12

    mul-int/lit8 v15, v15, 0x2

    aget v15, v10, v15

    if-nez v6, :cond_1d

    cmpl-float v15, v15, v4

    if-gtz v15, :cond_1e

    :cond_1c
    move v5, v0

    goto :goto_d

    :cond_1d
    cmpg-float v15, v15, v3

    if-gez v15, :cond_1c

    :cond_1e
    move/from16 v16, v0

    goto :goto_d

    :cond_1f
    if-eqz v6, :cond_22

    move/from16 v5, v16

    goto :goto_e

    :cond_20
    cmpg-float v0, v3, v5

    if-gtz v0, :cond_1b

    :cond_21
    iget v2, v1, LX/0O3a;->A00:I

    sub-int v5, v2, v9

    :cond_22
    :goto_e
    add-int/lit8 v0, v5, 0x1

    invoke-interface {v13, v0}, LX/0gaH;->G03(I)I

    move-result v5

    if-eq v5, v11, :cond_29

    invoke-interface {v13, v5}, LX/0gaH;->EgM(I)I

    move-result v4

    iget v3, v1, LX/0O3a;->A01:I

    if-le v4, v3, :cond_29

    if-ge v5, v3, :cond_23

    move v5, v3

    :cond_23
    if-le v4, v2, :cond_24

    move v4, v2

    :cond_24
    move/from16 v0, v19

    int-to-float v15, v0

    move/from16 v0, v18

    int-to-float v2, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v15, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_25
    :goto_f
    sub-int v1, v5, v12

    if-eqz v6, :cond_26

    add-int/lit8 v1, v4, -0x1

    sub-int/2addr v1, v12

    :cond_26
    mul-int/lit8 v1, v1, 0x2

    aget v1, v10, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    if-nez v6, :cond_27

    add-int/lit8 v5, v4, -0x1

    :cond_27
    sub-int/2addr v5, v12

    mul-int/lit8 v1, v5, 0x2

    add-int/lit8 v1, v1, 0x1

    aget v1, v10, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    move-object/from16 v1, v21

    invoke-static {v0, v14, v1}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v1

    if-nez v1, :cond_28

    invoke-interface {v13, v4}, LX/0gaH;->G00(I)I

    move-result v4

    if-eq v4, v11, :cond_29

    if-le v4, v3, :cond_29

    invoke-interface {v13, v4}, LX/0gaH;->G03(I)I

    move-result v5

    if-ge v5, v3, :cond_25

    move v5, v3

    goto :goto_f

    :cond_28
    if-ltz v4, :cond_29

    return v4

    :cond_29
    move/from16 v0, v20

    if-eq v7, v0, :cond_2d

    add-int v7, v7, v17

    goto/16 :goto_6

    :cond_2a
    iget v0, v1, LX/0O3a;->A00:I

    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_8

    :cond_2b
    iget v0, v1, LX/0O3a;->A01:I

    goto/16 :goto_7

    :cond_2c
    const-string v0, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    return v11
.end method

.method public static final A01(Landroid/graphics/RectF;Landroid/text/Layout;LX/0S6m;LX/0CZd;LX/07xo;I)[I
    .locals 15

    const/4 v12, 0x1

    move-object/from16 v8, p3

    iget-object v0, v8, LX/0CZd;->A0A:Landroid/text/Layout;

    move/from16 v1, p5

    if-ne v1, v12, :cond_5

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v3, v8, LX/0CZd;->A01:LX/0TLz;

    if-nez v3, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v0}, LX/0267;->A0E(Landroid/text/Layout;)I

    move-result v1

    iget-object v0, v8, LX/0CZd;->A0B:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    new-instance v3, LX/0TLz;

    invoke-direct {v3, v2, v0, v1}, LX/0TLz;-><init>(Ljava/lang/CharSequence;Ljava/util/Locale;I)V

    iput-object v3, v8, LX/0CZd;->A01:LX/0TLz;

    :cond_0
    new-instance v9, LX/0Uhx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Uhx;->A01:Ljava/lang/CharSequence;

    iput-object v3, v9, LX/0Uhx;->A00:LX/0TLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    move-object v5, p0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    move-object/from16 v6, p1

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v11

    iget v1, p0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v11}, LX/0CZd;->A01(I)F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    add-int/lit8 v11, v11, 0x1

    iget v0, v8, LX/0CZd;->A06:I

    if-lt v11, v0, :cond_2

    :cond_1
    return-object v4

    :cond_2
    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    if-nez v0, :cond_3

    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LX/0CZd;->A02(I)F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_3

    return-object v4

    :cond_3
    move-object/from16 v7, p2

    move-object/from16 v10, p4

    invoke-static/range {v5 .. v12}, LX/0RHX;->A00(Landroid/graphics/RectF;Landroid/text/Layout;LX/0S6m;LX/0CZd;LX/0gaH;LX/07xo;IZ)I

    move-result v3

    :goto_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_4

    if-ge v11, v0, :cond_1

    add-int/lit8 v11, v11, 0x1

    invoke-static/range {v5 .. v12}, LX/0RHX;->A00(Landroid/graphics/RectF;Landroid/text/Layout;LX/0S6m;LX/0CZd;LX/0gaH;LX/07xo;IZ)I

    move-result v3

    goto :goto_1

    :cond_4
    const/16 p5, 0x0

    move-object v13, p0

    move-object v14, v6

    move-object p0, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move/from16 p4, v0

    invoke-static/range {v13 .. v20}, LX/0RHX;->A00(Landroid/graphics/RectF;Landroid/text/Layout;LX/0S6m;LX/0CZd;LX/0gaH;LX/07xo;IZ)I

    move-result v2

    :goto_2
    if-ne v2, v1, :cond_6

    if-ge v11, v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    move/from16 p4, v0

    invoke-static/range {v13 .. v20}, LX/0RHX;->A00(Landroid/graphics/RectF;Landroid/text/Layout;LX/0S6m;LX/0CZd;LX/0gaH;LX/07xo;IZ)I

    move-result v2

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v8, LX/0CZd;->A0B:Landroid/text/TextPaint;

    invoke-static {v0, v1}, LX/0OKT;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;)LX/0Uhz;

    move-result-object v9

    goto :goto_0

    :cond_6
    add-int/lit8 v0, v3, 0x1

    invoke-interface {v9, v0}, LX/0gaH;->G03(I)I

    move-result v1

    sub-int/2addr v2, v12

    invoke-interface {v9, v2}, LX/0gaH;->EgM(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method
