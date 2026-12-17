.class public final Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Wln;

.field public final A02:LX/0Wmk;

.field public final A03:LX/0GiR;

.field public final A04:LX/0ISi;

.field public final A05:LX/0oaV;

.field public final A06:LX/06dk;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/0pbx;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0pbx;)V
    .locals 12

    const/16 v0, 0x19

    new-instance v1, LX/0ohV;

    move-object v7, p1

    invoke-direct {v1, p1, v0}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0}, LX/0iey;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A09:LX/0pbx;

    iput-object v1, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A07:Ljava/lang/String;

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A05:LX/0oaV;

    invoke-static {p1}, LX/0Nv2;->A00(Lcom/instagram/common/session/UserSession;)LX/0GiR;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A03:LX/0GiR;

    invoke-static {p1}, LX/0Ns9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wmk;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A02:LX/0Wmk;

    invoke-static {p1}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A06:LX/06dk;

    invoke-static {p1}, LX/0Ns7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wln;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01:LX/0Wln;

    iget-object v6, v1, LX/0GiR;->A01:Landroid/os/Looper;

    const/4 v0, 0x3

    new-instance v4, LX/0ka0;

    invoke-direct {v4, p0, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v3, LX/0ka0;

    invoke-direct {v3, p0, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Ns5;->A00(Lcom/instagram/common/session/UserSession;)LX/0ILq;

    move-result-object v8

    invoke-static {p1}, LX/0QPi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static {p1}, LX/0QPi;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820038000000b8L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0ISi;

    invoke-direct/range {v5 .. v11}, LX/0RnE;-><init>(Landroid/os/Looper;Lcom/instagram/common/session/UserSession;LX/0ILq;IIZ)V

    iput-object v4, v5, LX/0ISi;->A04:LX/10AB;

    iput-object v3, v5, LX/0ISi;->A03:LX/10AB;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0ISi;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0ISi;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x6d

    new-instance v0, LX/0ldg;

    invoke-direct {v0, v1, v5, p1}, LX/0ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0ISi;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A04:LX/0ISi;

    return-void
.end method

.method public static final A00(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/0nbi;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f2500035595L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWaitingForNetwork$1;

    invoke-direct {v3}, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWaitingForNetwork$1;-><init>()V

    :goto_0
    sget-object v2, LX/0P8z;->A01:LX/0nbh;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A03:LX/0GiR;

    iget-object v0, v0, LX/0GiR;->A01:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0eaC;

    invoke-direct {v0, p0, v3, v2, p1}, LX/0eaC;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/0NC3;LX/0nbh;LX/0nbi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const v0, 0x7fffffff

    new-instance v3, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;

    invoke-direct {v3, v0}, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;-><init>(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nmz;Ljava/lang/String;ZZZ)LX/0IOi;
    .locals 12

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A04:LX/0ISi;

    iget-object v0, v0, LX/0ISi;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nzA;

    new-instance v1, LX/0IOi;

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    invoke-direct/range {v1 .. v11}, LX/0IOi;-><init>(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nzA;LX/0nmz;Ljava/lang/String;ZZZ)V

    new-instance v0, LX/0aAl;

    invoke-direct {v0, v1, p0}, LX/0aAl;-><init>(LX/0IOi;Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;)V

    invoke-static {p0, v0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/0nbi;)V

    return-object v1
.end method

.method public final Aun(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x10

    instance-of v0, p1, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0hmn;

    iget v0, v5, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hmn;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hmn;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hmn;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hmn;

    invoke-direct {v5, p0, p1, v3}, LX/0hmn;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "device_id_for_iris_subscription"

    invoke-virtual {v8, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sync_group"

    invoke-virtual {v8, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v8, v3}, LX/0O6z;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v0

    iput v4, v5, LX/0hmn;->A00:I

    invoke-static {v7, v0, v5}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x1ed34155

    invoke-interface {v0, v5}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v6, LX/0aAS;->A00:LX/0aAS;

    return-object v6

    :cond_4
    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, LX/06cn;->BNM(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    sget-object v6, LX/0aAU;->A00:LX/0aAU;

    return-object v6

    :cond_5
    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, LX/06cn;->BNM(I)J

    move-result-wide v2

    new-instance v1, LX/0EJ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0EJ5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v6, LX/0aAT;->A00:LX/0aAT;

    return-object v6
.end method

.method public final EBk(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final EBp(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x11

    instance-of v0, p2, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0hmn;

    iget v0, v3, LX/0hmn;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hmn;->A00:I

    :goto_0
    iget-object v2, v3, LX/0hmn;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0hmn;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0hmn;

    invoke-direct {v3, p0, p2, v4}, LX/0hmn;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "DirectMDCoreNetworkFetcher"

    const-string v0, "loadInbox: no onResnapshotRequestCallback configured, skipping resnapshot"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/16 v6, 0xdf

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, LX/0CGO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0CGO;->A00:I

    iput-wide v2, v1, LX/0CGO;->A02:J

    iput-wide v2, v1, LX/0CGO;->A01:J

    iput-object v0, v1, LX/0CGO;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0CGO;->A03:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0CGO;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0CGO;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final EBr(LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final EBt(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final EBz(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final EC2(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final EC6(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final EC7(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final EC8(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final EC9(Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p1

    move-wide/from16 v0, p4

    const/4 v9, 0x1

    move-object/from16 v6, p3

    instance-of v3, v6, LX/0hhn;

    move-object/from16 v10, p0

    if-eqz v3, :cond_0

    move-object v8, v6

    check-cast v8, LX/0hhn;

    iget v3, v8, LX/0hhn;->$t:I

    if-ne v3, v9, :cond_0

    iget v5, v8, LX/0hhn;->A02:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v8, LX/0hhn;->A02:I

    :goto_0
    iget-object v11, v8, LX/0hhn;->A07:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0hhn;->A02:I

    const/4 v15, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0hhn;

    invoke-direct {v8, v10, v6}, LX/0hhn;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v5, 0x1

    sub-long v3, p4, v5

    iget-object v13, v10, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01:LX/0Wln;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v5, v3, v11

    if-nez v5, :cond_6

    const-string v6, "thread_snapshot_start"

    :goto_1
    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v5

    invoke-static {v13, v6, v15, v5}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x1

    const/4 v5, 0x2

    :goto_2
    new-instance v11, LX/0yAd;

    invoke-direct {v11, v15}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v14, v10, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A09:LX/0pbx;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v18

    sget-object v19, LX/0L7i;->A0O:LX/0L7i;

    const/4 v12, 0x2

    new-instance v13, LX/0Xbf;

    invoke-direct {v13, v11, v12}, LX/0Xbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v20, v13

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    invoke-interface/range {v16 .. v21}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v8, LX/0hhn;->A05:Ljava/lang/Object;

    iput-wide v0, v8, LX/0hhn;->A03:J

    iput-wide v3, v8, LX/0hhn;->A04:J

    iput v5, v8, LX/0hhn;->A00:I

    iput v6, v8, LX/0hhn;->A01:I

    iput v9, v8, LX/0hhn;->A02:I

    invoke-virtual {v11, v8}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_3

    return-object v7

    :cond_2
    iget v6, v8, LX/0hhn;->A01:I

    iget v5, v8, LX/0hhn;->A00:I

    iget-wide v3, v8, LX/0hhn;->A04:J

    iget-wide v0, v8, LX/0hhn;->A03:J

    iget-object v2, v8, LX/0hhn;->A05:Ljava/lang/Object;

    invoke-static {v2, v11}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v11, v10, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A05:LX/0oaV;

    invoke-interface {v11, v2}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v26

    const-string v12, "loadThread: threadId: "

    if-eqz v26, :cond_4

    iget-object v6, v10, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01:LX/0Wln;

    new-instance v5, LX/0Xen;

    invoke-direct {v5, v15, v0, v1, v15}, LX/0Xen;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0Wln;->A03(Ljava/lang/Long;Ljava/util/List;)V

    const/16 v31, 0xdf

    sget-object v29, LX/0BUD;->A00:LX/0BUD;

    sget-object v25, LX/0QHd;->A02:LX/0QHd;

    const-wide/16 v32, 0x0

    new-instance v14, LX/0DOh;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    invoke-direct/range {v14 .. v24}, LX/0DOh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v23, LX/0CxB;

    move-object/from16 v24, v14

    move-object/from16 v28, v2

    move-object/from16 v30, v29

    move-wide/from16 v34, v3

    move-object/from16 v27, v2

    invoke-direct/range {v23 .. v35}, LX/0CxB;-><init>(LX/0DOh;LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v23

    :cond_4
    if-ge v6, v5, :cond_5

    const-string v13, "DirectMDCoreNetworkFetcher"

    invoke-static {v12, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v11, " no data after attempt "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", retrying network fetch"

    invoke-static {v11, v14}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eq v6, v5, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_6
    const-string v6, "wait_for_thread_snapshot_start"

    goto/16 :goto_1

    :cond_7
    const-string v8, "DirectMDCoreNetworkFetcher"

    invoke-static {v12, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, " snapshot request completed but no data available after "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2ab

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v10, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A01:LX/0Wln;

    new-instance v2, LX/0Xen;

    invoke-direct {v2, v15, v0, v1, v15}, LX/0Xen;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "No data available after "

    invoke-static {v5, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v15, v1, v0, v2}, LX/0Wln;->A00(LX/0DOH;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V

    return-object v15
.end method

.method public final synthetic Flq([B)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
