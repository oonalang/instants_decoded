.class public abstract LX/03az;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03bA;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:J

.field public final A03:LX/03be;

.field public final A04:LX/02zu;

.field public final A05:LX/1Cjl;

.field public final A06:Ljava/util/concurrent/Executor;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/1Cjl;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/03az;->A05:LX/1Cjl;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/03az;->A09:Ljava/util/Map;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, LX/1Ihm;

    .line 25
    .line 26
    const-string v0, "eviction.v2"

    .line 27
    .line 28
    invoke-interface {v1, v0}, LX/1Ihm;->DEa(Ljava/lang/String;)LX/03be;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LX/03az;->A03:LX/03be;

    .line 33
    .line 34
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-interface {p1, v0}, LX/1Cjl;->Blb(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LX/03az;->A06:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    instance-of v0, p1, LX/18zw;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    check-cast p1, LX/18zw;

    .line 47
    .line 48
    invoke-interface {p1}, LX/18zw;->COt()LX/02zu;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    iput-object v0, p0, LX/03az;->A04:LX/02zu;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, LX/03az;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, LX/03az;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    .line 70
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, LX/03az;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    const/4 v0, 0x0

    .line 78
    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/03az;->A0C()Ljava/util/Map;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/io/File;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, LX/03aw;

    .line 35
    .line 36
    iget-object v1, p0, LX/03az;->A06:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    new-instance v0, LX/0rzm;

    .line 39
    .line 40
    invoke-direct {v0, p0, v2, v3}, LX/0rzm;-><init>(LX/03az;LX/03aw;Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public abstract A02()D
.end method

.method public A03()J
    .locals 11

    .line 0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1
    .line 2
    .line 3
    move-result-wide v1

    .line 4
    iget-wide v4, p0, LX/03az;->A02:J

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-wide/16 v9, 0x0

    .line 8
    .line 9
    cmp-long v0, v4, v9

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LX/03az;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, LX/03az;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    cmp-long v0, v3, v9

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sub-long v7, v1, v3

    .line 32
    .line 33
    iget-wide v5, p0, LX/03az;->A02:J

    .line 34
    .line 35
    const-wide/32 v3, 0xf4240

    .line 36
    .line 37
    .line 38
    mul-long/2addr v5, v3

    .line 39
    cmp-long v0, v7, v5

    .line 40
    .line 41
    if-gez v0, :cond_2

    .line 42
    .line 43
    :cond_0
    return-wide v9

    .line 44
    :cond_1
    iget-object v0, p0, LX/03az;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, LX/03az;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, LX/03az;->A0C()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/io/File;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, LX/03aw;

    .line 89
    .line 90
    iget-object v1, p0, LX/03az;->A06:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    new-instance v0, LX/0rzn;

    .line 93
    .line 94
    invoke-direct {v0, p0, v2, v3}, LX/0rzn;-><init>(LX/03az;LX/03aw;Ljava/io/File;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0
.end method

.method public abstract A04()J
.end method

.method public A05(LX/03aw;)J
    .locals 6

    .line 0
    iget-object v3, p1, LX/03aw;->A02:LX/03A7;

    .line 1
    .line 2
    const-wide/16 v4, 0x0

    .line 3
    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    return-wide v4

    .line 7
    :cond_0
    iget-object v1, p0, LX/03az;->A01:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LX/03az;->A05:LX/1Cjl;

    .line 12
    .line 13
    check-cast v0, LX/1Ckl;

    .line 14
    .line 15
    invoke-interface {v0}, LX/1Ckl;->E9T()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, LX/03az;->A01:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LX/03az;->A00:Ljava/lang/Boolean;

    .line 33
    .line 34
    :cond_1
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-wide v1, v3, LX/03A7;->A03:J

    .line 44
    .line 45
    cmp-long v0, v1, v4

    .line 46
    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    return-wide v1

    .line 50
    :cond_2
    iget-object v0, p0, LX/03az;->A00:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, LX/03az;->A05:LX/1Cjl;

    .line 55
    .line 56
    check-cast v0, LX/1Ckl;

    .line 57
    .line 58
    invoke-interface {v0}, LX/1Ckl;->E0s()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, LX/03az;->A00:Ljava/lang/Boolean;

    .line 67
    .line 68
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-wide v1, v3, LX/03A7;->A02:J

    .line 75
    .line 76
    cmp-long v0, v1, v4

    .line 77
    .line 78
    if-lez v0, :cond_4

    .line 79
    .line 80
    return-wide v1

    .line 81
    :cond_4
    iget-wide v1, v3, LX/03A7;->A01:J

    .line 82
    .line 83
    return-wide v1
.end method

.method public A06(LX/03aw;)J
    .locals 2

    .line 0
    iget-object v0, p1, LX/03aw;->A03:LX/03A8;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-wide v0, v0, LX/03A8;->A00:J

    .line 5
    .line 6
    return-wide v0

    .line 7
    :cond_0
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0
.end method

.method public abstract A07(Ljava/lang/String;)J
.end method

.method public A08(LX/03aw;Ljava/io/File;)LX/0XVL;
    .locals 64

    .line 0
    const/16 v40, 0x0

    .line 1
    .line 2
    const/16 v41, 0x0

    .line 3
    .line 4
    move-object/from16 v62, p2

    .line 5
    .line 6
    move-object/from16 v1, v62

    .line 7
    .line 8
    move/from16 v0, v41

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/16 v22, 0x1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v2, v0

    .line 25
    double-to-int v14, v2

    .line 26
    move-object/from16 v15, p0

    .line 27
    .line 28
    iget-object v13, v15, LX/03az;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 29
    .line 30
    const v12, 0x24b0008

    .line 31
    .line 32
    .line 33
    invoke-interface {v13, v12, v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 34
    .line 35
    .line 36
    const-string v1, "feature"

    .line 37
    .line 38
    move-object/from16 v63, p1

    .line 39
    .line 40
    move-object/from16 v0, v63

    .line 41
    .line 42
    iget-object v0, v0, LX/03aw;->A00:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v13, v12, v14, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v21, 0x3

    .line 48
    .line 49
    :try_start_0
    move-object/from16 v1, v63

    .line 50
    .line 51
    move-object/from16 v0, v62

    .line 52
    .line 53
    invoke-virtual {v15, v1, v0}, LX/03az;->A09(LX/03aw;Ljava/io/File;)LX/1HaN;

    .line 54
    .line 55
    .line 56
    move-result-object v30

    .line 57
    iget-object v8, v1, LX/03aw;->A00:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v15, LX/03az;->A04:LX/02zu;

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    invoke-static/range {v62 .. v62}, LX/02zx;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string/jumbo v5, "stash_extras"

    .line 70
    .line 71
    .line 72
    iget-object v0, v7, LX/02zu;->A00:Ljava/io/File;

    .line 73
    .line 74
    new-instance v2, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v2, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, "."

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v0, LX/02zv;

    .line 107
    .line 108
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    const-wide/16 v1, 0x0

    .line 122
    .line 123
    cmp-long v0, v9, v1

    .line 124
    .line 125
    if-lez v0, :cond_0

    .line 126
    .line 127
    :goto_0
    invoke-virtual {v7, v8, v6, v5}, LX/02zu;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Jhm;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, LX/0n3A;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    move-object/from16 v0, v30

    .line 137
    .line 138
    iput-object v0, v2, LX/0n3A;->A01:LX/1HaN;

    .line 139
    .line 140
    iput-object v1, v2, LX/0n3A;->A02:LX/1Jhm;

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    iput-wide v0, v2, LX/0n3A;->A00:J

    .line 147
    .line 148
    const/16 v0, 0xe

    .line 149
    .line 150
    new-instance v3, LX/0znl;

    .line 151
    .line 152
    invoke-direct {v3, v2, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    new-instance v0, LX/03TA;

    .line 157
    .line 158
    invoke-direct {v0, v1, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, v2, LX/0n3A;->A03:LX/14dz;

    .line 162
    .line 163
    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_0
    iget-object v0, v7, LX/02zu;->A04:LX/14dz;

    .line 167
    .line 168
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/io/File;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    invoke-static {v7, v8}, LX/02zu;->A00(LX/02zu;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_1

    .line 185
    .line 186
    iget-object v0, v7, LX/02zu;->A06:Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    :cond_1
    :try_start_1
    iget-object v0, v7, LX/02zu;->A05:LX/14dz;

    .line 201
    .line 202
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, LX/0jxM;

    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v0, "/"

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v2, v0}, LX/0jxM;->A0B(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_2

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :goto_1
    move-object/from16 v30, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 242
    .line 243
    :catch_0
    :cond_2
    :try_start_2
    invoke-interface/range {v30 .. v30}, LX/1HaN;->B2s()Ljava/util/Collection;

    .line 244
    .line 245
    .line 246
    move-result-object v28

    .line 247
    invoke-virtual {v15}, LX/03az;->A0H()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-virtual {v15}, LX/03az;->A0G()Z

    .line 252
    .line 253
    .line 254
    move-result v26

    .line 255
    const/16 v16, 0x1

    .line 256
    .line 257
    if-nez v2, :cond_3

    .line 258
    .line 259
    if-eqz v26, :cond_4

    .line 260
    .line 261
    :cond_3
    move/from16 v0, v22

    .line 262
    .line 263
    invoke-interface {v13, v12, v14, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    const/16 v27, 0x0

    .line 268
    .line 269
    if-ne v1, v0, :cond_5

    .line 270
    .line 271
    :cond_4
    const/16 v27, 0x1

    .line 272
    .line 273
    :cond_5
    if-eqz v2, :cond_6

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    if-eqz v27, :cond_7

    .line 278
    .line 279
    :cond_6
    const/16 v29, 0x1

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_7
    const/16 v16, 0x0

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :goto_2
    invoke-virtual {v15}, LX/03az;->A0F()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_7

    .line 290
    .line 291
    :goto_3
    move-object/from16 v1, v28

    .line 292
    .line 293
    move/from16 v0, v41

    .line 294
    .line 295
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    new-instance v47, Ljava/util/ArrayList;

    .line 303
    .line 304
    move-object/from16 v0, v47

    .line 305
    .line 306
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_8

    .line 318
    .line 319
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    check-cast v9, Ljava/lang/String;

    .line 324
    .line 325
    move-object/from16 v0, v30

    .line 326
    .line 327
    invoke-interface {v0, v9}, LX/1HaN;->CAU(Ljava/lang/String;)LX/0H2g;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    iget-wide v6, v8, LX/0H2g;->A02:J

    .line 332
    .line 333
    iget-wide v4, v8, LX/0H2g;->A01:J

    .line 334
    .line 335
    iget-wide v2, v8, LX/0H2g;->A03:J

    .line 336
    .line 337
    iget-wide v0, v8, LX/0H2g;->A00:J

    .line 338
    .line 339
    iget-boolean v10, v8, LX/0H2g;->A04:Z

    .line 340
    .line 341
    new-instance v8, LX/0GUD;

    .line 342
    .line 343
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object v9, v8, LX/0GUD;->A04:Ljava/lang/String;

    .line 347
    .line 348
    iput-wide v6, v8, LX/0GUD;->A03:J

    .line 349
    .line 350
    iput-wide v4, v8, LX/0GUD;->A02:J

    .line 351
    .line 352
    iput-wide v2, v8, LX/0GUD;->A01:J

    .line 353
    .line 354
    iput-wide v0, v8, LX/0GUD;->A00:J

    .line 355
    .line 356
    iput-boolean v10, v8, LX/0GUD;->A05:Z

    .line 357
    .line 358
    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 359
    .line 360
    move-object/from16 v0, v47

    .line 361
    .line 362
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_8
    if-eqz v16, :cond_a

    .line 367
    .line 368
    invoke-static/range {v47 .. v47}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    const/16 v0, 0x10

    .line 377
    .line 378
    if-ge v1, v0, :cond_9

    .line 379
    .line 380
    const/16 v1, 0x10

    .line 381
    .line 382
    :cond_9
    new-instance v37, Ljava/util/LinkedHashMap;

    .line 383
    .line 384
    move-object/from16 v0, v37

    .line 385
    .line 386
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_b

    .line 398
    .line 399
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object v0, v2

    .line 404
    check-cast v0, LX/0GUD;

    .line 405
    .line 406
    iget-object v1, v0, LX/0GUD;->A04:Ljava/lang/String;

    .line 407
    .line 408
    move-object/from16 v0, v37

    .line 409
    .line 410
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_a
    const/16 v37, 0x0

    .line 415
    .line 416
    :cond_b
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    const-wide/16 v57, 0x0

    .line 421
    .line 422
    const-wide/16 v59, 0x0

    .line 423
    .line 424
    const-wide/16 v55, 0x0

    .line 425
    .line 426
    const-wide v8, 0x7fffffffffffffffL

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    const/16 v25, 0x0

    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    :cond_c
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_f

    .line 439
    .line 440
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, LX/0GUD;

    .line 445
    .line 446
    iget-wide v0, v4, LX/0GUD;->A02:J

    .line 447
    .line 448
    cmp-long v2, v0, v8

    .line 449
    .line 450
    if-gez v2, :cond_d

    .line 451
    .line 452
    move-wide v8, v0

    .line 453
    :cond_d
    iget-wide v2, v4, LX/0GUD;->A01:J

    .line 454
    .line 455
    add-long v59, v59, v2

    .line 456
    .line 457
    iget-wide v0, v4, LX/0GUD;->A03:J

    .line 458
    .line 459
    const-wide v5, 0x7fffffffffffffffL

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    cmp-long v4, v0, v5

    .line 465
    .line 466
    if-nez v4, :cond_e

    .line 467
    .line 468
    add-long v55, v55, v2

    .line 469
    .line 470
    add-int/lit8 v25, v25, 0x1

    .line 471
    .line 472
    :cond_e
    const-wide/high16 v3, -0x8000000000000000L

    .line 473
    .line 474
    cmp-long v2, v0, v3

    .line 475
    .line 476
    if-nez v2, :cond_c

    .line 477
    .line 478
    const/4 v7, 0x1

    .line 479
    goto :goto_6

    .line 480
    :cond_f
    sget-object v46, LX/0eji;->A00:LX/00zj;

    .line 481
    .line 482
    invoke-interface/range {v46 .. v46}, LX/00zj;->now()J

    .line 483
    .line 484
    .line 485
    move-result-wide v1

    .line 486
    const-wide v18, 0x7fffffffffffffffL

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    const-wide/16 v16, 0x3e8

    .line 492
    .line 493
    div-long v1, v1, v16

    .line 494
    .line 495
    cmp-long v0, v8, v57

    .line 496
    .line 497
    if-eqz v0, :cond_10

    .line 498
    .line 499
    cmp-long v0, v8, v18

    .line 500
    .line 501
    if-eqz v0, :cond_10

    .line 502
    .line 503
    div-long v8, v8, v16

    .line 504
    .line 505
    sub-long v57, v1, v8

    .line 506
    .line 507
    :cond_10
    move-object/from16 v0, v63

    .line 508
    .line 509
    invoke-virtual {v15, v0}, LX/03az;->A06(LX/03aw;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v10

    .line 513
    invoke-virtual {v15}, LX/03az;->A0E()Z

    .line 514
    .line 515
    .line 516
    move-result v45

    .line 517
    if-eqz v45, :cond_11

    .line 518
    .line 519
    move-object/from16 v0, v30

    .line 520
    .line 521
    instance-of v0, v0, LX/0n2z;

    .line 522
    .line 523
    if-eqz v0, :cond_11

    .line 524
    .line 525
    move-object/from16 v40, v30

    .line 526
    .line 527
    const/16 v44, 0x1

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_11
    const/16 v44, 0x0

    .line 531
    .line 532
    :goto_7
    move-object/from16 v0, v63

    .line 533
    .line 534
    iget-object v0, v0, LX/03aw;->A00:Ljava/lang/String;

    .line 535
    .line 536
    move-object/from16 v61, v0

    .line 537
    .line 538
    if-eqz v7, :cond_14

    .line 539
    .line 540
    invoke-interface/range {v46 .. v46}, LX/00zj;->now()J

    .line 541
    .line 542
    .line 543
    move-result-wide v52

    .line 544
    new-instance v4, Ljava/util/HashMap;

    .line 545
    .line 546
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    const-wide/16 v0, 0x0

    .line 554
    .line 555
    :cond_12
    :goto_8
    invoke-interface {v9}, Ljava/util/ListIterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_15

    .line 560
    .line 561
    invoke-interface {v9}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    check-cast v5, LX/0GUD;

    .line 566
    .line 567
    iget-wide v2, v5, LX/0GUD;->A03:J

    .line 568
    .line 569
    const-wide/high16 v7, -0x8000000000000000L

    .line 570
    .line 571
    cmp-long v6, v2, v7

    .line 572
    .line 573
    if-nez v6, :cond_12

    .line 574
    .line 575
    invoke-interface {v9}, Ljava/util/ListIterator;->remove()V

    .line 576
    .line 577
    .line 578
    iget-object v3, v5, LX/0GUD;->A04:Ljava/lang/String;

    .line 579
    .line 580
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-object/from16 v48, v13

    .line 588
    .line 589
    move-object/from16 v49, v5

    .line 590
    .line 591
    move-object/from16 v50, v61

    .line 592
    .line 593
    move/from16 v51, v21

    .line 594
    .line 595
    move/from16 v54, v22

    .line 596
    .line 597
    invoke-static/range {v48 .. v54}, LX/0eji;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0GUD;Ljava/lang/String;IJZ)V

    .line 598
    .line 599
    .line 600
    if-eqz v45, :cond_13

    .line 601
    .line 602
    iget-boolean v2, v5, LX/0GUD;->A05:Z

    .line 603
    .line 604
    if-nez v2, :cond_12

    .line 605
    .line 606
    :cond_13
    iget-wide v2, v5, LX/0GUD;->A01:J

    .line 607
    .line 608
    add-long/2addr v0, v2

    .line 609
    goto :goto_8

    .line 610
    :cond_14
    sget-object v4, LX/06cw;->A00:LX/06cw;

    .line 611
    .line 612
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    const-wide/16 v0, 0x0

    .line 617
    .line 618
    new-instance v2, LX/02Ue;

    .line 619
    .line 620
    invoke-direct {v2, v0, v1, v3}, LX/02Ue;-><init>(JI)V

    .line 621
    .line 622
    .line 623
    new-instance v43, LX/02Se;

    .line 624
    .line 625
    move-object/from16 v0, v43

    .line 626
    .line 627
    invoke-direct {v0, v2, v4}, LX/02Se;-><init>(LX/02Ue;Ljava/util/Map;)V

    .line 628
    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_15
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    new-instance v2, LX/02Ue;

    .line 636
    .line 637
    invoke-direct {v2, v0, v1, v3}, LX/02Ue;-><init>(JI)V

    .line 638
    .line 639
    .line 640
    new-instance v43, LX/02Se;

    .line 641
    .line 642
    move-object/from16 v0, v43

    .line 643
    .line 644
    invoke-direct {v0, v2, v4}, LX/02Se;-><init>(LX/02Ue;Ljava/util/Map;)V

    .line 645
    .line 646
    .line 647
    :goto_9
    const/16 v42, 0x0

    .line 648
    .line 649
    invoke-interface/range {v46 .. v46}, LX/00zj;->now()J

    .line 650
    .line 651
    .line 652
    move-result-wide v52

    .line 653
    const-wide/16 v0, 0x0

    .line 654
    .line 655
    cmp-long v2, v10, v0

    .line 656
    .line 657
    if-lez v2, :cond_19

    .line 658
    .line 659
    mul-long v2, v16, v10

    .line 660
    .line 661
    sub-long v8, v52, v2

    .line 662
    .line 663
    cmp-long v2, v8, v0

    .line 664
    .line 665
    if-ltz v2, :cond_19

    .line 666
    .line 667
    new-instance v5, Ljava/util/HashMap;

    .line 668
    .line 669
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    :cond_16
    :goto_a
    invoke-interface {v7}, Ljava/util/ListIterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_18

    .line 681
    .line 682
    invoke-interface {v7}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    check-cast v4, LX/0GUD;

    .line 687
    .line 688
    iget-wide v2, v4, LX/0GUD;->A02:J

    .line 689
    .line 690
    cmp-long v6, v2, v8

    .line 691
    .line 692
    if-gtz v6, :cond_16

    .line 693
    .line 694
    iget-wide v2, v4, LX/0GUD;->A03:J

    .line 695
    .line 696
    cmp-long v6, v2, v18

    .line 697
    .line 698
    if-eqz v6, :cond_16

    .line 699
    .line 700
    invoke-interface {v7}, Ljava/util/ListIterator;->remove()V

    .line 701
    .line 702
    .line 703
    iget-object v3, v4, LX/0GUD;->A04:Ljava/lang/String;

    .line 704
    .line 705
    const/16 v51, 0x2

    .line 706
    .line 707
    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-object/from16 v48, v13

    .line 715
    .line 716
    move-object/from16 v49, v4

    .line 717
    .line 718
    move-object/from16 v50, v61

    .line 719
    .line 720
    move/from16 v54, v41

    .line 721
    .line 722
    invoke-static/range {v48 .. v54}, LX/0eji;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0GUD;Ljava/lang/String;IJZ)V

    .line 723
    .line 724
    .line 725
    if-eqz v45, :cond_17

    .line 726
    .line 727
    iget-boolean v2, v4, LX/0GUD;->A05:Z

    .line 728
    .line 729
    if-nez v2, :cond_16

    .line 730
    .line 731
    :cond_17
    iget-wide v2, v4, LX/0GUD;->A01:J

    .line 732
    .line 733
    add-long/2addr v0, v2

    .line 734
    goto :goto_a

    .line 735
    :cond_18
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    new-instance v3, LX/02Ue;

    .line 740
    .line 741
    invoke-direct {v3, v0, v1, v2}, LX/02Ue;-><init>(JI)V

    .line 742
    .line 743
    .line 744
    goto :goto_b

    .line 745
    :cond_19
    sget-object v5, LX/06cw;->A00:LX/06cw;

    .line 746
    .line 747
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    new-instance v3, LX/02Ue;

    .line 752
    .line 753
    invoke-direct {v3, v0, v1, v2}, LX/02Ue;-><init>(JI)V

    .line 754
    .line 755
    .line 756
    :goto_b
    new-instance v39, LX/02Se;

    .line 757
    .line 758
    move-object/from16 v0, v39

    .line 759
    .line 760
    invoke-direct {v0, v3, v5}, LX/02Se;-><init>(LX/02Ue;Ljava/util/Map;)V

    .line 761
    .line 762
    .line 763
    const/16 v38, 0x2

    .line 764
    .line 765
    new-instance v2, LX/0taU;

    .line 766
    .line 767
    move/from16 v0, v38

    .line 768
    .line 769
    invoke-direct {v2, v0}, LX/0taU;-><init>(I)V

    .line 770
    .line 771
    .line 772
    const/4 v0, 0x4

    .line 773
    new-instance v1, LX/0taW;

    .line 774
    .line 775
    invoke-direct {v1, v2, v0}, LX/0taW;-><init>(Ljava/lang/Object;I)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v0, v47

    .line 779
    .line 780
    invoke-static {v0, v1}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v0, v63

    .line 784
    .line 785
    iget-object v1, v0, LX/03aw;->A00:Ljava/lang/String;

    .line 786
    .line 787
    if-nez v1, :cond_1b

    .line 788
    .line 789
    invoke-virtual {v15, v0}, LX/03az;->A05(LX/03aw;)J

    .line 790
    .line 791
    .line 792
    move-result-wide v2

    .line 793
    :cond_1a
    :goto_c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 798
    .line 799
    .line 800
    move-result-wide v31

    .line 801
    const/4 v6, 0x0

    .line 802
    if-eqz v45, :cond_25

    .line 803
    .line 804
    goto/16 :goto_12

    .line 805
    .line 806
    :cond_1b
    invoke-virtual {v15, v0}, LX/03az;->A05(LX/03aw;)J

    .line 807
    .line 808
    .line 809
    move-result-wide v2

    .line 810
    invoke-virtual {v15, v1}, LX/03az;->A07(Ljava/lang/String;)J

    .line 811
    .line 812
    .line 813
    move-result-wide v6

    .line 814
    const-wide/16 v35, 0x0

    .line 815
    .line 816
    cmp-long v0, v6, v35

    .line 817
    .line 818
    if-gtz v0, :cond_1c

    .line 819
    .line 820
    move-object/from16 v0, v63

    .line 821
    .line 822
    iget-object v0, v0, LX/03aw;->A01:LX/0n5A;

    .line 823
    .line 824
    if-eqz v0, :cond_1f

    .line 825
    .line 826
    iget-wide v6, v0, LX/0n5A;->A01:J

    .line 827
    .line 828
    :cond_1c
    :goto_d
    invoke-virtual {v15}, LX/03az;->A02()D

    .line 829
    .line 830
    .line 831
    move-result-wide v4

    .line 832
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 833
    .line 834
    cmpl-double v0, v4, v8

    .line 835
    .line 836
    if-gtz v0, :cond_1d

    .line 837
    .line 838
    move-object/from16 v0, v63

    .line 839
    .line 840
    iget-object v0, v0, LX/03aw;->A01:LX/0n5A;

    .line 841
    .line 842
    if-eqz v0, :cond_1e

    .line 843
    .line 844
    iget-wide v4, v0, LX/0n5A;->A00:D

    .line 845
    .line 846
    :cond_1d
    :goto_e
    invoke-static {}, LX/01be;->A01()LX/01be;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 851
    .line 852
    invoke-virtual {v1, v0}, LX/01be;->A05(Ljava/lang/Integer;)J

    .line 853
    .line 854
    .line 855
    move-result-wide v33

    .line 856
    invoke-virtual {v15}, LX/03az;->A04()J

    .line 857
    .line 858
    .line 859
    move-result-wide v23

    .line 860
    const-wide/16 v0, 0x400

    .line 861
    .line 862
    mul-long v23, v23, v0

    .line 863
    .line 864
    mul-long v23, v23, v0

    .line 865
    .line 866
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 867
    .line 868
    .line 869
    move-result-wide v31

    .line 870
    cmp-long v0, v6, v35

    .line 871
    .line 872
    if-lez v0, :cond_1a

    .line 873
    .line 874
    goto :goto_f

    .line 875
    :cond_1e
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 876
    .line 877
    goto :goto_e

    .line 878
    :cond_1f
    const-wide/16 v6, 0x0

    .line 879
    .line 880
    goto :goto_d

    .line 881
    :goto_f
    cmpg-double v0, v4, v8

    .line 882
    .line 883
    if-lez v0, :cond_1a

    .line 884
    .line 885
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 886
    .line 887
    .line 888
    move-result-object v10

    .line 889
    const-wide/16 v0, 0x0

    .line 890
    .line 891
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v8

    .line 895
    if-eqz v8, :cond_20

    .line 896
    .line 897
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    check-cast v8, LX/0GUD;

    .line 902
    .line 903
    iget-wide v8, v8, LX/0GUD;->A01:J

    .line 904
    .line 905
    add-long/2addr v0, v8

    .line 906
    goto :goto_10

    .line 907
    :cond_20
    cmp-long v8, v2, v35

    .line 908
    .line 909
    if-lez v8, :cond_1a

    .line 910
    .line 911
    cmp-long v8, v0, v2

    .line 912
    .line 913
    if-ltz v8, :cond_1a

    .line 914
    .line 915
    long-to-double v8, v2

    .line 916
    mul-double/2addr v8, v4

    .line 917
    double-to-long v10, v8

    .line 918
    cmp-long v4, v33, v23

    .line 919
    .line 920
    if-gez v4, :cond_21

    .line 921
    .line 922
    sub-long v23, v23, v33

    .line 923
    .line 924
    sub-long v8, v0, v2

    .line 925
    .line 926
    cmp-long v4, v8, v23

    .line 927
    .line 928
    if-lez v4, :cond_1a

    .line 929
    .line 930
    sub-long v10, v0, v23

    .line 931
    .line 932
    :cond_21
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 933
    .line 934
    .line 935
    move-result-object v20

    .line 936
    :cond_22
    :goto_11
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    if-eqz v4, :cond_24

    .line 941
    .line 942
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    check-cast v8, LX/0GUD;

    .line 947
    .line 948
    cmp-long v4, v0, v2

    .line 949
    .line 950
    if-ltz v4, :cond_24

    .line 951
    .line 952
    iget-wide v4, v8, LX/0GUD;->A02:J

    .line 953
    .line 954
    cmp-long v9, v4, v35

    .line 955
    .line 956
    if-lez v9, :cond_23

    .line 957
    .line 958
    sub-long v23, v31, v4

    .line 959
    .line 960
    div-long v23, v23, v16

    .line 961
    .line 962
    cmp-long v4, v23, v6

    .line 963
    .line 964
    if-lez v4, :cond_22

    .line 965
    .line 966
    :cond_23
    iget-wide v4, v8, LX/0GUD;->A01:J

    .line 967
    .line 968
    sub-long/2addr v0, v4

    .line 969
    goto :goto_11

    .line 970
    :cond_24
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 971
    .line 972
    .line 973
    move-result-wide v0

    .line 974
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 975
    .line 976
    .line 977
    move-result-wide v2

    .line 978
    goto/16 :goto_c

    .line 979
    .line 980
    :goto_12
    if-eqz v44, :cond_25

    .line 981
    .line 982
    new-instance v42, Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-direct/range {v42 .. v42}, Ljava/util/ArrayList;-><init>()V

    .line 985
    .line 986
    .line 987
    :cond_25
    const-wide/16 v4, 0x0

    .line 988
    .line 989
    cmp-long v0, v31, v4

    .line 990
    .line 991
    if-lez v0, :cond_29

    .line 992
    .line 993
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    if-nez v0, :cond_29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 998
    .line 999
    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1000
    .line 1001
    :try_start_3
    new-instance v9, Ljava/util/HashMap;

    .line 1002
    .line 1003
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface/range {v46 .. v46}, LX/00zj;->now()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v51

    .line 1010
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    .line 1011
    .line 1012
    .line 1013
    move-result v8

    .line 1014
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v20

    .line 1018
    const-wide/16 v0, 0x0

    .line 1019
    .line 1020
    const-wide/16 v23, 0x0

    .line 1021
    .line 1022
    :cond_26
    :goto_13
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    if-eqz v2, :cond_28

    .line 1027
    .line 1028
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v7

    .line 1032
    check-cast v7, LX/0GUD;

    .line 1033
    .line 1034
    iget-wide v2, v7, LX/0GUD;->A03:J

    .line 1035
    .line 1036
    cmp-long v10, v2, v18

    .line 1037
    .line 1038
    if-eqz v10, :cond_26

    .line 1039
    .line 1040
    if-eqz v45, :cond_27

    .line 1041
    .line 1042
    iget-boolean v2, v7, LX/0GUD;->A05:Z

    .line 1043
    .line 1044
    if-eqz v2, :cond_27

    .line 1045
    .line 1046
    if-eqz v42, :cond_26

    .line 1047
    .line 1048
    move-object/from16 v2, v42

    .line 1049
    .line 1050
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    goto :goto_13

    .line 1054
    :cond_27
    iget-wide v2, v7, LX/0GUD;->A01:J

    .line 1055
    .line 1056
    add-long v23, v23, v2

    .line 1057
    .line 1058
    cmp-long v10, v23, v31

    .line 1059
    .line 1060
    if-lez v10, :cond_26

    .line 1061
    .line 1062
    iget-object v11, v7, LX/0GUD;->A04:Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v10

    .line 1068
    invoke-virtual {v9, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v47, v13

    .line 1072
    .line 1073
    move-object/from16 v48, v7

    .line 1074
    .line 1075
    move-object/from16 v49, v61

    .line 1076
    .line 1077
    move/from16 v50, v21

    .line 1078
    .line 1079
    move/from16 v53, v41

    .line 1080
    .line 1081
    invoke-static/range {v47 .. v53}, LX/0eji;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0GUD;Ljava/lang/String;IJZ)V

    .line 1082
    .line 1083
    .line 1084
    add-long/2addr v0, v2

    .line 1085
    add-int/lit8 v8, v8, -0x1

    .line 1086
    .line 1087
    goto :goto_13

    .line 1088
    :cond_28
    new-instance v2, LX/02Ue;

    .line 1089
    .line 1090
    invoke-direct {v2, v0, v1, v8}, LX/02Ue;-><init>(JI)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v7, LX/02Se;

    .line 1094
    .line 1095
    invoke-direct {v7, v2, v9}, LX/02Se;-><init>(LX/02Ue;Ljava/util/Map;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_14

    .line 1099
    :cond_29
    sget-object v1, LX/06cw;->A00:LX/06cw;

    .line 1100
    .line 1101
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    new-instance v0, LX/02Ue;

    .line 1106
    .line 1107
    invoke-direct {v0, v4, v5, v2}, LX/02Ue;-><init>(JI)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v7, LX/02Se;

    .line 1111
    .line 1112
    invoke-direct {v7, v0, v1}, LX/02Se;-><init>(LX/02Ue;Ljava/util/Map;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_14
    if-eqz v42, :cond_2e

    .line 1116
    .line 1117
    if-eqz v44, :cond_2e

    .line 1118
    .line 1119
    iget-object v0, v7, LX/02Se;->A00:LX/02Ue;

    .line 1120
    .line 1121
    iget v6, v0, LX/02Ue;->A00:I

    .line 1122
    .line 1123
    invoke-interface/range {v46 .. v46}, LX/00zj;->now()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v48

    .line 1127
    new-instance v3, Ljava/util/HashMap;

    .line 1128
    .line 1129
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual/range {v42 .. v42}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v9

    .line 1136
    :cond_2a
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_2d

    .line 1141
    .line 1142
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    check-cast v2, LX/0GUD;

    .line 1147
    .line 1148
    iget-object v1, v2, LX/0GUD;->A04:Ljava/lang/String;

    .line 1149
    .line 1150
    move/from16 v0, v41

    .line 1151
    .line 1152
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v0, v40

    .line 1156
    .line 1157
    check-cast v0, LX/0n2z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1158
    .line 1159
    :try_start_4
    iget-object v0, v0, LX/0n2z;->A00:Lcom/facebook/stash/core/FileStash;

    .line 1160
    .line 1161
    invoke-interface {v0, v1}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-static {v0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    if-eqz v0, :cond_2b

    .line 1174
    .line 1175
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v8

    .line 1179
    const/4 v0, 0x1

    .line 1180
    if-eqz v8, :cond_2c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1181
    .line 1182
    :catch_1
    :cond_2b
    const/4 v0, 0x0

    .line 1183
    :cond_2c
    :try_start_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_2a

    .line 1192
    .line 1193
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v44, v13

    .line 1201
    .line 1202
    move-object/from16 v45, v2

    .line 1203
    .line 1204
    move-object/from16 v46, v61

    .line 1205
    .line 1206
    move/from16 v47, v21

    .line 1207
    .line 1208
    move/from16 v50, v41

    .line 1209
    .line 1210
    invoke-static/range {v44 .. v50}, LX/0eji;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0GUD;Ljava/lang/String;IJZ)V

    .line 1211
    .line 1212
    .line 1213
    add-int/lit8 v6, v6, -0x1

    .line 1214
    .line 1215
    goto :goto_15

    .line 1216
    :cond_2d
    new-instance v0, LX/02Ue;

    .line 1217
    .line 1218
    invoke-direct {v0, v4, v5, v6}, LX/02Ue;-><init>(JI)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v6, LX/02Se;

    .line 1222
    .line 1223
    invoke-direct {v6, v0, v3}, LX/02Se;-><init>(LX/02Ue;Ljava/util/Map;)V

    .line 1224
    .line 1225
    .line 1226
    :cond_2e
    if-eqz v6, :cond_2f

    .line 1227
    .line 1228
    goto :goto_16

    .line 1229
    :cond_2f
    move-object/from16 v1, v39

    .line 1230
    .line 1231
    move-object/from16 v0, v43

    .line 1232
    .line 1233
    filled-new-array {v0, v1, v7}, [LX/02Se;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    goto :goto_17

    .line 1242
    :goto_16
    move-object/from16 v1, v39

    .line 1243
    .line 1244
    move-object/from16 v0, v43

    .line 1245
    .line 1246
    filled-new-array {v0, v1, v7, v6}, [LX/02Se;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    :goto_17
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1255
    .line 1256
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v6

    .line 1263
    const-wide/16 v31, 0x0

    .line 1264
    .line 1265
    const/16 v20, 0x0

    .line 1266
    .line 1267
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    if-eqz v0, :cond_30

    .line 1272
    .line 1273
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    check-cast v1, LX/02Se;

    .line 1278
    .line 1279
    iget-object v0, v1, LX/02Se;->A01:Ljava/util/Map;

    .line 1280
    .line 1281
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 1282
    .line 1283
    .line 1284
    iget-object v2, v1, LX/02Se;->A00:LX/02Ue;

    .line 1285
    .line 1286
    iget-wide v0, v2, LX/02Ue;->A01:J

    .line 1287
    .line 1288
    add-long v31, v31, v0

    .line 1289
    .line 1290
    iget v0, v2, LX/02Ue;->A00:I

    .line 1291
    .line 1292
    move/from16 v20, v0

    .line 1293
    .line 1294
    goto :goto_18

    .line 1295
    :cond_30
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v19

    .line 1303
    const/4 v11, 0x0

    .line 1304
    const/4 v10, 0x0

    .line 1305
    const/4 v9, 0x0

    .line 1306
    const/4 v8, 0x0

    .line 1307
    :cond_31
    :goto_19
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-eqz v0, :cond_37

    .line 1312
    .line 1313
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    check-cast v0, Ljava/util/Map$Entry;

    .line 1318
    .line 1319
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v7

    .line 1323
    check-cast v7, Ljava/lang/String;

    .line 1324
    .line 1325
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    check-cast v0, Ljava/lang/Number;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1332
    .line 1333
    .line 1334
    move-result v6

    .line 1335
    if-eqz v7, :cond_36

    .line 1336
    .line 1337
    if-eqz v29, :cond_33

    .line 1338
    .line 1339
    if-eqz v37, :cond_32

    .line 1340
    .line 1341
    move-object/from16 v0, v37

    .line 1342
    .line 1343
    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    check-cast v0, LX/0GUD;

    .line 1348
    .line 1349
    if-eqz v0, :cond_33

    .line 1350
    .line 1351
    iget-wide v2, v0, LX/0GUD;->A00:J

    .line 1352
    .line 1353
    iget-wide v0, v0, LX/0GUD;->A02:J

    .line 1354
    .line 1355
    cmp-long v18, v2, v4

    .line 1356
    .line 1357
    if-lez v18, :cond_33

    .line 1358
    .line 1359
    cmp-long v18, v0, v4

    .line 1360
    .line 1361
    if-lez v18, :cond_33

    .line 1362
    .line 1363
    sub-long/2addr v0, v2

    .line 1364
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v1

    .line 1368
    cmp-long v0, v1, v16

    .line 1369
    .line 1370
    if-gez v0, :cond_33

    .line 1371
    .line 1372
    goto :goto_1a

    .line 1373
    :cond_32
    move-object/from16 v0, v30

    .line 1374
    .line 1375
    invoke-interface {v0, v7}, LX/1HaN;->E92(Ljava/lang/String;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-eqz v0, :cond_33

    .line 1380
    .line 1381
    :goto_1a
    add-int/lit8 v9, v9, 0x1

    .line 1382
    .line 1383
    :cond_33
    move-object/from16 v0, v30

    .line 1384
    .line 1385
    invoke-interface {v0, v7, v6}, LX/1HaN;->remove(Ljava/lang/String;I)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    if-nez v0, :cond_34

    .line 1390
    .line 1391
    add-int/lit8 v8, v8, 0x1

    .line 1392
    .line 1393
    goto :goto_19

    .line 1394
    :cond_34
    const/4 v0, 0x2

    .line 1395
    if-eq v6, v0, :cond_35

    .line 1396
    .line 1397
    const/4 v0, 0x3

    .line 1398
    if-ne v6, v0, :cond_31

    .line 1399
    .line 1400
    add-int/lit8 v11, v11, 0x1

    .line 1401
    .line 1402
    goto :goto_19

    .line 1403
    :cond_35
    add-int/lit8 v10, v10, 0x1

    .line 1404
    .line 1405
    goto :goto_19

    .line 1406
    :cond_36
    const-string v1, "Required value was null."

    .line 1407
    .line 1408
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1409
    .line 1410
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    throw v0

    .line 1414
    :cond_37
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    new-instance v0, LX/0XVL;

    .line 1419
    .line 1420
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    iput v11, v0, LX/0XVL;->A01:I

    .line 1424
    .line 1425
    iput v10, v0, LX/0XVL;->A03:I

    .line 1426
    .line 1427
    iput v9, v0, LX/0XVL;->A04:I

    .line 1428
    .line 1429
    iput v8, v0, LX/0XVL;->A02:I

    .line 1430
    .line 1431
    iput v1, v0, LX/0XVL;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1432
    .line 1433
    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1434
    .line 1435
    if-eqz v26, :cond_38

    .line 1436
    .line 1437
    if-eqz v27, :cond_41

    .line 1438
    .line 1439
    :cond_38
    :try_start_6
    const-string/jumbo v2, "type"

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v1, v63

    .line 1443
    .line 1444
    invoke-virtual {v15, v1}, LX/03az;->A0B(LX/03aw;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    invoke-interface {v13, v12, v14, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    iget v2, v0, LX/0XVL;->A01:I

    .line 1452
    .line 1453
    iget v1, v0, LX/0XVL;->A03:I

    .line 1454
    .line 1455
    add-int v6, v2, v1

    .line 1456
    .line 1457
    const-string v3, "deleteCount"

    .line 1458
    .line 1459
    invoke-interface {v13, v12, v14, v3, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1460
    .line 1461
    .line 1462
    const-string v3, "deleteCountSizeReason"

    .line 1463
    .line 1464
    invoke-interface {v13, v12, v14, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1465
    .line 1466
    .line 1467
    const-string v2, "deleteCountStaleReason"

    .line 1468
    .line 1469
    invoke-interface {v13, v12, v14, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1470
    .line 1471
    .line 1472
    const-string v2, "failCount"

    .line 1473
    .line 1474
    iget v1, v0, LX/0XVL;->A02:I

    .line 1475
    .line 1476
    invoke-interface {v13, v12, v14, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1477
    .line 1478
    .line 1479
    const-string/jumbo v2, "unusedCount"

    .line 1480
    .line 1481
    .line 1482
    iget v1, v0, LX/0XVL;->A04:I

    .line 1483
    .line 1484
    invoke-interface {v13, v12, v14, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1485
    .line 1486
    .line 1487
    const-string v2, "consideredCount"

    .line 1488
    .line 1489
    iget v1, v0, LX/0XVL;->A00:I

    .line 1490
    .line 1491
    invoke-interface {v13, v12, v14, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1492
    .line 1493
    .line 1494
    const-string v2, "path"

    .line 1495
    .line 1496
    invoke-static/range {v62 .. v62}, LX/02zx;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    invoke-interface {v13, v12, v14, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    move-object/from16 v1, v63

    .line 1504
    .line 1505
    iget-object v1, v1, LX/03aw;->A02:LX/03A7;

    .line 1506
    .line 1507
    if-eqz v1, :cond_3a

    .line 1508
    .line 1509
    iget-wide v1, v1, LX/03A7;->A01:J

    .line 1510
    .line 1511
    :goto_1b
    const-string v9, "maxSize"

    .line 1512
    .line 1513
    move-object v6, v13

    .line 1514
    move v7, v12

    .line 1515
    move v8, v14

    .line 1516
    move-wide v10, v1

    .line 1517
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1518
    .line 1519
    .line 1520
    const-string v9, "enforcedMaxSize"

    .line 1521
    .line 1522
    move-object/from16 v1, v63

    .line 1523
    .line 1524
    invoke-virtual {v15, v1}, LX/03az;->A05(LX/03aw;)J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v10

    .line 1528
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1529
    .line 1530
    .line 1531
    iget-object v1, v1, LX/03aw;->A03:LX/03A8;

    .line 1532
    .line 1533
    if-eqz v1, :cond_39

    .line 1534
    .line 1535
    iget-wide v1, v1, LX/03A8;->A00:J

    .line 1536
    .line 1537
    :goto_1c
    const-string/jumbo v9, "staleAge"

    .line 1538
    .line 1539
    .line 1540
    move-wide v10, v1

    .line 1541
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1542
    .line 1543
    .line 1544
    iget-object v2, v15, LX/03az;->A01:Ljava/lang/Boolean;

    .line 1545
    .line 1546
    if-nez v2, :cond_3b

    .line 1547
    .line 1548
    iget-object v1, v15, LX/03az;->A05:LX/1Cjl;

    .line 1549
    .line 1550
    check-cast v1, LX/1Ckl;

    .line 1551
    .line 1552
    invoke-interface {v1}, LX/1Ckl;->E9T()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    iput-object v2, v15, LX/03az;->A01:Ljava/lang/Boolean;

    .line 1561
    .line 1562
    goto :goto_1d

    .line 1563
    :cond_39
    const-wide/16 v1, 0x0

    .line 1564
    .line 1565
    goto :goto_1c

    .line 1566
    :cond_3a
    const-wide/16 v1, 0x0

    .line 1567
    .line 1568
    goto :goto_1b

    .line 1569
    :goto_1d
    if-eqz v1, :cond_3b

    .line 1570
    .line 1571
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    iput-object v1, v15, LX/03az;->A00:Ljava/lang/Boolean;

    .line 1576
    .line 1577
    :cond_3b
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v1

    .line 1584
    if-eqz v1, :cond_3c

    .line 1585
    .line 1586
    const-string v2, "Critical"

    .line 1587
    .line 1588
    :goto_1e
    const-string v1, "disk_state"

    .line 1589
    .line 1590
    invoke-interface {v13, v12, v14, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_1f

    .line 1594
    :cond_3c
    iget-object v1, v15, LX/03az;->A00:Ljava/lang/Boolean;

    .line 1595
    .line 1596
    if-nez v1, :cond_3d

    .line 1597
    .line 1598
    iget-object v1, v15, LX/03az;->A05:LX/1Cjl;

    .line 1599
    .line 1600
    check-cast v1, LX/1Ckl;

    .line 1601
    .line 1602
    invoke-interface {v1}, LX/1Ckl;->E0s()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v1

    .line 1606
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    iput-object v1, v15, LX/03az;->A00:Ljava/lang/Boolean;

    .line 1611
    .line 1612
    :cond_3d
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v1

    .line 1616
    if-eqz v1, :cond_3e

    .line 1617
    .line 1618
    const-string v2, "Low"

    .line 1619
    .line 1620
    goto :goto_1e

    .line 1621
    :cond_3e
    const-string v2, "Healthy"

    .line 1622
    .line 1623
    goto :goto_1e

    .line 1624
    :goto_1f
    cmp-long v1, v55, v4

    .line 1625
    .line 1626
    if-lez v1, :cond_3f

    .line 1627
    .line 1628
    const-string v54, "neverRemoveSize"

    .line 1629
    .line 1630
    move-object/from16 v51, v13

    .line 1631
    .line 1632
    move/from16 v52, v12

    .line 1633
    .line 1634
    move/from16 v53, v14

    .line 1635
    .line 1636
    invoke-interface/range {v51 .. v56}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1637
    .line 1638
    .line 1639
    const-string v2, "neverRemoveCount"

    .line 1640
    .line 1641
    move/from16 v1, v25

    .line 1642
    .line 1643
    invoke-interface {v13, v12, v14, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1644
    .line 1645
    .line 1646
    :cond_3f
    cmp-long v1, v57, v4

    .line 1647
    .line 1648
    if-lez v1, :cond_40

    .line 1649
    .line 1650
    const-string/jumbo v56, "timeSinceOldestAccess"

    .line 1651
    .line 1652
    .line 1653
    move-object/from16 v53, v13

    .line 1654
    .line 1655
    move/from16 v54, v12

    .line 1656
    .line 1657
    move/from16 v55, v14

    .line 1658
    .line 1659
    invoke-interface/range {v53 .. v58}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1660
    .line 1661
    .line 1662
    :cond_40
    sub-long v59, v59, v31

    .line 1663
    .line 1664
    const-string v58, "currentSize"

    .line 1665
    .line 1666
    move-object/from16 v55, v13

    .line 1667
    .line 1668
    move/from16 v56, v12

    .line 1669
    .line 1670
    move/from16 v57, v14

    .line 1671
    .line 1672
    invoke-interface/range {v55 .. v60}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1673
    .line 1674
    .line 1675
    const-string v2, "currentItemCount"

    .line 1676
    .line 1677
    move/from16 v1, v20

    .line 1678
    .line 1679
    invoke-interface {v13, v12, v14, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1680
    .line 1681
    .line 1682
    const-string/jumbo v30, "sizeDeleted"

    .line 1683
    .line 1684
    .line 1685
    move-object/from16 v27, v13

    .line 1686
    .line 1687
    move/from16 v28, v12

    .line 1688
    .line 1689
    move/from16 v29, v14

    .line 1690
    .line 1691
    invoke-interface/range {v27 .. v32}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1692
    .line 1693
    .line 1694
    :cond_41
    move/from16 v1, v38

    .line 1695
    .line 1696
    invoke-interface {v13, v12, v14, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 1697
    .line 1698
    .line 1699
    return-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1700
    :catchall_0
    move-exception v1

    .line 1701
    move/from16 v0, v21

    .line 1702
    .line 1703
    invoke-interface {v13, v12, v14, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 1704
    .line 1705
    .line 1706
    throw v1
.end method

.method public abstract A09(LX/03aw;Ljava/io/File;)LX/1HaN;
.end method

.method public A0A(LX/03aw;Ljava/io/File;Z)LX/1HaN;
    .locals 3

    .line 0
    const-string/jumbo v1, "stash"

    .line 1
    .line 2
    .line 3
    iget-object v0, p1, LX/03aw;->A04:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    instance-of v0, p1, LX/03bp;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, LX/03bp;

    .line 16
    .line 17
    iget-object v0, p1, LX/03bp;->A00:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/facebook/stash/core/Stash;

    .line 24
    .line 25
    :goto_0
    instance-of v0, v2, Lcom/facebook/stash/core/FileStash;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, LX/03az;->A05:LX/1Cjl;

    .line 30
    .line 31
    check-cast v0, LX/18zz;

    .line 32
    .line 33
    new-instance v2, LX/04ga;

    .line 34
    .line 35
    invoke-direct {v2, v0, p2}, LX/04ga;-><init>(LX/18zz;Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast v2, Lcom/facebook/stash/core/FileStash;

    .line 39
    .line 40
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, LX/0n2z;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, LX/0n2z;->A00:Lcom/facebook/stash/core/FileStash;

    .line 49
    .line 50
    iput-boolean p3, v1, LX/0n2z;->A01:Z

    .line 51
    .line 52
    :goto_1
    const/4 v0, 0x0

    .line 53
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, LX/03az;->A05:LX/1Cjl;

    .line 59
    .line 60
    check-cast v0, LX/18zz;

    .line 61
    .line 62
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, LX/0aNZ;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, v1, LX/0aNZ;->A00:LX/18zz;

    .line 71
    .line 72
    iput-object p2, v1, LX/0aNZ;->A01:Ljava/io/File;

    .line 73
    .line 74
    iput-boolean p3, v1, LX/0aNZ;->A02:Z

    .line 75
    .line 76
    goto :goto_1
.end method

.method public A0B(LX/03aw;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p1, LX/03aw;->A04:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0C()Ljava/util/Map;
    .locals 24

    .line 0
    new-instance v12, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v13, p0

    .line 6
    .line 7
    iget-object v0, v13, LX/03az;->A03:LX/03be;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/03be;->A00()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v17

    .line 21
    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_c

    .line 26
    .line 27
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    check-cast v10, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "size_config"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    if-eqz v14, :cond_b

    .line 65
    .line 66
    new-instance v8, LX/03au;

    .line 67
    .line 68
    invoke-direct {v8}, LX/03au;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v0, "max_size"

    .line 72
    .line 73
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    invoke-virtual {v14, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    const-string v0, "max_size_low_space_bytes"

    .line 80
    .line 81
    invoke-virtual {v14, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    const-string v0, "max_size_very_low_space_bytes"

    .line 86
    .line 87
    invoke-virtual {v14, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    cmp-long v15, v6, v4

    .line 92
    .line 93
    if-gtz v15, :cond_a

    .line 94
    .line 95
    cmp-long v15, v2, v4

    .line 96
    .line 97
    if-gtz v15, :cond_a

    .line 98
    .line 99
    cmp-long v15, v0, v4

    .line 100
    .line 101
    if-gtz v15, :cond_a

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    :goto_1
    const-string/jumbo v0, "staleness_config"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_9

    .line 113
    .line 114
    const-string/jumbo v2, "stale_age_s"

    .line 115
    .line 116
    .line 117
    const-wide/16 v0, -0x1

    .line 118
    .line 119
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    const-wide/16 v3, 0x0

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    cmp-long v2, v0, v3

    .line 127
    .line 128
    if-ltz v2, :cond_1

    .line 129
    .line 130
    const-string v2, "is_itemized"

    .line 131
    .line 132
    invoke-virtual {v5, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    new-instance v8, LX/03A8;

    .line 137
    .line 138
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-wide v0, v8, LX/03A8;->A00:J

    .line 142
    .line 143
    iput-boolean v2, v8, LX/03A8;->A01:Z

    .line 144
    .line 145
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 146
    .line 147
    :cond_1
    :goto_2
    const-string v0, "adaptive_size_config"

    .line 148
    .line 149
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    const-string v0, "desired_minimum_lru_access_time_seconds"

    .line 156
    .line 157
    const-wide/16 v6, 0x0

    .line 158
    .line 159
    invoke-virtual {v1, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    const-string v0, "cache_multiplier"

    .line 164
    .line 165
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 166
    .line 167
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    cmp-long v11, v4, v6

    .line 172
    .line 173
    if-gtz v11, :cond_7

    .line 174
    .line 175
    cmpg-double v6, v0, v2

    .line 176
    .line 177
    if-gtz v6, :cond_7

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    :goto_3
    if-nez v20, :cond_2

    .line 181
    .line 182
    if-nez v8, :cond_2

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_2
    const-string v0, "cache_name"

    .line 187
    .line 188
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v23

    .line 192
    const-string v1, "eviction_type"

    .line 193
    .line 194
    const-string v0, "file"

    .line 195
    .line 196
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v22

    .line 200
    if-eqz v23, :cond_3

    .line 201
    .line 202
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_4

    .line 207
    .line 208
    :cond_3
    move-object/from16 v23, v16

    .line 209
    .line 210
    :cond_4
    new-instance v2, LX/03aw;

    .line 211
    .line 212
    move-object/from16 v18, v2

    .line 213
    .line 214
    move-object/from16 v19, v3

    .line 215
    .line 216
    move-object/from16 v21, v8

    .line 217
    .line 218
    invoke-direct/range {v18 .. v23}, LX/03aw;-><init>(LX/0n5A;LX/03A7;LX/03A8;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v2, LX/03aw;->A03:LX/03A8;

    .line 222
    .line 223
    if-nez v0, :cond_5

    .line 224
    .line 225
    iget-object v0, v2, LX/03aw;->A02:LX/03A7;

    .line 226
    .line 227
    if-nez v0, :cond_5

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_5
    iget-object v0, v2, LX/03aw;->A00:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v0, :cond_6

    .line 234
    .line 235
    const-string v1, "feature_name"

    .line 236
    .line 237
    const-string v0, "n/a"

    .line 238
    .line 239
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, v2, LX/03aw;->A00:Ljava/lang/String;

    .line 244
    .line 245
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 246
    .line 247
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_7
    new-instance v3, LX/0n5A;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-wide v4, v3, LX/0n5A;->A01:J

    .line 261
    .line 262
    iput-wide v0, v3, LX/0n5A;->A00:D

    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_8
    move-object/from16 v3, v16

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_9
    move-object/from16 v8, v16

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_a
    iput-wide v6, v8, LX/03au;->A01:J

    .line 275
    .line 276
    iput-wide v2, v8, LX/03au;->A02:J

    .line 277
    .line 278
    iput-wide v0, v8, LX/03au;->A03:J

    .line 279
    .line 280
    const-string v0, "delete_only_on_init"

    .line 281
    .line 282
    invoke-virtual {v14, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iput-boolean v0, v8, LX/03au;->A04:Z

    .line 287
    .line 288
    const-string v0, "is_itemized"

    .line 289
    .line 290
    invoke-virtual {v14, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iput-boolean v0, v8, LX/03au;->A05:Z

    .line 295
    .line 296
    invoke-virtual {v8}, LX/03au;->A00()LX/03A7;

    .line 297
    .line 298
    .line 299
    move-result-object v20

    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_b
    move-object/from16 v20, v16

    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :cond_c
    iget-object v1, v13, LX/03az;->A09:Ljava/util/Map;

    .line 307
    .line 308
    monitor-enter v1

    .line 309
    :try_start_0
    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    .line 311
    .line 312
    monitor-exit v1

    .line 313
    return-object v12

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    monitor-exit v1

    .line 316
    throw v0
.end method

.method public A0D(LX/03A6;LX/03aw;Ljava/io/File;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, LX/03aw;->A00:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, LX/03A6;->A02:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iput-object v0, p2, LX/03aw;->A00:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, LX/03az;->A09:Ljava/util/Map;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    invoke-virtual {p3}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, LX/03az;->A06:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v0, LX/03bm;

    .line 40
    .line 41
    invoke-direct {v0, p1, p0, p2, p3}, LX/03bm;-><init>(LX/03A6;LX/03az;LX/03aw;Ljava/io/File;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public A0E()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public abstract A0F()Z
.end method

.method public abstract A0G()Z
.end method

.method public abstract A0H()Z
.end method

.method public final bridge synthetic F96(LX/03A6;LX/02hl;Ljava/io/File;)V
    .locals 0

    .line 0
    check-cast p2, LX/03aw;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2, p3}, LX/03az;->A0D(LX/03A6;LX/03aw;Ljava/io/File;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
