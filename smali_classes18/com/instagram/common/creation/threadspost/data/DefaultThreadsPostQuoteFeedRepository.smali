.class public final Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08Fp;

.field public final A01:Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/07qf;

.field public final A04:LX/07qh;

.field public final A05:LX/04us;


# direct methods
.method public constructor <init>(LX/08n8;LX/08Fp;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v3, 0x0

    const v0, 0x38092

    invoke-static {p3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A00:LX/06gu;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Suy;

    invoke-direct {v0, v6, p1, p2}, LX/0Suy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A00:LX/08Fp;

    iput-object v1, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A01:Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    iput-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A05:LX/04us;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const/4 v5, 0x1

    sget-object v2, LX/0FbU;->A00:LX/0FbU;

    new-instance v1, LX/0TwU;

    move v7, v5

    invoke-direct/range {v1 .. v7}, LX/0TwU;-><init>(LX/0Lor;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/07qh;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TwU;LX/0TwU;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x6

    instance-of v0, p3, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0sAp;

    iget v0, v3, LX/0sAp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sAp;->A00:I

    :goto_0
    iget-object v5, v3, LX/0sAp;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0sAp;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0sAp;

    invoke-direct {v3, p0, p3, v4}, LX/0sAp;-><init>(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/07qf;

    sget-object v6, LX/0FbR;->A00:LX/0FbR;

    iget-object v8, p2, LX/0TwU;->A02:Ljava/util/List;

    iget-object v7, p2, LX/0TwU;->A01:Ljava/lang/String;

    iget-boolean v9, p2, LX/0TwU;->A05:Z

    iget-boolean v10, p2, LX/0TwU;->A04:Z

    iget-boolean v11, p2, LX/0TwU;->A03:Z

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0TwU;

    invoke-direct/range {v5 .. v11}, LX/0TwU;-><init>(LX/0Lor;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object p2, v3, LX/0sAp;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0sAp;->A03:Ljava/lang/Object;

    iput v1, v3, LX/0sAp;->A00:I

    invoke-static {p0, p1, v3}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TwU;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v3, LX/0sAp;->A03:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    iget-object p2, v3, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast p2, LX/0TwU;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0xBZ;

    instance-of v1, v5, LX/0pGn;

    if-eqz v1, :cond_4

    check-cast v5, LX/0pGn;

    iget-object v1, v5, LX/0pGn;->A00:LX/0TwU;

    :goto_1
    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    instance-of v1, v5, LX/0pGm;

    if-eqz v1, :cond_5

    check-cast v5, LX/0pGm;

    iget-object v1, v5, LX/0pGm;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0U10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0U10;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p2, LX/0TwU;->A02:Ljava/util/List;

    iget-object v3, p2, LX/0TwU;->A01:Ljava/lang/String;

    iget-boolean v5, p2, LX/0TwU;->A05:Z

    iget-boolean v6, p2, LX/0TwU;->A04:Z

    iget-boolean v7, p2, LX/0TwU;->A03:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0TwU;

    invoke-direct/range {v1 .. v7}, LX/0TwU;-><init>(LX/0Lor;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto :goto_1

    :cond_5
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TwU;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x3a

    instance-of v0, p2, LX/0rzj;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0rzj;

    iget v0, v3, LX/0rzj;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0rzj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rzj;->A00:I

    :goto_0
    iget-object v5, v3, LX/0rzj;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0rzj;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0rzj;

    invoke-direct {v3, p0, p2, v4}, LX/0rzj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18bz;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/07qf;

    sget-object v6, LX/0FbR;->A00:LX/0FbR;

    iget-object v8, p1, LX/0TwU;->A02:Ljava/util/List;

    iget-object v7, p1, LX/0TwU;->A01:Ljava/lang/String;

    iget-boolean v9, p1, LX/0TwU;->A05:Z

    iget-boolean v10, p1, LX/0TwU;->A04:Z

    iget-boolean v11, p1, LX/0TwU;->A03:Z

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0TwU;

    invoke-direct/range {v5 .. v11}, LX/0TwU;-><init>(LX/0Lor;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput v2, v3, LX/0rzj;->A00:I

    invoke-static {p0, v3, v1}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/07nn;LX/18bz;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TwU;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    const/4 v5, 0x1

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0rzy;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0rzy;

    iget v2, v0, LX/0rzy;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v0, LX/0rzy;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/0rzy;->A01:I

    :goto_0
    iget-object v6, v0, LX/0rzy;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0rzy;->A01:I

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0rzy;

    invoke-direct {v0, p0, v6, v5}, LX/0rzy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_2
    iget-object v2, v1, LX/0TwU;->A01:Ljava/lang/String;

    iget-object v3, v9, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A01:Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    iget-object v8, v9, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A00:LX/08Fp;

    const/4 v6, 0x0

    iput-object v1, v0, LX/0rzy;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0rzy;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0rzy;->A00:I

    iput v5, v0, LX/0rzy;->A01:I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v8, 0x0

    if-eqz v10, :cond_4

    if-eq v10, v5, :cond_5

    const/4 v8, 0x2

    if-eq v10, v8, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    new-instance v11, LX/06ic;

    invoke-direct {v11}, LX/06ic;-><init>()V

    new-instance v12, LX/06ic;

    invoke-direct {v12}, LX/06ic;-><init>()V

    const/16 v8, 0x14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v8, "first"

    invoke-virtual {v11, v10, v8}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v8, "after"

    invoke-virtual {v11, v8, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "itas-android"

    invoke-static {v8}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-virtual {v11}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v12}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    sget-object p2, LX/0sCi;->A00:LX/0sCi;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "BSLCarouselQuotePostYourPostsFeedQuery"

    const-string v12, "xth_edits_threads_posts_viewer"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const/4 v8, 0x2

    new-instance v11, LX/0Fzz;

    invoke-direct {v11, v10, v3, v6, v8}, LX/0Fzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v8, 0x7

    goto/16 :goto_1

    :cond_4
    new-instance v12, LX/06ic;

    invoke-direct {v12}, LX/06ic;-><init>()V

    new-instance v13, LX/06ic;

    invoke-direct {v13}, LX/06ic;-><init>()V

    const-string v10, "load_feed"

    invoke-virtual {v12, v10}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v10, "check_draft_post"

    invoke-virtual {v12, v10}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v11, ""

    const-string v10, "draft_thread_id"

    invoke-virtual {v12, v10, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "after"

    invoke-virtual {v12, v10, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "itas-android"

    invoke-static {v10}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-virtual {v12}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v13}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    sget-object p2, LX/0sBx;->A00:LX/0sBx;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "BSLCarouselQuotePostLikedFeedQuery"

    const-string v12, "xth_edits_threads_posts_viewer"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    new-instance v11, LX/0Fzz;

    invoke-direct {v11, v10, v3, v6, v8}, LX/0Fzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v8, 0x5

    goto :goto_1

    :cond_5
    new-instance v11, LX/06ic;

    invoke-direct {v11}, LX/06ic;-><init>()V

    new-instance v12, LX/06ic;

    invoke-direct {v12}, LX/06ic;-><init>()V

    const/16 v8, 0x14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v8, "first"

    invoke-virtual {v11, v10, v8}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v8, "after"

    invoke-virtual {v11, v8, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "itas-android"

    invoke-static {v8}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-virtual {v11}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v12}, LX/06ic;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    sget-object p2, LX/0sCA;->A00:LX/0sCA;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "BSLCarouselQuotePostSavedFeedQuery"

    const-string v12, "xth_edits_threads_posts_viewer"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    new-instance v11, LX/0Fzz;

    invoke-direct {v11, v8, v3, v6, v5}, LX/0Fzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v8, 0x6

    :goto_1
    new-instance v6, LX/0li1;

    invoke-direct {v6, v3, v8}, LX/0li1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v11, v6}, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A01(Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_7

    return-object v7

    :cond_6
    iget v4, v0, LX/0rzy;->A00:I

    iget-object v2, v0, LX/0rzy;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0rzy;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TwU;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/06le;

    instance-of v3, v6, LX/00CK;

    if-eqz v3, :cond_8

    check-cast v6, LX/00CK;

    iget-object v0, v6, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0pGm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pGm;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    instance-of v3, v6, LX/06ld;

    if-eqz v3, :cond_e

    check-cast v6, LX/06ld;

    iget-object v8, v6, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, LX/0TtK;

    iget-object v10, v1, LX/0TwU;->A02:Ljava/util/List;

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Sa;

    iget-object v1, v1, LX/02Sa;->A02:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v1, v8, LX/0TtK;->A01:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/02Sa;

    iget-object v1, v1, LX/02Sa;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v12, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    iget-object v3, v8, LX/0TtK;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v8, LX/0TtK;->A03:Z

    if-eqz v1, :cond_b

    const/4 p0, 0x1

    if-eqz v2, :cond_c

    :cond_b
    const/4 p0, 0x0

    :cond_c
    invoke-static {v6, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    sget-object v11, LX/0FbQ;->A00:LX/0FbQ;

    iget-boolean v2, v8, LX/0TtK;->A02:Z

    new-instance v1, LX/0TwU;

    move-object v12, v3

    move p1, v5

    move/from16 p2, v2

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, LX/0TwU;-><init>(LX/0Lor;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz p0, :cond_d

    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x5

    if-lt v4, v2, :cond_2

    sget-object v7, LX/0FbS;->A00:LX/0FbS;

    iget-object v3, v1, LX/0TwU;->A02:Ljava/util/List;

    iget-object v2, v1, LX/0TwU;->A01:Ljava/lang/String;

    iget-boolean v1, v1, LX/0TwU;->A03:Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0TwU;

    move-object v8, v2

    move-object v9, v3

    move v10, v0

    move v11, v5

    move v12, v1

    invoke-direct/range {v6 .. v12}, LX/0TwU;-><init>(LX/0Lor;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v1, LX/0pGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0pGn;->A00:LX/0TwU;

    goto/16 :goto_2

    :cond_d
    new-instance v2, LX/0pGn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pGn;->A00:LX/0TwU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A03(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/07nn;LX/18bz;)Ljava/lang/Object;
    .locals 10

    const/16 v8, 0xd

    move-object v7, p1

    instance-of v0, p1, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0sAn;

    iget v0, v5, LX/0sAn;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAn;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sAn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0sAn;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0sAn;

    move-object v6, p0

    move p0, v9

    invoke-direct/range {v5 .. v10}, LX/0sAn;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object p2, v5, LX/0sAn;->A01:Ljava/lang/Object;

    check-cast p2, LX/17zb;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object p2, v5, LX/0sAn;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0sAn;->A00:I

    move-object v0, p2

    check-cast v0, LX/0P77;

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0TwU;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    invoke-virtual {v5}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/05yp;->A07(LX/11zG;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v1

    :catchall_0
    :cond_4
    return-object v2
.end method


# virtual methods
.method public final A04(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p1, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0sAp;

    iget v0, v4, LX/0sAp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0sAp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0sAp;->A00:I

    :goto_0
    iget-object v1, v4, LX/0sAp;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0sAp;->A00:I

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0sAp;

    invoke-direct {v4, p0, p1, v3}, LX/0sAp;-><init>(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v4, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto :goto_3

    :cond_2
    iget-object v7, v4, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v7, LX/0TwU;

    iget-object v3, v4, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto :goto_2

    :cond_3
    iget-object v3, v4, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast v3, LX/04us;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A05:LX/04us;

    iput-object v3, v4, LX/0sAp;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0sAp;->A00:I

    invoke-interface {v3, v2, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TwU;

    iget-boolean v0, v7, LX/0TwU;->A04:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v7, LX/0TwU;->A05:Z

    if-nez v0, :cond_8

    iget-object v1, v7, LX/0TwU;->A00:LX/0Lor;

    sget-object v0, LX/0FbS;->A00:LX/0FbS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_6
    invoke-static {v3, v7, v4, v8}, LX/0sAp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V

    invoke-static {p0, v7, v4}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A01(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TwU;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    invoke-static {v3, v2, v4, v6}, LX/0sAp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V

    invoke-static {p0, v7, v7, v4}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A00(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TwU;LX/0TwU;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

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
    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/16 v14, 0xe

    move-object/from16 v13, p1

    instance-of v0, v13, LX/0sAn;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v11, v13

    check-cast v11, LX/0sAn;

    iget v0, v11, LX/0sAn;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v11, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0sAn;->A00:I

    :goto_0
    iget-object v4, v11, LX/0sAn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0sAn;->A00:I

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v15, 0x2a

    new-instance v11, LX/0sAn;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0sAn;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v1, v11, LX/0sAn;->A01:Ljava/lang/Object;

    check-cast v1, LX/04us;

    goto :goto_2

    :cond_2
    iget-object v1, v11, LX/0sAn;->A01:Ljava/lang/Object;

    check-cast v1, LX/04us;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A05:LX/04us;

    iput-object v1, v11, LX/0sAn;->A01:Ljava/lang/Object;

    iput v8, v11, LX/0sAn;->A00:I

    invoke-interface {v1, v6, v11}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    :try_start_0
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    sget-object v5, LX/0FbU;->A00:LX/0FbU;

    const/4 v9, 0x0

    new-instance v4, LX/0TwU;

    move v10, v8

    invoke-direct/range {v4 .. v10}, LX/0TwU;-><init>(LX/0Lor;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v0, v12, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwU;

    iput-object v1, v11, LX/0sAn;->A01:Ljava/lang/Object;

    iput v2, v11, LX/0sAn;->A00:I

    invoke-static {v12, v4, v0, v11}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A00(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TwU;LX/0TwU;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v6}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A06(LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x7

    instance-of v0, p1, LX/0sAp;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/0sAp;

    iget v0, v1, LX/0sAp;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0sAp;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0sAp;->A00:I

    :goto_0
    iget-object v2, v1, LX/0sAp;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v1, LX/0sAp;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0sAp;

    invoke-direct {v1, p0, p1, v4}, LX/0sAp;-><init>(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v1, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object p2, v1, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast p2, LX/10AB;

    goto :goto_4

    :cond_2
    iget-object v3, v1, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object p2, v1, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast p2, LX/10AB;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_3
    iget-object v3, v1, LX/0sAp;->A02:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object p2, v1, LX/0sAp;->A01:Ljava/lang/Object;

    check-cast p2, LX/10AB;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A05:LX/04us;

    invoke-static {p2, v3, v1, v10}, LX/0sAp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V

    invoke-interface {v3, v8, v1}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_1
    invoke-static {p2, v3, v1, v6}, LX/0sAp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bz;

    if-eqz v0, :cond_6

    invoke-static {p0, v1, v0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/07nn;LX/18bz;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-ne v2, v5, :cond_7

    return-object v5

    :cond_7
    :goto_3
    check-cast v2, LX/0TwU;

    if-nez v2, :cond_9

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    sget-object v7, LX/0FbU;->A00:LX/0FbU;

    const/4 v11, 0x0

    new-instance v6, LX/0TwU;

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/0TwU;-><init>(LX/0Lor;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {p2, v3, v1, v4}, LX/0sAp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0sAp;I)V

    invoke-static {p0, v6, v1}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A02(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0TwU;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v2, LX/0pGn;

    if-eqz v0, :cond_a

    check-cast v2, LX/0pGn;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0pGn;->A00:LX/0TwU;

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TwU;

    if-eqz v0, :cond_b

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    :goto_5
    move-object v2, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_b
    :goto_6
    invoke-interface {v3, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v3, v8}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
