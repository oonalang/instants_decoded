.class public final LX/0DL2;
.super Landroid/text/style/MetricAffectingSpan;
.source ""

# interfaces
.implements LX/0mDg;
.implements LX/0lAb;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/content/Context;

.field public A09:Landroid/graphics/Typeface;

.field public A0A:LX/00eB;

.field public A0B:[[F


# virtual methods
.method public final synthetic AUg()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final synthetic Anf(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final Anr(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 13

    move-object v6, p1

    move-object/from16 v7, p3

    invoke-static {p1, v7}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object v12, p2

    invoke-static {p2}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DL2;->A0B:[[F

    array-length v0, v0

    move/from16 v1, p4

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0DL2;->A09:Landroid/graphics/Typeface;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0DL2;->A0B:[[F

    aget-object v4, v0, p4

    if-eqz v4, :cond_0

    iget v0, p0, LX/0DL2;->A03:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3cf5c28f    # 0.03f

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    mul-float/2addr v3, v0

    const/4 v2, 0x0

    aget v10, v4, v2

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v3

    add-float/2addr v10, v0

    aget v11, v4, v5

    add-float/2addr v11, v0

    const/4 v1, 0x0

    add-float/2addr v11, v1

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    iget v0, p0, LX/0DL2;->A01:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    aget v10, v4, v2

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v3

    add-float/2addr v10, v0

    aget v11, v4, v5

    add-float/2addr v11, v0

    add-float/2addr v11, v1

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    iget v0, p0, LX/0DL2;->A04:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    aget v10, v4, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    add-float/2addr v10, v0

    aget v11, v4, v5

    add-float/2addr v11, v0

    add-float/2addr v11, v1

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    iget v0, p0, LX/0DL2;->A02:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    aget v10, v4, v2

    add-float/2addr v10, v3

    aget v11, v4, v5

    add-float/2addr v11, v3

    add-float/2addr v11, v1

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final synthetic B9N()I
    .locals 1

    invoke-static {p0}, LX/0SJB;->A00(LX/0mDg;)I

    move-result v0

    return v0
.end method

.method public final Cjo()I
    .locals 1

    iget v0, p0, LX/0DL2;->A05:I

    return v0
.end method

.method public final Czy()I
    .locals 1

    iget v0, p0, LX/0DL2;->A06:I

    return v0
.end method

.method public final DBG()LX/03dG;
    .locals 8

    iget v3, p0, LX/0DL2;->A00:F

    iget v2, p0, LX/0DL2;->A07:I

    iget v1, p0, LX/0DL2;->A03:I

    iget-object v7, p0, LX/0DL2;->A0B:[[F

    iget-object v0, p0, LX/0DL2;->A0A:LX/00eB;

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0bdu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0bdu;->A00:F

    iput v2, v6, LX/0bdu;->A02:I

    iput v1, v6, LX/0bdu;->A01:I

    iput-object v0, v6, LX/0bdu;->A03:LX/00eB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0bdu;->A04:Ljava/util/List;

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v2, v7, v3

    new-instance v1, LX/0TjF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_0

    aget v0, v2, v4

    iput v0, v1, LX/0TjF;->A00:F

    const/4 v0, 0x1

    aget v0, v2, v0

    iput v0, v1, LX/0TjF;->A01:F

    :cond_0
    iget-object v0, v6, LX/0bdu;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public final synthetic DBJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DLQ()LX/00eB;
    .locals 1

    iget-object v0, p0, LX/0DL2;->A0A:LX/00eB;

    return-object v0
.end method

.method public final G6y(II)V
    .locals 5

    iput p1, p0, LX/0DL2;->A05:I

    iput p2, p0, LX/0DL2;->A06:I

    iget-object v2, p0, LX/0DL2;->A0A:LX/00eB;

    sget-object v1, LX/00eB;->A06:LX/00eB;

    move v0, p1

    if-ne v2, v1, :cond_0

    move v0, p2

    :cond_0
    iput v0, p0, LX/0DL2;->A07:I

    move v0, p2

    if-ne v2, v1, :cond_1

    move v0, p1

    :cond_1
    iput v0, p0, LX/0DL2;->A03:I

    const/4 v4, 0x1

    const/4 v3, 0x3

    invoke-static {p1, p2, v4, v3}, LX/0DzM;->A09(IIII)I

    move-result v0

    iput v0, p0, LX/0DL2;->A04:I

    iget v1, p0, LX/0DL2;->A05:I

    iget v0, p0, LX/0DL2;->A06:I

    const/4 v2, 0x5

    invoke-static {v1, v0, v4, v2}, LX/0DzM;->A09(IIII)I

    move-result v0

    iput v0, p0, LX/0DL2;->A02:I

    iget v1, p0, LX/0DL2;->A05:I

    iget v0, p0, LX/0DL2;->A06:I

    invoke-static {v1, v0, v3, v2}, LX/0DzM;->A09(IIII)I

    move-result v0

    iput v0, p0, LX/0DL2;->A01:I

    return-void
.end method

.method public final GHf(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GNE(Z)V
    .locals 0

    return-void
.end method

.method public final GQK(LX/00eB;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0DL2;->A0A:LX/00eB;

    return-void
.end method

.method public final Gih(Landroid/text/Layout;LX/08OK;FII)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr p3, v0

    iput p3, p0, LX/0DL2;->A00:F

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    new-array v4, v5, [[F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0397;->A1W([FFF)V

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/0DL2;->A0B:[[F

    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
