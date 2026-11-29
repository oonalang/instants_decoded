.class public final LX/0TRZ;
.super LX/0d9m;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0d9m;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0d9m;

    iget-wide v3, p0, LX/0TRZ;->A00:J

    check-cast p1, LX/0TRZ;

    iget-wide v1, p1, LX/0TRZ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0TRZ;->A00:J

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v1

    const v0, -0x2b2d2940

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, LX/0TRZ;->A00:J

    const-string v0, "EventRecord{eventType=3, eventTimestamp="

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
