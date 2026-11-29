.class public final LX/02qt;
.super LX/02qu;
.source ""


# instance fields
.field public final A00:LX/0Zfn;

.field public final A01:LX/0NuT;


# direct methods
.method public constructor <init>(LX/0NuT;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/02qt;->A01:LX/0NuT;

    .line 8
    .line 9
    invoke-static {p1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LX/02qt;->A00:LX/0Zfn;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final enableHealthCounters()Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/02qt;->A00:LX/0Zfn;

    .line 1
    .line 2
    const-wide v0, 0x81121000026613L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    iget-object v2, p0, LX/02qt;->A00:LX/0Zfn;

    .line 1
    .line 2
    const-wide v0, 0x2081121000006612L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    iget-object v2, p0, LX/02qt;->A00:LX/0Zfn;

    .line 1
    .line 2
    const-wide v0, 0x82121000011f8cL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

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
    iget-object v2, p0, LX/02qt;->A00:LX/0Zfn;

    .line 1
    .line 2
    const-wide v0, 0x82121000041f8eL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-int v0, v1

    .line 14
    return v0
.end method

.method public final getMetadataGKs()LX/05hg;
    .locals 1

    .line 0
    new-instance v0, LX/05hf;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/05hf;-><init>(LX/02qt;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final getUpdatePeriodMs()J
    .locals 3

    .line 0
    iget-object v2, p0, LX/02qt;->A00:LX/0Zfn;

    .line 1
    .line 2
    const-wide v0, 0x82121000051f8fL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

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
    iget-object v2, p0, LX/02qt;->A00:LX/0Zfn;

    .line 1
    .line 2
    const-wide v0, 0x810a4500013b9bL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
    iget-object v2, p0, LX/02qt;->A00:LX/0Zfn;

    .line 1
    .line 2
    const-wide v0, 0x810aab00003dbdL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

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
