.class public final LX/0Tlt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget v0, p0, LX/0Tlt;->A01:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    iget v0, p0, LX/0Tlt;->A03:I

    if-eq v0, v1, :cond_0

    iget v0, p0, LX/0Tlt;->A04:I

    if-eq v0, v1, :cond_0

    iget v0, p0, LX/0Tlt;->A02:I

    if-ne v0, v1, :cond_1

    :cond_0
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v0, p0, LX/0Tlt;->A01:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p0, LX/0Tlt;->A03:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v0, p0, LX/0Tlt;->A04:I

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput v0, p0, LX/0Tlt;->A02:I

    :cond_1
    check-cast p1, Landroid/text/Spanned;

    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2, v0}, LX/0267;->A1U(II)Z

    move-result v0

    invoke-static {p3, v1}, LX/00M0;->A1V(II)Z

    move-result v3

    if-eqz v0, :cond_b

    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget-boolean v2, p0, LX/0Tlt;->A09:Z

    if-eqz v2, :cond_a

    iget v0, p0, LX/0Tlt;->A07:I

    :cond_2
    :goto_0
    sub-int/2addr v1, v0

    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    if-eqz v2, :cond_9

    iget v0, p0, LX/0Tlt;->A07:I

    :cond_3
    :goto_1
    sub-int/2addr v1, v0

    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    :goto_2
    if-eqz v3, :cond_8

    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget-boolean v2, p0, LX/0Tlt;->A08:Z

    if-eqz v2, :cond_7

    iget v0, p0, LX/0Tlt;->A07:I

    :cond_4
    :goto_3
    add-int/2addr v1, v0

    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    if-eqz v2, :cond_6

    iget v0, p0, LX/0Tlt;->A07:I

    :cond_5
    :goto_4
    add-int/2addr v1, v0

    :goto_5
    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    return-void

    :cond_6
    iget v0, p0, LX/0Tlt;->A00:I

    if-nez v0, :cond_5

    iget v0, p0, LX/0Tlt;->A06:I

    goto :goto_4

    :cond_7
    iget v0, p0, LX/0Tlt;->A00:I

    if-nez v0, :cond_4

    iget v0, p0, LX/0Tlt;->A06:I

    goto :goto_3

    :cond_8
    iget v0, p0, LX/0Tlt;->A03:I

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v1, p0, LX/0Tlt;->A02:I

    goto :goto_5

    :cond_9
    iget v0, p0, LX/0Tlt;->A05:I

    if-nez v0, :cond_3

    iget v0, p0, LX/0Tlt;->A06:I

    goto :goto_1

    :cond_a
    iget v0, p0, LX/0Tlt;->A05:I

    if-nez v0, :cond_2

    iget v0, p0, LX/0Tlt;->A06:I

    goto :goto_0

    :cond_b
    iget v0, p0, LX/0Tlt;->A01:I

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, p0, LX/0Tlt;->A03:I

    iput v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_2
.end method
