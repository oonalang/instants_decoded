.class public abstract LX/0CVA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CX1;I)F
    .locals 7

    const/4 v6, 0x0

    if-ltz p1, :cond_4

    iget-object v0, p0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    invoke-virtual {v0}, LX/0CUU;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0CX1;->A03:LX/0CWZ;

    invoke-virtual {v5, p1}, LX/0CWZ;->A04(I)I

    move-result v3

    iget v0, v5, LX/0CWZ;->A03:I

    add-int/lit8 v1, v0, -0x1

    iget v2, v5, LX/0CWZ;->A02:I

    add-int/lit8 v0, v2, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, LX/0CWZ;->A05(IZ)I

    move-result v0

    if-gt p1, v0, :cond_4

    if-ltz v4, :cond_3

    if-ge v4, v2, :cond_3

    iget-object v1, v5, LX/0CWZ;->A05:Ljava/util/List;

    invoke-static {v1, v4}, LX/0SmZ;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVJ;

    iget-object v1, v0, LX/0CVJ;->A06:LX/0fil;

    iget v0, v0, LX/0CVJ;->A03:I

    sub-int/2addr v4, v0

    check-cast v1, LX/0CYY;

    iget-object v6, v1, LX/0CYY;->A01:LX/0CZd;

    iget v0, v6, LX/0CZd;->A06:I

    add-int/lit8 v5, v0, -0x1

    if-ne v4, v5, :cond_1

    iget-object v3, v6, LX/0CZd;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v3, :cond_1

    iget-object v1, v6, LX/0CZd;->A0A:Landroid/text/Layout;

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v2, v0

    iget v0, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :goto_0
    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v1, v0

    if-nez v4, :cond_0

    const/4 v0, 0x0

    :goto_1
    int-to-float v0, v0

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    return v2

    :cond_0
    iget v0, v6, LX/0CZd;->A07:I

    goto :goto_1

    :cond_1
    iget v0, v6, LX/0CZd;->A07:I

    int-to-float v2, v0

    iget-object v1, v6, LX/0CZd;->A0A:Landroid/text/Layout;

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    if-ne v4, v5, :cond_2

    iget v0, v6, LX/0CZd;->A04:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "lineIndex("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return v6
.end method
