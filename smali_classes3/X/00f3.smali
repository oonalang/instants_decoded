.class public final LX/00f3;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/03uL;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/util/List;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x35b0b8aa    # -3396053.5f

    if-eq p1, v0, :cond_1

    const v0, 0x594e5e52

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03uL;->CN8()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/03uL;->CLD()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CLD()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/00f3;->A00:Ljava/lang/Long;

    return-object v0
.end method

.method public final CN8()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00f3;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/01vT;->A00(LX/02gd;LX/03uL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00f3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00f3;

    iget-object v1, p0, LX/00f3;->A00:Ljava/lang/Long;

    iget-object v0, p1, LX/00f3;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00f3;->A01:Ljava/util/List;

    iget-object v0, p1, LX/00f3;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/00f3;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00f3;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
