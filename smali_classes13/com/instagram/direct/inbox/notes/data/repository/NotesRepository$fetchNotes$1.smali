.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.data.repository.NotesRepository$fetchNotes$1"
    f = "NotesRepository.kt"
    l = {
        0x1a4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final synthetic A03:LX/05ud;

.field public final synthetic A04:LX/05ue;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;LX/05ue;LX/07nn;IZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A03:LX/05ud;

    iput-object p3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A04:LX/05ue;

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-boolean p6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A05:Z

    iput p5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A03:LX/05ud;

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A04:LX/05ue;

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-boolean v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A05:Z

    iget v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A01:I

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;LX/05ue;LX/07nn;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gu8;

    iget-object v4, v0, LX/0Gu8;->A00:LX/0HTc;

    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0HTc;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0SKu;->A00(Ljava/lang/Iterable;)LX/0R7b;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onFullLoadEndSuccess(LX/0R7b;)V

    :cond_1
    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A04:LX/05ue;

    iget-object v0, v4, LX/0HTc;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v1, v4, LX/0HTc;->A01:LX/05uc;

    instance-of v0, v1, LX/0IN6;

    if-eqz v0, :cond_5

    check-cast v1, LX/0IN6;

    if-eqz v1, :cond_5

    iget v0, v1, LX/0IN6;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, v4, LX/0HTc;->A03:LX/04E5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04E5;->A05:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    iget v4, v3, LX/05ue;->A00:I

    const-string v0, "final_num_notes"

    const v3, 0x10723388

    invoke-interface {v1, v3, v4, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "final_friend_map_position"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const-string v0, "final_num_presence_points"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_4
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    move-object v2, v5

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_b

    check-cast p1, LX/00CK;

    iget-object v2, p1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GtI;

    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onFullLoadEndFail()V

    :cond_7
    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A04:LX/05ue;

    iget-object v0, v2, LX/0GtI;->A00:LX/0GuC;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0GuC;->A00:Ljava/lang/String;

    :cond_8
    invoke-virtual {v1, v5}, LX/05ue;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0RXA;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A03:LX/05ud;

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onFullLoadStart(LX/05ud;)V

    :cond_a
    iget-object v8, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A04:LX/05ue;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    iget v2, v8, LX/05ue;->A00:I

    const-string v1, "request_start"

    const v0, 0x10723388

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-boolean v11, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A05:Z

    iget-object v7, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A03:LX/05ud;

    iget v10, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A01:I

    iput v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotes$1;->A00:I

    const/4 v9, 0x0

    new-instance v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;

    invoke-direct/range {v5 .. v11}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;LX/05ue;LX/07nn;IZ)V

    invoke-static {p0, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
