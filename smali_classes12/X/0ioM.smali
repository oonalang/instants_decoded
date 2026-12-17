.class public final LX/0ioM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0ioM;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v0, v0, LX/0ioM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :cond_0
    return-object v5

    :pswitch_1
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x1a2cdf08

    const-string v0, "getNonVirtualTablePersistentSchemaDeployer"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    sget-object v5, LX/0gF7;->A00:LX/0gF7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3b60ef53

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v5

    :pswitch_2
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x5f63f8e5

    const-string v0, "IgZeroNetworkDetection.init"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    const/16 v11, 0x1f

    const/4 v6, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/0Ahi;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v12}, LX/0Ahi;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/14dz;LX/10AB;Lkotlin/jvm/internal/DefaultConstructorMarker;IZ)V

    sget-object v1, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07mo;

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A03:LX/00w9;

    invoke-static {v0, v1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v3

    const-string/jumbo v1, "ig_network_detection"

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v2, LX/0ADc;

    invoke-direct {v2, v1, v0}, LX/0ADc;-><init>(Ljava/lang/String;LX/0850;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0AIi;

    invoke-direct {v0, v5, v6, v1}, LX/0AIi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x262be63e

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v5

    :pswitch_3
    sget-object v5, LX/0tep;->A00:LX/0tep;

    return-object v5

    :pswitch_4
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v5, v0, LX/06aq;->A01:LX/00w9;

    return-object v5

    :pswitch_5
    new-instance v5, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    return-object v5

    :pswitch_6
    const/16 v0, 0x64

    new-instance v5, LX/0RDZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0RDZ;->A00:I

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0RDZ;->A01:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_7
    sget-object v4, LX/0Eoj;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v4, :cond_3

    const/4 v3, 0x0

    sput-object v3, LX/0Eoj;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const v0, 0x7346c214

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0McF;

    invoke-direct {v0, v4, v3, v1}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_8
    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x45ea74f6

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v5

    return-object v5

    :pswitch_9
    const v0, 0x70c65b13

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v5

    return-object v5

    :pswitch_a
    const/16 v0, 0x18

    new-instance v3, LX/0xb4;

    invoke-direct {v3, v0}, LX/0xb4;-><init>(I)V

    const/4 v0, 0x6

    new-instance v2, LX/0kdN;

    invoke-direct {v2, v0}, LX/0kdN;-><init>(I)V

    const/4 v1, 0x7

    new-instance v0, LX/0kdN;

    invoke-direct {v0, v1}, LX/0kdN;-><init>(I)V

    new-instance v5, LX/0OYK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0OYK;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0OYK;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0OYK;->A04:LX/10AB;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0OYK;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0OYK;->A01:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_b
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v5

    return-object v5

    :pswitch_c
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    return-object v5

    :pswitch_d
    sget-object v0, LX/0AKf;->A00:LX/0AKf;

    new-instance v5, LX/0Lm2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Lm2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Lm2;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_e
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v5

    return-object v5

    :pswitch_f
    const v0, 0x3b7ccf48

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v5, LX/07Xu;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/07Xu;->A04:Z

    iput-boolean v0, v5, LX/07Xu;->A03:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v1

    iput-object v1, v5, LX/07Xu;->A02:LX/07qf;

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v5, LX/07Xu;->A01:LX/00ks;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_10
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    new-instance v5, LX/0NPr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NPr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0NPr;->A01:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0NPr;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0NPr;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_11
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0LVD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0LVD;->A00:LX/02su;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_12
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v5

    return-object v5

    :pswitch_13
    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v5

    return-object v5

    :pswitch_14
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0dns;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0dns;->A00:LX/02su;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_15
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0ILq;

    invoke-direct {v5, v0}, LX/0RPl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v5

    :pswitch_16
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0NEM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NEM;->A00:LX/02su;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_17
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v5, v1, v0, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;ZZ)V

    return-object v5

    :pswitch_18
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/00kx;

    invoke-direct {v5, v0}, LX/00ks;-><init>(Ljava/lang/Object;)V

    return-object v5

    :pswitch_19
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    return-object v5

    :pswitch_1a
    sget-object v0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kx;

    invoke-interface {v0}, LX/06kx;->B2p()LX/07mp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/07AJ;

    invoke-direct {v1, v0, v2}, LX/07AJ;-><init>(ILX/07nn;)V

    const/4 v0, 0x1

    new-instance v2, LX/06ug;

    invoke-direct {v2, v0, v1, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x32

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v2, v1}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v5

    return-object v5

    :pswitch_1b
    const/16 v1, 0xd

    new-instance v0, LX/0pEz;

    invoke-direct {v0, v1}, LX/0pEz;-><init>(I)V

    new-instance v5, LX/0cq2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0cq2;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1c
    sget-object v2, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0bnw;

    invoke-direct {v5, v0, v2, v1}, LX/0bnw;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-object v5

    :pswitch_1d
    sget-object v1, LX/0ciA;->A01:LX/0cXk;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v0

    new-instance v5, LX/0ciA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0ciA;->A00:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1e
    const v0, 0x74204bf4    # 5.080005E31f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v5

    return-object v5

    :pswitch_1f
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v5, LX/0pMZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0pMZ;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_20
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_21
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v5, LX/0mKr;

    invoke-direct {v5, v1, v1, v0}, LX/0mKr;-><init>(Ljava/util/Random;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v5

    :pswitch_22
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v5, LX/03hy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/03hy;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_23
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v5, LX/03i1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/03i1;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_24
    sget-object v5, LX/06ap;->A00:LX/06ap;

    return-object v5

    :pswitch_25
    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    sget-object v18, LX/0uA3;->A00:LX/0uA3;

    new-instance v6, LX/04xk;

    invoke-direct {v6}, LX/04xk;-><init>()V

    const/4 v10, 0x0

    const/16 v21, 0x0

    const-string v7, ""

    const/16 v20, 0xe10

    const-wide/16 v23, 0x0

    const v22, 0x15180

    new-instance v5, LX/04xl;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v16

    move-object/from16 v19, v18

    move/from16 v25, v21

    invoke-direct/range {v5 .. v25}, LX/04xl;-><init>(LX/04xk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IIIJZ)V

    return-object v5

    :pswitch_26
    sget-object v0, LX/0Ba6;->A00:LX/07nK;

    sget-object v0, LX/07nK;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v5

    return-object v5

    :pswitch_27
    invoke-static {}, LX/0265;->A10()LX/0yAU;

    move-result-object v1

    invoke-static {}, LX/0114;->A0Q()LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v5

    return-object v5

    :pswitch_28
    invoke-static {}, LX/0265;->A10()LX/0yAU;

    move-result-object v1

    invoke-static {}, LX/0114;->A0Q()LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v5

    return-object v5

    :pswitch_29
    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v5

    return-object v5

    :pswitch_2a
    const/4 v1, 0x0

    const/4 v5, 0x7

    new-instance v0, LX/0mLh;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0mLh;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v5, LX/0RBt;

    invoke-direct {v5, v0}, LX/0RBt;-><init>(LX/0mLh;)V

    return-object v5

    :pswitch_2b
    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v5

    return-object v5

    :pswitch_2c
    const/4 v0, 0x0

    invoke-static {v0}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v5

    return-object v5

    :pswitch_2d
    const/4 v0, 0x1

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v5

    return-object v5

    :pswitch_2e
    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    return-object v5

    :pswitch_2f
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v5

    return-object v5

    :pswitch_30
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v5

    return-object v5

    :pswitch_31
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0S1W;

    move-result-object v5

    return-object v5

    :pswitch_32
    const/16 v0, 0xb5

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v3

    new-instance v5, LX/0UbG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0UbG;->A0D:LX/14dz;

    const/16 v1, 0x2e

    new-instance v0, LX/0lel;

    invoke-direct {v0, v1, v5, v3}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0UbG;->A0E:LX/14dz;

    const-string v0, "carousel"

    new-instance v1, LX/0RMN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RMN;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0RMN;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0RMN;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0RMN;->A05:Z

    iput-object v4, v1, LX/0RMN;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0RMN;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0RMN;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0UbG;->A05:LX/0RMN;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0UbG;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0UbG;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0UbG;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0UbG;->A0C:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_33
    invoke-static {}, LX/0265;->A10()LX/0yAU;

    move-result-object v2

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0xcecb58e

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    invoke-static {v2, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v0

    new-instance v5, LX/0WoM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WoM;->A01:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_34
    sget-object v1, LX/07oF;->A06:LX/07Rc;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Rc;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/07oF;

    move-result-object v5

    return-object v5

    :pswitch_35
    const/4 v0, 0x0

    new-instance v5, LX/0Oqp;

    invoke-direct {v5, v0}, LX/0Oqp;-><init>(LX/00w9;)V

    return-object v5

    :pswitch_36
    const/16 v1, 0x6a

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    new-instance v5, LX/0UD7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0UD7;->A03:LX/10AB;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0UD7;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_37
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v0, 0x6

    new-instance v3, LX/00y2;

    invoke-direct {v3, v1, v0}, LX/00y2;-><init>(LX/0850;I)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v1, LX/05sA;->A01:LX/05sA;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/00w9;->A04(Ljava/lang/String;I)LX/00w9;

    move-result-object v1

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v2}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-interface {v0, v3}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v5

    return-object v5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7148f4cf

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3ba829e3

    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_19
        :pswitch_0
        :pswitch_f
        :pswitch_19
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_15
        :pswitch_16
        :pswitch_19
        :pswitch_19
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_c
        :pswitch_c
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_19
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_2
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_c
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_29
        :pswitch_2d
        :pswitch_29
        :pswitch_2e
        :pswitch_c
        :pswitch_c
        :pswitch_2e
        :pswitch_2f
        :pswitch_b
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_34
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_36
        :pswitch_c
        :pswitch_27
        :pswitch_37
    .end packed-switch
.end method
