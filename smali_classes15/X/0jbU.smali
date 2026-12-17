.class public abstract LX/0jbU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/0jbU;->A00:Ljava/util/concurrent/atomic/AtomicReference;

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

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_0
    return v2
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)LX/0YDW;
    .locals 5

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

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
    invoke-static {p4}, LX/0jbU;->A00(Ljava/lang/String;)I

    move-result v2

    const-string v1, ""

    const/4 v0, 0x1

    new-instance p1, LX/0YDW;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0YDW;->A06:Ljava/lang/String;

    iput-object p3, p1, LX/0YDW;->A07:Ljava/lang/String;

    iput-boolean v0, p1, LX/0YDW;->A0C:Z

    iput-boolean p8, p1, LX/0YDW;->A0B:Z

    iput-object v1, p1, LX/0YDW;->A08:Ljava/lang/String;

    iput-object v1, p1, LX/0YDW;->A09:Ljava/lang/String;

    iput p0, p1, LX/0YDW;->A00:I

    iput v4, p1, LX/0YDW;->A02:I

    iput-object v3, p1, LX/0YDW;->A0A:Ljava/lang/String;

    iput v2, p1, LX/0YDW;->A05:I

    iput p5, p1, LX/0YDW;->A04:I

    iput p6, p1, LX/0YDW;->A01:I

    iput p7, p1, LX/0YDW;->A03:I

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

.method public static final A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)LX/0YDW;
    .locals 4

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p4, p3

    :cond_1
    if-eqz p2, :cond_7

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p4, :cond_7

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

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
    invoke-static {p6}, LX/0jbU;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    new-instance p1, LX/0YDW;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, LX/0YDW;->A06:Ljava/lang/String;

    iput-object p4, p1, LX/0YDW;->A07:Ljava/lang/String;

    iput-boolean v0, p1, LX/0YDW;->A0C:Z

    iput-boolean v0, p1, LX/0YDW;->A0B:Z

    iput-object p3, p1, LX/0YDW;->A08:Ljava/lang/String;

    iput-object p5, p1, LX/0YDW;->A09:Ljava/lang/String;

    iput p0, p1, LX/0YDW;->A00:I

    iput v3, p1, LX/0YDW;->A02:I

    iput-object v2, p1, LX/0YDW;->A0A:Ljava/lang/String;

    iput v1, p1, LX/0YDW;->A05:I

    iput p7, p1, LX/0YDW;->A04:I

    iput p8, p1, LX/0YDW;->A01:I

    iput p9, p1, LX/0YDW;->A03:I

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

.method public static final A03(LX/0YXj;Lcom/instagram/common/session/UserSession;LX/1Dzl;)V
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v7

    const/4 v0, 0x7

    new-instance v1, LX/0owN;

    invoke-direct {v1, v2, v0}, LX/0owN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v6, LX/0jbU;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81060900131dd5L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    move-object v3, p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_1
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v4, "contact_sync_api"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "xe"

    :goto_2
    invoke-virtual {p0, v4, v0}, LX/0eOi;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const-string v0, "legacy"

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v10

    iget-object v4, v8, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object p0

    if-eq v9, v0, :cond_5

    sget-object p1, LX/0zah;->A00:LX/0zah;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "InstagramContactSyncForWearablesQuery"

    const-string v12, "xfb_get_ig_wearables_contacts"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/16 v4, 0x20

    :goto_4
    new-instance v9, LX/0otF;

    invoke-direct {v9, v4}, LX/0otF;-><init>(I)V

    iget-object v4, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setAdditionalCacheKeyValue(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v4, v10

    mul-double/2addr v4, v10

    invoke-static {v4, v5}, LX/01Z1;->A08(D)J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)Lcom/facebook/pando/PandoGraphQLRequest;

    invoke-virtual {v8, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)Lcom/facebook/pando/PandoGraphQLRequest;

    if-eqz v3, :cond_4

    const-string v0, "execute_v2_graphql_query"

    invoke-virtual {v3, v0}, LX/0eOi;->A01(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x3

    new-instance v3, LX/0Nzs;

    move-object/from16 v4, p2

    invoke-direct {v3, v0, v2, v4, v9}, LX/0Nzs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v2, LX/0mdR;

    invoke-direct {v2, v4, v0}, LX/0mdR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, LX/0owN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v7, v2, v3, v8, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object p1, LX/0zag;->A00:LX/0zag;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGWearableContactSyncXEQuery"

    const-string v12, "xfb_get_ig_wearables_contacts"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/16 v4, 0x1f

    goto :goto_4
.end method
