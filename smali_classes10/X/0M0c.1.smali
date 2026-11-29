.class public final LX/0M0c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0M0L;

.field public final A02:Ljava/util/List;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:[F

.field public final A05:[F


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;LX/0M0L;Ljava/lang/String;FF)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M0c;->A03:Landroid/graphics/Paint;

    iput-object p2, p0, LX/0M0c;->A01:LX/0M0L;

    invoke-static {}, Landroid/icu/text/BreakIterator;->getCharacterInstance()Landroid/icu/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, p3}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Landroid/icu/text/BreakIterator;->first()I

    move-result v3

    :goto_0
    invoke-virtual {v5}, Landroid/icu/text/BreakIterator;->next()I

    move-result v2

    move v1, v3

    move v3, v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/0M0c;->A02:Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    new-array v4, v5, [F

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_2

    iget-object v1, p0, LX/0M0c;->A03:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0M0c;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, p4

    iget-object v0, p0, LX/0M0c;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-float/2addr v1, p5

    :cond_1
    aput v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iput-object v4, p0, LX/0M0c;->A05:[F

    iget-object v0, p0, LX/0M0c;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, LX/0M0c;->A04:[F

    iget-object v0, p0, LX/0M0c;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v0, p0, LX/0M0c;->A04:[F

    aput v1, v0, v3

    iget-object v0, p0, LX/0M0c;->A05:[F

    aget v0, v0, v3

    add-float/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iput v1, p0, LX/0M0c;->A00:F

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Canvas;LX/0XjL;F)V
    .locals 24

    move-object/from16 v23, p2

    invoke-static/range {v23 .. v23}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget v9, v10, LX/0M0c;->A00:F

    const/16 v20, 0x0

    cmpl-float v0, v9, v20

    if-lez v0, :cond_5

    iget-object v8, v10, LX/0M0c;->A01:LX/0M0L;

    iget v7, v8, LX/0M0L;->A00:F

    cmpl-float v0, v7, v20

    if-lez v0, :cond_5

    move/from16 v22, p3

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/0XjL;->Gnt(F)LX/0LNR;

    move-result-object v6

    iget v0, v6, LX/0LNR;->A01:F

    cmpg-float v0, v0, v20

    if-lez v0, :cond_5

    iget v0, v6, LX/0LNR;->A03:F

    mul-float v19, v9, v0

    iget v5, v6, LX/0LNR;->A00:F

    mul-float v5, v5, v19

    iget-object v4, v10, LX/0M0c;->A03:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v18

    iget-object v0, v10, LX/0M0c;->A02:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v17

    const/4 v3, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v3, v0, :cond_4

    iget-object v0, v10, LX/0M0c;->A04:[F

    aget v12, v0, v3

    div-float/2addr v12, v9

    mul-float v12, v12, v19

    sub-float/2addr v12, v5

    iget v0, v6, LX/0LNR;->A02:F

    mul-float/2addr v0, v7

    add-float/2addr v12, v0

    div-float/2addr v12, v7

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-interface {v1, v6, v12, v0}, LX/0XjL;->AYq(LX/0LNR;FF)F

    move-result v2

    cmpg-float v0, v2, v20

    if-lez v0, :cond_3

    invoke-virtual {v8, v12}, LX/0M0L;->A00(F)Landroid/graphics/PointF;

    move-result-object v13

    const/high16 v0, 0x3f800000    # 1.0f

    rem-float/2addr v12, v0

    add-float/2addr v12, v0

    rem-float/2addr v12, v0

    mul-float/2addr v12, v7

    iget v14, v8, LX/0M0L;->A01:I

    add-int/lit8 v15, v14, -0x1

    move/from16 v16, v15

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v15, :cond_1

    add-int v0, v11, v15

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v1, v0, 0x2

    iget-object v0, v8, LX/0M0L;->A02:[F

    aget v0, v0, v1

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_0

    move v11, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v15, v1, -0x1

    goto :goto_1

    :cond_1
    if-lez v11, :cond_2

    add-int/lit8 v16, v11, -0x1

    :cond_2
    add-int/lit8 v1, v11, 0x1

    rem-int/2addr v1, v14

    iget-object v0, v8, LX/0M0L;->A03:[F

    aget v14, v0, v1

    aget v0, v0, v16

    sub-float/2addr v14, v0

    iget-object v0, v8, LX/0M0L;->A04:[F

    aget v1, v0, v1

    aget v0, v0, v16

    sub-float/2addr v1, v0

    float-to-double v11, v1

    float-to-double v0, v14

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v11, v0

    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v14, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v1, v13, Landroid/graphics/PointF;->x:F

    iget v0, v13, Landroid/graphics/PointF;->y:F

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v11

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {v12, v14}, Landroid/graphics/Canvas;->rotate(F)V

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v10, LX/0M0c;->A05:[F

    aget v0, v0, v3

    neg-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    invoke-virtual {v12, v13, v2, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_4
    move/from16 v0, v18

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_5
    return-void
.end method
