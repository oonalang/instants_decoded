.class public abstract LX/01yy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/Queue;


# instance fields
.field public A00:I

.field public A01:LX/02A5;

.field public A02:LX/01za;

.field public A03:Z

.field public A04:[LX/01zd;

.field public final A05:I

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/01ze;

.field public final A08:Ljava/util/List;

.field public volatile A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/LinkedList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01yy;->A0A:Ljava/util/Queue;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x1388

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/01yy;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {}, LX/01zA;->A00()LX/01zA;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/01yy;->A08:Ljava/util/List;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    new-array v0, v7, [LX/01zd;

    .line 17
    .line 18
    iput-object v0, p0, LX/01yy;->A04:[LX/01zd;

    .line 19
    .line 20
    iput-boolean v7, p0, LX/01yy;->A09:Z

    .line 21
    .line 22
    iput v7, p0, LX/01yy;->A00:I

    .line 23
    .line 24
    iput-boolean v7, p0, LX/01yy;->A03:Z

    .line 25
    .line 26
    const/16 v0, 0x1388

    .line 27
    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    move v0, p1

    .line 31
    :cond_0
    iput v0, p0, LX/01yy;->A05:I

    .line 32
    .line 33
    const-class v5, LX/01ze;

    .line 34
    .line 35
    monitor-enter v5

    .line 36
    :try_start_0
    sget-object v4, LX/01ze;->A01:LX/01ze;

    .line 37
    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v2, LX/01zf;->A05:LX/01zf;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    new-instance v2, LX/01zf;

    .line 49
    .line 50
    invoke-direct {v2, v8}, LX/01zf;-><init>(LX/00Co;)V

    .line 51
    .line 52
    .line 53
    sput-object v2, LX/01zf;->A05:LX/01zf;

    .line 54
    .line 55
    :cond_1
    invoke-static {}, LX/01zA;->A00()LX/01zA;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, LX/01zh;->A00(LX/01zA;)LX/01zh;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v4, LX/01ze;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v1, LX/01zi;

    .line 69
    .line 70
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v1, LX/01zi;->A01:LX/01zf;

    .line 74
    .line 75
    iput-object v0, v1, LX/01zi;->A00:LX/01zh;

    .line 76
    .line 77
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 78
    .line 79
    iput-object v1, v4, LX/01ze;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 82
    .line 83
    :try_start_1
    sput-object v4, LX/01ze;->A01:LX/01ze;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    :cond_2
    monitor-exit v5

    .line 86
    iput-object v4, p0, LX/01yy;->A07:LX/01ze;

    .line 87
    .line 88
    iget-object v0, v4, LX/01ze;->A00:Landroid/os/Handler;

    .line 89
    .line 90
    iput-object v0, p0, LX/01yy;->A06:Landroid/os/Handler;

    .line 91
    .line 92
    iput-object v6, p0, LX/01yy;->A02:LX/01za;

    .line 93
    .line 94
    if-gtz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, LX/01yy;->A05()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v4, "timeout"

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v0, 0x1

    .line 107
    new-instance v2, LX/0MC7;

    .line 108
    .line 109
    invoke-direct {v2, v8, v0, v7}, LX/0MC7;-><init>(Ljava/lang/Integer;IZ)V

    .line 110
    .line 111
    .line 112
    const-string v1, "init_with_invalid_param"

    .line 113
    .line 114
    const-string v0, "event"

    .line 115
    .line 116
    invoke-virtual {v2, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "booster"

    .line 120
    .line 121
    invoke-virtual {v2, v0, v5}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, ":"

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v0, "error"

    .line 145
    .line 146
    invoke-virtual {v2, v0, v1}, LX/0MC7;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/16 v0, 0x57

    .line 150
    .line 151
    invoke-virtual {v2, v0}, LX/0MC7;->A00(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v2}, LX/01zA;->EU4(LX/0MC7;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-void

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    throw v0
.end method

.method private A00(ZZZZ)LX/0pCr;
    .locals 3

    .line 0
    sget-object v2, LX/01yy;->A0A:Ljava/util/Queue;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/0pCr;

    .line 15
    .line 16
    :cond_0
    monitor-exit v2

    .line 17
    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    new-instance v1, LX/0pCr;

    .line 20
    .line 21
    invoke-direct {v1}, LX/0pCr;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object p0, v1, LX/0pCr;->A00:LX/01yy;

    .line 25
    .line 26
    iput-boolean p1, v1, LX/0pCr;->A04:Z

    .line 27
    .line 28
    iput-boolean p2, v1, LX/0pCr;->A03:Z

    .line 29
    .line 30
    iput-boolean p3, v1, LX/0pCr;->A02:Z

    .line 31
    .line 32
    iget-object v0, v1, LX/0pCr;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v0, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method

.method private A01(ZZZ)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/01yy;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/01yy;->A06:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, LX/01yy;->A00(ZZZZ)LX/0pCr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public abstract A02()I
.end method

.method public final declared-synchronized A03(Ljava/lang/Integer;I)I
    .locals 7

    .line 0
    move-object v6, p0

    .line 1
    monitor-enter v6

    .line 2
    :try_start_0
    iget-boolean v0, p0, LX/01yy;->A03:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, v0, v1}, LX/01yy;->A01(ZZZ)V

    .line 9
    .line 10
    .line 11
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_0
    :try_start_1
    const/4 v5, 0x1

    .line 13
    invoke-direct {p0, v5, v5, v5}, LX/01yy;->A01(ZZZ)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, LX/01yy;->A00:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, LX/01yy;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    .line 22
    :try_start_2
    invoke-virtual {p0}, LX/01yy;->A07()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, LX/01yy;->A03:Z

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, LX/01yy;->A07:LX/01ze;

    .line 32
    .line 33
    iget v1, p0, LX/01yy;->A05:I

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    iget-object v3, v2, LX/01ze;->A00:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object p0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    iput p2, v2, Landroid/os/Message;->arg1:I

    .line 50
    .line 51
    iput v0, v2, Landroid/os/Message;->arg2:I

    .line 52
    .line 53
    int-to-long v0, v1

    .line 54
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-boolean v0, p0, LX/01yy;->A03:Z

    .line 58
    .line 59
    invoke-direct {p0, v5, v4, v0}, LX/01yy;->A01(ZZZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    const/4 v5, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    :goto_2
    monitor-exit v6

    .line 67
    return v5

    .line 68
    :catchall_0
    move-exception v2

    .line 69
    goto :goto_3

    .line 70
    :catchall_1
    :try_start_3
    move-exception v2

    .line 71
    iget-object v1, p0, LX/01yy;->A06:Landroid/os/Handler;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, v5, v0, v0, v5}, LX/01yy;->A00(ZZZZ)LX/0pCr;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    :goto_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 82
    :catchall_2
    move-exception v0

    .line 83
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    throw v0
.end method

.method public A04()LX/0LIs;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/01yy;->A02()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, LX/0n0d;->A00(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    return-object v1
.end method

.method public abstract A06()V
.end method

.method public abstract A07()Z
.end method

.method public declared-synchronized A08(Z)Z
    .locals 3

    .line 0
    move-object v2, p0

    .line 1
    monitor-enter v2

    .line 2
    :try_start_0
    iget-boolean v0, p0, LX/01yy;->A03:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_0
    :try_start_1
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v1, v0, p1}, LX/01yy;->A01(ZZZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LX/01yy;->A06()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/01yy;->A07:LX/01ze;

    .line 16
    .line 17
    iget-object v0, v0, LX/01ze;->A00:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, LX/01yy;->A03:Z

    .line 23
    .line 24
    invoke-direct {p0, v1, v1, p1}, LX/01yy;->A01(ZZZ)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :goto_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :goto_1
    monitor-exit v2

    .line 31
    return v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    throw v0
.end method
