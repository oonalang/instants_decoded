.class public final LX/0NTS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NUW;

.field public A01:LX/0TfJ;


# virtual methods
.method public final A00(I)I
    .locals 4

    iget-object v3, p0, LX/0NTS;->A01:LX/0TfJ;

    invoke-virtual {v3}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    iget v0, v0, LX/00AO;->A00:I

    if-eqz v0, :cond_0

    iget v1, v3, LX/0TfJ;->A02:F

    iget v0, v3, LX/0TfJ;->A01:F

    add-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, LX/0TfJ;->Cb0()F

    move-result v2

    iget v1, v3, LX/0TfJ;->A02:F

    iget v0, v3, LX/0TfJ;->A01:F

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-static {v2}, LX/0211;->A05(F)I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {v3}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    iget v0, v0, LX/00AO;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final A01(I)I
    .locals 5

    iget-object v4, p0, LX/0NTS;->A01:LX/0TfJ;

    invoke-virtual {v4}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    iget v0, v0, LX/00AO;->A00:I

    if-eqz v0, :cond_0

    iget v1, v4, LX/0TfJ;->A02:F

    iget v0, v4, LX/0TfJ;->A01:F

    add-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, LX/0TfJ;->Cb0()F

    move-result v3

    iget-object v0, v4, LX/0TfJ;->A08:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v1, v4, LX/0TfJ;->A02:F

    iget v0, v4, LX/0TfJ;->A01:F

    add-float/2addr v1, v0

    div-float/2addr v3, v1

    invoke-static {v3}, LX/0211;->A05(F)I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v4}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    iget v0, v0, LX/00AO;->A00:I

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
