.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.data.repository.NotesRepository$launchNetworkOnlyFetch$1"
    f = "NotesRepository.kt"
    l = {
        0x29a,
        0x2ab
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final synthetic A05:LX/05ud;

.field public final synthetic A06:LX/05ue;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;LX/05ue;LX/07nn;IIZ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A06:LX/05ue;

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput p5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A02:I

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A05:LX/05ud;

    iput-boolean p7, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A07:Z

    iput p6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A06:LX/05ue;

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A02:I

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A05:LX/05ud;

    iget-boolean v7, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A07:Z

    iget v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A03:I

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;LX/05ue;LX/07nn;IIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v12, p0

    iget v1, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v0, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A01:J

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A06:LX/05ue;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    iget v1, v5, LX/05ue;->A00:I

    const-string v0, "request_start"

    const v7, 0x10723388

    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    iget v5, v5, LX/05ue;->A00:I

    const-string v2, "network_fetch_start"

    invoke-interface {v6, v7, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v7, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v9, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget v14, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A02:I

    iget-object v10, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A05:LX/05ud;

    iget-boolean v6, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A07:Z

    iget v5, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A03:I

    const/16 v2, 0x1b

    new-instance v13, LX/0lh3;

    invoke-direct {v13, v7, v5, v2}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    iput-wide v0, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A01:J

    iput v8, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A00:I

    const/4 v15, 0x0

    move/from16 v16, v6

    invoke-virtual/range {v9 .. v16}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A02(LX/05ud;Ljava/lang/Long;LX/07nn;Lkotlin/jvm/functions/Function1;IZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/06le;

    instance-of v2, v5, LX/06ld;

    if-eqz v2, :cond_3

    iget-object v8, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A06:LX/05ue;

    move-object v2, v5

    check-cast v2, LX/06ld;

    iget-object v2, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HTc;

    iget-object v2, v2, LX/0HTc;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    iget v9, v8, LX/05ue;->A00:I

    const-string v2, "network_num_notes"

    const v7, 0x10723388

    invoke-interface {v6, v7, v9, v2, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    const-string v2, "network_fetch_end_success"

    invoke-interface {v6, v7, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :goto_1
    iget-object v6, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget v2, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A03:I

    iput-wide v0, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A01:J

    iput v4, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A00:I

    invoke-static {v6, v8, v5, v12, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A01(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ue;LX/06le;LX/07nn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    goto :goto_3

    :cond_3
    instance-of v2, v5, LX/00CK;

    if-eqz v2, :cond_8

    iget-object v8, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A06:LX/05ue;

    move-object v2, v5

    check-cast v2, LX/00CK;

    iget-object v2, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GuC;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0GuC;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v8, v2}, LX/05ue;->A01(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v11

    goto :goto_2

    :goto_3
    return-object v3

    :goto_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_6

    iget-object v1, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A06:LX/05ue;

    check-cast v5, LX/06ld;

    iget-object v0, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gu8;

    iget-object v0, v0, LX/0Gu8;->A00:LX/0HTc;

    iget-object v0, v0, LX/0HTc;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    iget v2, v1, LX/05ue;->A00:I

    const-string v0, "final_num_notes"

    const v1, 0x10723388

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v0

    invoke-interface {v0, v1, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_5

    :cond_6
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_9

    iget-object v1, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A06:LX/05ue;

    check-cast v5, LX/00CK;

    iget-object v0, v5, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GtI;

    iget-object v0, v0, LX/0GtI;->A00:LX/0GuC;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0GuC;->A00:Ljava/lang/String;

    :cond_7
    invoke-virtual {v1, v11}, LX/05ue;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    :try_start_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v12, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$launchNetworkOnlyFetch$1;->A06:LX/05ue;

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_a

    const-string v0, "cancelled"

    :goto_7
    invoke-virtual {v1, v0}, LX/05ue;->A00(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7
.end method
