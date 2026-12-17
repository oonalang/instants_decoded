.class public abstract LX/07sA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/03WF;
    .locals 25

    move-object/from16 v2, p0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v4, LX/03WF;

    invoke-direct {v4, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v4, LX/03WF;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0ohR;

    invoke-direct {v0, v4, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/03WF;->A0H:LX/14dz;

    const/4 v7, 0x3

    new-instance v0, LX/0zgl;

    invoke-direct {v0, v4, v7}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/03WF;->A0F:LX/14dz;

    const/16 v1, 0x35

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/03WF;->A0G:LX/14dz;

    invoke-static {v11}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/03WF;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    sget-object v9, LX/06ap;->A00:LX/06ap;

    iget-object v0, v9, LX/06aq;->A02:LX/00w9;

    invoke-static {v0, v1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v12

    iput-object v12, v4, LX/03WF;->A0K:LX/07mo;

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v6

    const v3, 0x3baf2f8e

    invoke-virtual {v9, v3, v7}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    sget-object v1, LX/0AOg;->A00:LX/0AOg;

    invoke-static {v0, v1}, LX/07kG;->A00(LX/11zG;Lkotlin/jvm/functions/Function1;)LX/11zG;

    move-result-object v0

    invoke-static {v0, v6}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v8

    iput-object v8, v4, LX/03WF;->A0L:LX/07mo;

    invoke-virtual {v9, v3, v7}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    invoke-static {v0, v1}, LX/07kG;->A00(LX/11zG;Lkotlin/jvm/functions/Function1;)LX/11zG;

    move-result-object v1

    iput-object v1, v4, LX/03WF;->A0I:LX/11zG;

    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    invoke-static {v1, v0}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v9

    iput-object v9, v4, LX/03WF;->A0J:LX/07mo;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v10

    const/4 v0, 0x5

    new-instance v6, LX/0ANf;

    invoke-direct {v6, v4, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v3, LX/0otI;

    invoke-direct {v3, v0}, LX/0otI;-><init>(I)V

    const/4 v1, 0x7

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v10, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/casting/domain/CastingNetworkObserver;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01:Landroid/content/Context;

    iput-object v9, v1, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0B:LX/07mo;

    iput-object v6, v1, Lcom/instagram/casting/domain/CastingNetworkObserver;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/instagram/casting/domain/CastingNetworkObserver;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/casting/domain/CastingNetworkObserver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v11}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/casting/domain/CastingNetworkObserver;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, -0x1

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0C:LX/06lu;

    new-instance v0, LX/07Fa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03:LX/07Fa;

    new-instance v0, LX/0C8b;

    invoke-direct {v0, v1, v7}, LX/0C8b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/casting/domain/CastingNetworkObserver;->A02:LX/0C8b;

    new-instance v0, LX/0zjn;

    invoke-direct {v0, v1, v11}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/casting/domain/CastingNetworkObserver;->A07:LX/14dz;

    new-instance v0, LX/08AG;

    invoke-direct {v0, v1}, LX/08AG;-><init>(Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    iput-object v0, v1, Lcom/instagram/casting/domain/CastingNetworkObserver;->A00:Landroid/app/AppOpsManager$OnOpChangedListener;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/03WF;->A06:Lcom/instagram/casting/domain/CastingNetworkObserver;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v4, LX/03WF;->A09:Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v6, v11, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v4, LX/03WF;->A0M:LX/07qg;

    const/16 v0, 0x1f

    new-instance v15, LX/0AIg;

    invoke-direct {v15, v0, v5}, LX/0AIg;-><init>(ILX/07nn;)V

    sget-object v10, LX/0AKg;->A00:LX/0AKg;

    const/4 v0, 0x4

    new-instance v3, LX/0pJe;

    invoke-direct {v3, v4, v0}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x1a

    new-instance v1, LX/0BW7;

    move/from16 v0, v17

    invoke-direct {v1, v0}, LX/0BW7;-><init>(I)V

    new-instance v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0L:LX/07mo;

    iput-object v15, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0I:LX/10AB;

    iput-object v10, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0J:LX/10AB;

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0K:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/07oK;->A0G:LX/07oK;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0P:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0Q:LX/07qh;

    const-wide/16 v0, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/06lu;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/06lu;

    iput-object v6, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0B:Ljava/util/Map;

    const/16 v6, 0x3c

    new-instance v3, LX/0AIm;

    invoke-direct {v3, v13, v5, v6}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v6, LX/0tep;->A00:LX/0tep;

    invoke-static {v6, v3, v9}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v9, 0x32

    new-instance v3, LX/0AHx;

    invoke-direct {v3, v13, v5, v9}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v3, v8}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v4, LX/03WF;->A01:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    new-instance v10, LX/0AGo;

    invoke-direct {v10, v4, v5, v11}, LX/0AGo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v3, 0x9

    invoke-static {v4, v3}, LX/0061;->A1C(Ljava/lang/Object;I)LX/0ANh;

    move-result-object v3

    new-instance v9, Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lcom/instagram/casting/domain/CastingCachePreparation;->A04:LX/07mo;

    iput-object v13, v9, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iput-object v10, v9, Lcom/instagram/casting/domain/CastingCachePreparation;->A03:LX/10AB;

    iput-object v3, v9, Lcom/instagram/casting/domain/CastingCachePreparation;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v9, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/07qf;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v9, Lcom/instagram/casting/domain/CastingCachePreparation;->A05:LX/07qf;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    iput-object v3, v9, Lcom/instagram/casting/domain/CastingCachePreparation;->A07:LX/07qh;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v9, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v3, 0x3d

    invoke-static {v9, v6, v8, v3}, LX/0AIm;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v4, LX/03WF;->A02:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v3, v9, Lcom/instagram/casting/domain/CastingCachePreparation;->A07:LX/07qh;

    iput-object v3, v4, LX/03WF;->A0N:LX/07qh;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iput-object v3, v4, LX/03WF;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v4, LX/03WF;->A0A:Ljava/util/Map;

    sget-object v16, LX/05B5;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v9

    new-instance v3, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v3, v9}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    iput-object v3, v4, LX/03WF;->A0D:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    const/4 v10, 0x1

    new-instance v15, LX/0AYz;

    invoke-direct {v15, v4, v10}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0AZa;

    invoke-direct {v12, v4, v11}, LX/0AZa;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x21

    new-instance v9, LX/0otI;

    invoke-direct {v9, v3}, LX/0otI;-><init>(I)V

    new-instance v13, LX/09vu;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/09vu;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v12, v13, LX/09vu;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v14, v13, LX/09vu;->A00:Ljava/lang/Object;

    iput-object v15, v13, LX/09vu;->A06:LX/10AB;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    iput-object v9, v13, LX/09vu;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    iput-object v9, v13, LX/09vu;->A03:Ljava/util/Map;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v9

    new-array v12, v9, [LX/05f1;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v9, v13, LX/09vu;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v13, LX/09vu;->A01:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v4, LX/03WF;->A05:LX/09vu;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v9, v4, LX/03WF;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    const-string v1, "none"

    new-instance v0, LX/07no;

    invoke-direct {v0, v5, v5, v1, v9}, LX/07no;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, v4, LX/03WF;->A0P:LX/07no;

    const-string v22, "never"

    const-string v19, "Idle"

    const-string v20, "Not started"

    new-instance v0, LX/0Pd9;

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    move/from16 v24, v11

    move/from16 p0, v11

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/0Pd9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v4, LX/03WF;->A0Q:LX/0Pd9;

    sget-object v0, LX/038a;->A06:LX/038a;

    iput-object v0, v4, LX/03WF;->A0S:LX/038a;

    new-instance v0, LX/08cp;

    invoke-direct {v0, v4, v11}, LX/08cp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/03WF;->A00:LX/08cp;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v12

    new-instance v9, LX/0ogB;

    invoke-direct {v9, v4, v11}, LX/0ogB;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ogB;

    invoke-direct {v1, v4, v10}, LX/0ogB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0wfN;

    invoke-direct {v0, v4, v7}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/09vv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/09vv;->A04:LX/07mo;

    iput-object v9, v7, LX/09vv;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/09vv;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/09vv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/09vv;->A00:Ljava/lang/Object;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/03WF;->A04:LX/09vv;

    const/16 v0, 0x3b

    invoke-static {v4, v6, v8, v0}, LX/0AIm;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    new-instance v1, LX/0lcz;

    invoke-direct {v1, v7, v3}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09vv;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_0

    const-string v1, "BackgroundCastingDeviceScanner"

    const-string v0, "Session already has a discovery lifecycle; cleanup waits for the session scope"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v3

    check-cast v3, LX/17zb;

    if-eqz v3, :cond_1

    const/16 v1, 0x4d

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v7, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_1
    iget-object v2, v7, LX/09vv;->A04:LX/07mo;

    new-instance v1, LX/0AId;

    move/from16 v0, v17

    invoke-direct {v1, v3, v7, v5, v0}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    new-instance v0, LX/08lx;

    invoke-direct {v0, v4}, LX/08lx;-><init>(LX/03WF;)V

    iput-object v0, v4, LX/03WF;->A03:LX/0Aim;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static final A01(Ljava/lang/Object;)LX/05Xj;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/05Xj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa2

    new-instance v3, LX/0orF;

    invoke-direct {v3, p0, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0ohV;

    invoke-direct {v2, p0, v0}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0ohV;

    invoke-direct {v0, p0, v1}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05qE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05qE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/05qE;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/05qE;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/05Xj;->A00:LX/05qE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static final A02(Ljava/lang/Object;)LX/03Vy;
    .locals 5

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v2, LX/03Vy;

    invoke-direct {v2, v4}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object p0, v2, LX/03Vy;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa3

    new-instance v0, LX/0orF;

    invoke-direct {v0, v2, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/03Vy;->A0B:LX/14dz;

    const v0, 0x3baf2f8e

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v1, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    invoke-static {p0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A00:LX/06gu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/03Vy;->A01:Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0TGs;

    invoke-direct {v0, v1}, LX/0TGs;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/03Vy;->A03:LX/0TGs;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/03Vy;->A06:Ljava/lang/Object;

    const/16 v1, 0x40

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, LX/03Vy;->A0C:LX/07qg;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/03Vy;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/03Vy;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "Idle"

    iput-object v0, v2, LX/03Vy;->A0H:Ljava/lang/String;

    const-string v0, "Not started"

    iput-object v0, v2, LX/03Vy;->A0F:Ljava/lang/String;

    const-string v0, "none"

    iput-object v0, v2, LX/03Vy;->A0G:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/03Vy;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v2, LX/03Vy;->A07:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
