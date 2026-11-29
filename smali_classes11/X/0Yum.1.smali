.class public final LX/0Yum;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/02G1;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0Yum;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Yum;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0Yum;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-boolean p5, p0, LX/0Yum;->A05:Z

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0Yum;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Yum;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/0Yum;->A05:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Yum;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Yum;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V
    .locals 1

    iput p6, p0, LX/0Yum;->$t:I

    iput-object p3, p0, LX/0Yum;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Yum;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Yum;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Yum;->A05:Z

    iput-object p1, p0, LX/0Yum;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static final A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/06lk;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/00TT;)Z
    .locals 3

    invoke-interface {p4}, LX/00TT;->E5X()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LX/0Yum;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Leo;

    invoke-direct {v0, v1}, LX/0Leo;-><init>(I)V

    invoke-interface {p4, p0, v0}, LX/00TT;->GDJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return v2

    :cond_0
    return v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0Yum;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0Yum;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0Yum;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yum;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0Yum;->A05:Z

    iget-object v3, p0, LX/0Yum;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v2, LX/0Yum;

    invoke-direct/range {v2 .. v9}, LX/0Yum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;IZ)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0Yum;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0Yum;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Yum;->A03:Ljava/lang/Object;

    iget-boolean v9, p0, LX/0Yum;->A05:Z

    iget-object v3, p0, LX/0Yum;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v3, p0, LX/0Yum;->A05:Z

    iget-object v1, p0, LX/0Yum;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Yum;->A04:Ljava/lang/String;

    new-instance v2, LX/0Yum;

    invoke-direct {v2, v1, v0, p2, v3}, LX/0Yum;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;Z)V

    return-object v2

    :cond_2
    iget-object v3, p0, LX/0Yum;->A02:Ljava/lang/Object;

    check-cast v3, LX/02G1;

    iget-object v4, p0, LX/0Yum;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Yum;->A05:Z

    iget-object v6, p0, LX/0Yum;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Yum;

    move-object v5, p2

    move v7, v0

    invoke-direct/range {v2 .. v7}, LX/0Yum;-><init>(LX/02G1;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)V

    iput-object p1, v2, LX/0Yum;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Yum;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Yum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    iget v1, v7, LX/0Yum;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v7, LX/0Yum;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v7, LX/0Yum;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EX2;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133d9f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0EX2;->A0Y(LX/0EX2;Ljava/lang/String;)V

    iget-object v0, v4, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QFK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v0

    iget-object v1, v0, LX/0HHf;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BmV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjQ;

    move-result-object v0

    iget-object v0, v0, LX/0SjQ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, LX/0EX2;->A06(LX/0EX2;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    iput v3, v7, LX/0Yum;->A00:I

    invoke-virtual {v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0l(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, v7, LX/0Yum;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EX2;

    iget-object v3, v7, LX/0Yum;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CtA;

    iget-object v10, v7, LX/0Yum;->A04:Ljava/lang/String;

    iget-boolean v11, v7, LX/0Yum;->A05:Z

    iget-object v5, v7, LX/0Yum;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Intent;

    invoke-static {v4}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v4, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QII;->A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)I

    move-result v9

    iget-object v1, v3, LX/0CtA;->A0U:LX/08LG;

    sget-object v0, LX/08LG;->A05:LX/08LG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :try_start_1
    invoke-static {v4}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/0EX2;->A0K(LX/00WQ;LX/0EX2;)V

    :cond_3
    iget-object v0, v4, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JqE;->A00(Lcom/instagram/common/session/UserSession;)LX/0KIV;

    move-result-object v7

    iget-object v2, v7, LX/0KIV;->A01:LX/04vx;

    iget-wide v0, v7, LX/0KIV;->A00:J

    const-string v8, "is_older_draft"

    invoke-virtual {v2, v0, v1, v8, v12}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-wide v0, v7, LX/0KIV;->A00:J

    const/16 v8, 0x811

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v0, v1, v8, v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-wide v0, v7, LX/0KIV;->A00:J

    if-eqz v10, :cond_4

    sget-object v8, LX/03aC;->A00:LX/03aC;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x1

    if-gtz v8, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    const-string v8, "has_caption"

    invoke-virtual {v2, v0, v1, v8, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    iget-wide v0, v7, LX/0KIV;->A00:J

    const-string v8, "video_duration_ms"

    invoke-virtual {v2, v0, v1, v8, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    iget-wide v0, v7, LX/0KIV;->A00:J

    const-string v8, "MEDIA_POSTED"

    invoke-virtual {v2, v0, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v7, LX/0KIV;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iget-object v8, v4, LX/0EX2;->A02:LX/0KNH;

    if-nez v8, :cond_6

    const-string v0, "autoCreatedReelFlowsPerfLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v7, v8, LX/0KNH;->A01:LX/04vx;

    iget-wide v0, v8, LX/0KNH;->A00:J

    const-string v2, "REELS_SHARE_SHEET_SHARE_SUCCESS"

    invoke-virtual {v7, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v8, LX/0KNH;->A00:J

    invoke-virtual {v7, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0KNH;->A00:J

    sget-object v0, LX/0OXJ;->A00:LX/0QFK;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v3, LX/0CtA;->A0h:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0CtA;->A0O:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v4, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    new-instance v0, LX/0Sda;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_8
    iget-object v0, v3, LX/0CtA;->A0Y:LX/0CVK;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0CVK;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    :goto_1
    const/16 v0, 0x25d3

    invoke-static {v5, v4, v0, v6}, LX/0EX2;->A0H(Landroid/content/Intent;LX/0EX2;IZ)V

    goto/16 :goto_5

    :cond_9
    const/4 v6, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ClipsPublishScreenFragment"

    const-string v0, "completePublishAfterSuccess coroutine threw"

    invoke-static {v1, v0, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_a
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0Yum;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v7, LX/0Yum;->A05:Z

    iget-object v5, v7, LX/0Yum;->A03:Ljava/lang/Object;

    check-cast v5, LX/06cA;

    iget-object v4, v7, LX/0Yum;->A04:Ljava/lang/String;

    iput-object v5, v7, LX/0Yum;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/0Yum;->A02:Ljava/lang/Object;

    iput v0, v7, LX/0Yum;->A00:I

    invoke-static {v7}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v10

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v11

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    if-eqz v2, :cond_d

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    new-instance v4, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;

    invoke-direct {v4}, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;-><init>()V

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    const/16 v1, 0xc8

    new-instance v0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-direct {v0, v2, v4, v1}, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    invoke-static {v0, v11, v8, v9, v10}, LX/0Yum;->A01(LX/06lk;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/00TT;)Z

    :cond_c
    invoke-virtual {v10}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_15

    return-object v3

    :cond_d
    if-eqz v2, :cond_e

    new-instance v0, LX/0Shc;

    invoke-direct {v0, v11, v8, v9, v10}, LX/0Shc;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/00TT;)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06bx;->A04(LX/06bl;Z)V

    :cond_e
    :try_start_2
    invoke-static {v5}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v5

    invoke-static {v4}, LX/0PBt;->A00(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/4 v7, 0x3

    new-instance v6, LX/0M9z;

    invoke-direct/range {v6 .. v11}, LX/0M9z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x5

    new-instance v12, LX/0Lyk;

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0Lyk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x5231d42a

    new-instance v0, LX/0TaY;

    invoke-direct {v0, v1}, LX/0TaY;-><init>(I)V

    invoke-interface {v5, v12, v6, v4, v0}, LX/06gy;->BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8, v9}, LX/0Yum;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_f
    const/16 v1, 0xf

    new-instance v0, LX/0ka5;

    invoke-direct {v0, v1, v8, v9}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_c

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :catchall_1
    move-exception v2

    invoke-static {v8, v9}, LX/0Yum;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    throw v2

    :cond_10
    iget-object v6, v7, LX/0Yum;->A01:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v7, LX/0Yum;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    goto :goto_3

    :cond_11
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Yum;->A02:Ljava/lang/Object;

    check-cast v1, LX/02G1;

    iget-object v3, v7, LX/0Yum;->A04:Ljava/lang/String;

    iget-boolean v0, v7, LX/0Yum;->A05:Z

    :try_start_3
    iget-object v1, v1, LX/02G1;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    xor-int/lit8 v0, v0, 0x1

    iput-object v6, v7, LX/0Yum;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0Yum;->A00:I

    invoke-virtual {v1, v3, v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0a(Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :goto_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_4
    instance-of v0, v0, LX/0ZHl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v5, v0, LX/06ar;->A01:LX/0DXY;

    iget-object v4, v7, LX/0Yum;->A03:Ljava/lang/Object;

    iget-boolean v3, v7, LX/0Yum;->A05:Z

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0YgO;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0YgO;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v5, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_5

    :cond_13
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0Yum;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_16

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_15
    return-object v2

    :cond_16
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0Yum;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    iget-object v6, v7, LX/0Yum;->A04:Ljava/lang/String;

    iget-object v3, v7, LX/0Yum;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-boolean v8, v7, LX/0Yum;->A05:Z

    iget-object v4, v7, LX/0Yum;->A01:Ljava/lang/Object;

    check-cast v4, LX/0PPC;

    iput v0, v7, LX/0Yum;->A00:I

    invoke-static/range {v3 .. v8}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00(Landroid/graphics/Bitmap;LX/0PPC;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2
.end method
