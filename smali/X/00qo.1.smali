.class public final LX/00qo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/Random;

.field public A03:Z


# direct methods
.method public static A00(LX/0GtQ;I)V
    .locals 6

    .line 0
    const-string v4, "lacrima/blackbox"

    .line 1
    .line 2
    invoke-virtual {p0}, LX/0GtQ;->A01()V

    .line 3
    .line 4
    .line 5
    iget-object v5, p0, LX/0GtQ;->A02:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v0, 0x3e8

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0, v1}, LX/0GtQ;->A03(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LX/0GtQ;->A00()Ljava/io/File;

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
    invoke-static {}, LX/00Rt;->A00()V

    .line 38
    .line 39
    .line 40
    const-string v0, "Failed to collect a trace file"

    .line 41
    .line 42
    invoke-static {v4, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {}, LX/00Rt;->A00()V

    .line 67
    .line 68
    .line 69
    const-string v0, "Wait for Black Box trace interrupted"

    .line 70
    .line 71
    invoke-static {v4, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DzY(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final declared-synchronized Fy5(LX/00Jw;LX/01jn;)V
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
    sget-object v0, LX/00pl;->A04:LX/00vp;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v2, v0, LX/00vp;->A0B:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LX/00qo;->A02:Ljava/util/Random;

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
    iget-object v4, p0, LX/00qo;->A01:Ljava/lang/Integer;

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
    sget-object v1, LX/00Ik;->A7a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 62
    .line 63
    iget-object v0, p1, LX/00Jw;->A09:Ljava/util/Map;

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
    const-string v0, "throwable"

    .line 74
    .line 75
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-array v5, v0, [Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    if-ne v4, v3, :cond_5

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    :cond_5
    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, LX/00hy;->A00(Landroid/content/Context;)LX/00Ul;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-boolean v0, v0, LX/00Ul;->A3T:Z

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    sget-object v7, LX/05zr;->A0E:LX/05zr;

    .line 108
    .line 109
    invoke-static {}, LX/06A2;->A01()LX/01pj;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v8, 0x0

    .line 114
    if-eqz v7, :cond_8

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    move-object v8, v4

    .line 120
    goto :goto_2

    .line 121
    :goto_1
    invoke-static {v2}, LX/06A2;->A02(I)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    sget v3, LX/01pj;->A00:I

    .line 146
    .line 147
    invoke-static {v7, v4, v3, v0, v1}, LX/05zr;->A02(LX/05zr;Ljava/lang/Object;IJ)Lcom/facebook/profilo/ipc/TraceContext;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    new-instance v0, Lcom/facebook/profilo/ipc/TraceContext;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Lcom/facebook/profilo/ipc/TraceContext;-><init>(Lcom/facebook/profilo/ipc/TraceContext;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    :cond_8
    :goto_2
    invoke-static {v6, v5, v2, v10}, LX/06A2;->A00(Ljava/lang/String;[Ljava/lang/String;IZ)LX/0GtQ;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    iget-boolean v7, p0, LX/00qo;->A03:Z

    .line 171
    .line 172
    const v3, 0x1d20001

    .line 173
    .line 174
    .line 175
    if-eqz v7, :cond_9

    .line 176
    .line 177
    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0, v5, v3, v10}, LX/06A2;->A00(Ljava/lang/String;[Ljava/lang/String;IZ)LX/0GtQ;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :cond_9
    if-eqz v9, :cond_b

    .line 186
    .line 187
    sget-object v1, LX/00Ik;->A5a:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 188
    .line 189
    iget-object v0, v9, LX/0GtQ;->A02:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    if-eqz v8, :cond_a

    .line 195
    .line 196
    const-wide/16 v0, 0x3e8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    :try_start_1
    invoke-virtual {v9, v0, v1}, LX/0GtQ;->A03(J)V

    .line 199
    .line 200
    .line 201
    goto :goto_3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    :catch_0
    move-exception v2

    .line 203
    :try_start_2
    const-string v1, "lacrima/blackbox"

    .line 204
    .line 205
    const-string v0, "Wait for Black Box trace interrupted"

    .line 206
    .line 207
    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-virtual {v9}, LX/0GtQ;->A02()V

    .line 211
    .line 212
    .line 213
    new-instance v2, Ljava/io/File;

    .line 214
    .line 215
    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_b

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    new-array v0, v1, [Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v2, v6, v0, v5, v1}, LX/0Hn0;->A00(Ljava/io/File;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/HashMap;

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_a
    invoke-static {v9, v2}, LX/00qo;->A00(LX/0GtQ;I)V

    .line 232
    .line 233
    .line 234
    :cond_b
    :goto_4
    if-eqz v7, :cond_c

    .line 235
    .line 236
    if-eqz v4, :cond_c

    .line 237
    .line 238
    sget-object v1, LX/00Ik;->A5Z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 239
    .line 240
    iget-object v0, v4, LX/0GtQ;->A02:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p1, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v3}, LX/00qo;->A00(LX/0GtQ;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :goto_5
    const/4 v0, 0x0

    .line 250
    if-lt v1, v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 251
    .line 252
    :cond_c
    :goto_6
    monitor-exit p0

    .line 253
    return-void

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 256
    throw v0
.end method
