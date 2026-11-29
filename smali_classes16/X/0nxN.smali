.class public final LX/0nxN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mUe;

.field public static final synthetic A01:LX/0nxN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0nxN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nxN;->A01:LX/0nxN;

    const v2, 0x1332dbf

    const-string v1, "IG_DIRECT_THREADLIST_TO_THREADVIEW_TTRC"

    new-instance v0, LX/0mUe;

    invoke-direct {v0, v2, v1}, LX/0mUe;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/0nxN;->A00:LX/0mUe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;
    .locals 1

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->Companion:LX/0LWB;

    invoke-virtual {v0}, LX/0LWB;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->getActiveLoggerWithoutUpdatingExtras()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->Companion:LX/0LWB;

    invoke-virtual {v0}, LX/0LWB;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->getLogger(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/0a86;
    .locals 24

    const/16 v20, 0x1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->Companion:LX/0LWB;

    invoke-virtual {v0}, LX/0LWB;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;

    move-result-object v5

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jKk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v3, 0x5

    const/4 v10, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0nsQ;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v2, LX/0009;->A0H:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v3, v0}, LX/0nsQ;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v2, LX/0009;->A0I:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v3, v0}, LX/0nsQ;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v2, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v3, v0}, LX/0nsQ;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v2, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v3, v0}, LX/0nsQ;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v2, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jLk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v3, v0}, LX/0nsQ;->A01(Ljava/lang/String;Ljava/util/AbstractMap;IZ)V

    sget-object v6, LX/06bx;->A04:LX/06bx;

    new-instance v4, LX/0a9K;

    move-object/from16 v7, p0

    invoke-direct {v4, v7}, LX/0a9K;-><init>(LX/06ca;)V

    sget-object v12, LX/0nxN;->A00:LX/0mUe;

    sget-object v14, LX/0bI0;->A02:LX/0bI0;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x8204c6001a0bbcL

    invoke-static {v8, v2, v3}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v18

    sget-object v2, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v2}, LX/06kj;->A03()I

    move-result v17

    sget-object v11, LX/0bKU;->A05:LX/0bKU;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v16

    sget-object v13, LX/0bJU;->A03:LX/0bJU;

    new-instance v9, LX/0m1A;

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    invoke-direct/range {v9 .. v23}, LX/0m1A;-><init>(LX/0mUc;LX/0bKU;LX/0mUe;LX/0bJU;LX/0bI0;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    new-instance v17, LX/0oFr;

    invoke-direct/range {v17 .. v17}, LX/0oFr;-><init>()V

    const/16 v23, 0x68

    new-instance v2, LX/0a86;

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 p0, v10

    invoke-direct/range {v15 .. v24}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/0jMk;ZLX/0ZPL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v2, LX/0a86;->A09:LX/0m1A;

    iput-object v5, v2, LX/0a86;->A08:LX/1a0o;

    iput-object v7, v2, LX/0a86;->A0D:Ljava/lang/Object;

    invoke-static {v14, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    sget-object v14, LX/0bI0;->A03:LX/0bI0;

    sget-object v12, LX/1ca6;->A00:LX/0mUe;

    iget v8, v9, LX/0m1A;->A00:I

    iget-object v11, v9, LX/0m1A;->A08:LX/0bKU;

    iget-object v15, v9, LX/0m1A;->A05:Ljava/lang/Integer;

    iget-boolean v1, v9, LX/0m1A;->A0D:Z

    iget-wide v3, v9, LX/0m1A;->A01:J

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v16

    new-instance v9, LX/0m1A;

    move/from16 v20, v1

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v17, v8

    move-wide/from16 v18, v3

    invoke-direct/range {v9 .. v23}, LX/0m1A;-><init>(LX/0mUc;LX/0bKU;LX/0mUe;LX/0bJU;LX/0bI0;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    invoke-static {v14, v9, v5}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v2, LX/0a86;->A0G:Ljava/util/Map;

    iput-object v6, v2, LX/0a86;->A04:LX/06bx;

    iput-object v7, v2, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    const-string v1, "IGFOAMessagingThreadViewNavigationLoggerImpl"

    iput-object v1, v2, LX/0a86;->A0E:Ljava/lang/String;

    const-string v3, ""

    new-instance v1, LX/0mXb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0mXb;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0mXb;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0mXb;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/0mXb;->A06:Z

    iput-boolean v0, v1, LX/0mXb;->A07:Z

    iput-object v3, v1, LX/0mXb;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0mXb;->A01:Ljava/lang/Boolean;

    iput-object v10, v1, LX/0mXb;->A00:Ljava/lang/Boolean;

    iput-object v1, v2, LX/0a86;->A06:LX/0mXb;

    const/16 v1, 0x5e

    new-instance v4, LX/0hcT;

    invoke-direct {v4, v1}, LX/0hcT;-><init>(I)V

    const/16 v3, 0x5d

    new-instance v1, LX/0BWI;

    invoke-direct {v1, v3}, LX/0BWI;-><init>(I)V

    new-instance v3, LX/0neM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0neM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/0neM;->A01:Lkotlin/jvm/functions/Function0;

    const-wide/16 v5, -0x1

    iput-wide v5, v3, LX/0neM;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0a86;->A07:LX/0neM;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0a86;->A0F:Ljava/util/HashMap;

    iget-object v1, v2, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8104c60039159cL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v1

    iput-boolean v1, v2, LX/0a86;->A0N:Z

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v2, LX/0a86;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v2, LX/0a86;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0xdf

    iput v1, v2, LX/0a86;->A0T:I

    iget-object v1, v2, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8104c6003e159eL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v2, LX/0a86;->A0P:Z

    iget-object v1, v2, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8104c60031159aL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v2, LX/0a86;->A0O:Z

    const-string v4, "rendered"

    const-string v3, "dgw_connection"

    const-string v1, "iris_sync"

    filled-new-array {v4, v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06bi;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    iget-boolean v1, v2, LX/0a86;->A0O:Z

    const-string v4, "tail_load"

    if-eqz v1, :cond_0

    invoke-interface {v8, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    new-instance v3, LX/0nhN;

    invoke-direct {v3, v8, v1}, LX/0nhN;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iget-boolean v1, v2, LX/0a86;->A0O:Z

    if-eqz v1, :cond_1

    invoke-virtual {v3, v4}, LX/0nhN;->A02(Ljava/lang/String;)V

    :cond_1
    iput-object v3, v2, LX/0a86;->A0A:LX/0nhN;

    new-instance v1, LX/0mPe;

    invoke-direct {v1}, LX/0mPe;-><init>()V

    iput-object v1, v2, LX/0a86;->A0B:LX/0mPe;

    iget-object v1, v2, LX/0a86;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x8104c6001f158bL

    invoke-static {v1, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v2, LX/0a86;->A0M:Z

    iput-wide v5, v2, LX/0a86;->A00:J

    iput-wide v5, v2, LX/0a86;->A01:J

    invoke-static {v5, v6}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    iput-object v1, v2, LX/0a86;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0a86;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/0a86;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, LX/0a86;->updateExtras(Lcom/instagram/common/session/UserSession;)V

    return-object v2
.end method
