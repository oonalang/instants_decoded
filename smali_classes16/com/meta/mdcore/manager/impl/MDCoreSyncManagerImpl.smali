.class public final Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0jWm;


# instance fields
.field public final accountSessionProvider:Lkotlin/jvm/functions/Function1;

.field public volatile appBackgroundedTimeMillis:J

.field public final appSequenceIdProvider:LX/1VAG;

.field public final backgroundDetectorProvider:LX/1aAB;

.field public final backgroundStateListener:LX/0tjP;

.field public final context:Landroid/content/Context;

.field public final coreSyncEventListener:LX/1aDl;

.field public final debugLogger:LX/1aUn;

.field public final defaultScope:LX/07to;

.field public final dgwServiceHandleProvider:Lkotlin/jvm/functions/Function1;

.field public eventCallback:Lcom/meta/mdcore/manager/impl/WeakEventCallback;

.field public final eventConfig:LX/0K16;

.field public volatile isTornDown:Z

.field public volatile lastHighSignalSyncTriggerSource:LX/0bPO;

.field public volatile mdCoreSyncEngine:LX/0a78;

.field public volatile networkReconnectSubscriber:LX/0nsI;

.field public final periodicSyncCapThresholdMillis:J

.field public final periodicSyncIntervalMillis:J

.field public volatile periodicSyncJob:LX/0gtn;

.field public volatile registeredLogUserId:Ljava/lang/Long;

.field public sequenceIdProvider:Lcom/meta/mdcore/manager/impl/WeakAppSequenceIdProvider;

.field public shouldExecuteSyncCallback:Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;

.field public final shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile shutdownJob:LX/0gtn;

.field public final syncParamsProvider:LX/1VAH;

.field public final targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jWm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->Companion:LX/0jWm;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1aDl;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1aUn;LX/1aAB;LX/0K16;LX/1VAH;LX/1VAG;Landroid/content/Context;LX/0fhm;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->accountSessionProvider:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->coreSyncEventListener:LX/1aDl;

    iput-object p3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-object p4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    iput-object p5, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/1aAB;

    iput-object p6, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0K16;

    iput-object p7, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->syncParamsProvider:LX/1VAH;

    iput-object p8, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appSequenceIdProvider:LX/1VAG;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->context:Landroid/content/Context;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->dgwServiceHandleProvider:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p6, LX/0K16;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncIntervalMillis:J

    iget-wide v0, p6, LX/0K16;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncCapThresholdMillis:J

    const/4 v5, 0x0

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v5}, LX/0DWt;-><init>(LX/0gtn;)V

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v4

    iput-object v4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->defaultScope:LX/07to;

    const/4 v0, 0x5

    new-instance v1, LX/0tjP;

    invoke-direct {v1, p0, v0}, LX/0tjP;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundStateListener:LX/0tjP;

    const-string v0, "Init MDCoreSyncManagerImpl, targetSyncGroup="

    invoke-static {v0, p3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MDCoreSyncManagerImpl"

    invoke-interface {p4, v6, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p5, v1}, LX/1aAB;->AMz(LX/1a1l;)V

    invoke-interface {p5}, LX/1aAB;->E6E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    const/4 v1, 0x3

    new-instance v0, LX/0R2z;

    invoke-direct {v0, v1, v5}, LX/0R2z;-><init>(ILX/0faJ;)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    sget-object v2, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->scheduleShutdownSyncOnBackground()V

    :goto_0
    iget-boolean v0, p6, LX/0K16;->A03:Z

    if-eqz v0, :cond_1

    const-string v0, "Deferring network reconnect subscribe off init thread"

    invoke-interface {p4, v6, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x18

    new-instance v0, LX/1Chl;

    invoke-direct {v0, p0, v5, v1}, LX/1Chl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4, v2}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    return-void

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/0R2z;

    invoke-direct {v0, v1, v5}, LX/0R2z;-><init>(ILX/0faJ;)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    sget-object v2, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->maybeSubscribeToNetworkReconnect()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LX/1aDl;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1aUn;LX/1aAB;LX/0K16;LX/1VAH;LX/1VAG;Landroid/content/Context;LX/0fhm;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p12, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object p3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    .line 268435461
    .line 268435462
    :cond_0
    and-int/lit16 v0, p12, 0x200

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    sget-object p10, LX/0tuO;->A01:LX/0fhm;

    .line 268435467
    .line 268435468
    :cond_1
    and-int/lit16 v0, p12, 0x400

    .line 268435469
    .line 268435470
    if-eqz v0, :cond_2

    .line 268435471
    .line 268435472
    const/4 p11, 0x0

    .line 268435473
    :cond_2
    invoke-direct/range {p0 .. p11}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;-><init>(Lkotlin/jvm/functions/Function1;LX/1aDl;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1aUn;LX/1aAB;LX/0K16;LX/1VAH;LX/1VAG;Landroid/content/Context;LX/0fhm;Lkotlin/jvm/functions/Function1;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;LX/1aDl;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1aUn;LX/1aAB;LX/0K16;LX/1VAH;LX/1VAG;Landroid/content/Context;LX/0fhm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 536870912
    invoke-direct/range {p0 .. p11}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;-><init>(Lkotlin/jvm/functions/Function1;LX/1aDl;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1aUn;LX/1aAB;LX/0K16;LX/1VAH;LX/1VAG;Landroid/content/Context;LX/0fhm;Lkotlin/jvm/functions/Function1;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public static final synthetic access$cancelPeriodicSyncJob(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->cancelPeriodicSyncJob()V

    return-void
.end method

.method public static final synthetic access$cancelShutdownJob(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->cancelShutdownJob()V

    return-void
.end method

.method public static final synthetic access$configureSyncManagerWithAccountSession(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1aYn;LX/0a6X;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->configureSyncManagerWithAccountSession(Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1aYn;LX/0a6X;)V

    return-void
.end method

.method public static final synthetic access$getBackgroundDetectorProvider$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/1aAB;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/1aAB;

    return-object p0
.end method

.method public static final synthetic access$getDefaultScope$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/07to;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->defaultScope:LX/07to;

    return-object p0
.end method

.method public static final synthetic access$getDgwServiceHandleProvider$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->dgwServiceHandleProvider:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getEventConfig$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/0K16;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0K16;

    return-object p0
.end method

.method public static final synthetic access$getLastHighSignalSyncTriggerSource$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/0bPO;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/0bPO;

    return-object p0
.end method

.method public static final synthetic access$getMdCoreSyncEngine$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/0a78;
    .locals 0

    iget-object p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0a78;

    return-object p0
.end method

.method public static final synthetic access$getPeriodicSyncIntervalMillis$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)J
    .locals 1

    iget-wide v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncIntervalMillis:J

    return-wide v0
.end method

.method public static final synthetic access$isTornDown$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    return p0
.end method

.method public static final synthetic access$scheduleShutdownSyncOnBackground(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->scheduleShutdownSyncOnBackground()V

    return-void
.end method

.method public static final synthetic access$setAppBackgroundedTimeMillis$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;J)V
    .locals 0

    iput-wide p1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    return-void
.end method

.method public static final synthetic access$setLastHighSignalSyncTriggerSource$p(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/0bPO;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/0bPO;

    return-void
.end method

.method public static final synthetic access$shouldShutdownSyncOnBackground(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)Z
    .locals 0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldShutdownSyncOnBackground()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$subscribeToNetworkReconnectAsync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->subscribeToNetworkReconnectAsync()V

    return-void
.end method

.method public static final synthetic access$triggerHighSignalSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/0bPO;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerHighSignalSync(LX/0bPO;)V

    return-void
.end method

.method public static final synthetic access$triggerSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/0a78;JLcom/meta/mdcore/config/ServerSyncParams;LX/1aYn;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerSync(LX/0a78;JLcom/meta/mdcore/config/ServerSyncParams;LX/1aYn;)V

    return-void
.end method

.method public static final synthetic access$withDgwServiceHandle(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->withDgwServiceHandle(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final declared-synchronized cancelPeriodicSyncJob()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncJob:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncJob:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized cancelShutdownJob()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shutdownJob:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shutdownJob:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final configureSyncManagerWithAccountSession(Lcom/facebook/msys/mci/AccountSession;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1aYn;LX/0a6X;)V
    .locals 14

    move-object/from16 v5, p2

    iget v2, v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-object v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    const-string v0, "Configure syncManager: targetSyncGroup="

    invoke-static {v0, v5}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v3, v0, v1}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0aX8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0aX8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, p3

    if-eqz p3, :cond_0

    invoke-interface {v4, v3}, LX/1aYn;->FjH(LX/0dDc;)V

    :cond_0
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :cond_1
    :goto_0
    throw v0

    :pswitch_0
    sget-object v6, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_2
    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_3
    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_5
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_7
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_8
    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_9
    sget-object v6, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_a
    sget-object v6, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_b
    sget-object v6, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_c
    sget-object v6, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_d
    sget-object v6, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_e
    sget-object v6, LX/0009;->A05:Ljava/lang/Integer;

    :goto_1
    const-string v1, "MDCSM.executionSessionQueued"

    const v0, 0x24469019

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    move-object v7, p1

    invoke-static {p1}, Lcom/mci/executionMCFBridgejniDispatcher;->MCIAccountSessionGetMCIExecutionSessionedQueueForDatabaseNative(Lcom/facebook/msys/mci/AccountSession;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    const v0, -0xd6aed0c

    new-instance v8, LX/0XxB;

    invoke-direct {v8, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    const v0, -0x4c004f37

    invoke-static {v0}, LX/01yv;->A00(I)V

    const-string v1, "MDCSM.SyncEngineCreate"

    const v0, 0x4bf413b2    # 3.1991652E7f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    new-instance v5, LX/0aXR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0aXR;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p3, :cond_2

    :try_start_1
    invoke-interface {v4, v5}, LX/1aYn;->FjH(LX/0dDc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->coreSyncEventListener:LX/1aDl;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v10, Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;->A00:Ljava/lang/ref/WeakReference;

    iput-object v0, v10, Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;->A01:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->coreSyncEventListener:LX/1aDl;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v11, Lcom/meta/mdcore/manager/impl/WeakEventCallback;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A00:Ljava/lang/ref/WeakReference;

    iput-object v1, v11, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, v11, Lcom/meta/mdcore/manager/impl/WeakEventCallback;->A02:Ljava/lang/ref/WeakReference;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appSequenceIdProvider:LX/1VAG;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v12, Lcom/meta/mdcore/manager/impl/WeakAppSequenceIdProvider;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/meta/mdcore/manager/impl/WeakAppSequenceIdProvider;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, v12, Lcom/meta/mdcore/manager/impl/WeakAppSequenceIdProvider;->A00:Ljava/lang/ref/WeakReference;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    :try_start_5
    iput-object v10, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldExecuteSyncCallback:Lcom/meta/mdcore/manager/impl/WeakShouldExecuteSyncCallback;

    iput-object v11, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventCallback:Lcom/meta/mdcore/manager/impl/WeakEventCallback;

    iput-object v12, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->sequenceIdProvider:Lcom/meta/mdcore/manager/impl/WeakAppSequenceIdProvider;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const/16 v9, 0xf2

    goto :goto_2

    :pswitch_f
    const/16 v9, 0x5f

    goto :goto_2

    :pswitch_10
    const/16 v9, 0x68

    goto :goto_2

    :pswitch_11
    const/16 v9, 0xdf

    goto :goto_2

    :pswitch_12
    const/16 v9, 0xe6

    goto :goto_2

    :pswitch_13
    const/16 v9, 0xe7

    goto :goto_2

    :pswitch_14
    const/16 v9, 0xec

    goto :goto_2

    :pswitch_15
    const/16 v9, 0xed

    goto :goto_2

    :pswitch_16
    const/16 v9, 0xef

    goto :goto_2

    :pswitch_17
    const/16 v9, 0xf0

    goto :goto_2

    :pswitch_18
    const/4 v9, 0x1

    :goto_2
    move-object/from16 v13, p4

    invoke-static/range {v7 .. v13}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineCreateNative(Lcom/facebook/msys/mci/AccountSession;Lcom/mcftypeholder/McfTypeHolder;ILcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineShouldExecuteSyncCallback;Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineEventCallback;Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgeCallbacks$MDCoreSyncEngineSequenceIdProvider;Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v1, 0x12033fa

    new-instance v0, LX/0a78;

    invoke-direct {v0, v1, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p3, :cond_1

    :try_start_7
    invoke-interface {v4, v5}, LX/1aYn;->FjG(LX/0dDc;)V

    goto/16 :goto_0

    :goto_3
    if-eqz p3, :cond_4

    invoke-interface {v4, v5}, LX/1aYn;->FjG(LX/0dDc;)V

    :cond_4
    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0a78;

    const v0, 0x4ebeaa7d    # 1.5994221E9f

    invoke-static {v0}, LX/01yv;->A00(I)V

    if-eqz p3, :cond_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-interface {v4, v3}, LX/1aYn;->FjG(LX/0dDc;)V

    :cond_5
    invoke-direct {p0, p1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->registerLogBridgeIfNeeded(Lcom/facebook/msys/mci/AccountSession;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz p3, :cond_6

    invoke-interface {v4, v3}, LX/1aYn;->FjG(LX/0dDc;)V

    :cond_6
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_e
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public static final createInstance(Lkotlin/jvm/functions/Function1;LX/1aDl;LX/1aUn;LX/1aAB;LX/0K16;LX/1VAH;LX/1VAG;Landroid/content/Context;LX/0fhm;Lkotlin/jvm/functions/Function1;)Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;
    .locals 2

    move-object v1, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object p0, p1

    invoke-static {p1, p2, p3, p4, p5}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0y(Ljava/lang/Object;)V

    sget-object p1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    new-instance v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-direct/range {v0 .. v11}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;-><init>(Lkotlin/jvm/functions/Function1;LX/1aDl;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1aUn;LX/1aAB;LX/0K16;LX/1VAH;LX/1VAG;Landroid/content/Context;LX/0fhm;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private final createNetworkReconnectSubscriber()LX/0nsI;
    .locals 2

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldSubscribeToNetworkReconnect()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nsI;->A00(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/0nsI;

    move-result-object v1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0nsI;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method private final getAccountSessionAndDgwServiceHandle(LX/07xo;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->accountSessionProvider:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x24

    new-instance v0, LX/0cAO;

    invoke-direct {v0, v1, p1, p0}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic getDefaultScope$annotations()V
    .locals 0

    return-void
.end method

.method private final hasExceededPeriodicSyncCapThreshold()Z
    .locals 6

    iget-wide v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncCapThresholdMillis:J

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    invoke-static {v1, v2}, LX/020P;->A0C(J)J

    move-result-wide v3

    iget-wide v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncCapThresholdMillis:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method private final maybeSubscribeToNetworkReconnect()V
    .locals 2

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldSubscribeToNetworkReconnect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0nsI;->A00(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/0nsI;

    move-result-object v1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0nsI;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0nsI;->A03()V

    iput-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->networkReconnectSubscriber:LX/0nsI;

    :cond_0
    return-void
.end method

.method private final networkReconnectListener()LX/0lBE;
    .locals 1

    new-instance v0, LX/0lBE;

    invoke-direct {v0, p0}, LX/0lBE;-><init>(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    return-object v0
.end method

.method private final registerLogBridgeIfNeeded(Lcom/facebook/msys/mci/AccountSession;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->registeredLogUserId:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/mdcore/intf/MDCoreNativeLogBridge;->loggersByUser:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->registeredLogUserId:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method private final declared-synchronized schedulePeriodicSyncOnBackground()V
    .locals 6

    const-string v5, "Scheduling periodic background sync in "

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncIntervalMillis:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->hasExceededPeriodicSyncCapThreshold()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    const-string v3, "MDCoreSyncManagerImpl"

    iget-wide v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncIntervalMillis:J

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v5, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms, targetSyncGroup="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncJob:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->defaultScope:LX/07to;

    const/16 v0, 0x2d

    invoke-static {p0, v1, v0}, LX/1Cmm;->A03(Ljava/lang/Object;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncJob:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized scheduleShutdownSyncOnBackground()V
    .locals 6

    const-string v5, "Scheduling shutdown sync after "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0K16;

    iget-boolean v0, v1, LX/0K16;->A04:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    const-string v3, "MDCoreSyncManagerImpl"

    iget-wide v0, v1, LX/0K16;->A02:J

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v5, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms, targetSyncGroup="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shutdownJob:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->defaultScope:LX/07to;

    const/16 v0, 0x2e

    invoke-static {p0, v1, v0}, LX/1Cmm;->A03(Ljava/lang/Object;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shutdownJob:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final shouldShutdownSyncOnBackground()Z
    .locals 6

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/1aAB;

    invoke-interface {v0}, LX/1aAB;->E6E()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {v3, v4}, LX/020P;->A0C(J)J

    move-result-wide v3

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0K16;

    iget-wide v1, v0, LX/0K16;->A02:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method private final shouldSubscribeToNetworkReconnect()Z
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0K16;

    iget-boolean v0, v1, LX/0K16;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0K16;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final subscribeToNetworkReconnectAsync()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->createNetworkReconnectSubscriber()LX/0nsI;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1}, LX/0nsI;->A03()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter p0

    :try_start_2
    iget-boolean v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->networkReconnectSubscriber:LX/0nsI;

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->networkReconnectSubscriber:LX/0nsI;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/0nsI;->A04()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    const-string v1, "MDCoreSyncManagerImpl"

    const-string v0, "Deferred network reconnect subscribe failed"

    invoke-interface {v2, v1, v0, v3}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final triggerHighSignalSync(LX/0bPO;)V
    .locals 5

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0K16;

    iget-boolean v0, v1, LX/0K16;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v1, v1, LX/0K16;->A05:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0a78;

    if-eqz v4, :cond_3

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0K16;

    iget-boolean v0, v0, LX/0K16;->A06:Z

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v4}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineIsShutdownNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->syncParamsProvider:LX/1VAH;

    const/16 v1, 0x9

    new-instance v0, LX/0wdm;

    invoke-direct {v0, v1, p1, p0}, LX/0wdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1VAH;->DZ2(LX/07xo;)V

    :goto_0
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/1aAB;

    invoke-interface {v0}, LX/1aAB;->E6E()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->scheduleShutdownSyncOnBackground()V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v0, "Triggering high signal sync from source: "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", targetSyncGroup="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v3, v0, v1}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0bPO;->A00:I

    invoke-static {v4, v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineExecuteHighSignalSyncNative(Lcom/mcftypeholder/McfTypeHolder;I)V

    goto :goto_0
.end method

.method private final declared-synchronized triggerSync(LX/0a78;JLcom/meta/mdcore/config/ServerSyncParams;LX/1aYn;)V
    .locals 6

    const-string v5, "Triggering sync with seqId "

    monitor-enter p0

    :try_start_0
    const-string v1, "MDCSM.triggerSync"

    const v0, -0x749c6481

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    const-string v3, "MDCoreSyncManagerImpl"

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v5, p2, p3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", targetSyncGroup="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p5}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerSyncWithIgnitionSyncManager(LX/0a78;JLcom/meta/mdcore/config/ServerSyncParams;LX/1aYn;)V

    const v0, 0x66c7733b

    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized triggerSyncWithIgnitionSyncManager(LX/0a78;JLcom/meta/mdcore/config/ServerSyncParams;LX/1aYn;)V
    .locals 5

    const-string v1, "MDCoreSyncManagerImpl triggerSyncWithIgnitionSyncManager with sequenceId: "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v4, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-object v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    const-string v2, "MDCoreSyncManagerImpl"

    invoke-static {v1, p2, p3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", groupId "

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/00PV;->A03:LX/00PW;

    sget-object v0, LX/15zo;->A00:LX/15zo;

    invoke-virtual {v1, p4, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0aXU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0aXU;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p5, :cond_0

    :try_start_1
    invoke-interface {p5, v1}, LX/1aYn;->FjH(LX/0dDc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    :try_start_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineStartSyncNative(Lcom/mcftypeholder/McfTypeHolder;Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz p5, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {p5, v1}, LX/1aYn;->FjG(LX/0dDc;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p5, :cond_2

    :try_start_5
    invoke-interface {p5, v1}, LX/1aYn;->FjG(LX/0dDc;)V

    :cond_2
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method private final withDgwServiceHandle(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->dgwServiceHandleProvider:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v1, 0x14

    new-instance v0, LX/0cAc;

    invoke-direct {v0, v1, p0, p1}, LX/0cAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final withSyncManagerOp(LX/1aYn;LX/0dDc;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, LX/1aYn;->FjH(LX/0dDc;)V

    :cond_0
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, p2}, LX/1aYn;->FjG(LX/0dDc;)V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, LX/1aYn;->FjG(LX/0dDc;)V

    :cond_2
    throw v0
.end method


# virtual methods
.method public final ensureInitialize(LX/1aYn;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0a78;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0wdm;

    invoke-direct {v0, v1, p1, p0}, LX/0wdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->getAccountSessionAndDgwServiceHandle(LX/07xo;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getCoreSyncEventListener()LX/1aDl;
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->coreSyncEventListener:LX/1aDl;

    return-object v0
.end method

.method public final getDebugLogger()LX/1aUn;
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    return-object v0
.end method

.method public final getShouldRetrySyncOnBackgroundDisconnect()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final getTargetSyncGroup()Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;
    .locals 1

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    return-object v0
.end method

.method public final declared-synchronized maybeShutdownSyncOnBackgroundDisconnect$fbandroid_libraries_mdcore_src_main_java_com_meta_mdcore_manager_impl_impl()V
    .locals 6

    const-string v3, "Sync disconnected while backgrounded, shutting down sync, targetSyncGroup="

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0K16;

    iget-boolean v0, v0, LX/0K16;->A05:Z

    if-nez v0, :cond_1

    iget-wide v4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncIntervalMillis:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/0bPO;

    sget-object v0, LX/0bPO;->A06:LX/0bPO;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/0bPO;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0a78;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineIsShutdownNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldShutdownSyncOnBackground()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    const-string v1, "MDCoreSyncManagerImpl"

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v3, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bNu;->A02:LX/0bNu;

    invoke-virtual {p0, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->unsubscribeFromSync(LX/0bNu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onHandleEvent(LX/0bKV;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "MDCoreSyncManagerImpl"

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v0, "onHandleEvent: NETWORK_TRANSPORT_CHANGE, targetSyncGroup="

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bPO;->A05:LX/0bPO;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v0, "onHandleEvent: NAVIGATION_START, targetSyncGroup="

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bPO;->A03:LX/0bPO;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v0, "onHandleEvent: PUSH_NOTIFICATION, targetSyncGroup="

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->shouldRetrySyncOnBackgroundDisconnect:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0bPO;->A08:LX/0bPO;

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v0, "onHandleEvent: PULL_TO_REFRESH, targetSyncGroup="

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bPO;->A07:LX/0bPO;

    :goto_0
    invoke-direct {p0, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerHighSignalSync(LX/0bPO;)V

    return-void
.end method

.method public declared-synchronized pauseSync()V
    .locals 4

    const-string v3, "MDCoreSyncManagerImpl pauseSync (xplat buffering), targetSyncGroup="

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    const-string v1, "MDCoreSyncManagerImpl"

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v3, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0a78;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEnginePauseNative(Lcom/mcftypeholder/McfTypeHolder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized tearDown()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    const-string v1, "MDCoreSyncManagerImpl"

    const-string v0, "tearDown"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->isTornDown:Z

    iget-object v3, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->registeredLogUserId:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/mdcore/intf/MDCoreNativeLogBridge;->loggersByUser:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->registeredLogUserId:Ljava/lang/Long;

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->appBackgroundedTimeMillis:J

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->cancelShutdownJob()V

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->cancelPeriodicSyncJob()V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->defaultScope:LX/07to;

    invoke-static {v2, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/1aAB;

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundStateListener:LX/0tjP;

    invoke-interface {v1, v0}, LX/1aAB;->G6x(LX/1a1l;)V

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->networkReconnectSubscriber:LX/0nsI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0nsI;->A04()V

    :cond_1
    iput-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->networkReconnectSubscriber:LX/0nsI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public triggerSyncWithSequenceId(JLcom/meta/mdcore/config/ServerSyncParams;LX/1aYn;)V
    .locals 10

    move-object v9, p3

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v8, p0

    monitor-enter v8

    :try_start_0
    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0a78;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    move-wide v5, p1

    move-object v7, p4

    if-eqz v1, :cond_0

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->triggerSync(LX/0a78;JLcom/meta/mdcore/config/ServerSyncParams;LX/1aYn;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    const-string v3, "MDCoreSyncManagerImpl"

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v0, "SyncEngine not ready, resolving accountSession for seqId "

    invoke-static {v0, p1, p2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", targetSyncGroup="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    new-instance v3, LX/0kgn;

    invoke-direct/range {v3 .. v9}, LX/0kgn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->getAccountSessionAndDgwServiceHandle(LX/07xo;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public declared-synchronized unsubscribeFromSync(LX/0bNu;)V
    .locals 5

    const-string v0, "MDCoreSyncManagerImpl unsubscribeFromSync unsubscribeReason="

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    const-string v3, "MDCoreSyncManagerImpl"

    iget-object v2, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", targetSyncGroup="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/0bPO;

    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/1aAB;

    invoke-interface {v0}, LX/1aAB;->E6E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->schedulePeriodicSyncOnBackground()V

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0a78;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineIsShutdownNative(Lcom/mcftypeholder/McfTypeHolder;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->mdCoreSyncEngine:LX/0a78;

    if-eqz v1, :cond_1

    iget v0, p1, LX/0bNu;->A00:I

    invoke-static {v1, v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncEngineStopSyncNative(Lcom/mcftypeholder/McfTypeHolder;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
