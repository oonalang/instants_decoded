.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.data.repository.NotesRepository$fetchNotesInternal$2"
    f = "NotesRepository.kt"
    l = {
        0x21e,
        0x638
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:I

.field public final synthetic A05:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public final synthetic A06:LX/05ud;

.field public final synthetic A07:LX/05ue;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;LX/05ue;LX/07nn;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A05:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-boolean p6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A08:Z

    iput-object p2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A06:LX/05ud;

    iput-object p3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A07:LX/05ue;

    iput p5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A05:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-boolean v6, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A08:Z

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A06:LX/05ud;

    iget-object v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A07:LX/05ue;

    iget v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A04:I

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;LX/05ue;LX/07nn;IZ)V

    iput-object p1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget-object v5, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A03:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A01:I

    const/4 v14, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    iget v8, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A00:I

    if-eq v1, v9, :cond_1

    iget-object v2, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A02:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A05:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A09:LX/0UgV;

    iget-object v0, v0, LX/0UgV;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    :try_start_0
    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P:LX/07qg;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v5, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A03:Ljava/lang/Object;

    iput v8, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A00:I

    iput v9, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A01:I

    invoke-interface {v1, v0, v6}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v7, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A05:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0X:LX/07qf;

    sget-object v0, LX/05uA;->A03:LX/05uA;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v31

    iget-boolean v12, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A08:Z

    iget-object v11, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A06:LX/05ud;

    const/4 v2, 0x0

    if-nez v12, :cond_4

    sget-object v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A11:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    iget-wide v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v10, v0, v15

    if-eqz v10, :cond_4

    iget-object v0, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A04:LX/05tp;

    iget-object v0, v0, LX/05tp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;->A06:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/05ts;

    iget-object v0, v0, LX/05ts;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d3f002c4b9eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d3f002d19b9L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    iget-object v0, v7, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A08:LX/05tz;

    iget-boolean v0, v0, LX/05tz;->A02:Z

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0YJz;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v10, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A07:LX/05ue;

    const/4 v0, 0x0

    const/16 v20, 0x4

    new-instance v3, LX/0AHA;

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v22}, LX/0AHA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v3, v5}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v28

    iget v3, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A04:I

    const/16 v23, 0x0

    new-instance v15, LX/0gjk;

    move/from16 v24, v12

    move-object/from16 v20, v0

    move/from16 v21, v8

    move/from16 v22, v3

    move-object/from16 v19, v2

    move-object/from16 v17, v7

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v24}, LX/0gjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIZ)V

    invoke-static {v1, v15, v5}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v19

    sget-object v1, LX/05zn;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    new-instance v5, LX/05zn;

    invoke-direct {v5, v1}, LX/05zn;-><init>(LX/11zG;)V

    invoke-virtual/range {v19 .. v19}, LX/0P77;->A0I()LX/05vb;

    move-result-object v3

    new-instance v1, LX/0AHd;

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move/from16 v29, v8

    move/from16 v30, v23

    invoke-direct/range {v24 .. v32}, LX/0AHd;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ue;LX/07nn;LX/18bz;IIJ)V

    invoke-virtual {v5, v1, v3}, LX/05zn;->A06(LX/10AB;LX/05vb;)V

    invoke-virtual/range {v28 .. v28}, LX/0P77;->A0I()LX/05vb;

    move-result-object v3

    new-instance v1, LX/0AHd;

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move/from16 v20, v8

    move/from16 v21, v9

    move-wide/from16 v22, v31

    invoke-direct/range {v15 .. v23}, LX/0AHd;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ue;LX/07nn;LX/18bz;IIJ)V

    invoke-virtual {v5, v1, v3}, LX/05zn;->A06(LX/10AB;LX/05vb;)V

    iput-object v0, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A03:Ljava/lang/Object;

    iput-object v2, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A02:Ljava/lang/Object;

    iput v8, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A00:I

    iput v14, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A01:I

    invoke-static {v6, v5}, LX/05zn;->A03(LX/07nn;LX/05zn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :goto_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v3

    check-cast v4, LX/06le;

    if-eqz v2, :cond_6

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/06ld;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gu8;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Gu8;->A00:LX/0HTc;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0HTc;->A0B:Z

    if-ne v0, v9, :cond_6

    iget-object v3, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A05:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A06:LX/05ud;

    iget-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A09:LX/0UgV;

    iget-object v0, v0, LX/0UgV;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ud;IZ)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-object v2, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A05:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A09:LX/0UgV;

    invoke-virtual {v0, v8}, LX/0UgV;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0X:LX/07qf;

    sget-object v0, LX/05uA;->A02:LX/05uA;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_8
    return-object v4

    :catchall_0
    move-exception v3

    iget-object v2, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchNotesInternal$2;->A05:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A09:LX/0UgV;

    invoke-virtual {v0, v8}, LX/0UgV;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0X:LX/07qf;

    sget-object v0, LX/05uA;->A02:LX/05uA;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_a
    throw v3
.end method
