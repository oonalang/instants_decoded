.class public final LX/00C2;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/03nL;


# instance fields
.field public A00:LX/03oQ;

.field public A01:LX/04Ez;


# virtual methods
.method public final BBM()LX/03oQ;
    .locals 1

    iget-object v0, p0, LX/00C2;->A00:LX/03oQ;

    return-object v0
.end method

.method public final Beu()LX/04Ez;
    .locals 1

    iget-object v0, p0, LX/00C2;->A01:LX/04Ez;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x36093fa7

    if-eq p1, v0, :cond_0

    const v0, 0x36a0c064

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03nL;->Beu()LX/04Ez;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/03nL;->BBM()LX/03oQ;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cq;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/01vW;->A00(LX/02gd;LX/03nL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00C2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00C2;

    iget-object v1, p0, LX/00C2;->A00:LX/03oQ;

    iget-object v0, p1, LX/00C2;->A00:LX/03oQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00C2;->A01:LX/04Ez;

    iget-object v0, p1, LX/00C2;->A01:LX/04Ez;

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

    iget-object v0, p0, LX/00C2;->A00:LX/03oQ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00C2;->A01:LX/04Ez;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
