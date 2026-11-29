.class public final LX/0KQE;
.super LX/0Tlc;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Path;

.field public A07:Landroid/graphics/RectF;

.field public A08:[F

.field public A09:[I

.field public A0A:I

.field public A0B:I


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v9, p8

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v7, p12

    invoke-static {v7}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0Tlc;->A00(Landroid/graphics/Paint;)V

    instance-of v1, v9, Landroid/text/Spanned;

    const/4 v12, 0x0

    if-eqz v1, :cond_13

    move-object v0, v9

    check-cast v0, Landroid/text/Spanned;

    if-eqz v0, :cond_13

    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-ltz v0, :cond_13

    :goto_0
    move-object v0, v9

    check-cast v0, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_0

    move-object v12, v0

    :cond_0
    move/from16 v10, p9

    invoke-virtual {v7, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v6

    if-eqz v11, :cond_12

    iget v0, p0, LX/0KQE;->A05:I

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/0KQE;->A04:I

    if-gt v10, v0, :cond_2

    :cond_1
    iput v3, p0, LX/0KQE;->A0B:I

    iput v1, p0, LX/0KQE;->A04:I

    move v0, v1

    iput v1, p0, LX/0KQE;->A05:I

    :cond_2
    iget v8, p0, LX/0KQE;->A0B:I

    invoke-static {v0, v10}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v5, 0x0

    :cond_3
    add-int/2addr v8, v5

    iput v8, p0, LX/0KQE;->A0B:I

    iput v10, p0, LX/0KQE;->A04:I

    :goto_1
    iget-object v0, p0, LX/0KQE;->A09:[I

    if-eqz v0, :cond_4

    invoke-static {v0, v8}, LX/0ErF;->A0P([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v5, v4, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-static {v6, v0}, LX/001K;->A1Q(II)Z

    move-result v9

    :goto_2
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-static {v6, v0}, LX/001K;->A1Q(II)Z

    move-result v8

    :goto_3
    const/4 v7, 0x0

    :cond_6
    int-to-float v1, v7

    iget v0, p0, LX/0KQE;->A00:F

    mul-float/2addr v1, v0

    const/4 v0, -0x1

    move/from16 v2, p3

    int-to-float v4, v2

    move/from16 v2, p4

    if-ne v2, v0, :cond_d

    sub-float/2addr v4, v1

    iget v0, p0, LX/0KQE;->A01:F

    sub-float/2addr v4, v0

    :goto_4
    iget-object v6, p0, LX/0KQE;->A07:Landroid/graphics/RectF;

    move/from16 v0, p5

    int-to-float v2, v0

    iget v1, p0, LX/0KQE;->A01:F

    add-float/2addr v1, v4

    move/from16 v0, p7

    int-to-float v0, v0

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, LX/0KQE;->A08:[F

    array-length v2, v4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_a

    const/4 v0, 0x4

    if-ge v1, v0, :cond_8

    if-nez v9, :cond_9

    :cond_7
    const/4 v0, 0x0

    :goto_6
    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    if-eqz v8, :cond_7

    :cond_9
    iget v0, p0, LX/0KQE;->A02:F

    goto :goto_6

    :cond_a
    iget-object v1, p0, LX/0KQE;->A06:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    invoke-static {v1, v6, v4}, LX/0256;->A19(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    iget-object v0, p0, LX/0Tlc;->A02:Landroid/graphics/Paint;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_b
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v5, :cond_6

    iget v0, p0, LX/0KQE;->A0A:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0KQE;->A0A:I

    iget v0, p0, LX/0KQE;->A03:I

    if-lt v1, v0, :cond_c

    iput v3, p0, LX/0KQE;->A0A:I

    :cond_c
    return-void

    :cond_d
    add-float/2addr v4, v1

    goto :goto_4

    :cond_e
    iget v1, p0, LX/0KQE;->A0A:I

    iget v0, p0, LX/0KQE;->A03:I

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v8

    goto :goto_3

    :cond_f
    iget v0, p0, LX/0KQE;->A0A:I

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v9

    goto :goto_2

    :cond_10
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v9, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_11

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_11

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget v8, p0, LX/0KQE;->A0A:I

    iput v8, p0, LX/0KQE;->A0B:I

    goto/16 :goto_1

    :cond_13
    move-object v11, v12

    if-eqz v1, :cond_0

    goto/16 :goto_0
.end method
