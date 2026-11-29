.class public final LX/0ndL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04cy;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J


# virtual methods
.method public final synthetic getClientBweComponents()LX/0SQ8;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getEstimatedBitrate(JILjava/lang/String;)J
    .locals 6

    iget v0, p0, LX/0ndL;->A02:I

    if-ge p3, v0, :cond_0

    iget-wide v4, p0, LX/0ndL;->A04:J

    :goto_0
    iget-wide v2, p0, LX/0ndL;->A00:D

    long-to-double v0, v4

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    :cond_0
    iget v0, p0, LX/0ndL;->A01:I

    if-ge p3, v0, :cond_1

    iget-wide v4, p0, LX/0ndL;->A05:J

    goto :goto_0

    :cond_1
    iget-wide v4, p0, LX/0ndL;->A03:J

    goto :goto_0
.end method

.method public final getEstimatedRequestTTFBMs(ILjava/lang/String;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getEstimatedRequestTTLBMs(JILjava/lang/String;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic getEstimatedRequestTTLBResult(JILjava/lang/String;)LX/0hDY;
    .locals 4

    const-wide/16 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/0hDY;

    invoke-direct {v0, v2, v3, v1}, LX/0hDY;-><init>(JZ)V

    return-object v0
.end method

.method public final getEstimatedThroughput(ILjava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, LX/0ndL;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic getTasosBweEstimateComponents()LX/0SQC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-wide v1, p0, LX/0ndL;->A03:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    const-string v0, "sbw_h="

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LX/0ndL;->A05:J

    div-long/2addr v1, v3

    const-string v0, ", sbw_m="

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LX/0ndL;->A04:J

    div-long/2addr v1, v3

    const-string v0, ", sbw_l="

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
