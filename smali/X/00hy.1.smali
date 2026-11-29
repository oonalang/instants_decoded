.class public abstract LX/00hy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/00Ul;
    .locals 10

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/00hx;->A01:LX/00Ul;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/00hx;->A01:LX/00Ul;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-class v9, LX/00hx;

    .line 12
    .line 13
    monitor-enter v9

    .line 14
    :try_start_0
    sget-object v0, LX/00hx;->A01:LX/00Ul;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, LX/00hx;->A01:LX/00Ul;

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    const-string v3, "startup_experiments"

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    if-eqz v8, :cond_2

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v0, 0x1

    .line 35
    if-ne v1, v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    const-wide/32 v1, 0x7fffffff

    .line 42
    .line 43
    .line 44
    cmp-long v0, v4, v1

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    if-lez v0, :cond_3

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v0, "File too large: %d %s"

    .line 61
    .line 62
    invoke-static {v0, v1}, LX/00hx;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    invoke-static {}, LX/00hw;->A00()LX/00Ul;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_1
    sput-object v0, LX/00hx;->A01:LX/00Ul;

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    long-to-int v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 73
    :try_start_1
    new-instance v6, Ljava/io/FileInputStream;

    .line 74
    .line 75
    invoke-direct {v6, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 76
    .line 77
    .line 78
    :try_start_2
    new-array v5, v0, [B

    .line 79
    .line 80
    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v2, 0x0

    .line 85
    :goto_2
    if-ge v2, v4, :cond_5

    .line 86
    .line 87
    sub-int v0, v4, v2

    .line 88
    .line 89
    invoke-virtual {v6, v5, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-gez v1, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    add-int/2addr v2, v1

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    const/4 v0, -0x1

    .line 99
    if-ne v1, v0, :cond_5

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    :cond_5
    move v0, v2

    .line 104
    if-lez v2, :cond_6

    .line 105
    .line 106
    invoke-static {v5, v7, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, LX/00hw;->A01(Ljava/nio/ByteBuffer;)LX/00Ul;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 115
    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 120
    :cond_6
    :try_start_4
    const-string v1, "Unable to slurp file: %d %s"

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v1, v0}, LX/00hx;->A01(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    .line 132
    .line 133
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 134
    .line 135
    .line 136
    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 137
    :catchall_0
    move-exception v1

    .line 138
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    :try_start_7
    invoke-static {v6, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 144
    :catch_0
    :try_start_8
    move-exception v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v1, v0}, LX/00hx;->A00(Ljava/lang/Exception;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 160
    :goto_4
    monitor-exit v9

    .line 161
    return-object v0

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    monitor-exit v9

    .line 164
    throw v0
.end method
