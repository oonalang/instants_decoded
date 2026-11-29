.class public final LX/0qOe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0i1M;

.field public A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0mXE;

.field public final A06:LX/04ch;

.field public final A07:LX/0rIo;


# direct methods
.method public constructor <init>(LX/0mXE;LX/04ch;LX/0rIo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qOe;->A05:LX/0mXE;

    iput-object p3, p0, LX/0qOe;->A07:LX/0rIo;

    iput-object p2, p0, LX/0qOe;->A06:LX/04ch;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0qOe;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0qOe;->A04:Ljava/util/List;

    return-void
.end method

.method private A00()V
    .locals 6

    iget-object v0, p0, LX/0qOe;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v0, :cond_1

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, p0, LX/0qOe;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0i1M;->A05:LX/0lv3;

    iget-object v5, p0, LX/0qOe;->A07:LX/0rIo;

    iget-object v2, p0, LX/0qOe;->A05:LX/0mXE;

    iget-object v4, p0, LX/0qOe;->A06:LX/04ch;

    new-instance v1, LX/0mw5;

    invoke-direct {v1, p0}, LX/0mw5;-><init>(LX/0qOe;)V

    new-instance v0, LX/0mw4;

    invoke-direct {v0, p0}, LX/0mw4;-><init>(LX/0qOe;)V

    new-instance v3, LX/0i1M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0i1M;->A04:LX/0rIo;

    iput-object v2, v3, LX/0i1M;->A00:LX/0mXE;

    iput-object v1, v3, LX/0i1M;->A03:LX/0xbx;

    iput-object v0, v3, LX/0i1M;->A02:LX/0xbw;

    sget-object v2, LX/0i1M;->A05:LX/0lv3;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0lv3;->A01:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    iget v0, v2, LX/0lv3;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/04fi;->A05(Z)V

    const-string v0, "ExoPlayer:MetadataRetriever"

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v2, LX/0lv3;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    iget v0, v2, LX/0lv3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0lv3;->A00:I

    iget-object v0, v2, LX/0lv3;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    new-instance v0, LX/0mTZ;

    invoke-direct {v0, v3}, LX/0mTZ;-><init>(LX/0i1M;)V

    invoke-interface {v4, v0, v1}, LX/04ch;->B1Y(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/0mtL;

    move-result-object v0

    iput-object v0, v3, LX/0i1M;->A01:LX/0rJK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0qOe;->A00:LX/0i1M;

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0lv3;->A02:Ljava/util/Deque;

    invoke-interface {v0, v3}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0lv3;->A00(LX/0lv3;)V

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
.method public final A01()LX/03fy;
    .locals 6

    iget-object v5, p0, LX/0qOe;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0qOe;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, "Retriever is released."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v2, LX/0VU1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    monitor-exit v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-direct {p0}, LX/0qOe;->A00()V

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v0, p0, LX/0qOe;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0qOe;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-instance v0, LX/0oZn;

    invoke-direct {v0, v1, p0, v4}, LX/0oZn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/04us;->A01:LX/04us;

    invoke-static {v0, v2, v3}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v0, p0, LX/0qOe;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    new-instance v0, LX/0oZn;

    invoke-direct {v0, v1, p0, v2}, LX/0oZn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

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

.method public final A02()LX/03fy;
    .locals 5

    iget-object v4, p0, LX/0qOe;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0qOe;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, "Retriever is released."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v3, LX/0VU1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_0
    invoke-direct {p0}, LX/0qOe;->A00()V

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v0, p0, LX/0qOe;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0qOe;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v1, LX/0oZn;

    invoke-direct {v1, v0, p0, v3}, LX/0oZn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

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

    iget-object v5, p0, LX/0qOe;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0qOe;->A02:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0qOe;->A02:Z

    iget-object v0, p0, LX/0qOe;->A04:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/04tn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/04tn;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0qdQ;

    invoke-direct {v2, p0}, LX/0qdQ;-><init>(LX/0qOe;)V

    sget-object v1, LX/04us;->A01:LX/04us;

    new-instance v0, LX/0TaM;

    invoke-direct {v0, v4, v3, v2}, LX/0TaM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/04tn;->A00(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/04ts;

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
