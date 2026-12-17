.class public final LX/0R5B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0R5B;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R5B;

    iget v1, p0, LX/0R5B;->A01:I

    iget v0, p1, LX/0R5B;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0R5B;->A00:I

    iget v0, p1, LX/0R5B;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0R5B;->A02:J

    iget-wide v1, p1, LX/0R5B;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0R5B;->A03:Z

    iget-boolean v0, p1, LX/0R5B;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0R5B;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0R5B;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0R5B;->A02:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0R5B;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v3, p0, LX/0R5B;->A01:I

    iget v5, p0, LX/0R5B;->A00:I

    iget-wide v1, p0, LX/0R5B;->A02:J

    iget-boolean v4, p0, LX/0R5B;->A03:Z

    const-string v0, "KeepAliveConfig(sampleRate="

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", channelCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x50

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", prime="

    invoke-static {v0, v3, v4}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
