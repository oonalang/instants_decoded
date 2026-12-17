.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.data.repository.NotesRepository$deleteNoteEmojiReaction$1"
    f = "NotesRepository.kt"
    l = {
        0x49f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;

    invoke-direct {v0, v3, v2, v1, p2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0O0c;

    invoke-direct {v1, v3}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;-><init>(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;)V

    iput-object v3, v1, LX/0O0c;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput-object v4, v1, LX/0O0c;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v2, v1, LX/0O0c;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0O0c;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$deleteNoteEmojiReaction$1;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0A(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
