.class public final Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/10AB;

.field public A03:LX/04us;

.field public A04:J

.field public A05:J

.field public A06:LX/019F;

.field public A07:Z


# virtual methods
.method public final A00()LX/019F;
    .locals 6

    iget-object v5, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A04:J

    sub-long/2addr v3, v0

    iget-boolean v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A07:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A06:LX/019F;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A01(ZLX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v11, 0x0

    const/4 v8, 0x1

    instance-of v0, p2, LX/0LyO;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0LyO;

    iget v0, v9, LX/0LyO;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v9, LX/0LyO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0LyO;->A00:I

    :goto_0
    iget-object v7, v9, LX/0LyO;->A03:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0LyO;->A00:I

    const/4 v6, 0x2

    const/4 v12, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0LyO;

    invoke-direct {v9, p0, p2, v8}, LX/0LyO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-wide v4, v9, LX/0LyO;->A01:J

    iget-object v3, v9, LX/0LyO;->A02:Ljava/lang/Object;

    check-cast v3, LX/04us;

    goto :goto_2

    :cond_2
    iget-boolean v11, v9, LX/0LyO;->A06:Z

    iget-boolean p1, v9, LX/0LyO;->A05:Z

    iget-object v3, v9, LX/0LyO;->A02:Ljava/lang/Object;

    check-cast v3, LX/04us;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v3, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A03:LX/04us;

    iput-object v3, v9, LX/0LyO;->A02:Ljava/lang/Object;

    iput-boolean p1, v9, LX/0LyO;->A05:Z

    iput-boolean v11, v9, LX/0LyO;->A06:Z

    iput v8, v9, LX/0LyO;->A00:I

    invoke-interface {v3, v2, v9}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_5
    :goto_1
    :try_start_0
    iget-object v7, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A07:Z

    if-nez v0, :cond_6

    if-nez v11, :cond_7

    invoke-virtual {p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00()LX/019F;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_3
    iput-object v2, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A06:LX/019F;

    iget-wide v4, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A05:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A02:LX/10AB;

    const/4 v0, 0x1

    if-eqz v11, :cond_8

    const/4 v0, 0x3

    :cond_8
    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v3, v9, LX/0LyO;->A02:Ljava/lang/Object;

    iput-boolean p1, v9, LX/0LyO;->A05:Z

    iput-boolean v11, v9, LX/0LyO;->A06:Z

    iput-wide v4, v9, LX/0LyO;->A01:J

    iput v6, v9, LX/0LyO;->A00:I

    invoke-interface {v1, v0, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_9

    return-object v10
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_2
    :try_start_6
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/019F;

    goto :goto_4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v6

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v6

    :goto_3
    :try_start_7
    const-string v1, "AffiliateMimicryEligibility"

    const-string v0, "Eligibility request failed"

    invoke-static {v1, v0, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v7, v2

    :goto_4
    iget-object v6, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00:Ljava/lang/Object;

    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-boolean v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A07:Z

    if-nez v0, :cond_d

    iget-wide v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A05:J

    cmp-long v9, v0, v4

    if-nez v9, :cond_d

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0Vcv;->A01(LX/019F;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v1, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/0Vcv;->A00(LX/019F;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_5
    invoke-static {v12}, LX/0133;->A1a(Z)Z

    move-result v0

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move-object v7, v2

    :goto_7
    iput-object v7, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A06:LX/019F;

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A04:J

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v6

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_3
    move-exception v0

    :goto_8
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v7

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :goto_9
    invoke-interface {v3, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A05:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A06:LX/019F;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A00:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A07:Z

    invoke-virtual {p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityRepository;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
