.class public final LX/0TfJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faN;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:LX/0QHU;

.field public A06:LX/0NND;

.field public A07:LX/00Av;

.field public A08:LX/0gak;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:LX/07xo;

.field public A0C:LX/07xo;

.field public A0D:LX/07xo;

.field public A0E:[I


# virtual methods
.method public final A00()F
    .locals 6

    invoke-virtual {p0}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    iget v5, v0, LX/00AO;->A00:I

    iget v4, p0, LX/0TfJ;->A02:F

    iget v3, p0, LX/0TfJ;->A01:F

    iget v2, p0, LX/0TfJ;->A03:F

    iget v1, p0, LX/0TfJ;->A00:F

    sget-object v0, LX/0N2K;->A00:LX/06kh;

    if-gtz v5, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0TfJ;->A08:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v2}, LX/0256;->A01(F)F

    move-result v0

    return v0

    :cond_0
    int-to-float v0, v5

    add-float/2addr v4, v3

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    sub-float/2addr v2, v3

    add-float/2addr v2, v1

    goto :goto_0
.end method

.method public final A01(F)I
    .locals 5

    invoke-virtual {p0}, LX/0TfJ;->Cb0()F

    move-result v0

    add-float/2addr p1, v0

    invoke-virtual {p0}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    iget v4, v0, LX/00AO;->A00:I

    iget v3, p0, LX/0TfJ;->A02:F

    iget v2, p0, LX/0TfJ;->A01:F

    sget-object v0, LX/0N2K;->A00:LX/06kh;

    add-float/2addr v2, v3

    if-lez v4, :cond_0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_0

    div-float v0, p1, v2

    invoke-static {v0}, LX/0211;->A05(F)I

    move-result v1

    if-ltz v1, :cond_0

    if-ge v1, v4, :cond_0

    int-to-float v0, v1

    mul-float/2addr v0, v2

    sub-float/2addr p1, v0

    cmpg-float v0, p1, v3

    if-gez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, -0x1

    return v1
.end method

.method public final A02()Z
    .locals 6

    invoke-virtual {p0}, LX/0TfJ;->CTH()LX/00AO;

    move-result-object v0

    iget v5, v0, LX/00AO;->A00:I

    iget v4, p0, LX/0TfJ;->A02:F

    iget v3, p0, LX/0TfJ;->A01:F

    iget v2, p0, LX/0TfJ;->A03:F

    iget v1, p0, LX/0TfJ;->A00:F

    sget-object v0, LX/0N2K;->A00:LX/06kh;

    if-gtz v5, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0TfJ;->A08:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    int-to-float v0, v5

    add-float/2addr v4, v3

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    sub-float/2addr v2, v3

    add-float/2addr v2, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Bo8()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CTH()LX/00AO;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0TfJ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AO;

    return-object v0
.end method

.method public final Cb0()F
    .locals 2

    iget-object v0, p0, LX/0TfJ;->A06:LX/0NND;

    iget-object v0, v0, LX/0NND;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    iget v0, p0, LX/0TfJ;->A03:F

    sub-float/2addr v1, v0

    return v1
.end method
