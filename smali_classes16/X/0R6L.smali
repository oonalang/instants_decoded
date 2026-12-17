.class public final LX/0R6L;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0qek;


# instance fields
.field public A00:Lcom/instagram/reels/interactive/Interactive;

.field public A01:LX/0qei;


# virtual methods
.method public final C0P()F
    .locals 1

    iget-object v0, p0, LX/0R6L;->A01:LX/0qei;

    invoke-static {v0}, LX/0kmi;->A00(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final C9I()LX/00hL;
    .locals 2

    iget-object v1, p0, LX/0R6L;->A01:LX/0qei;

    invoke-interface {v1}, LX/0qei;->BJ8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0qek;->C9I()LX/00hL;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0R6L;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    return-object v0
.end method

.method public final Cwu()F
    .locals 1

    iget-object v0, p0, LX/0R6L;->A01:LX/0qei;

    invoke-static {v0}, LX/0kmi;->A01(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final DeL()F
    .locals 1

    iget-object v0, p0, LX/0R6L;->A01:LX/0qei;

    invoke-static {v0}, LX/0kmi;->A02(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final Deu()F
    .locals 1

    iget-object v0, p0, LX/0R6L;->A01:LX/0qei;

    invoke-static {v0}, LX/0kmi;->A03(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final DfD()F
    .locals 1

    iget-object v0, p0, LX/0R6L;->A01:LX/0qei;

    invoke-static {v0}, LX/0kmi;->A04(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final DfJ()I
    .locals 1

    iget-object v0, p0, LX/0R6L;->A01:LX/0qei;

    invoke-static {v0}, LX/0kmi;->A05(LX/0qei;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0R6L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R6L;

    iget-object v1, p0, LX/0R6L;->A01:LX/0qei;

    iget-object v0, p1, LX/0R6L;->A01:LX/0qei;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6L;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p1, LX/0R6L;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0R6L;->A01:LX/0qei;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0R6L;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
