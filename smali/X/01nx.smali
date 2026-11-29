.class public final LX/01nx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/01nx;

.field public static final A05:LX/01ny;

.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/01nj;

.field public final A02:LX/0G7k;

.field public final A03:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/01ny;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01nx;->A05:LX/01ny;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/01nx;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/01nj;LX/0G7k;)V
    .locals 1

    .line 0
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/01nx;->A00:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, LX/01nx;->A02:LX/0G7k;

    .line 9
    .line 10
    iput-object p2, p0, LX/01nx;->A01:LX/01nj;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/01nx;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    sget-object v0, LX/01no;->A04:LX/01np;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/01np;->A00()LX/01no;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, LX/01no;->A04(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final A00(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 0
    if-nez p0, :cond_0

    .line 1
    .line 2
    const-string v0, "NoSplitFile"

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->canExecute()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v0, 0x1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, " exists: "

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", read only:"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_3
    const-string v2, "n/a"

    .line 69
    .line 70
    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v0, v1

    .line 20
    check-cast v0, Ljava/io/File;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v2, " "

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    new-instance v1, LX/0Qfi;

    .line 38
    .line 39
    invoke-direct {v1, v0}, LX/0Qfi;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string v0, ""

    .line 43
    .line 44
    invoke-static {v2, v0, v0, v3, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public static final A02(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/03kt;->A00(Ljava/lang/String;)I

    .line 1
    .line 2
    .line 3
    move-result p1

    .line 4
    invoke-static {p1}, LX/03kt;->A02(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object p0, LX/01nq;->A06:LX/01nr;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, LX/01nr;->A00()LX/01nq;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v0, LX/0EIQ;->A04:LX/0EIQ;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1, v0, p1}, LX/01nq;->A02(LX/0EIQ;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, LX/01nr;->A00()LX/01nq;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, LX/01nq;->A00(I)LX/0EIQ;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v0, LX/0EIQ;->A03:LX/0EIQ;

    .line 37
    .line 38
    if-eq v1, v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, LX/01nr;->A00()LX/01nq;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v0, LX/0EIQ;->A05:LX/0EIQ;

    .line 45
    .line 46
    goto :goto_0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 32

    .line 0
    const-string v1, "VoltronModuleManager.loadModule: "

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    iget-object v0, v7, LX/01nx;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    move-object/from16 v31, v0

    .line 8
    .line 9
    invoke-virtual/range {v31 .. v31}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v6, p1

    .line 18
    .line 19
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 27
    .line 28
    .line 29
    :try_start_1
    sget-object v0, LX/01nx;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v6}, LX/03km;->A02(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_30

    .line 41
    .line 42
    sget-object v23, LX/01no;->A04:LX/01np;

    .line 43
    .line 44
    invoke-virtual/range {v23 .. v23}, LX/01np;->A00()LX/01no;

    .line 45
    .line 46
    .line 47
    move-result-object v24

    .line 48
    new-instance v20, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct/range {v20 .. v20}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, v20

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 56
    .line 57
    .line 58
    :try_start_2
    iget-object v2, v7, LX/01nx;->A02:LX/0G7k;

    .line 59
    .line 60
    iget-object v0, v2, LX/0G7k;->A01:LX/03rc;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v8, v0, LX/03rc;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 65
    .line 66
    const v1, 0xad0db7

    .line 67
    .line 68
    .line 69
    invoke-interface {v8, v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 70
    .line 71
    .line 72
    const-string v0, "module_name"

    .line 73
    .line 74
    invoke-interface {v8, v1, v4, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, v7, LX/01nx;->A01:LX/01nj;

    .line 78
    .line 79
    move-object/from16 v27, v0

    .line 80
    .line 81
    iget-object v0, v7, LX/01nx;->A00:Landroid/content/Context;

    .line 82
    .line 83
    move-object/from16 v26, v0

    .line 84
    .line 85
    move-object/from16 v1, v27

    .line 86
    .line 87
    invoke-virtual {v1, v0, v6}, LX/01nj;->A03(Landroid/content/Context;Ljava/lang/String;)LX/099e;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/16 v21, 0x2

    .line 92
    .line 93
    invoke-static/range {v26 .. v26}, LX/01of;->A00(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-static {v6}, LX/01og;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 104
    .line 105
    if-eq v1, v0, :cond_1

    .line 106
    .line 107
    invoke-static {v8}, LX/01nj;->A00(LX/099e;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    iget-object v1, v8, LX/099e;->A01:Ljava/io/File;

    .line 114
    .line 115
    iget-object v0, v8, LX/099e;->A00:Ljava/io/File;

    .line 116
    .line 117
    filled-new-array {v1, v0}, [Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, LX/01nx;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    const-string v0, "Module: "

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, " not found in path: "

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, LX/0b40;

    .line 155
    .line 156
    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    throw v1

    .line 160
    :cond_1
    new-instance v22, Ljava/util/ArrayDeque;

    .line 161
    .line 162
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayDeque;-><init>()V

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, v22

    .line 166
    .line 167
    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-lez v0, :cond_17

    .line 175
    .line 176
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_3

    .line 187
    .line 188
    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    move-object/from16 v0, v24

    .line 192
    .line 193
    invoke-virtual {v0, v10}, LX/01no;->A06(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_2

    .line 198
    .line 199
    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v0, v24

    .line 203
    .line 204
    iget-object v0, v0, LX/01no;->A00:LX/01nv;

    .line 205
    .line 206
    move-object/from16 v25, v0

    .line 207
    .line 208
    invoke-virtual {v0, v10}, LX/01nv;->A04(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_2

    .line 213
    .line 214
    move-object/from16 v1, v27

    .line 215
    .line 216
    move-object/from16 v0, v26

    .line 217
    .line 218
    invoke-virtual {v1, v0, v10}, LX/01nj;->A03(Landroid/content/Context;Ljava/lang/String;)LX/099e;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static/range {v26 .. v26}, LX/01of;->A00(Landroid/content/Context;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    invoke-static {v10}, LX/01og;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 233
    .line 234
    if-eq v1, v0, :cond_4

    .line 235
    .line 236
    invoke-static {v8}, LX/01nj;->A00(LX/099e;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_4

    .line 241
    .line 242
    iget-object v1, v8, LX/099e;->A01:Ljava/io/File;

    .line 243
    .line 244
    iget-object v0, v8, LX/099e;->A00:Ljava/io/File;

    .line 245
    .line 246
    filled-new-array {v1, v0}, [Ljava/io/File;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, LX/01nx;->A01(Ljava/util/List;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    const-string v0, "Module: "

    .line 262
    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v0, " not found in path: "

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    new-instance v1, LX/0b40;

    .line 284
    .line 285
    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_4
    iget-object v14, v8, LX/099e;->A01:Ljava/io/File;

    .line 291
    .line 292
    iget-object v8, v8, LX/099e;->A00:Ljava/io/File;

    .line 293
    .line 294
    filled-new-array {v14, v8}, [Ljava/io/File;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    move-object/from16 v0, v26

    .line 303
    .line 304
    invoke-static {v0, v10}, LX/03kr;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_5

    .line 309
    .line 310
    instance-of v0, v1, Ljava/util/Collection;

    .line 311
    .line 312
    if-eqz v0, :cond_6

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_6

    .line 319
    .line 320
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string v0, "VoltronModuleManager.openModule: "

    .line 326
    .line 327
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_5

    .line 350
    .line 351
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Ljava/io/File;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_7

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_16

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/io/File;->canExecute()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_16

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_16

    .line 380
    .line 381
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 382
    :goto_2
    :try_start_3
    move-object v12, v2

    .line 383
    check-cast v12, LX/01nh;

    .line 384
    .line 385
    iget-object v0, v12, LX/0G7k;->A00:Landroid/content/Context;

    .line 386
    .line 387
    invoke-static {v0}, LX/01nh;->A00(Landroid/content/Context;)Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual/range {v23 .. v23}, LX/01np;->A00()LX/01no;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0, v1}, LX/01no;->A04(Landroid/content/Context;)Z

    .line 396
    .line 397
    .line 398
    new-instance v11, Ljava/util/HashSet;

    .line 399
    .line 400
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 401
    .line 402
    .line 403
    const/4 v9, 0x0

    .line 404
    if-eqz v14, :cond_8

    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_8
    const/4 v15, 0x0

    .line 408
    goto :goto_4

    .line 409
    :goto_3
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    const/4 v15, 0x1

    .line 414
    if-ne v0, v3, :cond_8

    .line 415
    .line 416
    :goto_4
    iget-object v0, v12, LX/0G7k;->A00:Landroid/content/Context;

    .line 417
    .line 418
    invoke-static {v0}, LX/01nh;->A00(Landroid/content/Context;)Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    const/4 v0, 0x0

    .line 423
    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    sget-object v8, Lcom/facebook/voltron/runtime/ModuleApkUtil$ModuleResolver;->A00:Lcom/facebook/voltron/runtime/ModuleApkUtil$ModuleResolver;

    .line 427
    .line 428
    invoke-virtual {v8, v1, v10}, Lcom/facebook/voltron/runtime/ModuleApkUtil$ModuleResolver;->A03(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    if-eqz v8, :cond_9

    .line 433
    .line 434
    new-instance v13, Ljava/io/File;

    .line 435
    .line 436
    invoke-direct {v13, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 445
    .line 446
    new-instance v13, Ljava/io/File;

    .line 447
    .line 448
    invoke-direct {v13, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_5
    if-eqz v15, :cond_a

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_a
    new-instance v8, LX/05up;

    .line 455
    .line 456
    invoke-direct {v8, v1, v0, v10}, LX/05up;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :goto_6
    new-instance v8, LX/05up;

    .line 461
    .line 462
    invoke-direct {v8, v1, v14, v10}, LX/05up;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :goto_7
    iget-object v0, v8, LX/05up;->A03:Ljava/util/zip/ZipFile;

    .line 466
    .line 467
    move-object/from16 v16, v0

    .line 468
    .line 469
    const-string v17, "metadata.txt"

    .line 470
    .line 471
    if-eqz v0, :cond_c

    .line 472
    .line 473
    iget-object v0, v8, LX/05up;->A02:Ljava/util/List;

    .line 474
    .line 475
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_d

    .line 484
    .line 485
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/String;

    .line 490
    .line 491
    new-instance v14, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    move-object/from16 v0, v17

    .line 500
    .line 501
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    move-object/from16 v0, v16

    .line 509
    .line 510
    invoke-virtual {v0, v14}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-eqz v0, :cond_b

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_c
    iget-object v0, v8, LX/05up;->A00:Landroid/content/Context;

    .line 518
    .line 519
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 520
    .line 521
    .line 522
    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 523
    :try_start_4
    iget-object v0, v8, LX/05up;->A01:Ljava/lang/String;

    .line 524
    .line 525
    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    .line 526
    .line 527
    new-instance v14, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    move-object/from16 v0, v17

    .line 539
    .line 540
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    move-object/from16 v0, v16

    .line 548
    .line 549
    invoke-virtual {v0, v14}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 557
    .line 558
    .line 559
    :goto_8
    const/4 v0, 0x1

    .line 560
    goto :goto_9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 561
    :catch_0
    :cond_d
    const/4 v0, 0x0

    .line 562
    :goto_9
    :try_start_5
    const-string v19, "FbVoltronModuleLoader"

    .line 563
    .line 564
    if-eqz v0, :cond_10

    .line 565
    .line 566
    new-instance v18, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 569
    .line 570
    .line 571
    new-instance v17, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 574
    .line 575
    .line 576
    :try_start_6
    const-class v0, Lcom/facebook/common/dextricks/DexLibLoader;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 579
    .line 580
    .line 581
    move-result-object v16

    .line 582
    if-eqz v16, :cond_e

    .line 583
    .line 584
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    move-object/from16 v15, v18

    .line 589
    .line 590
    move-object/from16 v14, v17

    .line 591
    .line 592
    move-object v1, v0

    .line 593
    move-object/from16 v0, v16

    .line 594
    .line 595
    invoke-static {v1, v0, v15, v14}, LX/00Fd;->A00(Landroid/content/pm/ApplicationInfo;Ljava/lang/ClassLoader;Ljava/util/List;Ljava/util/List;)V

    .line 596
    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_e
    const-string v1, "Required value was null."

    .line 600
    .line 601
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 602
    .line 603
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0
    :try_end_6
    .catch LX/00Fi; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 607
    :catch_1
    :try_start_7
    move-exception v14

    .line 608
    const-string v1, "cannot read base.apk element from ClassLoader"

    .line 609
    .line 610
    move-object/from16 v0, v19

    .line 611
    .line 612
    invoke-static {v0, v14, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->clear()V

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->clear()V

    .line 619
    .line 620
    .line 621
    :goto_a
    iget-object v0, v12, LX/0G7k;->A03:LX/01nj;

    .line 622
    .line 623
    invoke-virtual {v0, v10}, LX/01nj;->A02(Ljava/lang/String;)LX/05uu;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    iget-object v0, v0, LX/01nj;->A00:LX/01nn;

    .line 628
    .line 629
    move-object/from16 v16, v0

    .line 630
    .line 631
    const-string v15, "dex"

    .line 632
    .line 633
    new-instance v1, Ljava/io/File;

    .line 634
    .line 635
    invoke-direct {v1, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    new-instance v14, LX/05uu;

    .line 639
    .line 640
    move-object/from16 v0, v16

    .line 641
    .line 642
    invoke-direct {v14, v0, v1, v5}, LX/05uu;-><init>(LX/06ad;Ljava/io/File;Z)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v1, v18

    .line 646
    .line 647
    move-object/from16 v0, v17

    .line 648
    .line 649
    invoke-static {v14, v13, v8, v1, v0}, Lcom/facebook/common/dextricks/DexStore;->open(Ljava/io/File;Ljava/io/File;Lcom/facebook/common/dextricks/ResProvider;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/facebook/common/dextricks/DexStore;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/DexStore;->loadManifest()Lcom/facebook/common/dextricks/DexManifest;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Lcom/facebook/common/dextricks/DexStore;->loadManifest()Lcom/facebook/common/dextricks/DexManifest;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    iget-object v14, v0, Lcom/facebook/common/dextricks/DexManifest;->requires:[Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    array-length v13, v14

    .line 666
    const/4 v8, 0x0

    .line 667
    :goto_b
    if-ge v8, v13, :cond_10

    .line 668
    .line 669
    aget-object v1, v14, v8

    .line 670
    .line 671
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-nez v0, :cond_f

    .line 676
    .line 677
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 684
    .line 685
    goto :goto_b

    .line 686
    :cond_10
    invoke-virtual/range {v23 .. v23}, LX/01np;->A00()LX/01no;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    new-instance v13, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 693
    .line 694
    .line 695
    const/4 v8, 0x0

    .line 696
    :goto_c
    invoke-static {v10, v8}, LX/01og;->A0e(Ljava/lang/String;I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    if-eqz v1, :cond_12

    .line 701
    .line 702
    iget-object v0, v12, LX/0G7k;->A00:Landroid/content/Context;

    .line 703
    .line 704
    invoke-virtual {v14, v0, v1}, LX/01no;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-nez v0, :cond_11

    .line 709
    .line 710
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_12
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_13

    .line 725
    .line 726
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    goto :goto_d

    .line 734
    :cond_13
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 735
    .line 736
    .line 737
    move-result v12

    .line 738
    new-array v10, v12, [Ljava/lang/String;

    .line 739
    .line 740
    :goto_e
    if-ge v9, v12, :cond_14

    .line 741
    .line 742
    invoke-static {v11, v9}, LX/0274;->A0d(Ljava/lang/Iterable;I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    aput-object v0, v10, v9

    .line 747
    .line 748
    add-int/lit8 v9, v9, 0x1

    .line 749
    .line 750
    goto :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 751
    :cond_14
    :try_start_8
    invoke-static {}, LX/00vk;->A01()V

    .line 752
    .line 753
    .line 754
    const/4 v8, 0x0

    .line 755
    :goto_f
    if-ge v8, v12, :cond_2

    .line 756
    .line 757
    aget-object v1, v10, v8

    .line 758
    .line 759
    move-object/from16 v0, v20

    .line 760
    .line 761
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v0, v25

    .line 768
    .line 769
    invoke-virtual {v0, v1}, LX/01nv;->A04(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-nez v0, :cond_15

    .line 774
    .line 775
    move-object/from16 v0, v22

    .line 776
    .line 777
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 781
    .line 782
    goto :goto_f

    .line 783
    :catchall_0
    move-exception v1

    .line 784
    invoke-static {}, LX/00vk;->A01()V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_0

    .line 788
    .line 789
    :cond_16
    invoke-static {v14}, LX/01nx;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    invoke-static {v8}, LX/01nx;->A00(Ljava/io/File;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    new-instance v1, Ljava/lang/StringBuilder;

    .line 798
    .line 799
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 800
    .line 801
    .line 802
    const-string v0, "Downloaded module file must be read only: "

    .line 803
    .line 804
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    const-string v0, " / "

    .line 811
    .line 812
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    new-instance v1, LX/0E9k;

    .line 823
    .line 824
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_0

    .line 828
    .line 829
    :cond_17
    move-object/from16 v0, v24

    .line 830
    .line 831
    invoke-virtual {v0, v6}, LX/01no;->A06(Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-eqz v0, :cond_18

    .line 836
    .line 837
    goto/16 :goto_16

    .line 838
    .line 839
    :cond_18
    const-string v0, "VoltronModuleManager.voltronModuleLoader.loadModule"

    .line 840
    .line 841
    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 842
    .line 843
    .line 844
    :try_start_9
    move-object v9, v2

    .line 845
    check-cast v9, LX/01nh;

    .line 846
    .line 847
    new-instance v10, Ljava/util/LinkedList;

    .line 848
    .line 849
    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    .line 850
    .line 851
    .line 852
    new-instance v11, LX/01nu;

    .line 853
    .line 854
    invoke-direct {v11}, LX/01nu;-><init>()V

    .line 855
    .line 856
    .line 857
    iget-object v0, v9, LX/0G7k;->A00:Landroid/content/Context;

    .line 858
    .line 859
    invoke-static {v0}, LX/01nh;->A00(Landroid/content/Context;)Landroid/content/Context;

    .line 860
    .line 861
    .line 862
    move-result-object v14

    .line 863
    iget-object v0, v9, LX/0G7k;->A03:LX/01nj;

    .line 864
    .line 865
    invoke-virtual {v0, v6}, LX/01nj;->A02(Ljava/lang/String;)LX/05uu;

    .line 866
    .line 867
    .line 868
    move-result-object v12

    .line 869
    iget-object v8, v0, LX/01nj;->A00:LX/01nn;

    .line 870
    .line 871
    const-string v0, "dex"

    .line 872
    .line 873
    new-instance v1, Ljava/io/File;

    .line 874
    .line 875
    invoke-direct {v1, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    new-instance v0, LX/05uu;

    .line 879
    .line 880
    invoke-direct {v0, v8, v1, v5}, LX/05uu;-><init>(LX/06ad;Ljava/io/File;Z)V

    .line 881
    .line 882
    .line 883
    invoke-static {v0}, Lcom/facebook/common/dextricks/DexStore;->findOpened(Ljava/io/File;)Lcom/facebook/common/dextricks/DexStore;

    .line 884
    .line 885
    .line 886
    move-result-object v12

    .line 887
    if-eqz v12, :cond_1d

    .line 888
    .line 889
    const/4 v13, 0x0

    .line 890
    iget-object v0, v9, LX/0G7k;->A01:LX/03rc;

    .line 891
    .line 892
    if-eqz v0, :cond_19

    .line 893
    .line 894
    iget-object v8, v0, LX/03rc;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 895
    .line 896
    const v1, 0xad0db7

    .line 897
    .line 898
    .line 899
    const-string v0, "load_dex_start"

    .line 900
    .line 901
    invoke-interface {v8, v1, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 902
    .line 903
    .line 904
    :cond_19
    const/4 v0, 0x0

    .line 905
    invoke-virtual {v12, v3, v0, v14}, Lcom/facebook/common/dextricks/DexStore;->loadAll(ILcom/facebook/quicklog/LightweightQuickPerformanceLogger;Landroid/content/Context;)Lcom/facebook/common/dextricks/DexErrorRecoveryInfo;

    .line 906
    .line 907
    .line 908
    iget-object v0, v9, LX/0G7k;->A01:LX/03rc;

    .line 909
    .line 910
    if-eqz v0, :cond_1a

    .line 911
    .line 912
    iget-object v8, v0, LX/03rc;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 913
    .line 914
    const v1, 0xad0db7

    .line 915
    .line 916
    .line 917
    const-string v0, "load_dex_end"

    .line 918
    .line 919
    invoke-interface {v8, v1, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 920
    .line 921
    .line 922
    :cond_1a
    iget-object v1, v12, Lcom/facebook/common/dextricks/DexStore;->mLoadedDexFiles:Ljava/util/ArrayList;

    .line 923
    .line 924
    invoke-virtual {v12}, Lcom/facebook/common/dextricks/DexStore;->loadManifest()Lcom/facebook/common/dextricks/DexManifest;

    .line 925
    .line 926
    .line 927
    move-result-object v12

    .line 928
    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    if-eqz v1, :cond_1b

    .line 932
    .line 933
    new-array v0, v5, [Ldalvik/system/DexFile;

    .line 934
    .line 935
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, [Ldalvik/system/DexFile;

    .line 940
    .line 941
    iput-object v0, v11, LX/01nu;->A00:[Ldalvik/system/DexFile;

    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-nez v0, :cond_1b

    .line 948
    .line 949
    iget-object v0, v9, LX/0G7k;->A01:LX/03rc;

    .line 950
    .line 951
    if-eqz v0, :cond_1b

    .line 952
    .line 953
    iget-object v8, v0, LX/03rc;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 954
    .line 955
    const-string v1, "dex_loaded"

    .line 956
    .line 957
    const v0, 0xad0db7

    .line 958
    .line 959
    .line 960
    invoke-interface {v8, v0, v4, v1, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 961
    .line 962
    .line 963
    :cond_1b
    iget-object v0, v12, Lcom/facebook/common/dextricks/DexManifest;->dexes:[Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 964
    .line 965
    array-length v8, v0

    .line 966
    new-array v1, v8, [Ljava/lang/String;

    .line 967
    .line 968
    :goto_10
    if-ge v13, v8, :cond_1c

    .line 969
    .line 970
    iget-object v0, v12, Lcom/facebook/common/dextricks/DexManifest;->dexes:[Lcom/facebook/common/dextricks/DexManifest$Dex;

    .line 971
    .line 972
    aget-object v0, v0, v13

    .line 973
    .line 974
    iget-object v0, v0, Lcom/facebook/common/dextricks/DexManifest$Dex;->canaryClass:Ljava/lang/String;

    .line 975
    .line 976
    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    aput-object v0, v1, v13

    .line 980
    .line 981
    add-int/lit8 v13, v13, 0x1

    .line 982
    .line 983
    goto :goto_10

    .line 984
    :cond_1c
    iput-object v1, v11, LX/01nu;->A01:[Ljava/lang/String;

    .line 985
    .line 986
    :cond_1d
    sget-object v16, LX/01nq;->A06:LX/01nr;

    .line 987
    .line 988
    invoke-virtual/range {v16 .. v16}, LX/01nr;->A00()LX/01nq;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    invoke-static {v6}, LX/03kt;->A00(Ljava/lang/String;)I

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    invoke-static {v1}, LX/03kt;->A03(I)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_1e

    .line 1001
    .line 1002
    monitor-enter v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1003
    :try_start_a
    iget-object v0, v8, LX/01nq;->A03:[LX/01nu;

    .line 1004
    .line 1005
    aput-object v11, v0, v1

    .line 1006
    .line 1007
    goto :goto_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1008
    :catchall_1
    move-exception v0

    .line 1009
    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 1010
    :try_start_c
    throw v0

    .line 1011
    :goto_11
    monitor-exit v8

    .line 1012
    :cond_1e
    invoke-virtual {v10, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v11, Ljava/util/ArrayDeque;

    .line 1016
    .line 1017
    invoke-direct {v11}, Ljava/util/ArrayDeque;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    :cond_1f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-nez v0, :cond_22

    .line 1028
    .line 1029
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v14

    .line 1033
    check-cast v14, Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual/range {v23 .. v23}, LX/01np;->A00()LX/01no;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v13

    .line 1042
    new-instance v12, Ljava/util/ArrayList;

    .line 1043
    .line 1044
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    const/4 v8, 0x0

    .line 1048
    :goto_12
    invoke-static {v14, v8}, LX/01og;->A0e(Ljava/lang/String;I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    if-eqz v1, :cond_21

    .line 1053
    .line 1054
    iget-object v0, v9, LX/0G7k;->A00:Landroid/content/Context;

    .line 1055
    .line 1056
    invoke-virtual {v13, v0, v1}, LX/01no;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    if-nez v0, :cond_20

    .line 1061
    .line 1062
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 1066
    .line 1067
    goto :goto_12

    .line 1068
    :cond_21
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-eqz v0, :cond_1f

    .line 1077
    .line 1078
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_13

    .line 1089
    :cond_22
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    if-eqz v0, :cond_23

    .line 1094
    .line 1095
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    :cond_23
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v15

    .line 1102
    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_24
    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-eqz v0, :cond_29

    .line 1110
    .line 1111
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v8

    .line 1115
    check-cast v8, Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v0

    .line 1121
    if-eqz v0, :cond_25

    .line 1122
    .line 1123
    iget-object v0, v9, LX/0G7k;->A01:LX/03rc;

    .line 1124
    .line 1125
    if-eqz v0, :cond_25

    .line 1126
    .line 1127
    iget-object v10, v0, LX/03rc;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1128
    .line 1129
    const v1, 0xad0db7

    .line 1130
    .line 1131
    .line 1132
    const-string v0, "load_lib_start"

    .line 1133
    .line 1134
    invoke-interface {v10, v1, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_25
    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    const-string v10, "FbVoltronModuleLoader"

    .line 1141
    .line 1142
    iget-object v14, v9, LX/0G7k;->A03:LX/01nj;

    .line 1143
    .line 1144
    invoke-virtual {v14, v8}, LX/01nj;->A02(Ljava/lang/String;)LX/05uu;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v12

    .line 1148
    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    .line 1149
    .line 1150
    sget-object v11, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 1151
    .line 1152
    const-string v1, "lib-compressed"

    .line 1153
    .line 1154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v11

    .line 1169
    iget-object v1, v14, LX/01nj;->A00:LX/01nn;

    .line 1170
    .line 1171
    new-instance v0, Ljava/io/File;

    .line 1172
    .line 1173
    invoke-direct {v0, v12, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v11, LX/05uu;

    .line 1177
    .line 1178
    invoke-direct {v11, v1, v0, v5}, LX/05uu;-><init>(LX/06ad;Ljava/io/File;Z)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v8}, LX/01og;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1186
    .line 1187
    if-eq v1, v0, :cond_28

    .line 1188
    .line 1189
    iget-object v0, v9, LX/0G7k;->A00:Landroid/content/Context;

    .line 1190
    .line 1191
    invoke-static {v0}, LX/01of;->A00(Landroid/content/Context;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-nez v0, :cond_26

    .line 1196
    .line 1197
    iget-object v0, v9, LX/0G7k;->A00:Landroid/content/Context;

    .line 1198
    .line 1199
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v0, v8}, Lcom/facebook/voltron/runtime/ModuleApkUtil$ModuleResolver;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    if-eqz v1, :cond_28

    .line 1207
    .line 1208
    new-instance v0, Ljava/io/File;

    .line 1209
    .line 1210
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-eqz v0, :cond_28

    .line 1218
    .line 1219
    :cond_26
    move-object/from16 v24, v9

    .line 1220
    .line 1221
    move-object/from16 v25, v11

    .line 1222
    .line 1223
    move-object/from16 v26, v8

    .line 1224
    .line 1225
    move-object/from16 v27, v8

    .line 1226
    .line 1227
    move/from16 v28, v4

    .line 1228
    .line 1229
    move/from16 v29, v5

    .line 1230
    .line 1231
    move/from16 v30, v3

    .line 1232
    .line 1233
    invoke-static/range {v24 .. v30}, LX/01nh;->A01(LX/01nh;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual/range {v23 .. v23}, LX/01np;->A00()LX/01no;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    iget-object v1, v0, LX/01no;->A00:LX/01nv;

    .line 1241
    .line 1242
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 1243
    .line 1244
    invoke-static {v1, v0, v8}, LX/01nv;->A01(LX/01nv;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v27

    .line 1248
    if-eqz v27, :cond_27

    .line 1249
    .line 1250
    move/from16 v30, v5

    .line 1251
    .line 1252
    invoke-static/range {v24 .. v30}, LX/01nh;->A01(LX/01nh;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 1253
    .line 1254
    .line 1255
    :cond_27
    :goto_15
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-eqz v0, :cond_24

    .line 1260
    .line 1261
    iget-object v0, v9, LX/0G7k;->A01:LX/03rc;

    .line 1262
    .line 1263
    if-eqz v0, :cond_24

    .line 1264
    .line 1265
    iget-object v8, v0, LX/03rc;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1266
    .line 1267
    const v1, 0xad0db7

    .line 1268
    .line 1269
    .line 1270
    const-string v0, "load_lib_end"

    .line 1271
    .line 1272
    invoke-interface {v8, v1, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_14

    .line 1276
    .line 1277
    :cond_28
    iget-object v0, v9, LX/0G7k;->A00:Landroid/content/Context;

    .line 1278
    .line 1279
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1283
    :try_start_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    const-string v0, "libs.txt"

    .line 1295
    .line 1296
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v12, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1308
    .line 1309
    .line 1310
    :try_start_e
    iget-object v0, v9, LX/0G7k;->A00:Landroid/content/Context;

    .line 1311
    .line 1312
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 1317
    .line 1318
    new-instance v0, Ljava/io/File;

    .line 1319
    .line 1320
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v11, v0, v8}, LX/0NBk;->A03(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual/range {v16 .. v16}, LX/01nr;->A00()LX/01nq;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-virtual {v0, v8}, LX/01nq;->A04(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    const-string v1, "Split loaded for built-in: "

    .line 1334
    .line 1335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-static {v10, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1351
    :catch_2
    move-exception v0

    .line 1352
    :try_start_f
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    const-string v0, "Failed to open libs.txt for built-in module"

    .line 1357
    .line 1358
    invoke-static {v10, v0, v1}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1362
    :catchall_2
    move-exception v1

    .line 1363
    :try_start_10
    invoke-static {}, LX/00vk;->A01()V

    .line 1364
    .line 1365
    .line 1366
    goto/16 :goto_0

    .line 1367
    .line 1368
    :goto_16
    const/16 v21, 0x1

    .line 1369
    .line 1370
    goto :goto_17

    .line 1371
    :cond_29
    invoke-static {}, LX/00vk;->A01()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1372
    .line 1373
    .line 1374
    :goto_17
    :try_start_11
    new-array v1, v5, [Ljava/lang/String;

    .line 1375
    .line 1376
    move-object/from16 v0, v20

    .line 1377
    .line 1378
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v9

    .line 1382
    check-cast v9, [Ljava/lang/String;

    .line 1383
    .line 1384
    const/4 v8, 0x2

    .line 1385
    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1386
    .line 1387
    .line 1388
    iget-object v0, v2, LX/0G7k;->A01:LX/03rc;

    .line 1389
    .line 1390
    if-eqz v0, :cond_2a

    .line 1391
    .line 1392
    iget-object v6, v0, LX/03rc;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1393
    .line 1394
    const v1, 0xad0db7

    .line 1395
    .line 1396
    .line 1397
    const-string v0, "dependent_modules"

    .line 1398
    .line 1399
    invoke-interface {v6, v1, v4, v0, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 1400
    .line 1401
    .line 1402
    :cond_2a
    :try_start_12
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    if-eqz v0, :cond_2b

    .line 1411
    .line 1412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    check-cast v0, Ljava/lang/String;

    .line 1417
    .line 1418
    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_18

    .line 1422
    :cond_2b
    iget-object v0, v2, LX/0G7k;->A01:LX/03rc;

    .line 1423
    .line 1424
    if-eqz v0, :cond_30

    .line 1425
    .line 1426
    iget-object v1, v0, LX/03rc;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1427
    .line 1428
    const v0, 0xad0db7

    .line 1429
    .line 1430
    .line 1431
    invoke-interface {v1, v0, v4, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_1b
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1435
    :catchall_3
    move-exception v6

    .line 1436
    goto :goto_19

    .line 1437
    :catchall_4
    move-exception v6

    .line 1438
    const/16 v21, 0x0

    .line 1439
    .line 1440
    :goto_19
    :try_start_13
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    if-eqz v0, :cond_2c

    .line 1449
    .line 1450
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    check-cast v0, Ljava/lang/String;

    .line 1455
    .line 1456
    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_1a

    .line 1460
    :cond_2c
    iget-object v0, v7, LX/01nx;->A02:LX/0G7k;

    .line 1461
    .line 1462
    if-nez v21, :cond_2d

    .line 1463
    .line 1464
    const/4 v3, 0x0

    .line 1465
    :cond_2d
    iget-object v0, v0, LX/0G7k;->A01:LX/03rc;

    .line 1466
    .line 1467
    if-eqz v0, :cond_2f

    .line 1468
    .line 1469
    iget-object v2, v0, LX/03rc;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1470
    .line 1471
    const/4 v1, 0x3

    .line 1472
    if-eqz v3, :cond_2e

    .line 1473
    .line 1474
    const/4 v1, 0x2

    .line 1475
    :cond_2e
    const v0, 0xad0db7

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v2, v0, v4, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 1479
    .line 1480
    .line 1481
    :cond_2f
    throw v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1482
    :cond_30
    :goto_1b
    :try_start_14
    invoke-static {}, LX/00vk;->A01()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual/range {v31 .. v31}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1486
    .line 1487
    .line 1488
    return-void

    .line 1489
    :catchall_5
    move-exception v0

    .line 1490
    :try_start_15
    invoke-static {}, LX/00vk;->A01()V

    .line 1491
    .line 1492
    .line 1493
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1494
    :catchall_6
    move-exception v0

    .line 1495
    invoke-virtual/range {v31 .. v31}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1496
    .line 1497
    .line 1498
    throw v0
.end method
