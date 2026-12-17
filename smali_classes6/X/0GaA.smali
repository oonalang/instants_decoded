.class public final LX/0GaA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0GaA;->$t:I

    iput-object p2, p0, LX/0GaA;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0GaA;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0GaA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0GaA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0GaA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0GaA;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0GaA;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput p5, p0, LX/0GaA;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v0, p0, LX/0GaA;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0GaA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0GaA;->A01:Ljava/lang/Object;

    const/16 v5, 0xb

    :goto_0
    new-instance v0, LX/0GaA;

    invoke-direct/range {v0 .. v5}, LX/0GaA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0GaA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0GaA;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0GaA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0GaA;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0GaA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0GaA;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0GaA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0GaA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0GaA;->A03:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0GaA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0GaA;->A02:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0GaA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0GaA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0GaA;->A03:Ljava/lang/String;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0GaA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0GaA;->A02:Ljava/lang/String;

    const/16 v5, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0GaA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0GaA;->A02:Ljava/lang/String;

    const/16 v5, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0GaA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0GaA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget v5, p0, LX/0GaA;->A00:I

    const/4 v6, 0x2

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0GaA;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0GaA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget v5, p0, LX/0GaA;->A00:I

    const/4 v6, 0x6

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0GaA;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0GaA;->A02:Ljava/lang/String;

    iget v5, p0, LX/0GaA;->A00:I

    const/16 v6, 0x8

    :goto_1
    new-instance v0, LX/0GaA;

    invoke-direct/range {v0 .. v6}, LX/0GaA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GaA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GaA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0GaA;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GaA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    iget-object v2, p0, LX/0GaA;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "author_id"

    invoke-virtual {v6, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0GaA;->A03:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "signal_type"

    invoke-static {v6, v0, v2}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/07hg;->A00:LX/07hg;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "XIGStoriesViewerAuthorSignalMutation"

    const-string v6, "xig_ig_stories_viewer_author_signal"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v0, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v3, p0, LX/0GaA;->A00:I

    invoke-static {v0, v2, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_26

    :cond_0
    return-object v1

    :pswitch_0
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GaA;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v7, LX/06n5;

    iget-object v2, v7, LX/06n5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0GaA;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v6, v0}, LX/0FbD;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    const v2, 0x6511bd0a

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v0}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v2

    new-instance v0, LX/0jAP;

    invoke-direct {v0, v7, v5}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tq;->A00(Lkotlin/jvm/functions/Function0;LX/07mp;)LX/0AAT;

    move-result-object v2

    new-instance v0, LX/0Ga6;

    invoke-direct {v0, v7, v6, v4, v5}, LX/0Ga6;-><init>(LX/06n5;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0Ga6;

    invoke-direct {v0, v7, v6, v4, v2}, LX/0Ga6;-><init>(LX/06n5;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v3}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GaA;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v7, LX/06n5;

    iget-object v8, v7, LX/06n5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0GaA;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Xx;->A00:LX/05Xx;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v0, v8}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/get_story_join_chat_thread_preview_info/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "story_id"

    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v0, "chat_type"

    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const v0, 0x6511bd0a

    const/4 v3, 0x3

    invoke-virtual {v2, v0, v3}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v2

    new-instance v0, LX/0jAP;

    invoke-direct {v0, v7, v3}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tq;->A00(Lkotlin/jvm/functions/Function0;LX/07mp;)LX/0AAT;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v7, v4, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v0

    invoke-static {v0, v2}, LX/04tq;->A02(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v2

    new-instance v0, LX/0Ga6;

    invoke-direct {v0, v7, v6, v4, v3}, LX/0Ga6;-><init>(LX/06n5;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/04tq;->A01(LX/10AB;LX/07mp;)LX/0AAT;

    move-result-object v0

    :goto_1
    iput v5, p0, LX/0GaA;->A00:I

    invoke-static {p0, v0}, LX/04uM;->A01(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GaA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    iget-object v1, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0GaA;->A02:Ljava/lang/String;

    iput v3, p0, LX/0GaA;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :pswitch_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0alF;->A00(Lcom/instagram/common/session/UserSession;)LX/0WqM;

    move-result-object v0

    iget-object v3, p0, LX/0GaA;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WqM;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget v1, p0, LX/0GaA;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v2, v1}, LX/07sa;->A01(LX/0aKc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/08hG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GaA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x620ed71a

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4bb5fb29

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/02Ms;

    invoke-direct {v1, v0}, LX/02Ms;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06m7;

    iget-object v0, v0, LX/06m7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/09wB;->A00(Lcom/instagram/common/session/UserSession;LX/02Ms;)LX/04RC;

    move-result-object v6

    :goto_2
    iget-object v5, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v5, LX/06m7;

    iget-object v3, v5, LX/06m7;->A07:LX/07qf;

    iget-object v7, p0, LX/0GaA;->A03:Ljava/lang/String;

    :cond_4
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0, v2, v1, v3}, LX/011V;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/06m7;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    check-cast v4, Ljava/util/AbstractCollection;

    iget-object v0, p0, LX/0GaA;->A02:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :cond_6
    if-eqz v6, :cond_7

    iget-object v0, v6, LX/04RC;->A01:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v3, v5, LX/06m7;->A06:LX/07qf;

    :cond_8
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0, v2, v1, v3}, LX/011V;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_26

    iget-object v1, v6, LX/04RC;->A00:LX/04RE;

    if-eqz v1, :cond_26

    iget-object v0, v5, LX/06m7;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_9

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06m7;

    iget-object v0, v0, LX/06m7;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v2, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0GaA;->A02:Ljava/lang/String;

    iput v4, p0, LX/0GaA;->A00:I

    invoke-virtual {v3, v2, v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A03(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_b
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_26

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GaA;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06t7;

    iget-object v0, p0, LX/0GaA;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/06t7;->A0B:Ljava/lang/String;

    invoke-static {v1, p1}, LX/0119;->A1I(LX/06t7;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06t7;

    iget-object v0, v0, LX/06t7;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/0GaA;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0GaA;->A03:Ljava/lang/String;

    iput v7, p0, LX/0GaA;->A00:I

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    sget-object v2, LX/0WE6;->A00:LX/0WE6;

    const v0, 0x526db607

    invoke-virtual {v3, v2, v6, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A1Z(LX/06mc;)V

    iput-boolean v7, v2, LX/06mc;->A0N:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/edit/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0x36

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_e

    const-string v0, "name"

    invoke-virtual {v2, v0, v4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v2, v7}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    :cond_f
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_11

    check-cast p1, LX/00CK;

    iget-object v1, p1, LX/00CK;->A00:Ljava/lang/Object;

    const-string v0, "maybeSubmitNameChange: failed: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSnapAudiencePickerFragment"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06t7;

    iget-object v0, v1, LX/06t7;->A0B:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    iput-object v0, v1, LX/06t7;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/06t7;->A07(LX/06t7;)V

    goto/16 :goto_a

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v5, LX/06o9;

    iget-object v1, v5, LX/06o9;->A05:LX/07qf;

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, v5, LX/06o9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v3

    iget-object v8, p0, LX/0GaA;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget v7, p0, LX/0GaA;->A00:I

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {v6}, LX/011n;->A0I(LX/06ic;)V

    const-string v0, "media_author_id"

    invoke-virtual {v6, v0, v8}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_user_id"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SHARED_TYA_INTERESTS"

    const-string v0, "activity_type"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "interest_fetch_count"

    invoke-virtual {v6, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0HaO;->A00:LX/0HaO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "FetchSharedTyaInterestsQuery"

    const-string v9, "xig_fetch_shared_activity_section"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v5, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v0

    invoke-static {v0, v1, v3, v2, v4}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    goto/16 :goto_a

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GaA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, LX/089z;

    if-eqz p1, :cond_26

    iget-boolean v0, p1, LX/089z;->A01:Z

    iget-object v4, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v4, LX/05GC;

    if-nez v0, :cond_16

    iget-object v0, p1, LX/089z;->A00:Ljava/util/List;

    iput-object v0, v4, LX/05GC;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v4, LX/05GC;->A06:Ljava/util/List;

    iget-object v3, p0, LX/0GaA;->A03:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04E8;

    iget-object v0, v0, LX/04E8;->A04:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_13
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GaA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/08bE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08bE;->A01:LX/06gu;

    sget-object v0, LX/08zK;->A00:LX/0mMF;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, v3, LX/08bE;->A00:LX/0mLb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0GaA;->A02:Ljava/lang/String;

    iput v4, p0, LX/0GaA;->A00:I

    const v0, 0x7fffffff

    invoke-virtual {v3, v2, p0, v0}, LX/08bE;->A01(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    :cond_14
    const/4 v1, -0x1

    :cond_15
    iput v1, v4, LX/05GC;->A00:I

    if-ltz v1, :cond_16

    iget-object v0, v4, LX/05GC;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04E8;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/04E8;->A04:Ljava/lang/String;

    if-eqz v0, :cond_26

    iput-object v0, v4, LX/05GC;->A05:Ljava/lang/String;

    invoke-static {v4, v0}, LX/05GC;->A0N(LX/05GC;Ljava/lang/String;)V

    invoke-static {v4}, LX/05GC;->A0M(LX/05GC;)V

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2M()V

    invoke-static {v4}, LX/0117;->A18(Landroidx/fragment/app/Fragment;)V

    invoke-static {v4}, LX/05GC;->A0L(LX/05GC;)V

    goto/16 :goto_a

    :pswitch_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v3, LX/06p8;

    iget-object v4, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0GaA;->A02:Ljava/lang/String;

    iget v0, p0, LX/0GaA;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06p8;->A00:LX/05tx;

    invoke-virtual {v0}, LX/05tx;->A03()V

    iget-object v0, v3, LX/04ve;->A00:LX/07mo;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0yjm;

    invoke-direct/range {v1 .. v7}, LX/0yjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_a

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0GaA;->A00:I

    const-string v6, "removeEpisode"

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_19

    if-eq v2, v8, :cond_1a

    if-eq v2, v3, :cond_18

    if-eq v2, v4, :cond_18

    :cond_17
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_18
    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IEI;

    iget-object v7, v0, LX/0IEI;->A0D:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    iget-object v2, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0GaA;->A02:Ljava/lang/String;

    iput v8, p0, LX/0GaA;->A00:I

    invoke-static {v7, v2, v0, p0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A02(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1b

    return-object v1

    :cond_1a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast p1, LX/0NSD;

    iget-object v8, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v8, LX/0IEI;

    iget-object v9, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0GaA;->A02:Ljava/lang/String;

    instance-of v2, p1, LX/0L1a;

    if-eqz v2, :cond_1c

    sget-object v0, LX/0ND2;->A04:LX/0ND2;

    :goto_4
    invoke-static {v0, v8, v9, v7}, LX/0IEI;->A08(LX/0ND2;LX/0IEI;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_1c
    instance-of v0, p1, LX/0L1Z;

    if-eqz v0, :cond_1f

    sget-object v0, LX/0ND2;->A05:LX/0ND2;

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_1d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, v8, LX/0IEI;->A0A:LX/0UGL;

    invoke-virtual {v0, v9}, LX/0UGL;->A06(Ljava/lang/String;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v0, "Exception refreshing after episode removal"

    invoke-static {v2, v6, v0}, LX/0IEI;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v2, v8, LX/0IEI;->A0P:LX/06lu;

    sget-object v0, LX/0DAE;->A00:LX/0DAE;

    iput v3, p0, LX/0GaA;->A00:I

    invoke-interface {v2, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :cond_1d
    instance-of v0, p1, LX/0L1Y;

    if-eqz v0, :cond_1e

    iget-object v3, v8, LX/0IEI;->A0P:LX/06lu;

    check-cast p1, LX/0L1Y;

    iget-object v0, p1, LX/0L1Y;->A00:Ljava/lang/String;

    new-instance v2, LX/0DAB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DAB;->A00:Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput v4, p0, LX/0GaA;->A00:I

    invoke-interface {v3, v2, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :cond_1e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_7

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    iget-object v4, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IEI;

    const-string v0, "Exception removing episode"

    invoke-static {v2, v6, v0}, LX/0IEI;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0GaA;->A02:Ljava/lang/String;

    sget-object v0, LX/0ND2;->A05:LX/0ND2;

    invoke-static {v0, v4, v3, v2}, LX/0IEI;->A08(LX/0ND2;LX/0IEI;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0IEI;->A0P:LX/06lu;

    const/4 v0, 0x0

    new-instance v2, LX/0DAB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DAB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/0GaA;->A00:I

    invoke-interface {v3, v2, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GaA;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x620ed71a

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4bb5fb29

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/02Ms;

    invoke-direct {v1, v0}, LX/02Ms;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06mU;

    iget-object v0, v0, LX/06mU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/09wB;->A00(Lcom/instagram/common/session/UserSession;LX/02Ms;)LX/04RC;

    move-result-object v6

    :goto_8
    iget-object v5, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v5, LX/06mU;

    iget-object v3, v5, LX/06mU;->A07:LX/07qf;

    iget-object v7, p0, LX/0GaA;->A03:Ljava/lang/String;

    :cond_21
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0, v2, v1, v3}, LX/011V;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v5, LX/06mU;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractCollection;

    if-nez v4, :cond_22

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v0, p0, LX/0GaA;->A02:Ljava/lang/String;

    if-nez v0, :cond_23

    const/16 v1, 0x7b

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v4, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_23
    if-eqz v6, :cond_24

    iget-object v0, v6, LX/04RC;->A01:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_24
    iget-object v3, v5, LX/06mU;->A06:LX/07qf;

    :cond_25
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0, v2, v1, v3}, LX/011V;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v6, :cond_26

    iget-object v1, v6, LX/04RC;->A00:LX/04RE;

    if-eqz v1, :cond_26

    iget-object v0, v5, LX/06mU;->A02:Ljava/util/HashMap;

    :goto_9
    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    const/4 v6, 0x0

    goto :goto_8

    :cond_28
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_2b

    iget-object v0, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06mU;

    iget-object v4, v0, LX/06mU;->A07:LX/07qf;

    iget-object v3, p0, LX/0GaA;->A03:Ljava/lang/String;

    :cond_29
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v2, v1, v4}, LX/011V;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_a

    :cond_2a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GaA;->A01:Ljava/lang/Object;

    check-cast v0, LX/06mU;

    iget-object v0, v0, LX/06mU;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v2, p0, LX/0GaA;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0GaA;->A02:Ljava/lang/String;

    iput v4, p0, LX/0GaA;->A00:I

    invoke-virtual {v3, v2, v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A03(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_20

    return-object v1

    :cond_2b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_2
    .end packed-switch
.end method
