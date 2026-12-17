.class public final LX/05LK;
.super LX/0NFw;
.source ""


# instance fields
.field public A00:LX/0IQM;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A00()LX/0IQM;
    .locals 1

    iget-object v0, p0, LX/05LK;->A00:LX/0IQM;

    return-object v0
.end method

.method public final A01()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/05LK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final A03()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/05LK;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/05LK;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05LK;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05LK;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05LK;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final A0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05LK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05LK;

    iget-object v1, p0, LX/05LK;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/05LK;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05LK;->A00:LX/0IQM;

    iget-object v0, p1, LX/05LK;->A00:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05LK;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/05LK;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05LK;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/05LK;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05LK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/05LK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05LK;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/05LK;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05LK;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/05LK;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/05LK;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/05LK;->A00:LX/0IQM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/05LK;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/05LK;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/05LK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v0}, LX/0113;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/05LK;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05LK;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ACV;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/05LK;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/05LK;->A00:LX/0IQM;

    iget-object v6, p0, LX/05LK;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/05LK;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/05LK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x0

    iget-object v2, p0, LX/05LK;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/05LK;->A03:Ljava/lang/Integer;

    const-string v0, "HorizonWorldsLabel(id="

    invoke-static {v7, v0, v8}, LX/011V;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v6, v5, v0, v3}, LX/011V;->A1R(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-static {v1, v2, v0}, LX/0ACV;->A02(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    invoke-static {v0}, LX/00J6;->A0t(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
