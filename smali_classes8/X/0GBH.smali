.class public final LX/0GBH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaM;


# instance fields
.field public A00:LX/00zj;

.field public A01:LX/0DMk;

.field public A02:LX/0Fxz;

.field public A03:LX/0EfU;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/07mo;


# direct methods
.method private final A00(Ljava/util/List;J)LX/06H4;
    .locals 6

    const-string v0, "ShareSheetRankingUseCaseManager::predictBatch"

    invoke-static {v0}, LX/03uk;->A01(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    :try_start_0
    const-string v1, "ShareSheetRankingUseCaseManager.predictAllAsync"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x13df3ebe

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0GBH;->A03:LX/0EfU;

    iget-object v0, v0, LX/0EfU;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ndf;

    check-cast v4, LX/0Fzv;

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0Fzv;->A08:LX/1Ldm;

    const/4 v1, 0x5

    new-instance v0, LX/0uaB;

    invoke-direct {v0, v1, p1, v4}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1Ldm;->GbA(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x89879e6

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_2
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, p2, p3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06H4;

    goto :goto_4

    :cond_2
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06H4;

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x59219e68

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_2
    move-exception v1

    goto :goto_1

    :goto_0
    :try_start_5
    invoke-interface {v4, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v1}, LX/01E6;->A07(Ljava/lang/Object;Ljava/lang/Throwable;)LX/06H4;

    move-result-object v0

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_3
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_6
    invoke-interface {v4, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "prediction timeout"

    invoke-static {v1, v0, v3}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    invoke-static {}, LX/03uk;->A00()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/03uk;->A00()V

    throw v0
.end method

.method public static final A01(LX/0GBH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V
    .locals 3

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2, p3}, LX/0BTn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GBH;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbw;

    invoke-interface {v0, v2, p5, p6}, LX/0Nbw;->AN3(Ljava/util/List;J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Ljava/util/List;)LX/06H4;
    .locals 15

    const/4 v5, 0x0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    const/4 v8, 0x1

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "candidates"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareSheetRankingUseCaseManager::predictScores"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0GBH;->A02:LX/0Fxz;

    invoke-virtual {v1}, LX/0Fxz;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0Fxz;->E3u()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0GBH;->A03:LX/0EfU;

    iget-boolean v0, v0, LX/0EfU;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GBH;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GBH;->A0C:LX/07mo;

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    :cond_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "warmup_not_complete"

    invoke-static {v1, v0, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    goto/16 :goto_5

    :cond_2
    iget-object v4, v1, LX/0Fxz;->A01:LX/14dz;

    invoke-static {v4}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa6002658fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa600171cbdL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-direct {p0, v3, v0, v1}, LX/0GBH;->A00(Ljava/util/List;J)LX/06H4;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x829e3fb

    goto/16 :goto_6

    :cond_3
    :try_start_1
    invoke-static {v4}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa6001b1cbeL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-gtz v0, :cond_4

    invoke-static {v4}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa600171cbdL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-direct {p0, v3, v0, v1}, LX/0GBH;->A00(Ljava/util/List;J)LX/06H4;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x79349fed

    goto/16 :goto_6

    :cond_4
    :try_start_2
    invoke-static {v3, v0}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa600271cbfL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v9, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    :cond_5
    invoke-static {v4}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820fa600171cbdL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v13, 0x0

    cmp-long v0, v1, v13

    if-lez v0, :cond_a

    iget-object v0, p0, LX/0GBH;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v11

    add-long/2addr v11, v1

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    cmp-long v0, v11, v13

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0GBH;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v3

    sub-long v1, v11, v3

    cmp-long v0, v1, v13

    if-gtz v0, :cond_7

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "batch prediction timeout (deadline exceeded)"

    invoke-static {v1, v0, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x0

    :cond_7
    invoke-direct {p0, v6, v1, v2}, LX/0GBH;->A00(Ljava/util/List;J)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v3, v1, LX/06H4;->A00:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_9

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "batch size mismatch: expected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", got "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1

    goto :goto_4

    :cond_9
    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_a
    const-wide/16 v11, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x596de87

    goto :goto_6

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7998a599

    goto :goto_6

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7e065a4e

    goto :goto_6

    :cond_b
    :try_start_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    invoke-interface {v9}, Ljava/util/List;->size()I

    const/4 v0, 0x0

    invoke-static {v7, v0, v8}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x207b1a8e

    goto :goto_6

    :cond_c
    :try_start_4
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "prediction_disabled"

    invoke-static {v1, v0, v5}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1bea7e80

    goto :goto_6

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xa761df3

    :goto_6
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_d
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x172657ba

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    throw v1
.end method

.method public final Dob()V
    .locals 2

    iget-object v1, p0, LX/0GBH;->A02:LX/0Fxz;

    invoke-virtual {v1}, LX/0Fxz;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Fxz;->E3u()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GBH;->A0C:LX/07mo;

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, LX/0McF;->A01(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GBH;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GBH;->cleanup()V

    return-void
.end method

.method public final cleanup()V
    .locals 1

    iget-object v0, p0, LX/0GBH;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbw;

    invoke-interface {v0}, LX/0Nbw;->FsB()V

    return-void
.end method
