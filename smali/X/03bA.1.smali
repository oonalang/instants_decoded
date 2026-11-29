.class public abstract LX/03bA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03ba;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:J

.field public final A03:LX/03bf;

.field public final A04:LX/02zv;

.field public final A05:LX/1YAG;

.field public final A06:Ljava/util/concurrent/Executor;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/1YAG;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/03bA;->A05:LX/1YAG;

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
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/03bA;->A09:Ljava/util/Map;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, LX/1aPl;

    .line 25
    .line 26
    const-string v0, "eviction.v2"

    .line 27
    .line 28
    invoke-interface {v1, v0}, LX/1aPl;->DV1(Ljava/lang/String;)LX/03bf;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LX/03bA;->A03:LX/03bf;

    .line 33
    .line 34
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-interface {p1, v0}, LX/1YAG;->C4Q(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LX/03bA;->A06:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    instance-of v0, p1, LX/1PAz;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    check-cast p1, LX/1PAz;

    .line 47
    .line 48
    invoke-interface {p1}, LX/1PAz;->CgZ()LX/02zv;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    iput-object v0, p0, LX/03bA;->A04:LX/02zv;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, LX/03bA;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput-object v0, p0, LX/03bA;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 69
    .line 70
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, LX/03bA;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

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
    invoke-virtual {p0}, LX/03bA;->A0C()Ljava/util/Map;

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
    check-cast v2, LX/03ay;

    .line 35
    .line 36
    iget-object v1, p0, LX/03bA;->A06:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    new-instance v0, LX/0ykN;

    .line 39
    .line 40
    invoke-direct {v0, p0, v2, v3}, LX/0ykN;-><init>(LX/03bA;LX/03ay;Ljava/io/File;)V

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
    iget-wide v4, p0, LX/03bA;->A02:J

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
    iget-object v0, p0, LX/03bA;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, LX/03bA;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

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
    iget-wide v5, p0, LX/03bA;->A02:J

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
    iget-object v0, p0, LX/03bA;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, LX/03bA;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, LX/03bA;->A0C()Ljava/util/Map;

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
    check-cast v2, LX/03ay;

    .line 89
    .line 90
    iget-object v1, p0, LX/03bA;->A06:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    new-instance v0, LX/0ykO;

    .line 93
    .line 94
    invoke-direct {v0, p0, v2, v3}, LX/0ykO;-><init>(LX/03bA;LX/03ay;Ljava/io/File;)V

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

.method public A05(LX/03ay;)J
    .locals 6

    .line 0
    iget-object v3, p1, LX/03ay;->A02:LX/03A8;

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
    iget-object v1, p0, LX/03bA;->A01:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LX/03bA;->A05:LX/1YAG;

    .line 12
    .line 13
    check-cast v0, LX/1YAI;

    .line 14
    .line 15
    invoke-interface {v0}, LX/1YAI;->EOo()Z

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
    iput-object v1, p0, LX/03bA;->A01:Ljava/lang/Boolean;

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
    iput-object v0, p0, LX/03bA;->A00:Ljava/lang/Boolean;

    .line 33
    .line 34
    :cond_1
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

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
    iget-wide v1, v3, LX/03A8;->A03:J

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
    iget-object v0, p0, LX/03bA;->A00:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, LX/03bA;->A05:LX/1YAG;

    .line 55
    .line 56
    check-cast v0, LX/1YAI;

    .line 57
    .line 58
    invoke-interface {v0}, LX/1YAI;->EGD()Z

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
    iput-object v0, p0, LX/03bA;->A00:Ljava/lang/Boolean;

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
    iget-wide v1, v3, LX/03A8;->A02:J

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
    iget-wide v1, v3, LX/03A8;->A01:J

    .line 82
    .line 83
    return-wide v1
.end method

.method public A06(LX/03ay;)J
    .locals 2

    .line 0
    iget-object v0, p1, LX/03ay;->A03:LX/03A9;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-wide v0, v0, LX/03A9;->A00:J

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

.method public A08(LX/03ay;Ljava/io/File;)LX/0fcs;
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
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    iget-object v13, v15, LX/03bA;->A08:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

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
    iget-object v0, v0, LX/03ay;->A00:Ljava/lang/String;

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
    invoke-virtual {v15, v1, v0}, LX/03bA;->A09(LX/03ay;Ljava/io/File;)LX/1aGl;

    .line 54
    .line 55
    .line 56
    move-result-object v30

    .line 57
    iget-object v8, v1, LX/03ay;->A00:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, v15, LX/03bA;->A04:LX/02zv;

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    invoke-static/range {v62 .. v62}, LX/02zz;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v5, "stash_extras"

    .line 70
    .line 71
    iget-object v0, v7, LX/02zv;->A00:Ljava/io/File;

    .line 72
    .line 73
    new-instance v2, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v2, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, "."

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v0, LX/02zw;

    .line 106
    .line 107
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    const-wide/16 v1, 0x0

    .line 121
    .line 122
    cmp-long v0, v9, v1

    .line 123
    .line 124
    if-lez v0, :cond_0

    .line 125
    .line 126
    :goto_0
    invoke-virtual {v7, v8, v6, v5}, LX/02zv;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1aXm;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, LX/0pEA;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    move-object/from16 v0, v30

    .line 136
    .line 137
    iput-object v0, v2, LX/0pEA;->A01:LX/1aGl;

    .line 138
    .line 139
    iput-object v1, v2, LX/0pEA;->A02:LX/1aXm;

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    iput-wide v0, v2, LX/0pEA;->A00:J

    .line 146
    .line 147
    const/4 v0, 0x4

    .line 148
    new-instance v3, LX/1FaL;

    .line 149
    .line 150
    invoke-direct {v3, v2, v0}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    new-instance v0, LX/03ZA;

    .line 155
    .line 156
    invoke-direct {v0, v1, v3}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, v2, LX/0pEA;->A03:LX/14ze;

    .line 160
    .line 161
    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_0
    iget-object v0, v7, LX/02zv;->A04:LX/14ze;

    .line 165
    .line 166
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/io/File;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    invoke-static {v7, v8}, LX/02zv;->A00(LX/02zv;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_1

    .line 183
    .line 184
    iget-object v0, v7, LX/02zv;->A06:Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    :cond_1
    :try_start_1
    iget-object v0, v7, LX/02zv;->A05:LX/14ze;

    .line 199
    .line 200
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, LX/0oAQ;

    .line 205
    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, "/"

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v2, v0}, LX/0oAQ;->A0B(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_2

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :goto_1
    move-object/from16 v30, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    .line 241
    :catch_0
    :cond_2
    :try_start_2
    invoke-interface/range {v30 .. v30}, LX/1aGl;->BMG()Ljava/util/Collection;

    .line 242
    .line 243
    .line 244
    move-result-object v28

    .line 245
    invoke-virtual {v15}, LX/03bA;->A0H()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v15}, LX/03bA;->A0G()Z

    .line 250
    .line 251
    .line 252
    move-result v26

    .line 253
    const/16 v16, 0x1

    .line 254
    .line 255
    if-nez v2, :cond_3

    .line 256
    .line 257
    if-eqz v26, :cond_4

    .line 258
    .line 259
    :cond_3
    move/from16 v0, v22

    .line 260
    .line 261
    invoke-interface {v13, v12, v14, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const/16 v27, 0x0

    .line 266
    .line 267
    if-ne v1, v0, :cond_5

    .line 268
    .line 269
    :cond_4
    const/16 v27, 0x1

    .line 270
    .line 271
    :cond_5
    if-eqz v2, :cond_6

    .line 272
    .line 273
    const/16 v29, 0x0

    .line 274
    .line 275
    if-eqz v27, :cond_7

    .line 276
    .line 277
    :cond_6
    const/16 v29, 0x1

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_7
    const/16 v16, 0x0

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :goto_2
    invoke-virtual {v15}, LX/03bA;->A0F()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_7

    .line 288
    .line 289
    :goto_3
    move-object/from16 v1, v28

    .line 290
    .line 291
    move/from16 v0, v41

    .line 292
    .line 293
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    new-instance v47, Ljava/util/ArrayList;

    .line 301
    .line 302
    move-object/from16 v0, v47

    .line 303
    .line 304
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    check-cast v9, Ljava/lang/String;

    .line 322
    .line 323
    move-object/from16 v0, v30

    .line 324
    .line 325
    invoke-interface {v0, v9}, LX/1aGl;->CSw(Ljava/lang/String;)LX/0J9Q;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    iget-wide v6, v8, LX/0J9Q;->A02:J

    .line 330
    .line 331
    iget-wide v4, v8, LX/0J9Q;->A01:J

    .line 332
    .line 333
    iget-wide v2, v8, LX/0J9Q;->A03:J

    .line 334
    .line 335
    iget-wide v0, v8, LX/0J9Q;->A00:J

    .line 336
    .line 337
    iget-boolean v10, v8, LX/0J9Q;->A04:Z

    .line 338
    .line 339
    new-instance v8, LX/0IRG;

    .line 340
    .line 341
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    iput-object v9, v8, LX/0IRG;->A04:Ljava/lang/String;

    .line 345
    .line 346
    iput-wide v6, v8, LX/0IRG;->A03:J

    .line 347
    .line 348
    iput-wide v4, v8, LX/0IRG;->A02:J

    .line 349
    .line 350
    iput-wide v2, v8, LX/0IRG;->A01:J

    .line 351
    .line 352
    iput-wide v0, v8, LX/0IRG;->A00:J

    .line 353
    .line 354
    iput-boolean v10, v8, LX/0IRG;->A05:Z

    .line 355
    .line 356
    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 357
    .line 358
    move-object/from16 v0, v47

    .line 359
    .line 360
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_8
    if-eqz v16, :cond_a

    .line 365
    .line 366
    invoke-static/range {v47 .. v47}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-static {v0}, LX/0I9B;->A0P(I)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    const/16 v0, 0x10

    .line 375
    .line 376
    if-ge v1, v0, :cond_9

    .line 377
    .line 378
    const/16 v1, 0x10

    .line 379
    .line 380
    :cond_9
    new-instance v37, Ljava/util/LinkedHashMap;

    .line 381
    .line 382
    move-object/from16 v0, v37

    .line 383
    .line 384
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_b

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-object v0, v2

    .line 402
    check-cast v0, LX/0IRG;

    .line 403
    .line 404
    iget-object v1, v0, LX/0IRG;->A04:Ljava/lang/String;

    .line 405
    .line 406
    move-object/from16 v0, v37

    .line 407
    .line 408
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_a
    const/16 v37, 0x0

    .line 413
    .line 414
    :cond_b
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    const-wide/16 v57, 0x0

    .line 419
    .line 420
    const-wide/16 v59, 0x0

    .line 421
    .line 422
    const-wide/16 v55, 0x0

    .line 423
    .line 424
    const-wide v8, 0x7fffffffffffffffL

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    const/16 v25, 0x0

    .line 430
    .line 431
    const/4 v7, 0x0

    .line 432
    :cond_c
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_f

    .line 437
    .line 438
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, LX/0IRG;

    .line 443
    .line 444
    iget-wide v0, v4, LX/0IRG;->A02:J

    .line 445
    .line 446
    cmp-long v2, v0, v8

    .line 447
    .line 448
    if-gez v2, :cond_d

    .line 449
    .line 450
    move-wide v8, v0

    .line 451
    :cond_d
    iget-wide v2, v4, LX/0IRG;->A01:J

    .line 452
    .line 453
    add-long v59, v59, v2

    .line 454
    .line 455
    iget-wide v0, v4, LX/0IRG;->A03:J

    .line 456
    .line 457
    const-wide v5, 0x7fffffffffffffffL

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    cmp-long v4, v0, v5

    .line 463
    .line 464
    if-nez v4, :cond_e

    .line 465
    .line 466
    add-long v55, v55, v2

    .line 467
    .line 468
    add-int/lit8 v25, v25, 0x1

    .line 469
    .line 470
    :cond_e
    const-wide/high16 v3, -0x8000000000000000L

    .line 471
    .line 472
    cmp-long v2, v0, v3

    .line 473
    .line 474
    if-nez v2, :cond_c

    .line 475
    .line 476
    const/4 v7, 0x1

    .line 477
    goto :goto_6

    .line 478
    :cond_f
    sget-object v46, LX/0mnD;->A00:LX/009v;

    .line 479
    .line 480
    invoke-interface/range {v46 .. v46}, LX/009v;->now()J

    .line 481
    .line 482
    .line 483
    move-result-wide v1

    .line 484
    const-wide v18, 0x7fffffffffffffffL

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    const-wide/16 v16, 0x3e8

    .line 490
    .line 491
    div-long v1, v1, v16

    .line 492
    .line 493
    cmp-long v0, v8, v57

    .line 494
    .line 495
    if-eqz v0, :cond_10

    .line 496
    .line 497
    cmp-long v0, v8, v18

    .line 498
    .line 499
    if-eqz v0, :cond_10

    .line 500
    .line 501
    div-long v8, v8, v16

    .line 502
    .line 503
    sub-long v57, v1, v8

    .line 504
    .line 505
    :cond_10
    move-object/from16 v0, v63

    .line 506
    .line 507
    invoke-virtual {v15, v0}, LX/03bA;->A06(LX/03ay;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v10

    .line 511
    invoke-virtual {v15}, LX/03bA;->A0E()Z

    .line 512
    .line 513
    .line 514
    move-result v45

    .line 515
    if-eqz v45, :cond_11

    .line 516
    .line 517
    move-object/from16 v0, v30

    .line 518
    .line 519
    instance-of v0, v0, LX/0pDz;

    .line 520
    .line 521
    if-eqz v0, :cond_11

    .line 522
    .line 523
    move-object/from16 v40, v30

    .line 524
    .line 525
    const/16 v44, 0x1

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_11
    const/16 v44, 0x0

    .line 529
    .line 530
    :goto_7
    move-object/from16 v0, v63

    .line 531
    .line 532
    iget-object v0, v0, LX/03ay;->A00:Ljava/lang/String;

    .line 533
    .line 534
    move-object/from16 v61, v0

    .line 535
    .line 536
    if-eqz v7, :cond_14

    .line 537
    .line 538
    invoke-interface/range {v46 .. v46}, LX/009v;->now()J

    .line 539
    .line 540
    .line 541
    move-result-wide v52

    .line 542
    new-instance v4, Ljava/util/HashMap;

    .line 543
    .line 544
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    const-wide/16 v0, 0x0

    .line 552
    .line 553
    :cond_12
    :goto_8
    invoke-interface {v9}, Ljava/util/ListIterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_15

    .line 558
    .line 559
    invoke-interface {v9}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    check-cast v5, LX/0IRG;

    .line 564
    .line 565
    iget-wide v2, v5, LX/0IRG;->A03:J

    .line 566
    .line 567
    const-wide/high16 v7, -0x8000000000000000L

    .line 568
    .line 569
    cmp-long v6, v2, v7

    .line 570
    .line 571
    if-nez v6, :cond_12

    .line 572
    .line 573
    invoke-interface {v9}, Ljava/util/ListIterator;->remove()V

    .line 574
    .line 575
    .line 576
    iget-object v3, v5, LX/0IRG;->A04:Ljava/lang/String;

    .line 577
    .line 578
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-object/from16 v48, v13

    .line 586
    .line 587
    move-object/from16 v49, v5

    .line 588
    .line 589
    move-object/from16 v50, v61

    .line 590
    .line 591
    move/from16 v51, v21

    .line 592
    .line 593
    move/from16 v54, v22

    .line 594
    .line 595
    invoke-static/range {v48 .. v54}, LX/0mnD;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0IRG;Ljava/lang/String;IJZ)V

    .line 596
    .line 597
    .line 598
    if-eqz v45, :cond_13

    .line 599
    .line 600
    iget-boolean v2, v5, LX/0IRG;->A05:Z

    .line 601
    .line 602
    if-nez v2, :cond_12

    .line 603
    .line 604
    :cond_13
    iget-wide v2, v5, LX/0IRG;->A01:J

    .line 605
    .line 606
    add-long/2addr v0, v2

    .line 607
    goto :goto_8

    .line 608
    :cond_14
    sget-object v4, LX/06cy;->A00:LX/06cy;

    .line 609
    .line 610
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    const-wide/16 v0, 0x0

    .line 615
    .line 616
    new-instance v2, LX/01iq;

    .line 617
    .line 618
    invoke-direct {v2, v0, v1, v3}, LX/01iq;-><init>(JI)V

    .line 619
    .line 620
    .line 621
    new-instance v43, LX/01hD;

    .line 622
    .line 623
    move-object/from16 v0, v43

    .line 624
    .line 625
    invoke-direct {v0, v2, v4}, LX/01hD;-><init>(LX/01iq;Ljava/util/Map;)V

    .line 626
    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_15
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    new-instance v2, LX/01iq;

    .line 634
    .line 635
    invoke-direct {v2, v0, v1, v3}, LX/01iq;-><init>(JI)V

    .line 636
    .line 637
    .line 638
    new-instance v43, LX/01hD;

    .line 639
    .line 640
    move-object/from16 v0, v43

    .line 641
    .line 642
    invoke-direct {v0, v2, v4}, LX/01hD;-><init>(LX/01iq;Ljava/util/Map;)V

    .line 643
    .line 644
    .line 645
    :goto_9
    const/16 v42, 0x0

    .line 646
    .line 647
    invoke-interface/range {v46 .. v46}, LX/009v;->now()J

    .line 648
    .line 649
    .line 650
    move-result-wide v52

    .line 651
    const-wide/16 v0, 0x0

    .line 652
    .line 653
    cmp-long v2, v10, v0

    .line 654
    .line 655
    if-lez v2, :cond_19

    .line 656
    .line 657
    mul-long v2, v16, v10

    .line 658
    .line 659
    sub-long v8, v52, v2

    .line 660
    .line 661
    cmp-long v2, v8, v0

    .line 662
    .line 663
    if-ltz v2, :cond_19

    .line 664
    .line 665
    new-instance v5, Ljava/util/HashMap;

    .line 666
    .line 667
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    :cond_16
    :goto_a
    invoke-interface {v7}, Ljava/util/ListIterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_18

    .line 679
    .line 680
    invoke-interface {v7}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    check-cast v4, LX/0IRG;

    .line 685
    .line 686
    iget-wide v2, v4, LX/0IRG;->A02:J

    .line 687
    .line 688
    cmp-long v6, v2, v8

    .line 689
    .line 690
    if-gtz v6, :cond_16

    .line 691
    .line 692
    iget-wide v2, v4, LX/0IRG;->A03:J

    .line 693
    .line 694
    cmp-long v6, v2, v18

    .line 695
    .line 696
    if-eqz v6, :cond_16

    .line 697
    .line 698
    invoke-interface {v7}, Ljava/util/ListIterator;->remove()V

    .line 699
    .line 700
    .line 701
    iget-object v3, v4, LX/0IRG;->A04:Ljava/lang/String;

    .line 702
    .line 703
    const/16 v51, 0x2

    .line 704
    .line 705
    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-object/from16 v48, v13

    .line 713
    .line 714
    move-object/from16 v49, v4

    .line 715
    .line 716
    move-object/from16 v50, v61

    .line 717
    .line 718
    move/from16 v54, v41

    .line 719
    .line 720
    invoke-static/range {v48 .. v54}, LX/0mnD;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0IRG;Ljava/lang/String;IJZ)V

    .line 721
    .line 722
    .line 723
    if-eqz v45, :cond_17

    .line 724
    .line 725
    iget-boolean v2, v4, LX/0IRG;->A05:Z

    .line 726
    .line 727
    if-nez v2, :cond_16

    .line 728
    .line 729
    :cond_17
    iget-wide v2, v4, LX/0IRG;->A01:J

    .line 730
    .line 731
    add-long/2addr v0, v2

    .line 732
    goto :goto_a

    .line 733
    :cond_18
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    new-instance v3, LX/01iq;

    .line 738
    .line 739
    invoke-direct {v3, v0, v1, v2}, LX/01iq;-><init>(JI)V

    .line 740
    .line 741
    .line 742
    goto :goto_b

    .line 743
    :cond_19
    sget-object v5, LX/06cy;->A00:LX/06cy;

    .line 744
    .line 745
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    new-instance v3, LX/01iq;

    .line 750
    .line 751
    invoke-direct {v3, v0, v1, v2}, LX/01iq;-><init>(JI)V

    .line 752
    .line 753
    .line 754
    :goto_b
    new-instance v39, LX/01hD;

    .line 755
    .line 756
    move-object/from16 v0, v39

    .line 757
    .line 758
    invoke-direct {v0, v3, v5}, LX/01hD;-><init>(LX/01iq;Ljava/util/Map;)V

    .line 759
    .line 760
    .line 761
    const/16 v38, 0x2

    .line 762
    .line 763
    new-instance v2, LX/10Xm;

    .line 764
    .line 765
    move/from16 v0, v38

    .line 766
    .line 767
    invoke-direct {v2, v0}, LX/10Xm;-><init>(I)V

    .line 768
    .line 769
    .line 770
    const/4 v0, 0x4

    .line 771
    new-instance v1, LX/10Xo;

    .line 772
    .line 773
    invoke-direct {v1, v2, v0}, LX/10Xo;-><init>(Ljava/lang/Object;I)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v0, v47

    .line 777
    .line 778
    invoke-static {v0, v1}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v0, v63

    .line 782
    .line 783
    iget-object v1, v0, LX/03ay;->A00:Ljava/lang/String;

    .line 784
    .line 785
    if-nez v1, :cond_1b

    .line 786
    .line 787
    invoke-virtual {v15, v0}, LX/03bA;->A05(LX/03ay;)J

    .line 788
    .line 789
    .line 790
    move-result-wide v2

    .line 791
    :cond_1a
    :goto_c
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 796
    .line 797
    .line 798
    move-result-wide v31

    .line 799
    const/4 v6, 0x0

    .line 800
    if-eqz v45, :cond_25

    .line 801
    .line 802
    goto/16 :goto_12

    .line 803
    .line 804
    :cond_1b
    invoke-virtual {v15, v0}, LX/03bA;->A05(LX/03ay;)J

    .line 805
    .line 806
    .line 807
    move-result-wide v2

    .line 808
    invoke-virtual {v15, v1}, LX/03bA;->A07(Ljava/lang/String;)J

    .line 809
    .line 810
    .line 811
    move-result-wide v6

    .line 812
    const-wide/16 v35, 0x0

    .line 813
    .line 814
    cmp-long v0, v6, v35

    .line 815
    .line 816
    if-gtz v0, :cond_1c

    .line 817
    .line 818
    move-object/from16 v0, v63

    .line 819
    .line 820
    iget-object v0, v0, LX/03ay;->A01:LX/0pGA;

    .line 821
    .line 822
    if-eqz v0, :cond_1f

    .line 823
    .line 824
    iget-wide v6, v0, LX/0pGA;->A01:J

    .line 825
    .line 826
    :cond_1c
    :goto_d
    invoke-virtual {v15}, LX/03bA;->A02()D

    .line 827
    .line 828
    .line 829
    move-result-wide v4

    .line 830
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 831
    .line 832
    cmpl-double v0, v4, v8

    .line 833
    .line 834
    if-gtz v0, :cond_1d

    .line 835
    .line 836
    move-object/from16 v0, v63

    .line 837
    .line 838
    iget-object v0, v0, LX/03ay;->A01:LX/0pGA;

    .line 839
    .line 840
    if-eqz v0, :cond_1e

    .line 841
    .line 842
    iget-wide v4, v0, LX/0pGA;->A00:D

    .line 843
    .line 844
    :cond_1d
    :goto_e
    invoke-static {}, LX/00Em;->A01()LX/00Em;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-virtual {v1, v0}, LX/00Em;->A06(Ljava/lang/Integer;)J

    .line 851
    .line 852
    .line 853
    move-result-wide v33

    .line 854
    invoke-virtual {v15}, LX/03bA;->A04()J

    .line 855
    .line 856
    .line 857
    move-result-wide v23

    .line 858
    const-wide/16 v0, 0x400

    .line 859
    .line 860
    mul-long v23, v23, v0

    .line 861
    .line 862
    mul-long v23, v23, v0

    .line 863
    .line 864
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 865
    .line 866
    .line 867
    move-result-wide v31

    .line 868
    cmp-long v0, v6, v35

    .line 869
    .line 870
    if-lez v0, :cond_1a

    .line 871
    .line 872
    goto :goto_f

    .line 873
    :cond_1e
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 874
    .line 875
    goto :goto_e

    .line 876
    :cond_1f
    const-wide/16 v6, 0x0

    .line 877
    .line 878
    goto :goto_d

    .line 879
    :goto_f
    cmpg-double v0, v4, v8

    .line 880
    .line 881
    if-lez v0, :cond_1a

    .line 882
    .line 883
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    const-wide/16 v0, 0x0

    .line 888
    .line 889
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 890
    .line 891
    .line 892
    move-result v8

    .line 893
    if-eqz v8, :cond_20

    .line 894
    .line 895
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    check-cast v8, LX/0IRG;

    .line 900
    .line 901
    iget-wide v8, v8, LX/0IRG;->A01:J

    .line 902
    .line 903
    add-long/2addr v0, v8

    .line 904
    goto :goto_10

    .line 905
    :cond_20
    cmp-long v8, v2, v35

    .line 906
    .line 907
    if-lez v8, :cond_1a

    .line 908
    .line 909
    cmp-long v8, v0, v2

    .line 910
    .line 911
    if-ltz v8, :cond_1a

    .line 912
    .line 913
    long-to-double v8, v2

    .line 914
    mul-double/2addr v8, v4

    .line 915
    double-to-long v10, v8

    .line 916
    cmp-long v4, v33, v23

    .line 917
    .line 918
    if-gez v4, :cond_21

    .line 919
    .line 920
    sub-long v23, v23, v33

    .line 921
    .line 922
    sub-long v8, v0, v2

    .line 923
    .line 924
    cmp-long v4, v8, v23

    .line 925
    .line 926
    if-lez v4, :cond_1a

    .line 927
    .line 928
    sub-long v10, v0, v23

    .line 929
    .line 930
    :cond_21
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 931
    .line 932
    .line 933
    move-result-object v20

    .line 934
    :cond_22
    :goto_11
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    if-eqz v4, :cond_24

    .line 939
    .line 940
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    check-cast v8, LX/0IRG;

    .line 945
    .line 946
    cmp-long v4, v0, v2

    .line 947
    .line 948
    if-ltz v4, :cond_24

    .line 949
    .line 950
    iget-wide v4, v8, LX/0IRG;->A02:J

    .line 951
    .line 952
    cmp-long v9, v4, v35

    .line 953
    .line 954
    if-lez v9, :cond_23

    .line 955
    .line 956
    sub-long v23, v31, v4

    .line 957
    .line 958
    div-long v23, v23, v16

    .line 959
    .line 960
    cmp-long v4, v23, v6

    .line 961
    .line 962
    if-lez v4, :cond_22

    .line 963
    .line 964
    :cond_23
    iget-wide v4, v8, LX/0IRG;->A01:J

    .line 965
    .line 966
    sub-long/2addr v0, v4

    .line 967
    goto :goto_11

    .line 968
    :cond_24
    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 969
    .line 970
    .line 971
    move-result-wide v0

    .line 972
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 973
    .line 974
    .line 975
    move-result-wide v2

    .line 976
    goto/16 :goto_c

    .line 977
    .line 978
    :goto_12
    if-eqz v44, :cond_25

    .line 979
    .line 980
    new-instance v42, Ljava/util/ArrayList;

    .line 981
    .line 982
    invoke-direct/range {v42 .. v42}, Ljava/util/ArrayList;-><init>()V

    .line 983
    .line 984
    .line 985
    :cond_25
    const-wide/16 v4, 0x0

    .line 986
    .line 987
    cmp-long v0, v31, v4

    .line 988
    .line 989
    if-lez v0, :cond_29

    .line 990
    .line 991
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-nez v0, :cond_29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 996
    .line 997
    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 998
    .line 999
    :try_start_3
    new-instance v9, Ljava/util/HashMap;

    .line 1000
    .line 1001
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface/range {v46 .. v46}, LX/009v;->now()J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v51

    .line 1008
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v8

    .line 1012
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v20

    .line 1016
    const-wide/16 v0, 0x0

    .line 1017
    .line 1018
    const-wide/16 v23, 0x0

    .line 1019
    .line 1020
    :cond_26
    :goto_13
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    if-eqz v2, :cond_28

    .line 1025
    .line 1026
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    check-cast v7, LX/0IRG;

    .line 1031
    .line 1032
    iget-wide v2, v7, LX/0IRG;->A03:J

    .line 1033
    .line 1034
    cmp-long v10, v2, v18

    .line 1035
    .line 1036
    if-eqz v10, :cond_26

    .line 1037
    .line 1038
    if-eqz v45, :cond_27

    .line 1039
    .line 1040
    iget-boolean v2, v7, LX/0IRG;->A05:Z

    .line 1041
    .line 1042
    if-eqz v2, :cond_27

    .line 1043
    .line 1044
    if-eqz v42, :cond_26

    .line 1045
    .line 1046
    move-object/from16 v2, v42

    .line 1047
    .line 1048
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    goto :goto_13

    .line 1052
    :cond_27
    iget-wide v2, v7, LX/0IRG;->A01:J

    .line 1053
    .line 1054
    add-long v23, v23, v2

    .line 1055
    .line 1056
    cmp-long v10, v23, v31

    .line 1057
    .line 1058
    if-lez v10, :cond_26

    .line 1059
    .line 1060
    iget-object v11, v7, LX/0IRG;->A04:Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    invoke-virtual {v9, v11, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v47, v13

    .line 1070
    .line 1071
    move-object/from16 v48, v7

    .line 1072
    .line 1073
    move-object/from16 v49, v61

    .line 1074
    .line 1075
    move/from16 v50, v21

    .line 1076
    .line 1077
    move/from16 v53, v41

    .line 1078
    .line 1079
    invoke-static/range {v47 .. v53}, LX/0mnD;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0IRG;Ljava/lang/String;IJZ)V

    .line 1080
    .line 1081
    .line 1082
    add-long/2addr v0, v2

    .line 1083
    add-int/lit8 v8, v8, -0x1

    .line 1084
    .line 1085
    goto :goto_13

    .line 1086
    :cond_28
    new-instance v2, LX/01iq;

    .line 1087
    .line 1088
    invoke-direct {v2, v0, v1, v8}, LX/01iq;-><init>(JI)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v7, LX/01hD;

    .line 1092
    .line 1093
    invoke-direct {v7, v2, v9}, LX/01hD;-><init>(LX/01iq;Ljava/util/Map;)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_14

    .line 1097
    :cond_29
    sget-object v1, LX/06cy;->A00:LX/06cy;

    .line 1098
    .line 1099
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->size()I

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    new-instance v0, LX/01iq;

    .line 1104
    .line 1105
    invoke-direct {v0, v4, v5, v2}, LX/01iq;-><init>(JI)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v7, LX/01hD;

    .line 1109
    .line 1110
    invoke-direct {v7, v0, v1}, LX/01hD;-><init>(LX/01iq;Ljava/util/Map;)V

    .line 1111
    .line 1112
    .line 1113
    :goto_14
    if-eqz v42, :cond_2e

    .line 1114
    .line 1115
    if-eqz v44, :cond_2e

    .line 1116
    .line 1117
    iget-object v0, v7, LX/01hD;->A00:LX/01iq;

    .line 1118
    .line 1119
    iget v6, v0, LX/01iq;->A00:I

    .line 1120
    .line 1121
    invoke-interface/range {v46 .. v46}, LX/009v;->now()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v48

    .line 1125
    new-instance v3, Ljava/util/HashMap;

    .line 1126
    .line 1127
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual/range {v42 .. v42}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v9

    .line 1134
    :cond_2a
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    if-eqz v0, :cond_2d

    .line 1139
    .line 1140
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    check-cast v2, LX/0IRG;

    .line 1145
    .line 1146
    iget-object v1, v2, LX/0IRG;->A04:Ljava/lang/String;

    .line 1147
    .line 1148
    move/from16 v0, v41

    .line 1149
    .line 1150
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v0, v40

    .line 1154
    .line 1155
    check-cast v0, LX/0pDz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1156
    .line 1157
    :try_start_4
    iget-object v0, v0, LX/0pDz;->A00:Lcom/facebook/stash/core/FileStash;

    .line 1158
    .line 1159
    invoke-interface {v0, v1}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v8

    .line 1163
    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-static {v0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    if-eqz v0, :cond_2b

    .line 1172
    .line 1173
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v8

    .line 1177
    const/4 v0, 0x1

    .line 1178
    if-eqz v8, :cond_2c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1179
    .line 1180
    :catch_1
    :cond_2b
    const/4 v0, 0x0

    .line 1181
    :cond_2c
    :try_start_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-eqz v0, :cond_2a

    .line 1190
    .line 1191
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v44, v13

    .line 1199
    .line 1200
    move-object/from16 v45, v2

    .line 1201
    .line 1202
    move-object/from16 v46, v61

    .line 1203
    .line 1204
    move/from16 v47, v21

    .line 1205
    .line 1206
    move/from16 v50, v41

    .line 1207
    .line 1208
    invoke-static/range {v44 .. v50}, LX/0mnD;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0IRG;Ljava/lang/String;IJZ)V

    .line 1209
    .line 1210
    .line 1211
    add-int/lit8 v6, v6, -0x1

    .line 1212
    .line 1213
    goto :goto_15

    .line 1214
    :cond_2d
    new-instance v0, LX/01iq;

    .line 1215
    .line 1216
    invoke-direct {v0, v4, v5, v6}, LX/01iq;-><init>(JI)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v6, LX/01hD;

    .line 1220
    .line 1221
    invoke-direct {v6, v0, v3}, LX/01hD;-><init>(LX/01iq;Ljava/util/Map;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_2e
    if-eqz v6, :cond_2f

    .line 1225
    .line 1226
    goto :goto_16

    .line 1227
    :cond_2f
    move-object/from16 v1, v39

    .line 1228
    .line 1229
    move-object/from16 v0, v43

    .line 1230
    .line 1231
    filled-new-array {v0, v1, v7}, [LX/01hD;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    goto :goto_17

    .line 1240
    :goto_16
    move-object/from16 v1, v39

    .line 1241
    .line 1242
    move-object/from16 v0, v43

    .line 1243
    .line 1244
    filled-new-array {v0, v1, v7, v6}, [LX/01hD;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    :goto_17
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1253
    .line 1254
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    const-wide/16 v31, 0x0

    .line 1262
    .line 1263
    const/16 v20, 0x0

    .line 1264
    .line 1265
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    if-eqz v0, :cond_30

    .line 1270
    .line 1271
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    check-cast v1, LX/01hD;

    .line 1276
    .line 1277
    iget-object v0, v1, LX/01hD;->A01:Ljava/util/Map;

    .line 1278
    .line 1279
    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 1280
    .line 1281
    .line 1282
    iget-object v2, v1, LX/01hD;->A00:LX/01iq;

    .line 1283
    .line 1284
    iget-wide v0, v2, LX/01iq;->A01:J

    .line 1285
    .line 1286
    add-long v31, v31, v0

    .line 1287
    .line 1288
    iget v0, v2, LX/01iq;->A00:I

    .line 1289
    .line 1290
    move/from16 v20, v0

    .line 1291
    .line 1292
    goto :goto_18

    .line 1293
    :cond_30
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v19

    .line 1301
    const/4 v11, 0x0

    .line 1302
    const/4 v10, 0x0

    .line 1303
    const/4 v9, 0x0

    .line 1304
    const/4 v8, 0x0

    .line 1305
    :cond_31
    :goto_19
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    if-eqz v0, :cond_37

    .line 1310
    .line 1311
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    check-cast v0, Ljava/util/Map$Entry;

    .line 1316
    .line 1317
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v7

    .line 1321
    check-cast v7, Ljava/lang/String;

    .line 1322
    .line 1323
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    check-cast v0, Ljava/lang/Number;

    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1330
    .line 1331
    .line 1332
    move-result v6

    .line 1333
    if-eqz v7, :cond_36

    .line 1334
    .line 1335
    if-eqz v29, :cond_33

    .line 1336
    .line 1337
    if-eqz v37, :cond_32

    .line 1338
    .line 1339
    move-object/from16 v0, v37

    .line 1340
    .line 1341
    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    check-cast v0, LX/0IRG;

    .line 1346
    .line 1347
    if-eqz v0, :cond_33

    .line 1348
    .line 1349
    iget-wide v2, v0, LX/0IRG;->A00:J

    .line 1350
    .line 1351
    iget-wide v0, v0, LX/0IRG;->A02:J

    .line 1352
    .line 1353
    cmp-long v18, v2, v4

    .line 1354
    .line 1355
    if-lez v18, :cond_33

    .line 1356
    .line 1357
    cmp-long v18, v0, v4

    .line 1358
    .line 1359
    if-lez v18, :cond_33

    .line 1360
    .line 1361
    sub-long/2addr v0, v2

    .line 1362
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v1

    .line 1366
    cmp-long v0, v1, v16

    .line 1367
    .line 1368
    if-gez v0, :cond_33

    .line 1369
    .line 1370
    goto :goto_1a

    .line 1371
    :cond_32
    move-object/from16 v0, v30

    .line 1372
    .line 1373
    invoke-interface {v0, v7}, LX/1aGl;->EOH(Ljava/lang/String;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    if-eqz v0, :cond_33

    .line 1378
    .line 1379
    :goto_1a
    add-int/lit8 v9, v9, 0x1

    .line 1380
    .line 1381
    :cond_33
    move-object/from16 v0, v30

    .line 1382
    .line 1383
    invoke-interface {v0, v7, v6}, LX/1aGl;->remove(Ljava/lang/String;I)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    if-nez v0, :cond_34

    .line 1388
    .line 1389
    add-int/lit8 v8, v8, 0x1

    .line 1390
    .line 1391
    goto :goto_19

    .line 1392
    :cond_34
    const/4 v0, 0x2

    .line 1393
    if-eq v6, v0, :cond_35

    .line 1394
    .line 1395
    const/4 v0, 0x3

    .line 1396
    if-ne v6, v0, :cond_31

    .line 1397
    .line 1398
    add-int/lit8 v11, v11, 0x1

    .line 1399
    .line 1400
    goto :goto_19

    .line 1401
    :cond_35
    add-int/lit8 v10, v10, 0x1

    .line 1402
    .line 1403
    goto :goto_19

    .line 1404
    :cond_36
    const-string v1, "Required value was null."

    .line 1405
    .line 1406
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1407
    .line 1408
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw v0

    .line 1412
    :cond_37
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    new-instance v0, LX/0fcs;

    .line 1417
    .line 1418
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1419
    .line 1420
    .line 1421
    iput v11, v0, LX/0fcs;->A01:I

    .line 1422
    .line 1423
    iput v10, v0, LX/0fcs;->A03:I

    .line 1424
    .line 1425
    iput v9, v0, LX/0fcs;->A04:I

    .line 1426
    .line 1427
    iput v8, v0, LX/0fcs;->A02:I

    .line 1428
    .line 1429
    iput v1, v0, LX/0fcs;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1430
    .line 1431
    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1432
    .line 1433
    if-eqz v26, :cond_38

    .line 1434
    .line 1435
    if-eqz v27, :cond_41

    .line 1436
    .line 1437
    :cond_38
    :try_start_6
    const-string v2, "type"

    .line 1438
    .line 1439
    move-object/from16 v1, v63

    .line 1440
    .line 1441
    invoke-virtual {v15, v1}, LX/03bA;->A0B(LX/03ay;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-interface {v13, v12, v14, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    iget v2, v0, LX/0fcs;->A01:I

    .line 1449
    .line 1450
    iget v1, v0, LX/0fcs;->A03:I

    .line 1451
    .line 1452
    add-int v6, v2, v1

    .line 1453
    .line 1454
    const-string v3, "deleteCount"

    .line 1455
    .line 1456
    invoke-interface {v13, v12, v14, v3, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1457
    .line 1458
    .line 1459
    const-string v3, "deleteCountSizeReason"

    .line 1460
    .line 1461
    invoke-interface {v13, v12, v14, v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1462
    .line 1463
    .line 1464
    const-string v2, "deleteCountStaleReason"

    .line 1465
    .line 1466
    invoke-interface {v13, v12, v14, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1467
    .line 1468
    .line 1469
    const-string v2, "failCount"

    .line 1470
    .line 1471
    iget v1, v0, LX/0fcs;->A02:I

    .line 1472
    .line 1473
    invoke-interface {v13, v12, v14, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1474
    .line 1475
    .line 1476
    const-string v2, "unusedCount"

    .line 1477
    .line 1478
    iget v1, v0, LX/0fcs;->A04:I

    .line 1479
    .line 1480
    invoke-interface {v13, v12, v14, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1481
    .line 1482
    .line 1483
    const-string v2, "consideredCount"

    .line 1484
    .line 1485
    iget v1, v0, LX/0fcs;->A00:I

    .line 1486
    .line 1487
    invoke-interface {v13, v12, v14, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1488
    .line 1489
    .line 1490
    const-string v2, "path"

    .line 1491
    .line 1492
    invoke-static/range {v62 .. v62}, LX/02zz;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    invoke-interface {v13, v12, v14, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    move-object/from16 v1, v63

    .line 1500
    .line 1501
    iget-object v1, v1, LX/03ay;->A02:LX/03A8;

    .line 1502
    .line 1503
    if-eqz v1, :cond_3a

    .line 1504
    .line 1505
    iget-wide v1, v1, LX/03A8;->A01:J

    .line 1506
    .line 1507
    :goto_1b
    const-string v9, "maxSize"

    .line 1508
    .line 1509
    move-object v6, v13

    .line 1510
    move v7, v12

    .line 1511
    move v8, v14

    .line 1512
    move-wide v10, v1

    .line 1513
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1514
    .line 1515
    .line 1516
    const-string v9, "enforcedMaxSize"

    .line 1517
    .line 1518
    move-object/from16 v1, v63

    .line 1519
    .line 1520
    invoke-virtual {v15, v1}, LX/03bA;->A05(LX/03ay;)J

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v10

    .line 1524
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1525
    .line 1526
    .line 1527
    iget-object v1, v1, LX/03ay;->A03:LX/03A9;

    .line 1528
    .line 1529
    if-eqz v1, :cond_39

    .line 1530
    .line 1531
    iget-wide v1, v1, LX/03A9;->A00:J

    .line 1532
    .line 1533
    :goto_1c
    const-string v9, "staleAge"

    .line 1534
    .line 1535
    move-wide v10, v1

    .line 1536
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v2, v15, LX/03bA;->A01:Ljava/lang/Boolean;

    .line 1540
    .line 1541
    if-nez v2, :cond_3b

    .line 1542
    .line 1543
    iget-object v1, v15, LX/03bA;->A05:LX/1YAG;

    .line 1544
    .line 1545
    check-cast v1, LX/1YAI;

    .line 1546
    .line 1547
    invoke-interface {v1}, LX/1YAI;->EOo()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v1

    .line 1551
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    iput-object v2, v15, LX/03bA;->A01:Ljava/lang/Boolean;

    .line 1556
    .line 1557
    goto :goto_1d

    .line 1558
    :cond_39
    const-wide/16 v1, 0x0

    .line 1559
    .line 1560
    goto :goto_1c

    .line 1561
    :cond_3a
    const-wide/16 v1, 0x0

    .line 1562
    .line 1563
    goto :goto_1b

    .line 1564
    :goto_1d
    if-eqz v1, :cond_3b

    .line 1565
    .line 1566
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    iput-object v1, v15, LX/03bA;->A00:Ljava/lang/Boolean;

    .line 1571
    .line 1572
    :cond_3b
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1576
    .line 1577
    .line 1578
    move-result v1

    .line 1579
    if-eqz v1, :cond_3c

    .line 1580
    .line 1581
    const-string v2, "Critical"

    .line 1582
    .line 1583
    :goto_1e
    const-string v1, "disk_state"

    .line 1584
    .line 1585
    invoke-interface {v13, v12, v14, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_1f

    .line 1589
    :cond_3c
    iget-object v1, v15, LX/03bA;->A00:Ljava/lang/Boolean;

    .line 1590
    .line 1591
    if-nez v1, :cond_3d

    .line 1592
    .line 1593
    iget-object v1, v15, LX/03bA;->A05:LX/1YAG;

    .line 1594
    .line 1595
    check-cast v1, LX/1YAI;

    .line 1596
    .line 1597
    invoke-interface {v1}, LX/1YAI;->EGD()Z

    .line 1598
    .line 1599
    .line 1600
    move-result v1

    .line 1601
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    iput-object v1, v15, LX/03bA;->A00:Ljava/lang/Boolean;

    .line 1606
    .line 1607
    :cond_3d
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v1

    .line 1611
    if-eqz v1, :cond_3e

    .line 1612
    .line 1613
    const-string v2, "Low"

    .line 1614
    .line 1615
    goto :goto_1e

    .line 1616
    :cond_3e
    const-string v2, "Healthy"

    .line 1617
    .line 1618
    goto :goto_1e

    .line 1619
    :goto_1f
    cmp-long v1, v55, v4

    .line 1620
    .line 1621
    if-lez v1, :cond_3f

    .line 1622
    .line 1623
    const-string v54, "neverRemoveSize"

    .line 1624
    .line 1625
    move-object/from16 v51, v13

    .line 1626
    .line 1627
    move/from16 v52, v12

    .line 1628
    .line 1629
    move/from16 v53, v14

    .line 1630
    .line 1631
    invoke-interface/range {v51 .. v56}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1632
    .line 1633
    .line 1634
    const-string v2, "neverRemoveCount"

    .line 1635
    .line 1636
    move/from16 v1, v25

    .line 1637
    .line 1638
    invoke-interface {v13, v12, v14, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1639
    .line 1640
    .line 1641
    :cond_3f
    cmp-long v1, v57, v4

    .line 1642
    .line 1643
    if-lez v1, :cond_40

    .line 1644
    .line 1645
    const-string v56, "timeSinceOldestAccess"

    .line 1646
    .line 1647
    move-object/from16 v53, v13

    .line 1648
    .line 1649
    move/from16 v54, v12

    .line 1650
    .line 1651
    move/from16 v55, v14

    .line 1652
    .line 1653
    invoke-interface/range {v53 .. v58}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1654
    .line 1655
    .line 1656
    :cond_40
    sub-long v59, v59, v31

    .line 1657
    .line 1658
    const-string v58, "currentSize"

    .line 1659
    .line 1660
    move-object/from16 v55, v13

    .line 1661
    .line 1662
    move/from16 v56, v12

    .line 1663
    .line 1664
    move/from16 v57, v14

    .line 1665
    .line 1666
    invoke-interface/range {v55 .. v60}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1667
    .line 1668
    .line 1669
    const-string v2, "currentItemCount"

    .line 1670
    .line 1671
    move/from16 v1, v20

    .line 1672
    .line 1673
    invoke-interface {v13, v12, v14, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 1674
    .line 1675
    .line 1676
    const-string v30, "sizeDeleted"

    .line 1677
    .line 1678
    move-object/from16 v27, v13

    .line 1679
    .line 1680
    move/from16 v28, v12

    .line 1681
    .line 1682
    move/from16 v29, v14

    .line 1683
    .line 1684
    invoke-interface/range {v27 .. v32}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 1685
    .line 1686
    .line 1687
    :cond_41
    move/from16 v1, v38

    .line 1688
    .line 1689
    invoke-interface {v13, v12, v14, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 1690
    .line 1691
    .line 1692
    return-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1693
    :catchall_0
    move-exception v1

    .line 1694
    move/from16 v0, v21

    .line 1695
    .line 1696
    invoke-interface {v13, v12, v14, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 1697
    .line 1698
    .line 1699
    throw v1
.end method

.method public abstract A09(LX/03ay;Ljava/io/File;)LX/1aGl;
.end method

.method public A0A(LX/03ay;Ljava/io/File;Z)LX/1aGl;
    .locals 3

    .line 0
    const-string v1, "stash"

    .line 1
    .line 2
    iget-object v0, p1, LX/03ay;->A04:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    instance-of v0, p1, LX/03bq;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, LX/03bq;

    .line 15
    .line 16
    iget-object v0, p1, LX/03bq;->A00:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/facebook/stash/core/Stash;

    .line 23
    .line 24
    :goto_0
    instance-of v0, v2, Lcom/facebook/stash/core/FileStash;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, LX/03bA;->A05:LX/1YAG;

    .line 29
    .line 30
    check-cast v0, LX/1QA1;

    .line 31
    .line 32
    new-instance v2, LX/04gb;

    .line 33
    .line 34
    invoke-direct {v2, v0, p2}, LX/04gb;-><init>(LX/1QA1;Ljava/io/File;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    check-cast v2, Lcom/facebook/stash/core/FileStash;

    .line 38
    .line 39
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, LX/0pDz;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, v1, LX/0pDz;->A00:Lcom/facebook/stash/core/FileStash;

    .line 48
    .line 49
    iput-boolean p3, v1, LX/0pDz;->A01:Z

    .line 50
    .line 51
    :goto_1
    const/4 v0, 0x0

    .line 52
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, LX/03bA;->A05:LX/1YAG;

    .line 58
    .line 59
    check-cast v0, LX/1QA1;

    .line 60
    .line 61
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, LX/0RXN;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, v1, LX/0RXN;->A00:LX/1QA1;

    .line 70
    .line 71
    iput-object p2, v1, LX/0RXN;->A01:Ljava/io/File;

    .line 72
    .line 73
    iput-boolean p3, v1, LX/0RXN;->A02:Z

    .line 74
    .line 75
    goto :goto_1
.end method

.method public A0B(LX/03ay;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p1, LX/03ay;->A04:Ljava/lang/String;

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
    iget-object v0, v13, LX/03bA;->A03:LX/03bf;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/03bf;->A00()Ljava/util/Map;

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
    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const-string v0, "size_config"

    .line 56
    .line 57
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    if-eqz v14, :cond_b

    .line 64
    .line 65
    new-instance v8, LX/03av;

    .line 66
    .line 67
    invoke-direct {v8}, LX/03av;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v0, "max_size"

    .line 71
    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    invoke-virtual {v14, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    const-string v0, "max_size_low_space_bytes"

    .line 79
    .line 80
    invoke-virtual {v14, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    const-string v0, "max_size_very_low_space_bytes"

    .line 85
    .line 86
    invoke-virtual {v14, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    cmp-long v15, v6, v4

    .line 91
    .line 92
    if-gtz v15, :cond_a

    .line 93
    .line 94
    cmp-long v15, v2, v4

    .line 95
    .line 96
    if-gtz v15, :cond_a

    .line 97
    .line 98
    cmp-long v15, v0, v4

    .line 99
    .line 100
    if-gtz v15, :cond_a

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    :goto_1
    const-string v0, "staleness_config"

    .line 105
    .line 106
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_9

    .line 111
    .line 112
    const-string v2, "stale_age_s"

    .line 113
    .line 114
    const-wide/16 v0, -0x1

    .line 115
    .line 116
    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    const-wide/16 v3, 0x0

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    cmp-long v2, v0, v3

    .line 124
    .line 125
    if-ltz v2, :cond_1

    .line 126
    .line 127
    const-string v2, "is_itemized"

    .line 128
    .line 129
    invoke-virtual {v5, v2, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    new-instance v8, LX/03A9;

    .line 134
    .line 135
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-wide v0, v8, LX/03A9;->A00:J

    .line 139
    .line 140
    iput-boolean v2, v8, LX/03A9;->A01:Z

    .line 141
    .line 142
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 143
    .line 144
    :cond_1
    :goto_2
    const-string v0, "adaptive_size_config"

    .line 145
    .line 146
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    const-string v0, "desired_minimum_lru_access_time_seconds"

    .line 153
    .line 154
    const-wide/16 v6, 0x0

    .line 155
    .line 156
    invoke-virtual {v1, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    const-string v0, "cache_multiplier"

    .line 161
    .line 162
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 163
    .line 164
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    cmp-long v11, v4, v6

    .line 169
    .line 170
    if-gtz v11, :cond_7

    .line 171
    .line 172
    cmpg-double v6, v0, v2

    .line 173
    .line 174
    if-gtz v6, :cond_7

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    :goto_3
    if-nez v20, :cond_2

    .line 178
    .line 179
    if-nez v8, :cond_2

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_2
    const-string v0, "cache_name"

    .line 184
    .line 185
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v23

    .line 189
    const-string v1, "eviction_type"

    .line 190
    .line 191
    const-string v0, "file"

    .line 192
    .line 193
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v22

    .line 197
    if-eqz v23, :cond_3

    .line 198
    .line 199
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_4

    .line 204
    .line 205
    :cond_3
    move-object/from16 v23, v16

    .line 206
    .line 207
    :cond_4
    new-instance v2, LX/03ay;

    .line 208
    .line 209
    move-object/from16 v18, v2

    .line 210
    .line 211
    move-object/from16 v19, v3

    .line 212
    .line 213
    move-object/from16 v21, v8

    .line 214
    .line 215
    invoke-direct/range {v18 .. v23}, LX/03ay;-><init>(LX/0pGA;LX/03A8;LX/03A9;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v2, LX/03ay;->A03:LX/03A9;

    .line 219
    .line 220
    if-nez v0, :cond_5

    .line 221
    .line 222
    iget-object v0, v2, LX/03ay;->A02:LX/03A8;

    .line 223
    .line 224
    if-nez v0, :cond_5

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_5
    iget-object v0, v2, LX/03ay;->A00:Ljava/lang/String;

    .line 229
    .line 230
    if-nez v0, :cond_6

    .line 231
    .line 232
    const-string v1, "feature_name"

    .line 233
    .line 234
    const-string v0, "n/a"

    .line 235
    .line 236
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, v2, LX/03ay;->A00:Ljava/lang/String;

    .line 241
    .line 242
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 243
    .line 244
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_7
    new-instance v3, LX/0pGA;

    .line 253
    .line 254
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-wide v4, v3, LX/0pGA;->A01:J

    .line 258
    .line 259
    iput-wide v0, v3, LX/0pGA;->A00:D

    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_8
    move-object/from16 v3, v16

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_9
    move-object/from16 v8, v16

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_a
    iput-wide v6, v8, LX/03av;->A01:J

    .line 272
    .line 273
    iput-wide v2, v8, LX/03av;->A02:J

    .line 274
    .line 275
    iput-wide v0, v8, LX/03av;->A03:J

    .line 276
    .line 277
    const-string v0, "delete_only_on_init"

    .line 278
    .line 279
    invoke-virtual {v14, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput-boolean v0, v8, LX/03av;->A04:Z

    .line 284
    .line 285
    const-string v0, "is_itemized"

    .line 286
    .line 287
    invoke-virtual {v14, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    iput-boolean v0, v8, LX/03av;->A05:Z

    .line 292
    .line 293
    invoke-virtual {v8}, LX/03av;->A00()LX/03A8;

    .line 294
    .line 295
    .line 296
    move-result-object v20

    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_b
    move-object/from16 v20, v16

    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_c
    iget-object v1, v13, LX/03bA;->A09:Ljava/util/Map;

    .line 304
    .line 305
    monitor-enter v1

    .line 306
    :try_start_0
    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    .line 308
    .line 309
    monitor-exit v1

    .line 310
    return-object v12

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    monitor-exit v1

    .line 313
    throw v0
.end method

.method public A0D(LX/03A7;LX/03ay;Ljava/io/File;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p2, LX/03ay;->A00:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, LX/03A7;->A02:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iput-object v0, p2, LX/03ay;->A00:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, LX/03bA;->A09:Ljava/util/Map;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p3}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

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
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, LX/03bA;->A06:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v0, LX/03bn;

    .line 40
    .line 41
    invoke-direct {v0, p1, p0, p2, p3}, LX/03bn;-><init>(LX/03A7;LX/03bA;LX/03ay;Ljava/io/File;)V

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

.method public final bridge synthetic FO0(LX/03A7;LX/02hl;Ljava/io/File;)V
    .locals 0

    .line 0
    check-cast p2, LX/03ay;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2, p3}, LX/03bA;->A0D(LX/03A7;LX/03ay;Ljava/io/File;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
