.class public final LX/00OL;
.super LX/06co;
.source ""

# interfaces
.implements LX/04JA;


# instance fields
.field public A00:LX/0Gty;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# virtual methods
.method public final BdD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00OL;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final BdG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00OL;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Bha()LX/0Gty;
    .locals 1

    iget-object v0, p0, LX/00OL;->A00:LX/0Gty;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02Dg;->A00(LX/04JA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02Dg;->A01(LX/04JA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00OL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00OL;

    iget-object v1, p0, LX/00OL;->A02:Ljava/util/List;

    iget-object v0, p1, LX/00OL;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00OL;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/00OL;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00OL;->A00:LX/0Gty;

    iget-object v0, p1, LX/00OL;->A00:LX/0Gty;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00OL;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00OL;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00OL;->A00:LX/0Gty;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
