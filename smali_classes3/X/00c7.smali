.class public final LX/00c7;
.super LX/06co;
.source ""

# interfaces
.implements LX/04eG;


# instance fields
.field public A00:I

.field public A01:LX/04dW;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final Bjn()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00c7;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BlG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00c7;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BlS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00c7;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03eG;->A01(LX/04eG;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CH2()LX/04dW;
    .locals 1

    iget-object v0, p0, LX/00c7;->A01:LX/04dW;

    return-object v0
.end method

.method public final CsW()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00c7;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CsX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00c7;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DCR()I
    .locals 1

    iget v0, p0, LX/00c7;->A00:I

    return v0
.end method

.method public final DPD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00c7;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00c7;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03eG;->A02(LX/04eG;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00c7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00c7;

    iget-object v1, p0, LX/00c7;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/00c7;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00c7;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/00c7;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00c7;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/00c7;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00c7;->A01:LX/04dW;

    iget-object v0, p1, LX/00c7;->A01:LX/04dW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00c7;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00c7;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00c7;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/00c7;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/00c7;->A00:I

    iget v0, p1, LX/00c7;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00c7;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/00c7;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00c7;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/00c7;->A08:Ljava/lang/String;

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

    iget-object v0, p0, LX/00c7;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00c7;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/00c7;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00c7;->A01:LX/04dW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00c7;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00c7;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00c7;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00c7;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00c7;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
