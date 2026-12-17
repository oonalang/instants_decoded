.class public final LX/0pVE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0im3;

.field public A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0mqs;

.field public final A06:LX/04cg;

.field public final A07:LX/0zAs;


# direct methods
.method public constructor <init>(LX/0mqs;LX/04cg;LX/0zAs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pVE;->A05:LX/0mqs;

    iput-object p3, p0, LX/0pVE;->A07:LX/0zAs;

    iput-object p2, p0, LX/0pVE;->A06:LX/04cg;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pVE;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pVE;->A04:Ljava/util/List;

    return-void
.end method

.method private A00()V
    .locals 6

    iget-object v0, p0, LX/0pVE;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pVE;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0im3;->A05:LX/0mXD;

    iget-object v5, p0, LX/0pVE;->A07:LX/0zAs;

    iget-object v2, p0, LX/0pVE;->A05:LX/0mqs;

    iget-object v4, p0, LX/0pVE;->A06:LX/04cg;

    new-instance v1, LX/0nwW;

    invoke-direct {v1, p0}, LX/0nwW;-><init>(LX/0pVE;)V

    new-instance v0, LX/0nwT;

    invoke-direct {v0, p0}, LX/0nwT;-><init>(LX/0pVE;)V

    new-instance v3, LX/0im3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0im3;->A04:LX/0zAs;

    iput-object v2, v3, LX/0im3;->A00:LX/0mqs;

    iput-object v1, v3, LX/0im3;->A03:LX/0wmA;

    iput-object v0, v3, LX/0im3;->A02:LX/0wm0;

    sget-object v2, LX/0im3;->A05:LX/0mXD;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0mXD;->A01:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    iget v0, v2, LX/0mXD;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/04fh;->A05(Z)V

    const-string v0, "ExoPlayer:MetadataRetriever"

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v2, LX/0mXD;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    iget v0, v2, LX/0mXD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0mXD;->A00:I

    iget-object v0, v2, LX/0mXD;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    new-instance v0, LX/0nIS;

    invoke-direct {v0, v3}, LX/0nIS;-><init>(LX/0im3;)V

    invoke-interface {v4, v0, v1}, LX/04cg;->Ahq(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0nrV;

    move-result-object v0

    iput-object v0, v3, LX/0im3;->A01:LX/0ybs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0pVE;->A00:LX/0im3;

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0mXD;->A02:Ljava/util/Deque;

    invoke-interface {v0, v3}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0mXD;->A00(LX/0mXD;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()LX/03fx;
    .locals 6

    iget-object v5, p0, LX/0pVE;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0pVE;->A02:Z

    if-eqz v0, :cond_0

    const-string v1, "Retriever is released."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0YoG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    monitor-exit v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-direct {p0}, LX/0pVE;->A00()V

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0pVE;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0pVE;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-instance v0, LX/0pCh;

    invoke-direct {v0, v1, p0, v4}, LX/0pCh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/04ur;->A01:LX/04ur;

    invoke-static {v0, v2, v3}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0pVE;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    new-instance v0, LX/0pCh;

    invoke-direct {v0, v1, p0, v2}, LX/0pCh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A02()LX/03fx;
    .locals 5

    iget-object v4, p0, LX/0pVE;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0pVE;->A02:Z

    if-eqz v0, :cond_0

    const-string v1, "Retriever is released."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0YoG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_0
    invoke-direct {p0}, LX/0pVE;->A00()V

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0pVE;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0pVE;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v1, LX/0pCh;

    invoke-direct {v1, v0, p0, v3}, LX/0pCh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :goto_1
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final close()V
    .locals 6

    iget-object v5, p0, LX/0pVE;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0pVE;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pVE;->A02:Z

    iget-object v0, p0, LX/0pVE;->A04:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, LX/04tm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/04tm;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0pZv;

    invoke-direct {v3, p0}, LX/0pZv;-><init>(LX/0pVE;)V

    sget-object v2, LX/04ur;->A01:LX/04ur;

    const/16 v1, 0x9

    new-instance v0, LX/0uaB;

    invoke-direct {v0, v1, v4, v3}, LX/0uaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/04tm;->A00(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/04tr;

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
