.class public final LX/0rfm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0muw;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0muw;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 0

    iput-object p1, p0, LX/0rfm;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0rfm;->A03:Z

    iput-object p2, p0, LX/0rfm;->A01:LX/0muw;

    iput-object p3, p0, LX/0rfm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    sget-object v5, LX/0lxc;->A0P:LX/0lxc;

    iget-object v4, p0, LX/0rfm;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/0rfm;->A03:Z

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a8009e5ed6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget-object v0, LX/0lxc;->A0S:LX/0iyo;

    invoke-virtual {v0, v4, v3}, LX/0iyo;->A01(Lcom/instagram/common/session/UserSession;Z)V

    if-eqz v3, :cond_0

    sget-object v1, LX/0lxc;->A01:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0loY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    sget-object v0, LX/0rxl;->A00:LX/0rxl;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v1

    const-string v0, "class_warmup_refused"

    invoke-static {v1, v0}, LX/0loY;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v6, LX/0lxc;->A0Q:LX/0iyo;

    const/4 v3, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a800a05ed8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    invoke-virtual {v6, v4, v3}, LX/0iyo;->A01(Lcom/instagram/common/session/UserSession;Z)V

    const/4 v7, 0x0

    if-eqz v8, :cond_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    invoke-static {v4, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a800a25edaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a8007e5ebfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :cond_1
    const/4 v6, 0x0

    :try_start_8
    sget-object v2, LX/0lxc;->A0U:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    sget-object v1, LX/0lxc;->A0q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1, v7}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    monitor-exit v2

    if-eqz v7, :cond_3

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0loB;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0lwy;

    sget-object v1, LX/0lxc;->A01:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0loY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :try_start_b
    new-instance v0, LX/0qbi;

    invoke-direct {v0, v4}, LX/0qbi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :try_start_c
    move-exception v1

    const-string v0, "class_warmup_refused"

    invoke-static {v1, v0}, LX/0loY;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "lane_pre_content_warmup_failed"

    invoke-static {v0, v4}, LX/0lwy;->A07(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    :try_start_e
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "pre-content warm-up failed; classes load on first use"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "lane_pre_content_warmup_failed"

    invoke-static {v0, v4}, LX/0lwy;->A07(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :try_start_f
    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a800805ec1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    if-eqz v3, :cond_4

    :try_start_10
    iget-object v2, p0, LX/0rfm;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x12

    new-instance v1, LX/0wbf;

    invoke-direct {v1, v2, v0}, LX/0wbf;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    sget-object v0, LX/0lxc;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lxc;->A0Y:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0wbf;->invoke()Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0ijn;

    invoke-direct {v0, v3, v2, v1}, LX/0ijn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0}, LX/0lxc;->A0T(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_7
    move-exception v1

    monitor-exit v2

    goto/16 :goto_9

    :cond_4
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    iget-object v6, p0, LX/0rfm;->A01:LX/0muw;

    const/16 v0, 0xa

    new-instance v1, LX/0wCk;

    invoke-direct {v1, v0, v7, v4}, LX/0wCk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0muw;->A00:Z

    if-eqz v0, :cond_6

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_3
    sget-object v0, LX/0lxc;->A0f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0lxc;->A0e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0lxc;->A0C(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0lwJ;->A06(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0lxc;->A0T:Ljava/util/HashMap;

    monitor-enter v0

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, LX/0wCk;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mvx;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v6, v1, LX/0mvx;->A0E:LX/0muw;

    sget-object v0, LX/0lxc;->A0k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/0muw;->A00:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, LX/0mvx;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v3}, LX/0mvx;->A03(LX/0mvx;Z)V

    goto :goto_3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :goto_4
    :try_start_11
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    monitor-exit v0

    return-void

    :cond_7
    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvx;

    if-eqz v0, :cond_a

    sget-object v3, LX/0lxc;->A0R:LX/0iyo;

    iget-object v0, v0, LX/0mvx;->A0U:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110a800a15ed9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    :cond_8
    const/4 v0, 0x0

    :cond_9
    :try_start_14
    invoke-virtual {v3, v4, v0}, LX/0iyo;->A01(Lcom/instagram/common/session/UserSession;Z)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :cond_a
    :try_start_15
    sget-object v11, LX/0lwJ;->A01:Ljava/lang/Object;

    monitor-enter v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :try_start_16
    sget-object v3, LX/0lwJ;->A02:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v1, LX/0lxc;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0lxc;->A03(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v8

    goto :goto_5

    :cond_b
    invoke-virtual {v5, v4}, LX/0lxc;->A0O(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v8

    :goto_5
    if-nez v8, :cond_c

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "V1HandlerAdapter.onInfraReady: V2 infra unavailable at drain time \u2014 deferred registrations left queued for a later drain"

    invoke-virtual {v1, v0}, LX/0lfZ;->A04(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_c
    iget-object v6, v8, LX/0mvx;->A09:LX/0lsG;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Svi;

    iget-object v0, v0, LX/0Svi;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, LX/0BXE;->A0Y:LX/0lfZ;

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-virtual {v0}, LX/0lfZ;->A03()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Svi;

    iget-object v0, v2, LX/0Svi;->A01:LX/0bKP;

    if-eqz v0, :cond_10

    invoke-static {v8, v0}, LX/0lwJ;->A05(LX/0mvx;LX/0bKP;)V

    iget-object v3, v8, LX/0mvx;->A0B:LX/0BXE;

    const-string v2, "lane_start_path_deferred_drain"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0BXE;->A0A(Ljava/lang/String;J)V

    goto :goto_7

    :cond_10
    iget-object v1, v2, LX/0Svi;->A00:LX/0zA5;

    instance-of v0, v1, LX/0oiy;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/0oiy;

    if-eqz v0, :cond_11

    invoke-static {v6, v0}, LX/0lwJ;->A04(LX/0lsG;LX/0oiy;)V

    :cond_11
    iget-object v0, v2, LX/0Svi;->A03:Ljava/util/List;

    invoke-static {v1, v6, v0}, LX/0lwJ;->A03(LX/0zA5;LX/0lsG;Ljava/util/List;)V

    goto :goto_7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :cond_12
    :goto_8
    :try_start_17
    monitor-exit v11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvx;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0mvx;->A0F:LX/0cFj;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0cFj;->A00()V

    :cond_13
    invoke-virtual {v5, v4}, LX/0lxc;->A0Q(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0lxc;->A0e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :catchall_9
    :try_start_19
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_a
    :try_start_1a
    move-exception v1

    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvx;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0mvx;->A0F:LX/0cFj;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0cFj;->A00()V

    :cond_14
    invoke-virtual {v5, v4}, LX/0lxc;->A0Q(Lcom/instagram/common/session/UserSession;)V

    goto :goto_9

    :catchall_b
    move-exception v1

    monitor-exit v0

    :goto_9
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :catchall_c
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "Background V2 infra init failed"

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0rfm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, p0, LX/0rfm;->A01:LX/0muw;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v3, LX/0lxc;->A0e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ane;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0ane;->A00:LX/0muw;

    if-ne v0, v4, :cond_16

    :goto_a
    iget-object v0, v1, LX/0ane;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_15

    sget-object v1, LX/0lxc;->A0f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v2}, LX/0lxc;->A0C(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_15
    sget-object v1, LX/0lxc;->A0p:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0lwJ;->A06(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/0lxc;->A0T:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_1b
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    monitor-exit v1

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    new-instance v1, LX/0ane;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ane;->A00:LX/0muw;

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0ane;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :catchall_d
    move-exception v0

    monitor-exit v1

    throw v0
.end method
