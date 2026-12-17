.class public final Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:LX/11zG;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/07mo;

.field public A07:LX/04us;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public volatile A0B:Z


# direct methods
.method public static final A00(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1c

    instance-of v0, p1, LX/0fcN;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0fcN;

    iget v0, v5, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fcN;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fcN;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fcN;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0fcN;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0fcN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0A:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A01:Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

    iput v2, v5, LX/0fcN;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0G0K;

    iget-boolean v0, v4, LX/0G0K;->A00:Z

    iput-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A08:Z

    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A09:Z

    if-nez v0, :cond_4

    iget-boolean v1, v4, LX/0G0K;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A09:Z

    iput-boolean v2, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0A:Z

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/07nn;LX/07mo;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xa

    instance-of v0, p1, LX/0fcp;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0fcp;

    iget v0, v7, LX/0fcp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0fcp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0fcp;->A00:I

    :goto_0
    iget-object v4, v7, LX/0fcp;->A04:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v5, v7, LX/0fcp;->A00:I

    const/4 v8, 0x4

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v6, :cond_4

    if-eq v5, v1, :cond_3

    if-eq v5, v3, :cond_2

    if-eq v5, v8, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0fcp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcp;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-object v3, v7, LX/0fcp;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v5, v7, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    goto/16 :goto_4

    :cond_2
    iget-object v5, v7, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    :try_start_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    iget-object v5, v7, LX/0fcp;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    goto :goto_2

    :cond_4
    iget-object v0, v7, LX/0fcp;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0254;->A1V(LX/07mo;)V

    iget-object v5, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A07:LX/04us;

    iput-object v5, v7, LX/0fcp;->A02:Ljava/lang/Object;

    iput v6, v7, LX/0fcp;->A00:I

    invoke-interface {v5, v2, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    :goto_1
    :try_start_2
    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0B:Z

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :try_start_3
    iput-object v5, v7, LX/0fcp;->A02:Ljava/lang/Object;

    iput v1, v7, LX/0fcp;->A00:I

    invoke-static {p0, v7}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iput-object v5, v7, LX/0fcp;->A02:Ljava/lang/Object;

    iput v3, v7, LX/0fcp;->A00:I

    iget-wide v3, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00:J

    iget-object v11, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REH;

    iget-wide v0, v0, LX/0REH;->A01:J

    cmp-long v10, v3, v0

    if-eqz v10, :cond_9

    iput-boolean v6, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A09:Z

    :cond_9
    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A08:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A09:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A01:Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

    invoke-virtual {v0, v7, v6, v6}, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;->A01(LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    return-object v9

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A09:Z

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REH;

    iget-wide v0, v0, LX/0REH;->A01:J

    iput-wide v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00:J

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    move-exception v3

    goto :goto_3

    :catch_2
    move-exception v3

    :goto_3
    :try_start_5
    iput-boolean v6, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A09:Z

    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0A:Z

    if-nez v0, :cond_b

    iput-boolean v6, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A08:Z

    :cond_b
    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A08:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0B:Z

    if-nez v0, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-object v1, LX/0uho;->A00:LX/0uho;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v0

    iput-object v5, v7, LX/0fcp;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0fcp;->A03:Ljava/lang/Object;

    iput v8, v7, LX/0fcp;->A00:I

    invoke-static {v7, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_3
    move-exception v1

    :goto_4
    :try_start_7
    iget-object v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0otI;

    invoke-virtual {v0, v1}, LX/0otI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_5
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0otI;

    invoke-virtual {v0, v3}, LX/0otI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_6
    invoke-static {v5}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_e
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v5, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A03()V

    iget-object v1, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A03:LX/11zG;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A03()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0edo;->A00:LX/0edo;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0otI;

    invoke-virtual {v0, v1}, LX/0otI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06:LX/07mo;

    iget-object v1, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A03:LX/11zG;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A0B:Z

    iget-object v1, p0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0eeM;->A00:LX/0eeM;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    return-void
.end method
