.class public final LX/01eo;
.super LX/01ek;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/01en;

.field public final A02:LX/01en;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01eo;->A00:Landroid/util/SparseArray;

    .line 9
    .line 10
    new-instance v0, LX/01en;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/01eo;->A01:LX/01en;

    .line 16
    .line 17
    new-instance v0, LX/01en;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/01eo;->A02:LX/01en;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/01ei;
    .locals 1

    .line 0
    new-instance v0, LX/01em;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final bridge synthetic A02(LX/01ei;)Z
    .locals 8

    .line 0
    check-cast p1, LX/01em;

    .line 1
    .line 2
    move-object v7, p0

    .line 3
    monitor-enter v7

    .line 4
    :try_start_0
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LX/01eo;->A01:LX/01en;

    .line 9
    .line 10
    iget v0, v1, LX/01en;->A00:I

    .line 11
    .line 12
    iput v0, p1, LX/01em;->A01:I

    .line 13
    .line 14
    iget-object v6, p0, LX/01eo;->A02:LX/01en;

    .line 15
    .line 16
    iget v0, v6, LX/01en;->A00:I

    .line 17
    .line 18
    iput v0, p1, LX/01em;->A00:I

    .line 19
    .line 20
    iget-wide v4, v1, LX/01en;->A02:J

    .line 21
    .line 22
    iget v0, v1, LX/01en;->A01:I

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v0, v1, LX/01en;->A03:J

    .line 31
    .line 32
    sub-long/2addr v2, v0

    .line 33
    :goto_0
    add-long/2addr v4, v2

    .line 34
    iput-wide v4, p1, LX/01em;->A03:J

    .line 35
    .line 36
    iget-wide v4, v6, LX/01en;->A02:J

    .line 37
    .line 38
    iget v0, v6, LX/01en;->A01:I

    .line 39
    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget-wide v0, v6, LX/01en;->A03:J

    .line 47
    .line 48
    sub-long/2addr v2, v0

    .line 49
    :goto_1
    add-long/2addr v4, v2

    .line 50
    iput-wide v4, p1, LX/01em;->A02:J

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :goto_2
    monitor-exit v7

    .line 60
    const/4 v0, 0x1

    .line 61
    return v0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v0
.end method
