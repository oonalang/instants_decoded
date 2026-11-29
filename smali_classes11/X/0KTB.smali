.class public final LX/0KTB;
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

    instance-of v0, p1, LX/0KTB;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KTB;

    iget v1, p0, LX/0KTB;->A01:I

    iget v0, p1, LX/0KTB;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KTB;->A00:I

    iget v0, p1, LX/0KTB;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0KTB;->A02:J

    iget-wide v1, p1, LX/0KTB;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0KTB;->A03:Z

    iget-boolean v0, p1, LX/0KTB;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0KTB;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0KTB;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0KTB;->A02:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0KTB;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/0KTB;->A01:I

    iget v5, p0, LX/0KTB;->A00:I

    iget-wide v2, p0, LX/0KTB;->A02:J

    iget-boolean v4, p0, LX/0KTB;->A03:Z

    const-string v0, "KeepAliveConfig(sampleRate="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", channelCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", windowMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", prime="

    invoke-static {v0, v1, v4}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
