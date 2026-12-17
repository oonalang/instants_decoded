.class public final LX/0UyH;
.super LX/06co;
.source ""

# interfaces
.implements LX/108a;


# instance fields
.field public A00:LX/07Zg;

.field public A01:LX/07f6;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;


# virtual methods
.method public final Azg()LX/07Zg;
    .locals 1

    iget-object v0, p0, LX/0UyH;->A00:LX/07Zg;

    return-object v0
.end method

.method public final B4Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UyH;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final B5c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UyH;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BEC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UyH;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BJB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UyH;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Ba9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UyH;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BbL()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0UyH;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kf3;->A00(LX/108a;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UyH;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CWc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UyH;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CWd()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0UyH;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cia()LX/07f6;
    .locals 1

    iget-object v0, p0, LX/0UyH;->A01:LX/07f6;

    return-object v0
.end method

.method public final DPa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UyH;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kf3;->A01(LX/108a;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UyH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UyH;

    iget-object v1, p0, LX/0UyH;->A00:LX/07Zg;

    iget-object v0, p1, LX/0UyH;->A00:LX/07Zg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UyH;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0UyH;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UyH;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0UyH;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UyH;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0UyH;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UyH;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0UyH;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UyH;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0UyH;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UyH;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0UyH;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UyH;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0UyH;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UyH;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0UyH;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UyH;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UyH;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UyH;->A01:LX/07f6;

    iget-object v0, p1, LX/0UyH;->A01:LX/07f6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UyH;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0UyH;->A0A:Ljava/lang/String;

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

    iget-object v0, p0, LX/0UyH;->A00:LX/07Zg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UyH;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UyH;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UyH;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UyH;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UyH;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UyH;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UyH;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UyH;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UyH;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UyH;->A01:LX/07f6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UyH;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
