.class public abstract LX/0SRO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0JOJ;
    .locals 17

    move-object/from16 v2, p0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v3, LX/0JOJ;

    invoke-direct {v3, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v2, v3, LX/0JOJ;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0vaB;

    invoke-direct {v0, v3, v9}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0JOJ;->A0H:LX/14ze;

    const/4 v8, 0x3

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v3, v8}, LX/0tdk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0JOJ;->A0F:LX/14ze;

    const/16 v1, 0x1e

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0JOJ;->A0G:LX/14ze;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0JOJ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v1

    sget-object v7, LX/06aq;->A00:LX/06aq;

    iget-object v0, v7, LX/06ar;->A02:LX/0DXY;

    invoke-static {v0, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v13

    iput-object v13, v3, LX/0JOJ;->A0K:LX/07to;

    invoke-static {v2}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v4

    const v6, 0x3baf2f8e

    invoke-virtual {v7, v6, v8}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    sget-object v1, LX/0bbv;->A00:LX/0bbv;

    invoke-static {v0, v1}, LX/0Rcg;->A00(LX/0fhm;Lkotlin/jvm/functions/Function1;)LX/0fhm;

    move-result-object v0

    invoke-static {v0, v4}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v4

    iput-object v4, v3, LX/0JOJ;->A0L:LX/07to;

    invoke-virtual {v7, v6, v8}, LX/06ar;->A07(II)LX/06as;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Rcg;->A00(LX/0fhm;Lkotlin/jvm/functions/Function1;)LX/0fhm;

    move-result-object v1

    iput-object v1, v3, LX/0JOJ;->A0I:LX/0fhm;

    invoke-static {v2}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v0

    invoke-static {v1, v0}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v7

    iput-object v7, v3, LX/0JOJ;->A0J:LX/07to;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v14

    const/16 v0, 0x14

    new-instance v12, LX/088X;

    invoke-direct {v12, v3, v0}, LX/088X;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x19

    new-instance v6, LX/0499;

    invoke-direct {v6, v10}, LX/0499;-><init>(I)V

    const/4 v1, 0x7

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v14, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/instagram/casting/domain/CastingNetworkObserver;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01:Landroid/content/Context;

    iput-object v7, v11, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0B:LX/07to;

    iput-object v12, v11, Lcom/instagram/casting/domain/CastingNetworkObserver;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, Lcom/instagram/casting/domain/CastingNetworkObserver;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v11, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CastingNetworkObserver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CastingNetworkObserver;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, -0x1

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v5, v0}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0C:LX/06mA;

    new-instance v0, LX/0QMD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03:LX/0QMD;

    const/4 v1, 0x5

    new-instance v0, LX/0C8C;

    invoke-direct {v0, v11, v1}, LX/0C8C;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, Lcom/instagram/casting/domain/CastingNetworkObserver;->A02:LX/0C8C;

    new-instance v0, LX/07ns;

    invoke-direct {v0, v11, v9}, LX/07ns;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CastingNetworkObserver;->A07:LX/14ze;

    new-instance v0, LX/0Tga;

    invoke-direct {v0, v11}, LX/0Tga;-><init>(Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    iput-object v0, v11, Lcom/instagram/casting/domain/CastingNetworkObserver;->A00:Landroid/app/AppOpsManager$OnOpChangedListener;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/0JOJ;->A06:Lcom/instagram/casting/domain/CastingNetworkObserver;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, LX/0JOJ;->A09:Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v6, v9, v0}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v3, LX/0JOJ;->A0M:LX/07yb;

    const/16 v11, 0x15

    new-instance v0, LX/0F7y;

    invoke-direct {v0, v11, v5}, LX/0F7y;-><init>(ILX/0faJ;)V

    sget-object v16, LX/06xu;->A00:LX/06xu;

    new-instance v15, LX/0ktA;

    invoke-direct {v15, v3, v8}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x17

    new-instance v14, LX/0BUt;

    invoke-direct {v14, v11}, LX/0BUt;-><init>(I)V

    new-instance v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0L:LX/07to;

    iput-object v0, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0I:LX/07xo;

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v14, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0J:LX/07xo;

    iput-object v15, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0K:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0Rmu;->A0G:LX/0Rmu;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0P:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0Q:LX/19yo;

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/06mA;

    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/06mA;

    iput-object v6, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0B:Ljava/util/Map;

    const/16 v6, 0x45

    new-instance v0, LX/087R;

    invoke-direct {v0, v11, v5, v6}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v6, LX/0acO;->A00:LX/0acO;

    invoke-static {v6, v0, v7}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v7, 0x2f

    new-instance v0, LX/087t;

    invoke-direct {v0, v11, v5, v7}, LX/087t;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/0JOJ;->A01:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    const/4 v0, 0x4

    new-instance v7, LX/0bAT;

    invoke-direct {v7, v3, v5, v0}, LX/0bAT;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v0, LX/088S;

    invoke-direct {v0, v3, v10}, LX/088S;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Lcom/instagram/casting/domain/CastingCachePreparation;->A04:LX/07to;

    iput-object v11, v10, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iput-object v7, v10, Lcom/instagram/casting/domain/CastingCachePreparation;->A03:LX/07xo;

    iput-object v0, v10, Lcom/instagram/casting/domain/CastingCachePreparation;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/06ly;->A01:LX/0EZW;

    invoke-static {v7}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/07ya;

    invoke-static {v7}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/casting/domain/CastingCachePreparation;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/casting/domain/CastingCachePreparation;->A07:LX/19yo;

    invoke-static {v14, v15}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v7, 0x46

    new-instance v0, LX/087R;

    invoke-direct {v0, v10, v5, v7}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0JOJ;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v10, Lcom/instagram/casting/domain/CastingCachePreparation;->A07:LX/19yo;

    iput-object v0, v3, LX/0JOJ;->A0N:LX/19yo;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0JOJ;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0JOJ;->A0A:Ljava/util/Map;

    sget-object v13, LX/0L0B;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v7

    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    iput-object v0, v3, LX/0JOJ;->A0D:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    const/4 v7, 0x6

    new-instance v11, LX/088V;

    invoke-direct {v11, v3, v7}, LX/088V;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0FE6;

    invoke-direct {v10, v3, v8}, LX/0FE6;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x1a

    new-instance v0, LX/0499;

    invoke-direct {v0, v8}, LX/0499;-><init>(I)V

    new-instance v8, LX/0ZDm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0ZDm;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, LX/0ZDm;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v12, v8, LX/0ZDm;->A00:Ljava/lang/Object;

    iput-object v11, v8, LX/0ZDm;->A06:LX/07xo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0ZDm;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0ZDm;->A03:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/0MD7;

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v8, LX/0ZDm;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0ZDm;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0JOJ;->A05:LX/0ZDm;

    invoke-static {v14, v15}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v3, LX/0JOJ;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v8, LX/0XEm;->A00:LX/0XEm;

    const-string v13, "none"

    new-instance v0, LX/0Rkg;

    invoke-direct {v0, v5, v5, v13, v8}, LX/0Rkg;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, v3, LX/0JOJ;->A0P:LX/0Rkg;

    const-string v14, "never"

    const-string v11, "Idle"

    const-string v12, "Not started"

    new-instance v10, LX/0QZV;

    move-object v15, v14

    move/from16 v16, v9

    move/from16 p0, v9

    invoke-direct/range {v10 .. v17}, LX/0QZV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v10, v3, LX/0JOJ;->A0Q:LX/0QZV;

    sget-object v0, LX/0IWy;->A06:LX/0IWy;

    iput-object v0, v3, LX/0JOJ;->A0S:LX/0IWy;

    const/4 v10, 0x1

    new-instance v0, LX/0UlZ;

    invoke-direct {v0, v3, v10}, LX/0UlZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0JOJ;->A00:LX/0UlZ;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v9

    new-instance v8, LX/0uAz;

    invoke-direct {v8, v3, v1}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0uAz;

    invoke-direct {v1, v3, v7}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0vA3;

    invoke-direct {v0, v3, v10}, LX/0vA3;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ZFl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0ZFl;->A04:LX/07to;

    iput-object v8, v7, LX/0ZFl;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0ZFl;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0ZFl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0ZFl;->A00:Ljava/lang/Object;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0JOJ;->A04:LX/0ZFl;

    const/16 v1, 0x44

    new-instance v0, LX/087R;

    invoke-direct {v0, v3, v5, v1}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v0, 0xba

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v7, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ZFl;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_0

    const-string v1, "BackgroundCastingDeviceScanner"

    const-string v0, "Session already has a discovery lifecycle; cleanup waits for the session scope"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v0

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v4

    check-cast v4, LX/0gtn;

    if-eqz v4, :cond_1

    const/16 v1, 0x49

    new-instance v0, LX/095W;

    invoke-direct {v0, v7, v1}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    :cond_1
    iget-object v2, v7, LX/0ZFl;->A04:LX/07to;

    const/16 v1, 0x10

    new-instance v0, LX/0bAh;

    invoke-direct {v0, v7, v4, v5, v1}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    new-instance v0, LX/0XFn;

    invoke-direct {v0, v3}, LX/0XFn;-><init>(LX/0JOJ;)V

    iput-object v0, v3, LX/0JOJ;->A03:LX/0dem;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(Ljava/lang/Object;)LX/0M3N;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0M3N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa0

    invoke-static {p0, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/0Qbs;

    invoke-direct {v2, p0, v0}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0twn;

    invoke-direct {v0, p0, v1}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0N4w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N4w;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0N4w;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0N4w;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0M3N;->A00:LX/0N4w;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static final A02(Ljava/lang/Object;)LX/0JNu;
    .locals 4

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v2, LX/0JNu;

    invoke-direct {v2, v1}, LX/0eAq;-><init>(LX/07to;)V

    iput-object p0, v2, LX/0JNu;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa1

    invoke-static {v2, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0JNu;->A0B:LX/14ze;

    const v0, 0x3baf2f8e

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v1, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    invoke-direct {v1, v0}, LX/04vf;-><init>(LX/07to;)V

    invoke-static {p0}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A00:LX/06gy;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0JNu;->A01:Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0a5U;

    invoke-direct {v0, v1}, LX/0a5U;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0JNu;->A03:LX/0a5U;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0JNu;->A06:Ljava/lang/Object;

    const/16 v1, 0x40

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v2, LX/0JNu;->A0C:LX/07yb;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0JNu;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0JNu;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "Idle"

    iput-object v0, v2, LX/0JNu;->A0H:Ljava/lang/String;

    const-string v0, "Not started"

    iput-object v0, v2, LX/0JNu;->A0F:Ljava/lang/String;

    const-string v0, "none"

    iput-object v0, v2, LX/0JNu;->A0G:Ljava/lang/String;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0JNu;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/0JNu;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
