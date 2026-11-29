.class public final LX/0nBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13xM;


# instance fields
.field public A00:F

.field public A01:LX/0mDG;


# virtual methods
.method public final Bq2()LX/0mDG;
    .locals 1

    iget-object v0, p0, LX/0nBJ;->A01:LX/0mDG;

    return-object v0
.end method

.method public final C2R()F
    .locals 1

    iget-object v0, p0, LX/0nBJ;->A01:LX/0mDG;

    invoke-virtual {v0}, LX/0mDG;->A01()F

    move-result v0

    return v0
.end method

.method public final DSr()F
    .locals 1

    iget-object v0, p0, LX/0nBJ;->A01:LX/0mDG;

    invoke-virtual {v0}, LX/0mDG;->A02()F

    move-result v0

    return v0
.end method

.method public final E7b(F)Z
    .locals 1

    iget v0, p0, LX/0nBJ;->A00:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iput p1, p0, LX/0nBJ;->A00:F

    const/4 v0, 0x0

    return v0
.end method

.method public final EOh(F)Z
    .locals 1

    iget-object v0, p0, LX/0nBJ;->A01:LX/0mDG;

    invoke-virtual {v0}, LX/0mDG;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
