.class public final LX/0HRj;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hab;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;


# virtual methods
.method public final BID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HRj;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VoQ;->A00(LX/0hab;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CEW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HRj;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CEZ()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0HRj;->A06:Ljava/util/Map;

    return-object v0
.end method

.method public final CEe()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0HRj;->A07:Ljava/util/Map;

    return-object v0
.end method

.method public final CEf()I
    .locals 1

    iget v0, p0, LX/0HRj;->A00:I

    return v0
.end method

.method public final COO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HRj;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HRj;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VoQ;->A01(LX/0hab;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HRj;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HRj;

    iget-object v1, p0, LX/0HRj;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HRj;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HRj;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HRj;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HRj;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/0HRj;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HRj;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0HRj;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HRj;->A00:I

    iget v0, p1, LX/0HRj;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0HRj;->A01:J

    iget-wide v1, p1, LX/0HRj;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HRj;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0HRj;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HRj;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0HRj;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, LX/0HRj;->A01:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HRj;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HRj;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HRj;->A06:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HRj;->A07:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HRj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0HRj;->A01:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0HRj;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HRj;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
