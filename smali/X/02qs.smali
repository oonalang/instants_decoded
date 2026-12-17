.class public final LX/02qs;
.super LX/02qt;
.source ""


# instance fields
.field public final A00:LX/0BAI;

.field public final A01:LX/08fd;


# direct methods
.method public constructor <init>(LX/08fd;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/02qs;->A01:LX/08fd;

    .line 8
    .line 9
    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/02qs;->A00:LX/0BAI;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final enableHealthCounters()Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/02qs;->A00:LX/0BAI;

    .line 1
    .line 2
    const-wide v0, 0x8111eb00026585L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final enableHealthCountersBgUpdate()Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/02qs;->A00:LX/0BAI;

    .line 1
    .line 2
    const-wide v0, 0x208111eb00006584L    # 4.07404214731351E-152

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getHealthCountersBufferSize()I
    .locals 3

    .line 0
    iget-object v2, p0, LX/02qs;->A00:LX/0BAI;

    .line 1
    .line 2
    const-wide v0, 0x8211eb00011f3cL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-int v0, v1

    .line 14
    return v0
.end method

.method public final getHealthCountersInitStage()I
    .locals 3

    .line 0
    iget-object v2, p0, LX/02qs;->A00:LX/0BAI;

    .line 1
    .line 2
    const-wide v0, 0x8211eb00041f3eL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-int v0, v1

    .line 14
    return v0
.end method

.method public final getMetadataGKs()LX/05hf;
    .locals 1

    .line 0
    new-instance v0, LX/05he;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/05he;-><init>(LX/02qs;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final getUpdatePeriodMs()J
    .locals 3

    .line 0
    iget-object v2, p0, LX/02qs;->A00:LX/0BAI;

    .line 1
    .line 2
    const-wide v0, 0x8211eb00051f3fL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final isAppIdBasedConfigWithSamplingFallbackEnabled()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final isSamplingFallbackEnabled()Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/02qs;->A00:LX/0BAI;

    .line 1
    .line 2
    const-wide v0, 0x810a3a00013b0eL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final replayEarlyEventsToCrashResiliency()Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/02qs;->A00:LX/0BAI;

    .line 1
    .line 2
    const-wide v0, 0x810a9f00003d23L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final setLoggerOnMarkerStart()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
