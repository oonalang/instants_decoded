.class public final LX/0S0w;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0pxB;


# instance fields
.field public A00:LX/0pyh;

.field public A01:LX/0pyc;

.field public A02:LX/0pxM;

.field public A03:LX/0pyf;

.field public A04:LX/04cU;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eFJ;->A00(LX/0pxB;I)LX/06cq;

    move-result-object v0

    return-object v0
.end method

.method public final CPK()LX/0pyh;
    .locals 1

    iget-object v0, p0, LX/0S0w;->A00:LX/0pyh;

    return-object v0
.end method

.method public final CPP()LX/0pyc;
    .locals 1

    iget-object v0, p0, LX/0S0w;->A01:LX/0pyc;

    return-object v0
.end method

.method public final DEj()LX/0pxM;
    .locals 1

    iget-object v0, p0, LX/0S0w;->A02:LX/0pxM;

    return-object v0
.end method

.method public final DG9()LX/0pyf;
    .locals 1

    iget-object v0, p0, LX/0S0w;->A03:LX/0pyf;

    return-object v0
.end method

.method public final DTj()LX/04cU;
    .locals 1

    iget-object v0, p0, LX/0S0w;->A04:LX/04cU;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0eFJ;->A01(LX/02gd;LX/0pxB;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S0w;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S0w;

    iget-object v1, p0, LX/0S0w;->A00:LX/0pyh;

    iget-object v0, p1, LX/0S0w;->A00:LX/0pyh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S0w;->A01:LX/0pyc;

    iget-object v0, p1, LX/0S0w;->A01:LX/0pyc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S0w;->A02:LX/0pxM;

    iget-object v0, p1, LX/0S0w;->A02:LX/0pxM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S0w;->A03:LX/0pyf;

    iget-object v0, p1, LX/0S0w;->A03:LX/0pyf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S0w;->A04:LX/04cU;

    iget-object v0, p1, LX/0S0w;->A04:LX/04cU;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0S0w;->A00:LX/0pyh;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S0w;->A01:LX/0pyc;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S0w;->A02:LX/0pxM;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S0w;->A03:LX/0pyf;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S0w;->A04:LX/04cU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
