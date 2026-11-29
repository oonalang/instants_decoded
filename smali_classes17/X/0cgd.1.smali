.class public final LX/0cgd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0bDU;

.field public A05:Ljava/util/List;

.field public A06:LX/0bDU;

.field public A07:LX/0bDU;


# virtual methods
.method public final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LX/0cgd;->A00:I

    iput v0, p0, LX/0cgd;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0cgd;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0cgd;->A02:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cgd;->A04:LX/0bDU;

    iput-object v0, p0, LX/0cgd;->A06:LX/0bDU;

    iput-object v0, p0, LX/0cgd;->A07:LX/0bDU;

    iget-object v0, p0, LX/0cgd;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01()V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v6, p0, LX/0cgd;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_4

    sub-long/2addr v3, v6

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget v0, p0, LX/0cgd;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cgd;->A00:I

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget v0, p0, LX/0cgd;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cgd;->A01:I

    :cond_0
    iget-wide v0, p0, LX/0cgd;->A03:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/0cgd;->A03:J

    new-instance v5, LX/0bDU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v5, LX/0bDU;->A01:J

    iput-wide v3, v5, LX/0bDU;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/0cgd;->A04:LX/0bDU;

    if-nez v0, :cond_1

    iput-object v5, p0, LX/0cgd;->A04:LX/0bDU;

    :cond_1
    iput-object v5, p0, LX/0cgd;->A06:LX/0bDU;

    iget-object v0, p0, LX/0cgd;->A07:LX/0bDU;

    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/0bDU;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_2
    iput-object v5, p0, LX/0cgd;->A07:LX/0bDU;

    :cond_3
    iget-object v0, p0, LX/0cgd;->A05:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0cgd;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
