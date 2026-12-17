.class public final LX/0mBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03nb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:LX/0cca;

.field public A06:LX/03rw;

.field public A07:LX/00fh;

.field public A08:LX/00DY;

.field public A09:LX/00DZ;

.field public A0A:LX/0NHC;

.field public A0B:LX/03oh;

.field public A0C:LX/0pip;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:[Ljava/lang/String;

.field public volatile A0M:LX/00fX;

.field public volatile A0N:Z


# direct methods
.method public static final A00(LX/00fX;)V
    .locals 26

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v1, v2}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockSyncAuditPrivacy(JJ)V

    move-object/from16 v0, p0

    iget-boolean v7, v0, LX/00fX;->A09:Z

    const/4 v4, 0x0

    const-string v6, ")"

    const-string v5, " ("

    iget-object v8, v0, LX/00fX;->A0H:Ljava/lang/String;

    iget-object v3, v0, LX/00fX;->A0E:LX/03mb;

    invoke-virtual {v3}, LX/03mb;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/00fX;->A0I:Ljava/lang/String;

    iget-wide v11, v0, LX/00fX;->A0D:J

    iget-object v3, v0, LX/00fX;->A0F:Ljava/lang/String;

    iget v14, v0, LX/00fX;->A0B:I

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v5, v6, v3, v14}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v0, LX/00fX;->A0G:Ljava/lang/String;

    iget-object v5, v0, LX/00fX;->A06:Ljava/lang/String;

    iget v3, v0, LX/00fX;->A0C:I

    iget-object v6, v0, LX/00fX;->A07:Ljava/util/Set;

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [Ljava/lang/String;

    if-nez v7, :cond_2

    iget-object v4, v0, LX/00fX;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :goto_0
    iget-object v4, v0, LX/00fX;->A05:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    move-wide/from16 v18, v1

    move-wide/from16 v20, v1

    move-object/from16 v25, v4

    move-object/from16 v16, v5

    move/from16 v17, v3

    invoke-static/range {v8 .. v25}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->createIdentitiesWithAppScopedUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ[Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v1

    :goto_1
    iput-wide v1, v0, LX/00fX;->A00:J

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setShouldRequestDebugConfig(Z)V

    return-void

    :cond_1
    const-wide/16 v23, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/00fX;->A02:Ljava/lang/Long;

    invoke-static {v4}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v23

    iget-object v4, v0, LX/00fX;->A03:Ljava/lang/Long;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    :goto_2
    move-wide/from16 v18, v1

    move-wide/from16 v20, v1

    move-object/from16 v16, v5

    move/from16 v17, v3

    invoke-static/range {v8 .. v26}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->createIdentitiesWithFacebookUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ[Ljava/lang/String;JJ)J

    move-result-wide v1

    goto :goto_1

    :cond_3
    const-wide/16 v25, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final Aic(LX/0Xg6;)Ljava/lang/Long;
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0mBj;->DoL()V

    iget-object v0, p0, LX/0mBj;->A0M:LX/00fX;

    invoke-static {v0, p1}, LX/0Yl6;->A00(LX/00fX;LX/0Xg6;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final AnN([LX/03wk;I)V
    .locals 16

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v8, p2

    if-eqz p2, :cond_5

    new-array v10, v8, [J

    new-array v7, v8, [J

    new-array v9, v8, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v0, v8, :cond_0

    aput-object v1, v9, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-array v11, v8, [J

    new-array v12, v8, [J

    new-array v13, v8, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v8, :cond_1

    aput-object v1, v13, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    new-array v14, v8, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v8, :cond_2

    aput-object v1, v14, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    new-array v15, v8, [I

    :goto_3
    if-ge v3, v8, :cond_4

    aget-object v2, p1, v3

    iget-wide v0, v2, LX/03wk;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-eqz v4, :cond_3

    iget-wide v0, v2, LX/03wk;->A00:J

    :goto_4
    aput-wide v0, v7, v3

    iget-wide v0, v2, LX/03wk;->A01:J

    aput-wide v0, v10, v3

    iget-object v0, v2, LX/03wk;->A0A:Ljava/lang/String;

    aput-object v0, v9, v3

    iget-wide v0, v2, LX/03wk;->A06:J

    aput-wide v0, v11, v3

    iget-wide v0, v2, LX/03wk;->A02:J

    aput-wide v0, v12, v3

    iget-object v0, v2, LX/03wk;->A0B:Ljava/lang/String;

    aput-object v0, v13, v3

    iget-object v0, v2, LX/03wk;->A0C:Ljava/lang/String;

    aput-object v0, v14, v3

    iget-object v0, v2, LX/03wk;->A09:LX/00Fw;

    iget v0, v0, LX/00Fw;->A00:I

    aput v0, v15, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    sget-object v4, LX/0gTl;->A03:LX/0gTl;

    const-string v1, "OneFabricDelegate"

    iget-object v0, v2, LX/03wk;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0gTl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0mBj;->A0M:LX/00fX;

    iget-wide v0, v0, LX/00fX;->A00:J

    goto :goto_4

    :cond_4
    invoke-static/range {v7 .. v15}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logBatched([JI[Ljava/lang/String;[J[J[J[Ljava/lang/String;[Ljava/lang/String;[I)V

    :cond_5
    return-void
.end method

.method public final BWl()J
    .locals 2

    iget-object v0, p0, LX/0mBj;->A0M:LX/00fX;

    iget-wide v0, v0, LX/00fX;->A00:J

    return-wide v0
.end method

.method public final DoL()V
    .locals 11

    iget-boolean v0, p0, LX/0mBj;->A0N:Z

    if-nez v0, :cond_d

    :try_start_0
    iget-object v1, p0, LX/0mBj;->A04:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-static {v1, v9, v9, v0}, LX/0fCU;->A05(Landroid/content/Context;LX/0hEd;LX/0mCL;I)V

    iget-object v3, p0, LX/0mBj;->A06:LX/03rw;

    iget-object v0, v3, LX/03rw;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppId(Ljava/lang/String;)V

    iget-object v0, v3, LX/03rw;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppVersion(Ljava/lang/String;)V

    iget-object v0, v3, LX/03rw;->A04:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClientToken(Ljava/lang/String;)V

    iget-object v0, v3, LX/03rw;->A05:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setUserAgent(Ljava/lang/String;)V

    iget-object v4, p0, LX/0mBj;->A07:LX/00fh;

    iget-boolean v0, v4, LX/00fh;->A0I:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setSamplingEnabled(Z)V

    iget-boolean v0, v4, LX/00fh;->A0C:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setCCEnabled(Z)V

    iget-boolean v0, v4, LX/00fh;->A0E:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setFailOpenSampling(Z)V

    invoke-static {v1}, LX/0edb;->A00(Landroid/content/Context;)LX/0WQL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0WQL;->A01:[Ljava/lang/String;

    iget-object v0, v0, LX/0WQL;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setDeclaredEvents([Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/00fh;->A08:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setBaseFilePath(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/00fh;->A0G:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setOneFabricHCEnabled(Z)V

    iget-boolean v0, v4, LX/00fh;->A0J:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setUseHCPlatformFlush(Z)V

    iget v0, v4, LX/00fh;->A01:I

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMaxPayloadSize(I)V

    iget v0, v4, LX/00fh;->A00:I

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMaxNumberOfEvents(I)V

    iget-wide v0, v4, LX/00fh;->A07:J

    invoke-static {v0, v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setStaggerUploadDelay(J)V

    iget-boolean v0, p0, LX/0mBj;->A0G:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEagerSamplingFetch(Z)V

    iget-boolean v0, p0, LX/0mBj;->A0H:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setForceSamplingConfigRequest(Z)V

    iget v0, p0, LX/0mBj;->A00:I

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setScheduleMode(I)V

    iget-boolean v0, v4, LX/00fh;->A0H:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEnableResilientPersistence(Z)V

    iget-object v1, p0, LX/0mBj;->A0A:LX/0NHC;

    if-eqz v1, :cond_1

    sget-object v0, LX/0zAN;->A00:LX/0zAN;

    invoke-virtual {v1, v0}, LX/0NHC;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-boolean v0, p0, LX/0mBj;->A0K:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enablePlatformSampling()V

    :cond_2
    iget-boolean v0, p0, LX/0mBj;->A0E:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableCompressionOnPersistence()V

    :cond_3
    iget-object v7, p0, LX/0mBj;->A0B:LX/03oh;

    if-eqz v7, :cond_4

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableEventListeners()V

    :cond_4
    iget-object v8, p0, LX/0mBj;->A09:LX/00DZ;

    if-eqz v8, :cond_5

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enablePlatformUpload()V

    :cond_5
    iget-boolean v0, v4, LX/00fh;->A0K:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableLifoUpload()V

    :cond_6
    iget-boolean v0, p0, LX/0mBj;->A0I:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setLegacyQPL()V

    :cond_7
    iget-boolean v0, p0, LX/0mBj;->A0D:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setCleanupIdentities()V

    :cond_8
    iget-boolean v0, p0, LX/0mBj;->A0F:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->disableBackoff()V

    :cond_9
    iget-boolean v0, p0, LX/0mBj;->A0J:Z

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setOneFabricV2Upload()V

    :cond_a
    iget-object v2, p0, LX/0mBj;->A0L:[Ljava/lang/String;

    array-length v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-static {v2}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEventsEligibleForDFM([Ljava/lang/String;)V

    :cond_b
    iget-object v2, v4, LX/00fh;->A09:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "OneFabricDelegate"

    invoke-static {v0, v2}, LX/0e9m;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, v4, LX/00fh;->A0A:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockOffsetAttachToEvents(Z)V

    iget-boolean v0, v4, LX/00fh;->A0B:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setDeviceTimezoneAttachToEvents(Z)V

    iget v0, v4, LX/00fh;->A02:I

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setSQLIntegrityMode(I)V

    iget-object v0, p0, LX/0mBj;->A0M:LX/00fX;

    invoke-static {v0}, LX/0e9m;->A00(LX/00fX;)V

    iget-object v4, p0, LX/0mBj;->A08:LX/00DY;

    iget-object v5, p0, LX/0mBj;->A0C:LX/0pip;

    iget-object v6, v3, LX/03rw;->A06:LX/0pip;

    new-instance v10, LX/0mVz;

    invoke-direct {v10}, LX/0mVz;-><init>()V

    invoke-static/range {v4 .. v10}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->init(LX/00DY;LX/0pip;LX/0pip;LX/03oh;LX/00DZ;LX/00fz;LX/00Dm;)V

    iget-object v0, p0, LX/0mBj;->A0M:LX/00fX;

    invoke-static {v0}, LX/0mBj;->A00(LX/00fX;)V

    iput-boolean v1, p0, LX/0mBj;->A0N:Z

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "SoLoader.init() failed"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method

.method public final DzH()Z
    .locals 1

    iget-boolean v0, p0, LX/0mBj;->A0N:Z

    return v0
.end method

.method public final E2b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ERq(LX/03wA;)V
    .locals 0

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->triggerUploadNowForInternalUse()V

    return-void
.end method

.method public final Flh(LX/03wk;)V
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v5, v2, LX/03wk;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    sget-object v3, LX/0gTl;->A03:LX/0gTl;

    const-string v1, "OneFabricDelegate"

    iget-object v0, v2, LX/03wk;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0gTl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0mBj;->A0M:LX/00fX;

    iget-wide v5, v0, LX/00fX;->A00:J

    :cond_0
    iget-object v7, v2, LX/03wk;->A0A:Ljava/lang/String;

    iget-wide v8, v2, LX/03wk;->A01:J

    iget-wide v11, v2, LX/03wk;->A05:J

    iget-wide v14, v2, LX/03wk;->A06:J

    iget-wide v0, v2, LX/03wk;->A02:J

    iget-object v3, v2, LX/03wk;->A0B:Ljava/lang/String;

    iget-object v2, v2, LX/03wk;->A0C:Ljava/lang/String;

    move v13, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-wide/from16 v16, v0

    invoke-static/range {v5 .. v19}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logWithPlatformSampling(JLjava/lang/String;JZJZJJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fli(LX/03wk;)V
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v5, v2, LX/03wk;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    sget-object v3, LX/0gTl;->A03:LX/0gTl;

    const-string v1, "OneFabricDelegate"

    iget-object v0, v2, LX/03wk;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0gTl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0mBj;->A0M:LX/00fX;

    iget-wide v5, v0, LX/00fX;->A00:J

    :cond_0
    iget-object v7, v2, LX/03wk;->A0A:Ljava/lang/String;

    iget-wide v8, v2, LX/03wk;->A01:J

    iget-wide v11, v2, LX/03wk;->A05:J

    iget-wide v14, v2, LX/03wk;->A06:J

    iget-wide v0, v2, LX/03wk;->A02:J

    iget-object v3, v2, LX/03wk;->A0B:Ljava/lang/String;

    iget-object v2, v2, LX/03wk;->A0C:Ljava/lang/String;

    move v13, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-wide/from16 v16, v0

    invoke-static/range {v5 .. v19}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logWithPlatformSampling(JLjava/lang/String;JZJZJJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GUc(Ljava/lang/String;)LX/00Fw;
    .locals 1

    invoke-static {}, LX/00Fx;->A00()LX/00Fw;

    move-result-object v0

    return-object v0
.end method

.method public final GZS(LX/03wb;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0mBj;->GZT(LX/03wb;)J

    return-void
.end method

.method public final GZT(LX/03wb;)J
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mBj;->A0M:LX/00fX;

    invoke-virtual {v4}, LX/00fX;->A00()LX/00fX;

    move-result-object v5

    iget-object v1, p1, LX/03wb;->A00:LX/03wA;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/00fX;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1, v5}, LX/03wA;->A02(LX/00fX;)V

    :cond_0
    iget v1, p0, LX/0mBj;->A02:I

    iget-boolean v0, v5, LX/00fX;->A08:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/03wb;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0mBj;->A01:I

    :cond_1
    iget v0, p0, LX/0mBj;->A03:I

    invoke-static {v0, v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setThreadPriority(II)V

    invoke-virtual {p1}, LX/03wb;->A00()Z

    move-result v0

    iput-boolean v0, v5, LX/00fX;->A08:Z

    iget-object v0, p1, LX/03wb;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/00fX;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0mBj;->A05:LX/0cca;

    invoke-virtual {p1}, LX/03wb;->A00()Z

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/0cca;->A00(JZ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "OneFabricDelegate"

    :try_start_0
    invoke-static {v0, v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->refreshClockSyncOnForeground(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v0, "ClockSync foreground refresh threw"

    invoke-static {v2, v1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->countClockSyncForegroundThrew()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    :goto_0
    invoke-static {v5}, LX/0mBj;->A00(LX/00fX;)V

    monitor-enter v4

    :try_start_3
    invoke-virtual {v4, v5}, LX/00fX;->A01(LX/00fX;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v4

    iput-object v5, p0, LX/0mBj;->A0M:LX/00fX;

    iget-wide v0, v5, LX/00fX;->A00:J

    return-wide v0

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final GeB()V
    .locals 0

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->triggerUploadNowForInternalUse()V

    return-void
.end method
