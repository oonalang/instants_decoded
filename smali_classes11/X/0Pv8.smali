.class public final LX/0Pv8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QBl;

.field public final A02:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    sget-object v3, LX/0QBl;->A04:LX/0QBl;

    if-nez v3, :cond_1

    const-class v1, LX/0QBl;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/0QBl;->A04:LX/0QBl;

    if-nez v3, :cond_0

    new-instance v3, LX/0QBl;

    invoke-direct {v3}, LX/0QBl;-><init>()V

    sput-object v3, LX/0QBl;->A04:LX/0QBl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dcc00064edaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pv8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0Pv8;->A01:LX/0QBl;

    iput-boolean v0, p0, LX/0Pv8;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v5, p1

    const/16 v3, 0x1a

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0hmm;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0hmm;

    iget v1, v0, LX/0hmm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/0hmm;

    iget v2, v4, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hmm;->A00:I

    :goto_0
    iget-object v2, v4, LX/0hmm;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v8, v4, LX/0hmm;->A00:I

    const/16 v30, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/16 v29, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v3, :cond_4

    if-eq v8, v1, :cond_8

    const/4 v0, 0x3

    if-eq v8, v0, :cond_1e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v12, 0x2a

    new-instance v4, LX/0hmm;

    move-object v8, v4

    move-object v9, v7

    move-object v10, v6

    move v11, v3

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0hmm;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0Pv8;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0Pv8;->A01:LX/0QBl;

    iput-object v5, v4, LX/0hmm;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0hmm;->A00:I

    invoke-virtual {v0, v5, v4}, LX/0QBl;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v0, v4, LX/0hmm;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    check-cast v2, LX/06af;

    if-eqz v2, :cond_6

    new-instance v1, LX/0EJg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EJg;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    if-eqz v5, :cond_7

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v3, "thread_id"

    move-object/from16 v0, v29

    invoke-static {v2, v0, v3}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    invoke-static {v2, v5, v3}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v2, v9, v0}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v10

    iget-object v0, v9, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    iget-object v0, v8, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0jmm;->A00:LX/0jmm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "DirectGamingWorldSectionsQuery"

    const-string v12, "xig_igd_gaming_world_sections"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const v2, 0x38092

    iget-object v0, v7, LX/0Pv8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    iput-object v5, v4, LX/0hmm;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0hmm;->A00:I

    invoke-static {v0, v3, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v0, v4, LX/0hmm;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_9
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7eaf4997

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_1b

    const v0, 0x38805e2e

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0B5V;

    invoke-direct {v0, v1}, LX/0B5V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const v0, 0xb59cd9e

    invoke-interface {v8, v0}, LX/06cn;->BNI(I)Z

    move-result v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_b
    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v26 .. v26}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v25, LX/0L0m;->A06:LX/0L0m;

    const v1, -0x4e037b82

    move-object/from16 v0, v25

    invoke-interface {v2, v0, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0L0m;

    if-nez v10, :cond_c

    move-object v10, v0

    :cond_c
    sget-object v0, LX/0L0m;->A05:LX/0L0m;

    invoke-static {v10, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2e9da8df

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0B5F;

    invoke-direct {v0, v1}, LX/0B5F;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_e
    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v22 .. v22}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v14

    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x228d4e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_e

    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1b498318

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x10bc6fb8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_e

    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x258156e6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :try_start_0
    invoke-static {v0}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v12

    if-nez v12, :cond_10

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    move-object/from16 v12, v29

    :goto_5
    if-nez v24, :cond_10

    goto :goto_4

    :cond_10
    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2187e2d8    # 9.208001E-19f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    iget-object v1, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5b760386

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    :try_start_1
    invoke-static {v0}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v20

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_11
    move-object/from16 v20, v29

    :goto_6
    iget-object v0, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3abb223b

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNI(I)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/4 v11, 0x0

    :cond_13
    iget-object v0, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2f3be999

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v2, v0

    :goto_7
    iget-object v0, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x564662e5

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-long v0, v0

    :goto_8
    iget-object v9, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x3e5d7d1d

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    iget-object v9, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x1cf4f20d

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    iget-object v8, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x7e0f48b0

    invoke-interface {v8, v9}, LX/06cn;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_16

    iget-object v8, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v8, v9}, LX/0256;->A0V(LX/06cn;I)Ljava/lang/Long;

    move-result-object v17

    :goto_9
    iget-object v8, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x3fd72133

    invoke-interface {v8, v9}, LX/06cn;->hasFieldValue(I)Z

    move-result v8

    if-eqz v8, :cond_15

    iget-object v8, v14, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v8, v9}, LX/0256;->A0V(LX/06cn;I)Ljava/lang/Long;

    move-result-object v16

    :goto_a
    if-eqz v34, :cond_14

    const/16 v36, -0x1

    new-instance v9, Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-object/from16 v31, v9

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v35, v29

    move/from16 v37, v36

    move/from16 v38, v36

    invoke-direct/range {v31 .. v38}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_b
    invoke-static {v15}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    new-instance v8, LX/0CZU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, v21

    iput-object v14, v8, LX/0CZU;->A08:Ljava/lang/String;

    iput-object v13, v8, LX/0CZU;->A0B:Ljava/lang/String;

    iput-object v9, v8, LX/0CZU;->A05:LX/0fE3;

    iput-object v15, v8, LX/0CZU;->A04:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iput-boolean v11, v8, LX/0CZU;->A0D:Z

    iput-object v12, v8, LX/0CZU;->A03:LX/0mnN;

    move/from16 v9, v28

    iput-boolean v9, v8, LX/0CZU;->A0C:Z

    move-object/from16 v9, v20

    iput-object v9, v8, LX/0CZU;->A02:LX/0mnN;

    iput-wide v2, v8, LX/0CZU;->A00:J

    iput-wide v0, v8, LX/0CZU;->A01:J

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0CZU;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0CZU;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0CZU;->A07:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0CZU;->A06:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_14
    move-object/from16 v9, v29

    goto :goto_b

    :cond_15
    move-object/from16 v16, v29

    goto :goto_a

    :cond_16
    move-object/from16 v17, v29

    goto :goto_9

    :cond_17
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_18
    const-wide/16 v2, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v2, 0x0

    invoke-static/range {v23 .. v23}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v0, v25

    if-eq v10, v0, :cond_1a

    new-instance v2, LX/0CLW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0CLW;->A00:LX/0L0m;

    iput-object v1, v2, LX/0CLW;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    if-eqz v2, :cond_b

    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1b
    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    :cond_1c
    invoke-static/range {v27 .. v27}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-boolean v0, v7, LX/0Pv8;->A02:Z

    if-eqz v0, :cond_1f

    iget-object v1, v7, LX/0Pv8;->A01:LX/0QBl;

    move-object/from16 v0, v29

    iput-object v0, v4, LX/0hmm;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0hmm;->A03:Ljava/lang/Object;

    move/from16 v0, v30

    iput v0, v4, LX/0hmm;->A00:I

    invoke-virtual {v1, v5, v4, v3}, LX/0QBl;->A01(Ljava/lang/String;LX/07nn;LX/06af;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1f

    return-object v6

    :cond_1d
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v3, v4, LX/0hmm;->A03:Ljava/lang/Object;

    check-cast v3, LX/06af;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0EJg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EJg;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/06ld;

    invoke-direct {v2, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    :cond_20
    instance-of v0, v2, LX/06ld;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_24

    check-cast v2, LX/00CK;

    iget-object v0, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0EJd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EJd;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/00CK;

    invoke-direct {v2, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    :cond_21
    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_22

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    return-object v0

    :cond_22
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_23

    check-cast v2, LX/00CK;

    iget-object v0, v2, LX/00CK;->A00:Ljava/lang/Object;

    return-object v0

    :cond_23
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
