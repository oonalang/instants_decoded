.class public final LX/0Uvf;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0zbg;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0MN4;

.field public A04:LX/03oK;

.field public A05:Lcom/instagram/user/model/User;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final BHU()Z
    .locals 1

    iget-boolean v0, p0, LX/0Uvf;->A08:Z

    return v0
.end method

.method public final BbI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uvf;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BpR()Z
    .locals 1

    iget-boolean v0, p0, LX/0Uvf;->A09:Z

    return v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0klR;->A00(LX/0zbg;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CQD()LX/03oK;
    .locals 1

    iget-object v0, p0, LX/0Uvf;->A04:LX/03oK;

    return-object v0
.end method

.method public final CVy()I
    .locals 1

    iget v0, p0, LX/0Uvf;->A00:I

    return v0
.end method

.method public final Cb6()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0Uvf;->A05:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uvf;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DTs()LX/0MN4;
    .locals 1

    iget-object v0, p0, LX/0Uvf;->A03:LX/0MN4;

    return-object v0
.end method

.method public final DWD()J
    .locals 2

    iget-wide v0, p0, LX/0Uvf;->A02:J

    return-wide v0
.end method

.method public final Dub()Z
    .locals 1

    iget-boolean v0, p0, LX/0Uvf;->A0A:Z

    return v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0klR;->A01(LX/02gd;LX/0zbg;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uvf;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Uvf;

    iget-boolean v1, p0, LX/0Uvf;->A08:Z

    iget-boolean v0, p1, LX/0Uvf;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uvf;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Uvf;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Uvf;->A09:Z

    iget-boolean v0, p1, LX/0Uvf;->A09:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Uvf;->A01:J

    iget-wide v1, p1, LX/0Uvf;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Uvf;->A0A:Z

    iget-boolean v0, p1, LX/0Uvf;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uvf;->A04:LX/03oK;

    iget-object v0, p1, LX/0Uvf;->A04:LX/03oK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Uvf;->A00:I

    iget v0, p1, LX/0Uvf;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uvf;->A05:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0Uvf;->A05:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uvf;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Uvf;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uvf;->A03:LX/0MN4;

    iget-object v0, p1, LX/0Uvf;->A03:LX/0MN4;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Uvf;->A02:J

    iget-wide v1, p1, LX/0Uvf;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, LX/0Uvf;->A01:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/0Uvf;->A08:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Uvf;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Uvf;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0Uvf;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0Uvf;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Uvf;->A04:LX/03oK;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Uvf;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uvf;->A05:Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Uvf;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uvf;->A03:LX/0MN4;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0Uvf;->A02:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method
