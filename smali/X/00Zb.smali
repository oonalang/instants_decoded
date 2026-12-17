.class public abstract LX/00Zb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/00Px;
    .locals 10

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/00Yl;->A01:LX/00Px;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/00Yl;->A01:LX/00Px;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-class v9, LX/00Yl;

    .line 12
    .line 13
    monitor-enter v9

    .line 14
    :try_start_0
    sget-object v0, LX/00Yl;->A01:LX/00Px;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, LX/00Yl;->A01:LX/00Px;

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    const-string/jumbo v3, "startup_experiments"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    if-eqz v8, :cond_2

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v0, 0x1

    .line 36
    if-ne v1, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-wide/32 v1, 0x7fffffff

    .line 43
    .line 44
    .line 45
    cmp-long v0, v4, v1

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    if-lez v0, :cond_3

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v0, "File too large: %d %s"

    .line 62
    .line 63
    invoke-static {v0, v1}, LX/00Yl;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    invoke-static {}, LX/00Yh;->A00()LX/00Px;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    sput-object v0, LX/00Yl;->A01:LX/00Px;

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    long-to-int v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 74
    :try_start_1
    new-instance v6, Ljava/io/FileInputStream;

    .line 75
    .line 76
    invoke-direct {v6, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 77
    .line 78
    .line 79
    :try_start_2
    new-array v5, v0, [B

    .line 80
    .line 81
    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_2
    if-ge v2, v4, :cond_5

    .line 87
    .line 88
    sub-int v0, v4, v2

    .line 89
    .line 90
    invoke-virtual {v6, v5, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-gez v1, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    add-int/2addr v2, v1

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    const/4 v0, -0x1

    .line 100
    if-ne v1, v0, :cond_5

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    :cond_5
    move v0, v2

    .line 105
    if-lez v2, :cond_6

    .line 106
    .line 107
    invoke-static {v5, v7, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, LX/00Yh;->A01(Ljava/nio/ByteBuffer;)LX/00Px;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    :cond_6
    :try_start_4
    const-string v1, "Unable to slurp file: %d %s"

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1, v0}, LX/00Yl;->A01(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    .line 133
    .line 134
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 135
    .line 136
    .line 137
    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 138
    :catchall_0
    move-exception v1

    .line 139
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    :try_start_7
    invoke-static {v6, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 145
    :catch_0
    :try_start_8
    move-exception v1

    .line 146
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v1, v0}, LX/00Yl;->A00(Ljava/lang/Exception;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 161
    :goto_4
    monitor-exit v9

    .line 162
    return-object v0

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    monitor-exit v9

    .line 165
    throw v0
.end method
