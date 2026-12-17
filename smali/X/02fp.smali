.class public final LX/02fp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06aL;


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:LX/06bu;

.field public final A04:LX/06aL;

.field public final A05:Ljava/util/Queue;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/02fo;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/02fo;->A00:LX/06bu;

    .line 4
    .line 5
    iput-object v0, p0, LX/02fp;->A03:LX/06bu;

    .line 6
    .line 7
    iget-object v0, p1, LX/02fo;->A02:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, LX/02fp;->A01:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, LX/02fo;->A01:LX/06aL;

    .line 12
    .line 13
    iput-object v0, p0, LX/02fp;->A04:LX/06aL;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, LX/02fp;->A06:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/02fp;->A05:Ljava/util/Queue;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/02fp;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(LX/06bu;LX/06aL;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02fp;->A03:LX/06bu;

    iput-object p3, p0, LX/02fp;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/02fp;->A04:LX/06aL;

    iput-boolean p4, p0, LX/02fp;->A06:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/02fp;->A05:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/02fp;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/02gn;LX/02fp;)V
    .locals 4

    .line 0
    monitor-enter p1

    .line 1
    :try_start_0
    iget-boolean v0, p1, LX/02fp;->A00:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, LX/02fp;->A02:Ljava/util/concurrent/atomic/AtomicLong;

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
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p1, LX/02fp;->A05:Ljava/util/Queue;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p1, LX/02fp;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p1

    .line 33
    :try_start_1
    iget-object v1, p1, LX/02fp;->A04:LX/06aL;

    .line 34
    .line 35
    move-object v0, v2

    .line 36
    check-cast v0, LX/06aR;

    .line 37
    .line 38
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 39
    .line 40
    .line 41
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    monitor-enter p1

    .line 44
    const/4 v0, 0x0

    .line 45
    :try_start_2
    iput-boolean v0, p1, LX/02fp;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    monitor-exit p1

    .line 48
    instance-of v0, v1, Ljava/util/concurrent/RejectedExecutionException;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-boolean v0, p1, LX/02fp;->A06:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    if-ne v2, p0, :cond_1

    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    const-string v2, "backing rejection swallowed"

    .line 62
    .line 63
    iget-object v0, p1, LX/02fp;->A01:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, "; task dropped"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v2, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :goto_0
    monitor-exit p1

    .line 87
    :cond_3
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    monitor-exit p1

    .line 90
    throw v0
.end method


# virtual methods
.method public final Arz(LX/03pl;)V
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

.method public final As0(LX/06aR;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/02gn;

    .line 4
    .line 5
    invoke-direct {v1, p1, p0}, LX/02gn;-><init>(LX/06aR;LX/02fp;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/02fp;->A05:Ljava/util/Queue;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p0}, LX/02fp;->A00(LX/02gn;LX/02fp;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
