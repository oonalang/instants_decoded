.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.data.repository.NotesRepository$fetchSuggestedLocationForNote$1"
    f = "NotesRepository.kt"
    l = {
        0x5e4,
        0x5e6,
        0x5f2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:D

.field public final synthetic A02:D

.field public final synthetic A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/07nn;DD)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-wide p3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A01:D

    iput-wide p5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A02:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-wide v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A01:D

    iget-wide v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A02:D

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/07nn;DD)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v8, :cond_2

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v5, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-wide v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A01:D

    iget-wide v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A02:D

    iput v8, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A00:I

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v14

    const/4 v13, 0x0

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v11, "latitude"

    invoke-static {v8, v13, v11}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v10

    const-string v9, "longitude"

    invoke-static {v10, v13, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v3, v4}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v10, v8, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v10, v3, v9}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request"

    iget-object v0, v12, LX/06ic;->A00:LX/06ie;

    invoke-static {v10, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v14}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/07bo;->A00:LX/07bo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "GetAutoFillLocationNoteInfo"

    const-string v10, "xdt_get_auto_fill_location_note_info"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v3, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/06gu;

    invoke-static {v0, v1, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W:LX/07qg;

    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x508b8ae3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_4

    const v0, 0x20ebb9e5

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x6b18e32b

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x55d45394

    invoke-interface {v5, v0}, LX/06cn;->BNK(I)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v9

    const v0, 0x83009af

    invoke-interface {v5, v0}, LX/06cn;->BNK(I)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v8, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v8

    :cond_4
    iput v7, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A00:I

    :goto_0
    invoke-interface {v4, v13, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W:LX/07qg;

    iput v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A00:I

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
