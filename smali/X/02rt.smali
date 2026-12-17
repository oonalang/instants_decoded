.class public final LX/02rt;
.super LX/02rm;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "cpu_stats"

    .line 4
    .line 5
    iput-object v0, p0, LX/02rt;->A00:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()Ljava/lang/Object;
    .locals 8

    .line 0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 1
    .line 2
    .line 3
    move-result v7

    .line 4
    invoke-static {v7}, Landroid/os/Process;->getThreadPriority(I)I

    .line 5
    .line 6
    .line 7
    move-result v6

    .line 8
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-string/jumbo v0, "unknown"

    .line 17
    .line 18
    .line 19
    new-instance v1, LX/0J9I;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput v7, v1, LX/0J9I;->A01:I

    .line 25
    .line 26
    iput v6, v1, LX/0J9I;->A00:I

    .line 27
    .line 28
    iput-wide v4, v1, LX/0J9I;->A02:J

    .line 29
    .line 30
    iput-wide v2, v1, LX/0J9I;->A03:J

    .line 31
    .line 32
    iput-object v0, v1, LX/0J9I;->A04:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 36
    .line 37
    return-object v1
.end method

.method public final bridge synthetic Akb(LX/02xb;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 0
    check-cast p2, LX/0J9I;

    .line 1
    .line 2
    check-cast p3, LX/0J9I;

    .line 3
    .line 4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01bs;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v1, "start_pri"

    .line 23
    .line 24
    .line 25
    iget v0, p2, LX/0J9I;->A00:I

    .line 26
    .line 27
    invoke-virtual {v2, v1, v0}, LX/05hq;->A02(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v1, "stop_pri"

    .line 35
    .line 36
    .line 37
    iget v0, p3, LX/0J9I;->A00:I

    .line 38
    .line 39
    invoke-virtual {v2, v1, v0}, LX/05hq;->A02(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-wide v2, p3, LX/0J9I;->A02:J

    .line 47
    .line 48
    iget-wide v0, p2, LX/0J9I;->A02:J

    .line 49
    .line 50
    sub-long/2addr v2, v0

    .line 51
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v0, "ps_cpu_ms"

    .line 56
    .line 57
    invoke-virtual {v4, v0, v1}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget v1, p2, LX/0J9I;->A01:I

    .line 61
    .line 62
    iget v0, p3, LX/0J9I;->A01:I

    .line 63
    .line 64
    if-ne v1, v0, :cond_0

    .line 65
    .line 66
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-wide v2, p3, LX/0J9I;->A03:J

    .line 71
    .line 72
    iget-wide v0, p2, LX/0J9I;->A03:J

    .line 73
    .line 74
    sub-long/2addr v2, v0

    .line 75
    const-string/jumbo v0, "th_cpu_ms"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0, v2, v3}, LX/05hq;->A03(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-interface {p1}, LX/02xb;->COg()LX/05hq;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v1, "low_power_state"

    .line 86
    .line 87
    iget-object v0, p2, LX/0J9I;->A04:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2, v1, v0}, LX/05hq;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    sget-object v0, LX/04tk;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 95
    .line 96
    return-object v0
.end method

.method public final CnE()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rt;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CnF()I
    .locals 1

    .line 0
    const/16 v0, 0x9

    .line 1
    .line 2
    return v0
.end method

.method public final D9G()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/0J9I;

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
