.class public final LX/1Eel;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/1Eel;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/1Eel;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "[a-fA-F0-9]{8}-?[a-fA-F0-9]{4}-?[a-fA-F0-9]{4}-?[a-fA-F0-9]{4}-?[a-fA-F0-9]{12}"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v0, "[^a-z0-9]"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-string v0, "[a-zA-Z0-9]*[0-9][a-zA-Z0-9]+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/16 v0, 0x143

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09dW;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2041176900037b6bL    # 2.549476545751126E-153

    goto/16 :goto_1

    :pswitch_6
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0LZY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LZY;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0LZY;->A01:Ljava/util/Set;

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    const/4 v1, 0x3

    new-instance v0, LX/0Tar;

    invoke-direct {v0, v1}, LX/0Tar;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_8
    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/1da6;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_b
    const-class v4, LX/0jmL;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0jmL;->A00:Lcom/facebook/security/hooks/DistractHooks;

    if-nez v0, :cond_1

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x43071b00040312L

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x41071b000026f1L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x41071b000126f2L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x41071b000226f3L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x41071b000326f4L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x42071b000610aaL

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v11

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x42071b000710abL

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v12

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x41071b000826f5L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    sget-object v0, LX/0ELs;->A03:LX/0ELs;

    new-instance v5, Lcom/facebook/security/hooks/DistractHooks;

    invoke-direct {v5, v0, v2}, Lcom/facebook/security/hooks/DistractHooks;-><init>(LX/0ELs;Ljava/lang/String;)V

    sput-object v5, LX/0jmL;->A00:Lcom/facebook/security/hooks/DistractHooks;

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/facebook/security/hooks/DistractHooks;->InstallHooks(ZZZZZIIZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_c
    sget-object v0, LX/11zL;->A00:LX/11zL;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, LX/11zO;->A00:LX/11zO;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, LX/11zP;->A00:LX/11zP;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0pbV;

    invoke-direct {v0, v1}, LX/0pbV;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_f
    sget-object v0, LX/11zQ;->A00:LX/11zQ;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v2, LX/11zR;->A00:LX/11zR;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    return-object v0

    :pswitch_11
    sget-object v0, LX/11zS;->A00:LX/11zS;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;->Companion:LX/0fyk;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v1

    new-instance v0, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    invoke-direct {v0, v1}, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_15
    const/4 v1, 0x0

    invoke-static {}, LX/05mp;->A00()LX/05mt;

    move-result-object v0

    invoke-static {v1, v0}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x4115f3000177a0L

    goto/16 :goto_1

    :pswitch_17
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x43109400060665L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0SeF;->A00(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v0

    :pswitch_18
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x43109400070666L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0SeF;->A00(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :cond_3
    return-object v0

    :pswitch_19
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x43109400050664L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0SeF;->A00(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :cond_4
    return-object v0

    :pswitch_1a
    const/4 v1, 0x2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    return-object v0

    :pswitch_1b
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x410df400024fbaL

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x410df400014fb9L

    goto/16 :goto_1

    :pswitch_1d
    const-string v1, "default_compose_module"

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1e
    sget-object v2, LX/0tAe;->A02:LX/0tAe;

    sget-object v1, LX/06cb;->A0C:LX/06cc;

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v0, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-virtual {v1, v2}, LX/06cc;->A04(LX/06dq;)LX/06ll;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0onX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0onX;->A00:LX/0NuT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A01:LX/1PA8;

    sget-object v0, LX/0jj1;->A00:LX/0omL;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00:LX/0omJ;

    goto/16 :goto_0

    :pswitch_1f
    sget-object v2, LX/11zV;->A00:LX/11zV;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    return-object v0

    :pswitch_20
    new-instance v0, LX/0oPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ddg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ddg;->A00:LX/1TAY;

    goto/16 :goto_0

    :pswitch_21
    new-instance v2, LX/0oPl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0oPj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ecG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ecG;->A01:LX/1TAY;

    iput-object v0, v1, LX/0ecG;->A00:LX/1TAN;

    goto/16 :goto_0

    :pswitch_22
    new-instance v0, LX/0oPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ddx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ddx;->A00:LX/1TAY;

    goto/16 :goto_0

    :pswitch_23
    new-instance v0, LX/0oPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0de3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0de3;->A00:LX/1TAY;

    goto/16 :goto_0

    :pswitch_24
    new-instance v0, LX/0oPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0gC0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gC0;->A00:LX/1TAY;

    goto/16 :goto_0

    :pswitch_25
    new-instance v0, LX/0oPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0deI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0deI;->A00:LX/1TAY;

    goto/16 :goto_0

    :pswitch_26
    new-instance v0, LX/0oPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0de6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0de6;->A00:LX/1TAY;

    goto/16 :goto_0

    :pswitch_27
    new-instance v0, LX/0oPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0de9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0de9;->A00:LX/1TAY;

    goto/16 :goto_0

    :pswitch_28
    new-instance v0, LX/0oPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0deC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0deC;->A00:LX/1TAY;

    goto/16 :goto_0

    :pswitch_29
    new-instance v0, LX/0oPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0deE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0deE;->A00:LX/1TAY;

    goto/16 :goto_0

    :pswitch_2a
    new-instance v5, LX/0oPl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0oPj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v3, "thread_id"

    const-string v2, "item_id"

    const-string v0, "user_id"

    new-instance v1, LX/0lt0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0lt0;->A01:LX/1TAY;

    iput-object v4, v1, LX/0lt0;->A00:LX/1TAN;

    iput-object v3, v1, LX/0lt0;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0lt0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0lt0;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2b
    new-instance v2, LX/0oPl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0oPj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ecf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ecf;->A01:LX/1TAY;

    iput-object v0, v1, LX/0ecf;->A00:LX/1TAN;

    goto/16 :goto_0

    :pswitch_2c
    new-instance v0, LX/0oPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0deF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0deF;->A00:LX/1TAY;

    goto :goto_0

    :pswitch_2d
    new-instance v2, LX/0oPl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0oPj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ecg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ecg;->A01:LX/1TAY;

    iput-object v0, v1, LX/0ecg;->A00:LX/1TAN;

    goto :goto_0

    :pswitch_2e
    new-instance v0, LX/0oPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0deG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0deG;->A00:LX/1TAY;

    goto :goto_0

    :pswitch_2f
    new-instance v0, LX/0oPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0deK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0deK;->A00:LX/1TAY;

    goto :goto_0

    :pswitch_30
    new-instance v0, LX/0oPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ddZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ddZ;->A00:LX/1TAY;

    goto :goto_0

    :pswitch_31
    new-instance v0, LX/0oPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0deR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0deR;->A00:LX/1TAY;

    goto :goto_0

    :pswitch_32
    new-instance v0, LX/0oPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ddc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ddc;->A00:LX/1TAY;

    goto :goto_0

    :pswitch_33
    const-string v0, "[[^\\u1F600-\\u1F64F]|\\p{Punct}|\\s]+|($|z\u0142|\u00a3|\u00a5|\u0e3f|\u20a1|\u20a6|\u20a9|\u20aa|\u20ab|\u20ac|\u20b1|\u20b2|\u20b4|\u20b9])+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    return-object v0

    :pswitch_34
    sget-object v1, LX/06cb;->A0C:LX/06cc;

    const/4 v0, 0x6

    new-instance v2, LX/0Von;

    invoke-direct {v2, v1, v0}, LX/0Von;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0pk4;->A00:LX/0pk4;

    new-instance v1, LX/0onY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0onY;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0onY;->A02:LX/07xo;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0onY;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0onY;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_35
    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x410df400004fb8L

    goto/16 :goto_1

    :pswitch_37
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x410a8700163d0cL

    goto/16 :goto_1

    :pswitch_38
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x410a8700173d0dL

    goto/16 :goto_1

    :pswitch_39
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x41129300076814L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x4107b100062a50L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    const-string v1, "pfp_likers_list"

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_3c
    sget-object v0, LX/11zY;->A00:LX/11zY;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x41164e00027896L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    sget-object v0, LX/0ns6;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105f100061d0bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0PvO;

    invoke-direct {v0, v1}, LX/0PvO;-><init>(I)V

    invoke-virtual {v2, v0}, LX/06cb;->A00(LX/06dq;)LX/06ll;

    move-result-object v0

    invoke-static {v0}, LX/02lf;->A00(LX/0NuT;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2041174800007b39L    # 2.549401434183245E-153

    goto/16 :goto_1

    :pswitch_41
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    new-instance v1, LX/0esl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jcC;

    invoke-direct {v0, v1, v2}, LX/0jcC;-><init>(LX/0esl;Ljava/util/Date;)V

    invoke-virtual {v0}, LX/0jcC;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_42
    sget-object v1, LX/06cb;->A0C:LX/06cc;

    sget-object v0, LX/0PvQ;->A00:LX/0PvQ;

    invoke-virtual {v1, v0}, LX/06cc;->A04(LX/06dq;)LX/06ll;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x410c250000464dL

    goto/16 :goto_1

    :pswitch_44
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x410ef900015469L

    goto/16 :goto_1

    :pswitch_45
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x410d9c00044df0L

    goto :goto_1

    :pswitch_46
    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00wk;

    invoke-direct {v0, v1}, LX/00wk;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_47
    const-string v1, "sf-pro-text"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_48
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_49
    const-string v0, "sf-pro-text"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    const/16 v0, 0x258

    invoke-static {v1, v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_4a
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 v1, 0x258

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_4b
    const/16 v0, 0x44

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_4c
    const/16 v0, 0x2e0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_4d
    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v0, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    return-object v0

    :pswitch_4e
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x41143d000c70d5L

    goto :goto_1

    :pswitch_4f
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x41143d001970dcL

    goto :goto_1

    :pswitch_50
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x4112f300036985L

    :goto_1
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_51
    const-string v0, "doUpdateIgluEffectParameter: unsupported parameter type"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_52
    const-string v0, "doUpdateIgluEffectParameter: unsupported parameter type"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_53
    const-string v0, "Not Implemented Yet"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_54
    const-string v0, "Not Implemented Yet"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_51
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_52
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_0
        :pswitch_12
        :pswitch_47
        :pswitch_48
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_53
        :pswitch_54
        :pswitch_0
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_13
        :pswitch_50
    .end packed-switch
.end method
