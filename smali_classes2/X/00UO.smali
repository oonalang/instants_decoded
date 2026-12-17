.class public final LX/00UO;
.super LX/00UP;
.source ""


# static fields
.field public static A0F:LX/00UO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Thread;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/00VW;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0E:[S


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, LX/00UP;-><init>()V

    iput v2, p0, LX/00UO;->A01:I

    iput v2, p0, LX/00UO;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/00UO;->A03:J

    iput-wide v0, p0, LX/00UO;->A02:J

    iput-boolean v2, p0, LX/00UO;->A0B:Z

    iput-boolean v2, p0, LX/00UO;->A0A:Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/00UO;->A05:Ljava/lang/Integer;

    iput-object v1, p0, LX/00UO;->A06:Ljava/lang/Integer;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/00UO;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    new-array v0, v0, [S

    iput-object v0, p0, LX/00UO;->A0E:[S

    iput-object v1, p0, LX/00UO;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/00UO;->A0C:LX/00VW;

    return-void
.end method

.method public constructor <init>(LX/00VW;)V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-direct {p0}, LX/00UP;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput v2, p0, LX/00UO;->A01:I

    .line 268435461
    .line 268435462
    iput v2, p0, LX/00UO;->A00:I

    .line 268435463
    .line 268435464
    const-wide/16 v0, -0x1

    .line 268435465
    .line 268435466
    iput-wide v0, p0, LX/00UO;->A03:J

    .line 268435467
    .line 268435468
    iput-wide v0, p0, LX/00UO;->A02:J

    .line 268435469
    .line 268435470
    iput-boolean v2, p0, LX/00UO;->A0B:Z

    .line 268435471
    .line 268435472
    iput-boolean v2, p0, LX/00UO;->A0A:Z

    .line 268435473
    .line 268435474
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435475
    .line 268435476
    iput-object v1, p0, LX/00UO;->A05:Ljava/lang/Integer;

    .line 268435477
    .line 268435478
    iput-object v1, p0, LX/00UO;->A06:Ljava/lang/Integer;

    .line 268435479
    .line 268435480
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435481
    .line 268435482
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/00UO;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435486
    .line 268435487
    const/4 v0, 0x3

    .line 268435488
    new-array v0, v0, [S

    .line 268435489
    .line 268435490
    iput-object v0, p0, LX/00UO;->A0E:[S

    .line 268435491
    .line 268435492
    iput-object v1, p0, LX/00UO;->A07:Ljava/lang/Integer;

    .line 268435493
    .line 268435494
    iput-object p1, p0, LX/00UO;->A0C:LX/00VW;

    .line 268435495
    .line 268435496
    return-void
.end method


# virtual methods
.method public final A06()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/00UP;->A0A:Z

    if-eqz v0, :cond_1

    const-string v3, "nativePollOnce"

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/00UP;->A07:Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_2
    iget-object v0, p0, LX/00UP;->A09:Ljava/lang/Class;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/00UP;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/00UP;->A08:Ljava/lang/Class;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v3, "unknown"

    return-object v3
.end method

.method public final A07()V
    .locals 5

    iget-object v4, p0, LX/00UO;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/00UP;->A03()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/00UO;->A03:J

    iput-wide v2, p0, LX/00UO;->A02:J

    const/4 v1, 0x0

    iput v1, p0, LX/00UO;->A00:I

    iput v1, p0, LX/00UO;->A01:I

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-wide v2, p0, LX/00UO;->A04:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/00UO;->A08:Ljava/lang/Thread;

    iput-boolean v1, p0, LX/00UO;->A0A:Z

    iput-boolean v1, p0, LX/00UO;->A0B:Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/00UO;->A05:Ljava/lang/Integer;

    iput-object v1, p0, LX/00UO;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/00UO;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iput-object v1, p0, LX/00UO;->A07:Ljava/lang/Integer;

    iget-object v3, p0, LX/00UO;->A0C:LX/00VW;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/00VW;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget v0, LX/00VW;->A03:I

    if-ge v1, v0, :cond_1

    iget-object v1, v3, LX/00VW;->A01:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p1, v3, :cond_2

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq p1, v2, :cond_2

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq p1, v1, :cond_2

    iget-object v0, p0, LX/00UO;->A07:Ljava/lang/Integer;

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/00UO;->A07()V

    :cond_1
    :goto_0
    iput-object p1, p0, LX/00UO;->A07:Ljava/lang/Integer;

    return-void

    :cond_2
    iget-object v1, p0, LX/00UO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/00UO;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0
.end method
