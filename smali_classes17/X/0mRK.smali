.class public final LX/0mRK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A05:I

.field public volatile A06:I

.field public volatile A07:I

.field public volatile A08:I

.field public volatile A09:I

.field public volatile A0A:I

.field public volatile A0B:I

.field public volatile A0C:I

.field public volatile A0D:I

.field public volatile A0E:I

.field public volatile A0F:I

.field public volatile A0G:I

.field public volatile A0H:I

.field public volatile A0I:I

.field public volatile A0J:I

.field public volatile A0K:I

.field public volatile A0L:I

.field public volatile A0M:J

.field public volatile A0N:J

.field public volatile A0O:J

.field public volatile A0P:J

.field public volatile A0Q:Z

.field public volatile A0R:Z

.field public volatile A0S:I

.field public volatile A0T:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0mRK;->A0S:I

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mRK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mRK;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/0mRK;)V
    .locals 5

    iget-wide v3, p0, LX/0mRK;->A00:J

    iget-wide v1, p0, LX/0mRK;->A0O:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v0, p0, LX/0mRK;->A00:J

    iput-wide v0, p0, LX/0mRK;->A0O:J

    :cond_0
    iget-wide v3, p0, LX/0mRK;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget v0, p0, LX/0mRK;->A0L:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mRK;->A0L:I

    iget-boolean v0, p0, LX/0mRK;->A02:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0mRK;->A0J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mRK;->A0J:I

    iget v0, p0, LX/0mRK;->A0T:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mRK;->A0T:I

    iget v1, p0, LX/0mRK;->A0T:I

    iget v0, p0, LX/0mRK;->A0K:I

    if-le v1, v0, :cond_1

    iget v0, p0, LX/0mRK;->A0T:I

    iput v0, p0, LX/0mRK;->A0K:I

    :cond_1
    :goto_0
    iget-wide v3, p0, LX/0mRK;->A00:J

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget v0, p0, LX/0mRK;->A0F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mRK;->A0F:I

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, LX/0mRK;->A0T:I

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A01(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0mRK;->A0S:I

    if-le p1, v0, :cond_0

    iput p1, p0, LX/0mRK;->A0S:I

    iget v0, p0, LX/0mRK;->A0E:I

    iput v0, p0, LX/0mRK;->A06:I

    iget v0, p0, LX/0mRK;->A0D:I

    iput v0, p0, LX/0mRK;->A05:I

    iget v0, p0, LX/0mRK;->A0G:I

    iput v0, p0, LX/0mRK;->A08:I

    iget v0, p0, LX/0mRK;->A0L:I

    iput v0, p0, LX/0mRK;->A0C:I

    iget v0, p0, LX/0mRK;->A0H:I

    iput v0, p0, LX/0mRK;->A09:I

    iget v0, p0, LX/0mRK;->A0F:I

    iput v0, p0, LX/0mRK;->A07:I

    iget v0, p0, LX/0mRK;->A0J:I

    iput v0, p0, LX/0mRK;->A0B:I

    iget v0, p0, LX/0mRK;->A0I:I

    iput v0, p0, LX/0mRK;->A0A:I

    const/4 v0, 0x0

    iput v0, p0, LX/0mRK;->A0T:I

    iput v0, p0, LX/0mRK;->A0K:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized A02(Ljava/lang/String;I)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mRK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v1}, LX/0C23;->A0p(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-le p2, v0, :cond_1

    invoke-static {p1, v1, p2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v9, p0, LX/0mRK;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget v8, p0, LX/0mRK;->A0H:I

    iget v7, p0, LX/0mRK;->A0G:I

    iget v6, p0, LX/0mRK;->A0L:I

    iget v5, p0, LX/0mRK;->A0F:I

    iget v4, p0, LX/0mRK;->A0E:I

    iget v3, p0, LX/0mRK;->A0D:I

    iget v2, p0, LX/0mRK;->A0J:I

    iget v0, p0, LX/0mRK;->A0I:I

    new-instance v1, LX/0ilx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0ilx;->A04:I

    iput v7, v1, LX/0ilx;->A03:I

    iput v6, v1, LX/0ilx;->A07:I

    iput v5, v1, LX/0ilx;->A02:I

    iput v4, v1, LX/0ilx;->A01:I

    iput v3, v1, LX/0ilx;->A00:I

    iput v2, v1, LX/0ilx;->A06:I

    iput v0, v1, LX/0ilx;->A05:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v9, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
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
