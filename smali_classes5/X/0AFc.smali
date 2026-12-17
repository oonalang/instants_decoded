.class public final LX/0AFc;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0AFc;->$t:I

    iput-object p1, p0, LX/0AFc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0AFc;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0AFc;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0AFc;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0AFc;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0AFc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AFc;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0AFc;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0AFc;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0AFc;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    iget-object v2, p0, LX/0AFc;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AFc;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0AFc;->A03:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x5

    :goto_0
    new-instance v1, LX/0AFc;

    invoke-direct/range {v1 .. v6}, LX/0AFc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0AFc;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0AFc;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0AFc;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0AFc;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0AFc;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0AFc;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0AFc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0AFc;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0AFc;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0AFc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v3, p0, LX/0AFc;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0AFc;->A02:Ljava/lang/String;

    const/4 v6, 0x3

    :goto_1
    new-instance v1, LX/0AFc;

    invoke-direct/range {v1 .. v6}, LX/0AFc;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0AFc;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0DI6;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0DI6;->A05:[B

    return-object v0

    :cond_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFc;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsDataSource;

    iget-object v4, v0, Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsDataSource;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0AFc;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0AFc;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0SDo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v1

    iput v6, p0, LX/0AFc;->A00:I

    const v0, 0x5ef0eabc

    invoke-virtual {v1, v0, p0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_4

    return-object v0

    :cond_2
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v4, p0, LX/0AFc;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0AFc;->A03:Ljava/lang/String;

    iput v1, p0, LX/0AFc;->A00:I

    check-cast v0, LX/04ta;

    iget-object v2, v0, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x4

    new-instance v0, LX/0A9j;

    invoke-direct {v0, v3, v4, v1}, LX/0A9j;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v4, p0, LX/0AFc;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0AFc;->A03:Ljava/lang/String;

    iput v1, p0, LX/0AFc;->A00:I

    check-cast v0, LX/0J3k;

    iget-object v2, v0, LX/0J3k;->A07:LX/07yt;

    const/4 v1, 0x7

    new-instance v0, LX/0A9j;

    invoke-direct {v0, v4, v3, v1}, LX/0A9j;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    :cond_4
    return-object v5

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v4, p0, LX/0AFc;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0AFc;->A02:Ljava/lang/String;

    iput v1, p0, LX/0AFc;->A00:I

    check-cast v0, LX/04ta;

    iget-object v2, v0, LX/04ta;->A01:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/0A9j;

    invoke-direct {v0, v3, v4, v1}, LX/0A9j;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFc;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {p1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    iget-object v1, p0, LX/0AFc;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "topic"

    invoke-virtual {v5, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AFc;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "user_id"

    invoke-virtual {v5, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "number_of_users_to_fetch"

    invoke-virtual {v5, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "use_server_canonical_feeds"

    invoke-virtual {v5, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0AFc;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    iget-object v1, v0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput v6, p0, LX/0AFc;->A00:I

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Gjn;->A00:LX/0Gjn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "YourFeedsTabsQuery"

    const-string v8, "xdt_text_app_all_followed_interest_feeds"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_e

    return-object v3

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {p1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x55340b58

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x12eaaec0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01PU;

    invoke-direct {v0, v1}, LX/01PU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_f
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x77fe9188

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0af6;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)LX/0pjC;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v6, p0, LX/0AFc;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    iget-object v5, v6, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A05:LX/07qf;

    :cond_13
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A01(Ljava/util/List;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/02h8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/02h8;->A00:LX/06af;

    invoke-static {v2, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A02(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;)V

    iput v4, p0, LX/0AFc;->A00:I

    invoke-static {v6, p0}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A00(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_14
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AFc;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Mg;

    iget-object v0, v0, LX/07Mg;->A02:LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v2

    iget-object v1, p0, LX/0AFc;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0AFc;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, p0, LX/0AFc;->A00:I

    invoke-interface {v2, p0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3
.end method
