.class public final LX/08r6;
.super LX/0Fc2;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/04im;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A04:LX/04ik;

.field public final synthetic A05:LX/0GSl;


# direct methods
.method public constructor <init>(LX/04ik;LX/06by;)V
    .locals 3

    const v2, 0x419057bf

    iput-object p1, p0, LX/08r6;->A04:LX/04ik;

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Fc2;->A00:LX/06by;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0GSl;->A01:LX/0GSl;

    iput-object v0, p0, LX/08r6;->A05:LX/0GSl;

    iput v2, p0, LX/08r6;->A00:F

    new-instance v0, LX/04im;

    invoke-direct {v0, p0}, LX/04im;-><init>(LX/08r6;)V

    iput-object v0, p0, LX/08r6;->A02:LX/04im;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/08r6;->A01:Landroid/os/Handler;

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/08r6;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05xj;->A00:Ljava/lang/String;

    if-nez v0, :cond_8

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/08r6;->A02:LX/04im;

    iget v7, v3, LX/04im;->A00:I

    iget-wide v4, p1, Landroid/hardware/SensorEvent;->timestamp:J

    if-nez v7, :cond_0

    const-wide/32 v0, 0x3b9aca00

    add-long/2addr v4, v0

    iput-wide v4, v3, LX/04im;->A01:J

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, v3, LX/04im;->A01:J

    cmp-long v2, v4, v0

    if-gez v2, :cond_1

    int-to-long v4, v7

    const-wide/16 v1, 0x20

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    :cond_1
    const/16 v0, 0xa

    if-lt v7, v0, :cond_2

    invoke-virtual {v3}, LX/04im;->A00()V

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v7, 0x1

    :goto_0
    iput v0, v3, LX/04im;->A00:I

    :goto_1
    iget-object v2, v3, LX/04im;->A05:LX/08r6;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v8, 0x0

    aget v1, v5, v6

    const/4 v0, 0x1

    aget v12, v5, v0

    const/4 v4, 0x2

    aget v11, v5, v4

    iget-object v7, v3, LX/04im;->A02:LX/04in;

    iget v10, v2, LX/08r6;->A00:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmpl-float v0, v1, v10

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v5

    neg-float v9, v10

    cmpg-float v1, v1, v9

    const/4 v0, 0x0

    if-gez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    :try_start_2
    invoke-virtual {v7, v5, v0}, LX/04in;->A00(ZZ)V

    iget-object v6, v3, LX/04im;->A03:LX/04in;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmpl-float v0, v12, v10

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v5

    cmpg-float v1, v12, v9

    const/4 v0, 0x0

    if-gez v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    :try_start_3
    invoke-virtual {v6, v5, v0}, LX/04in;->A00(ZZ)V

    iget-object v5, v3, LX/04im;->A04:LX/04in;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmpl-float v0, v11, v10

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    cmpg-float v0, v11, v9

    if-gez v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    :try_start_4
    invoke-virtual {v5, v1, v8}, LX/04in;->A00(ZZ)V

    iget v1, v7, LX/04in;->A00:I

    iget v0, v7, LX/04in;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v4, :cond_6

    iget v1, v6, LX/04in;->A00:I

    iget v0, v6, LX/04in;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v4, :cond_6

    iget v1, v5, LX/04in;->A00:I

    iget v0, v5, LX/04in;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    if-lt v0, v4, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    sget-object v0, LX/0GSl;->A01:LX/0GSl;

    monitor-enter v0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/08r6;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v3}, LX/04im;->A00()V

    iget-object v1, p0, LX/08r6;->A01:Landroid/os/Handler;

    new-instance v0, LX/0JnJ;

    invoke-direct {v0, p0}, LX/0JnJ;-><init>(LX/08r6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_8
    return-void
.end method
