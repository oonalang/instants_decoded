.class public abstract LX/0OZX;
.super LX/0YiZ;
.source ""


# direct methods
.method public constructor <init>(Landroid/util/DisplayMetrics;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, LX/0YiZ;->A01:I

    const/4 v3, 0x2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LX/0YiZ;->A00:F

    if-nez p2, :cond_0

    const/4 v2, 0x0

    :goto_0
    iput v2, p0, LX/0YiZ;->A00:F

    return-void

    :cond_0
    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    int-to-float v1, p2

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 17

    move-object/from16 v2, p8

    move-object/from16 v3, p0

    instance-of v0, v3, LX/0OZU;

    move-object/from16 v11, p1

    move-object/from16 v6, p2

    move/from16 v8, p3

    move/from16 v7, p4

    move/from16 v5, p6

    move/from16 v1, p9

    if-eqz v0, :cond_5

    check-cast v3, LX/0OZU;

    invoke-static {v11, v6, v2}, LX/0429;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_f

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_f

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-virtual {v3, v6}, LX/0YiZ;->A00(Landroid/graphics/Paint;)V

    iget-object v0, v3, LX/0OZU;->A00:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v6}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v3, LX/0OZU;->A00:Landroid/graphics/Paint;

    iget v0, v3, LX/0YiZ;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/0OZU;->A00:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    :cond_0
    iget v2, v3, LX/0OZU;->A01:F

    int-to-float v14, v8

    int-to-float v4, v7

    iget v1, v3, LX/0YiZ;->A00:F

    iget v0, v3, LX/0OZU;->A02:F

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    add-float/2addr v14, v4

    cmpg-float v0, v2, v14

    if-ltz v0, :cond_1

    move v14, v2

    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    add-int v1, v1, p6

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    add-int v0, v0, p6

    add-int/2addr v1, v0

    int-to-float v15, v1

    add-float/2addr v15, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v15, v0

    iget-object v0, v3, LX/0OZU;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v3, LX/0YiZ;->A02:Landroid/graphics/Paint;

    if-eqz v1, :cond_f

    sub-float v12, v14, v2

    const/high16 v0, 0x40400000    # 3.0f

    div-float v0, v2, v0

    sub-float v13, v15, v0

    add-float/2addr v14, v2

    add-float/2addr v15, v0

    goto/16 :goto_6

    :cond_3
    iget-object v0, v3, LX/0YiZ;->A02:Landroid/graphics/Paint;

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0OZU;->A00:Landroid/graphics/Paint;

    :goto_0
    if-eqz v0, :cond_f

    invoke-virtual {v11, v14, v15, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_5
    move-object v9, v3

    check-cast v9, LX/0OZT;

    instance-of v0, v9, LX/0OZR;

    if-eqz v0, :cond_6

    check-cast v9, LX/0OZR;

    invoke-static {v11, v6, v2}, LX/0429;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v2, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-virtual {v9, v6}, LX/0YiZ;->A00(Landroid/graphics/Paint;)V

    iget-object v3, v9, LX/0YiZ;->A02:Landroid/graphics/Paint;

    if-eqz v3, :cond_f

    iget-object v6, v9, LX/0OZR;->A02:Ljava/lang/String;

    int-to-float v8, v8

    int-to-float v2, v7

    iget v1, v9, LX/0YiZ;->A00:F

    iget v0, v9, LX/0OZR;->A00:F

    :goto_1
    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v8, v2

    int-to-float v5, v5

    const-string v4, "\u200f"

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq v7, v0, :cond_a

    invoke-virtual {v11, v6, v8, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_6
    invoke-static {v11, v6, v2}, LX/0429;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v2, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-virtual {v9, v6}, LX/0YiZ;->A00(Landroid/graphics/Paint;)V

    iget-object v3, v9, LX/0YiZ;->A02:Landroid/graphics/Paint;

    if-eqz v3, :cond_f

    iget v10, v9, LX/0OZT;->A01:I

    const/16 v4, 0xa

    iget v1, v9, LX/0OZT;->A02:I

    const-string v6, "."

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    invoke-static {v10}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-static {v6, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    if-ge v10, v4, :cond_7

    const-string v0, " "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    int-to-float v8, v8

    int-to-float v2, v7

    iget v1, v9, LX/0YiZ;->A00:F

    iget v0, v9, LX/0OZT;->A00:F

    goto :goto_1

    :cond_8
    move v0, v10

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_3
    if-lez v0, :cond_9

    add-int/lit8 v1, v0, -0x1

    rem-int/lit8 v0, v1, 0x1a

    add-int/lit8 v0, v0, 0x61

    int-to-char v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit8 v0, v1, 0x1a

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v2

    if-eqz v2, :cond_d

    :try_start_0
    sget-object v0, LX/0SoB;->A00:[I

    invoke-static {v2, v0}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    goto :goto_4

    :cond_b
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_5

    :cond_c
    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    goto :goto_5

    :goto_4
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    :goto_5
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v4, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v8, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void

    :cond_d
    :try_start_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    throw v0

    :cond_e
    iget-object v1, v3, LX/0YiZ;->A02:Landroid/graphics/Paint;

    if-eqz v1, :cond_f

    sub-float v12, v14, v2

    sub-float v13, v15, v2

    add-float/2addr v14, v2

    add-float/2addr v15, v2

    :goto_6
    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_f
    return-void
.end method
