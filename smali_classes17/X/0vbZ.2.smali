.class public final LX/0vbZ;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0vbZ;->$t:I

    move-object v3, p1

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/0H26;

    const-string v6, "onDoneClick()Lkotlinx/coroutines/Job;"

    const/16 v7, 0x8

    const/4 v2, 0x0

    const-string v5, "onDoneClick"

    :goto_0
    invoke-direct/range {v1 .. v7}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0mHY;

    const-string v6, "createCallComponents(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;)Lcom/instagram/rtc/interactor/rsys/RtcCallComponents;"

    const/4 v2, 0x0

    const-string v5, "createCallComponents"

    move v7, v2

    goto :goto_0

    :cond_1
    const-class v4, LX/0VoW;

    const/16 v0, 0x355

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    const/4 v2, 0x0

    const-string v5, "onBackPressed"

    goto :goto_0

    :cond_2
    const-class v4, LX/0H1d;

    const-string v6, "onResetSandbox()Lkotlinx/coroutines/Job;"

    const/16 v7, 0x8

    const/4 v2, 0x0

    const-string v5, "onResetSandbox"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p0

    iget v1, v2, LX/0vbZ;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    iget-object v0, v2, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mHY;

    const/4 v7, 0x0

    sget-object v22, LX/0ZML;->A00:LX/0ZML;

    const-string v2, "createCallComponents"

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, LX/0ZML;->A00(Ljava/lang/String;)V

    sget-object v23, LX/0lDu;->A00:LX/0lDu;

    const-string v2, "engine_init_start"

    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, LX/0lDu;->A00(Ljava/lang/String;)V

    iget-object v1, v0, LX/0mHY;->A00:Landroid/content/Context;

    move-object/from16 v38, v1

    iget-object v4, v0, LX/0mHY;->A01:LX/02sv;

    iget-object v8, v0, LX/0mHY;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0VGQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0cf7;

    move-result-object v3

    const-class v10, LX/0fgJ;

    monitor-enter v10

    :try_start_0
    const/4 v1, 0x0

    move-object/from16 v2, v38

    invoke-static {v1, v2, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v24, 0x2

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-boolean v2, LX/0fgJ;->A00:Z

    if-nez v2, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v3, v2}, LX/0cf7;->A00(I)V

    const v5, 0x1be2708

    invoke-interface {v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v2, "jniperflogger"

    invoke-static {v2}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0eks;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string/jumbo v16, "webrtcLatest"

    const-string v9, "igrtcjniLatest"

    invoke-static/range {v16 .. v16}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    const-string v13, ""

    new-instance v15, LX/0uc7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;

    move-object/from16 v12, v38

    move v14, v1

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v11 .. v18}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;-><init>(Landroid/content/Context;Ljava/lang/String;ZLorg/webrtc/NativeLibraryLoader;Ljava/lang/String;Lorg/webrtc/Loggable;Lorg/webrtc/Logging$Severity;)V

    invoke-static {v11}, Lorg/webrtc/PeerConnectionFactory;->initialize(Lorg/webrtc/PeerConnectionFactory$InitializationOptions;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0eks;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0eks;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v9}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0eks;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    move/from16 v2, v24

    invoke-interface {v4, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, LX/0cf7;->A00(I)V

    sput-boolean v6, LX/0fgJ;->A00:Z

    sget-object v2, Lorg/webrtc/Logging$Severity;->LS_INFO:Lorg/webrtc/Logging$Severity;

    invoke-static {v2}, Lorg/webrtc/Logging;->enableLogToDebugOutput(Lorg/webrtc/Logging$Severity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v10

    sget-boolean v2, LX/0mHY;->A0e:Z

    if-nez v2, :cond_1

    sput-boolean v6, LX/0mHY;->A0e:Z

    invoke-static {}, LX/0kBm;->A00()V

    :cond_1
    iget-object v2, v0, LX/0mHY;->A0H:LX/0b0C;

    iget-object v4, v2, LX/0b0C;->A00:LX/0Zfn;

    const-wide v2, 0x2081045900331265L    # 4.061390648322752E-152

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v11, 0x176

    if-eqz v2, :cond_2

    const/16 v11, 0x1f6

    :cond_2
    sget-object v4, LX/06du;->A01:LX/06dt;

    invoke-virtual {v4, v8}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_7

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v8}, LX/04qg;->A00(Lcom/instagram/common/session/UserSession;)LX/0F7I;

    move-result-object v3

    new-instance v4, LX/0XR2;

    invoke-direct {v4, v0}, LX/0XR2;-><init>(LX/0mHY;)V

    iget-object v3, v3, LX/0F7I;->A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    invoke-static {v2, v4, v3, v11}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator$CProxy;->createSignalingCoordinator(Ljava/lang/String;Lcom/instagram/rtc/rsys/proxies/SignalingSenderProxy;Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;I)Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0wBM;

    invoke-direct {v3, v8, v6}, LX/0wBM;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0au5;

    invoke-virtual {v8, v2, v3}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0au5;

    iget-object v2, v0, LX/0mHY;->A0A:LX/0glA;

    move-object/from16 v37, v2

    iget-object v2, v0, LX/0mHY;->A0C:LX/0glR;

    move-object/from16 v36, v2

    iget-object v2, v0, LX/0mHY;->A02:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    move-object/from16 v35, v2

    new-instance v2, LX/0XQy;

    invoke-direct {v2, v0}, LX/0XQy;-><init>(LX/0mHY;)V

    invoke-static {v2, v6}, Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge$CProxy;->createLoggingBridge(Lcom/instagram/rtc/rsys/proxies/LoggingProxy;Z)Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/0V0K;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v3, 0x3e9

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3, v4, v6}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v2, v12, LX/0V0K;->A03:Ljava/util/LinkedHashMap;

    iput-object v8, v12, LX/0V0K;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v2, v12, LX/0V0K;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v5

    iput-object v5, v12, LX/0V0K;->A01:LX/1aaL;

    sget-object v4, LX/0fOK;->A00:LX/04Ls;

    iget-object v3, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/02ha;

    invoke-direct {v2, v3, v3}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v4}, LX/02hf;->BHp(LX/02ha;LX/04Ls;)Ljava/io/File;

    move-result-object v4

    iget-object v2, v12, LX/0V0K;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0b9v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0b9v;->A00:Ljava/io/File;

    iput-object v2, v3, LX/0b9v;->A01:Ljava/util/concurrent/ExecutorService;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/0V0K;->A00:LX/0b9v;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v32, 0xfe

    const-wide/16 v33, 0x0

    new-instance v2, LX/0PMs;

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v34}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v4, LX/0QyG;

    invoke-direct {v4, v2}, LX/0QyG;-><init>(LX/0PMs;)V

    const-string v2, "IGRTCEngine"

    invoke-static {v8, v2}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v3

    new-instance v15, LX/0EFv;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v38

    iput-object v2, v15, LX/0EFv;->A00:Landroid/content/Context;

    iput-object v4, v15, LX/0EFv;->A02:LX/0baX;

    iput-object v3, v15, LX/0EFv;->A01:LX/01A2;

    iput-boolean v6, v15, LX/0EFv;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v19, LX/0mkk;

    invoke-direct/range {v19 .. v19}, LX/0mkk;-><init>()V

    const/16 v2, 0x9

    new-instance v3, LX/0vaM;

    invoke-direct {v3, v8, v2}, LX/0vaM;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0WJq;

    invoke-virtual {v8, v2, v3}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WJq;

    iget-object v2, v0, LX/0mHY;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    iget-object v2, v0, LX/0mHY;->A04:LX/0zBN;

    invoke-interface {v2}, LX/0zBN;->Dui()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v18

    iget-object v2, v0, LX/0mHY;->A03:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/0mHY;->A09:LX/0gjt;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/0mHY;->A06:LX/0nVd;

    move-object/from16 v25, v2

    iget-object v2, v0, LX/0mHY;->A0S:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    iget-object v5, v0, LX/0mHY;->A0E:LX/0ieR;

    const/16 v2, 0x26

    invoke-static {v0, v2}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v17

    const/16 v2, 0xc

    new-instance v4, LX/0vyl;

    invoke-direct {v4, v0, v2}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x27

    invoke-static {v0, v2}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v16

    iget-object v3, v0, LX/0mHY;->A0U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v36

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v24

    move-object/from16 v0, v35

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0258;->A17(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0jBx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0jBx;->A0D:LX/0glA;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0jBx;->A0E:LX/0glR;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0jBx;->A02:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0jBx;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0jBx;->A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;

    iput-object v12, v2, LX/0jBx;->A05:Lcom/facebook/rsys/log/gen/LogPersistenceProxy;

    iput-object v15, v2, LX/0jBx;->A04:Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0jBx;->A08:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    iput-object v14, v2, LX/0jBx;->A0G:LX/0WJq;

    iput-object v13, v2, LX/0jBx;->A0K:Ljava/util/Map;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0jBx;->A09:Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0jBx;->A03:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0jBx;->A0C:LX/0gjt;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0jBx;->A0A:LX/0nVd;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0jBx;->A01:Landroid/content/Context;

    iput-object v8, v2, LX/0jBx;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0jBx;->A0J:Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    iput v11, v2, LX/0jBx;->A00:I

    iput-object v5, v2, LX/0jBx;->A0F:LX/0ieR;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0jBx;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0jBx;->A0O:LX/07xo;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0jBx;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0jBx;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/0jBx;->A07:LX/0au5;

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, ""

    new-instance v10, Lcom/facebook/rsys/appinfo/gen/AppInfo;

    invoke-direct {v10, v0, v0}, Lcom/facebook/rsys/appinfo/gen/AppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v2, LX/0jBx;->A0G:LX/0WJq;

    iget-object v14, v2, LX/0jBx;->A08:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    const/16 v0, 0x2f

    new-instance v12, LX/0vAz;

    invoke-direct {v12, v2, v0}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v9, LX/0vAz;

    invoke-direct {v9, v2, v0}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x31

    new-instance v8, LX/0vAz;

    invoke-direct {v8, v2, v13}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0jBx;->A09:Lcom/facebook/xanalytics/XAnalyticsHolder;

    iget-object v0, v2, LX/0jBx;->A0K:Ljava/util/Map;

    invoke-static {v0}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v4

    const/16 v0, 0x3a6

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/0cE4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0cE4;->A04:Ljava/lang/String;

    iput-object v10, v3, LX/0cE4;->A00:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    iput-object v15, v3, LX/0cE4;->A03:LX/0WJq;

    iput-object v14, v3, LX/0cE4;->A01:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    iput-object v12, v3, LX/0cE4;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0cE4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0cE4;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0cE4;->A02:Lcom/facebook/xanalytics/XAnalyticsHolder;

    iput-object v4, v3, LX/0cE4;->A09:[B

    iput-object v0, v3, LX/0cE4;->A07:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0iEO;

    invoke-direct {v4, v3}, LX/0iEO;-><init>(LX/0cE4;)V

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0RyG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0RyG;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/0RyG;->A00:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    iput-object v4, v0, LX/0RyG;->A01:LX/0iEO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/0iEO;->A06:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;

    new-instance v3, LX/0UzG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0c6M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0c6M;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v5, LX/0c6M;->A04:Ljava/util/Map;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v11, v5, LX/0c6M;->A03:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/0jBx;->A02:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    invoke-virtual {v3}, Lcom/facebook/rsys/callmanager/gen/CallManagerClient;->getEnvironmentVariables()Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v3, v5, LX/0c6M;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    iget-object v3, v2, LX/0jBx;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x81109d00005e3dL

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iput-boolean v3, v5, LX/0c6M;->A07:Z

    const/16 v4, 0x23

    new-instance v3, LX/0aB1;

    invoke-direct {v3, v4}, LX/0aB1;-><init>(I)V

    iput-object v3, v5, LX/0c6M;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0jBx;->A0D:LX/0glA;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, Lcom/facebook/rsys/audiomodule/gen/AudioModule$CProxy;->createImp(Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;)Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    move-result-object v8

    iput-object v8, v3, LX/0glA;->A00:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    if-eqz v8, :cond_3

    const/16 v4, 0x14

    new-instance v3, LX/0tsm;

    invoke-direct {v3, v8, v4}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0c6M;->A05:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v3, v2, LX/0jBx;->A03:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    if-eqz v3, :cond_4

    iput-object v3, v5, LX/0c6M;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    :cond_4
    iget-object v15, v2, LX/0jBx;->A01:Landroid/content/Context;

    iget-object v10, v5, LX/0c6M;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    if-eqz v10, :cond_6

    iget-object v3, v5, LX/0c6M;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_1
    iget-object v12, v5, LX/0c6M;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v9, v5, LX/0c6M;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/0c6M;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    iget-boolean v4, v5, LX/0c6M;->A07:Z

    iget-object v3, v5, LX/0c6M;->A03:Ljava/lang/Integer;

    iget-object v14, v5, LX/0c6M;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v5, LX/0SQG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0SQG;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    iput-object v12, v5, LX/0SQG;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object v9, v5, LX/0SQG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0SQG;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    iput-boolean v4, v5, LX/0SQG;->A06:Z

    iput-object v3, v5, LX/0SQG;->A03:Ljava/lang/Integer;

    iput-object v14, v5, LX/0SQG;->A05:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0Uxh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/0Uxh;->A01:LX/0SQG;

    iget-object v3, v5, LX/0SQG;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object v3, v14, LX/0Uxh;->A00:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    const/16 v4, 0x2f

    new-instance v3, LX/0ink;

    invoke-direct {v3, v14, v4}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    iput-object v3, v14, LX/0Uxh;->A02:LX/14ze;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v5, LX/0SQG;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v10, v5, LX/0SQG;->A03:Ljava/lang/Integer;

    iget-boolean v9, v5, LX/0SQG;->A06:Z

    iget-object v8, v5, LX/0SQG;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0jaM;

    invoke-direct {v4, v5, v6}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0fkY;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0fkY;->A01:Lkotlin/jvm/functions/Function1;

    move/from16 v5, v24

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00:Landroid/content/Context;

    iput-object v14, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A01:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    iput-object v12, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A04:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object v12, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A03:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object v10, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A06:Ljava/lang/Integer;

    iput-boolean v9, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0H:Z

    iput-object v8, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A08:Ljava/util/Map;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v3, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A09:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v6, 0x3

    new-instance v3, LX/0vhl;

    invoke-direct {v3, v6, v4, v5}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    iput-object v3, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/14ze;

    invoke-virtual {v14}, Lcom/facebook/rsys/callmanager/gen/CallManagerClient;->getEnvironmentVariables()Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    move-result-object v3

    iput-object v3, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A02:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    new-instance v3, LX/0oFh;

    invoke-direct {v3, v5}, LX/0oFh;-><init>(Lcom/facebook/rsys/sdk/RsysSdkImpl;)V

    iput-object v3, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A05:LX/0oFh;

    invoke-static {v13}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v3

    iput-object v3, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0D:LX/14ze;

    const/16 v4, 0xe

    new-instance v3, LX/0vAz;

    invoke-direct {v3, v5, v4}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    iput-object v3, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:LX/14ze;

    const/16 v4, 0xf

    new-instance v3, LX/0vAz;

    invoke-direct {v3, v5, v4}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v3

    iput-object v3, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0C:LX/14ze;

    const-string v3, "simplejni"

    invoke-static {v3}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0jBx;->A06:LX/0xi1;

    invoke-virtual/range {v21 .. v21}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0mMR;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v6}, LX/0mMR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "RE_REGISTER"

    :goto_2
    invoke-static {v6}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "@"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "#"

    invoke-static {v3, v8, v7}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-array v4, v1, [Ljava/lang/Object;

    const-string v3, "rtc_last_register"

    invoke-static {v3, v6, v4}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "RsysSdkImpl::registerUser"

    invoke-static {v3}, LX/00vk;->A03(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v6, "INITIAL"

    goto :goto_2

    :cond_6
    new-instance v3, LX/0Uyc;

    invoke-direct {v3, v10, v5}, LX/0Uyc;-><init>(Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;LX/0c6M;)V

    move-object v10, v3

    goto/16 :goto_1

    :cond_7
    sget-object v2, LX/0RpS;->A00:LX/0pjT;

    invoke-static {v8, v4, v2}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    goto/16 :goto_0

    :goto_3
    :try_start_1
    iget-object v4, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A08:Ljava/util/Map;

    invoke-static {v4}, LX/0423;->A0i(Ljava/lang/Object;)V

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v9, v0, LX/0RyG;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0RyG;->A00:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    iget-object v3, v8, Lcom/facebook/rsys/appinfo/gen/AppInfo;->appId:Ljava/lang/String;

    invoke-static {v9, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:LX/14ze;

    invoke-static {v3}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    iget-object v10, v8, Lcom/facebook/rsys/appinfo/gen/AppInfo;->appId:Ljava/lang/String;

    iget-object v11, v8, Lcom/facebook/rsys/appinfo/gen/AppInfo;->deviceId:Ljava/lang/String;

    iget-object v8, v0, LX/0RyG;->A01:LX/0iEO;

    iget-object v3, v8, LX/0iEO;->A07:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

    iget-object v3, v8, LX/0iEO;->A06:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;

    iget-object v14, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A02:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    new-instance v8, Lcom/facebook/rsys/callintent/gen/SignalingUserContext;

    invoke-direct/range {v8 .. v14}, Lcom/facebook/rsys/callintent/gen/SignalingUserContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;)V

    invoke-virtual {v7, v8}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->registerUser(Lcom/facebook/rsys/callintent/gen/SignalingUserContext;)V

    new-instance v3, LX/0b9s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0b9s;->A00:LX/0RyG;

    iput-boolean v1, v3, LX/0b9s;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, LX/00vk;->A01()V

    new-instance v1, LX/0oFc;

    invoke-direct {v1, v2}, LX/0oFc;-><init>(LX/0jBx;)V

    iget-object v0, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A09:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0oFf;

    invoke-direct {v1, v2}, LX/0oFf;-><init>(LX/0jBx;)V

    iget-object v0, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A09:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x25

    invoke-static {v5, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v0

    sput-object v0, LX/0fkW;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0RyD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0RyD;->A01:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    iput-object v2, v3, LX/0RyD;->A00:LX/0jBx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "engine_init_end"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/0lDu;->A00(Ljava/lang/String;)V

    const-string v1, "createCallComponents end"

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/0ZML;->A00(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/00vk;->A01()V

    throw v0

    :cond_9
    const-string v0, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v1, "empty"

    :goto_4
    const-string v0, "createCallComponents: messagingUserId was "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". This will prevent RTC from working."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/0ZML;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_a

    const-string v5, "ig_android_RtcRsysInteractor_empty_messagingUserId"

    :goto_5
    invoke-virtual {v4, v8}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/user/model/User;->A08:LX/02de;

    iget-object v4, v0, LX/02de;->A7R:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x27f57c32

    invoke-virtual {v1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getStoreIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2, v1}, LX/0IEC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eimu_layers"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v5, v7, v0, v1}, LX/0HzU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v3

    :cond_a
    const-string v5, "ig_android_RtcRsysInteractor_null_messagingUserId"

    goto :goto_5

    :cond_b
    const-string v1, "null"

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_c
    iget-object v4, v2, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0vbC;

    invoke-direct {v0, v4, v2, v1}, LX/0vbC;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_6

    :cond_d
    iget-object v2, v2, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0vbQ;->A02(Ljava/lang/Object;LX/07to;I)V

    goto :goto_6

    :cond_e
    iget-object v0, v2, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VoW;

    invoke-virtual {v0}, LX/0VoW;->Emv()Z

    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
