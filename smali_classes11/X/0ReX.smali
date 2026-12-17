.class public final LX/0ReX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QEm;

.field public static final synthetic A01:LX/0ReX;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0ReX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ReX;->A01:LX/0ReX;

    const v2, 0x1332dbf

    const-string v1, "IG_DIRECT_THREADLIST_TO_THREADVIEW_TTRC"

    new-instance v0, LX/0QEm;

    invoke-direct {v0, v2, v1}, LX/0QEm;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/0ReX;->A00:LX/0QEm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;
    .locals 1

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->Companion:LX/0Pm2;

    invoke-virtual {v0}, LX/0Pm2;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->getActiveLoggerWithoutUpdatingExtras()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->Companion:LX/0Pm2;

    invoke-virtual {v0}, LX/0Pm2;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->getLogger(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/0Iq6;
    .locals 24

    const/16 v20, 0x1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->Companion:LX/0Pm2;

    invoke-virtual {v0}, LX/0Pm2;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;

    move-result-object v5

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v3, 0x5

    const/4 v10, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v2, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v3, v0}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v2, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v3, v0}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v2, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v3, v0}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v2, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v3, v0}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v2, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v2}, LX/0OLd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v3, v0}, LX/0ROa;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v6, LX/06bv;->A04:LX/06bv;

    new-instance v4, LX/0Is3;

    move-object/from16 v7, p0

    invoke-direct {v4, v7}, LX/0Is3;-><init>(LX/06bz;)V

    sget-object v12, LX/0ReX;->A00:LX/0QEm;

    sget-object v14, LX/0KOQ;->A02:LX/0KOQ;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8204bf001a0b9cL

    invoke-static {v8, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v18

    sget-object v2, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v2}, LX/06kb;->A03()I

    move-result v17

    sget-object v11, LX/0KRP;->A05:LX/0KRP;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v16

    sget-object v13, LX/0KPd;->A03:LX/0KPd;

    new-instance v9, LX/0Pi8;

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    invoke-direct/range {v9 .. v23}, LX/0Pi8;-><init>(LX/0QEl;LX/0KRP;LX/0QEm;LX/0KPd;LX/0KOQ;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    new-instance v17, LX/0moS;

    invoke-direct/range {v17 .. v17}, LX/0moS;-><init>()V

    const/16 v23, 0x68

    new-instance v2, LX/0Iq6;

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 p0, v10

    invoke-direct/range {v15 .. v24}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0OLf;ZLX/0RrL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v2, LX/0Iq6;->A09:LX/0Pi8;

    iput-object v5, v2, LX/0Iq6;->A08:LX/0nhg;

    iput-object v7, v2, LX/0Iq6;->A0D:Ljava/lang/Object;

    invoke-static {v14, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v14, LX/0KOQ;->A03:LX/0KOQ;

    sget-object v12, LX/0pbb;->A00:LX/0QEm;

    iget v8, v9, LX/0Pi8;->A00:I

    iget-object v11, v9, LX/0Pi8;->A08:LX/0KRP;

    iget-object v15, v9, LX/0Pi8;->A05:Ljava/lang/Integer;

    iget-boolean v1, v9, LX/0Pi8;->A0D:Z

    iget-wide v3, v9, LX/0Pi8;->A01:J

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v16

    new-instance v9, LX/0Pi8;

    move/from16 v20, v1

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v17, v8

    move-wide/from16 v18, v3

    invoke-direct/range {v9 .. v23}, LX/0Pi8;-><init>(LX/0QEl;LX/0KRP;LX/0QEm;LX/0KPd;LX/0KOQ;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    invoke-static {v14, v9, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v2, LX/0Iq6;->A0G:Ljava/util/Map;

    iput-object v6, v2, LX/0Iq6;->A04:LX/06bv;

    iput-object v7, v2, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "IGFOAMessagingThreadViewNavigationLoggerImpl"

    iput-object v1, v2, LX/0Iq6;->A0E:Ljava/lang/String;

    const-string v3, ""

    new-instance v1, LX/0QGc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0QGc;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0QGc;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0QGc;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/0QGc;->A06:Z

    iput-boolean v0, v1, LX/0QGc;->A07:Z

    iput-object v3, v1, LX/0QGc;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0QGc;->A01:Ljava/lang/Boolean;

    iput-object v10, v1, LX/0QGc;->A00:Ljava/lang/Boolean;

    iput-object v1, v2, LX/0Iq6;->A06:LX/0QGc;

    const/16 v1, 0x53

    new-instance v4, LX/0kab;

    invoke-direct {v4, v1}, LX/0kab;-><init>(I)V

    const/16 v1, 0x78

    invoke-static {v1}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    new-instance v3, LX/0Qx0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Qx0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0Qx0;->A01:Lkotlin/jvm/functions/Function0;

    const-wide/16 v5, -0x1

    iput-wide v5, v3, LX/0Qx0;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0Iq6;->A07:LX/0Qx0;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0Iq6;->A0F:Ljava/util/HashMap;

    iget-object v1, v2, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8104bf0039155bL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v1

    iput-boolean v1, v2, LX/0Iq6;->A0N:Z

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v2, LX/0Iq6;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v2, LX/0Iq6;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0xdf

    iput v1, v2, LX/0Iq6;->A0T:I

    iget-object v1, v2, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8104bf003e155dL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v2, LX/0Iq6;->A0P:Z

    iget-object v1, v2, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8104bf00311559L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v2, LX/0Iq6;->A0O:Z

    const-string v4, "rendered"

    const-string v3, "dgw_connection"

    const-string v1, "iris_sync"

    filled-new-array {v4, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    iget-boolean v1, v2, LX/0Iq6;->A0O:Z

    const-string v4, "tail_load"

    if-eqz v1, :cond_0

    invoke-interface {v8, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v3, LX/0RNx;

    invoke-direct {v3, v8, v1}, LX/0RNx;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iget-boolean v1, v2, LX/0Iq6;->A0O:Z

    if-eqz v1, :cond_1

    invoke-virtual {v3, v4}, LX/0RNx;->A03(Ljava/lang/String;)V

    :cond_1
    iput-object v3, v2, LX/0Iq6;->A0A:LX/0RNx;

    new-instance v1, LX/0QBh;

    invoke-direct {v1}, LX/0QBh;-><init>()V

    iput-object v1, v2, LX/0Iq6;->A0B:LX/0QBh;

    iget-object v1, v2, LX/0Iq6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8104bf001f154aL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v2, LX/0Iq6;->A0M:Z

    iput-wide v5, v2, LX/0Iq6;->A00:J

    iput-wide v5, v2, LX/0Iq6;->A01:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, v2, LX/0Iq6;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0Iq6;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Iq6;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, LX/0Iq6;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    return-object v2
.end method
