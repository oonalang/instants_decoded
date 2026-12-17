.class public final LX/0aFq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkx;


# instance fields
.field public A00:LX/0lkx;

.field public A01:Z

.field public A02:[F


# virtual methods
.method public final BKW(I)LX/0lkx;
    .locals 1

    iget-object v0, p0, LX/0aFq;->A00:LX/0lkx;

    invoke-interface {v0, p1}, LX/0lkx;->BKW(I)LX/0lkx;

    move-result-object v0

    return-object v0
.end method

.method public final BKk()I
    .locals 1

    iget-object v0, p0, LX/0aFq;->A00:LX/0lkx;

    invoke-interface {v0}, LX/0lkx;->BKk()I

    move-result v0

    return v0
.end method

.method public final CE1()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0aFq;->A00:LX/0lkx;

    invoke-interface {v0}, LX/0lkx;->CE1()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Csu()LX/0YHy;
    .locals 1

    iget-object v0, p0, LX/0aFq;->A00:LX/0lkx;

    invoke-interface {v0}, LX/0lkx;->Csu()LX/0YHy;

    move-result-object v0

    return-object v0
.end method

.method public final Dey(I)I
    .locals 1

    iget-object v0, p0, LX/0aFq;->A00:LX/0lkx;

    invoke-interface {v0, p1}, LX/0lkx;->Dey(I)I

    move-result v0

    return v0
.end method

.method public final DfF(I)I
    .locals 1

    iget-object v0, p0, LX/0aFq;->A00:LX/0lkx;

    invoke-interface {v0, p1}, LX/0lkx;->DfF(I)I

    move-result v0

    return v0
.end method

.method public final getHeight()I
    .locals 3

    iget-object v0, p0, LX/0aFq;->A00:LX/0lkx;

    invoke-interface {v0}, LX/0lkx;->getHeight()I

    move-result v2

    iget-object v1, p0, LX/0aFq;->A02:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-static {v0, v0}, LX/0429;->A01(FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x3

    aget v0, v1, v0

    invoke-static {v0, v0}, LX/0429;->A01(FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final getPaddingBottom()I
    .locals 1

    iget-object v0, p0, LX/0aFq;->A00:LX/0lkx;

    invoke-interface {v0}, LX/0lkx;->getPaddingBottom()I

    move-result v0

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    iget-object v0, p0, LX/0aFq;->A00:LX/0lkx;

    invoke-interface {v0}, LX/0lkx;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    iget-object v0, p0, LX/0aFq;->A00:LX/0lkx;

    invoke-interface {v0}, LX/0lkx;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    iget-object v0, p0, LX/0aFq;->A00:LX/0lkx;

    invoke-interface {v0}, LX/0lkx;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 5

    iget-object v0, p0, LX/0aFq;->A00:LX/0lkx;

    invoke-interface {v0}, LX/0lkx;->getWidth()I

    move-result v4

    iget-object v3, p0, LX/0aFq;->A02:[F

    iget-boolean v2, p0, LX/0aFq;->A01:Z

    if-nez v2, :cond_1

    const/4 v0, 0x5

    aget v1, v3, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    :goto_0
    add-int/2addr v4, v0

    if-eqz v2, :cond_0

    const/4 v0, 0x5

    aget v1, v3, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    :goto_1
    add-int/2addr v4, v0

    return v4

    :cond_0
    const/4 v0, 0x2

    aget v0, v3, v0

    invoke-static {v0, v0}, LX/0429;->A01(FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-static {v0, v0}, LX/0429;->A01(FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    goto :goto_0
.end method
