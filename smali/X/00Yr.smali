.class public final LX/00Yr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aN;
.implements LX/00pz;


# static fields
.field public static final A0c:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/HandlerThread;

.field public A04:LX/00zk;

.field public A05:LX/00zo;

.field public A06:LX/00Jj;

.field public A07:LX/00as;

.field public A08:LX/00Kh;

.field public A09:LX/01a7;

.field public A0A:LX/01mi;

.field public A0B:LX/01ib;

.field public A0C:LX/01ic;

.field public A0D:LX/01bb;

.field public A0E:LX/00pw;

.field public A0F:LX/00ia;

.field public A0G:LX/00ao;

.field public A0H:LX/00an;

.field public A0I:LX/00aj;

.field public A0J:LX/00aS;

.field public A0K:LX/00Zw;

.field public A0L:LX/00Mo;

.field public A0M:LX/00KA;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/ref/WeakReference;

.field public A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public volatile A0b:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/errorreporting/lacrima/detector/lifecycle/ApplicationLifecycleDetector$SplashTransition;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Yr;->A0c:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public static A00()V
    .locals 2

    .line 0
    sget-object v1, LX/00Yr;->A0c:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    monitor-exit v1

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    throw v0
.end method

.method public static A01(Landroid/app/Activity;LX/00Yr;)V
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    iget-boolean v0, p1, LX/00Yr;->A0W:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, LX/00Yr;->A0L:LX/00Mo;

    .line 8
    .line 9
    iget-object v2, v0, LX/00Mo;->A06:Ljava/io/File;

    .line 10
    .line 11
    const-string v0, "Did you call SessionManager.init()?"

    .line 12
    .line 13
    invoke-static {v2, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "first_intent.txt"

    .line 17
    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance v2, Ljava/io/FileWriter;

    .line 24
    .line 25
    invoke-direct {v2, v0, v8}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 40
    .line 41
    .line 42
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 45
    .line 46
    .line 47
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    :try_start_4
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 53
    :catch_0
    :cond_0
    :goto_1
    iget-object v0, p1, LX/00Yr;->A0A:LX/01mi;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-boolean v0, p1, LX/00Yr;->A0V:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v2, p1, LX/00Yr;->A04:LX/00zk;

    .line 62
    .line 63
    sget-object v1, LX/00zm;->A01:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, LX/00zk;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v5, p1, LX/00Yr;->A0A:LX/01mi;

    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    iget-object v0, p1, LX/00Yr;->A0L:LX/00Mo;

    .line 77
    .line 78
    iget-wide v0, v0, LX/00Mo;->A03:J

    .line 79
    .line 80
    sub-long/2addr v6, v0

    .line 81
    iget-boolean v4, p1, LX/00Yr;->A0U:Z

    .line 82
    .line 83
    iget-object v3, v5, LX/01mi;->A01:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v3

    .line 86
    :try_start_5
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    const/16 v0, 0xa7

    .line 93
    .line 94
    invoke-virtual {v5, v0, v1, v2, v8}, LX/01mi;->A06(IILjava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v5, LX/01mi;->A00:LX/01ia;

    .line 98
    .line 99
    iget-object v2, v0, LX/01ia;->A00:Ljava/nio/MappedByteBuffer;

    .line 100
    .line 101
    const/16 v0, 0x30

    .line 102
    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    const/16 v0, 0x31

    .line 106
    .line 107
    :cond_2
    int-to-byte v1, v0

    .line 108
    const/16 v0, 0xb2

    .line 109
    .line 110
    invoke-virtual {v2, v0, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, LX/01mi;->A02(LX/01mi;)V

    .line 114
    .line 115
    .line 116
    monitor-exit v3

    .line 117
    goto :goto_2

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 120
    throw v0

    .line 121
    :goto_2
    iget-object v1, p1, LX/00Yr;->A0D:LX/01bb;

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    invoke-virtual {v1, v0}, LX/01bb;->A01(I)V

    .line 127
    .line 128
    .line 129
    :cond_3
    const/4 v0, 0x1

    .line 130
    iput-boolean v0, p1, LX/00Yr;->A0W:Z

    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method public static A02(Landroid/app/Activity;LX/00Yr;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p0, p2, v0, v1}, LX/00Yr;->A04(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static A03(LX/00Jp;LX/00Kh;LX/01jn;)V
    .locals 1

    .line 0
    const-class v0, LX/00Yr;

    .line 1
    .line 2
    invoke-virtual {p1, v0}, LX/00Kh;->A04(Ljava/lang/Class;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/01aN;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, LX/00Jp;->CkW()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/00La;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "CollectorName"

    .line 24
    .line 25
    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p0, "ReportCategory"

    .line 29
    .line 30
    iget-object v0, p2, LX/01jn;->A00:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {}, LX/00Rt;->A00()V

    .line 36
    .line 37
    .line 38
    const-string p0, "lacrima"

    .line 39
    .line 40
    const-string v0, "Cannot find registered detector"

    .line 41
    .line 42
    invoke-static {p0, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p1, p0, p2, v0}, LX/00Kh;->A06(LX/00Jp;LX/01jn;LX/01aN;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 23

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    iget-object v0, v4, LX/00Yr;->A0A:LX/01mi;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v1, "lacrima"

    .line 7
    .line 8
    const-string v0, "ApplicationLifecycleDetector.start() wasn\'t called?"

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iget-object v2, v4, LX/00Yr;->A08:LX/00Kh;

    .line 15
    .line 16
    sget-object v1, LX/01jn;->A02:LX/01jn;

    .line 17
    .line 18
    iget-boolean v0, v2, LX/00Kh;->A0G:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 23
    .line 24
    iget-boolean v3, v2, LX/00Kh;->A0H:Z

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v4, LX/00Yr;->A0E:LX/00pw;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    sget-boolean v3, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->sAppStateLoggerNativeInited:Z

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/facebook/errorreporting/lacrima/common/asl/aslnative/AppStateLoggerNative;->isShuttingDownNative()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    monitor-enter v4

    .line 44
    :try_start_0
    iget-object v8, v4, LX/00Yr;->A04:LX/00zk;

    .line 45
    .line 46
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 47
    :try_start_1
    iget-boolean v3, v8, LX/00zk;->A06:Z

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    sget-object v11, LX/0009;->A15:Ljava/lang/Integer;

    .line 52
    .line 53
    :goto_0
    const/4 v9, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v6, v9

    .line 56
    iget-object v3, v8, LX/00zk;->A05:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    iget-object v3, v8, LX/00zk;->A0A:Ljava/util/WeakHashMap;

    .line 67
    .line 68
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, LX/00zj;

    .line 73
    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    move-object v6, v7

    .line 77
    iget-object v11, v3, LX/00zj;->A00:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-static {v7}, LX/00zk;->A02(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iget-boolean v5, v3, LX/00zj;->A01:Z

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    sget-object v11, LX/0009;->A02:Ljava/lang/Integer;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object v3, v8, LX/00zk;->A0A:Ljava/util/WeakHashMap;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, LX/00zj;

    .line 116
    .line 117
    iget-object v3, v3, LX/00zj;->A00:Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v3, v11}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-gez v3, :cond_5

    .line 124
    .line 125
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, LX/00zj;

    .line 134
    .line 135
    iget-object v11, v3, LX/00zj;->A00:Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-static {v6}, LX/00zk;->A02(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, LX/00zj;

    .line 149
    .line 150
    iget-boolean v5, v3, LX/00zj;->A01:Z

    .line 151
    .line 152
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    :cond_6
    :goto_2
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    monitor-exit v4

    .line 158
    if-eqz v9, :cond_b

    .line 159
    .line 160
    iget-object v3, v4, LX/00Yr;->A05:LX/00zo;

    .line 161
    .line 162
    if-eqz v3, :cond_b

    .line 163
    .line 164
    invoke-virtual {v3, v9}, LX/00zo;->A00(Ljava/lang/String;)C

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    :goto_3
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 169
    .line 170
    invoke-direct {v3, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v4, LX/00Yr;->A0R:Ljava/lang/ref/WeakReference;

    .line 174
    .line 175
    move-object/from16 v8, p1

    .line 176
    .line 177
    if-eqz p1, :cond_a

    .line 178
    .line 179
    iget-boolean v3, v4, LX/00Yr;->A0T:Z

    .line 180
    .line 181
    if-nez v3, :cond_9

    .line 182
    .line 183
    invoke-static {v8}, LX/00zi;->A00(Landroid/app/Activity;)Z

    .line 184
    .line 185
    .line 186
    move-result v21

    .line 187
    invoke-static {v8}, LX/00zi;->A01(Landroid/app/Activity;)Z

    .line 188
    .line 189
    .line 190
    move-result v22

    .line 191
    const/16 v20, 0x1

    .line 192
    .line 193
    :goto_4
    iget-object v10, v4, LX/00Yr;->A0A:LX/01mi;

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    move-object/from16 v3, p2

    .line 198
    .line 199
    invoke-static {v3}, LX/00zh;->A00(Ljava/lang/Integer;)C

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    iget-boolean v7, v4, LX/00Yr;->A0a:Z

    .line 204
    .line 205
    if-eqz v7, :cond_8

    .line 206
    .line 207
    instance-of v7, v6, Landroid/app/Activity;

    .line 208
    .line 209
    if-eqz v7, :cond_8

    .line 210
    .line 211
    check-cast v6, Landroid/app/Activity;

    .line 212
    .line 213
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_8

    .line 218
    .line 219
    const/16 v17, 0x1

    .line 220
    .line 221
    if-eqz v5, :cond_7

    .line 222
    .line 223
    const/16 v17, 0x3

    .line 224
    .line 225
    :cond_7
    :goto_5
    iget-object v5, v4, LX/00Yr;->A04:LX/00zk;

    .line 226
    .line 227
    monitor-enter v5

    .line 228
    goto :goto_6

    .line 229
    :cond_8
    const/16 v17, 0x0

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    iget-object v3, v4, LX/00Yr;->A0b:Landroid/os/Handler;

    .line 233
    .line 234
    if-eqz v3, :cond_a

    .line 235
    .line 236
    iget-object v7, v4, LX/00Yr;->A0b:Landroid/os/Handler;

    .line 237
    .line 238
    new-instance v3, LX/00bf;

    .line 239
    .line 240
    invoke-direct {v3, v8, v4}, LX/00bf;-><init>(Landroid/app/Activity;LX/00Yr;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 244
    .line 245
    .line 246
    :cond_a
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_b
    const/16 v15, 0x20

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :goto_6
    :try_start_3
    iget v6, v5, LX/00zk;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 257
    .line 258
    monitor-exit v5

    .line 259
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-virtual {v5}, LX/00zk;->A03()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    move-object/from16 v14, p3

    .line 272
    .line 273
    move/from16 v18, p4

    .line 274
    .line 275
    invoke-static/range {v10 .. v22}, LX/01mi;->A03(LX/01mi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;CCIZZZZZ)V

    .line 276
    .line 277
    .line 278
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 279
    .line 280
    const/16 v5, 0x1d

    .line 281
    .line 282
    if-lt v6, v5, :cond_c

    .line 283
    .line 284
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_c

    .line 291
    .line 292
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_e

    .line 299
    .line 300
    :cond_c
    invoke-static {v11}, LX/00zp;->A00(Ljava/lang/Integer;)C

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-static {v3}, LX/01mk;->A01(C)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    iget-object v3, v4, LX/00Yr;->A0B:LX/01ib;

    .line 309
    .line 310
    if-eqz v3, :cond_d

    .line 311
    .line 312
    invoke-virtual {v3, v5}, LX/01ib;->F7S(Z)V

    .line 313
    .line 314
    .line 315
    :cond_d
    iget-object v3, v4, LX/00Yr;->A0C:LX/01ic;

    .line 316
    .line 317
    if-eqz v3, :cond_e

    .line 318
    .line 319
    invoke-interface {v3, v5}, LX/01ic;->F7S(Z)V

    .line 320
    .line 321
    .line 322
    :cond_e
    const/4 v5, 0x0

    .line 323
    new-instance v3, LX/00Jw;

    .line 324
    .line 325
    invoke-direct {v3, v5}, LX/00Jw;-><init>(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v3, v1, v4}, LX/00Kh;->A08(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v3, v0, v4}, LX/00Kh;->A08(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 337
    throw v0

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 340
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 341
    :catchall_2
    move-exception v0

    .line 342
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 343
    throw v0
.end method

.method public final A05(Z)V
    .locals 6

    .line 0
    iget-object v1, p0, LX/00Yr;->A0P:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-boolean v0, p0, LX/00Yr;->A0X:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    monitor-exit v1

    .line 8
    return-void

    .line 9
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    iget-object v2, p0, LX/00Yr;->A0B:LX/01ib;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    :try_start_1
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    invoke-static {v2, v1, v0}, LX/01ib;->A02(LX/01ib;Ljava/lang/Integer;[B)V

    .line 26
    .line 27
    .line 28
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v0

    .line 32
    :goto_1
    monitor-exit v2

    .line 33
    :cond_2
    iget-object v5, p0, LX/00Yr;->A0A:LX/01mi;

    .line 34
    .line 35
    if-eqz v5, :cond_4

    .line 36
    .line 37
    xor-int/lit8 v0, p1, 0x1

    .line 38
    .line 39
    iget-object v4, v5, LX/01mi;->A01:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v4

    .line 42
    const/16 v3, 0x30

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/16 v3, 0x31

    .line 47
    .line 48
    :cond_3
    :try_start_3
    iget-object v0, v5, LX/01mi;->A00:LX/01ia;

    .line 49
    .line 50
    iget-object v2, v0, LX/01ia;->A00:Ljava/nio/MappedByteBuffer;

    .line 51
    .line 52
    const/16 v1, 0xcd

    .line 53
    .line 54
    int-to-byte v0, v3

    .line 55
    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, LX/01mi;->A02(LX/01mi;)V

    .line 59
    .line 60
    .line 61
    monitor-exit v4

    .line 62
    return-void

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    throw v0

    .line 66
    :cond_4
    return-void

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 69
    throw v0
.end method

.method public final CXY()LX/00ia;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Yr;->A0F:LX/00ia;

    .line 1
    .line 2
    return-object v0
.end method

.method public final CkU()LX/00ib;
    .locals 1

    .line 0
    sget-object v0, LX/00ib;->A07:LX/00ib;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 11

    .line 0
    const/4 v4, 0x1

    .line 1
    iget-object v2, p0, LX/00Yr;->A0P:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v2

    .line 4
    :try_start_0
    iget-boolean v0, p0, LX/00Yr;->A0X:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v2

    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean v4, p0, LX/00Yr;->A0X:Z

    .line 11
    .line 12
    iget-object v0, p0, LX/00Yr;->A0L:LX/00Mo;

    .line 13
    .line 14
    iget-object v1, v0, LX/00Mo;->A04:LX/01mi;

    .line 15
    .line 16
    const-string v0, "Did you call SessionManager.init()?"

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, LX/00Yr;->A0A:LX/01mi;

    .line 22
    .line 23
    sget-object v0, LX/01mj;->A0B:LX/01mj;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, LX/01mi;->A0C(LX/01mj;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 29
    iget-object v3, p0, LX/00Yr;->A0B:LX/01ib;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    monitor-enter v3

    .line 34
    :try_start_1
    iget-object v1, v3, LX/01ib;->A0B:LX/01ht;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-boolean v0, v3, LX/01ib;->A0K:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iput-boolean v4, v3, LX/01ib;->A0K:Z

    .line 43
    .line 44
    iput-boolean v4, v3, LX/01ib;->A0J:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v1}, LX/01ht;->A0A()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, v3, LX/01ib;->A05:J

    .line 51
    .line 52
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    :catch_0
    move-exception v1

    .line 54
    :try_start_3
    invoke-static {}, LX/00Rt;->A00()V

    .line 55
    .line 56
    .line 57
    const-string v0, "Exception on start"

    .line 58
    .line 59
    invoke-static {v3, v1, v0}, LX/01ib;->A01(LX/01ib;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-short v1, v3, LX/01ib;->A0I:S

    .line 63
    .line 64
    if-lez v1, :cond_1

    .line 65
    .line 66
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v3, LX/01ib;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 71
    .line 72
    invoke-static {v0}, LX/01ij;->A00(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v3, LX/01ib;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    .line 76
    .line 77
    iget-object v5, v3, LX/01ib;->A0F:Ljava/lang/Runnable;

    .line 78
    .line 79
    int-to-long v6, v1

    .line 80
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 81
    .line 82
    move-wide v8, v6

    .line 83
    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v3, LX/01ib;->A0H:Ljava/util/concurrent/ScheduledFuture;

    .line 88
    .line 89
    :cond_1
    iget-object v2, v3, LX/01ib;->A0C:LX/00KA;

    .line 90
    .line 91
    iget-object v0, v3, LX/01ib;->A07:LX/01it;

    .line 92
    .line 93
    iget-object v1, v2, LX/00KA;->A03:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    :try_start_4
    iput-object v0, v2, LX/00KA;->A02:LX/01it;

    .line 97
    .line 98
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    :try_start_5
    iget-object v1, v3, LX/01ib;->A08:LX/01is;

    .line 100
    .line 101
    sget-object v0, LX/00zy;->A04:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    :catchall_0
    :try_start_6
    move-exception v0

    .line 108
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 109
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 110
    :catchall_1
    move-exception v1

    .line 111
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 112
    throw v1

    .line 113
    :cond_2
    :goto_1
    monitor-exit v3

    .line 114
    :cond_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v1, 0x1d

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    if-lt v2, v1, :cond_4

    .line 120
    .line 121
    new-instance v2, Lcom/facebook/errorreporting/lacrima/detector/lifecycle/ApplicationLifecycleDetector$ActivityCallbacksApi29;

    .line 122
    .line 123
    invoke-direct {v2, v0, p0}, Lcom/facebook/errorreporting/lacrima/detector/lifecycle/ApplicationLifecycleDetector$ActivityCallbacksApi29;-><init>(LX/00Yt;LX/00Yr;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    new-instance v1, LX/00Zf;

    .line 127
    .line 128
    invoke-direct {v1, p0}, LX/00Zf;-><init>(LX/00Yr;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, LX/00Yr;->A01:Landroid/app/Application;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, LX/00zm;->A02:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter v0

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    new-instance v2, Lcom/facebook/errorreporting/lacrima/detector/lifecycle/ApplicationLifecycleDetector$ActivityCallbacks;

    .line 141
    .line 142
    invoke-direct {v2, p0}, Lcom/facebook/errorreporting/lacrima/detector/lifecycle/ApplicationLifecycleDetector$ActivityCallbacks;-><init>(LX/00Yr;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_3
    :try_start_9
    sput-object v1, LX/00zm;->A00:LX/00Zf;

    .line 147
    .line 148
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 149
    iget-object v2, p0, LX/00Yr;->A06:LX/00Jj;

    .line 150
    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    iget-object v0, p0, LX/00Yr;->A0A:LX/01mi;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-interface {v2}, LX/00Jj;->Bgd()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, LX/00Yr;->A0N:Ljava/lang/Integer;

    .line 162
    .line 163
    iget-object v1, p0, LX/00Yr;->A0A:LX/01mi;

    .line 164
    .line 165
    invoke-static {v0}, LX/00yp;->A00(Ljava/lang/Integer;)C

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v1, v0}, LX/01mi;->A05(C)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, LX/00Yr;->A0N:Ljava/lang/Integer;

    .line 173
    .line 174
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 175
    .line 176
    if-eq v1, v0, :cond_5

    .line 177
    .line 178
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 179
    .line 180
    if-eq v1, v0, :cond_5

    .line 181
    .line 182
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 183
    .line 184
    if-ne v1, v0, :cond_6

    .line 185
    .line 186
    :cond_5
    iget-object v0, p0, LX/00Yr;->A0G:LX/00ao;

    .line 187
    .line 188
    invoke-interface {v2, v0}, LX/00Jj;->GLJ(LX/00ao;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-boolean v0, p0, LX/00Yr;->A0V:Z

    .line 192
    .line 193
    if-eqz v0, :cond_e

    .line 194
    .line 195
    iget-object v4, p0, LX/00Yr;->A0M:LX/00KA;

    .line 196
    .line 197
    if-eqz v4, :cond_e

    .line 198
    .line 199
    iget-object v8, p0, LX/00Yr;->A0O:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter v8

    .line 202
    :try_start_a
    iget-object v1, p0, LX/00Yr;->A0N:Ljava/lang/Integer;

    .line 203
    .line 204
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    if-eq v1, v0, :cond_8

    .line 208
    .line 209
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 210
    .line 211
    if-eq v1, v0, :cond_8

    .line 212
    .line 213
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 214
    .line 215
    if-eq v1, v0, :cond_7

    .line 216
    .line 217
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 218
    .line 219
    if-ne v1, v0, :cond_9

    .line 220
    .line 221
    :cond_7
    sget-object v3, LX/00zm;->A01:Ljava/lang/Object;

    .line 222
    .line 223
    :goto_4
    invoke-static {v3}, LX/00zm;->A00(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    iget v9, p0, LX/00Yr;->A00:I

    .line 228
    .line 229
    if-lez v9, :cond_9

    .line 230
    .line 231
    new-instance v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 232
    .line 233
    invoke-direct {v2}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v2}, LX/00KA;->A00(Landroid/app/ActivityManager$RunningAppProcessInfo;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    const-wide/16 v4, 0x0

    .line 241
    .line 242
    const/4 v1, -0x1

    .line 243
    cmp-long v0, v6, v4

    .line 244
    .line 245
    if-eqz v0, :cond_9

    .line 246
    .line 247
    iget v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 248
    .line 249
    if-eq v0, v1, :cond_9

    .line 250
    .line 251
    if-gt v0, v9, :cond_9

    .line 252
    .line 253
    sget-object v3, LX/00zm;->A01:Ljava/lang/Object;

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    :goto_5
    const/4 v2, 0x1

    .line 257
    const/4 v1, 0x0

    .line 258
    if-eqz v3, :cond_a

    .line 259
    .line 260
    const/4 v1, 0x1

    .line 261
    :cond_a
    iget-object v0, p0, LX/00Yr;->A0B:LX/01ib;

    .line 262
    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    invoke-virtual {v0, v1}, LX/01ib;->F7S(Z)V

    .line 266
    .line 267
    .line 268
    :cond_b
    iget-object v0, p0, LX/00Yr;->A0C:LX/01ic;

    .line 269
    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    invoke-interface {v0, v1}, LX/01ic;->F7S(Z)V

    .line 273
    .line 274
    .line 275
    :cond_c
    monitor-exit v8

    .line 276
    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 277
    :catchall_2
    move-exception v1

    .line 278
    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 279
    throw v1

    .line 280
    :goto_6
    if-nez v3, :cond_d

    .line 281
    .line 282
    const/4 v2, 0x0

    .line 283
    :cond_d
    iput-boolean v2, p0, LX/00Yr;->A0U:Z

    .line 284
    .line 285
    :cond_e
    iget-boolean v0, p0, LX/00Yr;->A0a:Z

    .line 286
    .line 287
    if-eqz v0, :cond_f

    .line 288
    .line 289
    iget-object v2, p0, LX/00Yr;->A04:LX/00zk;

    .line 290
    .line 291
    iget-object v1, p0, LX/00Yr;->A0I:LX/00aj;

    .line 292
    .line 293
    iget-object v0, v2, LX/00zk;->A08:Ljava/lang/Object;

    .line 294
    .line 295
    monitor-enter v0

    .line 296
    :try_start_c
    iput-object v1, v2, LX/00zk;->A02:LX/00aj;

    .line 297
    .line 298
    monitor-exit v0

    .line 299
    goto :goto_7

    .line 300
    :catchall_3
    move-exception v1

    .line 301
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 302
    throw v1

    .line 303
    :cond_f
    :goto_7
    iget-object v2, p0, LX/00Yr;->A04:LX/00zk;

    .line 304
    .line 305
    iget-object v1, p0, LX/00Yr;->A0H:LX/00an;

    .line 306
    .line 307
    iget-object v0, v2, LX/00zk;->A08:Ljava/lang/Object;

    .line 308
    .line 309
    monitor-enter v0

    .line 310
    :try_start_d
    iput-object v1, v2, LX/00zk;->A01:LX/00an;

    .line 311
    .line 312
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 313
    iget-boolean v0, p0, LX/00Yr;->A0Z:Z

    .line 314
    .line 315
    if-eqz v0, :cond_10

    .line 316
    .line 317
    iget-object v1, p0, LX/00Yr;->A0K:LX/00Zw;

    .line 318
    .line 319
    iget-object v0, v2, LX/00zk;->A08:Ljava/lang/Object;

    .line 320
    .line 321
    monitor-enter v0

    .line 322
    :try_start_e
    iput-object v1, v2, LX/00zk;->A04:LX/00Zw;

    .line 323
    .line 324
    monitor-exit v0

    .line 325
    goto :goto_8

    .line 326
    :catchall_4
    move-exception v1

    .line 327
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 328
    throw v1

    .line 329
    :cond_10
    :goto_8
    iget-boolean v0, p0, LX/00Yr;->A0Y:Z

    .line 330
    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    iget-object v1, p0, LX/00Yr;->A0J:LX/00aS;

    .line 334
    .line 335
    iget-object v0, v2, LX/00zk;->A08:Ljava/lang/Object;

    .line 336
    .line 337
    monitor-enter v0

    .line 338
    :try_start_f
    iput-object v1, v2, LX/00zk;->A03:LX/00aS;

    .line 339
    .line 340
    monitor-exit v0

    .line 341
    return-void

    .line 342
    :catchall_5
    move-exception v1

    .line 343
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 344
    throw v1

    .line 345
    :cond_11
    return-void

    .line 346
    :catchall_6
    :try_start_10
    move-exception v1

    .line 347
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 348
    throw v1

    .line 349
    :catchall_7
    :try_start_11
    move-exception v1

    .line 350
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 351
    throw v1

    .line 352
    :catchall_8
    move-exception v1

    .line 353
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 354
    throw v1
.end method
