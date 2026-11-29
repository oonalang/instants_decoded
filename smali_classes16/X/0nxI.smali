.class public abstract LX/0nxI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0267;->A16()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/0nxI;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "oe"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_0
    return v2
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0gOP;
    .locals 5

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    if-nez p4, :cond_0

    const-string v3, ""

    :goto_2
    invoke-static {p4}, LX/0nxI;->A00(Ljava/lang/String;)I

    move-result v2

    const-string v1, ""

    const/4 v0, 0x1

    new-instance p1, LX/0gOP;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0gOP;->A04:Ljava/lang/String;

    iput-object p3, p1, LX/0gOP;->A05:Ljava/lang/String;

    iput-boolean v0, p1, LX/0gOP;->A0A:Z

    iput-boolean p6, p1, LX/0gOP;->A09:Z

    iput-object v1, p1, LX/0gOP;->A06:Ljava/lang/String;

    iput-object v1, p1, LX/0gOP;->A07:Ljava/lang/String;

    iput p0, p1, LX/0gOP;->A00:I

    iput v4, p1, LX/0gOP;->A01:I

    iput-object v3, p1, LX/0gOP;->A08:Ljava/lang/String;

    iput v2, p1, LX/0gOP;->A03:I

    iput p5, p1, LX/0gOP;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_0
    move-object v3, p4

    goto :goto_2

    :cond_1
    const v4, 0x7fffffff

    goto :goto_1

    :cond_2
    const p0, 0x7fffffff

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0gOP;
    .locals 4

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p4, p3

    :cond_1
    if-eqz p2, :cond_7

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p4, :cond_7

    invoke-static {p4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ""

    if-nez p3, :cond_2

    move-object p3, v0

    :cond_2
    if-nez p5, :cond_3

    move-object p5, v0

    :cond_3
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1
    move-object v2, p6

    if-nez p6, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {p6}, LX/0nxI;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    new-instance p1, LX/0gOP;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0gOP;->A04:Ljava/lang/String;

    iput-object p4, p1, LX/0gOP;->A05:Ljava/lang/String;

    iput-boolean v0, p1, LX/0gOP;->A0A:Z

    iput-boolean v0, p1, LX/0gOP;->A09:Z

    iput-object p3, p1, LX/0gOP;->A06:Ljava/lang/String;

    iput-object p5, p1, LX/0gOP;->A07:Ljava/lang/String;

    iput p0, p1, LX/0gOP;->A00:I

    iput v3, p1, LX/0gOP;->A01:I

    iput-object v2, p1, LX/0gOP;->A08:Ljava/lang/String;

    iput v1, p1, LX/0gOP;->A03:I

    iput p7, p1, LX/0gOP;->A02:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    :cond_5
    const v3, 0x7fffffff

    goto :goto_1

    :cond_6
    const p0, 0x7fffffff

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final A03(LX/0VJ4;Lcom/instagram/common/session/UserSession;LX/1a2m;)V
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v5

    const/16 v0, 0x1c

    new-instance v4, LX/0jA9;

    invoke-direct {v4, p1, v0}, LX/0jA9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v1, LX/0nxI;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81061100131e20L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    if-eqz p0, :cond_3

    goto :goto_1

    :cond_1
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v2, "contact_sync_api"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "xe"

    :goto_2
    invoke-virtual {p0, v2, v0}, LX/0cnU;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const-string v0, "legacy"

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0RQO;->A01(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v7

    iget-object v2, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v3}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    if-eq v6, v0, :cond_5

    sget-object v13, LX/1EAL;->A00:LX/1EAL;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "InstagramContactSyncForWearablesQuery"

    const-string v9, "xfb_get_ig_wearables_contacts"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v2, 0x40

    :goto_4
    new-instance v7, LX/0SAo;

    invoke-direct {v7, v2}, LX/0SAo;-><init>(I)V

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setAdditionalCacheKeyValue(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v8

    mul-double/2addr v2, v8

    invoke-static {v2, v3}, LX/0959;->A05(D)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)Lcom/facebook/pando/PandoGraphQLRequest;

    invoke-virtual {v6, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)Lcom/facebook/pando/PandoGraphQLRequest;

    if-eqz p0, :cond_4

    const-string v0, "execute_v2_graphql_query"

    invoke-virtual {p0, v0}, LX/0cnU;->A01(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x4

    new-instance v3, LX/0OjG;

    move-object/from16 v8, p2

    invoke-direct {v3, v0, v7, v8, p1}, LX/0OjG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v2, LX/0oqB;

    invoke-direct {v2, v8, v0}, LX/0oqB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, LX/0jA9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v5, v2, v3, v6, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v13, LX/1EAK;->A00:LX/1EAK;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGWearableContactSyncXEQuery"

    const-string v9, "xfb_get_ig_wearables_contacts"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v2, 0x3f

    goto :goto_4
.end method
