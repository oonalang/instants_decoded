.class public final LX/0TBL;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p6, p0, LX/0TBL;->$t:I

    iput-boolean p7, p0, LX/0TBL;->A05:Z

    iput-object p2, p0, LX/0TBL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0TBL;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0TBL;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0TBL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0TBL;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 35

    move-object/from16 v0, p0

    iget v2, v0, LX/0TBL;->$t:I

    move-object/from16 v5, p1

    if-eqz v2, :cond_26

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    invoke-static {v5}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6696fb5

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x2550bfb9

    invoke-static {v2, v1}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const-string v5, "ProfileTimelineFragment"

    const v6, -0x7fec82a6

    move-object v2, v8

    move-object v3, v8

    move-object v4, v8

    invoke-interface/range {v1 .. v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_3

    const v1, 0x51c121dd

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Br8;

    invoke-direct {v1, v8, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-boolean v1, v0, LX/0TBL;->A05:Z

    if-eqz v1, :cond_3

    iget-object v5, v0, LX/0TBL;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v1, 0x4aef9d7b    # 7851709.5f

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v1, 0x62f6fe4

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, -0x14cd6cb3

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x3

    if-lt v2, v1, :cond_4

    iget-object v2, v0, LX/0TBL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HTf;

    iget-object v5, v2, LX/0HTf;->A03:LX/0OE5;

    if-eqz v5, :cond_4

    iget-object v6, v0, LX/0TBL;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    const v1, 0x68518bf8

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, LX/0TBL;->A04:Ljava/lang/String;

    new-instance v4, LX/0O7H;

    invoke-direct/range {v4 .. v10}, LX/0O7H;-><init>(LX/0OE5;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    iput-object v4, v2, LX/0HTf;->A01:LX/0POW;

    :cond_3
    iget-object v0, v0, LX/0TBL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v2, v0, LX/0TBL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HTf;

    sget-object v4, LX/0O7I;->A00:LX/0O7I;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0TBL;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v1, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/0ILq;

    if-eqz v1, :cond_6

    iget-object v6, v0, LX/0TBL;->A01:Ljava/lang/Object;

    check-cast v6, LX/0PQc;

    sget-object v4, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v6, v4, v1}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    sget-object v4, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v6, v4, v1}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_6
    const/16 v23, 0x0

    :try_start_0
    invoke-interface {v5}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09U1;

    if-nez v6, :cond_8

    if-eqz v1, :cond_7

    iget-object v4, v0, LX/0TBL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PQc;

    invoke-static {v4, v1}, LX/0255;->A1R(LX/0PQc;LX/0RPl;)V

    invoke-virtual {v1, v4, v3, v2}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_7
    iget-object v4, v0, LX/0TBL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0yAd;

    invoke-virtual {v4, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_8
    if-eqz v1, :cond_9

    iget-object v5, v0, LX/0TBL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0PQc;

    sget-object v4, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v5, v4, v1}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_9
    iget-object v5, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6375f2f0

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v12, v0, LX/0TBL;->A05:Z

    const/16 v11, 0xa

    if-eqz v12, :cond_b

    const v4, -0x5729b940

    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/09T2;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09S6;

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0BX0;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0BX0;

    move-result-object v7

    iget-object v5, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x1b8afeb4

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/025N;->A0V(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/040v;

    move-result-object v4

    :goto_4
    invoke-static {v7, v4, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    move-object v4, v3

    goto :goto_4

    :cond_b
    const v4, 0x6ce5bc40

    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/09S4;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09S3;

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0BX0;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0BX0;

    move-result-object v7

    iget-object v5, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x1b8afeb4

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/025N;->A0V(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/040v;

    move-result-object v4

    :goto_6
    invoke-static {v7, v4, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_c
    move-object v4, v3

    goto :goto_6

    :cond_d
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    if-eqz v12, :cond_f

    goto :goto_7

    :cond_f
    const v4, 0x6ce5bc40

    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_10

    const v4, 0x34a9fc5e

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_10

    const v4, -0x78d5b7ad

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v5, LX/09U6;

    invoke-direct {v5, v4}, LX/09U6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_8

    :cond_10
    move-object v5, v3

    const/16 v22, 0x0

    goto :goto_9

    :goto_7
    const v4, -0x5729b940

    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_10

    const v4, 0x34a9fc5e

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_10

    const v4, -0x78d5b7ad

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v5, LX/09U6;

    invoke-direct {v5, v4}, LX/09U6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_8
    iget-object v7, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x5decfb0a

    invoke-interface {v7, v4}, LX/06cn;->BNI(I)Z

    move-result v22

    :goto_9
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v19

    const-string v16, "filtered_threads_fetch"

    iget-object v10, v0, LX/0TBL;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0TBL;->A01:Ljava/lang/Object;

    check-cast v9, LX/0PQc;

    invoke-static {v6}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v13}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    iget-object v4, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BX0;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    move-object v13, v8

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0A(LX/0PQc;LX/0RPl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v0, LX/0TBL;->A02:Ljava/lang/Object;

    move-object/from16 v18, v4

    check-cast v18, LX/0NMN;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static/range {v17 .. v17}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    iget-object v15, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v15, LX/0BX0;

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/040v;

    invoke-static {v15}, LX/0Nx8;->A00(LX/0pAL;)LX/0DR1;

    move-result-object v13

    invoke-virtual {v15}, LX/0BX0;->DP8()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    :goto_c
    invoke-virtual {v15}, LX/0BX0;->C4s()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, LX/0BX0;->C4s()Ljava/lang/String;

    move-result-object v27

    const-string v28, "INBOX"

    invoke-virtual/range {v18 .. v18}, LX/0NMN;->A00()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v6}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_17

    const/16 v6, 0x2c

    invoke-static {v7, v6}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v6, LX/0QHd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0QHd;->A00:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v7, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v14, v7, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-object v7, v13, LX/0DR1;->A1M:Ljava/lang/String;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    :goto_e
    new-instance v7, LX/0DIG;

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v13

    move/from16 v29, v14

    invoke-direct/range {v24 .. v33}, LX/0DIG;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/040v;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/032u;

    invoke-static {v6}, LX/025N;->A0U(LX/06ij;)LX/04L2;

    move-result-object v6

    invoke-static {v6}, LX/0ZPw;->A00(LX/0hjA;)LX/0DQK;

    move-result-object v26

    invoke-virtual {v6}, LX/04L2;->CNv()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, LX/04L2;->CNv()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v15}, LX/0BX0;->C4s()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v6}, LX/04L2;->CX0()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v6}, LX/04L2;->DP8()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_10
    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v6, v7}, Ljava/util/Date;-><init>(J)V

    sget-object v25, LX/0QHd;->A02:LX/0QHd;

    new-instance v6, LX/0DO3;

    move-object/from16 v24, v6

    move-object/from16 v30, v13

    invoke-direct/range {v24 .. v30}, LX/0DO3;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v10, v14, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_12
    const-wide/16 v6, 0x0

    goto :goto_10

    :cond_13
    invoke-virtual {v15}, LX/0BX0;->C4s()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v20

    invoke-virtual {v6, v7, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-eqz v4, :cond_14

    iget-object v6, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x34a9fc5e

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_14

    const v3, -0x78d5b7ad

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    goto :goto_11

    :cond_14
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v15}, LX/0BX0;->C4s()Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_15

    const v4, -0x5decfb0a

    invoke-static {v3, v4}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v25

    const v4, -0x4a314c6

    invoke-interface {v3, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    :goto_12
    invoke-static {v10}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/String;

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/String;

    new-instance v6, LX/0DOh;

    move-object/from16 v24, v6

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v31, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    invoke-direct/range {v24 .. v34}, LX/0DOh;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_15
    const/16 v25, 0x0

    const/16 v29, 0x0

    goto :goto_12

    :cond_16
    const-wide/16 v32, -0x1

    goto/16 :goto_e

    :cond_17
    sget-object v6, LX/0QHd;->A02:LX/0QHd;

    goto/16 :goto_d

    :cond_18
    const-wide/16 v30, 0x0

    goto/16 :goto_c

    :cond_19
    const-wide/16 v10, 0x0

    if-eqz v1, :cond_1a

    sget-object v3, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v9, v3, v1}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_1a
    if-nez v12, :cond_1d

    iget-boolean v3, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0G:Z

    if-nez v3, :cond_1d

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v7}, LX/0255;->A0n(Ljava/util/Iterator;)LX/0DIG;

    move-result-object v3

    iget-wide v4, v3, LX/0DIG;->A01:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    cmp-long v3, v4, v10

    if-lez v3, :cond_1b

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    invoke-static {v8}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :cond_1d
    if-eqz v5, :cond_1e

    iget-object v4, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x4a314c6

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :cond_1e
    const/4 v8, 0x0

    :goto_14
    if-eqz v22, :cond_1f

    const/4 v7, 0x1

    if-nez v8, :cond_20

    :cond_1f
    const/4 v7, 0x0

    :cond_20
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_15

    :cond_21
    if-eqz v1, :cond_24

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->size()I

    move-result v18

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v21 .. v21}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v4

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Long;

    invoke-static {v6}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DO3;

    iget-object v3, v3, LX/0DO3;->A02:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_22
    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/String;

    invoke-static {v6}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DO3;

    iget-object v3, v3, LX/0DO3;->A03:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/lang/String;

    move-object v10, v1

    move-object v11, v9

    move-object/from16 v12, v23

    move-object v14, v4

    invoke-virtual/range {v10 .. v18}, LX/0ILq;->A0E(LX/0PQc;Ljava/lang/Long;Ljava/util/List;[Ljava/lang/Long;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-static {v9, v1}, LX/0255;->A1R(LX/0PQc;LX/0RPl;)V

    invoke-virtual {v1, v9}, LX/0RPl;->A04(LX/0PQc;)V

    :cond_24
    iget-object v6, v0, LX/0TBL;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v6, LX/0P77;

    :try_start_1
    sget-object v5, LX/06cw;->A00:LX/06cw;

    new-instance v4, LX/0CUQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v21

    iput-object v3, v4, LX/0CUQ;->A04:Ljava/util/Map;

    move-object/from16 v3, v20

    iput-object v3, v4, LX/0CUQ;->A02:Ljava/util/Map;

    iput-boolean v7, v4, LX/0CUQ;->A05:Z

    iput-object v8, v4, LX/0CUQ;->A00:Ljava/lang/String;

    move-object/from16 v3, v19

    iput-object v3, v4, LX/0CUQ;->A01:Ljava/util/Map;

    iput-object v5, v4, LX/0CUQ;->A03:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v6, v4}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v5

    const-string v4, "IGDGraphQLNetworkFetcher"

    const-string v3, "loadMoreThreadsForFilteredFolder: failed to parse response"

    invoke-static {v4, v3, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_25

    iget-object v4, v0, LX/0TBL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PQc;

    invoke-virtual {v1, v4, v5}, LX/0RPl;->A03(LX/0PQc;Ljava/lang/Throwable;)LX/0DOH;

    invoke-static {v4, v1}, LX/0255;->A1R(LX/0PQc;LX/0RPl;)V

    move-object/from16 v3, v23

    invoke-virtual {v1, v4, v3, v2}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_25
    iget-object v1, v0, LX/0TBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_26
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/0TBL;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v12, v15, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/0ILq;

    if-eqz v12, :cond_27

    iget-object v2, v0, LX/0TBL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PQc;

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A05:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v2, v1, v12}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v2, v1, v12}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_27
    const/4 v3, 0x0

    :try_start_3
    invoke-interface {v5}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/09U1;

    if-nez v14, :cond_2a

    if-eqz v12, :cond_28

    iget-object v1, v0, LX/0TBL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PQc;

    invoke-static {v1, v12}, LX/0255;->A1R(LX/0PQc;LX/0RPl;)V

    :cond_28
    iget-object v1, v0, LX/0TBL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pbf;

    invoke-static {v3, v1, v4}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07(LX/0DOH;LX/0pbf;Z)V

    if-eqz v12, :cond_29

    iget-object v1, v0, LX/0TBL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PQc;

    invoke-virtual {v12, v1, v3, v4}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_29
    iget-object v1, v0, LX/0TBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yAd;

    invoke-virtual {v1, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_2a
    if-eqz v12, :cond_2b

    iget-object v2, v0, LX/0TBL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PQc;

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v2, v1, v12}, LX/0255;->A1P(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_2b
    iget-boolean v2, v0, LX/0TBL;->A05:Z

    iget-object v13, v0, LX/0TBL;->A01:Ljava/lang/Object;

    check-cast v13, LX/0PQc;

    const-string v16, "inbox_snapshot_fetch"

    iget-object v1, v0, LX/0TBL;->A04:Ljava/lang/String;

    move-object/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00(LX/0PQc;LX/09U1;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/String;Ljava/lang/String;Z)LX/0CGO;

    move-result-object v5

    if-nez v5, :cond_2e

    if-eqz v12, :cond_2c

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v13, v1, v12}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    invoke-static {v13, v12}, LX/0255;->A1R(LX/0PQc;LX/0RPl;)V

    :cond_2c
    iget-object v2, v0, LX/0TBL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pbf;

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07(LX/0DOH;LX/0pbf;Z)V

    if-eqz v12, :cond_2d

    invoke-virtual {v12, v13, v3, v1}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_2d
    iget-object v1, v0, LX/0TBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yAd;

    invoke-virtual {v1, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_2e
    if-eqz v12, :cond_2f

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v13, v1, v12}, LX/0255;->A1Q(LX/0PQc;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/0RPl;)V

    :cond_2f
    iget-object v6, v5, LX/0CGO;->A06:Ljava/util/List;

    iget-object v2, v15, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v2, v1, :cond_30

    iget-object v7, v15, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v2, LX/0zgl;

    invoke-direct {v2, v7, v1}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0BJN;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BJN;

    const/16 v1, 0x144

    new-instance v7, LX/0ooU;

    invoke-direct {v7, v6, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v2, LX/0BJN;->A05:Z

    if-eqz v1, :cond_30

    iget-object v2, v2, LX/0BJN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, LX/0ooU;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_30
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CxB;

    iget-object v1, v1, LX/0CxB;->A08:Ljava/util/List;

    invoke-static {v1, v8}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_18

    :cond_31
    if-eqz v12, :cond_36

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v20

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CxB;

    iget-object v1, v1, LX/0CxB;->A07:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_32
    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/Long;

    iget-wide v1, v5, LX/0CGO;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cx6;

    iget-object v1, v1, LX/0Cx6;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_33
    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_34
    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cx6;

    iget-object v1, v1, LX/0Cx6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_34

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_35
    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [Ljava/lang/String;

    move-object/from16 v16, v7

    invoke-virtual/range {v12 .. v20}, LX/0ILq;->A0E(LX/0PQc;Ljava/lang/Long;Ljava/util/List;[Ljava/lang/Long;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-static {v13, v12}, LX/0255;->A1R(LX/0PQc;LX/0RPl;)V

    :cond_36
    iget-object v7, v0, LX/0TBL;->A02:Ljava/lang/Object;

    check-cast v7, LX/0pbf;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    iget-wide v1, v5, LX/0CGO;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    if-eqz v7, :cond_38

    move-object v6, v7

    check-cast v6, LX/0Ir4;

    const-string v1, "inbox_fetch_request"

    invoke-static {v6, v3, v1}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v9, v6, LX/0Ir4;->A03:LX/0Pi8;

    const-string v11, "total_thread_count"

    int-to-long v1, v8

    invoke-virtual {v6, v9, v11, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    const/4 v1, 0x1

    const-string v2, "is_mdcore_inbox_snapshot"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v9, v2, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0RYa;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-interface {v9}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotNetworkRequestEnd()V

    const-string v1, "SeqId = "

    invoke-static {v10, v1}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", threadCount = "

    invoke-static {v1, v2, v8}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogIrisInboxSnapshotEnd(Ljava/lang/String;)V

    :cond_37
    const-string v1, "network_fetch"

    invoke-static {v6, v3, v1}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v7, v3}, LX/0pbf;->FIG(Ljava/lang/Long;)V

    :cond_38
    if-eqz v12, :cond_39

    invoke-virtual {v12, v13}, LX/0RPl;->A04(LX/0PQc;)V

    :cond_39
    iget-object v1, v0, LX/0TBL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yAd;

    invoke-virtual {v1, v5}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v5

    const-string v2, "IGDGraphQLNetworkFetcher"

    const-string v1, "loadFilteredThreads: failed to parse response"

    invoke-static {v2, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v12, :cond_3b

    iget-object v1, v0, LX/0TBL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PQc;

    invoke-virtual {v12, v1, v5}, LX/0RPl;->A03(LX/0PQc;Ljava/lang/Throwable;)LX/0DOH;

    move-result-object v2

    :goto_1c
    iget-object v1, v0, LX/0TBL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pbf;

    invoke-static {v2, v1, v4}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07(LX/0DOH;LX/0pbf;Z)V

    if-eqz v12, :cond_3a

    iget-object v1, v0, LX/0TBL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PQc;

    invoke-static {v1, v12}, LX/0255;->A1R(LX/0PQc;LX/0RPl;)V

    invoke-virtual {v12, v1, v3, v4}, LX/0RPl;->A06(LX/0PQc;Ljava/lang/Boolean;Z)V

    :cond_3a
    iget-object v0, v0, LX/0TBL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    invoke-virtual {v0, v3}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_3b
    move-object v2, v3

    goto :goto_1c
.end method
