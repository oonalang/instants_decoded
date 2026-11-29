.class public final LX/0Tvi;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/17zl;


# instance fields
.field public A00:Lcom/instagram/reels/interactive/Interactive;

.field public A01:LX/18xm;


# virtual methods
.method public final CJ5()F
    .locals 1

    iget-object v0, p0, LX/0Tvi;->A01:LX/18xm;

    invoke-static {v0}, LX/0lsd;->A00(LX/18xm;)F

    move-result v0

    return v0
.end method

.method public final CRk()LX/00hD;
    .locals 2

    iget-object v1, p0, LX/0Tvi;->A01:LX/18xm;

    invoke-interface {v1}, LX/18xm;->BcQ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/17zl;->CRk()LX/00hD;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Tvi;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    return-object v0
.end method

.method public final DDg()F
    .locals 1

    iget-object v0, p0, LX/0Tvi;->A01:LX/18xm;

    invoke-static {v0}, LX/0lsd;->A01(LX/18xm;)F

    move-result v0

    return v0
.end method

.method public final Du8()F
    .locals 1

    iget-object v0, p0, LX/0Tvi;->A01:LX/18xm;

    invoke-static {v0}, LX/0lsd;->A02(LX/18xm;)F

    move-result v0

    return v0
.end method

.method public final Dug()F
    .locals 1

    iget-object v0, p0, LX/0Tvi;->A01:LX/18xm;

    invoke-static {v0}, LX/0lsd;->A03(LX/18xm;)F

    move-result v0

    return v0
.end method

.method public final Duy()F
    .locals 1

    iget-object v0, p0, LX/0Tvi;->A01:LX/18xm;

    invoke-static {v0}, LX/0lsd;->A04(LX/18xm;)F

    move-result v0

    return v0
.end method

.method public final Dv4()I
    .locals 1

    iget-object v0, p0, LX/0Tvi;->A01:LX/18xm;

    invoke-static {v0}, LX/0lsd;->A05(LX/18xm;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Tvi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Tvi;

    iget-object v1, p0, LX/0Tvi;->A01:LX/18xm;

    iget-object v0, p1, LX/0Tvi;->A01:LX/18xm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tvi;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p1, LX/0Tvi;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Tvi;->A01:LX/18xm;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Tvi;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
