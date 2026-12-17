.class public final LX/0Yis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/text/Layout;

.field public A03:LX/0PYn;


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 0

    return-void
.end method

.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 9

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget v1, p0, LX/0Yis;->A01:I

    move/from16 v0, p10

    if-le v0, v1, :cond_2

    iget v0, p0, LX/0Yis;->A00:I

    move/from16 v2, p9

    if-ge v2, v0, :cond_2

    iget-object v0, p0, LX/0Yis;->A02:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    move/from16 v2, p11

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v8

    iget-object v1, p0, LX/0Yis;->A02:Landroid/text/Layout;

    iget v0, p0, LX/0Yis;->A00:I

    const/4 v5, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v1, p0, LX/0Yis;->A02:Landroid/text/Layout;

    if-eqz v8, :cond_6

    iget v0, p0, LX/0Yis;->A01:I

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    :goto_0
    iget-object v1, p0, LX/0Yis;->A02:Landroid/text/Layout;

    if-eqz v5, :cond_5

    iget v0, p0, LX/0Yis;->A00:I

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    :goto_1
    int-to-float v1, p5

    move/from16 v0, p7

    int-to-float v0, v0

    invoke-static {v4, v1, v2, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v8, :cond_4

    iget-object v0, p0, LX/0Yis;->A03:LX/0PYn;

    iget-object v0, v0, LX/0PYn;->A00:LX/0QFR;

    iget v7, v0, LX/0QFR;->A02:F

    :goto_2
    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0Yis;->A03:LX/0PYn;

    iget-object v0, v0, LX/0PYn;->A00:LX/0QFR;

    iget v5, v0, LX/0QFR;->A03:F

    iget v4, v0, LX/0QFR;->A01:F

    :goto_3
    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0Yis;->A03:LX/0PYn;

    iget-object v0, v0, LX/0PYn;->A00:LX/0QFR;

    iget v2, v0, LX/0QFR;->A00:F

    :cond_1
    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v7, v1, v0

    aput v7, v1, v3

    const/4 v0, 0x2

    aput v5, v1, v0

    invoke-static {v1, v5, v4}, LX/0429;->A1W([FFF)V

    invoke-static {v1, v4, v2}, LX/0429;->A1X([FFF)V

    const/4 v0, 0x7

    aput v2, v1, v0

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v2

    invoke-static {v2, v6, v1}, LX/0397;->A1K(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    iget-object v0, p0, LX/0Yis;->A03:LX/0PYn;

    iget-object v0, v0, LX/0PYn;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-static {v1, v0}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v4

    goto :goto_0
.end method
