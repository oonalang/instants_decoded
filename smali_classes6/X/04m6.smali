.class public final LX/04m6;
.super LX/06co;
.source ""

# interfaces
.implements LX/0Jin;


# instance fields
.field public A00:LX/07cY;

.field public A01:LX/07cz;

.field public A02:Lcom/instagram/api/schemas/PagingInfo;

.field public A03:LX/04Ck;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final BJj()LX/04Ck;
    .locals 1

    iget-object v0, p0, LX/04m6;->A03:LX/04Ck;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/09uU;->A00(LX/0Jin;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cbc()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/04m6;->A02:Lcom/instagram/api/schemas/PagingInfo;

    return-object v0
.end method

.method public final D0U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04m6;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final D0X()LX/07cY;
    .locals 1

    iget-object v0, p0, LX/04m6;->A00:LX/07cY;

    return-object v0
.end method

.method public final D0Z()LX/07cz;
    .locals 1

    iget-object v0, p0, LX/04m6;->A01:LX/07cz;

    return-object v0
.end method

.method public final DGt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04m6;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DPa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04m6;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/09uU;->A01(LX/0Jin;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04m6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04m6;

    iget-object v1, p0, LX/04m6;->A03:LX/04Ck;

    iget-object v0, p1, LX/04m6;->A03:LX/04Ck;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04m6;->A02:Lcom/instagram/api/schemas/PagingInfo;

    iget-object v0, p1, LX/04m6;->A02:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04m6;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04m6;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04m6;->A00:LX/07cY;

    iget-object v0, p1, LX/04m6;->A00:LX/07cY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04m6;->A01:LX/07cz;

    iget-object v0, p1, LX/04m6;->A01:LX/07cz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04m6;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/04m6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04m6;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/04m6;->A06:Ljava/lang/String;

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

    iget-object v0, p0, LX/04m6;->A03:LX/04Ck;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04m6;->A02:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04m6;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/04m6;->A00:LX/07cY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04m6;->A01:LX/07cz;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04m6;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04m6;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
