.class public final LX/02sn;
.super LX/02rn;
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
.method public final bridge synthetic B4E(LX/02xc;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 0
    check-cast p2, LX/01Am;

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p2, LX/01Am;->A0E:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p2, LX/01Am;->A0F:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-wide v3, p2, LX/01Am;->A09:J

    .line 16
    .line 17
    iget-wide v0, p2, LX/01Am;->A08:J

    .line 18
    .line 19
    sub-long/2addr v3, v0

    .line 20
    iget-wide v1, p2, LX/01Am;->A0B:J

    .line 21
    .line 22
    cmp-long v0, v1, v3

    .line 23
    .line 24
    if-gtz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v1, "message_count"

    .line 31
    .line 32
    iget v0, p2, LX/01Am;->A02:I

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, LX/05hr;->A02(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v2, "total_messages_duration"

    .line 42
    .line 43
    iget-wide v0, p2, LX/01Am;->A0B:J

    .line 44
    .line 45
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v2, "longest_message_duration"

    .line 53
    .line 54
    iget-wide v0, p2, LX/01Am;->A05:J

    .line 55
    .line 56
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p2, LX/01Am;->A0D:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v0, "st200ms_longest_message_origin"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v1, "native_poll_once_count"

    .line 77
    .line 78
    iget v0, p2, LX/01Am;->A03:I

    .line 79
    .line 80
    invoke-virtual {v2, v1, v0}, LX/05hr;->A02(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v2, "native_poll_once_duration"

    .line 88
    .line 89
    iget-wide v0, p2, LX/01Am;->A0A:J

    .line 90
    .line 91
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v1, "st200ms_messages_count"

    .line 99
    .line 100
    iget v0, p2, LX/01Am;->A04:I

    .line 101
    .line 102
    invoke-virtual {v2, v1, v0}, LX/05hr;->A02(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v2, "longest_wait_time"

    .line 110
    .line 111
    iget-wide v0, p2, LX/01Am;->A07:J

    .line 112
    .line 113
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v1, "longest_wait_message"

    .line 121
    .line 122
    iget-object v0, p2, LX/01Am;->A0C:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    invoke-virtual {v2, v1, v0}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-string v2, "longest_wait_message_duration"

    .line 134
    .line 135
    iget-wide v0, p2, LX/01Am;->A06:J

    .line 136
    .line 137
    invoke-virtual {v3, v2, v0, v1}, LX/05hr;->A03(Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    :cond_2
    sget-object v0, LX/04tl;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 141
    .line 142
    return-object v0
.end method

.method public final D4P()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "mqd_stats"

    .line 1
    .line 2
    return-object v0
.end method

.method public final D4Q()I
    .locals 1

    .line 0
    const/16 v0, 0x36

    .line 1
    .line 2
    return v0
.end method

.method public final DPv()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/01Am;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EBN(LX/05hg;)Z
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    check-cast p1, LX/05hf;

    .line 4
    .line 5
    iget-object v0, p1, LX/05hf;->A00:LX/02qt;

    .line 6
    .line 7
    iget-object v2, v0, LX/02qt;->A00:LX/0Zfn;

    .line 8
    .line 9
    const-wide v0, 0x81012f003d049bL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 15
    .line 16
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final bridge synthetic GmF(II)Ljava/lang/Object;
    .locals 8

    .line 0
    sget-object v0, LX/00UI;->A02:LX/01dB;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/01dB;->A00()LX/00UI;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    iget-object v2, v7, LX/00UI;->A00:LX/00UJ;

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    :cond_0
    return-object v4

    .line 12
    :cond_1
    iget-boolean v0, v2, LX/00UJ;->A06:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, v7, LX/00UI;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, v2, LX/00UJ;->A06:Z

    .line 23
    .line 24
    :cond_2
    int-to-long v5, p2

    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    shl-long/2addr v5, v0

    .line 28
    int-to-long v3, p1

    .line 29
    const-wide v0, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v3, v0

    .line 35
    or-long/2addr v3, v5

    .line 36
    iget-object v5, v7, LX/00UI;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, LX/01Am;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, v1, LX/01Am;->A0E:Z

    .line 52
    .line 53
    :cond_3
    new-instance v4, LX/01Am;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput p1, v4, LX/01Am;->A01:I

    .line 59
    .line 60
    iput p2, v4, LX/01Am;->A00:I

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, v4, LX/01Am;->A08:J

    .line 67
    .line 68
    const-wide/16 v0, -0x1

    .line 69
    .line 70
    iput-wide v0, v4, LX/01Am;->A09:J

    .line 71
    .line 72
    const-string v0, ""

    .line 73
    .line 74
    iput-object v0, v4, LX/01Am;->A0C:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 78
    .line 79
    invoke-virtual {v5, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-boolean v0, v2, LX/00UJ;->A06:Z

    .line 83
    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    iput-wide v0, v2, LX/00UJ;->A00:J

    .line 91
    .line 92
    iget-boolean v0, v2, LX/00UJ;->A05:Z

    .line 93
    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    iput-boolean v0, v2, LX/00UJ;->A05:Z

    .line 98
    .line 99
    iget-object v3, v2, LX/00UJ;->A01:Landroid/os/Handler;

    .line 100
    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v3, Landroid/os/Handler;

    .line 108
    .line 109
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v2, LX/00UJ;->A01:Landroid/os/Handler;

    .line 113
    .line 114
    :cond_4
    iget-object v2, v2, LX/00UJ;->A03:Ljava/lang/Runnable;

    .line 115
    .line 116
    const-wide/16 v0, 0x7530

    .line 117
    .line 118
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    return-object v4
.end method

.method public final bridge synthetic Go0(Ljava/lang/Object;)V
    .locals 9

    .line 0
    check-cast p1, LX/01Am;

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget-object v0, LX/00UI;->A02:LX/01dB;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/01dB;->A00()LX/00UI;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    iget v1, p1, LX/01Am;->A01:I

    .line 11
    .line 12
    iget v0, p1, LX/01Am;->A00:I

    .line 13
    .line 14
    iget-object v6, v7, LX/00UI;->A00:LX/00UJ;

    .line 15
    .line 16
    if-eqz v6, :cond_1

    .line 17
    .line 18
    int-to-long v4, v0

    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    shl-long/2addr v4, v0

    .line 22
    int-to-long v2, v1

    .line 23
    const-wide v0, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v2, v0

    .line 29
    or-long/2addr v2, v4

    .line 30
    iget-object v7, v7, LX/00UI;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, LX/01Am;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, v5, LX/01Am;->A0F:Z

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, v5, LX/01Am;->A09:J

    .line 52
    .line 53
    iget-object v8, v6, LX/00UJ;->A02:LX/00UL;

    .line 54
    .line 55
    iget-wide v3, v8, LX/00UM;->A05:J

    .line 56
    .line 57
    const-wide/16 v1, -0x1

    .line 58
    .line 59
    cmp-long v0, v3, v1

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iget-wide v0, v8, LX/00UM;->A02:J

    .line 68
    .line 69
    sub-long/2addr v2, v0

    .line 70
    iget v0, v5, LX/01Am;->A02:I

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    iput v0, v5, LX/01Am;->A02:I

    .line 75
    .line 76
    iget-wide v0, v5, LX/01Am;->A0B:J

    .line 77
    .line 78
    add-long/2addr v0, v2

    .line 79
    iput-wide v0, v5, LX/01Am;->A0B:J

    .line 80
    .line 81
    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v6}, LX/00UJ;->A01()V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method
