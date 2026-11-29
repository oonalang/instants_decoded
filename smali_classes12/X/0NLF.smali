.class public abstract LX/0NLF;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 8

    instance-of v0, p0, LX/0I6n;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0I6n;

    iget v0, v4, LX/0I6n;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v4, LX/0I6n;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ICb;

    iget-object v0, v1, LX/0ICb;->A01:LX/0TCB;

    invoke-virtual {v0}, LX/0TCB;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ICb;->A00:Z

    iget-object v0, v4, LX/0I6n;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_1
    iget-object v7, v4, LX/0I6n;->A00:Ljava/lang/Object;

    check-cast v7, LX/0TZM;

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/0TZM;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v6, v4, LX/0I6n;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/util/Pair;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v7, LX/0TZM;->A02:LX/0Vds;

    move-object v1, v4

    goto :goto_0

    :cond_1
    move-object v3, v4

    move-object v1, v4

    :goto_0
    move-object v0, v4

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0TZM;->A02(LX/0TZM;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7}, LX/0TZM;->A03(LX/0TZM;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, LX/0TZM;->A01(LX/0TZM;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v3, v4

    move-object v4, v2

    :goto_1
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v4}, LX/0Vds;->A01(Ljava/util/List;)V

    invoke-static {v1}, LX/0Vds;->A02(Ljava/util/List;)V

    invoke-static {v0}, LX/0Vds;->A00(Ljava/util/List;)V

    if-eqz v3, :cond_9

    iget-object v0, v7, LX/0TZM;->A07:LX/0VdG;

    iget-boolean v0, v0, LX/0VdG;->A05:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0Vds;->EJG()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0KZ9;->A03:LX/0KZ9;

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/0Vds;->A00:LX/0KZ9;

    if-ne v1, v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    :try_start_2
    iput-object v1, v3, LX/0Vds;->A00:LX/0KZ9;

    iget-object v0, v3, LX/0Vds;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-virtual {v3}, LX/0Vds;->A03()V

    goto :goto_6

    :pswitch_2
    iget-object v3, v4, LX/0I6n;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aQO;

    iget-object v2, v3, LX/0aQO;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0aQO;->A01()V

    return-void

    :cond_5
    instance-of v0, p0, LX/0I6k;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/0I6k;

    iget v1, v2, LX/0I6k;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0I6k;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RFG;

    const/4 v1, 0x1

    :goto_2
    new-instance v0, LX/0hjk;

    invoke-direct {v0, v2, v1}, LX/0hjk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0RFG;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    iget-object v2, v2, LX/0I6k;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RFG;

    const/4 v1, 0x2

    goto :goto_2

    :cond_7
    iget-object v1, v2, LX/0I6k;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ID4;

    invoke-virtual {v1}, LX/0ID4;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_8
    move-object v1, p0

    check-cast v1, LX/0I6M;

    iget-boolean v0, v1, LX/0I6M;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0I6M;->A00:LX/0ID5;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ID5;->A01(LX/0ID5;Z)V

    :goto_3
    iget-object v0, v1, LX/0ID7;->A00:LX/0gaJ;

    goto :goto_8

    :goto_4
    monitor-exit v3

    :goto_5
    invoke-static {v0}, LX/0Vds;->A02(Ljava/util/List;)V

    :cond_9
    :goto_6
    if-eqz v5, :cond_0

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_7
    check-cast v0, LX/0gaJ;

    :goto_8
    invoke-interface {v0}, LX/0gaJ;->Epy()V

    return-void

    :pswitch_3
    iget-object v3, v4, LX/0I6n;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aQO;

    iget-object v2, v3, LX/0aQO;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/0aQO;->A01()V

    :cond_a
    iget-object v0, v4, LX/0I6n;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VcF;

    iget-object v0, v0, LX/0VcF;->A01:LX/0fA2;

    invoke-interface {v0, v3}, LX/0fA2;->G6Y(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object v1, v4, LX/0I6n;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
