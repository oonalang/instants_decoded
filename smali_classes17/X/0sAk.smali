.class public final LX/0sAk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0oyD;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0oyD;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 0

    iput-object p1, p0, LX/0sAk;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0sAk;->A03:Z

    iput-object p2, p0, LX/0sAk;->A01:LX/0oyD;

    iput-object p3, p0, LX/0sAk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    sget-object v5, LX/0nRG;->A0Y:LX/0nRG;

    iget-object v4, p0, LX/0sAk;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, p0, LX/0sAk;->A03:Z

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    :try_start_1
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811084009e5e1aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    move v8, v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v8, 0x0

    :goto_0
    :try_start_2
    sget-object v0, LX/0nRG;->A0c:LX/0jgi;

    invoke-virtual {v0, v4, v3}, LX/0jgi;->A01(Lcom/instagram/common/session/UserSession;Z)V

    sget-object v6, LX/0nRG;->A0Z:LX/0jgi;

    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400ad5e29L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    invoke-virtual {v6, v4, v3}, LX/0jgi;->A01(Lcom/instagram/common/session/UserSession;Z)V

    if-eqz v8, :cond_0

    sget-object v1, LX/0nRG;->A01:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0n6l;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    sget-object v0, LX/0siy;->A00:LX/0siy;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    move-exception v1

    const-string v0, "class_warmup_refused"

    invoke-static {v1, v0}, LX/0n6l;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v6, LX/0nRG;->A0a:LX/0jgi;

    const/4 v3, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400a05e1cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    invoke-virtual {v6, v4, v3}, LX/0jgi;->A01(Lcom/instagram/common/session/UserSession;Z)V

    const/4 v3, 0x0

    if-eqz v7, :cond_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400a25e1eL    # 3.037584356000536E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811084007e5e02L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    :cond_1
    const/4 v6, 0x0

    :try_start_a
    sget-object v2, LX/0nRG;->A0e:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :try_start_b
    sget-object v1, LX/0nRG;->A17:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    monitor-exit v2

    if-eqz v3, :cond_3

    sget-object v3, LX/0n6y;->A01:LX/0n6y;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0n6y;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0nMr;

    sget-object v1, LX/0nRG;->A01:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0n6l;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    new-instance v0, LX/0qiK;

    invoke-direct {v0, v4}, LX/0qiK;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    :try_start_e
    move-exception v1

    const-string v0, "class_warmup_refused"

    invoke-static {v1, v0}, LX/0n6l;->A01(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "lane_pre_content_warmup_failed"

    invoke-virtual {v3, v4, v0}, LX/0n6y;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    :goto_2
    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0nRG;->A0D(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_3
    const/4 v3, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :try_start_f
    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400805e04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    if-eqz v3, :cond_4

    :try_start_10
    iget-object v2, p0, LX/0sAk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x12

    new-instance v1, LX/0wAR;

    invoke-direct {v1, v2, v0}, LX/0wAR;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    sget-object v0, LX/0nRG;->A11:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0nRG;->A0l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0wAR;->invoke()Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0orC;

    invoke-direct {v0, v3, v2, v1}, LX/0orC;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v5, v4, v0}, LX/0nRG;->A0T(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_7
    move-exception v1

    monitor-exit v2

    goto/16 :goto_d

    :cond_4
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    iget-object v8, p0, LX/0sAk;->A01:LX/0oyD;

    const/16 v0, 0x3f

    new-instance v1, LX/0orO;

    invoke-direct {v1, v0, v6, v4}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/0oyD;->A00:Z

    if-eqz v0, :cond_6

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_4
    sget-object v0, LX/0nRG;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0nRG;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0nRG;->A0B(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0nMO;->A06(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0nRG;->A0d:Ljava/util/HashMap;

    monitor-enter v0

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, LX/0orO;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0p0z;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v8, v1, LX/0p0z;->A0E:LX/0oyD;

    sget-object v3, LX/0nRG;->A10:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v8, LX/0oyD;->A00:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1, v2}, LX/0p0z;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v7}, LX/0p0z;->A03(LX/0p0z;Z)V

    goto :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :goto_5
    :try_start_11
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    monitor-exit v0

    return-void

    :cond_7
    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0nRG;->A0q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0nRG;->A0p:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0nRG;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0nRG;->A0o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    sget-object v0, LX/0nRG;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0qiw;

    invoke-direct {v2, v1}, LX/0qiw;-><init>(Ljava/lang/ref/WeakReference;)V

    sget-object v1, LX/0nRG;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0qiu;

    invoke-direct {v0, v2}, LX/0qiu;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_6
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p0z;

    if-eqz v0, :cond_c

    sget-object v3, LX/0nRG;->A0b:LX/0jgi;

    iget-object v0, v0, LX/0p0z;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_7

    :cond_9
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0z;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0p0z;->A0C:LX/0nRH;

    if-eqz v2, :cond_8

    new-instance v0, LX/0qjL;

    invoke-direct {v0, v1}, LX/0qjL;-><init>(Ljava/lang/ref/WeakReference;)V

    iget-object v1, v2, LX/0nRH;->A1M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nRH;->A0w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81108400a15e1dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    :cond_a
    const/4 v0, 0x0

    :cond_b
    :try_start_14
    invoke-virtual {v3, v4, v0}, LX/0jgi;->A01(Lcom/instagram/common/session/UserSession;Z)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :cond_c
    :try_start_15
    sget-object v11, LX/0nMO;->A01:Ljava/lang/Object;

    monitor-enter v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :try_start_16
    sget-object v3, LX/0nMO;->A02:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v1, LX/0nRG;->A14:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0nRG;->A03(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v9

    goto :goto_8

    :cond_d
    invoke-virtual {v5, v4}, LX/0nRG;->A0O(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v9

    :goto_8
    if-nez v9, :cond_e

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "V1HandlerAdapter.onInfraReady: V2 infra unavailable at drain time \u2014 deferred registrations left queued for a later drain"

    invoke-virtual {v1, v0}, LX/0mWM;->A04(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_e
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wys;

    iget-object v0, v0, LX/0Wys;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v0, LX/0nF0;->A0Y:LX/0mWM;

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-virtual {v0}, LX/0mWM;->A03()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    monitor-exit v11

    iget-object v8, v9, LX/0p0z;->A09:LX/0nEP;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wys;

    monitor-enter v11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    iget-object v2, v3, LX/0Wys;->A00:LX/109x;

    instance-of v1, v2, LX/0pSk;

    if-eqz v1, :cond_12

    move-object v0, v2

    check-cast v0, LX/0pSk;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0pSk;->A07:Z

    if-ne v0, v7, :cond_12

    goto :goto_b

    :cond_12
    iget-object v0, v3, LX/0Wys;->A01:LX/0ckJ;

    if-eqz v0, :cond_13

    invoke-static {v9, v0}, LX/0nMO;->A05(LX/0p0z;LX/0ckJ;)V

    iget-object v3, v9, LX/0p0z;->A0B:LX/0nF0;

    const-string v2, "lane_start_path_deferred_drain"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0nF0;->A0B(Ljava/lang/String;J)V

    goto :goto_b

    :cond_13
    if-eqz v1, :cond_14

    move-object v0, v2

    check-cast v0, LX/0pSk;

    if-eqz v0, :cond_14

    invoke-static {v8, v0}, LX/0nMO;->A04(LX/0nEP;LX/0pSk;)V

    :cond_14
    iget-object v0, v3, LX/0Wys;->A03:Ljava/util/List;

    invoke-static {v2, v8, v0}, LX/0nMO;->A03(LX/109x;LX/0nEP;Ljava/util/List;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :goto_b
    :try_start_19
    monitor-exit v11

    goto :goto_a

    :cond_15
    :goto_c
    monitor-exit v11
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :cond_16
    :try_start_1a
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p0z;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0p0z;->A0F:LX/0djg;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0djg;->A00()V

    :cond_17
    invoke-virtual {v5, v4}, LX/0nRG;->A0Q(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0nRG;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :catchall_9
    :try_start_1b
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :catchall_a
    :try_start_1c
    move-exception v1

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p0z;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0p0z;->A0F:LX/0djg;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0djg;->A00()V

    :cond_18
    invoke-virtual {v5, v4}, LX/0nRG;->A0Q(Lcom/instagram/common/session/UserSession;)V

    goto :goto_d

    :catchall_b
    move-exception v1

    monitor-exit v0

    :goto_d
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :catchall_c
    move-exception v2

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "Background V2 infra init failed"

    invoke-virtual {v1, v0, v2}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/0sAk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, p0, LX/0sAk;->A01:LX/0oyD;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0nRG;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cHq;

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/0cHq;->A00:LX/0oyD;

    if-ne v0, v4, :cond_1a

    :goto_e
    iget-object v0, v1, LX/0cHq;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_19

    sget-object v1, LX/0nRG;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v2}, LX/0nRG;->A0B(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_19
    sget-object v1, LX/0nRG;->A16:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0nMO;->A06(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v1, LX/0nRG;->A0d:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_1d
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    monitor-exit v1

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    new-instance v1, LX/0cHq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cHq;->A00:LX/0oyD;

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0cHq;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :catchall_d
    move-exception v0

    monitor-exit v1

    throw v0
.end method
