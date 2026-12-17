.class public final LX/0mso;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/04cg;

.field public final A03:LX/0ybs;

.field public final A04:LX/0xc1;

.field public final A05:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/ArrayDeque;

.field public final A08:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/04cg;LX/0xc1;)V
    .locals 6

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0mso;-><init>(Landroid/os/Looper;LX/04cg;LX/0xc1;Ljava/util/concurrent/CopyOnWriteArraySet;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;LX/04cg;LX/0xc1;Ljava/util/concurrent/CopyOnWriteArraySet;Z)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0mso;->A02:LX/04cg;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0mso;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0mso;->A04:LX/0xc1;

    .line 268435464
    .line 268435465
    new-instance v0, Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/0mso;->A06:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    new-instance v0, Ljava/util/ArrayDeque;

    .line 268435473
    .line 268435474
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/0mso;->A07:Ljava/util/ArrayDeque;

    .line 268435478
    .line 268435479
    new-instance v0, Ljava/util/ArrayDeque;

    .line 268435480
    .line 268435481
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v0, p0, LX/0mso;->A08:Ljava/util/ArrayDeque;

    .line 268435485
    .line 268435486
    const/4 v1, 0x0

    .line 268435487
    new-instance v0, LX/0nIP;

    .line 268435488
    .line 268435489
    invoke-direct {v0, p0, v1}, LX/0nIP;-><init>(Ljava/lang/Object;I)V

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-interface {p2, v0, p1}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    iput-object v0, p0, LX/0mso;->A03:LX/0ybs;

    .line 268435497
    .line 268435498
    iput-boolean p5, p0, LX/0mso;->A00:Z

    .line 268435499
    .line 268435500
    return-void
.end method

.method public static A00(LX/0mso;)V
    .locals 2

    iget-boolean v0, p0, LX/0mso;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/0mso;->A03:LX/0ybs;

    check-cast v0, LX/0nrV;

    iget-object v0, v0, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-static {v0}, LX/0C23;->A0x(Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    invoke-static {p0}, LX/0mso;->A00(LX/0mso;)V

    iget-object v4, p0, LX/0mso;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0mso;->A03:LX/0ybs;

    const/4 v2, 0x1

    move-object v1, v3

    check-cast v1, LX/0nrV;

    iget-object v0, v1, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v2}, LX/0ybs;->ESG(I)LX/0mz2;

    move-result-object v2

    iget-object v1, v1, LX/0nrV;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0mz2;->A00:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-static {v2}, LX/0mz2;->A02(LX/0mz2;)V

    :cond_0
    iget-object v1, p0, LX/0mso;->A07:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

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

    invoke-static {p0}, LX/0mso;->A00(LX/0mso;)V

    iget-object v1, p0, LX/0mso;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v6, 0x1

    :try_start_0
    iput-boolean v6, p0, LX/0mso;->A01:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, LX/0mso;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fhC;

    iget-object v2, p0, LX/0mso;->A04:LX/0xc1;

    iput-boolean v6, v3, LX/0fhC;->A03:Z

    iget-boolean v0, v3, LX/0fhC;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0fhC;->A02:Z

    iget-object v1, v3, LX/0fhC;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0fhC;->A00:LX/0juL;

    invoke-virtual {v0}, LX/0juL;->A00()LX/0jht;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0xc1;->Dpo(LX/0jht;Ljava/lang/Object;)V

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

.method public final A03(LX/0xc0;I)V
    .locals 3

    invoke-static {p0}, LX/0mso;->A00(LX/0mso;)V

    iget-object v0, p0, LX/0mso;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LX/0mso;->A08:Ljava/util/ArrayDeque;

    new-instance v0, LX/0qGd;

    invoke-direct {v0, p1, v2, p2}, LX/0qGd;-><init>(LX/0xc0;Ljava/util/concurrent/CopyOnWriteArraySet;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0mso;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0mso;->A01:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mso;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, LX/0fhC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fhC;->A01:Ljava/lang/Object;

    new-instance v0, LX/0juL;

    invoke-direct {v0}, LX/0juL;-><init>()V

    iput-object v0, v1, LX/0fhC;->A00:LX/0juL;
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
