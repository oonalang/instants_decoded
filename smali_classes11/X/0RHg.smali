.class public final LX/0RHg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0OJy;

.field public static final synthetic A01:LX/0RHg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RHg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RHg;->A01:LX/0RHg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)LX/0Is5;
    .locals 27

    move-object/from16 v1, p0

    const-string v2, "Companion.createInstance"

    const v0, -0x1c01cd47

    invoke-static {v2, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0RHg;->A00:LX/0OJy;

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->Companion:LX/0Pm0;

    invoke-virtual {v0}, LX/0Pm0;->A00()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;

    move-result-object v23

    const/4 v9, 0x0

    new-instance v0, LX/0Is3;

    invoke-direct {v0, v1}, LX/0Is3;-><init>(LX/06bz;)V

    sget-object v11, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->APP_MARKER:LX/0QEm;

    sget-object v13, LX/0KOQ;->A02:LX/0KOQ;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0KRP;->A03:LX/0KRP;

    sget-object v3, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v3}, LX/06kb;->A03()I

    move-result v16

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v15

    sget-object v12, LX/0KPd;->A03:LX/0KPd;

    const-wide/16 v17, 0x0

    new-instance v8, LX/0Pi8;

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-direct/range {v8 .. v22}, LX/0Pi8;-><init>(LX/0QEl;LX/0KRP;LX/0QEm;LX/0KPd;LX/0KOQ;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v24

    new-instance v4, LX/0Is5;

    move-object/from16 v22, v8

    move-object/from16 v25, v1

    move/from16 v26, v2

    move-object/from16 p0, v0

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;-><init>(LX/0Pi8;LX/0nhg;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Object;ZLX/0OLf;)V

    iput-object v1, v4, LX/0Is5;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "IGFOAIgnitionMessagingReadyLoggerImpl"

    iput-object v0, v4, LX/0Is5;->A07:Ljava/lang/String;

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8107b0006f2a7bL

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    iput-boolean v8, v4, LX/0Is5;->A0A:Z

    new-instance v7, LX/0ufA;

    invoke-direct {v7}, LX/0ufA;-><init>()V

    sget-object v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v6, "delta_sync"

    invoke-static {v4, v3, v6}, LX/0Is5;->A00(LX/0Is5;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "dgw_connection"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v5, "iris_subscription"

    invoke-static {v4, v3, v5}, LX/0Is5;->A00(LX/0Is5;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_0

    sget-object v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v4, v3, v6}, LX/0Is5;->A00(LX/0Is5;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3, v5}, LX/0Is5;->A00(LX/0Is5;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v7}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v5

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0RNx;

    invoke-direct {v0, v5, v3}, LX/0RNx;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, v4, LX/0Is5;->A05:LX/0RNx;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Is5;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v4, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0Pi8;

    const/4 v0, 0x1

    new-instance v7, LX/0ico;

    invoke-direct {v7, v4, v0}, LX/0ico;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v4, v0}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v6

    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v3

    invoke-static {v1}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0PQK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Re6;

    move-result-object v0

    :goto_0
    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0N0L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0N0L;->A00:LX/0Pi8;

    iput-object v7, v5, LX/0N0L;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v6, v5, LX/0N0L;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0N0L;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0N0L;->A03:LX/0Re6;

    const/16 v3, 0x2e

    new-instance v0, LX/0wgo;

    invoke-direct {v0, v3}, LX/0wgo;-><init>(I)V

    invoke-static {v9, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0N0L;->A04:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0Is5;->A06:LX/0N0L;

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x8104bf002c1555L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0Is5;->A0C:Z

    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810fb800055962L

    invoke-static {v0, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    iput-boolean v7, v4, LX/0Is5;->A0B:Z

    sget-object v0, LX/06bv;->A04:LX/06bv;

    iput-object v0, v4, LX/0Is5;->A03:LX/06bv;

    const-wide/16 v5, -0x1

    iput-wide v5, v4, LX/0Is5;->A01:J

    sget-object v3, LX/06yL;->A00:LX/00w9;

    invoke-static {v9}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v0

    invoke-static {v3, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/0Is5;->A09:LX/07mo;

    goto :goto_1

    :cond_1
    move-object v0, v9

    goto :goto_0

    :goto_1
    if-nez v7, :cond_2

    new-instance v0, LX/0Ss0;

    invoke-direct {v0, v4}, LX/0Ss0;-><init>(LX/0Is5;)V

    invoke-static {v0, v2}, LX/06bv;->A04(LX/06bj;Z)V

    iput-object v0, v4, LX/0Is5;->A02:LX/06bj;

    :cond_2
    invoke-static {v1}, LX/0NSw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UdZ;

    move-result-object v0

    iget-object v0, v0, LX/0UdZ;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_3
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const v0, 0x23f21d56

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    const v0, -0x39fef51f

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
