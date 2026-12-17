.class public final LX/0DO8;
.super Landroid/text/style/ReplacementSpan;
.source ""

# interfaces
.implements LX/0lpj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/graphics/Rect;

.field public A05:LX/0Umt;

.field public A06:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0DO8;II)I
    .locals 3

    iget v1, p0, LX/0DO8;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0DO8;->A00:I

    neg-int p1, v0

    iget-object v0, p0, LX/0DO8;->A04:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    sub-int/2addr p1, v1

    return p1

    :cond_0
    const/4 v2, 0x2

    sub-int/2addr p2, p1

    iget-object v1, p0, LX/0DO8;->A04:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v1

    iget v0, p0, LX/0DO8;->A00:I

    sub-int/2addr p2, v0

    div-int/2addr p2, v2

    add-int/2addr p1, p2

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0DO8;->A00:I

    sub-int/2addr p2, v0

    iget-object v0, p0, LX/0DO8;->A04:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int p1, p2, v0

    return p1
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 6

    if-eqz p5, :cond_0

    iget v5, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {p0, v5, v4}, LX/0DO8;->A00(LX/0DO8;II)I

    move-result v3

    iget v2, p0, LX/0DO8;->A00:I

    add-int/2addr v2, v3

    iget-object v1, p0, LX/0DO8;->A04:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    iget-object v2, p0, LX/0DO8;->A04:Landroid/graphics/Rect;

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, p0, LX/0DO8;->A01:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    return v1
.end method
