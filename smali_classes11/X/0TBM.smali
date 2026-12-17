.class public final LX/0TBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0TBM;->$t:I

    iput-object p4, p0, LX/0TBM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0TBM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0TBM;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0TBM;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0TBM;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0TBM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 26

    move-object/from16 v0, p0

    iget v2, v0, LX/0TBM;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x36f24c97

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_1

    const v3, 0x2c37cbc1

    invoke-interface {v4, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0TBM;->A03:Ljava/lang/Object;

    check-cast v2, LX/05OA;

    invoke-static {v4, v3}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/05OA;->A01:Ljava/lang/Boolean;

    :cond_0
    const v1, 0x62eab07a

    invoke-interface {v4, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    sget-object v2, LX/0AAu;->A00:LX/0AAu;

    iget-object v3, v0, LX/0TBM;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, v0, LX/0TBM;->A03:Ljava/lang/Object;

    check-cast v1, LX/05OA;

    iget-object v4, v1, LX/05OA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0TBM;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0TBM;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0TBM;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, LX/0AAu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2
    return-void

    :cond_3
    const-string v4, "loadThread: null response for threadId="

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0TBM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0yAd;

    invoke-virtual {v2}, LX/0P77;->Dq5()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v7, v0, LX/0TBM;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v1, v7, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/0ILi;

    if-eqz v1, :cond_5

    iget-object v3, v0, LX/0TBM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PQc;

    invoke-virtual {v1, v3}, LX/0RPl;->A05(LX/0PQc;)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/0TBM;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_0
    :try_start_0
    invoke-interface/range {p1 .. p1}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09U5;

    if-nez v3, :cond_6

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, LX/0TBM;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0LNR;

    invoke-direct {v0, v1, v3}, LX/0LNR;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    return-void

    :cond_6
    iget-object v4, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x1d41d397

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0BX0;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0BX0;

    move-result-object v6

    const v8, 0x9edc17

    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/025N;->A0V(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/040v;

    move-result-object v3

    invoke-virtual {v3}, LX/040v;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/032u;

    invoke-static {v4}, LX/025N;->A0U(LX/06ij;)LX/04L2;

    move-result-object v4

    invoke-static {v4, v6, v7, v3}, LX/0BX0;->A01(LX/0hjA;LX/0BX0;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_7
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/025N;->A0V(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/040v;

    move-result-object v4

    iget-object v5, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x34a9fc5e

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_9

    const v4, -0x78d5b7ad

    invoke-static {v5, v4}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x5decfb0a

    invoke-static {v5, v4}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v11

    const v4, -0x4a314c6

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x0

    new-instance v10, LX/0DOh;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v10 .. v20}, LX/0DOh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v6}, LX/0Nx8;->A00(LX/0pAL;)LX/0DR1;

    move-result-object v16

    invoke-virtual {v6}, LX/0BX0;->DP8()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0QQa;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v5, v0, LX/0TBM;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    new-instance v10, LX/0DOh;

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v10 .. v20}, LX/0DOh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    check-cast v5, LX/0PQc;

    if-eqz v1, :cond_a

    :try_start_1
    const-string v4, "undated_thread_reason"

    invoke-virtual {v1, v5, v4, v8}, LX/0RPl;->A0A(LX/0PQc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v9, "thread_snapshot_fetch"

    iget-object v8, v0, LX/0TBM;->A04:Ljava/lang/String;

    invoke-interface {v6}, LX/0pAL;->C4s()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, LX/0pAL;->DP8()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/01Z1;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0QQa;->A00(Ljava/util/List;)LX/0MQU;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v7, v5, v9, v8, v4}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A08(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0MQU;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/0BX0;->C4s()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v7, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v4, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-virtual {v6}, LX/0BX0;->DP8()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    :goto_4
    const-string v18, "INBOX"

    iget-object v5, v0, LX/0TBM;->A02:Ljava/lang/Object;

    goto :goto_5

    :cond_b
    const-wide/16 v22, 0x0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    const-wide/16 v24, -0x1

    goto :goto_7

    :goto_6
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    :goto_7
    sget-object v15, LX/0QHd;->A02:LX/0QHd;

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    new-instance v13, LX/0CxB;

    move-object v14, v10

    move-object/from16 v19, v3

    move/from16 v21, v4

    invoke-direct/range {v13 .. v25}, LX/0CxB;-><init>(LX/0DOh;LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    if-eqz v1, :cond_10

    iget-object v6, v0, LX/0TBM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0PQc;

    iget-object v0, v10, LX/0DOh;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v0, v12}, LX/0ILi;->A0E(LX/0PQc;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cx6;

    iget-object v0, v0, LX/0Cx6;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "message_ids"

    invoke-virtual {v1, v6, v0, v5}, LX/0RPl;->A0B(LX/0PQc;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cx6;

    iget-object v0, v0, LX/0Cx6;->A03:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "offline_threading_ids"

    invoke-virtual {v1, v6, v0, v5}, LX/0RPl;->A0B(LX/0PQc;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v6}, LX/0RPl;->A04(LX/0PQc;)V

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-virtual {v2, v13}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    return-void
.end method
