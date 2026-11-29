.class public final LX/0RCg;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/06kh;LX/06kh;LX/0SUz;LX/0faJ;Z)V
    .locals 1

    const/4 v0, 0x2

    .line 540179046
    iput v0, p0, LX/0RCg;->$t:I

    .line 540179047
    iput-boolean p6, p0, LX/0RCg;->A06:Z

    iput-object p2, p0, LX/0RCg;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0RCg;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RCg;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0RCg;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ue;LX/05uf;LX/0faJ;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0RCg;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p6, p0, LX/0RCg;->A06:Z

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0RCg;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0RCg;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0RCg;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p5, p0, LX/0RCg;->A00:I

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIZ)V
    .locals 1

    iput p7, p0, LX/0RCg;->$t:I

    iput-object p4, p0, LX/0RCg;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0RCg;->A00:I

    iput-boolean p8, p0, LX/0RCg;->A06:Z

    iput-object p3, p0, LX/0RCg;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0RCg;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0RCg;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v2, p0, LX/0RCg;->$t:I

    move-object v6, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    iget-object v4, p0, LX/0RCg;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0RCg;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0RCg;->A00:I

    iget-object v2, p0, LX/0RCg;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0RCg;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0RCg;->A06:Z

    const/4 v8, 0x3

    :goto_0
    new-instance v1, LX/0RCg;

    invoke-direct/range {v1 .. v9}, LX/0RCg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIZ)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0RCg;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0RCg;->A00:I

    iget-boolean v9, p0, LX/0RCg;->A06:Z

    iget-object v4, p0, LX/0RCg;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0RCg;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0RCg;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v7, p0, LX/0RCg;->A06:Z

    iget-object v3, p0, LX/0RCg;->A05:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v2, p0, LX/0RCg;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget-object v4, p0, LX/0RCg;->A04:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v5, p0, LX/0RCg;->A03:Ljava/lang/Object;

    check-cast v5, LX/0SUz;

    new-instance v1, LX/0RCg;

    invoke-direct/range {v1 .. v7}, LX/0RCg;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/06kh;LX/06kh;LX/0SUz;LX/0faJ;Z)V

    return-object v1

    :cond_2
    iget-boolean v8, p0, LX/0RCg;->A06:Z

    iget-object v4, p0, LX/0RCg;->A04:Ljava/lang/Object;

    check-cast v4, LX/05ue;

    iget-object v3, p0, LX/0RCg;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v5, p0, LX/0RCg;->A03:Ljava/lang/Object;

    check-cast v5, LX/05uf;

    iget v7, p0, LX/0RCg;->A00:I

    new-instance v1, LX/0RCg;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0RCg;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05ue;LX/05uf;LX/0faJ;IZ)V

    iput-object p1, v1, LX/0RCg;->A02:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RCg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RCg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v2, v0, LX/0RCg;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1e

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v0, LX/0RCg;->A01:I

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/0RCg;->A04:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    iget-object v12, v0, LX/0RCg;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;

    iget-object v1, v12, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0H8N;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0H8N;->A00:LX/06cA;

    iput-object v1, v14, LX/0H8N;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v0, LX/0RCg;->A00:I

    const/16 v1, 0xfa

    new-instance v13, LX/0LBt;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v1, v13, LX/0LBt;->A00:I

    iput v2, v13, LX/0LBt;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0Fh6;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0Fh6;->A00:LX/06cA;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v12, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, v0, LX/0RCg;->A05:Ljava/lang/Object;

    check-cast v5, LX/0FdU;

    iget-object v4, v0, LX/0RCg;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Gw2;

    iget-boolean v3, v0, LX/0RCg;->A06:Z

    sget-object v1, LX/0Mp3;->A02:Ljava/util/Set;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0Mp3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, LX/0Mp3;->A01:Z

    iput-object v1, v2, LX/0Mp3;->A00:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v10, LX/0LIJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0LIJ;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v14, v10, LX/0LIJ;->A03:LX/0H8N;

    iput-object v5, v10, LX/0LIJ;->A01:LX/0FdU;

    iput-object v11, v10, LX/0LIJ;->A05:LX/0Fh6;

    iput-object v13, v10, LX/0LIJ;->A00:LX/0LBt;

    iput-object v2, v10, LX/0LIJ;->A02:LX/0Mp3;

    iput-object v4, v10, LX/0LIJ;->A04:LX/0Gw2;

    iput-boolean v3, v10, LX/0LIJ;->A07:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Kx9;

    invoke-direct {v6, v8, v12}, LX/0Kx9;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;)V

    invoke-virtual {v4}, LX/0Gw2;->A02()V

    invoke-virtual {v4}, LX/0Gw2;->A00()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v11, v10, LX/0LIJ;->A03:LX/0H8N;

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/03lV;->A00:LX/0NNz;

    iget-object v2, v11, LX/0H8N;->A00:LX/06cA;

    sget-object v1, LX/0OJ5;->A00:LX/0OJ5;

    invoke-virtual {v3, v1, v2}, LX/0NNz;->A0C(LX/10z8;LX/0NuT;)LX/06nt;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1S(LX/06mj;)V

    const/16 v1, 0x2c8

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/06mj;->A0H:Ljava/lang/String;

    const/16 v1, 0x2ba

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/0H8N;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0CsK;

    invoke-direct {v1, v4, v2}, LX/0CsK;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/04og;->A00:LX/06mr;

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/02na;->GF8(LX/06ex;)V

    new-instance v2, LX/0OyK;

    invoke-direct {v2, v9, v10, v6, v5}, LX/0OyK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v10, LX/0LIJ;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2, v4, v1}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iput v9, v0, LX/0RCg;->A01:I

    invoke-static {v8, v0}, LX/0JiE;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_23

    return-object v7

    :cond_1
    iget-object v2, v0, LX/0RCg;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v5, v0, LX/0RCg;->A01:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v6, :cond_3

    goto/16 :goto_0

    :cond_2
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/0RCg;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v5, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0M:LX/07yb;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v2, v0, LX/0RCg;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0RCg;->A01:I

    invoke-interface {v5, v3, v0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, v0, LX/0RCg;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v5, v6, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0U:LX/07ya;

    sget-object v3, LX/05ua;->A03:LX/05ua;

    invoke-interface {v5, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v7, v0, LX/0RCg;->A04:Ljava/lang/Object;

    check-cast v7, LX/05ue;

    iget-object v8, v0, LX/0RCg;->A03:Ljava/lang/Object;

    check-cast v8, LX/05uf;

    const/4 v9, 0x0

    const/16 v15, 0xa

    new-instance v10, LX/0888;

    move-object v11, v8

    move-object v12, v6

    move-object v13, v7

    move-object v14, v9

    invoke-direct/range {v10 .. v17}, LX/0888;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v10, v2}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v16

    iget-boolean v12, v0, LX/0RCg;->A06:Z

    iget v10, v0, LX/0RCg;->A00:I

    const/4 v11, 0x0

    new-instance v5, LX/0LAW;

    invoke-direct/range {v5 .. v12}, LX/0LAW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIZ)V

    invoke-static {v3, v5, v2}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v24

    sget-object v2, LX/05zo;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v2

    new-instance v5, LX/05zo;

    invoke-direct {v5, v2}, LX/05zo;-><init>(LX/0fhm;)V

    invoke-virtual/range {v24 .. v24}, LX/0DWA;->A0I()LX/05vd;

    move-result-object v3

    const/16 v17, 0x3

    new-instance v2, LX/0Dcu;

    move-object v12, v2

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v12 .. v19}, LX/0Dcu;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05uf;LX/0faJ;LX/07xs;IJ)V

    invoke-virtual {v5, v2, v3}, LX/05zo;->A05(LX/07xo;LX/05vd;)V

    invoke-virtual/range {v16 .. v16}, LX/0DWA;->A0I()LX/05vd;

    move-result-object v3

    const/16 v25, 0x4

    new-instance v2, LX/0Dcu;

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-wide/from16 v26, v18

    invoke-direct/range {v20 .. v27}, LX/0Dcu;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/05uf;LX/0faJ;LX/07xs;IJ)V

    invoke-virtual {v5, v2, v3}, LX/05zo;->A05(LX/07xo;LX/05vd;)V

    iput-object v9, v0, LX/0RCg;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0RCg;->A01:I

    invoke-static {v0, v5}, LX/05zo;->A03(LX/0faJ;LX/05zo;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    return-object v1

    :goto_0
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/06lk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, LX/0RCg;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0U:LX/07ya;

    sget-object v0, LX/05ua;->A02:LX/05ua;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-object v8

    :catchall_0
    move-exception v3

    iget-object v2, v0, LX/0RCg;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0U:LX/07ya;

    sget-object v0, LX/05ua;->A02:LX/05ua;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    throw v3

    :cond_6
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/0RCg;->A01:I

    const/4 v7, 0x1

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0RCg;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iput v7, v0, LX/0RCg;->A01:I

    invoke-static {v2, v0, v7}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A06(Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_8

    return-object v1

    :goto_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0B5A;

    iget v5, v0, LX/0RCg;->A00:I

    iget-object v4, v0, LX/0RCg;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v1, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:I

    if-eq v5, v1, :cond_9

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_9
    const/4 v6, 0x0

    iput-boolean v6, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    if-eqz v8, :cond_a

    iget-object v1, v8, LX/0B5A;->A00:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_a
    iget-object v1, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    if-nez v1, :cond_e

    iput-boolean v7, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    iget-object v9, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07:Ljava/util/List;

    if-eqz v8, :cond_b

    iget-object v3, v8, LX/0B5A;->A01:Ljava/util/List;

    if-eqz v3, :cond_b

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    iget-object v3, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A06:Ljava/util/List;

    :goto_2
    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0B5A;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0B5A;->A00:Ljava/util/List;

    iput-object v3, v8, LX/0B5A;->A01:Ljava/util/List;

    goto :goto_3

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCZ;

    iget v1, v1, LX/0BCZ;->A00:I

    if-lez v1, :cond_d

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    :try_start_2
    iget-object v1, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    if-nez v1, :cond_11

    if-eqz v8, :cond_f

    iget-object v1, v8, LX/0B5A;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v2, v8, LX/0B5A;->A01:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    invoke-static {v4}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A09(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCZ;

    iget v1, v1, LX/0BCZ;->A00:I

    if-nez v1, :cond_11

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    iget v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:I

    if-ne v5, v0, :cond_23

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    return-object v1

    :cond_11
    :try_start_3
    iget-wide v1, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:D

    iget v13, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A02:I

    if-eqz v8, :cond_12

    iget-object v12, v8, LX/0B5A;->A01:Ljava/util/List;

    if-nez v12, :cond_13

    :cond_12
    sget-object v12, LX/0284;->A00:LX/0284;

    if-eqz v8, :cond_14

    :cond_13
    iget-object v11, v8, LX/0B5A;->A00:Ljava/util/List;

    if-nez v11, :cond_15

    :cond_14
    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_15
    iget-boolean v3, v0, LX/0RCg;->A06:Z

    if-eqz v3, :cond_16

    iget-object v3, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_17

    :cond_16
    const/4 v10, 0x1

    :cond_17
    const/16 v9, 0xa

    new-instance v3, LX/0RIh;

    invoke-direct {v3, v4, v9}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v9, LX/074T;

    invoke-direct {v9}, LX/0F9H;-><init>()V

    iput-wide v1, v9, LX/074T;->A00:D

    iput v13, v9, LX/074T;->A01:I

    iput-object v12, v9, LX/074T;->A03:Ljava/util/List;

    iput-boolean v10, v9, LX/074T;->A06:Z

    iput-object v3, v9, LX/074T;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v9, LX/074T;->A04:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v9, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A03:LX/074T;

    iget-object v3, v0, LX/0RCg;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v2, v0, LX/0RCg;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v4}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08(Landroid/view/View;Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    const v1, 0x7f0b0210

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/HorizontalScrollView;

    if-eqz v10, :cond_1a

    const v1, 0x7f0b020f

    invoke-static {v2, v1}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v11, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08:Ljava/util/List;

    iget-object v1, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v1, :cond_1a

    invoke-interface {v11, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_1a

    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v10}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_19

    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v10}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    if-ne v1, v7, :cond_18

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_6
    sub-int/2addr v2, v1

    const v1, -0x4bac77e

    invoke-static {v10, v2, v6, v1}, LX/0EOE;->A0U(Landroid/view/View;III)V

    goto :goto_7

    :cond_18
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v2, v1

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    goto :goto_6

    :cond_19
    new-instance v1, LX/0mAa;

    invoke-direct {v1, v11, v6, v2, v10}, LX/0mAa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1a
    :goto_7
    if-nez v8, :cond_1b

    goto :goto_8

    :cond_1b
    iget-object v1, v8, LX/0B5A;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-boolean v1, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v1, :cond_1c

    iput-boolean v7, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    :cond_1c
    iget-object v1, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const v1, 0x7f1319bd

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    goto :goto_9

    :goto_8
    iput-boolean v7, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    const v1, 0x7f1319be

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0xf

    new-instance v1, LX/0RGm;

    invoke-direct {v1, v4, v2}, LX/0RGm;-><init>(Ljava/lang/Object;I)V

    :goto_9
    invoke-virtual {v9, v8, v1}, LX/074T;->A0h(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    :cond_1d
    iput-boolean v7, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0A:Z

    invoke-static {v4}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0B(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    iget-object v2, v0, LX/0RCg;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v1, LX/0770;

    invoke-direct {v1, v6, v2, v4}, LX/0770;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:I

    if-ne v5, v0, :cond_1f

    iput-boolean v6, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    goto :goto_a

    :cond_1e
    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v3, v0, LX/0RCg;->A01:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_20

    if-eq v3, v4, :cond_21

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_20
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0RCg;->A06:Z

    if-eqz v2, :cond_1f

    iget-object v2, v0, LX/0RCg;->A05:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-static {v2}, LX/0127;->A0V(LX/06kh;)I

    move-result v9

    if-ltz v9, :cond_22

    iget-object v3, v0, LX/0RCg;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    if-eq v2, v9, :cond_22

    iput v9, v0, LX/0RCg;->A00:I

    iput v4, v0, LX/0RCg;->A01:I

    invoke-virtual {v3, v9, v0}, Landroidx/compose/foundation/pager/PagerState;->A0E(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    return-object v1

    :cond_21
    iget v9, v0, LX/0RCg;->A00:I

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_22
    iget-object v3, v0, LX/0RCg;->A02:Ljava/lang/Object;

    const/16 v2, 0x45

    invoke-static {v3, v2}, LX/001B;->A1A(Ljava/lang/Object;I)LX/0039;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v6, LX/0Col;

    invoke-direct {v6, v3, v4, v2}, LX/0Col;-><init>(LX/07tp;II)V

    iget-object v5, v0, LX/0RCg;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0RCg;->A03:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v2, LX/0BdM;

    invoke-direct {v2, v3, v5, v4}, LX/0BdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v9, v0, LX/0RCg;->A00:I

    iput v7, v0, LX/0RCg;->A01:I

    invoke-virtual {v6, v2, v0}, LX/0Col;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    :cond_23
    return-object v1

    :catchall_1
    move-exception v3

    iget v2, v0, LX/0RCg;->A00:I

    iget-object v1, v0, LX/0RCg;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v0, v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:I

    if-ne v2, v0, :cond_24

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    :cond_24
    throw v3
.end method
