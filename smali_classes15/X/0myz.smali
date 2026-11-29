.class public final LX/0myz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0myz;

.field public static final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0myz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0myz;->A00:LX/0myz;

    const/16 v1, 0x8c

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0myz;->A01:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v11, p1

    move-object/from16 v4, p2

    invoke-static {v3, v4, v11}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v0, "onUserSessionStart, isColdStart: "

    move/from16 v6, p3

    invoke-static {v0, v6}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectUserScopedInitializerUserSessionStart"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0fcf;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvy;

    move-result-object v2

    invoke-static {v4}, LX/0dHl;->A00(Lcom/instagram/common/session/UserSession;)LX/05vp;

    move-result-object v5

    iput-boolean v6, v5, LX/05vp;->A02:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/05vp;->A00:Ljava/lang/Long;

    iget-object v5, v2, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v7, LX/0Mep;

    const/4 v1, 0x2

    new-instance v0, LX/0Qcn;

    invoke-direct {v0, v5, v1}, LX/0Qcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v7, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mep;

    check-cast v8, LX/0BGZ;

    iget-object v0, v8, LX/0BGZ;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0BGZ;->A05:LX/0FRM;

    invoke-virtual {v0}, LX/0FRM;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v8, LX/0BGZ;->A01:LX/06hm;

    const-class v1, LX/04sf;

    iget-object v0, v8, LX/0BGZ;->A03:LX/03xd;

    invoke-virtual {v7, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0MRg;

    iget-object v0, v8, LX/0BGZ;->A02:LX/03xd;

    invoke-virtual {v7, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    invoke-static {v5}, LX/0dGk;->A00(Lcom/instagram/common/session/UserSession;)LX/0sjj;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0}, LX/0sjj;->GmW()V

    const/16 v0, 0xb

    new-instance v1, LX/0vA5;

    invoke-direct {v1, v5, v0}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0scM;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0scM;

    invoke-virtual {v0}, LX/0scM;->A00()V

    iget-object v7, v2, LX/0mvy;->A03:LX/0pbt;

    const-string v1, "DirectUserScopedInitializer"

    const-string v0, "DirectUserScopedInitializer initUiCriticalDirect with IgnitionSync Enabled"

    invoke-virtual {v7, v1, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    iget-object v0, v2, LX/0mvy;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0jHk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    new-instance v0, LX/0emZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0npN;->A00:LX/0emZ;

    const/16 v0, 0x7e9

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    new-instance v1, LX/0bLy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0bLy;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bLy;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0aE1;->A00:LX/0gaw;

    iget-object v7, v2, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0npN;->A00(Ljava/lang/Object;)LX/0a9U;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, v7, v12}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->onStartFlow(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0R2G;->A00:LX/0oum;

    invoke-static {v7, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x27f57c32

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x810c5d000a47cfL

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v7}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v1, 0xdf

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0LXe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :goto_1
    sget-object v0, LX/1ca7;->A00:LX/0nxX;

    sget-object v1, LX/0nxX;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/0nxX;->A02:Ljava/util/Map;

    invoke-interface {v0, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    new-instance v12, LX/0tjO;

    invoke-direct {v12, v9}, LX/0tjO;-><init>(Landroid/content/Context;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v13, LX/0tuO;->A00:LX/0tuO;

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v17}, LX/0nxX;->A01(LX/1aAB;LX/1aAF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/util/ArrayList;

    invoke-static {v7}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/0dHA;->A00(Lcom/instagram/common/session/UserSession;)V

    :goto_4
    invoke-static {v7, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810649002b1fd0L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0nxC;->A02(Lcom/instagram/common/session/UserSession;)LX/0sdM;

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, v2, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8206c200880f85L

    invoke-static {v7, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, -0x1

    if-le v12, v0, :cond_6

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8106c2009c237eL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/0nsU;

    new-instance v0, LX/0mfw;

    invoke-direct {v0, v2, v12}, LX/0mfw;-><init>(LX/0mvy;I)V

    invoke-virtual {v1, v0}, LX/0nsU;->A04(LX/06ao;)V

    :cond_6
    :goto_5
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v7

    const-string v1, "DIRECT_USER_SCOPED_INIT_START"

    iget-object v0, v7, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v7, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-object v8, v2, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810c30000146a3L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v8

    sget-object v0, LX/0BOy;->A00:LX/0BOy;

    invoke-interface {v8, v0}, LX/0Rhn;->Cqe(LX/0LB6;)I

    move-result v13

    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-object v0, v0, LX/0LXk;->A01:LX/0ghO;

    if-nez v0, :cond_7

    iget-object v7, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide v0, 0x820c30000018d9L

    invoke-static {v12, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ge v13, v0, :cond_7

    const/4 v0, 0x3

    new-instance v1, LX/0Ebp;

    invoke-direct {v1, v7, v0}, LX/0Ebp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HjZ;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HjZ;

    const/4 v0, 0x7

    new-instance v1, LX/0kAJ;

    invoke-direct {v1, v8, v0}, LX/0kAJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x71

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0HjZ;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    const/16 v0, 0x1a

    new-instance v1, LX/0tbt;

    invoke-direct {v1, v5, v0}, LX/0tbt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mwx;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mwx;

    iget-object v0, v8, LX/0mwx;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810f1c0017556aL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v7, v8, LX/0mwx;->A00:LX/06hm;

    const-class v1, LX/0MRy;

    iget-object v0, v8, LX/0mwx;->A04:LX/03xd;

    invoke-virtual {v7, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_8
    iget-object v12, v8, LX/0mwx;->A00:LX/06hm;

    const-class v1, LX/0MRb;

    iget-object v0, v8, LX/0mwx;->A09:LX/03xd;

    invoke-virtual {v12, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/04sf;

    iget-object v0, v8, LX/0mwx;->A0A:LX/03xd;

    invoke-virtual {v12, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Oo6;

    iget-object v0, v8, LX/0mwx;->A08:LX/03xd;

    invoke-virtual {v12, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v7, LX/0MQk;

    iget-object v0, v8, LX/0mwx;->A06:LX/03xd;

    invoke-virtual {v12, v0, v7}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0mqp;

    iget-object v0, v8, LX/0mwx;->A0B:LX/03xd;

    invoke-virtual {v12, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0mri;

    iget-object v0, v8, LX/0mwx;->A02:LX/03xd;

    invoke-virtual {v12, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0mrg;

    iget-object v0, v8, LX/0mwx;->A01:LX/03xd;

    invoke-virtual {v12, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/04vO;

    iget-object v0, v8, LX/0mwx;->A03:LX/03xd;

    invoke-virtual {v12, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Oo5;

    iget-object v0, v8, LX/0mwx;->A05:LX/03xd;

    invoke-virtual {v12, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0mrz;

    iget-object v0, v8, LX/0mwx;->A07:LX/03xd;

    invoke-virtual {v12, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-static {v5}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x6

    new-instance v1, LX/0RgJ;

    invoke-direct {v1, v5, v0}, LX/0RgJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Hn4;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hn4;

    const-string/jumbo v0, "user_session_init"

    invoke-virtual {v1, v0}, LX/0Hn4;->A00(Ljava/lang/String;)V

    :cond_9
    invoke-static {v5}, LX/0NHj;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x26

    new-instance v1, LX/0vAN;

    invoke-direct {v1, v5, v0}, LX/0vAN;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0mwn;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mwn;

    iget-object v1, v0, LX/0mwn;->A00:LX/06hm;

    iget-object v0, v0, LX/0mwn;->A01:LX/03xd;

    invoke-virtual {v1, v0, v7}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_a
    invoke-static {v5}, LX/0GBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0jAX;

    move-result-object v0

    invoke-virtual {v0}, LX/0jAX;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const-wide/16 v12, 0x0

    if-eqz p3, :cond_12

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x82060c00170dfaL

    invoke-static {v7, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v16

    cmp-long v0, v16, v12

    if-lez v0, :cond_12

    invoke-static {v5}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v0

    const/4 v15, 0x5

    new-instance v12, LX/0sfm;

    move-object v13, v2

    move-object v14, v9

    invoke-direct/range {v12 .. v17}, LX/0sfm;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v12, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_b
    :goto_6
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    new-instance v5, LX/0Mhr;

    invoke-direct {v5, v4}, LX/0Mhr;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0myz;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/0mkC;->A00(Lcom/instagram/common/session/UserSession;)LX/0bJK;

    move-result-object v1

    iget-object v0, v5, LX/0Mhr;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imM;

    invoke-virtual {v0}, LX/0imM;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    :goto_7
    invoke-static {v4}, LX/0fcf;->A00(Lcom/instagram/common/session/UserSession;)LX/0mvy;

    move-result-object v5

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x820d8200041a47L

    invoke-static {v7, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810cb900024970L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810579004c19f1L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/0ra7;

    invoke-direct {v0, v4, v5}, LX/0ra7;-><init>(Lcom/instagram/common/session/UserSession;LX/0mvy;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_8
    if-eqz p3, :cond_e

    :cond_d
    invoke-static {v4, v10}, LX/0a5v;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v3

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x19401605

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06ar;->A06(II)LX/06as;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0260;

    invoke-direct {v0, v11, v4, v9, v1}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_e
    return-void

    :cond_f
    new-instance v0, LX/0ra8;

    invoke-direct {v0, v4, v5}, LX/0ra8;-><init>(Lcom/instagram/common/session/UserSession;LX/0mvy;)V

    invoke-virtual {v2, v0, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8

    :cond_10
    if-eqz p3, :cond_e

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810579004d19f2L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0GBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0jAX;

    move-result-object v0

    invoke-virtual {v0}, LX/0jAX;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_11
    invoke-static {v4}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    sget-object v0, LX/0BOy;->A00:LX/0BOy;

    invoke-interface {v1, v0}, LX/0Rhn;->Cqe(LX/0LB6;)I

    move-result v7

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x820d8200051a48L

    invoke-static {v5, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lt v7, v0, :cond_d

    goto/16 :goto_7

    :cond_12
    iget-object v0, v2, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82060c00150df9L

    invoke-static {v5, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-gt v5, v0, :cond_14

    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81060c000e1dfeL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82060c00120df7L

    invoke-static {v5, v0, v1}, LX/0968;->A0i(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v1

    :cond_14
    :goto_9
    invoke-virtual {v2, v1}, LX/0mvy;->A05(Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_15
    iget-object v0, v2, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0Rhn;->EbS(Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_16
    const/16 v1, 0x18

    new-instance v0, LX/0jA6;

    invoke-direct {v0, v2, v1}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0dHO;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4
.end method
