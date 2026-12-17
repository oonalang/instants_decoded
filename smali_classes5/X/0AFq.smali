.class public final LX/0AFq;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    iput p6, p0, LX/0AFq;->$t:I

    iput-object p1, p0, LX/0AFq;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0AFq;->A04:Ljava/lang/String;

    iput p5, p0, LX/0AFq;->A01:I

    iput-object p3, p0, LX/0AFq;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0AFq;->$t:I

    iget-object v2, p0, LX/0AFq;->A02:Ljava/lang/Object;

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0AFq;->A04:Ljava/lang/String;

    iget v6, p0, LX/0AFq;->A01:I

    iget-object v4, p0, LX/0AFq;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0AFq;

    invoke-direct/range {v1 .. v7}, LX/0AFq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0AFq;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AFq;->A04:Ljava/lang/String;

    iget v6, p0, LX/0AFq;->A01:I

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0AFq;->A04:Ljava/lang/String;

    iget v6, p0, LX/0AFq;->A01:I

    iget-object v4, p0, LX/0AFq;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0AFq;->$t:I

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0AFq;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/0AFq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v1, v3, LX/0AFq;->A04:Ljava/lang/String;

    iput v2, v3, LX/0AFq;->A00:I

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;->A00:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, v1, v3}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0B(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0KUu;

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0AFq;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/07jq;

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_12

    check-cast v1, LX/0GO6;

    iget-object v6, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v6, LX/02VN;

    iget-object v0, v3, LX/0AFq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v5, v0, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    iget-object v7, v3, LX/0AFq;->A03:Ljava/lang/String;

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/03BB;

    if-eqz v3, :cond_b

    iget-object v10, v3, LX/03BB;->A08:LX/06af;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03C1;

    iget-object v0, v0, LX/03C1;->A04:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v1, LX/03C1;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/03C1;->A06:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/035z;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v0, v6, LX/02VN;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/035z;

    iget-object v0, v0, LX/035z;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v8, v9}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_7
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03C1;

    iget-object v0, v9, LX/03C1;->A04:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/03C1;->A06:LX/06af;

    invoke-static {v8, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v16

    iget-object v12, v6, LX/02VN;->A01:LX/02zT;

    iget-object v11, v6, LX/02VN;->A00:LX/0IQj;

    iget-object v13, v9, LX/03C1;->A04:Ljava/lang/String;

    iget-object v14, v9, LX/03C1;->A05:Ljava/lang/String;

    iget-object v15, v9, LX/03C1;->A03:Ljava/lang/String;

    iget v1, v9, LX/03C1;->A00:I

    iget-boolean v0, v9, LX/03C1;->A07:Z

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v11 .. v18}, LX/03C1;->A00(LX/0IQj;LX/02zT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IZ)LX/03C1;

    move-result-object v9

    :cond_8
    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v3, v0}, LX/03BB;->A01(LX/03BB;LX/06af;)LX/03BB;

    move-result-object v3

    :cond_b
    invoke-interface {v5, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/0GO6;

    invoke-direct {v4, v0}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0AFq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v1, v5, Lcom/instagram/projects/data/ProjectsRepository;->A0G:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "No project data"

    invoke-static {v0}, LX/00J6;->A0O(Ljava/lang/String;)LX/04TO;

    move-result-object v4

    return-object v4

    :cond_d
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BB;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/03BB;->A08:LX/06af;

    if-eqz v1, :cond_11

    iget-object v2, v3, LX/0AFq;->A03:Ljava/lang/String;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const-string v0, "Chapter not found"

    invoke-static {v0}, LX/00J6;->A0O(Ljava/lang/String;)LX/04TO;

    move-result-object v4

    return-object v4

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03C1;

    iget-object v0, v0, LX/03C1;->A04:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_11
    iget-object v5, v5, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v2, v3, LX/0AFq;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0AFq;->A04:Ljava/lang/String;

    iget v0, v3, LX/0AFq;->A01:I

    iput v6, v3, LX/0AFq;->A00:I

    invoke-virtual {v5, v2, v1, v3, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0D(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_12
    instance-of v0, v1, LX/04TO;

    if-eqz v0, :cond_13

    check-cast v1, LX/04TO;

    iget-object v0, v1, LX/04TO;->A00:Ljava/lang/Object;

    new-instance v4, LX/04TO;

    invoke-direct {v4, v0}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_13
    instance-of v0, v1, LX/0WcJ;

    if-eqz v0, :cond_14

    sget-object v4, LX/0WcJ;->A00:LX/0WcJ;

    return-object v4

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, LX/0AFq;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/06le;

    iget-object v0, v3, LX/0AFq;->A02:Ljava/lang/Object;

    check-cast v0, LX/04k4;

    iget-object v3, v0, LX/04k4;->A03:LX/07qf;

    instance-of v0, v1, LX/06ld;

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6487b368

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v6}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01So;

    invoke-direct {v0, v1}, LX/01So;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0AFq;->A02:Ljava/lang/Object;

    check-cast v5, LX/04k4;

    iget-object v1, v5, LX/04k4;->A03:LX/07qf;

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "first"

    invoke-virtual {v7, v0, v6}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AFq;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v7, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04k4;->A01:Ljava/lang/String;

    const-string v0, "social_context_usage_category"

    invoke-virtual {v7, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0AFq;->A01:I

    invoke-static {v7, v6, v0}, LX/00I2;->A1J(LX/06ic;Ljava/lang/String;I)V

    iget-object v1, v3, LX/0AFq;->A03:Ljava/lang/String;

    const-string v0, "after"

    invoke-static {v7, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0APp;->A00:LX/0APp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FetchOverflowBubbleItemsQuery"

    const-string v8, "xdt_media_overflow_bubble_items"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v5, LX/04k4;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0AFq;->A00:I

    invoke-static {v1, v0, v3}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    return-object v4

    :cond_18
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v5}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x33ae02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x51e48fa7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01Sq;

    invoke-direct {v0, v1}, LX/01Sq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1b
    const/4 v0, 0x0

    goto :goto_7

    :cond_1c
    const v0, 0x34a9fc5e

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    :goto_7
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/02VE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02VE;->A01:Ljava/util/List;

    iput-object v2, v1, LX/02VE;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/02VE;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0GO6;

    invoke-direct {v0, v1}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1d
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_21

    check-cast v1, LX/00CK;

    iget-object v1, v1, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_1e

    check-cast v1, LX/05SG;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/05SG;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    const-string v1, "Failed to fetch overflow bubble items"

    :cond_1f
    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_a

    :catch_0
    const/4 v1, 0x0

    :goto_9
    iget v2, v3, LX/0AFq;->A01:I

    iget-object v4, v3, LX/0AFq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    if-ne v2, v0, :cond_20

    iget-object v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0H:Ljava/util/Set;

    iget-object v2, v3, LX/0AFq;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_20

    iget-object v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)V

    :cond_20
    :goto_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_21
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
