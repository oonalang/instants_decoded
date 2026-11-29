.class public final LX/0npN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0emZ;

.field public static final synthetic A01:LX/0npN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0npN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0npN;->A01:LX/0npN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)LX/0a9U;
    .locals 27

    move-object/from16 v1, p0

    const-string v2, "Companion.createInstance"

    const v0, -0x1c01cd47

    invoke-static {v2, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0npN;->A00:LX/0emZ;

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->Companion:LX/0mBF;

    invoke-virtual {v0}, LX/0mBF;->A00()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;

    move-result-object v23

    const/4 v9, 0x0

    new-instance v0, LX/0a9K;

    invoke-direct {v0, v1}, LX/0a9K;-><init>(LX/06ca;)V

    sget-object v11, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->APP_MARKER:LX/0mUe;

    sget-object v13, LX/0bI0;->A02:LX/0bI0;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0bKU;->A03:LX/0bKU;

    sget-object v3, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v3}, LX/06kj;->A03()I

    move-result v16

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v15

    sget-object v12, LX/0bJU;->A03:LX/0bJU;

    const-wide/16 v17, 0x0

    new-instance v8, LX/0m1A;

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v8 .. v22}, LX/0m1A;-><init>(LX/0mUc;LX/0bKU;LX/0mUe;LX/0bJU;LX/0bI0;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v4, LX/0a9U;

    move-object/from16 v22, v8

    move-object/from16 v25, v1

    move/from16 v26, v2

    move-object/from16 p0, v0

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;-><init>(LX/0m1A;LX/1a0o;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Object;ZLX/0jMk;)V

    iput-object v1, v4, LX/0a9U;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "IGFOAIgnitionMessagingReadyLoggerImpl"

    iput-object v0, v4, LX/0a9U;->A07:Ljava/lang/String;

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8107b9006f2ad3L

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    iput-boolean v8, v4, LX/0a9U;->A0A:Z

    new-instance v7, LX/0pZG;

    invoke-direct {v7}, LX/0pZG;-><init>()V

    sget-object v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v6, "delta_sync"

    invoke-static {v4, v3, v6}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "dgw_connection"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v5, "iris_subscription"

    invoke-static {v4, v3, v5}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_0

    sget-object v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v4, v3, v6}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3, v5}, LX/0a9U;->A00(LX/0a9U;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v7}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v5

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    new-instance v0, LX/0nhN;

    invoke-direct {v0, v5, v3}, LX/0nhN;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, v4, LX/0a9U;->A05:LX/0nhN;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0a9U;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v4, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    const/4 v0, 0x1

    new-instance v7, LX/0hAu;

    invoke-direct {v7, v4, v0}, LX/0hAu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v6, LX/1Czn;

    invoke-direct {v6, v4, v0}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v3, LX/1Czn;

    invoke-direct {v3, v4, v0}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0ilq;->A00(Lcom/instagram/common/session/UserSession;)LX/0mPx;

    move-result-object v0

    :goto_0
    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0fkR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0fkR;->A00:LX/0m1A;

    iput-object v7, v5, LX/0fkR;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v6, v5, LX/0fkR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0fkR;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0fkR;->A03:LX/0mPx;

    const/16 v3, 0x153

    new-instance v0, LX/0225;

    invoke-direct {v0, v3}, LX/0225;-><init>(I)V

    invoke-static {v9, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0fkR;->A04:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0a9U;->A06:LX/0fkR;

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8104c6002c1596L

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0a9U;->A0C:Z

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x810fdb00055a1dL

    invoke-static {v0, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    iput-boolean v7, v4, LX/0a9U;->A0B:Z

    sget-object v0, LX/06bx;->A04:LX/06bx;

    iput-object v0, v4, LX/0a9U;->A03:LX/06bx;

    const-wide/16 v5, -0x1

    iput-wide v5, v4, LX/0a9U;->A01:J

    sget-object v3, LX/0Q4f;->A00:LX/0DXY;

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v9}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v3, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v4, LX/0a9U;->A09:LX/07to;

    goto :goto_1

    :cond_1
    move-object v0, v9

    goto :goto_0

    :goto_1
    if-nez v7, :cond_2

    new-instance v0, LX/0olN;

    invoke-direct {v0, v4}, LX/0olN;-><init>(LX/0a9U;)V

    invoke-static {v0, v2}, LX/06bx;->A04(LX/06bl;Z)V

    iput-object v0, v4, LX/0a9U;->A02:LX/06bl;

    :cond_2
    invoke-static {v1}, LX/0ij0;->A00(Lcom/instagram/common/session/UserSession;)LX/0sdp;

    move-result-object v0

    iget-object v0, v0, LX/0sdp;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const v0, 0x23f21d56

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    const v0, -0x39fef51f

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
