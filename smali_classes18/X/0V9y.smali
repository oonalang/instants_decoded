.class public final LX/0V9y;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zwn;


# instance fields
.field public A00:LX/0dGa;

.field public A01:LX/0dGt;

.field public A02:LX/0YJH;

.field public A03:LX/0YJe;

.field public A04:LX/0YJe;

.field public A05:LX/0zoo;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;


# virtual methods
.method public final B9j()LX/0dGa;
    .locals 1

    iget-object v0, p0, LX/0V9y;->A00:LX/0dGa;

    return-object v0
.end method

.method public final BWA()LX/0dGt;
    .locals 1

    iget-object v0, p0, LX/0V9y;->A01:LX/0dGt;

    return-object v0
.end method

.method public final Bg0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V9y;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bg1()LX/0YJH;
    .locals 1

    iget-object v0, p0, LX/0V9y;->A02:LX/0YJH;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mQr;->A01(LX/0zwn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ChY()LX/0YJe;
    .locals 1

    iget-object v0, p0, LX/0V9y;->A03:LX/0YJe;

    return-object v0
.end method

.method public final Ci7()LX/0YJe;
    .locals 1

    iget-object v0, p0, LX/0V9y;->A04:LX/0YJe;

    return-object v0
.end method

.method public final CxW()LX/0zoo;
    .locals 1

    iget-object v0, p0, LX/0V9y;->A05:LX/0zoo;

    return-object v0
.end method

.method public final DF1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V9y;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mQr;->A02(LX/0zwn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V9y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V9y;

    iget-object v1, p0, LX/0V9y;->A00:LX/0dGa;

    iget-object v0, p1, LX/0V9y;->A00:LX/0dGa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V9y;->A01:LX/0dGt;

    iget-object v0, p1, LX/0V9y;->A01:LX/0dGt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V9y;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V9y;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V9y;->A02:LX/0YJH;

    iget-object v0, p1, LX/0V9y;->A02:LX/0YJH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V9y;->A03:LX/0YJe;

    iget-object v0, p1, LX/0V9y;->A03:LX/0YJe;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V9y;->A04:LX/0YJe;

    iget-object v0, p1, LX/0V9y;->A04:LX/0YJe;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V9y;->A05:LX/0zoo;

    iget-object v0, p1, LX/0V9y;->A05:LX/0zoo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V9y;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V9y;->A07:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0V9y;->A00:LX/0dGa;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V9y;->A01:LX/0dGt;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V9y;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V9y;->A02:LX/0YJH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V9y;->A03:LX/0YJe;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V9y;->A04:LX/0YJe;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V9y;->A05:LX/0zoo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V9y;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
