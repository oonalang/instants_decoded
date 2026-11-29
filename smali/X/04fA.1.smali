.class public final LX/04fA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04cy;


# instance fields
.field public A00:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, LX/04fA;

    .line 18
    .line 19
    iget-object v1, p0, LX/04fA;->A00:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    .line 20
    .line 21
    iget-object v0, p1, LX/04fA;->A00:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    .line 22
    .line 23
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :cond_0
    return v2
.end method

.method public final synthetic getClientBweComponents()LX/0SQ8;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final getEstimatedBitrate(JILjava/lang/String;)J
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getEstimatedRequestTTFBMs(ILjava/lang/String;)J
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getEstimatedRequestTTLBMs(JILjava/lang/String;)J
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    .line 1
    .line 2
    return-wide v0
.end method

.method public final synthetic getEstimatedRequestTTLBResult(JILjava/lang/String;)LX/0hDY;
    .locals 4

    .line 0
    const-wide/16 v2, -0x1

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/0hDY;

    .line 4
    .line 5
    invoke-direct {v0, v2, v3, v1}, LX/0hDY;-><init>(JZ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getEstimatedThroughput(ILjava/lang/String;)J
    .locals 2

    .line 0
    const-wide/16 v0, -0x1

    .line 1
    .line 2
    return-wide v0
.end method

.method public final synthetic getTasosBweEstimateComponents()LX/0SQC;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/04fA;->A00:Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
