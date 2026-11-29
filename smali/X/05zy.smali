.class public final LX/05zy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05zp;
.implements LX/05zq;
.implements LX/06at;


# static fields
.field public static A0C:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:LX/01qq;

.field public A01:LX/01rc;

.field public A02:LX/05zt;

.field public A03:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

.field public A04:LX/0LDC;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Random;

.field public A08:Z

.field public A09:[LX/0MyN;

.field public A0A:[LX/0MyN;

.field public volatile A0B:LX/01ra;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/05zy;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    return-void
.end method

.method public static A00()LX/05zy;
    .locals 2

    .line 0
    sget-object v0, LX/05zy;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05zy;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v1, "TraceOrchestrator has not been initialized"

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static A01(LX/01ra;LX/05zy;)V
    .locals 4

    .line 0
    iget-object v0, p1, LX/05zy;->A0B:LX/01ra;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-object p0, p1, LX/05zy;->A0B:LX/01ra;

    .line 9
    .line 10
    sget-object v0, LX/05zr;->A0E:LX/05zr;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, LX/05zr;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p0, v1}, LX/00jw;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 21
    .line 22
    .line 23
    const-string v3, "Profilo/TraceControl"

    .line 24
    .line 25
    const-string v0, "Loom client config id: "

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, LX/01ra;->getID()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    const-string v1, "Performing config change before TraceControl has been initialized"

    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method private A02(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 5

    .line 0
    iget-object v4, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0F:[Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 1
    .line 2
    array-length v3, v4

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v3, :cond_1

    .line 5
    .line 6
    aget-object v1, v4, v2

    .line 7
    .line 8
    iget-object v0, p0, LX/05zy;->A03:Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/facebook/profilo/mmapbuf/core/MmapBufferManager;->deallocateBuffer(Lcom/facebook/profilo/mmapbuf/core/Buffer;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "Could not release memory for buffer for trace: "

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0D:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v0, "Profilo/TraceOrchestrator"

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method private A03(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 8

    .line 0
    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-le v1, v0, :cond_0

    .line 15
    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    iget-object v7, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v2, ".zip.tmp"

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v5, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v5, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 62
    .line 63
    invoke-direct {v1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 64
    .line 65
    .line 66
    const/high16 v0, 0x40000

    .line 67
    .line 68
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 69
    .line 70
    invoke-direct {v3, v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :try_start_1
    new-instance v2, Ljava/util/zip/ZipOutputStream;

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 76
    .line 77
    .line 78
    :try_start_2
    const-string v0, "."

    .line 79
    .line 80
    invoke-static {v7, v0, v2}, LX/00JA;->A01(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->finish()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    .line 91
    .line 92
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 93
    .line 94
    .line 95
    move-object v6, v5

    .line 96
    goto :goto_4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 97
    :catchall_0
    move-exception v1

    .line 98
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 99
    .line 100
    .line 101
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 102
    :catchall_1
    :try_start_6
    move-exception v0

    .line 103
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 107
    :catchall_2
    move-exception v1

    .line 108
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 109
    .line 110
    .line 111
    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 112
    :catchall_3
    move-exception v0

    .line 113
    :try_start_8
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 117
    :cond_1
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    array-length v0, v1

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    aget-object v6, v1, v4

    .line 127
    .line 128
    iget-object v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_5

    .line 139
    :catch_0
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_4
    const-string v2, "yyyy-MM-dd\'T\'HH-mm-ss"

    .line 143
    .line 144
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 145
    .line 146
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 147
    .line 148
    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ljava/util/Date;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, "-"

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_5
    new-instance v2, Ljava/io/File;

    .line 189
    .line 190
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    iget-object v5, p0, LX/05zy;->A01:LX/01rc;

    .line 200
    .line 201
    invoke-virtual {v5, p1, v2}, LX/01rc;->AXm(Lcom/facebook/profilo/ipc/TraceContext;Ljava/io/File;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    monitor-enter p0

    .line 208
    :try_start_9
    iget v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    .line 209
    .line 210
    and-int/lit8 v0, v0, 0x3

    .line 211
    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    const/4 v4, 0x1

    .line 215
    :cond_3
    iget-object v1, p0, LX/05zy;->A02:LX/05zt;

    .line 216
    .line 217
    invoke-virtual {v1, v2, v4}, LX/05zt;->A04(Ljava/io/File;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, LX/05zy;->A04()V

    .line 221
    .line 222
    .line 223
    iget-object v4, v1, LX/05zt;->A02:LX/01rb;

    .line 224
    .line 225
    new-instance v0, LX/01rb;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v0, v1, LX/05zt;->A02:LX/01rb;

    .line 231
    .line 232
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 233
    invoke-virtual {v5, p1}, LX/01rc;->Flr(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 234
    .line 235
    .line 236
    iget v3, v4, LX/01rb;->A02:I

    .line 237
    .line 238
    iget v0, v4, LX/01rb;->A03:I

    .line 239
    .line 240
    add-int/2addr v3, v0

    .line 241
    iget v0, v4, LX/01rb;->A01:I

    .line 242
    .line 243
    add-int/2addr v3, v0

    .line 244
    iget v0, v4, LX/01rb;->A04:I

    .line 245
    .line 246
    add-int/2addr v3, v0

    .line 247
    iget v2, v4, LX/01rb;->A06:I

    .line 248
    .line 249
    iget v1, v4, LX/01rb;->A05:I

    .line 250
    .line 251
    iget v0, v4, LX/01rb;->A00:I

    .line 252
    .line 253
    invoke-virtual {v5, v3, v2, v1, v0}, LX/01rc;->Flq(IIII)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :catchall_4
    move-exception v0

    .line 258
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 259
    throw v0

    .line 260
    :cond_4
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 11

    .line 0
    move-object v1, p0

    .line 1
    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v3, p0, LX/05zy;->A04:LX/0LDC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit v1

    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    iget-object v5, p0, LX/05zy;->A02:LX/05zt;

    .line 8
    .line 9
    iget-object v6, v5, LX/05zt;->A06:Ljava/io/File;

    .line 10
    .line 11
    iget-object v7, v5, LX/05zt;->A03:Ljava/io/File;

    .line 12
    .line 13
    iget-wide v9, v5, LX/05zt;->A01:J

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v0, LX/05zt;->A07:Ljava/io/FilenameFilter;

    .line 17
    .line 18
    filled-new-array {v0}, [Ljava/io/FilenameFilter;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-static/range {v5 .. v10}, LX/05zt;->A01(LX/05zt;Ljava/io/File;Ljava/io/File;[Ljava/io/FilenameFilter;J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    :goto_0
    new-instance v0, LX/10Xo;

    .line 34
    .line 35
    invoke-direct {v0, v5, v1}, LX/10Xo;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 39
    .line 40
    .line 41
    iget-object v6, v5, LX/05zt;->A06:Ljava/io/File;

    .line 42
    .line 43
    iget-object v7, v5, LX/05zt;->A03:Ljava/io/File;

    .line 44
    .line 45
    iget-wide v9, v5, LX/05zt;->A01:J

    .line 46
    .line 47
    sget-object v0, LX/05zt;->A08:Ljava/io/FilenameFilter;

    .line 48
    .line 49
    filled-new-array {v0}, [Ljava/io/FilenameFilter;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static/range {v5 .. v10}, LX/05zt;->A01(LX/05zt;Ljava/io/File;Ljava/io/File;[Ljava/io/FilenameFilter;J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 63
    .line 64
    :goto_1
    const/4 v1, 0x2

    .line 65
    new-instance v0, LX/10Xo;

    .line 66
    .line 67
    invoke-direct {v0, v5, v1}, LX/10Xo;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v3, v2}, LX/0LDC;->A00(LX/05zq;LX/0LDC;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v3, v4}, LX/0LDC;->A00(LX/05zq;LX/0LDC;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void

    .line 80
    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw v0
.end method

.method public final A05(LX/01qq;)V
    .locals 2

    .line 0
    move-object v1, p0

    .line 1
    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v0, p0, LX/05zy;->A00:LX/01qq;

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-void

    .line 12
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    iget-object v0, p0, LX/05zy;->A01:LX/01rc;

    .line 14
    .line 15
    invoke-virtual {v0}, LX/01rc;->FLA()V

    .line 16
    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_1
    iput-object p1, p0, LX/05zy;->A00:LX/01qq;

    .line 20
    .line 21
    invoke-interface {p1}, LX/01qq;->CCv()LX/01ra;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p0}, LX/05zy;->A01(LX/01ra;LX/05zy;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    iget-object v0, p0, LX/05zy;->A01:LX/01rc;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/01rc;->EuM()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw v0

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    throw v0
.end method

.method public final declared-synchronized A06(LX/01qu;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/05zy;->A01:LX/01rc;

    .line 2
    .line 3
    iget-object v0, v0, LX/01rc;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized A07(LX/0LDC;)V
    .locals 2

    .line 0
    move-object v1, p0

    .line 1
    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v0, p0, LX/05zy;->A04:LX/0LDC;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, LX/05zy;->A04:LX/0LDC;

    .line 7
    .line 8
    invoke-virtual {p0}, LX/05zy;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :catchall_1
    move-exception v0

    .line 16
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17
    throw v0
.end method

.method public final Flw(Lcom/facebook/profilo/ipc/TraceContext;I)V
    .locals 5

    .line 0
    const-string v2, "Trace is aborted with code: "

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, LX/05zy;->A01:LX/01rc;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, LX/01rc;->Flw(Lcom/facebook/profilo/ipc/TraceContext;I)V

    .line 5
    .line 6
    .line 7
    const-string v4, "Profilo/TraceOrchestrator"

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, LX/0Hmx;->A00(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    sget-object v2, LX/05zr;->A0E:LX/05zr;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-wide v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A06:J

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1, p2}, LX/05zr;->A08(JI)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, LX/05zy;->A08:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v3, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    :try_start_1
    iget-object v2, p0, LX/05zy;->A0B:LX/01ra;

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    if-ne p2, v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    :try_start_2
    const-string v1, "system_config.timed_out_upload_sample_rate"

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-interface {v2, v1, v0}, LX/01ra;->optSystemConfigParamInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, LX/05zy;->A07:Ljava/util/Random;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    invoke-direct {p0, p1}, LX/05zy;->A03(Lcom/facebook/profilo/ipc/TraceContext;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    :cond_0
    :try_start_3
    invoke-static {v3}, LX/00JA;->A00(Ljava/io/File;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :catch_0
    move-exception v1

    .line 83
    :try_start_4
    const-string v0, "failed to delete directory"

    .line 84
    .line 85
    invoke-static {v4, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    .line 87
    .line 88
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    :try_start_5
    monitor-exit p0

    .line 91
    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 92
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, LX/05zy;->A02(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    :try_start_6
    const-string v0, "No TraceControl when cleaning up aborted trace"

    .line 97
    .line 98
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    invoke-direct {p0, p1}, LX/05zy;->A02(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public final Flx(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 3

    .line 0
    :try_start_0
    iget-object v0, p0, LX/05zy;->A01:LX/01rc;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/01rc;->Flx(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, LX/05zy;->A08:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, LX/05zy;->A03(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A0A:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :try_start_1
    invoke-static {v0}, LX/00JA;->A00(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :catch_0
    :try_start_2
    move-exception v2

    .line 27
    const-string v1, "Profilo/TraceOrchestrator"

    .line 28
    .line 29
    const-string v0, "failed to delete directory"

    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    invoke-direct {p0, p1}, LX/05zy;->A02(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-direct {p0, p1}, LX/05zy;->A02(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public final Fly(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    const-string v1, "Profilo/TraceOrchestrator"

    .line 1
    .line 2
    const-string v0, "Write exception"

    .line 3
    .line 4
    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/05zy;->A01:LX/01rc;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, LX/01rc;->Fly(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, LX/05zy;->Flw(Lcom/facebook/profilo/ipc/TraceContext;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Flz(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05zy;->A01:LX/01rc;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/01rc;->Flz(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Fp3(Ljava/io/File;I)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/05zy;->A01:LX/01rc;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/01rc;->Fp3(Ljava/io/File;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final FpB(Ljava/io/File;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v4, p0, LX/05zy;->A02:LX/05zt;

    .line 2
    .line 3
    iget-object v3, v4, LX/05zt;->A03:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v4, p1, v0}, LX/05zt;->A03(LX/05zt;Ljava/io/File;Ljava/io/File;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v2, v4, LX/05zt;->A00:I

    .line 21
    .line 22
    sget-object v1, LX/05zt;->A07:Ljava/io/FilenameFilter;

    .line 23
    .line 24
    sget-object v0, LX/05zt;->A08:Ljava/io/FilenameFilter;

    .line 25
    .line 26
    filled-new-array {v1, v0}, [Ljava/io/FilenameFilter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v4, v3, v0, v2}, LX/05zt;->A02(LX/05zt;Ljava/io/File;[Ljava/io/FilenameFilter;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object v0, p0, LX/05zy;->A01:LX/01rc;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, LX/01rc;->FpB(Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method
