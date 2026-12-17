.class public final LX/0V8A;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zok;


# instance fields
.field public A00:LX/0zjM;

.field public A01:LX/0zwl;

.field public A02:Lcom/instagram/api/schemas/SportGame;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final BAf()LX/0zjM;
    .locals 1

    iget-object v0, p0, LX/0V8A;->A00:LX/0zjM;

    return-object v0
.end method

.method public final BbV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V8A;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mQU;->A01(LX/0zok;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bv2()LX/0zwl;
    .locals 1

    iget-object v0, p0, LX/0V8A;->A01:LX/0zwl;

    return-object v0
.end method

.method public final Css()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V8A;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DBr()Lcom/instagram/api/schemas/SportGame;
    .locals 1

    iget-object v0, p0, LX/0V8A;->A02:Lcom/instagram/api/schemas/SportGame;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mQU;->A02(LX/0zok;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V8A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V8A;

    iget-object v1, p0, LX/0V8A;->A00:LX/0zjM;

    iget-object v0, p1, LX/0V8A;->A00:LX/0zjM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8A;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0V8A;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8A;->A01:LX/0zwl;

    iget-object v0, p1, LX/0V8A;->A01:LX/0zwl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8A;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0V8A;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V8A;->A02:Lcom/instagram/api/schemas/SportGame;

    iget-object v0, p1, LX/0V8A;->A02:Lcom/instagram/api/schemas/SportGame;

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

    iget-object v0, p0, LX/0V8A;->A00:LX/0zjM;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V8A;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V8A;->A01:LX/0zwl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V8A;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V8A;->A02:Lcom/instagram/api/schemas/SportGame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
