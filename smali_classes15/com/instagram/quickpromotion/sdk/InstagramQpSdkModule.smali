.class public final Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Set;

.field public static final A08:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/06aq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0fDP;

.field public A03:LX/0ciA;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A07:Ljava/util/Set;

    const/16 v1, 0x35

    new-instance v0, LX/0kdP;

    invoke-direct {v0, v1}, LX/0kdP;-><init>(I)V

    sput-object v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final declared-synchronized A00()Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XKo;

    iget-object v0, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0XKo;->A03:Ljava/util/Map;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;

    if-nez v7, :cond_1

    iget-object v1, v9, LX/0XKo;->A01:Lcom/google/common/collect/ImmutableSet;

    iget-object v12, v9, LX/0XKo;->A00:LX/0XeE;

    iget-object v11, v9, LX/0XKo;->A02:LX/0fEi;

    invoke-static {v1, v12, v11}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x119

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v6

    sget-object v5, LX/0zas;->A00:LX/0zas;

    new-instance v7, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0951;->A0P()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0bu2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/0bu2;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0bu2;->A02:Ljava/util/Map;

    new-instance v0, LX/0cnx;

    invoke-direct {v0}, LX/0cnx;-><init>()V

    iput-object v0, v2, LX/0bu2;->A00:LX/0cnx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A03:Ljava/lang/String;

    iput-object v12, v2, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A00:LX/0XeE;

    iput-object v11, v2, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A01:LX/0fEi;

    iput-object v5, v2, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A05:LX/17zO;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A04:Ljava/util/HashMap;

    const-string v0, "onDemandCache/"

    invoke-static {v0, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static final A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0H6c;)LX/0TG3;
    .locals 17

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0H6c;->A01:LX/0TG3;

    sget-object v1, LX/0a3v;->$redex_init_class:LX/0a3v;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/16 v1, 0x10

    if-eq v2, v1, :cond_3

    const/16 v1, 0x11

    if-eq v2, v1, :cond_3

    const/16 v1, 0x15

    if-eq v2, v1, :cond_2

    const/16 v1, 0x17

    if-eq v2, v1, :cond_3

    const/16 v1, 0x1b

    if-eq v2, v1, :cond_3

    :cond_0
    return-object v0

    :cond_1
    instance-of v1, v0, LX/0TFq;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0TG3;->A0J:Ljava/lang/String;

    iget-object v6, v0, LX/0TG3;->A09:LX/0KQC;

    invoke-virtual {v0}, LX/0TG3;->A09()LX/0dGP;

    move-result-object v7

    iget-object v5, v0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-wide v11, v0, LX/0TG3;->A04:J

    iget-wide v13, v0, LX/0TG3;->A02:J

    iget-wide v15, v0, LX/0TG3;->A05:J

    iget v10, v0, LX/0TG3;->A01:I

    iget-boolean v2, v0, LX/0TG3;->A0U:Z

    iget-boolean v1, v0, LX/0TG3;->A0R:Z

    iget-object v8, v0, LX/0TG3;->A0B:LX/0ici;

    iget-object v4, v0, LX/0TG3;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0TFq;

    move/from16 p0, v2

    move/from16 p1, v1

    invoke-direct/range {v3 .. v18}, LX/0TG3;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0KQC;LX/0dGP;LX/0ici;Ljava/lang/String;IJJJZZ)V

    return-object v3

    :cond_2
    instance-of v1, v0, LX/0TG2;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0TG3;->A0J:Ljava/lang/String;

    iget-object v6, v0, LX/0TG3;->A09:LX/0KQC;

    invoke-virtual {v0}, LX/0TG3;->A09()LX/0dGP;

    move-result-object v7

    iget-object v5, v0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-wide v11, v0, LX/0TG3;->A04:J

    iget-wide v13, v0, LX/0TG3;->A02:J

    iget-wide v15, v0, LX/0TG3;->A05:J

    iget v10, v0, LX/0TG3;->A01:I

    iget-boolean v2, v0, LX/0TG3;->A0U:Z

    iget-boolean v1, v0, LX/0TG3;->A0R:Z

    iget-object v8, v0, LX/0TG3;->A0B:LX/0ici;

    iget-object v4, v0, LX/0TG3;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v3, LX/0TG2;

    move/from16 p0, v2

    move/from16 p1, v1

    invoke-direct/range {v3 .. v18}, LX/0TG2;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0KQC;LX/0dGP;LX/0ici;Ljava/lang/String;IJJJZZ)V

    return-object v3

    :cond_3
    instance-of v1, v0, LX/0TG1;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0TG3;->A0J:Ljava/lang/String;

    iget-object v6, v0, LX/0TG3;->A09:LX/0KQC;

    invoke-virtual {v0}, LX/0TG3;->A09()LX/0dGP;

    move-result-object v7

    iget-object v5, v0, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-wide v11, v0, LX/0TG3;->A04:J

    iget-wide v13, v0, LX/0TG3;->A02:J

    iget-wide v15, v0, LX/0TG3;->A05:J

    iget v10, v0, LX/0TG3;->A01:I

    iget-boolean v2, v0, LX/0TG3;->A0U:Z

    iget-boolean v1, v0, LX/0TG3;->A0R:Z

    iget-object v8, v0, LX/0TG3;->A0B:LX/0ici;

    iget-object v4, v0, LX/0TG3;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0TG1;

    move/from16 p0, v2

    move/from16 p1, v1

    invoke-direct/range {v3 .. v18}, LX/0TG3;-><init>(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0KQC;LX/0dGP;LX/0ici;Ljava/lang/String;IJJJZZ)V

    iget-object v1, v0, LX/0TG3;->A0L:Ljava/util/Map;

    iput-object v1, v3, LX/0TG3;->A0L:Ljava/util/Map;

    iget-object v1, v0, LX/0TG3;->A0G:Ljava/lang/String;

    iput-object v1, v3, LX/0TG3;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/0TG3;->A0H:Ljava/lang/String;

    iput-object v1, v3, LX/0TG3;->A0H:Ljava/lang/String;

    iget-boolean v1, v0, LX/0TG3;->A0O:Z

    iput-boolean v1, v3, LX/0TG3;->A0O:Z

    iget-boolean v1, v0, LX/0TG3;->A0P:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0TG3;->A0D:Ljava/lang/Long;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TG3;->A0P:Z

    iput-object v1, v3, LX/0TG3;->A0D:Ljava/lang/Long;

    return-object v3

    :cond_4
    iget-object v1, v0, LX/0TG3;->A0C:Ljava/lang/Long;

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/1Gzn;LX/0gdy;LX/0bny;LX/0fDP;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Map;LX/07nn;LX/07mo;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p7

    move-object/from16 v9, p8

    move-object/from16 v1, p1

    move-object/from16 p7, p4

    move-object/from16 v5, p3

    move-object/from16 v7, p2

    move-object/from16 v11, p0

    instance-of v0, v6, LX/0ybj;

    move-object/from16 p8, p5

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0ybj;

    iget v3, v4, LX/0ybj;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0ybj;->A00:I

    :goto_0
    iget-object v8, v4, LX/0ybj;->A0D:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0ybj;->A00:I

    const/16 v18, 0x1

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ybj;

    move-object/from16 v0, p8

    invoke-direct {v4, v0, v6}, LX/0ybj;-><init>(Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0ybj;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v13, v4, LX/0ybj;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v10, v4, LX/0ybj;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v3, v4, LX/0ybj;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v6, v4, LX/0ybj;->A0C:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;

    iget-object v2, v4, LX/0ybj;->A0B:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    iget-object v9, v4, LX/0ybj;->A0A:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    iget-object v1, v4, LX/0ybj;->A09:Ljava/lang/Object;

    check-cast v1, LX/1Gzn;

    iget-object v5, v4, LX/0ybj;->A08:Ljava/lang/Object;

    move-object/from16 p7, v5

    iget-object v5, v4, LX/0ybj;->A07:Ljava/lang/Object;

    check-cast v5, LX/0bny;

    iget-object v7, v4, LX/0ybj;->A06:Ljava/lang/Object;

    check-cast v7, LX/0gdy;

    iget-object v11, v4, LX/0ybj;->A01:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    goto/16 :goto_3

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :try_start_0
    invoke-direct/range {p8 .. p8}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A00()Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;

    move-result-object v6

    const-string v0, "fetch_starts"

    invoke-interface {v1, v0}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {p6 .. p6}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    move-object/from16 v2, p8

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Set;

    iget-object v13, v2, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A03:LX/0ciA;

    iget v8, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    iget-object v8, v2, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0ciA;->A01:LX/0cXk;

    const-wide/16 p5, 0x0

    move-object/from16 v19, v13

    move-object/from16 p0, v11

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    invoke-virtual/range {v19 .. v26}, LX/0ciA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0gdy;Ljava/lang/String;Ljava/util/Set;J)LX/0mqL;

    move-result-object v8

    invoke-direct {v2}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A04()Ljava/util/Map;

    move-result-object v17

    iget-object v13, v8, LX/0mqL;->A0F:Ljava/lang/String;

    move-object/from16 p1, v13

    iget-object v15, v8, LX/0mqL;->A04:LX/0XtA;

    if-eqz v15, :cond_3

    const-string p0, "TRIGGER"

    iget-object v13, v8, LX/0mqL;->A0G:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p4

    const-string v14, "trigger_id"

    iget-object v13, v8, LX/0mqL;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const/16 p3, 0x0

    move-object/from16 v19, v15

    invoke-virtual/range {v19 .. v25}, LX/0XtA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_3
    iget-object v13, v2, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, v13

    new-instance v16, LX/0byi;

    move-object/from16 v15, p1

    move-object/from16 v14, v16

    invoke-direct {v14, v13, v7, v15}, LX/0byi;-><init>(Lcom/instagram/common/session/UserSession;LX/0gdy;Ljava/lang/String;)V

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0WDa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0WDa;->A00:LX/07mo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v13, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v11, v4, LX/0ybj;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0ybj;->A06:Ljava/lang/Object;

    iput-object v5, v4, LX/0ybj;->A07:Ljava/lang/Object;

    move-object/from16 v13, p7

    iput-object v13, v4, LX/0ybj;->A08:Ljava/lang/Object;

    iput-object v1, v4, LX/0ybj;->A09:Ljava/lang/Object;

    iput-object v9, v4, LX/0ybj;->A0A:Ljava/lang/Object;

    iput-object v2, v4, LX/0ybj;->A0B:Ljava/lang/Object;

    iput-object v6, v4, LX/0ybj;->A0C:Ljava/lang/Object;

    iput-object v3, v4, LX/0ybj;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/0ybj;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0ybj;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0ybj;->A05:Ljava/lang/Object;

    move/from16 v13, v18

    iput v13, v4, LX/0ybj;->A00:I

    iget-object v13, v6, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;->A00:Lcom/google/common/collect/ImmutableMap;

    iget-object v14, v8, LX/0mqL;->A0G:Ljava/lang/String;

    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;

    if-nez v19, :cond_4

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_4
    move-object/from16 v13, v17

    invoke-static {v14, v13}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object p4

    if-nez p4, :cond_5

    sget-object p4, LX/0uA3;->A00:LX/0uA3;

    :cond_5
    move-object/from16 p1, v15

    move-object/from16 p2, v16

    move-object/from16 p3, p0

    move-object/from16 p5, v4

    move-object/from16 p0, v8

    invoke-virtual/range {v19 .. v25}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A01(LX/0mqL;LX/0WDa;LX/0byi;Ljava/lang/Object;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    if-eq v8, v12, :cond_9

    move-object v13, v3

    goto :goto_4

    :goto_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0H6c;

    invoke-static {v0, v8}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0H6c;)LX/0TG3;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "fetch_complete"

    invoke-interface {v1, v0}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0oum;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0oum;->A03:Ljava/util/List;

    iput-object v5, v2, LX/0oum;->A02:LX/0bny;

    iput-object v1, v2, LX/0oum;->A01:LX/1Gzn;

    iput-object v0, v2, LX/0oum;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    move-object/from16 v0, p8

    iget-object v3, v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v0, "Error in SDK choose promotions"

    invoke-static {v3, v2, v0, v4}, LX/0QCI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "fetch_error"

    invoke-interface {v1, v0}, LX/1Gzn;->AwD(Ljava/lang/String;)V

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v0, p8

    iget-object v0, v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0oum;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0oum;->A03:Ljava/util/List;

    iput-object v5, v2, LX/0oum;->A02:LX/0bny;

    iput-object v1, v2, LX/0oum;->A01:LX/1Gzn;

    iput-object v0, v2, LX/0oum;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_8
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    return-object v12
.end method

.method public static final A03(Landroid/content/Context;LX/0gdy;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Map;LX/07nn;LX/07mo;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p5

    move-object/from16 v1, p1

    move-object/from16 v7, p0

    const/4 v2, 0x4

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0CU4;

    move-object/from16 v10, p2

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0CU4;

    iget v0, v4, LX/0CU4;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v4, LX/0CU4;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0CU4;->A00:I

    :goto_0
    iget-object v8, v4, LX/0CU4;->A04:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0CU4;->A00:I

    const/16 v16, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0CU4;

    invoke-direct {v4, v10, v6}, LX/0CU4;-><init>(Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-direct {v10}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A00()Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;

    move-result-object v3

    invoke-static/range {p3 .. p3}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {p3 .. p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    iget-object v11, v10, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A03:LX/0ciA;

    iget v8, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v8, v10, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 p5, v8

    sget-object v8, LX/0ciA;->A01:LX/0cXk;

    const-wide/16 p3, 0x0

    move-object/from16 p0, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v19, p5

    invoke-virtual/range {v17 .. v24}, LX/0ciA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0gdy;Ljava/lang/String;Ljava/util/Set;J)LX/0mqL;

    move-result-object v8

    invoke-direct {v10}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A04()Ljava/util/Map;

    move-result-object v15

    iget-object v14, v8, LX/0mqL;->A0F:Ljava/lang/String;

    iget-object v11, v8, LX/0mqL;->A04:LX/0XtA;

    if-eqz v11, :cond_2

    iget-object v12, v8, LX/0mqL;->A0G:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    iget-object v12, v8, LX/0mqL;->A07:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v12, "trigger_id"

    invoke-static {v12, v13}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const-string v18, "TRIGGER"

    const/16 p1, 0x0

    move-object/from16 v19, v14

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v23}, LX/0XtA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    :cond_2
    new-instance v11, LX/0byi;

    move-object/from16 v12, p5

    invoke-direct {v11, v12, v1, v14}, LX/0byi;-><init>(Lcom/instagram/common/session/UserSession;LX/0gdy;Ljava/lang/String;)V

    sget-object v13, LX/06ap;->A00:LX/06ap;

    const v12, 0x2e21b3c7

    invoke-virtual {v13, v12}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v12

    invoke-static {v12, v5}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v13

    new-instance v12, LX/0WDa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0WDa;->A00:LX/07mo;

    const/4 v13, 0x0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0CU4;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0CU4;->A09:Ljava/lang/Object;

    iput-object v5, v4, LX/0CU4;->A0A:Ljava/lang/Object;

    iput-object v3, v4, LX/0CU4;->A07:Ljava/lang/Object;

    iput-object v2, v4, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v6, v4, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/0CU4;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0CU4;->A08:Ljava/lang/Object;

    move/from16 v13, v16

    iput v13, v4, LX/0CU4;->A00:I

    iget-object v14, v3, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;->A00:Lcom/google/common/collect/ImmutableMap;

    iget-object v13, v8, LX/0mqL;->A0G:Ljava/lang/String;

    invoke-virtual {v14, v13}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;

    if-nez v17, :cond_6

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    if-ne v8, v9, :cond_3

    return-object v9

    :cond_3
    move-object v13, v2

    goto :goto_3

    :cond_4
    iget-object v13, v4, LX/0CU4;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v0, v4, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v6, v4, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v2, v4, LX/0CU4;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v4, LX/0CU4;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkSurfaceControllerManager;

    iget-object v5, v4, LX/0CU4;->A0A:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v1, v4, LX/0CU4;->A09:Ljava/lang/Object;

    check-cast v1, LX/0gdy;

    iget-object v7, v4, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_3
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0H6c;

    invoke-static {v0, v8}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0H6c;)LX/0TG3;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-interface {v13, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    invoke-static {v13, v15}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object p2

    if-nez p2, :cond_7

    sget-object p2, LX/0uA3;->A00:LX/0uA3;

    :cond_7
    move-object/from16 p0, v11

    move-object/from16 p1, p5

    move-object/from16 p3, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    invoke-virtual/range {v17 .. v23}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A01(LX/0mqL;LX/0WDa;LX/0byi;Ljava/lang/Object;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A04()Ljava/util/Map;
    .locals 4

    iget-object v0, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0f9N;->A06:LX/0bnw;

    if-nez v3, :cond_0

    sget-object v0, LX/0f9N;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bnw;

    :cond_0
    sget-object v1, LX/0f9N;->A05:LX/0WoI;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0WoI;->A00:LX/0bnw;

    if-ne v0, v3, :cond_1

    iget-object v2, v1, LX/0WoI;->A01:Ljava/util/Map;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/0f9N;->A02(LX/0bnw;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0WoI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WoI;->A00:LX/0bnw;

    iput-object v2, v1, LX/0WoI;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0f9N;->A05:LX/0WoI;

    return-object v2

    :cond_2
    sget-object v0, LX/0f9N;->A06:LX/0bnw;

    if-nez v0, :cond_3

    sget-object v0, LX/0f9N;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bnw;

    :cond_3
    invoke-static {v0}, LX/0f9N;->A02(LX/0bnw;)Ljava/util/Map;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final A05(LX/0H6c;Ljava/lang/String;)LX/1Ga0;
    .locals 8

    const/4 v1, 0x0

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0c:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    filled-new-array {v5, v4, v3, v2, v0}, [Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0UHK;->A01:LX/0UHK;

    iget-object v3, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v0, LX/0TG3;->A0L:Ljava/util/Map;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0UHK;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0N1l;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0VkA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0VkA;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b

    new-instance v0, LX/0kac;

    invoke-direct {v0, v2, v1}, LX/0kac;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0VkA;->A01:LX/14dz;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/1Ga0;

    return-object v2

    :cond_1
    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0A:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0E:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    filled-new-array/range {v2 .. v7}, [Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0H6c;->A01:LX/0TG3;

    iget-object v0, v0, LX/0TG3;->A0L:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_3
    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0PKC;->A00(Ljava/util/Map;)LX/0MZ9;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Vja;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Vja;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A06(Landroid/content/Context;LX/0gdy;Ljava/lang/Integer;Ljava/util/Map;LX/07nn;LX/07mo;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x1b

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0yel;

    move-object v11, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0yel;

    iget v0, v7, LX/0yel;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0yel;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0yel;->A00:I

    :goto_0
    iget-object v6, v7, LX/0yel;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0yel;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_5

    if-eq v4, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0yel;->A00(Ljava/lang/Object;LX/07nn;I)LX/0yel;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0a3v;->$redex_init_class:LX/0a3v;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v9, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_3

    const/4 v13, 0x0

    iput v3, v7, LX/0yel;->A00:I

    iget-object v1, p0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A00:LX/06aq;

    const v0, 0x2e21b3c7

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    new-instance v8, LX/0yml;

    invoke-direct/range {v8 .. v13}, LX/0yml;-><init>(Landroid/content/Context;LX/0gdy;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Map;LX/07nn;)V

    invoke-static {v7, v0, v8}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iput v2, v7, LX/0yel;->A00:I

    move-object/from16 v13, p6

    move-object v8, p1

    move-object v9, v10

    move-object v10, p0

    move-object v11, v12

    move-object v12, v7

    invoke-static/range {v8 .. v13}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A03(Landroid/content/Context;LX/0gdy;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Map;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Ljava/util/List;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0pIA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0pIA;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    return-object v1
.end method
