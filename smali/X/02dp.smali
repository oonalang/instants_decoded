.class public final LX/02dp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02dq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/02dq;->A00:LX/02dq;

    .line 4
    .line 5
    iput-object v0, p0, LX/02dp;->A00:LX/02dq;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    .line 0
    const/4 v4, 0x1

    .line 1
    const v0, 0x1001b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 8
    .line 9
    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v0, "current_user_id"

    .line 21
    .line 22
    invoke-interface {v1, v0, v2}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, LX/06do;->apply()V

    .line 26
    .line 27
    .line 28
    sget-object v1, LX/02ya;->A00:LX/02ya;

    .line 29
    .line 30
    new-instance v0, LX/07AS;

    .line 31
    .line 32
    invoke-direct {v0, v1, v4}, LX/07AS;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    :try_start_0
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-static {v0}, LX/07ta;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ":"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v1, LX/07ta;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    sget-object v0, LX/0A8h;->A00:LX/0A8h;

    .line 85
    .line 86
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    check-cast v3, LX/07Em;

    .line 94
    .line 95
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    :try_start_2
    iget-object v0, v3, LX/07Em;->A01:Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    if-eq v0, p2, :cond_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    iget-wide v5, v3, LX/07Em;->A00:J

    .line 110
    .line 111
    const-wide/16 v0, 0x1

    .line 112
    .line 113
    add-long/2addr v5, v0

    .line 114
    iput-wide v5, v3, LX/07Em;->A00:J

    .line 115
    .line 116
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v3, LX/07Em;->A01:Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    invoke-static {v8, v7}, LX/07ta;->A01(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    :goto_0
    :try_start_3
    monitor-exit v3

    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    monitor-exit v3

    .line 130
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    :catchall_1
    :try_start_4
    move-exception v3

    .line 132
    const-string v1, "MediaHighlightAttachmentFiles"

    .line 133
    .line 134
    const-string v0, "Could not end Reply With This attachment session"

    .line 135
    .line 136
    invoke-static {v1, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 140
    :catchall_2
    move-exception v3

    .line 141
    const-string v1, "MainAppLogoutDelegate"

    .line 142
    .line 143
    const-string v0, "Could not clear Reply With This attachments during logout"

    .line 144
    .line 145
    invoke-static {v1, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    :goto_1
    sget-object v0, LX/07pM;->A00:LX/07pM;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-virtual {v0, p2, v4}, LX/07pM;->A00(Lcom/instagram/common/session/UserSession;Z)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, LX/01ZA;->A00()LX/03id;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v3, v4, LX/03id;->A03:LX/03ie;

    .line 159
    .line 160
    iget-object v1, v3, LX/03ie;->A00:LX/06aL;

    .line 161
    .line 162
    new-instance v0, LX/0HNf;

    .line 163
    .line 164
    invoke-direct {v0, p2, v3}, LX/0HNf;-><init>(Lcom/instagram/common/session/UserSession;LX/03ie;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v4, LX/03id;->A02:LX/00NW;

    .line 171
    .line 172
    invoke-static {v0}, LX/02aJ;->A09(LX/06bx;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, LX/00NW;->A05:LX/00Ng;

    .line 176
    .line 177
    iget-object v0, v0, LX/00Ng;->A00:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 180
    .line 181
    .line 182
    sput-object v2, LX/00NW;->A09:LX/00NW;

    .line 183
    .line 184
    sput-object v2, LX/00GX;->A00:LX/03id;

    .line 185
    .line 186
    sput-object v2, LX/03id;->A0B:LX/03id;

    .line 187
    .line 188
    invoke-static {}, LX/06ca;->A00()LX/06cA;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, p2}, LX/06cA;->A06(Lcom/instagram/common/session/UserSession;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p2}, LX/06Lj;->A00(LX/06by;)LX/08aH;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-static {v1, v0}, LX/08aH;->A01(LX/08aH;Ljava/lang/Integer;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v1, LX/08aH;->A01:LX/07Km;

    .line 205
    .line 206
    iget-object v0, v0, LX/07Km;->A01:LX/07Ef;

    .line 207
    .line 208
    iput-object v2, v0, LX/07Ef;->A01:LX/05e4;

    .line 209
    .line 210
    invoke-static {v1, v5}, LX/08aH;->A02(LX/08aH;Z)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, LX/02ya;->A01()LX/02su;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_2

    .line 218
    .line 219
    check-cast v0, LX/02st;

    .line 220
    .line 221
    iget-object v0, v0, LX/02st;->A03:LX/02rf;

    .line 222
    .line 223
    invoke-interface {v0, v2}, LX/02rf;->GRo(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_2
    invoke-static {p2}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v0, p2}, LX/06dk;->GhH(Lcom/instagram/common/session/UserSession;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, LX/03en;->A05:LX/03en;

    .line 234
    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    invoke-static {}, LX/03fm;->A00()LX/03en;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v0, v0, LX/03en;->A00:LX/16zL;

    .line 242
    .line 243
    invoke-interface {v0}, LX/16zL;->clear()V

    .line 244
    .line 245
    .line 246
    :cond_3
    sget-object v1, LX/02hA;->A0A:LX/0dHO;

    .line 247
    .line 248
    invoke-virtual {v1}, LX/0dHO;->A01()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_4

    .line 253
    .line 254
    invoke-virtual {v1}, LX/0dHO;->A00()LX/02hA;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    monitor-enter v1

    .line 259
    :try_start_5
    sget-object v0, LX/02ha;->A02:LX/02ha;

    .line 260
    .line 261
    iput-object v0, v1, LX/02hA;->A04:LX/02ha;

    .line 262
    .line 263
    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 264
    :catchall_3
    move-exception v0

    .line 265
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 266
    throw v0

    .line 267
    :goto_2
    monitor-exit v1

    .line 268
    sget-object v0, LX/05ep;->A01:LX/05es;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, LX/05es;->A00(LX/02hA;)LX/05ep;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0, v2}, LX/05er;->A02(LX/02ha;)J

    .line 275
    .line 276
    .line 277
    :cond_4
    const/16 v0, 0xc

    .line 278
    .line 279
    invoke-static {v0}, LX/02pn;->A03(I)Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_5

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, LX/0Anm;

    .line 301
    .line 302
    invoke-interface {v0, p2}, LX/0Anm;->FbQ(Lcom/instagram/common/session/UserSession;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    return-void
.end method
