.class public final LX/01hf;
.super LX/01eg;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public final A04:LX/009l;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01hf;->A06:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    new-instance v0, LX/009l;

    .line 11
    .line 12
    invoke-direct {v0}, LX/009l;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/01hf;->A04:LX/009l;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/01hf;->A05:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method

.method public static declared-synchronized A00(LX/01hf;)V
    .locals 14

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/01hf;->A05:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v13

    .line 7
    const/4 v6, 0x0

    .line 8
    const-wide/16 v11, -0x1

    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_9

    .line 15
    .line 16
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LX/01hd;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    iget-wide v2, v1, LX/01hd;->A04:J

    .line 27
    .line 28
    cmp-long v0, v4, v2

    .line 29
    .line 30
    if-ltz v0, :cond_8

    .line 31
    .line 32
    invoke-static {v1, v2, v3}, LX/01hd;->A00(LX/01hd;J)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    :goto_1
    iget-boolean v0, v1, LX/01hd;->A07:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, LX/01hd;->A06:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string v0, "The wakelock "

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, LX/01hd;->A05:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, " was garbage collected before being released."

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v2, "WakeLockMetricsCollector"

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-static {v1, v2, v3}, LX/01hd;->A00(LX/01hd;J)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    const/4 v0, 0x0

    .line 85
    :goto_2
    if-nez v4, :cond_2

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    :cond_2
    const/4 v2, 0x1

    .line 91
    :cond_3
    iget-boolean v0, v1, LX/01hd;->A07:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    if-eqz v2, :cond_5

    .line 99
    .line 100
    iget-wide v2, v1, LX/01hd;->A03:J

    .line 101
    .line 102
    cmp-long v0, v2, v11

    .line 103
    .line 104
    if-lez v0, :cond_5

    .line 105
    .line 106
    move-wide v11, v2

    .line 107
    :cond_5
    :goto_3
    iget-object v0, v1, LX/01hd;->A06:Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    iget-object v10, p0, LX/01hf;->A04:LX/009l;

    .line 116
    .line 117
    iget-object v9, v1, LX/01hd;->A05:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v10, v9}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Long;

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    const-wide/16 v7, 0x0

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    :goto_4
    iget-wide v4, v1, LX/01hd;->A02:J

    .line 135
    .line 136
    iget-boolean v0, v1, LX/01hd;->A07:Z

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    iget-wide v0, v1, LX/01hd;->A01:J

    .line 145
    .line 146
    sub-long/2addr v2, v0

    .line 147
    :goto_5
    add-long/2addr v4, v2

    .line 148
    add-long/2addr v7, v4

    .line 149
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v10, v9, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_7
    const-wide/16 v2, 0x0

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_8
    const/4 v4, 0x0

    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_9
    iget v0, p0, LX/01hf;->A00:I

    .line 168
    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    if-nez v6, :cond_a

    .line 172
    .line 173
    iget-wide v2, p0, LX/01hf;->A03:J

    .line 174
    .line 175
    iget-wide v0, p0, LX/01hf;->A02:J

    .line 176
    .line 177
    sub-long/2addr v11, v0

    .line 178
    add-long/2addr v2, v11

    .line 179
    iput-wide v2, p0, LX/01hf;->A03:J

    .line 180
    .line 181
    :cond_a
    iput v6, p0, LX/01hf;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    monitor-exit p0

    .line 184
    return-void

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    throw v0
.end method


# virtual methods
.method public final bridge synthetic A01()LX/01ee;
    .locals 2

    .line 0
    move-object v1, p0

    .line 1
    monitor-enter v1

    .line 2
    :try_start_0
    new-instance v0, LX/01he;

    .line 3
    .line 4
    invoke-direct {v0}, LX/01he;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v1

    .line 8
    return-object v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final bridge synthetic A02(LX/01ee;)Z
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/01he;

    .line 1
    .line 2
    move-object v12, p0

    .line 3
    monitor-enter v12

    .line 4
    :try_start_0
    const-string v1, "Null value passed to getSnapshot!"

    .line 5
    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    invoke-static {p0}, LX/01hf;->A00(LX/01hf;)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, LX/01hf;->A01:J

    .line 13
    .line 14
    iput-wide v0, p1, LX/01he;->A00:J

    .line 15
    .line 16
    iget-wide v4, p0, LX/01hf;->A03:J

    .line 17
    .line 18
    iget v0, p0, LX/01hf;->A00:I

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-wide v0, p0, LX/01hf;->A02:J

    .line 27
    .line 28
    sub-long/2addr v2, v0

    .line 29
    :goto_0
    add-long/2addr v4, v2

    .line 30
    iput-wide v4, p1, LX/01he;->A01:J

    .line 31
    .line 32
    iget-boolean v0, p1, LX/01he;->A03:Z

    .line 33
    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    iget-object v8, p1, LX/01he;->A02:LX/009l;

    .line 37
    .line 38
    invoke-virtual {v8}, LX/009l;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v9, p0, LX/01hf;->A05:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v5, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    if-ge v5, v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v9, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, LX/01hd;

    .line 59
    .line 60
    iget-wide v2, v4, LX/01hd;->A02:J

    .line 61
    .line 62
    iget-boolean v0, v4, LX/01hd;->A07:Z

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    iget-wide v0, v4, LX/01hd;->A01:J

    .line 71
    .line 72
    sub-long/2addr v10, v0

    .line 73
    :goto_2
    add-long/2addr v2, v10

    .line 74
    iget-object v4, v4, LX/01hd;->A05:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v8, v4}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Long;

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_1
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_3
    const-wide/16 v0, 0x0

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    :goto_4
    add-long/2addr v0, v2

    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v8, v4, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object v6, p0, LX/01hf;->A04:LX/009l;

    .line 107
    .line 108
    invoke-virtual {v6}, LX/009l;->size()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    :goto_5
    if-ge v7, v5, :cond_6

    .line 113
    .line 114
    invoke-virtual {v6, v7}, LX/009l;->A05(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v8, v4}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v6, v7}, LX/009l;->A06(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Long;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    const-wide/16 v2, 0x0

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    add-long/2addr v2, v0

    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v8, v4, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    :cond_6
    monitor-exit v12

    .line 159
    const/4 v0, 0x1

    .line 160
    return v0

    .line 161
    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    throw v0
.end method
