.class public final Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;


# static fields
.field public static final A0H:Ljava/util/Set;


# instance fields
.field public A00:LX/06gu;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ILq;

.field public A03:LX/0ILi;

.field public A04:LX/0Q7A;

.field public A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/Executor;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "filter_update"

    const-string v1, "see_all_requests"

    const-string v0, "pending_inbox_initial_snapshot"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0H:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0PQc;LX/09U1;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/String;Ljava/lang/String;Z)LX/0CGO;
    .locals 42

    move-object/from16 v0, p1

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6375f2f0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x137c1584

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v5, 0xa

    invoke-static {v0, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    const v0, 0x2d3abc0a

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_1
    const/4 v0, 0x0

    move-object/from16 v41, p3

    if-eqz p5, :cond_3

    const v1, -0x5729b940

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/09T2;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0BX0;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0BX0;

    move-result-object v3

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1b8afeb4

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/025N;->A0V(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/040v;

    move-result-object v1

    :goto_3
    invoke-static {v3, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_0
    move-object v1, v0

    goto :goto_3

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_3
    const v1, 0x6ce5bc40

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/09S4;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0BX0;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0BX0;

    move-result-object v3

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1b8afeb4

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/025N;->A0V(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/040v;

    move-result-object v1

    :goto_5
    invoke-static {v3, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    move-object v1, v0

    goto :goto_5

    :cond_5
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    if-eqz p5, :cond_b

    :cond_6
    const v1, -0x5729b940

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_14

    const v3, 0x34a9fc5e

    invoke-interface {v1, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_14

    const v2, -0x78d5b7ad

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v1, LX/09U6;

    invoke-direct {v1, v8}, LX/09U6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_6
    iget-object v9, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v19, -0x5decfb0a

    move/from16 v8, v19

    invoke-interface {v9, v8}, LX/06cn;->BNI(I)Z

    move-result v18

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    move-object/from16 v12, p2

    if-eqz v8, :cond_c

    invoke-static/range {v17 .. v17}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v8

    iget-object v9, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, LX/0BX0;

    iget-object v8, v8, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/040v;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/040v;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-static/range {v16 .. v16}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v13

    invoke-static {v13}, LX/025N;->A0U(LX/06ij;)LX/04L2;

    move-result-object v13

    invoke-static {v13, v9, v12, v14}, LX/0BX0;->A01(LX/0hjA;LX/0BX0;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_7
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    const/16 v25, 0x0

    if-eqz v8, :cond_a

    iget-object v8, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v8, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    new-instance v8, LX/09U6;

    invoke-direct {v8, v13}, LX/09U6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_9
    invoke-virtual {v9}, LX/0BX0;->C4s()Ljava/lang/String;

    move-result-object v32

    iget-object v12, v12, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v13, v12, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-virtual {v9}, LX/0BX0;->DP8()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v5}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v37

    invoke-static {v9}, LX/0Nx8;->A00(LX/0pAL;)LX/0DR1;

    move-result-object v31

    if-eqz v8, :cond_9

    iget-object v12, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move/from16 v9, v19

    invoke-static {v12, v9}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v9, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x4a314c6

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    :goto_a
    new-instance v20, LX/0DOh;

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    invoke-direct/range {v20 .. v30}, LX/0DOh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v33, "INBOX"

    sget-object v30, LX/0QHd;->A02:LX/0QHd;

    sget-object v35, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, LX/0CxB;

    move-object/from16 v28, v8

    move-object/from16 v29, v20

    move-object/from16 v34, v14

    move/from16 v36, v13

    move-wide/from16 v39, v10

    invoke-direct/range {v28 .. v40}, LX/0CxB;-><init>(LX/0DOh;LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_9
    move-object/from16 v21, v0

    goto :goto_a

    :cond_a
    move-object v8, v0

    goto :goto_9

    :cond_b
    const v1, 0x6ce5bc40

    invoke-interface {v8, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_14

    const v3, 0x34a9fc5e

    invoke-interface {v1, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_14

    const v2, -0x78d5b7ad

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v1, LX/09U6;

    invoke-direct {v1, v8}, LX/09U6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto/16 :goto_6

    :cond_c
    const-wide/16 v13, 0x0

    iget-object v8, v12, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/0ILq;

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v2

    iget-object v2, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    move-object/from16 v20, p0

    move-object/from16 v23, p4

    move-object/from16 v19, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v41

    move-object/from16 v24, v5

    invoke-virtual/range {v19 .. v24}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0A(LX/0PQc;LX/0RPl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez p5, :cond_10

    iget-boolean v2, v12, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0G:Z

    if-nez v2, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CxB;

    iget-wide v1, v1, LX/0CxB;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v3, v1, v13

    if-lez v3, :cond_e

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_f
    invoke-static {v8}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_10
    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_11
    :goto_d
    if-eqz v18, :cond_12

    const/4 v2, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v2, 0x0

    :cond_13
    iget-object v1, v12, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v4, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0CGO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0CGO;->A00:I

    iput-wide v10, v1, LX/0CGO;->A02:J

    iput-wide v6, v1, LX/0CGO;->A01:J

    iput-object v0, v1, LX/0CGO;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0CGO;->A03:Ljava/lang/Boolean;

    iput-object v15, v1, LX/0CGO;->A06:Ljava/util/List;

    iput-object v2, v1, LX/0CGO;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    const-string v2, "buildInboxSnapshotFromResponse: no page info for inbox connection, source="

    move-object/from16 v1, v41

    invoke-static {v2, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "IGDGraphQLNetworkFetcher"

    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0hjA;LX/0aA6;Ljava/lang/String;)LX/0Cx6;
    .locals 7

    invoke-static {p0}, LX/0ZPw;->A00(LX/0hjA;)LX/0DQK;

    move-result-object v6

    invoke-virtual {p1, v6}, LX/0aA6;->A0P(LX/0DQK;)[B

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    invoke-interface {p0}, LX/0hjA;->CNv()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0hjA;->DP8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface {p0}, LX/0hjA;->CX0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0Cx6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Cx6;->A02:Ljava/lang/String;

    iput-object p2, v4, LX/0Cx6;->A04:Ljava/lang/String;

    iput-wide v1, v4, LX/0Cx6;->A00:J

    iput-object v0, v4, LX/0Cx6;->A03:Ljava/lang/String;

    iput-object v5, v4, LX/0Cx6;->A05:[B

    iput-object v6, v4, LX/0Cx6;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static final A02(LX/0PQc;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x6

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0hnl;

    move-object v10, p1

    if-eqz v0, :cond_6

    move-object v5, v4

    check-cast v5, LX/0hnl;

    iget v0, v5, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0hnl;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v9, v5, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v9, LX/0P77;

    goto :goto_3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A04:LX/0Q7A;

    iget-object v0, p1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0E:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    move-object v12, p2

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object/from16 p1, p3

    invoke-virtual {v2, p1, v0, v3, v1}, LX/0Q7A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    new-instance v9, LX/0yAd;

    invoke-direct {v9, v3}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v1, v10, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/0ILi;

    move-object v11, p0

    if-eqz v1, :cond_3

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {p0, v0, v1}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_3
    iget-object v2, v10, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/06gu;

    const/4 p2, 0x0

    new-instance v8, LX/0TBM;

    move-object/from16 p0, p4

    invoke-direct/range {v8 .. v15}, LX/0TBM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0Fm2;

    invoke-direct {v1, v9, v0}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v8, v7, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v9, v5, LX/0hnl;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0hnl;->A00:I

    invoke-virtual {v9, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0CxB;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v9}, LX/0P77;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v3}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :cond_6
    new-instance v5, LX/0hnl;

    invoke-direct {v5, p1, v4, v3}, LX/0hnl;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/07nn;I)V

    goto :goto_0

    :goto_4
    return-object v6

    :goto_5
    invoke-virtual {v9}, LX/0P77;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v3}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    return-object v1
.end method

.method public static final A03(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    const/4 v6, 0x7

    move-object/from16 v7, p4

    instance-of v1, v7, LX/0hmm;

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/0hmm;

    iget v2, v1, LX/0hmm;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v1, :cond_b

    move-object v3, v7

    check-cast v3, LX/0hmm;

    iget v5, v3, LX/0hmm;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_b

    sub-int/2addr v5, v2

    iput v5, v3, LX/0hmm;->A00:I

    :goto_0
    iget-object v8, v3, LX/0hmm;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0hmm;->A00:I

    const-string v11, "IGDGraphQLNetworkFetcher"

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_2
    throw v5

    :cond_3
    iget-object v7, v3, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v7, LX/0PQc;

    iget-object v0, v3, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v8, LX/0qNA;

    iget-object v6, v8, LX/0qNA;->A00:Ljava/lang/Object;

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v21

    iget-object v13, v4, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/0ILi;

    move-object/from16 v17, p1

    if-eqz v13, :cond_9

    iget-object v14, v4, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_5

    sget-object v12, LX/0L7i;->A0O:LX/0L7i;

    :goto_1
    move-object/from16 v5, p3

    if-eqz p3, :cond_6

    invoke-static {}, LX/0L7i;->values()[LX/0L7i;

    move-result-object v10

    array-length v9, v10

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_6

    aget-object v15, v10, v8

    invoke-static {v15, v5}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v15, LX/0L7i;->A02:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    sget-object v12, LX/0L7i;->A0N:LX/0L7i;

    goto :goto_1

    :cond_6
    move-object v15, v12

    :cond_7
    if-eqz p1, :cond_8

    invoke-static/range {v17 .. v17}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p3

    :goto_3
    iget-object v7, v4, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0E:LX/14dz;

    invoke-static {v7}, LX/00J6;->A05(LX/14dz;)I

    move-result v7

    invoke-static {v7}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 p4, 0x0

    const-string v19, "thread_id"

    const-string p0, "graphql"

    move-object/from16 v20, v5

    move-object/from16 p1, v1

    move-object/from16 p2, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v26}, LX/0ILi;->A0D(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PQc;

    move-result-object v7

    goto :goto_4

    :cond_8
    move-object/from16 p3, v1

    goto :goto_3

    :cond_9
    move-object v7, v1

    :goto_4
    if-eqz v13, :cond_a

    iget-object v5, v4, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v8, v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    const-string v5, "sync_group"

    invoke-virtual {v13, v7, v5, v8}, LX/0RPl;->A0A(LX/0PQc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :try_start_1
    iget-object v5, v4, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0F:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MVi;

    const/16 v19, 0x0

    new-instance v5, LX/0MDz;

    move-object v12, v5

    move-object v13, v7

    move-object v14, v4

    move-object/from16 v15, v17

    move-object/from16 v16, v0

    move-object/from16 v17, v21

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, LX/0MDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput-object v0, v3, LX/0hmm;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/0hmm;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0hmm;->A00:I

    invoke-static {v8, v3, v5}, Lcom/meta/mdcore/retry/async/MDCoreAsyncRetryKt;->A00(LX/0MVi;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v2, :cond_e

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/0ILi;

    if-eqz v0, :cond_2

    const-string v4, "coroutine_cancelled"

    if-eqz v7, :cond_2

    iget-object v3, v0, LX/0RPl;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v7, LX/0PQc;->A01:I

    iget v1, v7, LX/0PQc;->A00:I

    const-string v0, "cancel_reason"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v5

    :cond_b
    new-instance v3, LX/0hmm;

    invoke-direct {v3, v4, v7, v6}, LX/0hmm;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/07nn;I)V

    goto/16 :goto_0

    :goto_5
    move-object v2, v6

    goto :goto_7

    :goto_6
    move-object v2, v6

    :goto_7
    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_d

    const-string v3, "loadThread: failed for threadId="

    invoke-static {v3, v0, v11, v5}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v4, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/0ILi;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v7, v5}, LX/0RPl;->A03(LX/0PQc;Ljava/lang/Throwable;)LX/0DOH;

    :cond_c
    if-eqz v3, :cond_d

    invoke-static {v4, v5}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A09(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Throwable;)Z

    move-result v0

    invoke-virtual {v3, v7, v1, v0}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_d
    instance-of v0, v6, LX/0qMx;

    if-eqz v0, :cond_e

    return-object v1

    :cond_e
    return-object v2
.end method

.method private final A04(LX/0NMN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 36

    invoke-static/range {p1 .. p1}, LX/0QPx;->A01(LX/0NMN;)Ljava/util/List;

    move-result-object v4

    if-eqz p2, :cond_8

    invoke-static/range {p2 .. p2}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2, v4}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A06(Ljava/lang/String;Ljava/util/List;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v35

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LX/0NMN;->A00()Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/0ILq;

    move-object/from16 v3, p3

    if-eqz v12, :cond_7

    iget-object v13, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0C:LX/14dz;

    invoke-static {v5}, LX/00J6;->A05(LX/14dz;)I

    move-result v5

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0B:LX/14dz;

    invoke-static {v5}, LX/00J6;->A05(LX/14dz;)I

    move-result v5

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v5, v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const-string v23, "snapshot"

    const-string v26, "graphql"

    const/16 v29, 0x3ea

    const/16 v30, 0x0

    move-object/from16 v27, p4

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v3

    move-object/from16 v28, v18

    move/from16 v31, v30

    invoke-virtual/range {v12 .. v31}, LX/0ILq;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0PQc;

    move-result-object v6

    :goto_1
    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/0ILq;

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    new-instance v5, LX/0NrC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0RXk;->A00:LX/0NrC;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->hashCode()I

    move-result v10

    invoke-static {v10}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v9, LX/0aBi;->A00:LX/0aBi;

    const/16 v5, 0x39

    invoke-static {v5}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v8

    new-instance v5, LX/0a8l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v9, v8, v10}, LX/0RXk;->A01(LX/0nle;LX/0nlg;Lkotlin/jvm/functions/Function0;I)LX/0Ir4;

    move-result-object v8

    invoke-virtual {v8}, LX/0Ir4;->A05()V

    :cond_0
    invoke-interface {v8, v3}, LX/0pbf;->EVM(Ljava/lang/String;)V

    const/4 v11, 0x1

    move-object v9, v8

    check-cast v9, LX/0Ir4;

    iget-object v10, v9, LX/0Ir4;->A03:LX/0Pi8;

    const-string v5, "attempt_count"

    invoke-virtual {v9, v10, v5, v11}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v5, v5, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v8, v5}, LX/0pbf;->EVN(I)V

    invoke-interface {v8, v7}, LX/0pbf;->F0Z(Ljava/lang/Long;)V

    const-string v5, "create_fetch_inbox_task"

    invoke-static {v9, v7, v5}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5, v3}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotStart(Ljava/lang/String;)V

    :cond_1
    move-object v7, v8

    :cond_2
    if-eqz v12, :cond_3

    sget-object v3, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v6, v3, v12}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_3
    iget-object v9, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A04:LX/0Q7A;

    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A06:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0C:LX/14dz;

    invoke-static {v3}, LX/00J6;->A05(LX/14dz;)I

    move-result v33

    iget-object v3, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0B:LX/14dz;

    invoke-static {v3}, LX/00J6;->A05(LX/14dz;)I

    move-result v34

    const/4 v5, 0x0

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move-object/from16 v32, v4

    invoke-virtual/range {v26 .. v35}, LX/0Q7A;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    if-eqz v12, :cond_4

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v6, v1, v12}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_4
    new-instance v3, LX/0yAd;

    invoke-direct {v3, v5}, LX/0yAd;-><init>(LX/17zb;)V

    if-eqz v7, :cond_5

    move-object v2, v7

    check-cast v2, LX/0Ir4;

    const-string v1, "inbox_fetch_request"

    invoke-static {v2, v5, v1}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "network_fetch"

    invoke-static {v2, v5, v1}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotNetworkRequestStart()V

    :cond_5
    if-eqz v12, :cond_6

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v6, v1, v12}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_6
    iget-object v5, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/06gu;

    const/4 v14, 0x0

    new-instance v2, LX/0TBL;

    move-object v8, v2

    move-object v9, v0

    move-object v10, v3

    move-object v11, v7

    move-object v12, v6

    move-object/from16 v13, v25

    move/from16 v15, v35

    invoke-direct/range {v8 .. v15}, LX/0TBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v1, LX/0TAs;

    move v9, v14

    move-object v8, v1

    move-object v11, v0

    move-object v12, v7

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/0TAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v5, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-object/from16 v0, p5

    invoke-virtual {v3, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A05(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "delta_error_snapshot"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "delta_enforced_snapshot"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "realtime_snapshot"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "initial_snapshot"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pending_inbox_initial_snapshot"

    return-object v0

    :cond_0
    const-string v0, "manual_refresh_snapshot"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "manual_refresh"

    return-object v0

    :cond_1
    const-string v0, "unclassified_pending_inbox_snapshot"

    return-object v0

    :cond_2
    const-string v0, "resnapshot_delta"

    return-object v0
.end method

.method public static final A06(Ljava/lang/String;Ljava/util/List;)LX/0pge;
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p0, :cond_1

    const-string v0, "BY_MOST_RECENT_TIMESTAMP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "UNREAD"

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0DOH;LX/0pbf;Z)V
    .locals 8

    move-object v1, p1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0DOH;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0DOH;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0DOH;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0DOH;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0DOH;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0DOH;->A06:Ljava/lang/String;

    iget-object p0, p0, LX/0DOH;->A00:Ljava/lang/String;

    invoke-interface/range {v1 .. v8}, LX/0pbf;->EVH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_1

    const-string v0, "temporary_failure"

    :goto_1
    invoke-interface {p1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "permanent_failure"

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0MQU;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move-object v2, p1

    iget-object v0, p1, LX/0MQU;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v8, LX/06dv;->A01:LX/06dv;

    const-string v0, "["

    move-object v5, p2

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Stored a thread with no usable last activity"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    new-instance v1, LX/0lkA;

    move-object v3, p0

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, LX/0lkA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p0, 0x0

    const p2, 0x1333be4

    move-object p1, v1

    move p3, v7

    invoke-virtual/range {v8 .. v14}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Throwable;)Z
    .locals 4

    instance-of v0, p1, LX/0LNE;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A09:LX/14dz;

    invoke-static {v0}, LX/0255;->A0f(LX/14dz;)LX/0QHj;

    move-result-object v0

    iget-object v0, v0, LX/0QHj;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A09:LX/14dz;

    invoke-static {v0}, LX/0255;->A0f(LX/14dz;)LX/0QHj;

    move-result-object v0

    iget-object v0, v0, LX/0QHj;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A09:LX/14dz;

    invoke-static {v0}, LX/0255;->A0f(LX/14dz;)LX/0QHj;

    move-result-object v0

    iget-object v0, v0, LX/0QHj;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v3, v2, v1, v0}, LX/0RTA;->A03(Ljava/lang/Throwable;ZZZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A(LX/0PQc;LX/0RPl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {p5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pAL;

    invoke-interface {v0}, LX/0pAL;->C4s()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0pAL;->DP8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0QQa;->A00(Ljava/util/List;)LX/0MQU;

    move-result-object v3

    iget-object v2, v3, LX/0MQU;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v3, p3, p4, v0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A08(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0MQU;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/0MQU;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "undated_thread_empty_count"

    invoke-virtual {p2, p1, v0, v1}, LX/0RPl;->A09(LX/0PQc;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0MQU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "undated_thread_malformed_count"

    invoke-virtual {p2, p1, v0, v1}, LX/0RPl;->A09(LX/0PQc;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0MQU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "undated_thread_nonpositive_count"

    invoke-virtual {p2, p1, v0, v1}, LX/0RPl;->A09(LX/0PQc;Ljava/lang/String;I)V

    const-string v0, "undated_thread_ids"

    invoke-virtual {p2, p1, v0, v2}, LX/0RPl;->A0B(LX/0PQc;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final Aun(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x12

    instance-of v0, p1, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0hmn;

    iget v0, v4, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hmn;->A00:I

    :goto_0
    iget-object v1, v4, LX/0hmn;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0hmn;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0hmn;->A01(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "device_id_for_iris_subscription"

    invoke-virtual {v8, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sync_group"

    invoke-virtual {v8, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0O6z;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v0

    iput v3, v4, LX/0hmn;->A00:I

    invoke-static {v6, v0, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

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

    sget-object v5, LX/0aAS;->A00:LX/0aAS;

    return-object v5

    :cond_4
    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, LX/06cn;->BNM(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    sget-object v5, LX/0aAU;->A00:LX/0aAU;

    return-object v5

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
    sget-object v5, LX/0aAT;->A00:LX/0aAT;

    return-object v5
.end method

.method public final EBk(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    move-object v3, p3

    if-nez p3, :cond_1

    const-string v3, "unclassified_pending_inbox_snapshot"

    :cond_0
    :goto_0
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A04(LX/0NMN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0H:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final EBp(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    move-object v5, p0

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0M()LX/0pge;

    move-result-object v0

    :goto_0
    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NMN;

    iget-object v7, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, LX/0NMN;->A00()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0Pd1;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pd1;

    move-object v2, v7

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0Pd1;->A05:Z

    if-eqz v0, :cond_1

    if-nez v7, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Pd1;->A03:Ljava/lang/String;

    :cond_1
    move-object v9, p1

    invoke-static {p1}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A04(LX/0NMN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/0DL6;->A03:LX/0NMN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_0
.end method

.method public final EBr(LX/07nn;)Ljava/lang/Object;
    .locals 1

    const-string v0, "unknown"

    invoke-virtual {p0, v0, p1}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->EBp(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final EBt(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0hnl;

    iget v0, v6, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hnl;->A00:I

    :goto_0
    iget-object v5, v6, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0hnl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hnl;

    invoke-direct {v6, p0, p2, v3}, LX/0hnl;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/06cw;->A00:LX/06cw;

    return-object v4

    :cond_2
    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0059;

    invoke-direct {v0, p0, v2, p1, v1}, LX/0059;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v6, LX/0hnl;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0hnl;->A00:I

    invoke-static {v6, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v6, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    return-object v2
.end method

.method public final EBz(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v32, p3

    const/16 v5, 0x13

    move-object/from16 v6, p4

    instance-of v1, v6, LX/0hmn;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v2, v6

    check-cast v2, LX/0hmn;

    iget v1, v2, LX/0hmn;->$t:I

    if-ne v1, v5, :cond_0

    iget v4, v2, LX/0hmn;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/0hmn;->A00:I

    :goto_0
    iget-object v4, v2, LX/0hmn;->A01:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0hmn;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v6, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v6, v5}, LX/0hmn;->A01(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v43, p1

    invoke-virtual/range {v43 .. v43}, LX/0NMN;->A00()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v43 .. v43}, LX/0QPx;->A01(LX/0NMN;)Ljava/util/List;

    move-result-object v8

    if-eqz p2, :cond_9

    invoke-static/range {p2 .. p2}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v5, v8}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A06(Ljava/lang/String;Ljava/util/List;)LX/0pge;

    move-result-object v7

    iget-object v4, v7, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v39

    iget-object v4, v7, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v25

    iget-object v12, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/0ILq;

    if-eqz v12, :cond_8

    iget-object v13, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0D:LX/14dz;

    invoke-static {v7}, LX/00J6;->A05(LX/14dz;)I

    move-result v7

    invoke-static {v7}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v7, 0xa

    invoke-static {v7}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v7, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v7, v7, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v7}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v23, "paging_new"

    const-string v24, "page_scroll"

    const-string v26, "graphql"

    const/16 v29, 0x3ea

    const/16 v30, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v31, v30

    move-object/from16 v18, v3

    invoke-virtual/range {v12 .. v31}, LX/0ILq;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0PQc;

    move-result-object v7

    sget-object v9, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v7, v9, v12}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :goto_2
    iget-object v10, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A04:LX/0Q7A;

    iget-object v9, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A06:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0D:LX/14dz;

    invoke-static {v11}, LX/00J6;->A05(LX/14dz;)I

    move-result v37

    if-nez v39, :cond_2

    iget-boolean v11, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0G:Z

    move-object/from16 v34, v3

    if-eqz v11, :cond_3

    :cond_2
    move-object/from16 v34, v32

    if-nez v39, :cond_4

    :cond_3
    iget-boolean v11, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0G:Z

    if-eqz v11, :cond_5

    :cond_4
    move-object/from16 v32, v3

    :cond_5
    const/16 v38, 0xa

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v33, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v8

    invoke-virtual/range {v30 .. v39}, LX/0Q7A;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    if-eqz v12, :cond_6

    sget-object v4, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v7, v4, v12}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_6
    new-instance v9, LX/0yAd;

    invoke-direct {v9, v3}, LX/0yAd;-><init>(LX/17zb;)V

    if-eqz v12, :cond_7

    sget-object v4, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v7, v4, v12}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_7
    iget-object v8, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/06gu;

    new-instance v5, LX/0TBL;

    move-object/from16 v40, v5

    move-object/from16 v41, v0

    move-object/from16 v42, v9

    move-object/from16 v44, v7

    move-object/from16 v45, v25

    move/from16 v46, v6

    move/from16 v47, v39

    invoke-direct/range {v40 .. v47}, LX/0TBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v4, LX/0TBE;

    invoke-direct {v4, v7, v0, v9, v6}, LX/0TBE;-><init>(LX/0PQc;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0yAd;I)V

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v8, v4, v5, v10, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    iput v6, v2, LX/0hmn;->A00:I

    invoke-virtual {v9, v2}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_b

    return-object v1

    :cond_8
    move-object v7, v3

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    if-nez v4, :cond_d

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x204116ce00007adfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v3

    :cond_c
    sget-object v2, LX/06cw;->A00:LX/06cw;

    const/4 v0, 0x0

    new-instance v1, LX/0CUQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CUQ;->A04:Ljava/util/Map;

    iput-object v2, v1, LX/0CUQ;->A02:Ljava/util/Map;

    iput-boolean v0, v1, LX/0CUQ;->A05:Z

    iput-object v3, v1, LX/0CUQ;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0CUQ;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0CUQ;->A03:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    return-object v4
.end method

.method public final EC2(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x14

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0hmn;

    iget v0, v8, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0hmn;->A00:I

    :goto_0
    iget-object v1, v8, LX/0hmn;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0hmn;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0hmn;->A01(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A04:LX/0Q7A;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2, v3}, LX/0Q7A;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    new-instance v4, LX/0yAd;

    invoke-direct {v4, v0}, LX/0yAd;-><init>(LX/17zb;)V

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/06gu;

    const/4 v0, 0x0

    new-instance v2, LX/0FmK;

    invoke-direct {v2, p1, v4, v0}, LX/0FmK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/0TAp;

    invoke-direct {v1, p1, v4, v0}, LX/0TAp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    iput v6, v8, LX/0hmn;->A00:I

    invoke-virtual {v4, v8}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v1, :cond_4

    sget-object v0, LX/06cw;->A00:LX/06cw;

    const/4 v3, 0x0

    new-instance v2, LX/0DOh;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-direct/range {v2 .. v12}, LX/0DOh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0CKg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CKg;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0CKg;->A00:LX/0DOh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v1
.end method

.method public final EC6(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, p3}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final EC7(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 27

    const/4 v15, 0x0

    const/4 v5, 0x6

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0hmm;

    iget v1, v0, LX/0hmm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/0hmm;

    iget v4, v0, LX/0hmm;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_8

    sub-int/2addr v4, v3

    iput v4, v0, LX/0hmm;->A00:I

    :goto_0
    iget-object v5, v0, LX/0hmm;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0hmm;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_2
    throw v6

    :cond_3
    iget-object v7, v0, LX/0hmm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0P77;

    iget-object v3, v0, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0PQc;

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v19

    iget-object v11, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/0ILi;

    if-eqz v11, :cond_5

    iget-object v12, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v13, LX/0L7i;->A0C:LX/0L7i;

    iget-object v3, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0E:LX/14dz;

    invoke-static {v3}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v17, "participants"

    const-string v20, "graphql"

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v6

    invoke-virtual/range {v11 .. v24}, LX/0ILi;->A0D(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PQc;

    move-result-object v3

    :cond_5
    if-eqz v11, :cond_6

    iget-object v4, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v5, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    const-string v4, "sync_group"

    invoke-virtual {v11, v3, v4, v5}, LX/0RPl;->A0A(LX/0PQc;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v10, "number_of_messages"

    invoke-virtual {v9, v4, v10}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v7, "participant_igids"

    invoke-virtual {v9, v7, v5}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0E:LX/14dz;

    invoke-static {v7}, LX/00J6;->A05(LX/14dz;)I

    move-result v7

    invoke-static {v7}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7, v10}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v20

    iget-object v7, v9, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v24

    iget-object v7, v8, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v25

    sget-object v26, LX/0ja9;->A00:LX/0ja9;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    const-string v21, "IGDThreadByParticipantIgidsQuery"

    const-string v22, "get_IGMessagingViewerThread_by_participant_igids"

    invoke-static/range {v20 .. v26}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    new-instance v7, LX/0yAd;

    invoke-direct {v7, v15}, LX/0yAd;-><init>(LX/17zb;)V

    if-eqz v11, :cond_7

    sget-object v8, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v3, v8, v11}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_7
    iget-object v10, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/06gu;

    new-instance v8, LX/0TBK;

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v19

    move/from16 v26, v4

    invoke-direct/range {v20 .. v26}, LX/0TBK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v4, 0x2

    new-instance v5, LX/0TBE;

    invoke-direct {v5, v3, v1, v7, v4}, LX/0TBE;-><init>(LX/0PQc;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0yAd;I)V

    iget-object v4, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v10, v5, v8, v9, v4}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :try_start_1
    iput-object v3, v0, LX/0hmm;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/0hmm;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0hmm;->A00:I

    invoke-virtual {v7, v0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    goto :goto_1

    :catch_1
    move-exception v6

    :goto_1
    invoke-virtual {v7, v15}, LX/0P77;->AYo(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/0ILi;

    if-eqz v0, :cond_2

    const-string v5, "coroutine_cancelled"

    if-eqz v3, :cond_2

    iget-object v4, v0, LX/0RPl;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v3, LX/0PQc;->A01:I

    iget v1, v3, LX/0PQc;->A00:I

    const-string v0, "cancel_reason"

    invoke-interface {v4, v2, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v6

    :cond_8
    new-instance v0, LX/0hmm;

    invoke-direct {v0, v1, v6, v5}, LX/0hmm;-><init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/07nn;I)V

    goto/16 :goto_0

    :goto_2
    return-object v5

    :goto_3
    return-object v2

    :cond_9
    return-object v0
.end method

.method public final EC8(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0M()LX/0pge;

    move-result-object v0

    :goto_0
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NMN;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->EBz(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0DL6;->A03:LX/0NMN;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_0
.end method

.method public final EC9(Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 1

    invoke-static {p4, p5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, p1, p2, p3}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Flq([B)Ljava/lang/Object;
    .locals 19

    const-string v2, "IGDGraphQLNetworkFetcher"

    const/4 v13, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v7

    const-string v5, "IGDInboxSnapshotQuery"

    const-string v8, "ig4a-instagram-schema"

    const v0, -0x2c72b1fc

    new-instance v6, LX/0Ulg;

    invoke-direct {v6, v8, v0}, LX/0Ulg;-><init>(Ljava/lang/String;I)V

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0aA8;->A00:LX/0aA8;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v4

    invoke-static {}, LX/03ph;->A00()LX/03rc;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/03rc;->A02(Ljava/lang/String;)LX/03rn;

    move-result-object v12

    const/4 v14, 0x0

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v8, Lcom/facebook/nativeutil/NativeMap;

    invoke-direct {v8}, Lcom/facebook/nativeutil/NativeMap;-><init>()V

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0ONb;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Lcom/facebook/nativeutil/NativeMap;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Skipping graphql variable "

    invoke-static {v0, v10, v1}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCorePandoJsonResponseParser"

    invoke-virtual {v3, v0, v1, v14}, LX/0aA8;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object v8, v14

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse graphql variables: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const-string v0, "MDCorePandoJsonResponseParser"

    invoke-virtual {v3, v0, v1, v14}, LX/0aA8;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    sget-object v0, Lcom/facebook/pando/ParseGraphQLResponseUtils;->Companion:LX/0ZDU;

    const-class v1, Lcom/facebook/pando/TreeWithGraphQL;

    invoke-virtual {v12}, LX/03rn;->A01()Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v0

    invoke-static {v7, v8, v5, v1, v0}, Lcom/facebook/pando/ParseGraphQLResponseUtils;->parseGraphQLResponseWithOSS(Ljava/lang/String;Lcom/facebook/nativeutil/NativeMap;Ljava/lang/String;Ljava/lang/Class;Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v1, :cond_2

    invoke-static {v6, v1, v4}, LX/0XBG;->A02(LX/0Ulg;Lcom/facebook/pando/TreeWithGraphQL;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    :goto_2
    check-cast v14, LX/09U1;

    if-nez v14, :cond_3

    const-string v0, "processSerializedGraphQLInboxSnapshotPayload: parser returned null"

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const-string v0, "Pando OSS deserialization returned null for "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCorePandoJsonResponseParser"

    invoke-virtual {v3, v0, v1, v14}, LX/0aA8;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    return-object v13

    :cond_3
    const-string v16, "inline_inbox_snapshot"

    const/16 v18, 0x0

    move-object/from16 v17, v13

    invoke-static/range {v13 .. v18}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00(LX/0PQc;LX/09U1;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/String;Ljava/lang/String;Z)LX/0CGO;

    move-result-object v13

    return-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "processSerializedGraphQLInboxSnapshotPayload: failed to parse payload"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v13
.end method
