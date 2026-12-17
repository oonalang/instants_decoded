.class public final LX/0vAh;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0vAh;->$t:I

    move-object v2, p1

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/03dq;

    const-string v5, "assertOnUiThread(Ljava/lang/String;)V"

    const/4 v1, 0x0

    const-string v4, "assertOnUiThread"

    :goto_0
    move v6, v1

    :goto_1
    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0TZB;

    const-string v5, "onDoneClick()Lkotlinx/coroutines/Job;"

    const/16 v6, 0x8

    const/4 v1, 0x0

    const-string v4, "onDoneClick"

    goto :goto_1

    :pswitch_1
    const-class v3, LX/0eOp;

    const-string v5, "handleTitleLongPress$fbandroid_java_instagram_features_clips_viewer_viewer()Z"

    const/16 v6, 0x8

    const/4 v1, 0x0

    const-string v4, "handleTitleLongPress"

    goto :goto_1

    :pswitch_2
    const-class v3, LX/0YrZ;

    const-string v5, "onBackPressed()Z"

    const/16 v6, 0x8

    const/4 v1, 0x0

    const-string v4, "onBackPressed"

    goto :goto_1

    :pswitch_3
    const-class v3, LX/0TYx;

    const-string v5, "onResetSandbox()Lkotlinx/coroutines/Job;"

    const/16 v6, 0x8

    const/4 v1, 0x0

    const-string v4, "onResetSandbox"

    goto :goto_1

    :pswitch_4
    const-class v3, LX/0nC8;

    const-string v5, "createCallComponents(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;)Lcom/instagram/rtc/interactor/rsys/RtcCallComponents;"

    const/4 v1, 0x0

    const-string v4, "createCallComponents"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0IhY;

    const-string v5, "show(Lcom/facebook/analytics/structuredlogger/enums/ThreadsMagicRecsEntryPoint;)V"

    const/4 v1, 0x0

    const-string v4, "show"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(LX/14az;Ljava/lang/Object;I)LX/0vAh;
    .locals 1

    new-instance v0, LX/0vAh;

    invoke-direct {v0, p1, p2}, LX/0vAh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    iget v0, v1, LX/0vAh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/05et;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IhY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0IhY;->A00(LX/0bMS;)V

    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    invoke-static {}, LX/03dq;->A00()V

    goto :goto_0

    :pswitch_1
    iget-object v5, v1, LX/05et;->A03:Ljava/lang/Object;

    check-cast v5, LX/00he;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x29

    const/16 v1, 0x2a

    new-instance v0, LX/0D9F;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, LX/0eOp;

    invoke-virtual {v0}, LX/0eOp;->A04()Z

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YrZ;

    invoke-virtual {v0}, LX/0YrZ;->EXg()Z

    goto :goto_0

    :pswitch_4
    iget-object v2, v1, LX/05et;->A03:Ljava/lang/Object;

    check-cast v2, LX/00he;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/0K8I;->A07(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nC8;

    const/4 v8, 0x0

    sget-object v23, LX/0WQn;->A00:LX/0WQn;

    const-string v2, "createCallComponents"

    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, LX/0WQn;->A00(Ljava/lang/String;)V

    sget-object v24, LX/0mJw;->A00:LX/0mJw;

    const-string v2, "engine_init_start"

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, LX/0mJw;->A00(Ljava/lang/String;)V

    iget-object v1, v0, LX/0nC8;->A00:Landroid/content/Context;

    move-object/from16 v39, v1

    iget-object v5, v0, LX/0nC8;->A01:LX/02su;

    iget-object v4, v0, LX/0nC8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0OIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0YIb;

    move-result-object v3

    const-class v11, LX/0geA;

    monitor-enter v11

    :try_start_0
    const/4 v1, 0x0

    move-object/from16 v2, v39

    invoke-static {v1, v2, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x2

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v2, LX/0geA;->A00:Z

    if-nez v2, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v3, v2}, LX/0YIb;->A00(I)V

    const v9, 0x1be2708

    invoke-interface {v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v2, "jniperflogger"

    invoke-static {v2}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0fex;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v17, "webrtcLatest"

    const-string v10, "igrtcjniLatest"

    invoke-static/range {v17 .. v17}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    const-string v14, ""

    new-instance v16, LX/0qhW;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;

    move-object/from16 v13, v39

    move v15, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v19}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;-><init>(Landroid/content/Context;Ljava/lang/String;ZLorg/webrtc/NativeLibraryLoader;Ljava/lang/String;Lorg/webrtc/Loggable;Lorg/webrtc/Logging$Severity;)V

    invoke-static {v12}, Lorg/webrtc/PeerConnectionFactory;->initialize(Lorg/webrtc/PeerConnectionFactory$InitializationOptions;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0fex;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0fex;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v10}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0fex;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v5, v9, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/16 v2, 0x8

    invoke-virtual {v3, v2}, LX/0YIb;->A00(I)V

    sput-boolean v7, LX/0geA;->A00:Z

    sget-object v2, Lorg/webrtc/Logging$Severity;->LS_INFO:Lorg/webrtc/Logging$Severity;

    invoke-static {v2}, Lorg/webrtc/Logging;->enableLogToDebugOutput(Lorg/webrtc/Logging$Severity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v11

    sget-boolean v2, LX/0nC8;->A0e:Z

    if-nez v2, :cond_1

    sput-boolean v7, LX/0nC8;->A0e:Z

    invoke-static {}, LX/0acE;->A00()V

    :cond_1
    iget-object v2, v0, LX/0nC8;->A0H:LX/0btu;

    iget-object v5, v2, LX/0btu;->A00:LX/0BAI;

    const-wide v2, 0x208104520033121fL    # 4.061365155947146E-152

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v11, 0x176

    if-eqz v2, :cond_2

    const/16 v11, 0x1f6

    :cond_2
    sget-object v9, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v9, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_7

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v4}, LX/04qf;->A00(Lcom/instagram/common/session/UserSession;)LX/028u;

    move-result-object v3

    new-instance v5, LX/0ZzC;

    invoke-direct {v5, v0}, LX/0ZzC;-><init>(LX/0nC8;)V

    iget-object v3, v3, LX/028u;->A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    invoke-static {v2, v5, v3, v11}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator$CProxy;->createSignalingCoordinator(Ljava/lang/String;Lcom/instagram/rtc/rsys/proxies/SignalingSenderProxy;Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;I)Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0Mqa;

    invoke-direct {v3, v4, v7}, LX/0Mqa;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0br6;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0br6;

    iget-object v2, v0, LX/0nC8;->A0A:LX/0hdT;

    move-object/from16 v38, v2

    iget-object v2, v0, LX/0nC8;->A0C:LX/0hdU;

    move-object/from16 v37, v2

    iget-object v2, v0, LX/0nC8;->A02:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    move-object/from16 v36, v2

    new-instance v2, LX/0Zz8;

    invoke-direct {v2, v0}, LX/0Zz8;-><init>(LX/0nC8;)V

    invoke-static {v2, v7}, Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge$CProxy;->createLoggingBridge(Lcom/instagram/rtc/rsys/proxies/LoggingProxy;Z)Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v12, LX/0YOg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v3, 0x3e9

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3, v5, v7}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v2, v12, LX/0YOg;->A03:Ljava/util/LinkedHashMap;

    iput-object v4, v12, LX/0YOg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v2, v12, LX/0YOg;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v9

    iput-object v9, v12, LX/0YOg;->A01:LX/1Kdm;

    sget-object v5, LX/0gX0;->A00:LX/0IJI;

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/02ha;

    invoke-direct {v2, v3, v3}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2, v5}, LX/02hf;->AyP(LX/02ha;LX/0IJI;)Ljava/io/File;

    move-result-object v5

    iget-object v2, v12, LX/0YOg;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0cC1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0cC1;->A00:Ljava/io/File;

    iput-object v2, v3, LX/0cC1;->A01:Ljava/util/concurrent/ExecutorService;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v12, LX/0YOg;->A00:LX/0cC1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v33, 0x1fe

    const-wide/16 v34, 0x0

    new-instance v2, LX/0WKN;

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    invoke-direct/range {v25 .. v35}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v5, LX/0Yke;

    invoke-direct {v5, v2}, LX/0Yke;-><init>(LX/0WKN;)V

    const-string v2, "IGRTCEngine"

    invoke-static {v4, v2}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v3

    new-instance v15, LX/07VW;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v39

    iput-object v2, v15, LX/07VW;->A00:Landroid/content/Context;

    iput-object v5, v15, LX/07VW;->A02:LX/0Naw;

    iput-object v3, v15, LX/07VW;->A01:LX/01A6;

    iput-boolean v7, v15, LX/07VW;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0aM2;

    invoke-direct/range {v20 .. v20}, LX/0aM2;-><init>()V

    const/16 v2, 0x25

    invoke-static {v4, v2}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v3

    const-class v2, LX/0HZC;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HZC;

    iget-object v2, v0, LX/0nC8;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    iget-object v2, v0, LX/0nC8;->A04:LX/19yz;

    invoke-interface {v2}, LX/19yz;->Dew()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v19

    iget-object v2, v0, LX/0nC8;->A03:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    move-object/from16 v28, v2

    iget-object v2, v0, LX/0nC8;->A09:LX/0hcZ;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/0nC8;->A06:LX/0YOJ;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/0nC8;->A0S:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    iget-object v2, v0, LX/0nC8;->A0E:LX/0jEM;

    move-object/from16 v25, v2

    const/16 v2, 0x15

    invoke-static {v0, v2}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v18

    const/16 v5, 0x13

    new-instance v3, LX/0kch;

    invoke-direct {v3, v0, v5}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    invoke-static {v0, v2}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v16

    iget-object v2, v0, LX/0nC8;->A0U:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v37

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v36

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v25

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x18

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0jeZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v5, LX/0jeZ;->A0D:LX/0hdT;

    move-object/from16 v0, v37

    iput-object v0, v5, LX/0jeZ;->A0E:LX/0hdU;

    move-object/from16 v0, v36

    iput-object v0, v5, LX/0jeZ;->A02:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0jeZ;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0jeZ;->A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;

    iput-object v12, v5, LX/0jeZ;->A05:Lcom/facebook/rsys/log/gen/LogPersistenceProxy;

    iput-object v15, v5, LX/0jeZ;->A04:Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0jeZ;->A08:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    iput-object v14, v5, LX/0jeZ;->A0G:LX/0HZC;

    iput-object v13, v5, LX/0jeZ;->A0K:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0jeZ;->A09:Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-object/from16 v0, v28

    iput-object v0, v5, LX/0jeZ;->A03:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0jeZ;->A0C:LX/0hcZ;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0jeZ;->A0A:LX/0YOJ;

    move-object/from16 v0, v39

    iput-object v0, v5, LX/0jeZ;->A01:Landroid/content/Context;

    iput-object v4, v5, LX/0jeZ;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0jeZ;->A0J:Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    iput v11, v5, LX/0jeZ;->A00:I

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0jeZ;->A0F:LX/0jEM;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0jeZ;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0jeZ;->A0O:LX/10AB;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0jeZ;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0jeZ;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v10, v5, LX/0jeZ;->A07:LX/0br6;

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, ""

    new-instance v11, Lcom/facebook/rsys/appinfo/gen/AppInfo;

    invoke-direct {v11, v0, v0}, Lcom/facebook/rsys/appinfo/gen/AppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v5, LX/0jeZ;->A0G:LX/0HZC;

    iget-object v14, v5, LX/0jeZ;->A08:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    const/16 v0, 0xc

    new-instance v13, LX/0ipN;

    invoke-direct {v13, v5, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v10, LX/0ipN;

    invoke-direct {v10, v5, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v9, LX/0ipN;

    invoke-direct {v9, v5, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0jeZ;->A09:Lcom/facebook/xanalytics/XAnalyticsHolder;

    iget-object v2, v5, LX/0jeZ;->A0K:Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v2

    const/16 v0, 0x228

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, LX/0dEY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0dEY;->A04:Ljava/lang/String;

    iput-object v11, v3, LX/0dEY;->A00:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    iput-object v15, v3, LX/0dEY;->A03:LX/0HZC;

    iput-object v14, v3, LX/0dEY;->A01:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    iput-object v13, v3, LX/0dEY;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0dEY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0dEY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0dEY;->A02:Lcom/facebook/xanalytics/XAnalyticsHolder;

    iput-object v2, v3, LX/0dEY;->A09:[B

    iput-object v0, v3, LX/0dEY;->A07:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0imq;

    invoke-direct {v2, v3}, LX/0imq;-><init>(LX/0dEY;)V

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0WFS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0WFS;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0WFS;->A00:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    iput-object v2, v4, LX/0WFS;->A01:LX/0imq;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0imq;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;

    new-instance v0, LX/0YOV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0dDF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0dDF;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/0dDF;->A04:Ljava/util/Map;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0dDF;->A03:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0jeZ;->A02:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallManagerClient;->getEnvironmentVariables()Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0dDF;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    iget-object v0, v5, LX/0jeZ;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81107900005d7eL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v11, LX/0dDF;->A07:Z

    const/16 v2, 0x26

    new-instance v0, LX/0whk;

    invoke-direct {v0, v2}, LX/0whk;-><init>(I)V

    iput-object v0, v11, LX/0dDF;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0jeZ;->A0D:LX/0hdT;

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, Lcom/facebook/rsys/audiomodule/gen/AudioModule$CProxy;->createImp(Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;)Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    move-result-object v3

    iput-object v3, v0, LX/0hdT;->A00:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    if-eqz v3, :cond_3

    new-instance v2, LX/0ofZ;

    move/from16 v0, v17

    invoke-direct {v2, v3, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v11, LX/0dDF;->A05:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v0, v5, LX/0jeZ;->A03:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    if-eqz v0, :cond_4

    iput-object v0, v11, LX/0dDF;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    :cond_4
    iget-object v14, v5, LX/0jeZ;->A01:Landroid/content/Context;

    iget-object v13, v11, LX/0dDF;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    if-eqz v13, :cond_6

    iget-object v0, v11, LX/0dDF;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    iget-object v15, v11, LX/0dDF;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v12, v11, LX/0dDF;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v10, v11, LX/0dDF;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    iget-boolean v9, v11, LX/0dDF;->A07:Z

    iget-object v3, v11, LX/0dDF;->A03:Ljava/lang/Integer;

    iget-object v0, v11, LX/0dDF;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Wk5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0Wk5;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    iput-object v15, v2, LX/0Wk5;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object v12, v2, LX/0Wk5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0Wk5;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    iput-boolean v9, v2, LX/0Wk5;->A06:Z

    iput-object v3, v2, LX/0Wk5;->A03:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Wk5;->A05:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0YNs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0YNs;->A01:LX/0Wk5;

    iget-object v0, v2, LX/0Wk5;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object v0, v3, LX/0YNs;->A00:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    const/16 v9, 0x2e

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v3, v9}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0YNs;->A02:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v2, LX/0Wk5;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v13, v2, LX/0Wk5;->A03:Ljava/lang/Integer;

    iget-boolean v12, v2, LX/0Wk5;->A06:Z

    iget-object v11, v2, LX/0Wk5;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0owH;

    invoke-direct {v9, v2, v6}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0gjV;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0gjV;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00:Landroid/content/Context;

    iput-object v3, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A01:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    iput-object v15, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A04:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object v15, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A03:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object v13, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A06:Ljava/lang/Integer;

    iput-boolean v12, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0H:Z

    iput-object v11, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A09:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/0lel;

    invoke-direct {v0, v6, v2, v9}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/14dz;

    invoke-virtual {v3}, Lcom/facebook/rsys/callmanager/gen/CallManagerClient;->getEnvironmentVariables()Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A02:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    new-instance v0, LX/0oQZ;

    invoke-direct {v0, v2}, LX/0oQZ;-><init>(Lcom/facebook/rsys/sdk/RsysSdkImpl;)V

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A05:LX/0oQZ;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0D:LX/14dz;

    new-instance v0, LX/0lbf;

    invoke-direct {v0, v2, v7}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:LX/14dz;

    new-instance v0, LX/0lbf;

    invoke-direct {v0, v2, v6}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0C:LX/14dz;

    const-string v0, "simplejni"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0jeZ;->A06:LX/0ypM;

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0fdt;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v3}, LX/0fdt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "RE_REGISTER"

    :goto_3
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "@"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-static {v0, v8, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-array v3, v1, [Ljava/lang/Object;

    const-string v0, "rtc_last_register"

    invoke-static {v0, v6, v3}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "RsysSdkImpl::registerUser"

    invoke-static {v0}, LX/00vr;->A03(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string v0, "INITIAL"

    goto :goto_3

    :cond_6
    new-instance v0, LX/0YOI;

    invoke-direct {v0, v13, v11}, LX/0YOI;-><init>(Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;LX/0dDF;)V

    move-object v13, v0

    goto/16 :goto_2

    :cond_7
    sget-object v2, LX/0VhG;->A00:LX/0pj0;

    invoke-static {v4, v9, v2}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    goto/16 :goto_1

    :goto_4
    :try_start_1
    iget-object v6, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A08:Ljava/util/Map;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v9, v4, LX/0WFS;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0WFS;->A00:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    iget-object v0, v8, Lcom/facebook/rsys/appinfo/gen/AppInfo;->appId:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    iget-object v10, v8, Lcom/facebook/rsys/appinfo/gen/AppInfo;->appId:Ljava/lang/String;

    iget-object v11, v8, Lcom/facebook/rsys/appinfo/gen/AppInfo;->deviceId:Ljava/lang/String;

    iget-object v8, v4, LX/0WFS;->A01:LX/0imq;

    iget-object v0, v8, LX/0imq;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

    iget-object v0, v8, LX/0imq;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;

    iget-object v14, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A02:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    new-instance v8, Lcom/facebook/rsys/callintent/gen/SignalingUserContext;

    invoke-direct/range {v8 .. v14}, Lcom/facebook/rsys/callintent/gen/SignalingUserContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;)V

    invoke-virtual {v3, v8}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->registerUser(Lcom/facebook/rsys/callintent/gen/SignalingUserContext;)V

    new-instance v3, LX/0c9o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0c9o;->A00:LX/0WFS;

    iput-boolean v1, v3, LX/0c9o;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, LX/00vr;->A01()V

    new-instance v1, LX/0oQL;

    invoke-direct {v1, v5}, LX/0oQL;-><init>(LX/0jeZ;)V

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A09:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0oQN;

    invoke-direct {v1, v5}, LX/0oQN;-><init>(LX/0jeZ;)V

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A09:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v0

    sput-object v0, LX/0gjU;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0WFI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0WFI;->A01:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    iput-object v5, v3, LX/0WFI;->A00:LX/0jeZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "engine_init_end"

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, LX/0mJw;->A00(Ljava/lang/String;)V

    const-string v1, "createCallComponents end"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/0WQn;->A00(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/00vr;->A01()V

    throw v0

    :cond_9
    const-string v0, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v1, "empty"

    :goto_5
    const-string v0, "createCallComponents: messagingUserId was "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". This will prevent RTC from working."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/0WQn;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_a

    const-string v5, "ig_android_RtcRsysInteractor_empty_messagingUserId"

    :goto_6
    invoke-virtual {v9, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/user/model/User;->A08:LX/02dh;

    iget-object v4, v0, LX/02dh;->A6t:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x27f57c32

    invoke-virtual {v1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getStoreIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2, v1}, LX/0XOr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eimu_layers"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v8, v0, v1}, LX/0RVa;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v3

    :cond_a
    const-string v5, "ig_android_RtcRsysInteractor_null_messagingUserId"

    goto :goto_6

    :cond_b
    const-string v1, "null"

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
