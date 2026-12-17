.class public final LX/08Dp;
.super LX/06ml;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0DAv;

.field public final A02:Ljava/util/List;

.field public final synthetic A03:Lcom/instagram/banyan/BanyanCoordinator;


# direct methods
.method public constructor <init>(Lcom/instagram/banyan/BanyanCoordinator;LX/0DAv;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/08Dp;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08Dp;->A02:Ljava/util/List;

    iput-object p2, p0, LX/08Dp;->A01:LX/0DAv;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 7

    const v0, 0x1e08ba8e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/08Dp;->A00:J

    invoke-static {}, LX/01F1;->A0A()LX/0Ndr;

    move-result-object v6

    iget-object v0, p0, LX/08Dp;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v5, v0, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/08Dp;->A02:Ljava/util/List;

    const-string v0, ","

    invoke-static {v0, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "views"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "banyan_rest"

    const-string v0, "background_sync"

    invoke-interface {v6, v5, v1, v0, v2}, LX/0Ndr;->EMU(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0Bef;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjU;

    move-result-object v1

    iget-object v0, v1, LX/0GjU;->A00:LX/0Csz;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0GjU;->A01(LX/0GjU;)V

    :cond_0
    iget-object v1, v1, LX/0GjU;->A00:LX/0Csz;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Csz;->A00:Z

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x8183fe1

    const-string v0, "banyan_fetch_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    const v0, 0x17c43398

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 21

    const v0, 0x66b87fe1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/08Dp;->A00:J

    sub-long v18, v18, v0

    invoke-static {}, LX/01F1;->A0A()LX/0Ndr;

    move-result-object v8

    iget-object v3, v3, LX/08Dp;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v4, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    const-string v13, "Banyan REST API failed"

    const-string v14, "background_sync"

    const-string v15, "banyan_rest"

    const/4 v5, 0x0

    move-object v9, v4

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object/from16 v16, v15

    move/from16 v17, v6

    move/from16 v20, v6

    invoke-interface/range {v8 .. v20}, LX/0Ndr;->EMW(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v7}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/086g;

    if-eqz v13, :cond_9

    iget-object v1, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0J:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v18

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v8

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v8, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v12, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0H:Ljava/util/HashMap;

    invoke-static {v12}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-static {v11}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iget-object v1, v13, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Cv0;

    iget-object v1, v15, LX/0Cv0;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/0Bee;->A00(Lcom/instagram/common/session/UserSession;)LX/0DIk;

    move-result-object v10

    const-string v0, ","

    invoke-static {v1, v0, v6}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v6}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v9, v0, v6

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-virtual {v13}, LX/086g;->A0A()Ljava/util/HashMap;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v10, v9, v1, v7, v0}, LX/0DIk;->A01(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;Z)V

    iget-object v0, v15, LX/0Cv0;->A03:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x235a2a16

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_6
    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-ge v0, v8, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v8, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const v0, -0x7e519348

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_8
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_9
    invoke-static {v4}, LX/0Bef;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjU;

    move-result-object v7

    iget v1, v3, Lcom/instagram/banyan/BanyanCoordinator;->A00:I

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v4}, LX/0996;->A0U(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0GjU;->A00:LX/0Csz;

    if-eqz v0, :cond_b

    iput-boolean v6, v0, LX/0Csz;->A00:Z

    if-gtz v1, :cond_a

    iget-object v1, v0, LX/0Csz;->A03:Ljava/util/List;

    const-string v0, "banyan_fetch_failed"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v1, "banyan_fetch_end"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0GjU;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, LX/0GjU;->A00(LX/0GjU;)V

    :cond_b
    iget v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A00:I

    if-gez v0, :cond_c

    invoke-static {v3}, Lcom/instagram/banyan/BanyanCoordinator;->A04(Lcom/instagram/banyan/BanyanCoordinator;)V

    iget v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A00:I

    :goto_5
    const v0, -0x5f78c10f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_c
    monitor-enter v3

    :try_start_1
    iput-object v5, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_5

    :catchall_1
    move-exception v1

    monitor-exit v3

    const v0, -0x55229148

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v8, p1

    const v0, 0x34686f63

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v8, LX/086g;

    const v0, -0x122b206d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/08Dp;->A01:LX/0DAv;

    iget-object v5, v6, LX/08Dp;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v10, v5, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/0DAv;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v0, v6, LX/08Dp;->A00:J

    sub-long v17, v17, v0

    invoke-static {v8}, LX/086g;->A00(LX/086g;)LX/0Cv0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v16

    :goto_0
    invoke-static {}, LX/01F1;->A0A()LX/0Ndr;

    move-result-object v9

    const/4 v11, 0x0

    const-string v14, "banyan_rest"

    const/4 v7, 0x1

    check-cast v9, LX/0GnZ;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v19, v7

    invoke-virtual/range {v9 .. v19}, LX/0GnZ;->EMV(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v0, v8, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0Bef;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjU;

    move-result-object v10

    iget-object v9, v8, LX/086g;->A0C:Ljava/util/List;

    iget-object v0, v10, LX/0GjU;->A00:LX/0Csz;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0Csz;->A00:Z

    const-string v1, "banyan_fetch_end"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/0GjU;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, LX/0GjU;->A00(LX/0GjU;)V

    :cond_0
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    iput-object v8, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v5, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    new-instance v0, LX/0Mqn;

    invoke-direct {v0, v7, v2, v6, v5}, LX/0Mqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0BLL;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const v0, 0x16a5e103

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x30d8a32d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
