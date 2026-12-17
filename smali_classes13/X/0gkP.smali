.class public final LX/0gkP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FqI;LX/0WoK;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0gkP;->$t:I

    iput-object p2, p0, LX/0gkP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0gkP;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0gkP;->A00:I

    iput-object p3, p0, LX/0gkP;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0gkP;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0UDe;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0gkP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0gkP;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0gkP;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0gkP;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0gkP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0gkP;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0gkP;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0gkP;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0gkP;->A04:Ljava/lang/String;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v1, p0, LX/0gkP;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0gkP;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0gkP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UDe;

    iget-object v0, p0, LX/0gkP;->A04:Ljava/lang/String;

    new-instance v3, LX/0gkP;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0gkP;-><init>(Landroidx/compose/runtime/MutableState;LX/0UDe;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0gkP;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WoK;

    iget-object v5, p0, LX/0gkP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0FqI;

    iget v0, p0, LX/0gkP;->A00:I

    iget-object v7, p0, LX/0gkP;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0gkP;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0gkP;

    move-object v4, v3

    move v10, v0

    invoke-direct/range {v4 .. v10}, LX/0gkP;-><init>(LX/0FqI;LX/0WoK;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    return-object v3

    :cond_1
    iget-object v5, p0, LX/0gkP;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gkP;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0gkP;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0gkP;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0gkP;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0gkP;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0gkP;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0gkP;->A04:Ljava/lang/String;

    const/4 v9, 0x2

    :goto_0
    new-instance v3, LX/0gkP;

    invoke-direct/range {v3 .. v9}, LX/0gkP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gkP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gkP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0gkP;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gkP;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v10, p0, LX/0gkP;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0kNm;

    invoke-static {p1}, LX/0VdD;->A01(LX/0kNm;)LX/0SrN;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v6

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0gkP;->A03:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0dOl;->A00:LX/0dOl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0gkP;->A02:Ljava/lang/Object;

    check-cast v9, LX/0UDe;

    iget-object v0, p0, LX/0gkP;->A04:Ljava/lang/String;

    iput-object v10, p0, LX/0gkP;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0gkP;->A00:I

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v9, LX/0UDe;->A03:Ljava/util/HashMap;

    monitor-enter v7

    :try_start_0
    iget-object v0, v9, LX/0UDe;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0kNm;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v5, v9, LX/0UDe;->A06:LX/07mo;

    iget-object v4, v9, LX/0UDe;->A05:LX/11zG;

    sget-object v3, LX/01T6;->A04:LX/01T6;

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0gf0;

    invoke-direct {v0, v9, v8, v2, v1}, LX/0gf0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0, v5, v3}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, LX/18bz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-static {v0, p0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :goto_1
    monitor-exit v7

    :goto_2
    if-ne p1, v6, :cond_0

    return-object v6

    :cond_6
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gkP;->A00:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0HO8;

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/0HO8;->A01:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HTd;

    :goto_3
    iget-object v0, p1, LX/0HO8;->A02:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O1H;

    :cond_8
    if-eqz v2, :cond_b

    if-eqz v5, :cond_b

    iget-object v6, p0, LX/0gkP;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Q(LX/0O1H;)V

    new-instance v1, LX/0Ajv;

    invoke-direct {v1, v6}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A01()LX/07e2;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ajv;->A05(LX/07e2;)V

    iget-object v5, p0, LX/0gkP;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v2, LX/0HTd;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/0HTd;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0gkP;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v4, v5, v8, v9}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move v12, v11

    invoke-static/range {v5 .. v12}, LX/0UCo;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_9
    move-object v2, v5

    goto :goto_3

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v3

    iget-object v2, p0, LX/0gkP;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    new-instance v0, LX/0CU9;

    invoke-direct {v0, v2, v5, v1}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, p0, LX/0gkP;->A00:I

    invoke-static {p0, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    return-object v6

    :cond_b
    iget-object v0, p0, LX/0gkP;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gkP;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0gkP;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;

    iget-object v0, p0, LX/0gkP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H7Q;

    iget-object v2, v0, LX/0H7Q;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0gkP;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p0, LX/0gkP;->A04:Ljava/lang/String;

    iput v4, p0, LX/0gkP;->A00:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/instagram/comments/mvvm/data/network/CommentOffensiveCheckService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0gkP;->A01:Ljava/lang/Object;

    check-cast v9, LX/0WoK;

    iget-object v0, p0, LX/0gkP;->A03:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    iget v8, p0, LX/0gkP;->A00:I

    iget-object v7, p0, LX/0gkP;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0gkP;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FqD;

    invoke-direct {v0, v1}, LX/0FqD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v3, 0x1

    if-gez v3, :cond_10

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v10, LX/06ij;

    iget-object v2, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2ec55dfc

    const-string v0, "XIGShortDramaPostSeriesRecommendationItem"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v3, LX/0FpG;

    invoke-direct {v3, v0}, LX/0FpG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v9, LX/0WoK;->A04:LX/10AB;

    iget-object v0, v9, LX/0WoK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    iget-object v2, v9, LX/0WoK;->A01:LX/0TdP;

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "playlist_id"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_12
    const-string v0, "[ShortDramaContinuation] Recommendation has no media"

    invoke-interface {v2, v0, v1}, LX/0TdP;->FvG(Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    :goto_6
    move v3, v11

    goto :goto_5

    :cond_14
    iget-object v2, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x762556a8    # 8.383658E32f

    const-string v0, "XIGShortDramaPostSeriesShowcaseCardItem"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v10, LX/0FpI;

    invoke-direct {v10, v0}, LX/0FpI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "series_end_card_"

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Gwt;->A0i:LX/0Gwt;

    const/4 v0, 0x0

    new-instance v2, LX/0mGu;

    invoke-direct {v2, v1, v0, v3}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v1, v2, LX/0mGu;->A01:Lcom/instagram/feed/media/Media;

    new-instance v0, LX/0R12;

    invoke-direct {v0, v2, v1}, LX/0R12;-><init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V

    :cond_15
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {v1, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_p"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_17
    new-instance v6, LX/0P0L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0P0L;->A00:Ljava/util/List;

    iput-object v5, v6, LX/0P0L;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
