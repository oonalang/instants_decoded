.class public final LX/01gz;
.super LX/01eg;
.source ""


# instance fields
.field public final A00:LX/009l;

.field public final A01:LX/01gw;

.field public final A02:Ljava/util/ArrayList;

.field public volatile A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, LX/01gz;->A03:Z

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/01gz;->A02:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-instance v0, LX/009l;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/009l;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/01gz;->A00:LX/009l;

    .line 20
    .line 21
    new-instance v0, LX/01gw;

    .line 22
    .line 23
    invoke-direct {v0, v2}, LX/01gw;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/01gz;->A01:LX/01gw;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/01ee;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/01gw;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/01gw;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final bridge synthetic A02(LX/01ee;)Z
    .locals 16

    .line 0
    move-object/from16 v8, p1

    .line 1
    .line 2
    check-cast v8, LX/01gw;

    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    move-object v15, v2

    .line 7
    monitor-enter v15

    .line 8
    :try_start_0
    const/4 v1, 0x0

    .line 9
    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, v2, LX/01gz;->A03:Z

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v15

    .line 18
    return v1

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v13

    .line 23
    iget-object v0, v2, LX/01gz;->A01:LX/01gw;

    .line 24
    .line 25
    invoke-virtual {v8, v0}, LX/01gw;->A04(LX/01gw;)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v2, LX/01gz;->A00:LX/009l;

    .line 29
    .line 30
    invoke-virtual {v6}, LX/009l;->size()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    :goto_0
    if-ge v7, v9, :cond_4

    .line 35
    .line 36
    invoke-virtual {v6, v7}, LX/009l;->A05(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    check-cast v12, Landroid/hardware/Sensor;

    .line 41
    .line 42
    invoke-virtual {v6, v7}, LX/009l;->A06(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, LX/01gx;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget v0, v1, LX/01gx;->A00:I

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    iget-wide v0, v1, LX/01gx;->A01:J

    .line 55
    .line 56
    sub-long v4, v13, v0

    .line 57
    .line 58
    invoke-virtual {v12}, Landroid/hardware/Sensor;->getPower()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    float-to-double v2, v0

    .line 63
    long-to-double v0, v4

    .line 64
    mul-double/2addr v2, v0

    .line 65
    const-wide v0, 0x40ac200000000000L    # 3600.0

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    div-double/2addr v2, v0

    .line 71
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    div-double/2addr v2, v0

    .line 77
    iget-object v10, v8, LX/01gw;->A02:LX/01gv;

    .line 78
    .line 79
    iget-wide v0, v10, LX/01gv;->A01:J

    .line 80
    .line 81
    add-long/2addr v0, v4

    .line 82
    iput-wide v0, v10, LX/01gv;->A01:J

    .line 83
    .line 84
    iget-wide v0, v10, LX/01gv;->A00:D

    .line 85
    .line 86
    add-double/2addr v0, v2

    .line 87
    iput-wide v0, v10, LX/01gv;->A00:D

    .line 88
    .line 89
    invoke-virtual {v12}, Landroid/hardware/Sensor;->isWakeUpSensor()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_1

    .line 94
    .line 95
    iget-wide v0, v10, LX/01gv;->A02:J

    .line 96
    .line 97
    add-long/2addr v0, v4

    .line 98
    iput-wide v0, v10, LX/01gv;->A02:J

    .line 99
    .line 100
    :cond_1
    iget-boolean v0, v8, LX/01gw;->A00:Z

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v12}, Landroid/hardware/Sensor;->getType()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v0, v8, LX/01gw;->A01:Landroid/util/SparseArray;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, LX/01gv;

    .line 115
    .line 116
    if-nez v10, :cond_2

    .line 117
    .line 118
    new-instance v10, LX/01gv;

    .line 119
    .line 120
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-wide v0, v10, LX/01gv;->A01:J

    .line 127
    .line 128
    add-long/2addr v0, v4

    .line 129
    iput-wide v0, v10, LX/01gv;->A01:J

    .line 130
    .line 131
    iget-wide v0, v10, LX/01gv;->A00:D

    .line 132
    .line 133
    add-double/2addr v0, v2

    .line 134
    iput-wide v0, v10, LX/01gv;->A00:D

    .line 135
    .line 136
    if-eqz v11, :cond_3

    .line 137
    .line 138
    iget-wide v0, v10, LX/01gv;->A02:J

    .line 139
    .line 140
    add-long/2addr v0, v4

    .line 141
    iput-wide v0, v10, LX/01gv;->A02:J

    .line 142
    .line 143
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    :cond_4
    monitor-exit v15

    .line 147
    const/4 v1, 0x1

    .line 148
    return v1

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    :try_start_2
    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    throw v0
.end method

.method public final declared-synchronized A03(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/01gz;->A03:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, LX/01gy;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v1, LX/01gy;->A01:Landroid/hardware/SensorEventListener;

    .line 11
    .line 12
    iput-object p2, v1, LX/01gy;->A00:Landroid/hardware/Sensor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    :try_start_1
    iget-object v0, p0, LX/01gz;->A02:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, LX/01gz;->A00:LX/009l;

    .line 23
    .line 24
    invoke-virtual {v4, p2}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LX/01gx;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const/4 v1, 0x1

    .line 37
    new-instance v0, LX/01gx;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-wide v2, v0, LX/01gx;->A01:J

    .line 43
    .line 44
    iput v1, v0, LX/01gx;->A00:I

    .line 45
    .line 46
    invoke-virtual {v4, p2, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v0, v1, LX/01gx;->A00:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    iput v0, v1, LX/01gx;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    :cond_1
    :goto_0
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw v0
.end method

.method public final declared-synchronized A04(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 12

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/01gz;->A03:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v10

    .line 9
    iget-object v0, p0, LX/01gz;->A02:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, LX/01gy;

    .line 32
    .line 33
    iget-object v0, v1, LX/01gy;->A01:Landroid/hardware/SensorEventListener;

    .line 34
    .line 35
    if-ne p1, v0, :cond_0

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object v0, v1, LX/01gy;->A00:Landroid/hardware/Sensor;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, LX/01gz;->A00:LX/009l;

    .line 52
    .line 53
    iget-object v8, v1, LX/01gy;->A00:Landroid/hardware/Sensor;

    .line 54
    .line 55
    invoke-virtual {v2, v8}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, LX/01gx;

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    iget v1, v3, LX/01gx;->A00:I

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    if-le v1, v0, :cond_2

    .line 69
    .line 70
    sub-int/2addr v1, v0

    .line 71
    iput v1, v3, LX/01gx;->A00:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v2, v8}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Landroid/hardware/Sensor;->getType()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object v4, p0, LX/01gz;->A01:LX/01gw;

    .line 82
    .line 83
    iget-object v1, v4, LX/01gw;->A01:Landroid/util/SparseArray;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, LX/01gv;

    .line 91
    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    new-instance v6, LX/01gv;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-wide v0, v3, LX/01gx;->A01:J

    .line 103
    .line 104
    sub-long v2, v10, v0

    .line 105
    .line 106
    iget-wide v0, v6, LX/01gv;->A01:J

    .line 107
    .line 108
    add-long/2addr v0, v2

    .line 109
    iput-wide v0, v6, LX/01gv;->A01:J

    .line 110
    .line 111
    iget-object v7, v4, LX/01gw;->A02:LX/01gv;

    .line 112
    .line 113
    iget-wide v0, v7, LX/01gv;->A01:J

    .line 114
    .line 115
    add-long/2addr v0, v2

    .line 116
    iput-wide v0, v7, LX/01gv;->A01:J

    .line 117
    .line 118
    invoke-virtual {v8}, Landroid/hardware/Sensor;->getPower()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    float-to-double v4, v0

    .line 123
    long-to-double v0, v2

    .line 124
    mul-double/2addr v4, v0

    .line 125
    const-wide v0, 0x40ac200000000000L    # 3600.0

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    div-double/2addr v4, v0

    .line 131
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    div-double/2addr v4, v0

    .line 137
    iget-wide v0, v6, LX/01gv;->A00:D

    .line 138
    .line 139
    add-double/2addr v0, v4

    .line 140
    iput-wide v0, v6, LX/01gv;->A00:D

    .line 141
    .line 142
    iget-wide v0, v7, LX/01gv;->A00:D

    .line 143
    .line 144
    add-double/2addr v0, v4

    .line 145
    iput-wide v0, v7, LX/01gv;->A00:D

    .line 146
    .line 147
    invoke-virtual {v8}, Landroid/hardware/Sensor;->isWakeUpSensor()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_0

    .line 152
    .line 153
    iget-wide v0, v6, LX/01gv;->A02:J

    .line 154
    .line 155
    add-long/2addr v0, v2

    .line 156
    iput-wide v0, v6, LX/01gv;->A02:J

    .line 157
    .line 158
    iget-wide v0, v7, LX/01gv;->A02:J

    .line 159
    .line 160
    add-long/2addr v0, v2

    .line 161
    iput-wide v0, v7, LX/01gv;->A02:J

    .line 162
    .line 163
    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    :cond_4
    monitor-exit p0

    .line 166
    return-void

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    throw v0
.end method
