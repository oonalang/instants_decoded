.class public final LX/0JRV;
.super LX/06co;
.source ""

# interfaces
.implements LX/0mBK;


# instance fields
.field public A00:LX/0Gus;

.field public A01:LX/0mBC;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;


# virtual methods
.method public final B4L()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0JRV;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0XCm;->A01(LX/0mBK;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cvj()LX/0mBC;
    .locals 1

    iget-object v0, p0, LX/0JRV;->A01:LX/0mBC;

    return-object v0
.end method

.method public final Cvk()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0JRV;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DCp()LX/0Gus;
    .locals 1

    iget-object v0, p0, LX/0JRV;->A00:LX/0Gus;

    return-object v0
.end method

.method public final DRC()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0JRV;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0XCm;->A02(LX/0mBK;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JRV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JRV;

    iget-object v1, p0, LX/0JRV;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0JRV;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JRV;->A01:LX/0mBC;

    iget-object v0, p1, LX/0JRV;->A01:LX/0mBC;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JRV;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JRV;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JRV;->A00:LX/0Gus;

    iget-object v0, p1, LX/0JRV;->A00:LX/0Gus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JRV;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JRV;->A03:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0JRV;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JRV;->A01:LX/0mBC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JRV;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JRV;->A00:LX/0Gus;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JRV;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
