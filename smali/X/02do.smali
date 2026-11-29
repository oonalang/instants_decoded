.class public final LX/02do;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02dp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/02dp;->A00:LX/02dp;

    .line 4
    .line 5
    iput-object v0, p0, LX/02do;->A00:LX/02dp;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    .line 0
    const/4 v3, 0x1

    .line 1
    const/16 v0, 0x4072

    .line 2
    .line 3
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 7
    .line 8
    invoke-static {v0}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    .line 14
    .line 15
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "current_user_id"

    .line 20
    .line 21
    invoke-interface {v1, v0, v2}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 25
    .line 26
    .line 27
    sget-object v1, LX/02yb;->A00:LX/02yb;

    .line 28
    .line 29
    new-instance v0, LX/0snn;

    .line 30
    .line 31
    invoke-direct {v0, v1, v3}, LX/0snn;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    :try_start_0
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-static {v0}, LX/0MmV;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ":"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v1, LX/0MmV;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    sget-object v0, LX/0TbA;->A00:LX/0TbA;

    .line 84
    .line 85
    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast v6, LX/0Kp4;

    .line 93
    .line 94
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :try_start_2
    iget-object v0, v6, LX/0Kp4;->A01:Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    if-eq v0, p2, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-wide v4, v6, LX/0Kp4;->A00:J

    .line 109
    .line 110
    const-wide/16 v0, 0x1

    .line 111
    .line 112
    add-long/2addr v4, v0

    .line 113
    iput-wide v4, v6, LX/0Kp4;->A00:J

    .line 114
    .line 115
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v6, LX/0Kp4;->A01:Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    invoke-static {v8, v7}, LX/0MmV;->A01(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    .line 125
    :goto_0
    :try_start_3
    monitor-exit v6

    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    monitor-exit v6

    .line 129
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    :catchall_1
    :try_start_4
    move-exception v4

    .line 131
    const-string v1, "MediaHighlightAttachmentFiles"

    .line 132
    .line 133
    const-string v0, "Could not end Reply With This attachment session"

    .line 134
    .line 135
    invoke-static {v1, v0, v4}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 139
    :catchall_2
    move-exception v4

    .line 140
    const-string v1, "MainAppLogoutDelegate"

    .line 141
    .line 142
    const-string v0, "Could not clear Reply With This attachments during logout"

    .line 143
    .line 144
    invoke-static {v1, v0, v4}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    :goto_1
    sget-object v0, LX/0Mc8;->A00:LX/0Mc8;

    .line 148
    .line 149
    invoke-virtual {v0, p2, v3}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, LX/01a9;->A00()LX/03ie;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget-object v4, v5, LX/03ie;->A03:LX/03ig;

    .line 157
    .line 158
    iget-object v1, v4, LX/03ig;->A00:LX/06aM;

    .line 159
    .line 160
    new-instance v0, LX/0EKa;

    .line 161
    .line 162
    invoke-direct {v0, p2, v4}, LX/0EKa;-><init>(Lcom/instagram/common/session/UserSession;LX/03ig;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v5, LX/03ie;->A02:LX/00NX;

    .line 169
    .line 170
    invoke-static {v0}, LX/02aG;->A09(LX/06bz;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, LX/00NX;->A05:LX/00Nk;

    .line 174
    .line 175
    iget-object v0, v0, LX/00Nk;->A00:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 178
    .line 179
    .line 180
    sput-object v2, LX/00NX;->A09:LX/00NX;

    .line 181
    .line 182
    sput-object v2, LX/00GZ;->A00:LX/03ie;

    .line 183
    .line 184
    sput-object v2, LX/03ie;->A0B:LX/03ie;

    .line 185
    .line 186
    invoke-static {}, LX/06cc;->A00()LX/06cb;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, p2}, LX/06cb;->A06(Lcom/instagram/common/session/UserSession;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2}, LX/0FhK;->A00(LX/06cA;)LX/0NhK;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-static {v1, v0}, LX/0NhK;->A01(LX/0NhK;Ljava/lang/Integer;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v1, LX/0NhK;->A01:LX/0LEL;

    .line 203
    .line 204
    iget-object v0, v0, LX/0LEL;->A01:LX/0Ko5;

    .line 205
    .line 206
    iput-object v2, v0, LX/0Ko5;->A01:LX/0Fmf;

    .line 207
    .line 208
    invoke-static {}, LX/02yb;->A01()LX/02sv;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_2

    .line 213
    .line 214
    check-cast v0, LX/02su;

    .line 215
    .line 216
    iget-object v0, v0, LX/02su;->A03:LX/02rg;

    .line 217
    .line 218
    invoke-interface {v0, v2}, LX/02rg;->GfY(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_2
    invoke-static {p2}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0, p2}, LX/06dp;->Guw(Lcom/instagram/common/session/UserSession;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, LX/03eo;->A05:LX/03eo;

    .line 229
    .line 230
    if-eqz v0, :cond_3

    .line 231
    .line 232
    invoke-static {}, LX/03fn;->A00()LX/03eo;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v0, v0, LX/03eo;->A00:LX/1A8O;

    .line 237
    .line 238
    invoke-interface {v0}, LX/1A8O;->clear()V

    .line 239
    .line 240
    .line 241
    :cond_3
    sget-object v1, LX/02hA;->A0A:LX/0M2j;

    .line 242
    .line 243
    invoke-virtual {v1}, LX/0M2j;->A01()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    invoke-virtual {v1}, LX/0M2j;->A00()LX/02hA;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    monitor-enter v1

    .line 254
    :try_start_5
    sget-object v0, LX/02ha;->A02:LX/02ha;

    .line 255
    .line 256
    iput-object v0, v1, LX/02hA;->A04:LX/02ha;

    .line 257
    .line 258
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 259
    :catchall_3
    move-exception v0

    .line 260
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 261
    throw v0

    .line 262
    :goto_2
    monitor-exit v1

    .line 263
    sget-object v0, LX/05eq;->A01:LX/05et;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, LX/05et;->A00(LX/02hA;)LX/05eq;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0, v2}, LX/05es;->A02(LX/02ha;)J

    .line 270
    .line 271
    .line 272
    :cond_4
    invoke-static {v3}, LX/02po;->A03(I)Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_5

    .line 288
    .line 289
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, LX/0ykl;

    .line 294
    .line 295
    invoke-interface {v0, p2}, LX/0ykl;->Fq4(Lcom/instagram/common/session/UserSession;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_5
    return-void
.end method
