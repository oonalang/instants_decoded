.class public final LX/02ru;
.super LX/02rn;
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
    iput-object v0, p0, LX/02ru;->A00:Ljava/lang/String;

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
    const-string v0, "unknown"

    .line 17
    .line 18
    new-instance v1, LX/0eqZ;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput v7, v1, LX/0eqZ;->A01:I

    .line 24
    .line 25
    iput v6, v1, LX/0eqZ;->A00:I

    .line 26
    .line 27
    iput-wide v4, v1, LX/0eqZ;->A02:J

    .line 28
    .line 29
    iput-wide v2, v1, LX/0eqZ;->A03:J

    .line 30
    .line 31
    iput-object v0, v1, LX/0eqZ;->A04:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    return-object v1
.end method

.method public final bridge synthetic B4E(LX/02xc;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 0
    check-cast p2, LX/0eqZ;

    .line 1
    .line 2
    check-cast p3, LX/0eqZ;

    .line 3
    .line 4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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
    iget-object v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01br;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v1, "start_pri"

    .line 23
    .line 24
    iget v0, p2, LX/0eqZ;->A00:I

    .line 25
    .line 26
    invoke-virtual {v2, v1, v0}, LX/05hr;->A02(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v1, "stop_pri"

    .line 34
    .line 35
    iget v0, p3, LX/0eqZ;->A00:I

    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, LX/05hr;->A02(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-wide v2, p3, LX/0eqZ;->A02:J

    .line 45
    .line 46
    iget-wide v0, p2, LX/0eqZ;->A02:J

    .line 47
    .line 48
    sub-long/2addr v2, v0

    .line 49
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v0, "ps_cpu_ms"

    .line 54
    .line 55
    invoke-virtual {v4, v0, v1}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget v1, p2, LX/0eqZ;->A01:I

    .line 59
    .line 60
    iget v0, p3, LX/0eqZ;->A01:I

    .line 61
    .line 62
    if-ne v1, v0, :cond_0

    .line 63
    .line 64
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-wide v2, p3, LX/0eqZ;->A03:J

    .line 69
    .line 70
    iget-wide v0, p2, LX/0eqZ;->A03:J

    .line 71
    .line 72
    sub-long/2addr v2, v0

    .line 73
    const-string v0, "th_cpu_ms"

    .line 74
    .line 75
    invoke-virtual {v4, v0, v2, v3}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v1, "low_power_state"

    .line 83
    .line 84
    iget-object v0, p2, LX/0eqZ;->A04:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2, v1, v0}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    sget-object v0, LX/04tl;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 92
    .line 93
    return-object v0
.end method

.method public final D4P()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ru;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final D4Q()I
    .locals 1

    .line 0
    const/16 v0, 0x9

    .line 1
    .line 2
    return v0
.end method

.method public final DPv()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/0eqZ;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EBN(LX/05hg;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method
