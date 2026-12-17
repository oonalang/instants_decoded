.class public final LX/02sa;
.super LX/02rm;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()Ljava/lang/Object;
    .locals 4

    .line 0
    const/4 v3, -0x1

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    new-instance v2, LX/0cQj;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput v3, v2, LX/0cQj;->A01:I

    .line 9
    .line 10
    iput-wide v0, v2, LX/0cQj;->A03:J

    .line 11
    .line 12
    iput v3, v2, LX/0cQj;->A00:I

    .line 13
    .line 14
    iput-wide v0, v2, LX/0cQj;->A02:J

    .line 15
    .line 16
    const-string v0, "art.gc.gc-count"

    .line 17
    .line 18
    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, v2, LX/0cQj;->A01:I

    .line 29
    .line 30
    :cond_0
    const-string v0, "art.gc.gc-time"

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v0, v0

    .line 43
    iput-wide v0, v2, LX/0cQj;->A03:J

    .line 44
    .line 45
    :cond_1
    const-string v0, "art.gc.blocking-gc-count"

    .line 46
    .line 47
    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, v2, LX/0cQj;->A00:I

    .line 58
    .line 59
    :cond_2
    const-string v0, "art.gc.blocking-gc-time"

    .line 60
    .line 61
    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v0, v0

    .line 72
    iput-wide v0, v2, LX/0cQj;->A02:J

    .line 73
    .line 74
    :cond_3
    return-object v2
.end method

.method public final bridge synthetic Akb(LX/02xb;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 0
    check-cast p2, LX/0cQj;

    .line 1
    .line 2
    check-cast p3, LX/0cQj;

    .line 3
    .line 4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v1, p3, LX/0cQj;->A01:I

    .line 16
    .line 17
    iget v0, p2, LX/0cQj;->A01:I

    .line 18
    .line 19
    sub-int/2addr v1, v0

    .line 20
    const-string v0, "gc_count"

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, LX/05hq;->A02(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-wide v2, p3, LX/0cQj;->A03:J

    .line 30
    .line 31
    iget-wide v0, p2, LX/0cQj;->A03:J

    .line 32
    .line 33
    sub-long/2addr v2, v0

    .line 34
    const-string v0, "gc_time_ms"

    .line 35
    .line 36
    invoke-virtual {v4, v0, v2, v3}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v1, p3, LX/0cQj;->A00:I

    .line 44
    .line 45
    iget v0, p2, LX/0cQj;->A00:I

    .line 46
    .line 47
    sub-int/2addr v1, v0

    .line 48
    const-string v0, "blocking_gc_count"

    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, LX/05hq;->A02(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-wide v2, p3, LX/0cQj;->A02:J

    .line 58
    .line 59
    iget-wide v0, p2, LX/0cQj;->A02:J

    .line 60
    .line 61
    sub-long/2addr v2, v0

    .line 62
    const-string v0, "blocking_gc_time_ms"

    .line 63
    .line 64
    invoke-virtual {v4, v0, v2, v3}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v0, LX/04tk;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    return-object v0
.end method

.method public final CnE()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "runtime_stats"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final CnF()I
    .locals 1

    .line 0
    const/16 v0, 0x26

    .line 1
    .line 2
    return v0
.end method

.method public final D9G()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/0cQj;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dvy(LX/05hf;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method
