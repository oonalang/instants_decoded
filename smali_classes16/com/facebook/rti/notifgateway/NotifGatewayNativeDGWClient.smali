.class public final Lcom/facebook/rti/notifgateway/NotifGatewayNativeDGWClient;
.super LX/0njE;
.source ""


# static fields
.field public static final Companion:LX/0iBW;

.field public static final TAG:Ljava/lang/String; = "NotifGatewayNativeDGWClient"


# instance fields
.field public final authCredentialProvider:LX/0pAS;

.field public final eventThread:Ljava/lang/Thread;

.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

.field public final reportPublishFailureOnClosedStream:Z

.field public final streamGroupHandler:Lcom/facebook/rti/notifgateway/streamgrouphandler/NotifGatewayStreamGroupHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iBW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/rti/notifgateway/NotifGatewayNativeDGWClient;->Companion:LX/0iBW;

    sget-object v0, LX/0kZl;->A01:LX/0mAw;

    invoke-virtual {v0}, LX/0mAw;->A00()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;LX/1XAZ;Lcom/facebook/rti/notifgateway/NotifGatewayAppStateSyncer;Ljava/lang/String;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0hC9;)V
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v9, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p5

    move-object/from16 v3, p6

    invoke-static {p2, p3, v5, v10, v3}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p0

    invoke-direct {p0, v3}, LX/0njE;-><init>(LX/0hC9;)V

    iget-boolean v0, v10, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->reportPublishFailureOnClosedStream:Z

    iput-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayNativeDGWClient;->reportPublishFailureOnClosedStream:Z

    new-instance v2, LX/0wiM;

    invoke-direct {v2, p0}, LX/0wiM;-><init>(Lcom/facebook/rti/notifgateway/NotifGatewayNativeDGWClient;)V

    const-string v0, "MNSEventLoop"

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayNativeDGWClient;->eventThread:Ljava/lang/Thread;

    new-instance v8, LX/0pAa;

    invoke-direct {v8, v3, p2}, LX/0pAa;-><init>(LX/0hC9;LX/1XAZ;)V

    iput-object v8, p0, Lcom/facebook/rti/notifgateway/NotifGatewayNativeDGWClient;->streamGroupHandler:Lcom/facebook/rti/notifgateway/streamgrouphandler/NotifGatewayStreamGroupHandler;

    new-instance v11, LX/0pAS;

    invoke-direct {v11, v10, p2}, LX/0pAS;-><init>(Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/1XAZ;)V

    iput-object v11, p0, Lcom/facebook/rti/notifgateway/NotifGatewayNativeDGWClient;->authCredentialProvider:LX/0pAS;

    const-string v6, "567310203415052"

    invoke-direct/range {v4 .. v11}, Lcom/facebook/rti/notifgateway/NotifGatewayNativeDGWClient;->initNativeHolder(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/rti/notifgateway/streamgrouphandler/NotifGatewayStreamGroupHandler;Lcom/facebook/rti/notifgateway/NotifGatewayAppStateSyncer;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;Lcom/facebook/rti/notifgateway/interfaces/AuthCredentialProvider;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayNativeDGWClient;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;LX/1XAZ;Lcom/facebook/rti/notifgateway/NotifGatewayAppStateSyncer;Ljava/lang/String;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0hC9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p7, 0x10

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    new-instance p5, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;

    .line 268435461
    .line 268435462
    invoke-direct {p5}, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/facebook/rti/notifgateway/NotifGatewayNativeDGWClient;-><init>(Ljava/util/concurrent/ScheduledExecutorService;LX/1XAZ;Lcom/facebook/rti/notifgateway/NotifGatewayAppStateSyncer;Ljava/lang/String;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;LX/0hC9;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static final synthetic access$runEVLoop(Lcom/facebook/rti/notifgateway/NotifGatewayNativeDGWClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/rti/notifgateway/NotifGatewayNativeDGWClient;->runEVLoop()V

    return-void
.end method

.method private final native createStreamNative(Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;Ljava/lang/String;Ljava/util/Map;Z)V
.end method

.method private final native initNativeHolder(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/rti/notifgateway/streamgrouphandler/NotifGatewayStreamGroupHandler;Lcom/facebook/rti/notifgateway/NotifGatewayAppStateSyncer;Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;Lcom/facebook/rti/notifgateway/interfaces/AuthCredentialProvider;)Lcom/facebook/simplejni/NativeHolder;
.end method

.method private final native runEVLoop()V
.end method


# virtual methods
.method public declared-synchronized createStream(Ljava/lang/String;Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;Ljava/util/Map;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v3, "NotifGatewayNativeDGWClient"

    iget-object v0, p0, LX/0njE;->streamHandlerByStream:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p2, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayNativeDGWClient;->reportPublishFailureOnClosedStream:Z

    invoke-direct {p0, p2, v1, p3, v0}, Lcom/facebook/rti/notifgateway/NotifGatewayNativeDGWClient;->createStreamNative(Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {p2}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->markAsConnecting()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "Error while initializing DGW stream %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
