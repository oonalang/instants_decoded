.class public final LX/02fp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06aM;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A02:LX/06bw;

.field public final A03:LX/06aM;

.field public final A04:Ljava/util/Queue;


# direct methods
.method public constructor <init>(LX/02fo;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/02fo;->A00:LX/06bw;

    .line 4
    .line 5
    iput-object v0, p0, LX/02fp;->A02:LX/06bw;

    .line 6
    .line 7
    iget-object v0, p1, LX/02fo;->A01:LX/06aM;

    .line 8
    .line 9
    iput-object v0, p0, LX/02fp;->A03:LX/06aM;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/02fp;->A04:Ljava/util/Queue;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/02fp;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(LX/06bw;LX/06aM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02fp;->A02:LX/06bw;

    iput-object p2, p0, LX/02fp;->A03:LX/06aM;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/02fp;->A04:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/02fp;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/02fp;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/02fp;->A00:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/02fp;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long v0, v3, v1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, LX/02fp;->A04:Ljava/util/Queue;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, LX/02fp;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    :try_start_1
    iget-object v0, p0, LX/02fp;->A03:LX/06aM;

    .line 34
    .line 35
    check-cast v1, LX/06aS;

    .line 36
    .line 37
    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    .line 38
    .line 39
    .line 40
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    :catch_0
    monitor-enter p0

    .line 42
    const/4 v0, 0x0

    .line 43
    :try_start_2
    iput-boolean v0, p0, LX/02fp;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    :cond_1
    :goto_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit p0

    .line 49
    throw v0
.end method


# virtual methods
.method public final BBW(LX/03pm;)V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public final BBX(LX/06aS;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/02fp;->A04:Ljava/util/Queue;

    .line 4
    .line 5
    new-instance v0, LX/02gn;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, LX/02gn;-><init>(LX/06aS;LX/02fp;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, LX/02fp;->A00(LX/02fp;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
