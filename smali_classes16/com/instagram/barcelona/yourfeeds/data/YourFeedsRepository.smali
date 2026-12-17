.class public final Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/0pjC;

.field public A01:LX/0jUn;

.field public A02:LX/05tx;

.field public A03:LX/05tx;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/07qf;

.field public A06:LX/07qh;


# direct methods
.method public static final A00(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;LX/07nn;)Ljava/lang/Object;
    .locals 4

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x8e4355e

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0oMA;

    invoke-direct {v0, p0, v2, v1}, LX/0oMA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(Ljava/util/List;)LX/06af;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QH9;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0QL3;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0QP6;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0QIT;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0QK4;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02h8;

    iget-object v0, v0, LX/02h8;->A00:LX/06af;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pjC;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00:LX/0pjC;

    iget-object v0, p0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PKD;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMk;

    move-result-object v0

    invoke-interface {v1}, LX/0pjC;->BpD()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-interface {v1}, LX/0pjC;->DIr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iMk;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "custom_default_feed_tab_id"

    invoke-interface {v1, v0, p0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "custom_default_feed_tab_name"

    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0I(LX/06hi;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    move-object v7, p3

    const/4 v1, 0x0

    instance-of v0, p4, LX/0oLi;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v10, p4

    check-cast v10, LX/0oLi;

    iget v0, v10, LX/0oLi;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v10, LX/0oLi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0oLi;->A00:I

    :goto_0
    iget-object v4, v10, LX/0oLi;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0oLi;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v10, LX/0oLi;

    invoke-direct {v10, p0, p4}, LX/0oLi;-><init>(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object p3, v10, LX/0oLi;->A02:Ljava/lang/Object;

    iput-object p1, v10, LX/0oLi;->A03:Ljava/lang/Object;

    iput v1, v10, LX/0oLi;->A00:I

    const-string v8, "default"

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object p1, v10, LX/0oLi;->A03:Ljava/lang/Object;

    check-cast p1, LX/06hi;

    iget-object v7, v10, LX/0oLi;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v4

    instance-of v0, v4, LX/0SZs;

    if-eqz v0, :cond_2

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0mPO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-object v4
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/4 v2, 0x0

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0Fyo;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0Fyo;

    iget v0, v3, LX/0Fyo;->$t:I

    if-ne v0, v2, :cond_0

    iget v4, v3, LX/0Fyo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v3, LX/0Fyo;->A00:I

    :goto_0
    iget-object v5, v3, LX/0Fyo;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0Fyo;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v8, :cond_1

    if-eq v6, v4, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0Fyo;

    invoke-direct {v3, p0, v5, v2}, LX/0Fyo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean v10, v3, LX/0Fyo;->A04:Z

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v7, LX/06ic;

    invoke-direct {v7}, LX/06ic;-><init>()V

    new-instance v6, LX/06ic;

    invoke-direct {v6}, LX/06ic;-><init>()V

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "feed_name"

    invoke-virtual {v7, v0, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "composite_list"

    const-string v0, "feed_type"

    invoke-virtual {v7, v0, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "container_module"

    invoke-virtual {v7, v0, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x3dd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    if-nez p4, :cond_3

    sget-object p4, LX/05oq;->A01:LX/05oq;

    :cond_3
    invoke-static/range {p4 .. p4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string/jumbo v0, "topic_names"

    invoke-virtual {v7, v0, v5}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v0, 0x5a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x35

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p3

    invoke-virtual {v7, v0, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_public"

    invoke-virtual {v7, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v3, LX/0Fyo;->A04:Z

    iput v8, v3, LX/0Fyo;->A00:I

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v8

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v0, v6, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0oXa;->A00:LX/0oXa;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "CreateInterestFeedMutation"

    const-string/jumbo v10, "xdt_text_app_add_interest_feed"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_5

    const/4 v10, 0x0

    :goto_1
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_9

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IQj;

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x521e8a24

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Cuh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x77fe9188

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0af6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0pjC;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v8, p0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A05:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02h8;

    iget-object v0, v0, LX/02h8;->A00:LX/06af;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A01(Ljava/util/List;)LX/06af;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/02h8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/02h8;->A00:LX/06af;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v6, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A02(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;)V

    iput-object v9, v3, LX/0Fyo;->A03:Ljava/lang/Object;

    iput-boolean v10, v3, LX/0Fyo;->A04:Z

    iput v4, v3, LX/0Fyo;->A00:I

    invoke-static {p0, v3}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :cond_5
    return-object v1

    :cond_6
    iget-object v9, v3, LX/0Fyo;->A03:Ljava/lang/Object;

    check-cast v9, LX/0pjC;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    if-eqz v9, :cond_c

    :cond_8
    invoke-interface {v9}, LX/0pjC;->BpD()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_e

    check-cast v5, LX/00CK;

    iget-object v1, v5, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aKc;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_b

    check-cast v1, LX/03t4;

    iget-object v0, v1, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mh;

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_2
    new-instance v1, LX/0SZQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SZQ;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_b
    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_d

    check-cast v1, LX/05SG;

    iget-object v2, v1, LX/05SG;->A00:Ljava/lang/Throwable;

    instance-of v1, v2, LX/078r;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast v2, LX/078r;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/078r;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    :goto_3
    new-instance v1, LX/0SZs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SZs;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
