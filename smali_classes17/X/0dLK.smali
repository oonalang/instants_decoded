.class public abstract LX/0dLK;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()V
    .locals 10

    instance-of v0, p0, LX/0W0h;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0W0h;

    iget-object v9, v0, LX/0W0h;->A02:LX/0W0I;

    iget-object v8, v0, LX/0W0h;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v0, LX/0W0h;->A01:LX/0W7L;

    iget-object v6, v0, LX/0W0h;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/0W0h;->A00:LX/11yO;

    iget-wide v3, v7, LX/0W7L;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0W0I;->A00:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, v7, LX/0W7L;->A01:J

    :cond_0
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Yf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10Yf;->cancel()V

    :cond_1
    invoke-static {v6}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v5}, LX/11yO;->Eaj()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0W0e;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/0W0e;

    iget v0, v4, LX/0W0e;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v3, v4, LX/0W0e;->A01:Ljava/lang/Object;

    check-cast v3, LX/0siO;

    iget-object v2, v3, LX/0siO;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0siO;->A01()V

    return-void

    :pswitch_1
    iget-object v7, v4, LX/0W0e;->A00:Ljava/lang/Object;

    check-cast v7, LX/0nML;

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/0nML;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v6, v4, LX/0W0e;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/util/Pair;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v7, LX/0nML;->A02:LX/0oLn;

    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v3, v4

    move-object v1, v4

    :goto_1
    move-object v0, v4

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/0nML;->A02(LX/0nML;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7}, LX/0nML;->A03(LX/0nML;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, LX/0nML;->A01(LX/0nML;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v3, v4

    move-object v4, v2

    :goto_2
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/0oLn;->A01(Ljava/util/List;)V

    invoke-static {v1}, LX/0oLn;->A02(Ljava/util/List;)V

    invoke-static {v0}, LX/0oLn;->A00(Ljava/util/List;)V

    if-eqz v3, :cond_6

    iget-object v0, v7, LX/0nML;->A07:LX/0oLD;

    iget-boolean v0, v0, LX/0oLD;->A05:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/0oLn;->E3w()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0at4;->A03:LX/0at4;

    invoke-virtual {v3, v0}, LX/0oLn;->A03(LX/0at4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0oLn;->A02(Ljava/util/List;)V

    :cond_6
    :goto_3
    if-eqz v5, :cond_2

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v3}, LX/0oLn;->A04()V

    goto :goto_3

    :cond_8
    instance-of v0, p0, LX/0W0a;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/0W0a;

    iget v1, v2, LX/0W0a;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v2, v2, LX/0W0a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kJz;

    const/4 v1, 0x3

    :goto_4
    new-instance v0, LX/0Sgm;

    invoke-direct {v0, v2, v1}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0kJz;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    iget-object v2, v2, LX/0W0a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kJz;

    const/4 v1, 0x4

    goto :goto_4

    :cond_a
    iget-object v1, v2, LX/0W0a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W6L;

    invoke-virtual {v1}, LX/0W6L;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_b
    instance-of v0, p0, LX/0W0c;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, LX/0W0c;

    iget-object v1, v2, LX/0W0c;->A02:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0W0c;->A01:LX/11yO;

    goto/16 :goto_0

    :cond_c
    move-object v1, p0

    check-cast v1, LX/0W0Q;

    iget-boolean v0, v1, LX/0W0Q;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0W0Q;->A00:LX/0W6z;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0W6z;->A02(LX/0W6z;Z)V

    :goto_5
    iget-object v0, v1, LX/0W0D;->A00:LX/13zr;

    goto :goto_7

    :pswitch_2
    iget-object v1, v4, LX/0W0e;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_3
    iget-object v3, v4, LX/0W0e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0siO;

    iget-object v2, v3, LX/0siO;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/0siO;->A01()V

    :cond_d
    iget-object v0, v4, LX/0W0e;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oKI;

    iget-object v0, v0, LX/0oKI;->A01:LX/10wy;

    invoke-interface {v0, v3}, LX/10wy;->Frv(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_4
    iget-object v1, v4, LX/0W0e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W5z;

    iget-object v0, v1, LX/0W5z;->A01:LX/0nBB;

    invoke-virtual {v0}, LX/0nBB;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W5z;->A00:Z

    iget-object v0, v4, LX/0W0e;->A01:Ljava/lang/Object;

    :goto_6
    check-cast v0, LX/13zr;

    :goto_7
    invoke-interface {v0}, LX/13zr;->Eaj()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
