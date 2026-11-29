.class public final LX/0jJN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0gL0;

.field public A07:LX/0gL1;

.field public final A08:LX/0jCe;

.field public final A09:LX/0mVq;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0K:LX/0kuP;

.field public volatile A0L:Z

.field public volatile A0M:Z

.field public volatile A0N:Z

.field public volatile A0O:Z

.field public volatile A0P:Z

.field public volatile A0Q:Z

.field public volatile A0R:Z


# direct methods
.method public constructor <init>(LX/0kuP;JJJJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0jJN;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0jJN;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0jJN;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0BTH;->A0x()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    iput-object v2, p0, LX/0jJN;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0jJN;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/0jJN;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0mVq;

    invoke-direct {v0}, LX/0mVq;-><init>()V

    iput-object v0, p0, LX/0jJN;->A09:LX/0mVq;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jJN;->A0M:Z

    new-instance v0, LX/0jCe;

    invoke-direct {v0}, LX/0jCe;-><init>()V

    iput-object v0, p0, LX/0jJN;->A08:LX/0jCe;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0jJN;->A01:J

    iput-wide v0, p0, LX/0jJN;->A04:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/0jJN;->A02:J

    iput-wide v0, p0, LX/0jJN;->A05:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0jJN;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0jJN;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p6, p7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0jJN;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p8, p9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/0jJN;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, LX/0jJN;->A0K:LX/0kuP;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-wide v5, p0, LX/0jJN;->A02:J

    iget-wide v3, p0, LX/0jJN;->A01:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, p0, LX/0jJN;->A05:J

    iget-wide v3, p0, LX/0jJN;->A04:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_0
    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    :cond_2
    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(JZ)Z
    .locals 5

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iput-wide p1, p0, LX/0jJN;->A02:J

    iget-wide v3, p0, LX/0jJN;->A01:J

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LX/0jJN;->A05:J

    iget-wide v3, p0, LX/0jJN;->A04:J

    :goto_0
    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v1, p1, v3

    const/4 v0, 0x1

    if-gez v1, :cond_2

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
