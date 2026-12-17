.class public final LX/0Uug;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0zbS;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;


# virtual methods
.method public final BNp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uug;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kfb;->A00(LX/0zbS;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C1G()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uug;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Cpg()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Uug;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cpi()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Uug;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final DCM()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Uug;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uug;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Dbi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uug;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Dbo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uug;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Dbp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uug;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Dc9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uug;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DyR()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Uug;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0kfb;->A01(LX/02gd;LX/0zbS;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uug;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Uug;

    iget-object v1, p0, LX/0Uug;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Uug;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uug;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Uug;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uug;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Uug;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uug;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Uug;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uug;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0Uug;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uug;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Uug;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uug;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Uug;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uug;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Uug;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uug;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Uug;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uug;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Uug;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uug;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Uug;->A09:Ljava/lang/String;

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

    iget-object v0, p0, LX/0Uug;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Uug;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uug;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uug;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uug;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uug;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uug;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uug;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uug;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uug;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uug;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
