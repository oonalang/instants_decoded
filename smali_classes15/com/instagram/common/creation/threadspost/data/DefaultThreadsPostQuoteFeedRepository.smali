.class public final Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ZL0;

.field public final A01:Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/07ya;

.field public final A04:LX/19yo;

.field public final A05:LX/04ut;


# direct methods
.method public constructor <init>(LX/08j6;LX/0ZL0;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static {p3}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A00:LX/06gy;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xc

    new-instance v0, LX/0iio;

    invoke-direct {v0, v1, p2, p1}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A00:LX/0ZL0;

    iput-object v2, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A01:Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    iput-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A05:LX/04ut;

    sget-object v4, LX/0284;->A00:LX/0284;

    const/4 v5, 0x1

    sget-object v2, LX/0mqi;->A00:LX/0mqi;

    new-instance v1, LX/0TVo;

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0TVo;-><init>(LX/0xah;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/19yo;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TVo;LX/0TVo;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x1

    instance-of v0, p3, LX/0sem;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0sem;

    iget v0, v3, LX/0sem;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0sem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sem;->A00:I

    :goto_0
    iget-object v5, v3, LX/0sem;->A04:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0sem;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0sem;

    invoke-direct {v3, p0, p3, v4}, LX/0sem;-><init>(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/07ya;

    sget-object v6, LX/0mqg;->A00:LX/0mqg;

    iget-object v8, p2, LX/0TVo;->A02:Ljava/util/List;

    iget-object v7, p2, LX/0TVo;->A01:Ljava/lang/String;

    iget-boolean v9, p2, LX/0TVo;->A05:Z

    iget-boolean v10, p2, LX/0TVo;->A04:Z

    iget-boolean v11, p2, LX/0TVo;->A03:Z

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0TVo;

    invoke-direct/range {v5 .. v11}, LX/0TVo;-><init>(LX/0xah;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-interface {v0, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object p2, v3, LX/0sem;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0sem;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0sem;->A00:I

    invoke-static {p0, p1, v3}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TVo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v3, LX/0sem;->A03:Ljava/lang/Object;

    check-cast v0, LX/07ya;

    iget-object p2, v3, LX/0sem;->A02:Ljava/lang/Object;

    check-cast p2, LX/0TVo;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0xag;

    instance-of v1, v5, LX/0mqe;

    if-eqz v1, :cond_4

    check-cast v5, LX/0mqe;

    iget-object v1, v5, LX/0mqe;->A00:LX/0TVo;

    :goto_1
    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v1, v5, LX/0mqd;

    if-eqz v1, :cond_5

    check-cast v5, LX/0mqd;

    iget-object v1, v5, LX/0mqd;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Tk3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Tk3;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p2, LX/0TVo;->A02:Ljava/util/List;

    iget-object v3, p2, LX/0TVo;->A01:Ljava/lang/String;

    iget-boolean v5, p2, LX/0TVo;->A05:Z

    iget-boolean v6, p2, LX/0TVo;->A04:Z

    iget-boolean v7, p2, LX/0TVo;->A03:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TVo;

    invoke-direct/range {v1 .. v7}, LX/0TVo;-><init>(LX/0xah;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TVo;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x5

    instance-of v0, p2, LX/0seo;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0seo;

    iget v0, v3, LX/0seo;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0seo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0seo;->A00:I

    :goto_0
    iget-object v5, v3, LX/0seo;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0seo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0seo;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0seo;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xs;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/07ya;

    sget-object v6, LX/0mqg;->A00:LX/0mqg;

    iget-object v8, p1, LX/0TVo;->A02:Ljava/util/List;

    iget-object v7, p1, LX/0TVo;->A01:Ljava/lang/String;

    iget-boolean v9, p1, LX/0TVo;->A05:Z

    iget-boolean v10, p1, LX/0TVo;->A04:Z

    iget-boolean v11, p1, LX/0TVo;->A03:Z

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0TVo;

    invoke-direct/range {v5 .. v11}, LX/0TVo;-><init>(LX/0xah;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-interface {v0, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput v2, v3, LX/0seo;->A00:I

    invoke-static {p0, v3, v1}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0faJ;LX/07xs;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/07ya;

    invoke-interface {v0, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TVo;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    const/4 v6, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Yb5;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Yb5;

    iget v2, v0, LX/0Yb5;->$t:I

    if-ne v2, v6, :cond_0

    iget v4, v0, LX/0Yb5;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/0Yb5;->A01:I

    :goto_0
    iget-object v5, v0, LX/0Yb5;->A05:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0Yb5;->A01:I

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0Yb5;

    invoke-direct {v0, v8, v5, v6}, LX/0Yb5;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_2
    iget-object v3, v1, LX/0TVo;->A01:Ljava/lang/String;

    iget-object v2, v8, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A01:Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    iget-object v10, v8, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A00:LX/0ZL0;

    const/4 v5, 0x0

    iput-object v1, v0, LX/0Yb5;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/0Yb5;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0Yb5;->A00:I

    iput v9, v0, LX/0Yb5;->A01:I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_4

    if-eq v11, v9, :cond_5

    const/4 v10, 0x2

    if-eq v11, v10, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v13

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v11

    const/16 v10, 0x14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v10, "first"

    invoke-virtual {v13, v12, v10}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v10, "after"

    invoke-static {v13, v10, v3}, LX/0220;->A0U(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v12

    iget-object v10, v13, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p0

    iget-object v10, v11, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0tA8;->A00:LX/0tA8;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "BSLCarouselQuotePostYourPostsFeedQuery"

    const-string/jumbo v14, "xth_edits_threads_posts_viewer"

    invoke-static/range {v12 .. v18}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    const/4 v10, 0x4

    new-instance v12, LX/0edM;

    invoke-direct {v12, v11, v2, v5, v10}, LX/0edM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const/4 v10, 0x3

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v13

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v11

    const-string v10, "load_feed"

    invoke-virtual {v13, v10}, LX/06ih;->A02(Ljava/lang/String;)V

    const-string v10, "check_draft_post"

    invoke-virtual {v13, v10}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v12, ""

    const-string v10, "draft_thread_id"

    invoke-virtual {v13, v10, v12}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "after"

    invoke-static {v13, v10, v3}, LX/0220;->A0U(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v12

    iget-object v10, v13, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p0

    iget-object v10, v11, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0tA6;->A00:LX/0tA6;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "BSLCarouselQuotePostLikedFeedQuery"

    const-string/jumbo v14, "xth_edits_threads_posts_viewer"

    invoke-static/range {v12 .. v18}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    const/4 v10, 0x2

    new-instance v12, LX/0edM;

    invoke-direct {v12, v11, v2, v5, v10}, LX/0edM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v5, LX/0fAj;

    invoke-direct {v5, v2, v9}, LX/0fAj;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v13

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v11

    const/16 v10, 0x14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v10, "first"

    invoke-virtual {v13, v12, v10}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v10, "after"

    invoke-static {v13, v10, v3}, LX/0220;->A0U(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v12

    iget-object v10, v13, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p0

    iget-object v10, v11, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object p1

    sget-object p2, LX/0tA7;->A00:LX/0tA7;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "BSLCarouselQuotePostSavedFeedQuery"

    const-string/jumbo v14, "xth_edits_threads_posts_viewer"

    invoke-static/range {v12 .. v18}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    const/4 v10, 0x3

    new-instance v12, LX/0edM;

    invoke-direct {v12, v11, v2, v5, v10}, LX/0edM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const/4 v10, 0x2

    :goto_1
    new-instance v5, LX/0fAj;

    invoke-direct {v5, v2, v10}, LX/0fAj;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v2, v0, v12, v5}, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A01(Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    return-object v7

    :cond_6
    iget v4, v0, LX/0Yb5;->A00:I

    iget-object v3, v0, LX/0Yb5;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0Yb5;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TVo;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/06lk;

    instance-of v2, v5, LX/00CL;

    if-eqz v2, :cond_8

    check-cast v5, LX/00CL;

    iget-object v0, v5, LX/00CL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0mqd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mqd;->A00:Ljava/lang/String;

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    instance-of v2, v5, LX/06lj;

    if-eqz v2, :cond_e

    check-cast v5, LX/06lj;

    iget-object v11, v5, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v11, LX/0TJE;

    iget-object v12, v1, LX/0TVo;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01gU;

    iget-object v1, v1, LX/01gU;->A02:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v1, v11, LX/0TJE;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/01gU;

    iget-object v1, v1, LX/01gU;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v13, v10}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_a
    iget-object v5, v11, LX/0TJE;->A00:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v11, LX/0TJE;->A03:Z

    if-eqz v1, :cond_b

    const/4 v15, 0x1

    if-eqz v2, :cond_c

    :cond_b
    const/4 v15, 0x0

    :cond_c
    invoke-static {v10, v12}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    sget-object v12, LX/0mqf;->A00:LX/0mqf;

    iget-boolean v2, v11, LX/0TJE;->A02:Z

    new-instance v1, LX/0TVo;

    move-object v13, v5

    move/from16 p0, v9

    move/from16 p1, v2

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, LX/0TVo;-><init>(LX/0xah;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v15, :cond_d

    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x5

    if-lt v4, v2, :cond_2

    sget-object v11, LX/0mqh;->A00:LX/0mqh;

    iget-object v3, v1, LX/0TVo;->A02:Ljava/util/List;

    iget-object v2, v1, LX/0TVo;->A01:Ljava/lang/String;

    iget-boolean v1, v1, LX/0TVo;->A03:Z

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0TVo;

    move-object v10, v0

    move-object v12, v2

    move-object v13, v3

    move v14, v6

    move v15, v9

    move/from16 p0, v1

    invoke-direct/range {v10 .. v16}, LX/0TVo;-><init>(LX/0xah;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v1, LX/0mqe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mqe;->A00:LX/0TVo;

    goto/16 :goto_3

    :cond_d
    new-instance v2, LX/0mqe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mqe;->A00:LX/0TVo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0faJ;LX/07xs;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/0sen;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0sen;

    iget v0, v4, LX/0sen;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sen;->A00:I

    :goto_0
    iget-object v1, v4, LX/0sen;->A02:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0sen;->A00:I

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0, p1, v5}, LX/0sen;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object p2, v4, LX/0sen;->A01:Ljava/lang/Object;

    check-cast p2, LX/0gtn;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object p2, v4, LX/0sen;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0sen;->A00:I

    invoke-static {p2, v4}, LX/0061;->A0t(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0TVo;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    invoke-virtual {v4}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :catchall_0
    :cond_4
    return-object v2
.end method


# virtual methods
.method public final A04(LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p1, LX/0sem;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0sem;

    iget v0, v4, LX/0sem;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sem;->A00:I

    :goto_0
    iget-object v1, v4, LX/0sem;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0sem;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sem;

    invoke-direct {v4, p0, p1, v3}, LX/0sem;-><init>(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v4, LX/0sem;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    goto :goto_3

    :cond_2
    iget-object v7, v4, LX/0sem;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TVo;

    iget-object v3, v4, LX/0sem;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    goto :goto_2

    :cond_3
    iget-object v3, v4, LX/0sem;->A01:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A05:LX/04ut;

    iput-object v3, v4, LX/0sem;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0sem;->A00:I

    invoke-interface {v3, v2, v4}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TVo;

    iget-boolean v0, v7, LX/0TVo;->A04:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v7, LX/0TVo;->A05:Z

    if-nez v0, :cond_8

    iget-object v1, v7, LX/0TVo;->A00:LX/0xah;

    sget-object v0, LX/0mqh;->A00:LX/0mqh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_6
    invoke-static {v3, v7, v4, v8}, LX/0sem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sem;I)V

    invoke-static {p0, v7, v4}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A01(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TVo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    invoke-static {v3, v2, v4, v6}, LX/0sem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sem;I)V

    invoke-static {p0, v7, v7, v4}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A00(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TVo;LX/0TVo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v3, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    invoke-interface {v3, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 13

    const/4 v6, 0x2

    instance-of v0, p1, LX/0sem;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0sem;

    iget v0, v1, LX/0sem;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v1, LX/0sem;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0sem;->A00:I

    :goto_0
    iget-object v2, v1, LX/0sem;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/0sem;->A00:I

    const/4 v4, 0x3

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0sem;

    invoke-direct {v1, p0, p1, v6}, LX/0sem;-><init>(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v1, LX/0sem;->A02:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    iget-object p2, v1, LX/0sem;->A01:Ljava/lang/Object;

    check-cast p2, LX/07xo;

    goto :goto_4

    :cond_2
    iget-object v3, v1, LX/0sem;->A02:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    iget-object p2, v1, LX/0sem;->A01:Ljava/lang/Object;

    check-cast p2, LX/07xo;

    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_3
    iget-object v3, v1, LX/0sem;->A02:Ljava/lang/Object;

    check-cast v3, LX/04ut;

    iget-object p2, v1, LX/0sem;->A01:Ljava/lang/Object;

    check-cast p2, LX/07xo;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A05:LX/04ut;

    invoke-static {p2, v3, v1, v10}, LX/0sem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sem;I)V

    invoke-interface {v3, v8, v1}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_1
    invoke-static {p2, v3, v1, v6}, LX/0sem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sem;I)V

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xs;

    if-eqz v0, :cond_6

    invoke-static {p0, v1, v0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0faJ;LX/07xs;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-ne v2, v5, :cond_7

    return-object v5

    :cond_7
    :goto_3
    check-cast v2, LX/0TVo;

    if-nez v2, :cond_9

    sget-object v9, LX/0284;->A00:LX/0284;

    sget-object v7, LX/0mqi;->A00:LX/0mqi;

    const/4 v11, 0x0

    new-instance v6, LX/0TVo;

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/0TVo;-><init>(LX/0xah;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {p2, v3, v1, v4}, LX/0sem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sem;I)V

    invoke-static {p0, v6, v1}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TVo;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v2, LX/0mqe;

    if-eqz v0, :cond_a

    check-cast v2, LX/0mqe;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0mqe;->A00:LX/0TVo;

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TVo;

    if-eqz v0, :cond_b

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    :goto_5
    move-object v2, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_b
    :goto_6
    invoke-interface {v3, v8}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v3, v8}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
