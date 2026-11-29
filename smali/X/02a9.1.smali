.class public final LX/02a9;
.super LX/00Gs;
.source ""

# interfaces
.implements LX/000o;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/01fx;

.field public A03:Z

.field public A04:[Ljava/lang/StackTraceElement;


# virtual methods
.method public final DyW(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 15

    .line 0
    move-object/from16 v7, p2

    .line 1
    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v0, "Bad notification posted"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    iget-object v14, p0, LX/02a9;->A04:[Ljava/lang/StackTraceElement;

    .line 31
    .line 32
    if-eqz v14, :cond_4

    .line 33
    .line 34
    iget-wide v3, p0, LX/02a9;->A00:J

    .line 35
    .line 36
    sub-long v1, v5, v3

    .line 37
    .line 38
    const-wide/32 v8, 0x1d4c0

    .line 39
    .line 40
    .line 41
    cmp-long v0, v1, v8

    .line 42
    .line 43
    if-gtz v0, :cond_4

    .line 44
    .line 45
    array-length v12, v14

    .line 46
    const/4 v11, 0x6

    .line 47
    sub-int v0, v12, v11

    .line 48
    .line 49
    if-lez v0, :cond_4

    .line 50
    .line 51
    new-array v8, v0, [Ljava/lang/StackTraceElement;

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    :goto_0
    if-ge v11, v12, :cond_0

    .line 55
    .line 56
    add-int/lit8 v9, v10, 0x1

    .line 57
    .line 58
    aget-object v0, v14, v11

    .line 59
    .line 60
    aput-object v0, v8, v10

    .line 61
    .line 62
    add-int/lit8 v11, v11, 0x1

    .line 63
    .line 64
    move v10, v9

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "\nCurrent UptimeMs="

    .line 72
    .line 73
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, "\nLast UptimeMs for enqueueNotificationWithTag="

    .line 80
    .line 81
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, "(+"

    .line 88
    .line 89
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, "ms)"

    .line 96
    .line 97
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object v0, LX/0lBk;->A01:LX/0lBk;

    .line 101
    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    new-instance v0, LX/0lBk;

    .line 105
    .line 106
    invoke-direct {v0}, LX/0lBk;-><init>()V

    .line 107
    .line 108
    .line 109
    sput-object v0, LX/0lBk;->A01:LX/0lBk;

    .line 110
    .line 111
    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v1, v0, LX/0lBk;->A00:Ljava/lang/reflect/Constructor;

    .line 116
    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    new-instance v1, Landroid/util/AndroidRuntimeException;

    .line 120
    .line 121
    invoke-direct {v1, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {v1, v8}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-virtual {v7, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    :try_start_0
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Landroid/util/AndroidRuntimeException;

    .line 149
    .line 150
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    :catchall_0
    new-instance v1, Landroid/util/AndroidRuntimeException;

    .line 152
    .line 153
    invoke-direct {v1, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "BadNotificationDebugger"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/02a9;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/02a9;->A02:LX/01fx;

    .line 5
    .line 6
    invoke-static {v0}, LX/01fq;->A03(LX/01fy;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LX/02a9;->A01:Landroid/content/Context;

    .line 10
    .line 11
    const-string v0, "notification"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/01fq;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x64

    .line 17
    .line 18
    invoke-static {p0, v0}, LX/002A;->A04(LX/000o;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
