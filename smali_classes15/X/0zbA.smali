.class public final LX/0zbA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0zbA;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0zbA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_2
    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Lo5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Lo5;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/01J3;->A0f()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0Lo5;->A01:Ljava/util/Set;

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/0XuN;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_5
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x3c4a0e1e

    new-instance v0, LX/0hJo;

    invoke-direct {v0, v2, v1}, LX/0hJo;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    return-object v0

    :pswitch_7
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x3c4a0fb8

    new-instance v0, LX/0hJo;

    invoke-direct {v0, v2, v1}, LX/0hJo;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    return-object v0

    :pswitch_8
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v0, 0x249d3b67

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08ip;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08ip;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v0, v1, LX/08ip;->A00:I

    goto/16 :goto_3

    :pswitch_b
    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    return-object v0

    :pswitch_d
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    return-object v0

    :pswitch_e
    const/4 v1, 0x2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    return-object v0

    :pswitch_f
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, LX/02st;->A0B:LX/02st;

    return-object v0

    :pswitch_11
    sget-object v4, LX/06bv;->A07:Ljava/util/Queue;

    :goto_0
    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0kgn;

    invoke-direct {v2, v1, v0}, LX/0kgn;-><init>(Ljava/lang/Object;I)V

    const-string v1, "executeTaskUponBackgrounded"

    const-string v0, "BackgroundDetector"

    invoke-static {v1, v3, v0, v2}, LX/05vv;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v0, LX/0T2n;->A00:LX/0T2n;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v1, LX/0QrC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QrC;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto/16 :goto_3

    :pswitch_14
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v1, LX/0WIO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WIO;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto/16 :goto_3

    :pswitch_15
    sget-object v2, LX/0pb0;->A02:LX/0pb0;

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0mNf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mNf;->A00:LX/08fd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A01:LX/17zj;

    sget-object v0, LX/0aL7;->A00:LX/0mLd;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00:LX/0mLb;

    goto/16 :goto_3

    :pswitch_16
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v1, LX/0LWF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LWF;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    goto/16 :goto_3

    :pswitch_17
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/06bv;->A04:LX/06bv;

    new-instance v2, LX/0bns;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bns;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v2, LX/0bns;->A01:LX/06bv;

    const/4 v1, 0x3

    new-instance v0, LX/0mHZ;

    invoke-direct {v0, v2, v1}, LX/0mHZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0bns;->A02:LX/06bi;

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    goto/16 :goto_2

    :pswitch_18
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/06bv;->A04:LX/06bv;

    new-instance v2, LX/0bnu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bnu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v2, LX/0bnu;->A01:LX/06bv;

    const/4 v1, 0x4

    new-instance v0, LX/0mHZ;

    invoke-direct {v0, v2, v1}, LX/0mHZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0bnu;->A02:LX/06bi;

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    goto/16 :goto_2

    :pswitch_19
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    sget-object v1, LX/06bv;->A04:LX/06bv;

    const/4 v0, 0x0

    new-instance v2, LX/0AGB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0AGB;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v1, v2, LX/0AGB;->A02:LX/06bv;

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0AGB;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x5

    new-instance v0, LX/0mHZ;

    invoke-direct {v0, v2, v1}, LX/0mHZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0AGB;->A03:LX/06bi;

    goto/16 :goto_2

    :pswitch_1a
    sget-object v5, LX/06bu;->A00:LX/06bu;

    new-instance v4, LX/0MJv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0MJv;->A00:LX/06bu;

    const/4 v0, 0x7

    new-instance v3, LX/0kbn;

    invoke-direct {v3, v4, v0}, LX/0kbn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xdf

    const/4 v1, 0x1

    new-instance v0, LX/0Rd3;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0Rd3;-><init>(LX/06bu;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v0, v4, LX/0MJv;->A01:LX/0Rd3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1b
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    const/4 v0, 0x2

    new-instance v2, LX/0zao;

    invoke-direct {v2, v1, v0}, LX/0zao;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0sMA;->A00:LX/0sMA;

    new-instance v1, LX/0mNi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mNi;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0mNi;->A02:LX/10AB;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mNi;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mNi;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_3

    :pswitch_1d
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0Lc1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Lc1;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Lc1;->A01:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Lc1;->A02:Ljava/util/Map;

    goto/16 :goto_3

    :pswitch_1e
    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0bQM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bQM;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    goto/16 :goto_3

    :pswitch_20
    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v3

    iget-object v1, v3, LX/06cc;->A01:LX/0oaa;

    const-string v2, "session_count_for_push_permission"

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/06cc;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    return-object v0

    :pswitch_23
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    invoke-static {}, LX/06ca;->A00()LX/06cA;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/09lc;

    invoke-direct {v0, v1}, LX/09lc;-><init>(I)V

    invoke-virtual {v2, v0}, LX/06cA;->A00(LX/06dm;)LX/06lf;

    move-result-object v0

    invoke-static {v0}, LX/02lf;->A00(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    sget-object v3, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    sget-object v1, LX/0iDm;->A00:LX/0iDm;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0898;->A15(Ljava/lang/Object;I)LX/0zAB;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0XYO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XYO;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v3, v1, LX/0XYO;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object v2, v1, LX/0XYO;->A00:Landroid/os/Handler;

    iput-object v0, v1, LX/0XYO;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_25
    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    sget-boolean v0, LX/06bv;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    sget-object v1, LX/06cA;->A0C:LX/06ca;

    sget-object v0, LX/09ld;->A00:LX/09ld;

    invoke-virtual {v1, v0}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v2, 0x2cb13aed

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0kVO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0kVO;->A00:I

    iput-object v3, v1, LX/0kVO;->A01:LX/02st;

    iput-boolean v0, v1, LX/0kVO;->A03:Z

    goto/16 :goto_3

    :pswitch_29
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0bIb;->values()[LX/0bIb;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0bIb;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object v5

    :pswitch_2a
    new-instance v0, LX/0orz;

    invoke-direct {v0}, LX/0orz;-><init>()V

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    return-object v0

    :pswitch_2b
    new-instance v0, LX/08uj;

    invoke-direct {v0}, LX/08uj;-><init>()V

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    return-object v0

    :pswitch_2c
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    return-object v0

    :pswitch_2d
    sget-object v0, LX/06bu;->A00:LX/06bu;

    return-object v0

    :pswitch_2e
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/0VBB;

    invoke-direct {v0, v1, v2}, LX/0VBB;-><init>(Landroid/os/Looper;Landroid/view/Choreographer;)V

    return-object v0

    :pswitch_2f
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09Qk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Qk;->A00:LX/02st;

    goto/16 :goto_3

    :pswitch_30
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Cm9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Cm9;->A01:LX/02su;

    iput-object v0, v1, LX/0Cm9;->A00:Landroid/os/Handler;

    goto/16 :goto_3

    :pswitch_31
    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_32
    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0a0m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0a0m;->A01:LX/02gq;

    const/16 v1, 0x3c

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0a0m;->A03:LX/14dz;

    new-instance v0, LX/0qdl;

    invoke-direct {v0, v2}, LX/0qdl;-><init>(LX/0a0m;)V

    iput-object v0, v2, LX/0a0m;->A02:Ljava/lang/Runnable;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_33
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0pdf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pdf;->A00:Landroid/os/Handler;

    goto :goto_3

    :pswitch_34
    sget-object v0, LX/06bu;->A00:LX/06bu;

    new-instance v2, LX/0Tc8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Tc8;->A00:LX/06bu;

    const/16 v1, 0x19

    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v1}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    new-instance v1, Lcom/google/common/collect/Synchronized$SynchronizedQueue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/google/common/collect/Synchronized$SynchronizedObject;->delegate:Ljava/lang/Object;

    iput-object v1, v1, Lcom/google/common/collect/Synchronized$SynchronizedObject;->mutex:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Tc8;->A01:Ljava/util/Queue;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_35
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0PTj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PTj;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v1, LX/0PTj;->A00:Landroid/os/Handler;

    goto :goto_3

    :pswitch_36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    sget-object v0, LX/04xz;->A00:LX/04xz;

    new-instance v1, LX/0XOJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XOJ;->A00:LX/01AG;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XOJ;->A01:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XOJ;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XOJ;->A03:Ljava/util/Map;

    goto :goto_3

    :pswitch_38
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0aOG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aOG;->A00:LX/02st;

    goto :goto_3

    :pswitch_39
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0THH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0THH;->A00:LX/02st;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3a
    sget-object v0, LX/06bu;->A00:LX/06bu;

    new-instance v2, LX/0IZM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0BFr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BFr;->A00:LX/06bu;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0BFr;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0IZM;->A00:LX/0BFr;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3b
    sget-object v0, LX/06bv;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_8
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_1e
        :pswitch_d
        :pswitch_1e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_d
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_d
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_21
        :pswitch_24
        :pswitch_0
        :pswitch_10
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_21
        :pswitch_1b
        :pswitch_0
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_d
        :pswitch_d
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_d
        :pswitch_2
        :pswitch_2d
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_2
        :pswitch_34
        :pswitch_35
        :pswitch_21
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method
