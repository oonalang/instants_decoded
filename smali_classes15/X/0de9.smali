.class public abstract LX/0de9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ibC;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0de9;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0de9;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0ibC;

    invoke-direct {v0}, LX/0ibC;-><init>()V

    iput-object v0, p0, LX/0de9;->A00:LX/0ibC;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A04(LX/0bJx;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/00MZ;
    .locals 6

    iget-object v0, p0, LX/0de9;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p1, LX/0bJx;->A00:LX/00MZ;

    invoke-virtual {v0}, LX/00MZ;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/00MZ;

    invoke-direct {v0}, LX/00MZ;-><init>()V

    invoke-virtual {v0}, LX/00MZ;->A07()V

    return-object v0

    :cond_0
    new-instance v5, LX/0bJi;

    invoke-direct {v5}, LX/0bJi;-><init>()V

    iget-object v2, v5, LX/0bJi;->A00:LX/0bJx;

    new-instance v4, LX/01dH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00MZ;

    invoke-direct {v0}, LX/00MZ;-><init>()V

    iput-object v0, v4, LX/01dH;->A00:LX/00MZ;

    new-instance v0, LX/0ngG;

    invoke-direct {v0, v4}, LX/0ngG;-><init>(LX/01dH;)V

    new-instance v1, LX/0nfq;

    invoke-direct {v1, v0}, LX/0nfq;-><init>(LX/13iz;)V

    iget-object v0, v2, LX/0bJx;->A00:LX/00MZ;

    invoke-static {v1, v0}, LX/0898;->A1H(LX/00NJ;LX/00MZ;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0uaK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0uaK;->A03:Ljava/util/concurrent/Executor;

    iput-object p1, v3, LX/0uaK;->A02:LX/0bJx;

    iput-object v5, v3, LX/0uaK;->A00:LX/0bJi;

    iput-object v4, v3, LX/0uaK;->A01:LX/01dH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0de9;->A00:LX/0ibC;

    new-instance v1, LX/0pno;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pno;->A03:LX/0de9;

    iput-object p1, v1, LX/0pno;->A02:LX/0bJx;

    iput-object v5, v1, LX/0pno;->A00:LX/0bJi;

    iput-object p2, v1, LX/0pno;->A04:Ljava/util/concurrent/Callable;

    iput-object v4, v1, LX/0pno;->A01:LX/01dH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, LX/0ibC;->A02(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/01dH;->A00:LX/00MZ;

    return-object v0

    :cond_1
    invoke-static {}, LX/0898;->A0b()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A05()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0RWT;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0RWT;->A02:LX/1Ffm;

    invoke-interface {v0}, LX/1Ffm;->Go6()V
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

    check-cast v1, LX/0RWT;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LX/0RWT;->A04:Z

    iget-object v0, v1, LX/0RWT;->A02:LX/1Ffm;

    invoke-interface {v0}, LX/1Ffm;->GoJ()V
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
