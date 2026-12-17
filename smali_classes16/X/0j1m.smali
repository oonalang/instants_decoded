.class public final LX/0j1m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0pkb;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/util/ArrayDeque;

.field public A05:Ljava/util/concurrent/BlockingQueue;

.field public volatile A06:Z

.field public volatile A07:Z

.field public volatile A08:LX/0pkc;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0j1m;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0j1m;->A04:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0j1m;->A02:Ljava/lang/Object;

    new-instance v0, LX/0nkx;

    invoke-direct {v0, p0}, LX/0nkx;-><init>(LX/0j1m;)V

    iput-object v0, p0, LX/0j1m;->A03:Ljava/lang/Runnable;

    new-instance v2, LX/0cnR;

    invoke-direct {v2, p0}, LX/0cnR;-><init>(LX/0j1m;)V

    new-instance v1, LX/0luv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, LX/0luv;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/0C8S;

    invoke-direct {v0, v1}, LX/0C8S;-><init>(LX/0luv;)V

    iput-object v0, v1, LX/0luv;->A00:LX/00AW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0j1m;->A01:LX/0pkb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(LX/0JDg;LX/0je1;Ljava/lang/String;Z)V
    .locals 4

    const-string v1, "ComponentWarmer.executePrepare"

    :try_start_0
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v3}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0j1m;->A08:LX/0pkc;

    if-eqz v2, :cond_5

    const-string v0, "component_warmer_tag"

    invoke-virtual {p1, v0, p3}, LX/0a91;->AMP(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2, p1}, LX/0pkc;->Aft(LX/0JDg;)LX/0XAo;

    move-result-object v1

    iget-object v0, p0, LX/0j1m;->A01:LX/0pkb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, p3}, LX/0pkb;->Fmr(LX/0XAo;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-interface {v2, v1}, LX/0pkc;->Fkl(LX/0XAo;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    new-instance v0, LX/0nuC;

    invoke-direct {v0, v1, v2}, LX/0nuC;-><init>(LX/0XAo;LX/0pkc;)V

    check-cast p2, LX/0D4q;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2, v1}, LX/0pkc;->Fl9(LX/0XAo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v3}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    return-void

    :cond_4
    :try_start_1
    const-string v0, "cache"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_1

    :cond_5
    :try_start_2
    const-string v0, "ComponentWarmer: trying to execute prepare but ComponentWarmer is not ready."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_6
    throw v1
.end method


# virtual methods
.method public final A01(LX/0JDg;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "ComponentWarmer.prepareAsync"

    :try_start_0
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v3}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0j1m;->A06:Z

    if-nez v0, :cond_3

    move-object v2, p0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0j1m;->A05:Ljava/util/concurrent/BlockingQueue;

    if-nez v0, :cond_1

    const/16 v1, 0xa

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, LX/0j1m;->A05:Ljava/util/concurrent/BlockingQueue;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v2

    const-string v0, "component_warmer_tag"

    invoke-virtual {p1, v0, p2}, LX/0a91;->AMP(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0j1m;->A05:Ljava/util/concurrent/BlockingQueue;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v2

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, v2}, LX/0j1m;->A00(LX/0JDg;LX/0je1;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    invoke-interface {v3}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_4
    return-void

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    throw v1
.end method

.method public final A02(LX/0pkc;)V
    .locals 9

    move-object v8, p0

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iput-object p1, p0, LX/0j1m;->A08:LX/0pkc;

    iget-boolean v0, p0, LX/0j1m;->A06:Z

    if-nez v0, :cond_7

    const-string v1, "ComponentWarmer.executePending"

    :try_start_0
    sget-object v5, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v5}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, p0, LX/0j1m;->A05:Ljava/util/concurrent/BlockingQueue;

    if-nez v4, :cond_1

    iput-boolean v6, p0, LX/0j1m;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v8

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit v8

    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JDg;

    const-string v0, "component_warmer_tag"

    invoke-virtual {v3, v0}, LX/0a91;->BXx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/String;

    const-string v1, "component_warmer_prepare_handler"

    invoke-virtual {v3, v1}, LX/0a91;->BXx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, LX/0a91;->BXx(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0je1;

    invoke-direct {p0, v3, v0, v2, v7}, LX/0j1m;->A00(LX/0JDg;LX/0je1;Ljava/lang/String;Z)V

    :goto_1
    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v6, p0, LX/0j1m;->A06:Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    :try_start_4
    const/4 v0, 0x0

    invoke-direct {p0, v3, v0, v2, v6}, LX/0j1m;->A00(LX/0JDg;LX/0je1;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    monitor-enter v8

    :try_start_5
    iput-boolean v6, p0, LX/0j1m;->A06:Z

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v8

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v8

    :goto_3
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_6
    throw v1

    :goto_4
    monitor-exit v8

    :cond_7
    return-void
.end method
