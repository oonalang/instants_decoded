.class public final LX/0JOU;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0lsj;


# instance fields
.field public A00:LX/0PFV;

.field public A01:Lcom/instagram/api/schemas/TextAppTextFragments;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public final BnJ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0JOU;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0XJj;->A01(LX/0lsj;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7B()Lcom/instagram/api/schemas/TextAppTextFragments;
    .locals 1

    iget-object v0, p0, LX/0JOU;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    return-object v0
.end method

.method public final Ck9()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0JOU;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final DZ8()LX/0PFV;
    .locals 1

    iget-object v0, p0, LX/0JOU;->A00:LX/0PFV;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0XJj;->A02(LX/02gd;LX/0lsj;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JOU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JOU;

    iget-object v1, p0, LX/0JOU;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0JOU;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOU;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    iget-object v0, p1, LX/0JOU;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOU;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0JOU;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JOU;->A00:LX/0PFV;

    iget-object v0, p1, LX/0JOU;->A00:LX/0PFV;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JOU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JOU;->A01:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOU;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JOU;->A00:LX/0PFV;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
