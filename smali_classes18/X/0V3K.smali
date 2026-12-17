.class public final LX/0V3K;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zzo;


# instance fields
.field public A00:LX/04Ax;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final Azj()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V3K;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BC1()LX/04Ax;
    .locals 1

    iget-object v0, p0, LX/0V3K;->A00:LX/04Ax;

    return-object v0
.end method

.method public final BKI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V3K;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BKJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V3K;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BVE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V3K;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kgc;->A00(LX/0zzo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DDY()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V3K;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DPr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V3K;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DUP()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V3K;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DsN()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0V3K;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E5M()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0V3K;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kgc;->A01(LX/0zzo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V3K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V3K;

    iget-object v1, p0, LX/0V3K;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V3K;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V3K;->A00:LX/04Ax;

    iget-object v0, p1, LX/0V3K;->A00:LX/04Ax;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V3K;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0V3K;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V3K;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0V3K;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V3K;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0V3K;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V3K;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0V3K;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V3K;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0V3K;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V3K;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V3K;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V3K;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0V3K;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V3K;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V3K;->A05:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0V3K;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V3K;->A00:LX/04Ax;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V3K;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V3K;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V3K;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V3K;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V3K;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V3K;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V3K;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V3K;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
