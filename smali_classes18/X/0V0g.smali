.class public final LX/0V0g;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zmP;


# instance fields
.field public A00:LX/0O4Z;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final B5a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V0g;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final B5d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V0g;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final B5j()LX/0O4Z;
    .locals 1

    iget-object v0, p0, LX/0V0g;->A00:LX/0O4Z;

    return-object v0
.end method

.method public final BTX()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0V0g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Bmj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V0g;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kfg;->A00(LX/0zmP;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kfg;->A01(LX/0zmP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V0g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V0g;

    iget-object v1, p0, LX/0V0g;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0V0g;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0g;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0V0g;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0g;->A00:LX/0O4Z;

    iget-object v0, p1, LX/0V0g;->A00:LX/0O4Z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V0g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0V0g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V0g;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0V0g;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0V0g;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V0g;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0V0g;->A00:LX/0O4Z;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0V0g;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V0g;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
