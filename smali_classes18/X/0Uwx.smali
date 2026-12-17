.class public final LX/0Uwx;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zun;


# instance fields
.field public A00:LX/0PEO;

.field public A01:LX/0zcB;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# virtual methods
.method public final Blh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uwx;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Blj()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Uwx;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0keS;->A00(LX/0zun;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C9T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Uwx;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final CWG()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Uwx;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Chi()LX/0zcB;
    .locals 1

    iget-object v0, p0, LX/0Uwx;->A01:LX/0zcB;

    return-object v0
.end method

.method public final DG2()LX/0PEO;
    .locals 1

    iget-object v0, p0, LX/0Uwx;->A00:LX/0PEO;

    return-object v0
.end method

.method public final DGh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uwx;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uwx;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0keS;->A01(LX/0zun;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uwx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Uwx;

    iget-object v1, p0, LX/0Uwx;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Uwx;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwx;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Uwx;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwx;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0Uwx;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwx;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Uwx;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwx;->A01:LX/0zcB;

    iget-object v0, p1, LX/0Uwx;->A01:LX/0zcB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwx;->A00:LX/0PEO;

    iget-object v0, p1, LX/0Uwx;->A00:LX/0PEO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uwx;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Uwx;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uwx;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Uwx;->A06:Ljava/lang/String;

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

    iget-object v0, p0, LX/0Uwx;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Uwx;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwx;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwx;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwx;->A01:LX/0zcB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwx;->A00:LX/0PEO;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwx;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uwx;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
