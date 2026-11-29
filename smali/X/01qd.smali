.class public final LX/01qd;
.super LX/0MyN;
.source ""


# static fields
.field public static final A0C:I


# instance fields
.field public final A00:LX/01qh;

.field public final A01:Ljava/lang/Runnable;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/os/Handler;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:Ljava/lang/Runnable;

.field public volatile A07:D

.field public volatile A08:J

.field public volatile A09:J

.field public volatile A0A:J

.field public volatile A0B:LX/01ju;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "frames"

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/0LYj;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, LX/0LYj;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, LX/01qd;->A0C:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v2}, LX/0MyN;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/01qe;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/01qe;-><init>(LX/01qd;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/01qd;->A06:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, LX/01qf;

    .line 12
    .line 13
    invoke-direct {v0, p0}, LX/01qf;-><init>(LX/01qd;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/01qd;->A05:Ljava/lang/Runnable;

    .line 17
    .line 18
    new-instance v0, LX/01qg;

    .line 19
    .line 20
    invoke-direct {v0, p0}, LX/01qg;-><init>(LX/01qd;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/01qd;->A01:Ljava/lang/Runnable;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/01qd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    iput-wide v0, p0, LX/01qd;->A0A:J

    .line 36
    .line 37
    iput-object v2, p0, LX/01qd;->A0B:LX/01ju;

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    iput-wide v2, p0, LX/01qd;->A08:J

    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    iput-wide v0, p0, LX/01qd;->A07:D

    .line 46
    .line 47
    iput-wide v2, p0, LX/01qd;->A09:J

    .line 48
    .line 49
    iput-object p1, p0, LX/01qd;->A03:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v0, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LX/01qd;->A04:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v0, LX/01qh;

    .line 63
    .line 64
    invoke-direct {v0, p0}, LX/01qh;-><init>(LX/01qd;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LX/01qd;->A00:LX/01qh;

    .line 68
    .line 69
    return-void
.end method

.method private A00(IJ)V
    .locals 10

    .line 0
    invoke-virtual {p0}, LX/0MyN;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x6

    .line 6
    const/16 v2, 0x34

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    move v6, p1

    .line 11
    move-wide v8, p2

    .line 12
    move v7, v5

    .line 13
    invoke-virtual/range {v0 .. v9}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static A01(LX/01qd;)V
    .locals 15

    .line 0
    iget-object v5, p0, LX/01qd;->A0B:LX/01ju;

    .line 1
    .line 2
    if-eqz v5, :cond_0

    .line 3
    .line 4
    const v2, 0x7c0044

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LX/01qd;->A0A:J

    .line 8
    .line 9
    invoke-direct {p0, v2, v0, v1}, LX/01qd;->A00(IJ)V

    .line 10
    .line 11
    .line 12
    const v2, 0x7c0045

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, LX/01qd;->A08:J

    .line 16
    .line 17
    invoke-direct {p0, v2, v0, v1}, LX/01qd;->A00(IJ)V

    .line 18
    .line 19
    .line 20
    const v2, 0x7c0046

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, LX/01qd;->A09:J

    .line 24
    .line 25
    invoke-direct {p0, v2, v0, v1}, LX/01qd;->A00(IJ)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, LX/01qd;->A07:D

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v2, "4_frame_drop_uncapped"

    .line 35
    .line 36
    const v12, 0x7c0047

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, LX/0MyN;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v11, 0x0

    .line 44
    const-wide/16 v9, 0x0

    .line 45
    .line 46
    const/4 v7, 0x6

    .line 47
    const/16 v8, 0x34

    .line 48
    .line 49
    move v13, v11

    .line 50
    move-wide v14, v9

    .line 51
    invoke-virtual/range {v6 .. v15}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/16 v0, 0x38

    .line 56
    .line 57
    invoke-virtual {v6, v11, v0, v1, v2}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v0, 0x39

    .line 62
    .line 63
    invoke-virtual {v6, v11, v0, v1, v3}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    iput-boolean v11, v5, LX/01ju;->A02:Z

    .line 67
    .line 68
    iget-object v4, v5, LX/01ju;->A06:Ljava/lang/Runnable;

    .line 69
    .line 70
    iget-object v3, v5, LX/01ju;->A09:Ljava/lang/reflect/Method;

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    :try_start_0
    iget-object v2, v5, LX/01ju;->A04:Landroid/view/Choreographer;

    .line 75
    .line 76
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v0, 0x0

    .line 81
    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-static {v5, v0}, LX/01ju;->A00(LX/01ju;Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    return-void
.end method

.method public static A02(LX/01qd;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/01qd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-wide v1, p0, LX/01qd;->A0A:J

    .line 9
    .line 10
    const-wide/16 v3, -0x1

    .line 11
    .line 12
    cmp-long v0, v1, v3

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, LX/01qd;->A0B:LX/01ju;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-boolean v0, v2, LX/01ju;->A02:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iput-wide v3, v2, LX/01ju;->A00:J

    .line 26
    .line 27
    :cond_0
    iput-boolean v1, v2, LX/01ju;->A02:Z

    .line 28
    .line 29
    iget-object v0, v2, LX/01ju;->A06:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-static {v2, v0}, LX/01ju;->A01(LX/01ju;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 13

    .line 0
    invoke-virtual {p0}, LX/0MyN;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const/4 v8, 0x0

    .line 5
    const-wide/16 v6, 0x0

    .line 6
    .line 7
    const/4 v4, 0x6

    .line 8
    const/16 v5, 0x15

    .line 9
    .line 10
    move v9, v8

    .line 11
    move v10, v8

    .line 12
    move-wide v11, v6

    .line 13
    invoke-virtual/range {v3 .. v12}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v0, 0x53

    .line 19
    .line 20
    invoke-virtual {v3, v1, v0, v2, p1}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/16 v5, 0x16

    .line 24
    .line 25
    invoke-virtual/range {v3 .. v12}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final disable()V
    .locals 4

    .line 0
    const v0, 0x15c70898

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v2, p0, LX/01qd;->A0B:LX/01ju;

    .line 8
    .line 9
    iget-object v1, p0, LX/01qd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const v0, -0x1ff54080    # -3.99914E19f

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez v2, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, LX/01qd;->A04:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v0, p0, LX/01qd;->A05:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :goto_1
    const v0, 0x2f520d3d

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p0}, LX/01qd;->A01(LX/01qd;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1
.end method

.method public final enable()V
    .locals 8

    .line 0
    const v0, 0x77a16b0f    # 6.5479E33f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    iget-object v1, p0, LX/01qd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const v0, 0x370ef89f

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-wide v3, p0, LX/01qd;->A0A:J

    .line 24
    .line 25
    const-wide/16 v1, -0x1

    .line 26
    .line 27
    cmp-long v0, v3, v1

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    sget-object v5, LX/01jr;->A01:LX/01jr;

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    new-instance v5, LX/01jr;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v5, LX/01jr;->A01:LX/01jr;

    .line 41
    .line 42
    :cond_1
    iget-object v7, p0, LX/01qd;->A03:Landroid/content/Context;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iget-wide v3, v5, LX/01jr;->A00:J

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    cmp-long v0, v3, v1

    .line 53
    .line 54
    if-gtz v0, :cond_3

    .line 55
    .line 56
    const-string v0, "window"

    .line 57
    .line 58
    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    check-cast v0, Landroid/view/WindowManager;

    .line 65
    .line 66
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    float-to-double v3, v0

    .line 75
    const-wide/16 v1, 0x0

    .line 76
    .line 77
    cmpg-double v0, v3, v1

    .line 78
    .line 79
    if-gez v0, :cond_7

    .line 80
    .line 81
    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    .line 82
    .line 83
    :cond_2
    :goto_1
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    div-double/2addr v3, v1

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    iput-wide v3, v5, LX/01jr;->A00:J

    .line 94
    .line 95
    :cond_3
    iput-wide v3, p0, LX/01qd;->A0A:J

    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, LX/01qd;->A0B:LX/01ju;

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v1, v0, :cond_6

    .line 110
    .line 111
    iget-object v0, p0, LX/01qd;->A0B:LX/01ju;

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v1, p0, LX/01qd;->A00:LX/01qh;

    .line 120
    .line 121
    new-instance v0, LX/01ju;

    .line 122
    .line 123
    invoke-direct {v0, v2, v1}, LX/01ju;-><init>(Landroid/view/Choreographer;LX/01qh;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, LX/01qd;->A0B:LX/01ju;

    .line 127
    .line 128
    :cond_5
    invoke-static {p0}, LX/01qd;->A02(LX/01qd;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    const v0, 0x541438a9

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    iget-object v1, p0, LX/01qd;->A04:Landroid/os/Handler;

    .line 136
    .line 137
    iget-object v0, p0, LX/01qd;->A06:Ljava/lang/Runnable;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    .line 144
    .line 145
    cmpg-double v0, v3, v1

    .line 146
    .line 147
    if-ltz v0, :cond_2

    .line 148
    .line 149
    const-wide/high16 v1, 0x406e000000000000L    # 240.0

    .line 150
    .line 151
    cmpl-double v0, v3, v1

    .line 152
    .line 153
    if-gtz v0, :cond_2

    .line 154
    .line 155
    move-wide v1, v3

    .line 156
    goto :goto_1

    .line 157
    :cond_8
    const-string v1, "Required value was null."

    .line 158
    .line 159
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public final getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, LX/01qd;->A0C:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTracingProviders()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/01qd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v0, LX/01qd;->A0C:I

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final requiresSynchronousCallbacks()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
