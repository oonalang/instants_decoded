.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.data.repository.NotesRepository$launchGraphqlNoteReactionsJob$1"
    f = "NotesRepository.kt"
    l = {
        0x3af,
        0x3b1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final synthetic A03:LX/0O1H;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/0O1H;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A03:LX/0O1H;

    iput-object p3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A03:LX/0O1H;

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;

    invoke-direct {v0, v3, v2, v1, p2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/0O1H;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_8

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/06le;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    iget-object v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v7, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A03:LX/0O1H;

    iget-object v5, v7, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/AbstractCollection;

    if-nez v8, :cond_0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A04:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x620ed71a

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4bb5fb29

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/02Ms;

    invoke-direct {v1, v0}, LX/02Ms;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/09wB;->A00(Lcom/instagram/common/session/UserSession;LX/02Ms;)LX/04RC;

    move-result-object v9

    iget-object v0, v9, LX/04RC;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v3, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0b:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_4

    iget-object v1, v9, LX/04RC;->A00:LX/04RE;

    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0E:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-nez v4, :cond_5

    invoke-static {v7, v9}, LX/0VQk;->A01(LX/0O1H;LX/04RC;)LX/0O1H;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0S(LX/0O1H;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v5

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A03:LX/0O1H;

    iget-object v1, v0, LX/0O1H;->A0E:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A04:Ljava/lang/String;

    iput v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A03(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0c:LX/07qf;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A01:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchGraphqlNoteReactionsJob$1;->A00:I

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    move-object v1, p1

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
