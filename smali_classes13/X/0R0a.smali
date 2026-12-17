.class public final LX/0R0a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R1c;

.field public A01:LX/0Ycv;


# virtual methods
.method public final A00(I)I
    .locals 4

    iget-object v3, p0, LX/0R0a;->A01:LX/0Ycv;

    invoke-virtual {v3}, LX/0Ycv;->CAp()LX/00AL;

    move-result-object v0

    iget v0, v0, LX/00AL;->A00:I

    if-eqz v0, :cond_0

    iget v1, v3, LX/0Ycv;->A02:F

    iget v0, v3, LX/0Ycv;->A01:F

    add-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, LX/0Ycv;->CIu()F

    move-result v2

    iget v1, v3, LX/0Ycv;->A02:F

    iget v0, v3, LX/0Ycv;->A01:F

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-static {v2}, LX/0222;->A05(F)I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {v3}, LX/0Ycv;->CAp()LX/00AL;

    move-result-object v0

    iget v0, v0, LX/00AL;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A01(I)I
    .locals 5

    iget-object v4, p0, LX/0R0a;->A01:LX/0Ycv;

    invoke-virtual {v4}, LX/0Ycv;->CAp()LX/00AL;

    move-result-object v0

    iget v0, v0, LX/00AL;->A00:I

    if-eqz v0, :cond_0

    iget v1, v4, LX/0Ycv;->A02:F

    iget v0, v4, LX/0Ycv;->A01:F

    add-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, LX/0Ycv;->CIu()F

    move-result v3

    iget-object v0, v4, LX/0Ycv;->A08:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v1, v4, LX/0Ycv;->A02:F

    iget v0, v4, LX/0Ycv;->A01:F

    add-float/2addr v1, v0

    div-float/2addr v3, v1

    invoke-static {v3}, LX/0222;->A05(F)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v4}, LX/0Ycv;->CAp()LX/00AL;

    move-result-object v0

    iget v0, v0, LX/00AL;->A00:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
