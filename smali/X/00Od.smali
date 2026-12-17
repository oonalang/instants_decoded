.class public final synthetic LX/00Od;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00Np;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/00Np;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00Od;->A00:LX/00Np;

    .line 4
    .line 5
    iput-object p2, p0, LX/00Od;->A01:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 0
    iget-object v6, p0, LX/00Od;->A00:LX/00Np;

    .line 1
    .line 2
    iget-object v5, p0, LX/00Od;->A01:Ljava/util/concurrent/CountDownLatch;

    .line 3
    .line 4
    :try_start_0
    iget-object v1, v6, LX/00Np;->A04:LX/00Nq;

    .line 5
    .line 6
    const-string v0, "cleanup"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/00Nq;->A00(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    :try_start_1
    iget-object v0, v6, LX/00Np;->A02:LX/01jt;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/01jt;->A02()V

    .line 17
    .line 18
    .line 19
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :catch_0
    :try_start_2
    invoke-static {}, LX/00Sp;->A00()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-boolean v0, v6, LX/00Np;->A0K:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, LX/00Sp;->A00()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, v6, LX/00Np;->A03:LX/00Pt;

    .line 31
    .line 32
    iget-object v0, v0, LX/00Pt;->A00:LX/0pip;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    new-array v8, v0, [Ljava/io/File;

    .line 38
    .line 39
    :cond_1
    array-length v7, v8

    .line 40
    const/4 v4, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LX/00Sb;

    .line 47
    .line 48
    iget-object v0, v0, LX/00Sb;->A02:Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-nez v8, :cond_1

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :goto_1
    if-ge v4, v7, :cond_a

    .line 59
    .line 60
    aget-object v10, v8, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    :try_start_3
    const/4 v1, 0x4

    .line 63
    new-instance v0, LX/06ph;

    .line 64
    .line 65
    invoke-direct {v0, v1}, LX/06ph;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    array-length v1, v0

    .line 77
    :goto_2
    iget-object v9, v6, LX/00Np;->A02:LX/01jt;

    .line 78
    .line 79
    iget v0, v6, LX/00Np;->A00:I

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    if-lt v1, v0, :cond_4

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    iget-object v0, v6, LX/00Np;->A07:Ljava/lang/Runnable;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 90
    .line 91
    .line 92
    :cond_4
    const-string v1, "_sent"

    .line 93
    .line 94
    new-instance v0, Ljava/io/File;

    .line 95
    .line 96
    invoke-direct {v0, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    if-eqz v2, :cond_9

    .line 106
    .line 107
    :cond_5
    sget-boolean v0, LX/00Np;->A0N:Z

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v1, "lacrima"

    .line 120
    .line 121
    const-string v0, "Would have deleted: %s"

    .line 122
    .line 123
    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 128
    .line 129
    invoke-direct {v0, v10, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const-string/jumbo v3, "reports"

    .line 137
    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    const-class v2, LX/01jt;

    .line 142
    .line 143
    monitor-enter v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    :try_start_4
    sget-object v0, LX/01jt;->A04:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    invoke-virtual {v9, v10, v3}, LX/01jt;->A04(Ljava/io/File;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    monitor-exit v2

    .line 164
    goto :goto_4

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    :try_start_5
    throw v0

    .line 168
    :cond_8
    if-eqz v2, :cond_9

    .line 169
    .line 170
    invoke-virtual {v9, v10}, LX/01jt;->A03(Ljava/io/File;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 174
    :catch_1
    move-exception v2

    .line 175
    :try_start_6
    const-string v1, "lacrima"

    .line 176
    .line 177
    const-string v0, "Error while deleting report directory"

    .line 178
    .line 179
    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, LX/00Sp;->A00()V

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_a
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :goto_5
    return-void

    .line 194
    :cond_b
    :goto_6
    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 195
    :catchall_1
    move-exception v0

    .line 196
    throw v0
.end method
