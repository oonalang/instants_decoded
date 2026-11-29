.class public final LX/0mw0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/04ch;

.field public final A03:LX/0rJK;

.field public final A04:LX/0qhr;

.field public final A05:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/ArrayDeque;

.field public final A08:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/04ch;LX/0qhr;)V
    .locals 6

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0mw0;-><init>(Landroid/os/Looper;LX/04ch;LX/0qhr;Ljava/util/concurrent/CopyOnWriteArraySet;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;LX/04ch;LX/0qhr;Ljava/util/concurrent/CopyOnWriteArraySet;Z)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0mw0;->A02:LX/04ch;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0mw0;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0mw0;->A04:LX/0qhr;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/0mw0;->A06:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    new-instance v0, Ljava/util/ArrayDeque;

    .line 268435472
    .line 268435473
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/0mw0;->A07:Ljava/util/ArrayDeque;

    .line 268435477
    .line 268435478
    new-instance v0, Ljava/util/ArrayDeque;

    .line 268435479
    .line 268435480
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/0mw0;->A08:Ljava/util/ArrayDeque;

    .line 268435484
    .line 268435485
    const/4 v1, 0x0

    .line 268435486
    new-instance v0, LX/0QTs;

    .line 268435487
    .line 268435488
    invoke-direct {v0, p0, v1}, LX/0QTs;-><init>(Ljava/lang/Object;I)V

    .line 268435489
    .line 268435490
    .line 268435491
    invoke-interface {p2, v0, p1}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    iput-object v0, p0, LX/0mw0;->A03:LX/0rJK;

    .line 268435496
    .line 268435497
    iput-boolean p5, p0, LX/0mw0;->A00:Z

    .line 268435498
    .line 268435499
    return-void
.end method

.method public static A00(LX/0mw0;)V
    .locals 2

    iget-boolean v0, p0, LX/0mw0;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0mw0;->A03:LX/0rJK;

    check-cast v0, LX/0mtL;

    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-static {v0}, LX/0BTH;->A0r(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A05(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    invoke-static {p0}, LX/0mw0;->A00(LX/0mw0;)V

    iget-object v3, p0, LX/0mw0;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0mw0;->A03:LX/0rJK;

    const/4 v1, 0x1

    move-object v0, v2

    check-cast v0, LX/0mtL;

    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, LX/0rJK;->EhW(I)LX/0mtH;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0rJK;->GGz(LX/0qPa;)V

    :cond_0
    iget-object v1, p0, LX/0mw0;->A07:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A02()V
    .locals 7

    invoke-static {p0}, LX/0mw0;->A00(LX/0mw0;)V

    iget-object v1, p0, LX/0mw0;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v6, 0x1

    :try_start_0
    iput-boolean v6, p0, LX/0mw0;->A01:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, LX/0mw0;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fXn;

    iget-object v2, p0, LX/0mw0;->A04:LX/0qhr;

    iput-boolean v6, v3, LX/0fXn;->A03:Z

    iget-boolean v0, v3, LX/0fXn;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0fXn;->A02:Z

    iget-object v1, v3, LX/0fXn;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0fXn;->A00:LX/0kBT;

    invoke-virtual {v0}, LX/0kBT;->A00()LX/0jmu;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0qhr;->E5G(LX/0jmu;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(LX/0qhV;I)V
    .locals 3

    invoke-static {p0}, LX/0mw0;->A00(LX/0mw0;)V

    iget-object v0, p0, LX/0mw0;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LX/0mw0;->A08:Ljava/util/ArrayDeque;

    new-instance v0, LX/0ovr;

    invoke-direct {v0, p1, v2, p2}, LX/0ovr;-><init>(LX/0qhV;Ljava/util/concurrent/CopyOnWriteArraySet;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0mw0;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0mw0;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mw0;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, LX/0fXn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fXn;->A01:Ljava/lang/Object;

    new-instance v0, LX/0kBT;

    invoke-direct {v0}, LX/0kBT;-><init>()V

    iput-object v0, v1, LX/0fXn;->A00:LX/0kBT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
