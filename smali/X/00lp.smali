.class public final LX/00lp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/Random;

.field public A03:Z


# direct methods
.method public static A00(LX/0BMr;I)V
    .locals 6

    .line 0
    const-string v4, "lacrima/blackbox"

    .line 1
    .line 2
    invoke-virtual {p0}, LX/0BMr;->A01()V

    .line 3
    .line 4
    .line 5
    iget-object v5, p0, LX/0BMr;->A02:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v0, 0x3e8

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0, v1}, LX/0BMr;->A03(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LX/0BMr;->A00()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v2, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "TriggerID"

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v0, "TraceId"

    .line 33
    .line 34
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {}, LX/00Sp;->A00()V

    .line 38
    .line 39
    .line 40
    const-string v0, "Failed to collect a trace file"

    .line 41
    .line 42
    invoke-static {v4, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :catch_0
    move-exception v3

    .line 47
    new-instance v2, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "TriggerID"

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v0, "TraceId"

    .line 62
    .line 63
    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {}, LX/00Sp;->A00()V

    .line 67
    .line 68
    .line 69
    const-string v0, "Wait for Black Box trace interrupted"

    .line 70
    .line 71
    invoke-static {v4, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final declared-synchronized FjO(LX/00Io;LX/01hv;)V
    .locals 12

    .line 0
    const-string v11, "_fnrel"

    .line 1
    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v2, v0, LX/00vy;->A0B:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LX/00lp;->A02:Ljava/util/Random;

    .line 17
    .line 18
    const/16 v0, 0x2710

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    const-string v0, "is_fad_v2"

    .line 27
    .line 28
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v4, p0, LX/00lp;->A01:Ljava/lang/Integer;

    .line 39
    .line 40
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 41
    .line 42
    const v2, 0xf20001

    .line 43
    .line 44
    .line 45
    if-ne v4, v0, :cond_2

    .line 46
    .line 47
    const v2, 0xf20003

    .line 48
    .line 49
    .line 50
    :cond_2
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    .line 51
    .line 52
    if-ne v4, v3, :cond_3

    .line 53
    .line 54
    const-string v6, "anr"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string v6, "crash"

    .line 58
    .line 59
    :goto_0
    if-ne v4, v0, :cond_4

    .line 60
    .line 61
    sget-object v1, LX/00Hz;->A7b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 62
    .line 63
    iget-object v0, p1, LX/00Io;->A09:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const-string/jumbo v0, "throwable"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    new-array v5, v0, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    if-ne v4, v3, :cond_5

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    :cond_5
    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, LX/00Zb;->A00(Landroid/content/Context;)LX/00Px;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-boolean v0, v0, LX/00Px;->A3X:Z

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    sget-object v7, LX/05zq;->A0E:LX/05zq;

    .line 109
    .line 110
    invoke-static {}, LX/06A1;->A01()LX/01pl;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v8, 0x0

    .line 115
    if-eqz v7, :cond_8

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    move-object v8, v4

    .line 121
    goto :goto_2

    .line 122
    :goto_1
    invoke-static {v2}, LX/06A1;->A02(I)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    sget v3, LX/01pl;->A00:I

    .line 147
    .line 148
    invoke-static {v7, v4, v3, v0, v1}, LX/05zq;->A02(LX/05zq;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    new-instance v0, Lcom/facebook/profilo/ipc/TraceContext;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Lcom/facebook/profilo/ipc/TraceContext;-><init>(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    :cond_8
    :goto_2
    invoke-static {v6, v5, v2, v10}, LX/06A1;->A00(Ljava/lang/String;[Ljava/lang/String;IZ)LX/0BMr;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iget-boolean v7, p0, LX/00lp;->A03:Z

    .line 172
    .line 173
    const v3, 0x1d20001

    .line 174
    .line 175
    .line 176
    if-eqz v7, :cond_9

    .line 177
    .line 178
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0, v5, v3, v10}, LX/06A1;->A00(Ljava/lang/String;[Ljava/lang/String;IZ)LX/0BMr;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_9
    if-eqz v9, :cond_b

    .line 187
    .line 188
    sget-object v1, LX/00Hz;->A5b:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 189
    .line 190
    iget-object v0, v9, LX/0BMr;->A02:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    if-eqz v8, :cond_a

    .line 196
    .line 197
    const-wide/16 v0, 0x3e8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    :try_start_1
    invoke-virtual {v9, v0, v1}, LX/0BMr;->A03(J)V

    .line 200
    .line 201
    .line 202
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    :catch_0
    move-exception v2

    .line 204
    :try_start_2
    const-string v1, "lacrima/blackbox"

    .line 205
    .line 206
    const-string v0, "Wait for Black Box trace interrupted"

    .line 207
    .line 208
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-virtual {v9}, LX/0BMr;->A02()V

    .line 212
    .line 213
    .line 214
    new-instance v2, Ljava/io/File;

    .line 215
    .line 216
    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    new-array v0, v1, [Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v2, v6, v0, v5, v1}, LX/0hTo;->A00(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/HashMap;

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_a
    invoke-static {v9, v2}, LX/00lp;->A00(LX/0BMr;I)V

    .line 233
    .line 234
    .line 235
    :cond_b
    :goto_4
    if-eqz v7, :cond_c

    .line 236
    .line 237
    if-eqz v4, :cond_c

    .line 238
    .line 239
    sget-object v1, LX/00Hz;->A5a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 240
    .line 241
    iget-object v0, v4, LX/0BMr;->A02:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v3}, LX/00lp;->A00(LX/0BMr;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :goto_5
    const/4 v0, 0x0

    .line 251
    if-lt v1, v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    .line 253
    :cond_c
    :goto_6
    monitor-exit p0

    .line 254
    return-void

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 257
    throw v0
.end method
