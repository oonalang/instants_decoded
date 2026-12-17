.class public final LX/0VNX;
.super LX/06co;
.source ""

# interfaces
.implements LX/108d;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0zqN;

.field public A04:LX/0zxl;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;


# virtual methods
.method public final BJ5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNX;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BJ6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNX;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BJ7()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0VNX;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final BS0()LX/0zxl;
    .locals 1

    iget-object v0, p0, LX/0VNX;->A04:LX/0zxl;

    return-object v0
.end method

.method public final BZK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNX;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BjC()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0VNX;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final Bow()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0VNX;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kl3;->A00(LX/108d;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CRO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNX;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CuA()I
    .locals 1

    iget v0, p0, LX/0VNX;->A00:I

    return v0
.end method

.method public final CwP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0VNX;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final DPq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VNX;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DTV()I
    .locals 1

    iget v0, p0, LX/0VNX;->A01:I

    return v0
.end method

.method public final DfQ()LX/0zqN;
    .locals 1

    iget-object v0, p0, LX/0VNX;->A03:LX/0zqN;

    return-object v0
.end method

.method public final DfT()I
    .locals 1

    iget v0, p0, LX/0VNX;->A02:I

    return v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kl3;->A01(LX/108d;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VNX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VNX;

    iget-object v1, p0, LX/0VNX;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0VNX;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNX;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0VNX;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNX;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0VNX;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNX;->A04:LX/0zxl;

    iget-object v0, p1, LX/0VNX;->A04:LX/0zxl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNX;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0VNX;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNX;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0VNX;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNX;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0VNX;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNX;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0VNX;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0VNX;->A00:I

    iget v0, p1, LX/0VNX;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VNX;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0VNX;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VNX;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0VNX;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0VNX;->A01:I

    iget v0, p1, LX/0VNX;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VNX;->A03:LX/0zqN;

    iget-object v0, p1, LX/0VNX;->A03:LX/0zqN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0VNX;->A02:I

    iget v0, p1, LX/0VNX;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0VNX;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0VNX;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0VNX;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VNX;->A04:LX/0zxl;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VNX;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0VNX;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VNX;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VNX;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0VNX;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VNX;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VNX;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0VNX;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VNX;->A03:LX/0zqN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0VNX;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
