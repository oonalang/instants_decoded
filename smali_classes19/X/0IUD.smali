.class public final LX/0IUD;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0IUD;->$t:I

    iput-object p2, p0, LX/0IUD;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0IUD;->$t:I

    move-object/from16 v6, p1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v6, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_13

    iget-object v2, v2, LX/0IUD;->A00:Ljava/lang/Object;

    check-cast v2, LX/03wt;

    iget-object v3, v2, LX/03wt;->A01:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/03wt;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    monitor-exit v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_2

    invoke-virtual {v9, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_1
    if-ge v4, v5, :cond_27

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Fj;

    invoke-interface {v1}, LX/00Fj;->getType()I

    move-result v0

    invoke-static {v1, v0}, LX/00BA;->A01(LX/00Fj;I)LX/00Fj;

    move-result-object v3

    :try_start_1
    invoke-virtual {v9, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/03wt;->A06(LX/03wt;Ljava/lang/Object;)Z

    if-eqz v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, LX/00Fj;->close()V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/4 v5, 0x0

    invoke-virtual {v9, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v0}, LX/03wt;->A00(LX/03wt;Ljava/lang/Class;)LX/0eng;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_2
    if-ge v5, v3, :cond_27

    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Fj;

    invoke-interface {v1}, LX/00Fj;->getType()I

    move-result v0

    invoke-static {v1, v0}, LX/00BA;->A01(LX/00Fj;I)LX/00Fj;

    move-result-object v2

    :try_start_2
    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/03wt;->A05(LX/0eng;Ljava/lang/Object;)Z

    if-eqz v2, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v2}, LX/00Fj;->close()V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qrA;

    if-eqz v0, :cond_8

    check-cast v1, LX/0qrA;

    invoke-interface {v1}, LX/0qrA;->DoH()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    sget-boolean v0, LX/03wt;->A0B:Z

    if-eqz v0, :cond_2

    monitor-enter v2

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    :try_start_5
    iget-object v1, v2, LX/03wt;->A07:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-virtual {v9, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    monitor-exit v2

    move-object v1, v11

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    monitor-enter v11

    :try_start_6
    iget-object v4, v2, LX/03wt;->A00:LX/03ww;

    invoke-virtual {v4, v1}, LX/03ww;->A00(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    monitor-exit v11

    :try_start_7
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_5
    if-ge v7, v6, :cond_26

    invoke-virtual {v8, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Fj;

    invoke-interface {v1}, LX/00Fj;->getType()I

    move-result v0

    invoke-static {v1, v0}, LX/00BA;->A01(LX/00Fj;I)LX/00Fj;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-boolean v0, LX/03wt;->A0C:Z

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0geg;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6c63caf

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :cond_9
    :try_start_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03xd;

    monitor-enter v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    move-object v0, v11

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v11

    if-eqz v0, :cond_a

    invoke-static {v1, v10}, LX/03wt;->A07(LX/03xd;Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_b
    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7662d8b6

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseIgEventBus.dispatchEvent(<cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x50b7b070

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :cond_d
    :try_start_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03xd;

    monitor-enter v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    move-object v0, v11

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    monitor-exit v11

    if-eqz v0, :cond_e

    invoke-static {v1, v10}, LX/03wt;->A07(LX/03xd;Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_f
    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2844a18e

    :goto_8
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_10
    if-eqz v2, :cond_11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    invoke-interface {v2}, LX/00Fj;->close()V

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_4
    :try_start_12
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x780e774b

    goto :goto_9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_6
    :try_start_14
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x182bc5c5

    :goto_9
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_12
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_17
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catchall_a
    move-exception v0

    invoke-virtual {v4, v3}, LX/03ww;->A01(Ljava/util/List;)V

    throw v0

    :catchall_b
    move-exception v0

    monitor-exit v11

    throw v0

    :catchall_c
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_d
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_13
    invoke-super {v2, v6}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_14
    iget-object v3, v2, LX/0IUD;->A00:Ljava/lang/Object;

    check-cast v3, LX/00Kr;

    iget v2, v6, Landroid/os/Message;->what:I

    iget v1, v6, Landroid/os/Message;->arg1:I

    iget-object v4, v3, LX/00Kr;->A02:Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;

    monitor-enter v4

    :try_start_18
    iget-boolean v0, v3, LX/00Kr;->A03:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    if-eq v2, v0, :cond_16

    const/4 v0, 0x2

    if-eq v2, v0, :cond_15

    const/4 v0, 0x3

    if-eq v2, v0, :cond_18

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v4}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->logHighFrequencyThreadCounters()V

    goto :goto_a

    :cond_16
    iget-boolean v0, v4, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mLogAllocationStats:Z

    if-eqz v0, :cond_17

    iget-object v0, v4, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->mSystemCounterLogger:LX/00KZ;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/00KZ;->A02()V

    :cond_17
    invoke-virtual {v4}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->logCounters()V

    goto :goto_a

    :cond_18
    invoke-virtual {v4}, Lcom/facebook/profilo/provider/systemcounters/SystemCounterThread;->logExpensiveCounters()V

    :goto_a
    iget-object v3, v3, LX/00Kr;->A00:Landroid/os/Handler;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    int-to-long v0, v1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_19
    monitor-exit v4

    return-void

    :catchall_e
    move-exception v0

    monitor-exit v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    throw v0

    :cond_1a
    iget v1, v6, Landroid/os/Message;->what:I

    if-ne v1, v0, :cond_27

    iget-object v1, v2, LX/0IUD;->A00:Ljava/lang/Object;

    check-cast v1, LX/02ao;

    iget-object v0, v1, LX/02ao;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_27

    iget-object v0, v1, LX/02ao;->A01:LX/02ax;

    invoke-interface {v0}, LX/02ax;->Aa5()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_b

    :cond_1b
    iget-object v4, v2, LX/0IUD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0J7h;

    iget v1, v6, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_27

    const/4 v0, 0x5

    if-eq v1, v0, :cond_27

    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    iget v0, v4, LX/0J7h;->A04:I

    sub-int/2addr v0, v3

    iput v0, v4, LX/0J7h;->A04:I

    if-nez v0, :cond_27

    iget-object v0, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/0J7h;->A0f:Z

    iget-object v0, v4, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rJh;

    iget-boolean v1, v4, LX/0J7h;->A0f:Z

    if-eqz v1, :cond_1d

    iget-object v0, v4, LX/0J7h;->A0U:LX/0n1k;

    iget v0, v0, LX/0n1k;->A00:I

    invoke-interface {v2, v1, v0}, LX/0rJh;->FPm(ZI)V

    goto :goto_c

    :cond_1e
    iget-object v2, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-object v2, v4, LX/0J7h;->A0R:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v4, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJh;

    invoke-interface {v0, v2}, LX/0rJh;->FPd(Landroidx/media3/common/PlaybackException;)V

    goto :goto_d

    :cond_1f
    iget-object v2, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/0lUN;

    iget-object v0, v4, LX/0J7h;->A0H:LX/0lUN;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iput-object v2, v4, LX/0J7h;->A0H:LX/0lUN;

    iget-object v0, v4, LX/0J7h;->A0c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rJh;

    invoke-interface {v0, v2}, LX/0rJh;->FPM(LX/0lUN;)V

    goto :goto_e

    :cond_20
    iget-object v9, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v9, LX/0n1k;

    iget v1, v6, Landroid/os/Message;->arg1:I

    iget v2, v6, Landroid/os/Message;->arg2:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_21

    const/4 v3, 0x0

    :cond_21
    iget v0, v4, LX/0J7h;->A03:I

    sub-int/2addr v0, v1

    iput v0, v4, LX/0J7h;->A03:I

    if-nez v0, :cond_27

    iget-wide v5, v9, LX/0n1k;->A02:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-nez v0, :cond_22

    iget-object v10, v9, LX/0n1k;->A05:LX/0n7f;

    iget-wide v13, v9, LX/0n1k;->A01:J

    iget-wide v15, v9, LX/0n1k;->A0D:J

    const-wide/16 v11, 0x0

    invoke-virtual/range {v9 .. v16}, LX/0n1k;->A01(LX/0n7f;JJJ)LX/0n1k;

    move-result-object v9

    :cond_22
    iget-object v0, v4, LX/0J7h;->A0U:LX/0n1k;

    iget-object v0, v0, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_23

    iget-boolean v0, v4, LX/0J7h;->A0d:Z

    if-eqz v0, :cond_24

    :cond_23
    iget-object v0, v9, LX/0n1k;->A03:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_24

    iput v5, v4, LX/0J7h;->A01:I

    iput v5, v4, LX/0J7h;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0J7h;->A07:J

    iput-wide v0, v4, LX/0J7h;->A06:J

    :cond_24
    iget-boolean v1, v4, LX/0J7h;->A0d:Z

    const/4 v0, 0x2

    if-eqz v1, :cond_25

    const/4 v0, 0x0

    :cond_25
    iput-boolean v5, v4, LX/0J7h;->A0d:Z

    invoke-static {v4, v9, v2, v0, v3}, LX/0J7h;->A04(LX/0J7h;LX/0n1k;IIZ)V

    return-void

    :cond_26
    invoke-virtual {v4, v3}, LX/03ww;->A01(Ljava/util/List;)V

    :cond_27
    return-void
.end method
