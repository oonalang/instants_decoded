.class public final LX/0RBc;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0lmU;Lcom/instagram/quicksends/QuickSendsManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0RBc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0RBc;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0RBc;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0RBc;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0RBc;->A08:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0RBc;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p7, p0, LX/0RBc;->A07:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0RBc;->A04:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x2

    .line 268435474
    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0732;LX/0HHQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/0lva;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0RBc;->$t:I

    iput-object p2, p0, LX/0RBc;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0RBc;->A07:Ljava/lang/String;

    iput-wide p9, p0, LX/0RBc;->A01:J

    iput-object p8, p0, LX/0RBc;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RBc;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0RBc;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0RBc;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0RBc;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/0RBc;->$t:I

    move-object/from16 v10, p2

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0RBc;->A05:Ljava/lang/Object;

    check-cast v5, LX/0732;

    iget-object v7, v3, LX/0RBc;->A07:Ljava/lang/String;

    iget-wide v12, v3, LX/0RBc;->A01:J

    iget-object v11, v3, LX/0RBc;->A02:Ljava/lang/Object;

    check-cast v11, LX/0lva;

    iget-object v4, v3, LX/0RBc;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v8, v3, LX/0RBc;->A06:Ljava/lang/String;

    iget-object v6, v3, LX/0RBc;->A04:Ljava/lang/Object;

    check-cast v6, LX/0HHQ;

    iget-object v9, v3, LX/0RBc;->A08:Ljava/lang/String;

    new-instance v3, LX/0RBc;

    invoke-direct/range {v3 .. v13}, LX/0RBc;-><init>(Lcom/instagram/feed/media/Media;LX/0732;LX/0HHQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/0lva;J)V

    return-object v3

    :cond_0
    iget-object v15, v3, LX/0RBc;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v13, v3, LX/0RBc;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v14, v3, LX/0RBc;->A02:Ljava/lang/Object;

    check-cast v14, LX/0lmU;

    iget-object v2, v3, LX/0RBc;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/0RBc;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0RBc;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/0RBc;->A04:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0RBc;

    move-object v11, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/0RBc;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0lmU;Lcom/instagram/quicksends/QuickSendsManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p0

    move-object/from16 v9, p1

    iget v0, v15, LX/0RBc;->$t:I

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    if-eqz v0, :cond_8

    iget v1, v15, LX/0RBc;->A00:I

    const/4 v10, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v12, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v15, LX/0RBc;->A05:Ljava/lang/Object;

    check-cast v0, LX/0732;

    iget-object v13, v0, LX/0732;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v7, v15, LX/0RBc;->A07:Ljava/lang/String;

    iget-wide v0, v15, LX/0RBc;->A01:J

    iget-object v4, v15, LX/0RBc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lva;

    iget-object v6, v15, LX/0RBc;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v8, v15, LX/0RBc;->A06:Ljava/lang/String;

    iget-object v5, v15, LX/0RBc;->A04:Ljava/lang/Object;

    check-cast v5, LX/0HHQ;

    const/4 v9, 0x0

    new-instance v3, LX/0FmQ;

    invoke-direct/range {v3 .. v10}, LX/0FmQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput v12, v15, LX/0RBc;->A00:I

    move-object v14, v7

    move-object/from16 v16, v3

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A02(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_2

    return-object v2

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/0CO1;

    iget-object v5, v15, LX/0RBc;->A05:Ljava/lang/Object;

    check-cast v5, LX/0732;

    iget-object v1, v5, LX/0732;->A0D:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, v5, LX/0732;->A0D:LX/0gtn;

    const/16 v0, 0x24

    invoke-static {v5, v0}, LX/0732;->A04(LX/0732;I)V

    if-eqz v9, :cond_4

    iget-object v3, v9, LX/0CO1;->A01:LX/0CD3;

    if-eqz v3, :cond_4

    const/16 v1, 0xf

    new-instance v0, LX/0SB5;

    invoke-direct {v0, v3, v1}, LX/0SB5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0732;->A06(LX/0732;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0732;->A0K:Z

    return-object v2

    :cond_4
    :try_start_1
    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/0732;->A04(LX/0732;I)V

    iget-object v4, v5, LX/0732;->A01:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v3, v5, LX/0732;->A05:Ljava/lang/String;

    iput v10, v15, LX/0RBc;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v4, v3, v15, v0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_5

    return-object v2

    :goto_0
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0N3b;

    if-eqz v9, :cond_6

    iget-object v0, v9, LX/0N3b;->A09:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v12, 0x0

    :cond_7
    iget-object v8, v15, LX/0RBc;->A05:Ljava/lang/Object;

    check-cast v8, LX/0732;

    iget-object v10, v15, LX/0RBc;->A08:Ljava/lang/String;

    const/16 v11, 0x8

    new-instance v7, LX/0kbl;

    invoke-direct/range {v7 .. v12}, LX/0kbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v8, v7}, LX/0732;->A06(LX/0732;Lkotlin/jvm/functions/Function1;)V

    if-nez v12, :cond_14

    sget-object v0, LX/0Pk4;->A00:LX/0Pk4;

    invoke-static {v0, v8}, LX/0732;->A03(LX/0Wbe;LX/0732;)V

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v15, LX/0RBc;->A05:Ljava/lang/Object;

    check-cast v1, LX/0732;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0732;->A0K:Z

    throw v2

    :cond_8
    iget v0, v15, LX/0RBc;->A00:I

    const/4 v6, 0x6

    const/4 v8, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_13

    iget-wide v0, v15, LX/0RBc;->A01:J

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0RtA;

    const/16 v3, 0x2a

    new-instance v2, LX/0Vtl;

    invoke-direct {v2, v9, v3}, LX/0Vtl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/08te;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHG;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v0

    iget-boolean v13, v9, LX/0RtA;->A01:Z

    if-nez v2, :cond_12

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/0YmT;

    invoke-direct {v3, v0}, LX/0YmT;-><init>(Ljava/lang/Integer;)V

    :goto_1
    sget-wide v0, LX/0AGU;->A00:J

    instance-of v0, v3, LX/0YmW;

    if-eqz v0, :cond_11

    check-cast v3, LX/0YmW;

    iget-object v1, v3, LX/0YmW;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/04WW;->A00:LX/04WW;

    :goto_2
    instance-of v1, v2, LX/0YmW;

    if-eqz v1, :cond_e

    iget-object v4, v15, LX/0RBc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lmU;

    iget-object v5, v15, LX/0RBc;->A08:Ljava/lang/String;

    iget-object v6, v15, LX/0RBc;->A06:Ljava/lang/String;

    iget-object v7, v15, LX/0RBc;->A07:Ljava/lang/String;

    check-cast v2, LX/0YmW;

    iget-object v1, v2, LX/0YmW;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    :goto_3
    invoke-virtual/range {v4 .. v13}, LX/0lmU;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    instance-of v1, v0, LX/04WP;

    if-eqz v1, :cond_a

    const-string v2, "loaded"

    :goto_4
    sget-object v3, LX/06Sv;->A0o:LX/06Sv;

    const-string v1, "sheet_state"

    invoke-static {v1, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "impression"

    invoke-static {v5, v6, v7, v1}, LX/0lmU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, LX/0lmU;->A02(LX/06Sv;LX/0lmU;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v15, LX/0RBc;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/04WZ;

    if-eqz v1, :cond_15

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_a
    instance-of v1, v0, LX/04WW;

    if-eqz v1, :cond_b

    const-string v2, "empty"

    goto :goto_4

    :cond_b
    instance-of v1, v0, LX/04WV;

    if-eqz v1, :cond_c

    const-string v2, "error"

    goto :goto_4

    :cond_c
    instance-of v1, v0, LX/04WZ;

    if-eqz v1, :cond_d

    const-string v2, "loading"

    goto :goto_4

    :cond_d
    instance-of v1, v0, LX/04XE;

    if-eqz v1, :cond_16

    const-string v2, "timing_out"

    goto :goto_4

    :cond_e
    instance-of v1, v2, LX/0YmT;

    iget-object v4, v15, LX/0RBc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lmU;

    iget-object v5, v15, LX/0RBc;->A08:Ljava/lang/String;

    iget-object v6, v15, LX/0RBc;->A06:Ljava/lang/String;

    iget-object v7, v15, LX/0RBc;->A07:Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast v2, LX/0YmT;

    iget-object v1, v2, LX/0YmT;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0etP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    :goto_5
    move v12, v9

    goto :goto_3

    :cond_f
    const/4 v9, 0x0

    const-string v8, "UNKNOWN_ERROR"

    goto :goto_5

    :cond_10
    new-instance v0, LX/04WP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04WP;->A00:Ljava/util/List;

    goto :goto_6

    :cond_11
    instance-of v0, v3, LX/0YmT;

    if-eqz v0, :cond_17

    new-instance v0, LX/04WV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_6
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_12
    move-object v3, v2

    goto/16 :goto_1

    :cond_13
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/16 v3, 0xa

    new-instance v4, LX/0jb6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, LX/0jb6;->A00:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/08it;

    invoke-direct {v5, v4, v6}, LX/08it;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v15, LX/0RBc;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v3, v15, LX/0RBc;->A05:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    iput-wide v0, v15, LX/0RBc;->A01:J

    iput v12, v15, LX/0RBc;->A00:I

    invoke-virtual {v4, v3, v5, v15}, Lcom/instagram/quicksends/QuickSendsManager;->A05(LX/06ca;LX/08it;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_9

    return-object v2

    :cond_14
    :goto_7
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0732;->A0K:Z

    :cond_15
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_16
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
