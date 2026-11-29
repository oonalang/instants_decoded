.class public abstract LX/0mVb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nrP;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0mVb;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0mVb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0nrP;

    invoke-direct {v0}, LX/0nrP;-><init>()V

    iput-object v0, p0, LX/0mVb;->A00:LX/0nrP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A04(LX/0kzz;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/00Ma;
    .locals 6

    iget-object v0, p0, LX/0mVb;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p1, LX/0kzz;->A00:LX/00Ma;

    invoke-virtual {v0}, LX/00Ma;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/00Ma;

    invoke-direct {v0}, LX/00Ma;-><init>()V

    invoke-virtual {v0}, LX/00Ma;->A07()V

    return-object v0

    :cond_0
    new-instance v5, LX/0kzq;

    invoke-direct {v5}, LX/0kzq;-><init>()V

    iget-object v2, v5, LX/0kzq;->A00:LX/0kzz;

    new-instance v4, LX/01dM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Ma;

    invoke-direct {v0}, LX/00Ma;-><init>()V

    iput-object v0, v4, LX/01dM;->A00:LX/00Ma;

    new-instance v0, LX/0qUA;

    invoke-direct {v0, v4}, LX/0qUA;-><init>(LX/01dM;)V

    new-instance v1, LX/0qNz;

    invoke-direct {v1, v0}, LX/0qNz;-><init>(LX/1MmA;)V

    iget-object v0, v2, LX/0kzz;->A00:LX/00Ma;

    invoke-static {v1, v0}, LX/0BVC;->A1D(LX/00NK;LX/00Ma;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/11Xz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/11Xz;->A03:Ljava/util/concurrent/Executor;

    iput-object p1, v3, LX/11Xz;->A02:LX/0kzz;

    iput-object v5, v3, LX/11Xz;->A00:LX/0kzq;

    iput-object v4, v3, LX/11Xz;->A01:LX/01dM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0mVb;->A00:LX/0nrP;

    new-instance v1, LX/0wAR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0wAR;->A03:LX/0mVb;

    iput-object p1, v1, LX/0wAR;->A02:LX/0kzz;

    iput-object v5, v1, LX/0wAR;->A00:LX/0kzq;

    iput-object p2, v1, LX/0wAR;->A04:Ljava/util/concurrent/Callable;

    iput-object v4, v1, LX/0wAR;->A01:LX/01dM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, LX/0nrP;->A02(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/01dM;->A00:LX/00Ma;

    return-object v0

    :cond_1
    invoke-static {}, LX/0BVC;->A0c()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A05()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0UpF;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0UpF;->A02:LX/1aA4;

    invoke-interface {v0}, LX/1aA4;->H1f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A06()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0UpF;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LX/0UpF;->A04:Z

    iget-object v0, v1, LX/0UpF;->A02:LX/1aA4;

    invoke-interface {v0}, LX/1aA4;->H1s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
