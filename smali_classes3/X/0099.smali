.class public final LX/0099;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/03qR;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/user/model/User;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final BJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0099;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BKr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0099;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BnC()J
    .locals 2

    iget-wide v0, p0, LX/0099;->A00:J

    return-wide v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02Ci;->A00(LX/03qR;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CDW()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0099;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final CFt()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0099;->A02:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final CGg()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0099;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/02Ci;->A01(LX/02gd;LX/03qR;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0099;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0099;

    iget-object v1, p0, LX/0099;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0099;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0099;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0099;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0099;->A00:J

    iget-wide v1, p1, LX/0099;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0099;->A01:J

    iget-wide v1, p1, LX/0099;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0099;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0099;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0099;->A02:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0099;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0099;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0099;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0099;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0099;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, LX/0099;->A01:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0099;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/0099;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0099;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0099;->A00:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/0099;->A01:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/0099;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0099;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0099;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0099;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
