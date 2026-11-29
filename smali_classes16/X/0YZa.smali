.class public final LX/0YZa;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1cAH;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic At2()LX/0lzV;
    .locals 1

    new-instance v0, LX/0Z1n;

    invoke-direct {v0, p0}, LX/0lzV;-><init>(LX/1cAH;)V

    return-object v0
.end method

.method public final C3O()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0YZa;->A04:Ljava/lang/Long;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mjU;->A00(LX/1cAH;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ced()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YZa;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Cpy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YZa;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CvG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YZa;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Dig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YZa;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Dmo()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0YZa;->A05:Ljava/lang/Long;

    return-object v0
.end method

.method public final ED7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0YZa;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EEr()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0YZa;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EGl()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0YZa;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EKG()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0YZa;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mjU;->A01(LX/1cAH;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YZa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YZa;

    iget-object v1, p0, LX/0YZa;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0YZa;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YZa;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YZa;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YZa;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YZa;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YZa;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YZa;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YZa;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YZa;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YZa;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0YZa;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YZa;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0YZa;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YZa;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0YZa;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YZa;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0YZa;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YZa;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0YZa;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YZa;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YZa;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YZa;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YZa;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YZa;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YZa;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YZa;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YZa;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YZa;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YZa;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
