.class public final LX/0Uwp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/0mHi;

.field public final A05:Ljava/util/LinkedList;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/0mHi;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0Uwp;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0Uwp;->A05:Ljava/util/LinkedList;

    iput v1, p0, LX/0Uwp;->A00:I

    iput-boolean v1, p0, LX/0Uwp;->A01:Z

    iput-boolean v1, p0, LX/0Uwp;->A02:Z

    iput-object p1, p0, LX/0Uwp;->A04:LX/0mHi;

    iput-object p2, p0, LX/0Uwp;->A03:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()LX/0ZVM;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Uwp;->A01:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0Uwp;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Uwp;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0ZVM;

    invoke-direct {v0, p0, v1}, LX/0ZVM;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "Cannot generate callbacks after complete is called"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0Uwp;->A01:Z

    iget-object v0, p0, LX/0Uwp;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0Uwp;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uwp;->A04:LX/0mHi;

    iget-object v0, p0, LX/0Uwp;->A03:Landroid/os/Handler;

    invoke-static {v1, v0}, LX/0VIO;->A01(LX/0mHi;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
