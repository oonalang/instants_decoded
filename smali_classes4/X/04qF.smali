.class public final LX/04qF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04qF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04qF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04qF;->A00:LX/04qF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v15, p5

    const/4 v7, 0x0

    const/16 v3, 0x27

    move-object/from16 v5, p7

    instance-of v0, v5, LX/0042;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0042;

    iget v0, v4, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0042;->A00:I

    :goto_0
    iget-object v2, v4, LX/0042;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v8, v4, LX/0042;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eqz v8, :cond_1

    if-eq v8, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0042;

    move-object/from16 v0, p0

    invoke-direct {v4, v5, v0, v3}, LX/0042;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v14, p6

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    const-string v11, "REELS"

    const/16 v16, 0x59

    new-instance v9, LX/06ie;

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v10, p4

    invoke-direct/range {v9 .. v16}, LX/06ie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "data"

    invoke-virtual {v8, v9, v1}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v16

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v20

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v21

    sget-object v22, LX/07ge;->A00:LX/07ge;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "IGProductTagBatchEvaluationQuery"

    const-string v18, "ig_product_tag_batch_evaluation"

    invoke-static/range {v16 .. v22}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    const-wide/16 v1, 0x0

    invoke-virtual {v8, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    invoke-virtual {v8, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/06eA;

    invoke-static/range {p1 .. p1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v1

    iput-object v15, v4, LX/0042;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0042;->A00:I

    invoke-static {v1, v8, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v15, v4, LX/0042;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v1, v2, LX/06ld;

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x76792c37

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_5

    move-object v7, v2

    const/4 v12, 0x1

    const v1, 0x416b3bf6

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/01Bm;

    invoke-direct {v1, v2}, LX/01Bm;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    :cond_5
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_2
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v4

    iget-object v2, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x687cca6b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/03Te;->A03:LX/03Te;

    const v1, -0x202c99fe

    invoke-interface {v4, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v6, v1, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v6, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Te;

    if-eqz v6, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    if-ne v2, v1, :cond_12

    sget-object v1, LX/03Ol;->A03:LX/03Ol;

    :goto_5
    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object v1, LX/03Ol;->A02:LX/03Ol;

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v15}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v6

    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x687cca6b

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/03Te;->A03:LX/03Te;

    const v1, 0x9440cfb

    invoke-interface {v6, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v8, v1, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v6, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Te;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    const/4 v1, 0x3

    if-ne v2, v1, :cond_d

    sget-object v1, LX/03Ol;->A03:LX/03Ol;

    :goto_8
    if-eqz v6, :cond_b

    if-eqz v1, :cond_b

    invoke-static {v6, v1, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_c
    sget-object v1, LX/03Ol;->A02:LX/03Ol;

    goto :goto_8

    :cond_d
    move-object v1, v0

    goto :goto_8

    :cond_e
    invoke-static {v9}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    if-eqz v1, :cond_11

    iget-object v6, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/03Uf;->A04:LX/03Uf;

    const v1, -0x30a16ff7

    invoke-interface {v6, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_9
    sget-object v1, LX/03Uf;->A03:LX/03Uf;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v12, :cond_f

    sget-object v1, LX/03Ug;->A04:LX/03Ug;

    const v0, 0x70c570b2

    invoke-interface {v7, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_f
    sget-object v1, LX/03Ug;->A03:LX/03Ug;

    if-ne v0, v1, :cond_10

    const/4 v3, 0x1

    :cond_10
    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04D4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04D4;->A01:Ljava/util/Map;

    iput-object v8, v1, LX/04D4;->A00:Ljava/util/Map;

    iput-boolean v2, v1, LX/04D4;->A03:Z

    iput-boolean v3, v1, LX/04D4;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    move-object v2, v0

    goto :goto_9

    :cond_12
    return-object v0

    :cond_13
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_14
    return-object v7
.end method
