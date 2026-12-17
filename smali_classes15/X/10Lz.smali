.class public final LX/10Lz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/10Lz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/10Lz;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/10Lz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/03rt;LX/14dz;I)V
    .locals 1

    iput p3, p0, LX/10Lz;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/10Lz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/10Lz;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/10Lz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/10Lz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/10Lz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v3, LX/10Lz;->A01:Ljava/lang/Object;

    check-cast v4, LX/02kz;

    iget-object v5, v3, LX/10Lz;->A00:Ljava/lang/Object;

    check-cast v5, LX/02ma;

    invoke-static {}, LX/0i0l;->A00()LX/0jcj;

    move-result-object v6

    sget-object v0, LX/0aov;->A00:LX/01dE;

    new-instance v2, LX/07Rz;

    invoke-direct {v2, v0}, LX/07Rz;-><init>(LX/01dE;)V

    sget-object v1, LX/0aov;->A01:LX/01dE;

    new-instance v0, LX/07Rz;

    invoke-direct {v0, v1}, LX/07Rz;-><init>(LX/01dE;)V

    const/4 v11, 0x1

    filled-new-array {v2, v0}, [LX/07Rz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v7, v4, LX/02kz;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    const-wide/16 v12, -0x1

    invoke-static/range {v5 .. v14}, LX/0ZC7;->A00(LX/02ma;LX/0jcj;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IJZ)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static/range {v5 .. v14}, LX/0ZC7;->A00(LX/02ma;LX/0jcj;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v3, LX/10Lz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/10Lz;->A01:Ljava/lang/Object;

    check-cast v0, LX/02kz;

    iget-object v0, v0, LX/02kz;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02mr;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0TFW;

    invoke-direct {v2}, LX/0kQO;-><init>()V

    iput-object v1, v2, LX/0TFW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0TFW;->A02:LX/02mr;

    const/16 v1, 0x69

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0TFW;->A03:LX/14dz;

    new-instance v0, LX/0oxm;

    invoke-direct {v0}, LX/0oxm;-><init>()V

    iput-object v0, v2, LX/0TFW;->A01:LX/11zB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/02kz;->A00(LX/0kQO;)LX/02mr;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v6, v3, LX/10Lz;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, v3, LX/10Lz;->A01:Ljava/lang/Object;

    check-cast v8, LX/08fd;

    new-instance v3, LX/03qd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/03qd;->A02:LX/08fd;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/03qd;->A04:Ljava/util/Set;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81087500083149L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v3, LX/03qd;->A05:Z

    invoke-static {v6}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v7

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    const/16 v1, 0x90

    const/4 v15, 0x3

    new-instance v4, LX/02fq;

    invoke-direct {v4, v0, v1, v15, v2}, LX/02fq;-><init>(LX/06aL;IIZ)V

    iget-boolean v0, v3, LX/03qd;->A05:Z

    new-instance v9, LX/02nm;

    invoke-direct {v9, v1, v15, v0}, LX/02nm;-><init>(IIZ)V

    invoke-static {v6}, LX/03pt;->A04(Landroid/content/Context;)Z

    move-result v5

    const/16 v18, 0x0

    if-eqz v5, :cond_0

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const v0, 0xad35e7

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/03qk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/03qk;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput v0, v13, LX/03qk;->A00:I

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v13, LX/03qk;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v13, LX/03qk;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v13, LX/03qk;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00bu;->A00:LX/00bu;

    const/4 v10, 0x1

    new-instance v2, LX/0ISg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0ISg;->A02:Z

    iput-object v0, v2, LX/0ISg;->A01:LX/00zj;

    const/16 v14, 0x1e

    new-instance v0, LX/03ub;

    invoke-direct {v0, v14}, LX/03ub;-><init>(I)V

    iput-object v0, v2, LX/0ISg;->A00:LX/03ub;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/03qw;->A00(LX/08fd;)LX/03rA;

    move-result-object v0

    iget-object v1, v0, LX/03rA;->A00:LX/01nj;

    invoke-static {v8}, LX/03qw;->A00(LX/08fd;)LX/03rA;

    move-result-object v0

    iget-object v0, v0, LX/03rA;->A01:LX/01nm;

    move-object/from16 v19, v0

    invoke-static {v8}, LX/03qw;->A00(LX/08fd;)LX/03rA;

    move-result-object v0

    iget-object v12, v0, LX/03rA;->A03:LX/03rl;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v12, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/03sd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/03sd;->A00:Landroid/content/Context;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/03sd;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0898;->A11()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v10, LX/03sd;->A0B:Ljava/util/Queue;

    iput-object v1, v10, LX/03sd;->A07:LX/0XLb;

    const-class v17, LX/03si;

    monitor-enter v17

    :try_start_0
    sget-object v15, LX/03si;->A00:LX/03sk;

    if-nez v15, :cond_1

    new-instance v15, LX/03sk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03sp;->A00(Landroid/content/Context;)LX/03sm;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v15, LX/03sk;->A01:LX/03sm;

    new-instance v0, LX/03ub;

    invoke-direct {v0, v14}, LX/03ub;-><init>(I)V

    iput-object v0, v15, LX/03sk;->A00:LX/03ub;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v15, LX/03sk;->A02:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, LX/03uc;

    invoke-direct {v0, v15}, LX/03uc;-><init>(LX/03sk;)V

    invoke-interface {v1, v0}, LX/03sm;->FqD(LX/03ud;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    iget-object v1, v15, LX/03sk;->A00:LX/03ub;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03ub;->A02(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v15, LX/03si;->A00:LX/03sk;

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :cond_0
    const/16 v16, 0x0

    move-object/from16 v10, v18

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v17

    iput-object v15, v10, LX/03sd;->A09:LX/03sm;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/03sd;->A06:LX/01nm;

    iput-object v12, v10, LX/03sd;->A08:LX/03rl;

    iput-object v4, v10, LX/03sd;->A0C:Ljava/util/concurrent/Executor;

    iput-object v13, v10, LX/03sd;->A02:LX/03qo;

    sget-object v0, LX/0nBc;->A00:LX/0nBc;

    iput-object v0, v10, LX/03sd;->A03:LX/12xk;

    sget-object v0, LX/0nBe;->A00:LX/0nBe;

    iput-object v0, v10, LX/03sd;->A04:LX/12xk;

    sget-object v14, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    const-wide/16 v0, 0x7d0

    const/16 v12, 0xd

    new-instance v13, LX/0who;

    invoke-direct {v13, v12}, LX/0who;-><init>(I)V

    new-instance v12, LX/0XLa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0XLa;->A00:J

    iput-object v14, v12, LX/0XLa;->A02:LX/01AG;

    iput-object v13, v12, LX/0XLa;->A03:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v12, LX/0XLa;->A01:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v10, LX/03sd;->A05:LX/0XLa;

    iput-object v2, v10, LX/03sd;->A01:LX/0ISg;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v6}, LX/03pt;->A00(Landroid/content/Context;)LX/03we;

    move-result-object v2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03wl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03wl;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/03wm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/03wm;->A00:Landroid/content/Context;

    iput-object v2, v13, LX/03wm;->A01:LX/03we;

    iput-object v9, v13, LX/03wm;->A06:Ljava/util/concurrent/Executor;

    iput-object v1, v13, LX/03wm;->A02:LX/03wl;

    const-string v0, "OxygenInstaller"

    iput-object v0, v13, LX/03wm;->A04:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, LX/03wm;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, LX/03wm;->A05:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/03pt;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/03rx;->A00:Ljava/util/ArrayList;

    if-eqz v12, :cond_2

    const-string v0, "com.android.vending"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v6, v0}, LX/03we;->A02(Landroid/content/Context;Landroid/content/pm/PackageManager;)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-static {v8, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810edb003153cbL

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x17

    new-instance v0, LX/0pFa;

    invoke-direct {v0, v1}, LX/0pFa;-><init>(I)V

    sput-object v0, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;->A05:LX/10AB;

    :cond_4
    invoke-static {v8, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810a8700493cbcL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0qej;

    invoke-direct {v0, v6}, LX/0qej;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v0}, LX/02nm;->execute(Ljava/lang/Runnable;)V

    :cond_5
    invoke-static {v8}, LX/0a0I;->A00(LX/08fd;)LX/03zA;

    move-result-object v14

    if-eqz v16, :cond_6

    move-object/from16 v18, v13

    :cond_6
    if-nez v12, :cond_7

    const-string v12, ""

    :cond_7
    invoke-static {v6}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v13

    new-instance v1, LX/04AF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/04AF;->A00:Z

    iput-boolean v5, v1, LX/04AF;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/04AJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/04AJ;->A00:Landroid/content/Context;

    iput-object v9, v11, LX/04AJ;->A07:Ljava/util/concurrent/ExecutorService;

    iput-object v14, v11, LX/04AJ;->A03:LX/03zA;

    iput-object v10, v11, LX/04AJ;->A04:LX/03sd;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/04AJ;->A05:LX/03wm;

    iput-boolean v2, v11, LX/04AJ;->A08:Z

    iput-object v12, v11, LX/04AJ;->A06:Ljava/lang/String;

    iput-object v13, v11, LX/04AJ;->A01:LX/06gd;

    iput-object v1, v11, LX/04AJ;->A02:LX/04AF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/04AM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/04AM;->A00:Landroid/content/Context;

    iput-object v7, v10, LX/04AM;->A01:LX/06gd;

    iput-object v11, v10, LX/04AM;->A02:LX/04AJ;

    iput-object v11, v10, LX/04AM;->A03:LX/04AJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/03qd;->A03:LX/04AM;

    invoke-static {v8}, LX/03qw;->A00(LX/08fd;)LX/03rA;

    move-result-object v0

    iget-object v9, v0, LX/03rA;->A02:LX/01nz;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v13

    const v2, 0xad000f

    const/16 v0, 0x145

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    const/4 v12, 0x1

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/04AN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/04AN;->A03:LX/04AJ;

    iput-object v9, v1, LX/04AN;->A04:LX/01nz;

    iput-object v10, v1, LX/04AN;->A05:LX/04AM;

    iput-object v7, v1, LX/04AN;->A01:LX/06gd;

    iput-object v13, v1, LX/04AN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput v2, v1, LX/04AN;->A00:I

    iput-object v0, v1, LX/04AN;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/03qw;->A00(LX/08fd;)LX/03rA;

    move-result-object v0

    iget-object v0, v0, LX/03rA;->A01:LX/01nm;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04Az;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/04Az;->A05:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/04Az;->A00:LX/01nm;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/04Az;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v2, LX/04Az;->A04:Ljava/util/Queue;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/04Az;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/04Az;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/04a3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/04a3;->A01:LX/04Az;

    iput-object v7, v1, LX/04a3;->A00:LX/06gd;

    const-string v0, "457.0.0.56.73"

    iput-object v0, v1, LX/04a3;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x1e

    new-instance v1, LX/04a4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/04a4;->A01:Z

    new-instance v0, LX/03ub;

    invoke-direct {v0, v2}, LX/03ub;-><init>(I)V

    iput-object v0, v1, LX/04a4;->A00:LX/03ub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/04a0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/04a0;->A00:LX/01nz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v8, "connectivity"

    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    new-instance v2, LX/04a7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/04a7;->A00:Landroid/content/Context;

    iput-object v10, v2, LX/04a7;->A03:LX/04AM;

    iput-object v9, v2, LX/04a7;->A02:LX/01nz;

    iput-object v1, v2, LX/04a7;->A01:Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cDK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cDK;->A04:Ljava/util/Collection;

    iput-object v2, v1, LX/0cDK;->A00:LX/04a7;

    iput-object v12, v1, LX/0cDK;->A01:LX/04a0;

    iput-object v4, v1, LX/0cDK;->A05:Ljava/util/concurrent/Executor;

    iput-object v11, v1, LX/0cDK;->A02:LX/04AJ;

    iput-object v10, v1, LX/0cDK;->A03:LX/04AM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/04a2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/04a2;->A06:LX/04AM;

    iput-object v9, v5, LX/04a2;->A05:LX/01nz;

    iput-object v11, v5, LX/04a2;->A03:LX/04AJ;

    iput-object v4, v5, LX/04a2;->A08:Ljava/util/concurrent/Executor;

    iput-object v6, v5, LX/04a2;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/04a2;->A02:LX/0cDK;

    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, v5, LX/04a2;->A01:Landroid/net/ConnectivityManager;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/04a2;->A07:Ljava/util/Set;

    if-nez v1, :cond_8

    const-string v1, "AppModuleManager"

    const/16 v0, 0x267

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v2, LX/01nq;->A04:LX/01nr;

    invoke-virtual {v2}, LX/01nr;->A00()LX/01nq;

    move-result-object v1

    new-instance v0, LX/04a8;

    invoke-direct {v0, v5, v1}, LX/04a8;-><init>(LX/04a2;LX/01nq;)V

    iput-object v0, v5, LX/04a2;->A04:LX/04aA;

    invoke-virtual {v1, v0, v4}, LX/01nq;->A03(LX/04aA;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/03qd;->A00:LX/04a2;

    new-instance v1, LX/04aJ;

    invoke-direct {v1, v3}, LX/04aJ;-><init>(LX/03qd;)V

    iput-object v1, v3, LX/03qd;->A01:LX/04aA;

    invoke-virtual {v2}, LX/01nr;->A00()LX/01nq;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, LX/01nq;->A03(LX/04aA;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2
    iget-object v2, v3, LX/10Lz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v3, LX/10Lz;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yy;

    iget v0, v1, LX/04yy;->A01:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "ApplicationId must be set."

    invoke-static {v7, v6}, LX/0kOo;->A0D(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v1, LX/04yy;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "ApiKey must be set."

    invoke-static {v5, v0}, LX/0kOo;->A0D(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v1, LX/04yy;->A02:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget v0, v1, LX/04yy;->A04:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v0, v1, LX/04yy;->A03:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/00LE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v6}, LX/0kOo;->A0G(ZLjava/lang/Object;)V

    iput-object v7, v1, LX/00LE;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/00LE;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/00LE;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/00LE;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/00LE;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v6, v3, LX/10Lz;->A01:Ljava/lang/Object;

    check-cast v6, LX/05A3;

    iget-object v2, v3, LX/10Lz;->A00:Ljava/lang/Object;

    check-cast v2, LX/050O;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/05A3;->A0C:LX/06mn;

    iget v0, v0, LX/06mn;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requestId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGTigonCallbacks.onResponse"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_9
    :try_start_4
    iget-object v0, v2, LX/050O;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v1}, LX/0955;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    iget-object v1, v6, LX/05A3;->A0A:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v5, v6, LX/05A3;->A0C:LX/06mn;

    const-string v0, "tigon_on_response"

    invoke-virtual {v1, v5, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mn;Ljava/lang/String;)V

    iget-object v4, v6, LX/05A3;->A0B:LX/04wp;

    iget v3, v2, LX/050O;->A00:I

    iget v2, v5, LX/06mn;->A01:I

    const/4 v0, 0x0

    new-instance v1, LX/0018;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0018;->A01:I

    iput-object v0, v1, LX/0018;->A02:Ljava/lang/String;

    iput v2, v1, LX/0018;->A00:I

    iput-object v7, v1, LX/0018;->A03:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v4, v1, v5}, LX/04wp;->A00(LX/0018;LX/06mn;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2a499ff7

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    :try_start_6
    iget-object v0, v6, LX/05A3;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05A6;

    const/4 v1, 0x0

    new-instance v0, LX/0lVm;

    invoke-direct {v0, v6, v1}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/05A6;->A00(Lkotlin/jvm/functions/Function1;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x172755cd

    goto/16 :goto_7

    :pswitch_4
    iget-object v4, v3, LX/10Lz;->A01:Ljava/lang/Object;

    check-cast v4, LX/05A3;

    iget-object v6, v3, LX/10Lz;->A00:Ljava/lang/Object;

    check-cast v6, LX/001L;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/05A3;->A0C:LX/06mn;

    iget v0, v0, LX/06mn;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "requestId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGTigonCallbacks.onEOM"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_c
    :try_start_7
    iget-object v3, v4, LX/05A3;->A0A:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v2, v4, LX/05A3;->A0C:LX/06mn;

    const-string v0, "tigon_success"

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mn;Ljava/lang/String;)V

    iget-object v0, v4, LX/05A3;->A0B:LX/04wp;

    invoke-virtual {v0, v2}, LX/04wp;->A03(LX/06mn;)V

    invoke-virtual {v4, v6}, LX/05A3;->A01(LX/001L;)V

    const-string v1, "source"

    const-string v0, "network"

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerEnd(LX/06mn;S)V

    sget-object v2, Lcom/facebook/tigon/TigonError;->A03:Lcom/facebook/tigon/TigonError;

    iget-object v1, v4, LX/05A3;->A07:Lcom/facebook/tigon/iface/TigonRequest;

    if-nez v1, :cond_d

    iget-object v1, v4, LX/05A3;->A08:Lcom/facebook/tigon/iface/TigonRequest;

    :cond_d
    iget v0, v4, LX/05A3;->A02:I

    new-instance v3, LX/001k;

    invoke-direct {v3, v2, v6, v1, v0}, LX/001k;-><init>(Lcom/facebook/tigon/TigonError;LX/001L;Lcom/facebook/tigon/iface/TigonRequest;I)V

    iget-object v2, v4, LX/05A3;->A0J:[LX/02ks;

    array-length v1, v2

    :goto_4
    if-ge v5, v1, :cond_e

    aget-object v0, v2, v5

    invoke-interface {v0, v3}, LX/02ks;->EEh(LX/001k;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_e
    iget-object v1, v4, LX/05A3;->A05:LX/02kq;

    if-eqz v1, :cond_11

    iget-object v0, v4, LX/05A3;->A04:LX/02kr;

    if-eqz v0, :cond_11

    iget v6, v0, LX/02kr;->A00:I

    iget-object v5, v1, LX/02kq;->A00:LX/02kn;

    iget-object v4, v1, LX/02kq;->A04:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v1, LX/02kq;->A02:LX/02km;

    iget-object v2, v1, LX/02kq;->A03:Ljava/util/Random;

    iget-object v1, v1, LX/02kq;->A01:LX/02ko;

    if-lez v6, :cond_f

    invoke-virtual {v2, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_f

    new-instance v2, LX/0HVh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0Y7l;->A00:I

    iput-object v5, v2, LX/0Y7l;->A01:LX/02kn;

    iput-object v4, v2, LX/0Y7l;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object v3, v2, LX/0Y7l;->A03:LX/02km;

    iput-object v1, v2, LX/0Y7l;->A02:LX/02ko;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x7

    new-instance v0, LX/0uAK;

    invoke-direct {v0, v2, v1}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    goto :goto_6

    :cond_10
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_11
    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x68922e59

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x435c8459

    :goto_7
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_13
    throw v1

    :pswitch_5
    iget-object v4, v3, LX/10Lz;->A01:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    iget-object v1, v3, LX/10Lz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/02jy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/02jy;->A03:LX/08fd;

    iput-object v1, v2, LX/02jy;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v1, LX/02ka;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/02ka;->A01:Z

    iput v0, v1, LX/02ka;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/02jy;->A01:LX/02kb;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/02jy;->A04:Ljava/util/Set;

    const/16 v1, 0x16

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/02jy;->A05:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_6
    iget-object v2, v3, LX/10Lz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x1

    new-instance v1, LX/02qu;

    invoke-direct {v1, v0}, LX/02qu;-><init>(Z)V

    iget-object v0, v3, LX/10Lz;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qt;

    invoke-virtual {v0}, LX/02qt;->isSamplingFallbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0gcy;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, LX/0gcy;

    invoke-direct {v0}, LX/0gcy;-><init>()V

    :goto_8
    invoke-static {v2, v1, v0}, LX/0ePM;->A01(Landroid/content/Context;LX/02qv;LX/0gcy;)LX/0olt;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_7
    iget-object v0, v3, LX/10Lz;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ky;

    iget-boolean v0, v0, LX/03ky;->A1k:Z

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/10Lz;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03re;

    iget-boolean v0, v0, LX/03re;->A03:Z

    if-nez v0, :cond_16

    :cond_15
    invoke-static {}, LX/03lh;->A03()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v4, v3, LX/10Lz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jxM;

    invoke-static {v4}, LX/0951;->A0F(LX/0jxM;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-object v3, v3, LX/10Lz;->A00:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    const-string v0, "metadata"

    const-string v2, "store_id >= ? AND store_id < ?"

    invoke-virtual {v1, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v4}, LX/0951;->A0F(LX/0jxM;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v0, "store_status"

    invoke-virtual {v1, v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v3, LX/10Lz;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v3, LX/10Lz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0n5z;

    iget-object v1, v0, LX/0n5z;->A00:LX/03A0;

    new-instance v0, LX/03A2;

    invoke-direct {v0, v1, v2}, LX/03A2;-><init>(LX/03A0;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->Companion:LX/04wd;

    iget-object v0, v3, LX/10Lz;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    const/4 v5, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/pando/PandoPrimaryExecution;

    :goto_9
    iget-object v1, v3, LX/10Lz;->A01:Ljava/lang/Object;

    check-cast v1, LX/03rt;

    iget-object v0, v1, LX/03rt;->A04:LX/14dz;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    :cond_18
    iget-object v10, v1, LX/03rt;->A02:Lcom/facebook/pando/PandoParseConfig;

    iget-object v6, v1, LX/03rt;->A00:LX/03rn;

    const/4 v9, 0x0

    iget-boolean v12, v1, LX/03rt;->A09:Z

    iget-boolean v13, v1, LX/03rt;->A0A:Z

    const/4 v7, 0x0

    new-instance v3, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move v8, v7

    move-object v11, v9

    move v14, v7

    move v15, v7

    invoke-direct/range {v3 .. v15}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/03rn;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    return-object v3

    :cond_19
    move-object v4, v5

    goto :goto_9

    :pswitch_b
    sget-object v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->Companion:LX/04wd;

    iget-object v0, v3, LX/10Lz;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/pando/PandoPrimaryExecution;

    iget-object v1, v3, LX/10Lz;->A01:Ljava/lang/Object;

    check-cast v1, LX/03rt;

    iget-object v0, v1, LX/03rt;->A04:LX/14dz;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    :cond_1a
    iget-object v10, v1, LX/03rt;->A02:Lcom/facebook/pando/PandoParseConfig;

    iget-object v6, v1, LX/03rt;->A00:LX/03rn;

    const/4 v11, 0x0

    iget-object v0, v1, LX/03rt;->A01:LX/03qy;

    iget-object v9, v0, LX/03qy;->A00:Ljava/util/List;

    if-nez v9, :cond_1b

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_1b
    iget-boolean v12, v1, LX/03rt;->A09:Z

    iget-boolean v13, v1, LX/03rt;->A0A:Z

    const/4 v7, 0x0

    new-instance v3, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move v8, v7

    move v14, v7

    move v15, v7

    invoke-direct/range {v3 .. v15}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/03rn;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    return-object v3

    :pswitch_c
    iget-object v4, v3, LX/10Lz;->A01:Ljava/lang/Object;

    check-cast v4, LX/03rt;

    iget-object v2, v4, LX/03rt;->A04:LX/14dz;

    const/4 v8, 0x0

    if-eqz v2, :cond_1d

    iget-object v1, v3, LX/10Lz;->A00:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    sget-object v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;->Companion:LX/04wd;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/pando/PandoPrimaryExecution;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v3, v4, LX/03rt;->A00:LX/03rn;

    iget-object v0, v4, LX/03rt;->A01:LX/03qy;

    iget-object v6, v0, LX/03qy;->A00:Ljava/util/List;

    if-nez v6, :cond_1c

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_1c
    iget-object v7, v4, LX/03rt;->A02:Lcom/facebook/pando/PandoParseConfig;

    iget-boolean v9, v4, LX/03rt;->A09:Z

    iget-boolean v10, v4, LX/03rt;->A0A:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v0, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    move v11, v4

    move v12, v4

    invoke-direct/range {v0 .. v12}, Lcom/facebook/pando/PandoGraphQLServiceJNI;-><init>(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;LX/03rn;IZLjava/util/List;Lcom/facebook/pando/PandoParseConfig;Ljava/util/concurrent/Executor;ZZZZ)V

    return-object v0

    :cond_1d
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
