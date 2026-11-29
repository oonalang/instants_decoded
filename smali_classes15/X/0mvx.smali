.class public final LX/0mvx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/0dCT;

.field public A01:LX/0dCW;

.field public A02:LX/06bz;

.field public A03:LX/02hs;

.field public A04:LX/02hs;

.field public A05:LX/02hs;

.field public A06:LX/02hs;

.field public A07:LX/02hs;

.field public A08:LX/0cDY;

.field public A09:LX/0lsG;

.field public A0A:LX/0lxk;

.field public A0B:LX/0BXE;

.field public A0C:LX/0lxg;

.field public A0D:LX/0lyt;

.field public A0E:LX/0muw;

.field public A0F:LX/0cFj;

.field public A0G:LX/0lvH;

.field public A0H:LX/0oWz;

.field public A0I:LX/0ob2;

.field public A0J:LX/0lwL;

.field public A0K:LX/0nyr;

.field public A0L:LX/14xn;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/ref/WeakReference;

.field public A0O:Ljava/util/concurrent/ExecutorService;

.field public A0P:Ljava/util/concurrent/ExecutorService;

.field public A0Q:Ljava/util/concurrent/ExecutorService;

.field public A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0T:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0U:LX/14ze;

.field public A0V:LX/14ze;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public static final A00(LX/0lxk;LX/0mvx;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Z)V
    .locals 5

    if-eqz p0, :cond_5

    if-eqz p2, :cond_0

    sget-object v1, LX/0lxc;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0lxk;->A05:LX/0bC1;

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/0mvx;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_3

    sget-object v0, LX/0lxc;->A0i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0lxk;->A05:LX/0bC1;

    check-cast v1, LX/0bC1;

    filled-new-array {v0, v1}, [LX/0bC1;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0Ea2;->A00:LX/0Ea2;

    const/16 v1, 0x1a

    new-instance v0, LX/0vaT;

    invoke-direct {v0, p0, v1}, LX/0vaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0lxc;->A0J(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz p4, :cond_4

    iget-object v0, p1, LX/0mvx;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, LX/0rel;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0rel;-><init>(LX/0lxk;LX/0mvx;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v0}, LX/0lxk;->A0w(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_2

    :goto_1
    sget-object v0, LX/0lxc;->A0j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p0}, LX/0oSz;->A07(LX/0lxk;)V

    :cond_5
    invoke-static {p3}, LX/0lxc;->A0K(Ljava/util/concurrent/CountDownLatch;)V

    if-eqz p2, :cond_2

    sget-object v0, LX/0lxc;->A0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public static final A01(LX/0mvx;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0mvx;->A0B:LX/0BXE;

    invoke-virtual {v0}, LX/0BXE;->A04()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "lane monitors flush threw after cleanup work"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0mvx;->A08:LX/0cDY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cDY;->A00()V

    :cond_0
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "exact drop counts flush threw after cleanup work"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(LX/0mvx;)V
    .locals 3

    iget-object p0, p0, LX/0mvx;->A09:LX/0lsG;

    iget-boolean v0, p0, LX/0lsG;->A09:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0lsG;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/0lsG;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0lsG;->A01(LX/0lsG;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, p0, LX/0lsG;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, LX/0lsG;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0lsG;->A01(LX/0lsG;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, p0, LX/0lsG;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-array v0, v2, [LX/0bRO;

    iput-object v0, p0, LX/0lsG;->A0E:[LX/0bRO;

    new-array v0, v2, [LX/0bBs;

    iput-object v0, p0, LX/0lsG;->A0D:[LX/0bBs;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1

    :goto_0
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "handler dispatcher clear threw during cleanup"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(LX/0mvx;Z)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0mvx;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, v8, LX/0mvx;->A0B:LX/0BXE;

    iput-boolean v2, v3, LX/0BXE;->A0S:Z

    :try_start_0
    invoke-static {v3}, LX/0BXE;->A02(LX/0BXE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    iget-object v1, v3, LX/0BXE;->A0P:LX/0lwy;

    iget-object v0, v3, LX/0BXE;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v1, v3, v4, v0}, LX/0lwy;->A0D(LX/0BXE;ZZ)V

    iget-object v0, v8, LX/0mvx;->A01:LX/0dCW;

    if-eqz v0, :cond_0

    sget-object v5, LX/0kmn;->A00:Ljava/util/HashSet;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0kmn;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v5

    :cond_0
    iget-object v0, v8, LX/0mvx;->A00:LX/0dCT;

    if-eqz v0, :cond_1

    sget-object v5, LX/0gdw;->A00:Ljava/util/HashSet;

    monitor-enter v5

    :try_start_2
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0gdw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v5}, LX/0061;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v5

    :cond_1
    :try_start_3
    invoke-virtual {v3}, LX/0BXE;->A04()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "lane monitors flush threw during cleanup"

    invoke-virtual {v1, v0, v5}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_4
    iget-object v0, v8, LX/0mvx;->A0K:LX/0nyr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0nyr;->A03()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v5

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "session payload counters flush threw during cleanup"

    invoke-virtual {v1, v0, v5}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    :try_start_5
    iget-object v0, v8, LX/0mvx;->A08:LX/0cDY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0cDY;->A00()V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v5

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "exact drop counts flush threw during cleanup"

    invoke-virtual {v1, v0, v5}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    :try_start_6
    iget-object v0, v8, LX/0mvx;->A0C:LX/0lxg;

    invoke-virtual {v0}, LX/0lxg;->A0b()V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v5

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "manager shutdown threw during cleanup"

    invoke-virtual {v1, v0, v5}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, v8, LX/0mvx;->A03:LX/02hs;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04qn;->A01(LX/02hs;)V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v8, LX/0mvx;->A03:LX/02hs;

    iget-object v5, v8, LX/0mvx;->A0D:LX/0lyt;

    if-eqz v5, :cond_5

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    :try_start_7
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v6

    sget-object v5, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "memory trim flush not unregistered"

    invoke-virtual {v5, v0, v6}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    iput-object v1, v8, LX/0mvx;->A0D:LX/0lyt;

    iget-object v0, v8, LX/0mvx;->A04:LX/02hs;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04qn;->A01(LX/02hs;)V

    :cond_6
    iput-object v1, v8, LX/0mvx;->A04:LX/02hs;

    iget-object v0, v8, LX/0mvx;->A07:LX/02hs;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04qn;->A01(LX/02hs;)V

    :cond_7
    iput-object v1, v8, LX/0mvx;->A07:LX/02hs;

    iget-object v0, v8, LX/0mvx;->A05:LX/02hs;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04qn;->A01(LX/02hs;)V

    :cond_8
    iput-object v1, v8, LX/0mvx;->A05:LX/02hs;

    iget-object v0, v8, LX/0mvx;->A06:LX/02hs;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04qn;->A01(LX/02hs;)V

    :cond_9
    iput-object v1, v8, LX/0mvx;->A06:LX/02hs;

    iget-object v0, v8, LX/0mvx;->A02:LX/06bz;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02aG;->A09(LX/06bz;)V

    :cond_a
    iput-object v1, v8, LX/0mvx;->A02:LX/06bz;

    iget-object v0, v8, LX/0mvx;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iput-object v1, v8, LX/0mvx;->A0X:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0mvx;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iput-object v1, v8, LX/0mvx;->A0Z:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0mvx;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iput-object v1, v8, LX/0mvx;->A0Y:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0mvx;->A0L:LX/14xn;

    if-eqz v0, :cond_e

    check-cast v0, LX/0omi;

    iput-object v1, v0, LX/0omi;->A0C:Lkotlin/jvm/functions/Function1;

    :cond_e
    iput-object v1, v8, LX/0mvx;->A0L:LX/14xn;

    iget-object v0, v8, LX/0mvx;->A0F:LX/0cFj;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/0cFj;->A01:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v4, v0, LX/0cFj;->A04:Z

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v2

    monitor-exit v5

    throw v2

    :goto_5
    monitor-exit v5

    :cond_f
    iput-object v1, v8, LX/0mvx;->A0F:LX/0cFj;

    iget-object v9, v8, LX/0mvx;->A0H:LX/0oWz;

    iget-object v7, v8, LX/0mvx;->A0A:LX/0lxk;

    iget-object v10, v8, LX/0mvx;->A0M:Ljava/lang/String;

    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    if-eqz v10, :cond_11

    sget-object v0, LX/0lxc;->A0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_10

    sget-object v0, LX/0lxc;->A0j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v7, LX/0lxk;->A07:Ljava/io/File;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0qbu;

    invoke-direct {v0, v7}, LX/0qbu;-><init>(LX/0lxk;)V

    invoke-virtual {v7, v0}, LX/0lxk;->A0w(Ljava/lang/Runnable;)V

    :cond_10
    iget-object v12, v8, LX/0mvx;->A0W:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0rmm;

    invoke-direct/range {v6 .. v12}, LX/0rmm;-><init>(LX/0lxk;LX/0mvx;LX/0oWz;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_12

    goto :goto_7

    :cond_11
    if-eqz v7, :cond_10

    goto :goto_6

    :goto_7
    :try_start_9
    invoke-virtual {v6}, LX/0rmm;->run()V

    goto :goto_a

    :cond_12
    sget-object v0, LX/0lxc;->A04:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v6

    if-eqz v7, :cond_13

    :try_start_a
    sget-object v0, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v7, v2}, LX/0lxk;->A0y(Z)V

    goto :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v5

    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "inline journal close failed during cleanup-rejection fallback"

    invoke-virtual {v2, v0, v5}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_13
    :goto_8
    const/4 v4, 0x1

    :goto_9
    invoke-static {v8}, LX/0mvx;->A02(LX/0mvx;)V

    invoke-static {v8}, LX/0mvx;->A01(LX/0mvx;)V

    invoke-static {v7, v8, v10, v11, v4}, LX/0mvx;->A00(LX/0lxk;LX/0mvx;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Z)V

    sget-object v2, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "cleanup dispatch or inline cleanup failed; closed the journal synchronously before releasing the latch"

    invoke-virtual {v2, v0, v6}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    if-eqz v10, :cond_14

    :try_start_b
    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v15

    iget-object v2, v8, LX/0mvx;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v8, LX/0mvx;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v8}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v14

    new-instance v12, LX/0rmn;

    move-object v13, v10

    move-object/from16 v16, v11

    move-object/from16 p0, v2

    move-object/from16 p1, v0

    invoke-direct/range {v12 .. v18}, LX/0rmn;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    sget-object v0, LX/0lxc;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    :cond_14
    iput-object v1, v8, LX/0mvx;->A0P:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v8, LX/0mvx;->A0O:Ljava/util/concurrent/ExecutorService;

    iput-object v1, v8, LX/0mvx;->A0Q:Ljava/util/concurrent/ExecutorService;

    if-eqz v10, :cond_16

    sget-object v0, LX/0lxc;->A0k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lxc;->A0a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0lxc;->A0s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lxc;->A0f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lxc;->A0e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0mvx;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :cond_15
    invoke-static {v10, v1}, LX/0lwJ;->A06(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-void

    :catchall_7
    move-exception v2

    iget-object v1, v3, LX/0BXE;->A0P:LX/0lwy;

    iget-object v0, v3, LX/0BXE;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v1, v3, v4, v0}, LX/0lwy;->A0D(LX/0BXE;ZZ)V

    throw v2

    :cond_16
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mvx;->A0A:LX/0lxk;

    if-eqz v1, :cond_0

    sget-object v0, LX/0lxc;->A0j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0lxc;->A0k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mvx;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0lxc;->A0j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return v2
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0mvx;->A03(LX/0mvx;Z)V

    return-void
.end method
