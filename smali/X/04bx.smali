.class public final LX/04bx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;
.implements LX/04bd;
.implements LX/04be;
.implements LX/04by;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03xc;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04cz;

.field public A04:LX/04dd;

.field public A05:LX/04df;

.field public A06:LX/04cy;

.field public A07:LX/04ci;

.field public A08:LX/04bz;

.field public A09:LX/04co;

.field public A0A:LX/04cs;

.field public A0B:LX/04ck;

.field public A0C:LX/0ovv;

.field public A0D:Ljava/util/Set;


# direct methods
.method public static final A00(LX/04bx;LX/07kk;Ljava/lang/String;)V
    .locals 8

    .line 0
    instance-of v0, p1, LX/02Xl;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    const-string v0, "null cannot be cast to non-null type instagram.core.uigraph.creation.SimpleUiGraphNodeParams<com.instagram.uigraph.data.UiGraphNodeData<com.instagram.uigraph.data.UiGraphNodeMetadata>>"

    .line 5
    .line 6
    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, LX/02Xl;

    .line 10
    .line 11
    iget-object v1, p1, LX/02Xl;->A02:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, LX/04bn;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v1, p2, v0}, LX/04bx;->A01(LX/04bn;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    instance-of v0, p1, LX/02Xk;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string v0, "null cannot be cast to non-null type instagram.core.uigraph.creation.MultiDataNodeParams<com.instagram.uigraph.data.UiGraphNodeData<com.instagram.uigraph.data.UiGraphNodeMetadata>>"

    .line 25
    .line 26
    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, LX/02Xk;

    .line 30
    .line 31
    iget-object v0, p1, LX/02Xk;->A01:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LX/04bn;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, v1, p2, v0}, LX/04bx;->A01(LX/04bn;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of v0, p1, LX/0R6u;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    const-string v0, "null cannot be cast to non-null type instagram.core.uigraph.creation.ListCarouselNodeParams<com.instagram.uigraph.data.UiGraphNodeData<com.instagram.uigraph.data.UiGraphNodeMetadata>>"

    .line 59
    .line 60
    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, LX/0R6u;

    .line 64
    .line 65
    iget-object v7, p1, LX/0R6u;->A02:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v7}, LX/0787;->A02(Ljava/util/List;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-ltz v6, :cond_0

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v3, 0x1

    .line 76
    :goto_1
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, LX/04bn;

    .line 81
    .line 82
    add-int/lit8 v2, v3, 0x1

    .line 83
    .line 84
    iget-object v1, p0, LX/04bx;->A08:LX/04bz;

    .line 85
    .line 86
    invoke-static {v1, v0, p2, v3}, LX/0b6Q;->A00(LX/04bz;LX/04bn;Ljava/lang/String;I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-boolean v0, v1, LX/04bz;->A0M:Z

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, LX/04bn;

    .line 101
    .line 102
    invoke-direct {p0, v0, p2, v5}, LX/04bx;->A01(LX/04bn;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_2
    if-eq v4, v6, :cond_0

    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    move v3, v2

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, LX/04bn;

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-direct {p0, v1, p2, v0}, LX/04bx;->A01(LX/04bn;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const-string v1, "Unsupported UiGraphNodeParams"

    .line 123
    .line 124
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method private final A01(LX/04bn;Ljava/lang/String;Z)V
    .locals 7

    .line 0
    iget-boolean v0, p1, LX/04bn;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    iget-object v2, p0, LX/04bx;->A0B:LX/04ck;

    .line 5
    .line 6
    iget-object v0, p0, LX/04bx;->A08:LX/04bz;

    .line 7
    .line 8
    iget-boolean v1, v0, LX/04bz;->A0C:Z

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v3, p1, LX/04bn;->A02:LX/0dM1;

    .line 12
    .line 13
    iget-object v0, v3, LX/0dM1;->A00:LX/0mzP;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v3, LX/0dM1;->A01:LX/0jEO;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v2, LX/04ck;->A00:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {p1}, LX/04ck;->A00(LX/04bn;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v1, v2, LX/04ck;->A01:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v0, v3, LX/0dM1;->A02:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v1, v2, LX/04ck;->A00:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {p1}, LX/04ck;->A00(LX/04bn;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v1, v2, LX/04ck;->A01:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v0, v3, LX/0dM1;->A01:LX/0jEO;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, v3, LX/0dM1;->A02:Ljava/lang/String;

    .line 66
    .line 67
    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v0, 0x0

    .line 75
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0

    .line 79
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 80
    :cond_3
    monitor-exit v2

    .line 81
    if-nez v4, :cond_d

    .line 82
    .line 83
    :cond_4
    iget-object v5, p0, LX/04bx;->A0B:LX/04ck;

    .line 84
    .line 85
    monitor-enter v5

    .line 86
    :try_start_2
    invoke-static {p1}, LX/04ck;->A00(LX/04bn;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    iget-object v1, v5, LX/04ck;->A00:Ljava/util/Map;

    .line 93
    .line 94
    new-instance v0, LX/0pge;

    .line 95
    .line 96
    invoke-direct {v0, p1, p2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v3, p1, LX/04bn;->A02:LX/0dM1;

    .line 103
    .line 104
    iget-object v4, v3, LX/0dM1;->A01:LX/0jEO;

    .line 105
    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    iget-object v2, v3, LX/0dM1;->A02:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget-object v1, v5, LX/04ck;->A01:Ljava/util/Map;

    .line 113
    .line 114
    new-instance v0, LX/0pge;

    .line 115
    .line 116
    invoke-direct {v0, p1, p2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    throw v0

    .line 126
    :cond_6
    :goto_2
    monitor-exit v5

    .line 127
    iget-object v5, v3, LX/0dM1;->A00:LX/0mzP;

    .line 128
    .line 129
    if-eqz v5, :cond_9

    .line 130
    .line 131
    invoke-static {v5}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v0, p0, LX/04bx;->A02:Lcom/instagram/common/session/UserSession;

    .line 138
    .line 139
    invoke-static {v0}, LX/00FB;->A00(Lcom/instagram/common/session/UserSession;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 147
    .line 148
    :cond_7
    iget-object v0, p0, LX/04bx;->A02:Lcom/instagram/common/session/UserSession;

    .line 149
    .line 150
    invoke-static {v5, v0}, LX/0fe4;->A00(LX/0mzP;Lcom/instagram/common/session/UserSession;)LX/0nEt;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v0, LX/0lxH;->A0R:LX/0jFp;

    .line 155
    .line 156
    invoke-virtual {v5, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    if-nez v1, :cond_8

    .line 163
    .line 164
    const-string/jumbo v1, "unknown"

    .line 165
    .line 166
    .line 167
    :cond_8
    const/4 v0, 0x0

    .line 168
    invoke-static {v2, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    .line 169
    .line 170
    .line 171
    :cond_9
    if-eqz v4, :cond_c

    .line 172
    .line 173
    iget-object v2, p0, LX/04bx;->A08:LX/04bz;

    .line 174
    .line 175
    iget-boolean v0, v2, LX/04bz;->A0J:Z

    .line 176
    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    iget-object v1, p0, LX/04bx;->A0D:Ljava/util/Set;

    .line 180
    .line 181
    iget-object v0, v4, LX/0jEO;->A0K:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const/4 v1, 0x0

    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    :cond_a
    const/4 v1, 0x1

    .line 191
    :cond_b
    iget-boolean v0, v2, LX/04bz;->A0L:Z

    .line 192
    .line 193
    if-eqz v0, :cond_c

    .line 194
    .line 195
    iget-boolean v0, v2, LX/04bz;->A0F:Z

    .line 196
    .line 197
    if-eqz v0, :cond_11

    .line 198
    .line 199
    iget-object v0, v2, LX/04bz;->A07:Ljava/util/Set;

    .line 200
    .line 201
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_11

    .line 206
    .line 207
    :cond_c
    :goto_3
    iget-object v6, p0, LX/04bx;->A05:LX/04df;

    .line 208
    .line 209
    if-eqz v6, :cond_d

    .line 210
    .line 211
    const/4 v2, 0x1

    .line 212
    const/4 v1, 0x0

    .line 213
    if-eqz v4, :cond_10

    .line 214
    .line 215
    const/4 v0, 0x1

    .line 216
    if-eqz v5, :cond_f

    .line 217
    .line 218
    :goto_4
    invoke-static {v5}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eqz v1, :cond_e

    .line 223
    .line 224
    if-eqz v3, :cond_d

    .line 225
    .line 226
    iget-object v0, v6, LX/04df;->A01:Ljava/util/Map;

    .line 227
    .line 228
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Ljava/util/Set;

    .line 233
    .line 234
    if-eqz v1, :cond_d

    .line 235
    .line 236
    invoke-interface {v3}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-ne v0, v2, :cond_d

    .line 245
    .line 246
    iget-object v1, v6, LX/04df;->A00:LX/04bx;

    .line 247
    .line 248
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    new-instance v2, LX/0nTe;

    .line 256
    .line 257
    invoke-direct {v2, v3, v1, p2, v0}, LX/0nTe;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/04bx;Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    :goto_5
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v0, LX/0HLe;

    .line 265
    .line 266
    invoke-direct {v0, v2}, LX/0HLe;-><init>(LX/04yp;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 270
    .line 271
    .line 272
    :cond_d
    return-void

    .line 273
    :cond_e
    if-eqz v0, :cond_d

    .line 274
    .line 275
    :cond_f
    iget-object v0, v6, LX/04df;->A02:Ljava/util/Map;

    .line 276
    .line 277
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/util/Set;

    .line 282
    .line 283
    if-eqz v0, :cond_d

    .line 284
    .line 285
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-ne v0, v2, :cond_d

    .line 290
    .line 291
    if-eqz v4, :cond_d

    .line 292
    .line 293
    iget-object v1, v6, LX/04df;->A00:LX/04bx;

    .line 294
    .line 295
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x2

    .line 302
    new-instance v2, LX/0nTe;

    .line 303
    .line 304
    invoke-direct {v2, v1, v4, p2, v0}, LX/0nTe;-><init>(LX/04bx;LX/0jEO;Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_10
    const/4 v0, 0x0

    .line 309
    if-eqz v5, :cond_d

    .line 310
    .line 311
    const/4 v1, 0x1

    .line 312
    goto :goto_4

    .line 313
    :cond_11
    iget-boolean v0, v2, LX/04bz;->A0G:Z

    .line 314
    .line 315
    if-eqz v0, :cond_12

    .line 316
    .line 317
    iget-object v0, v2, LX/04bz;->A06:Ljava/util/Set;

    .line 318
    .line 319
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    :cond_12
    if-nez p3, :cond_c

    .line 326
    .line 327
    if-eqz v1, :cond_c

    .line 328
    .line 329
    iget-object v1, p0, LX/04bx;->A02:Lcom/instagram/common/session/UserSession;

    .line 330
    .line 331
    const/4 v0, -0x1

    .line 332
    new-instance v3, LX/0cdF;

    .line 333
    .line 334
    invoke-direct {v3, v1, v4, p2, v0}, LX/0cdF;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;I)V

    .line 335
    .line 336
    .line 337
    iget-object v2, v4, LX/0jEO;->A0K:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v1, p0, LX/04bx;->A09:LX/04co;

    .line 340
    .line 341
    new-instance v0, LX/0n0L;

    .line 342
    .line 343
    invoke-direct {v0, p0, v2}, LX/0n0L;-><init>(LX/04bx;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v0, v3}, LX/04co;->A00(LX/0pgL;LX/0cdF;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_3
.end method

.method public static final A02(Ljava/lang/String;Z)V
    .locals 4

    .line 0
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, v3, LX/0oBV;->A0O:LX/03aK;

    .line 21
    .line 22
    new-instance v1, LX/0rip;

    .line 23
    .line 24
    invoke-direct {v1, v3, p0, p1}, LX/0rip;-><init>(LX/0oBV;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const v0, 0x3b78f69e

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, LX/03aK;->A01(Ljava/lang/Runnable;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    invoke-static {v3, p0, p1}, LX/0oBV;->A0D(LX/0oBV;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A03(LX/03dS;LX/04bX;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v4, -0x1

    .line 1
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/03dq;->A00()V

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, LX/04bx;->A07:LX/04ci;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    const/4 v0, 0x1

    .line 11
    :try_start_0
    iget-object v2, v3, LX/04ci;->A01:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LX/0pge;

    .line 19
    .line 20
    invoke-direct {v0, p2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, v3, LX/04ci;->A02:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v3

    .line 32
    iget-object v0, p0, LX/04bx;->A0A:LX/04cs;

    .line 33
    .line 34
    iget-object v1, v0, LX/04cs;->A09:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    .line 0
    check-cast p1, LX/06cm;

    .line 1
    .line 2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v1, "PrefetchScheduler.onImageEnterScreenAsync"

    .line 7
    .line 8
    const v0, -0x47d3f92

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, LX/04bx;->A0A:LX/04cs;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, LX/04cs;->A02(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2}, LX/04bx;->A02(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, LX/04bx;->A05:LX/04df;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 42
    .line 43
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, LX/04df;->A01:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/Set;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    new-instance v0, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    const v0, 0x38dc2535

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v1

    .line 75
    const v0, 0x441bb8b3

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 79
    .line 80
    .line 81
    throw v1
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    .line 0
    check-cast p1, LX/06cm;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-string v1, "PrefetchScheduler.onImageExitScreenAsync"

    .line 7
    .line 8
    const v0, -0x2d42bb80

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, LX/04bx;->A0A:LX/04cs;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, LX/04cs;->A02(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v2}, LX/04bx;->A02(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, LX/04bx;->A05:LX/04df;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, LX/06cm;->BFJ()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 41
    .line 42
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, LX/04df;->A01:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/Set;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_1
    const v0, 0x6d7c0913

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    const v0, -0x422dda8c

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    check-cast p1, LX/0jEO;

    .line 1
    .line 2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const-string v1, "PrefetchScheduler.onVideoEnterScreenAsync"

    .line 7
    .line 8
    const v0, 0x77f5d1f6

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/04bx;->A05:LX/04df;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, v0, LX/04df;->A02:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Set;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_0
    iget-object v0, p0, LX/04bx;->A0A:LX/04cs;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, LX/04cs;->A02(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, LX/0jEO;->A0K:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, LX/04bx;->A02:Lcom/instagram/common/session/UserSession;

    .line 51
    .line 52
    invoke-static {v0}, LX/04mo;->A00(Lcom/instagram/common/session/UserSession;)LX/04mp;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1, v3}, LX/04mp;->Ghk(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    iget-boolean v0, p1, LX/0jEO;->A0g:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, LX/04bx;->A02:Lcom/instagram/common/session/UserSession;

    .line 64
    .line 65
    invoke-static {v2}, LX/0b7Q;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v1, p1, LX/0jEO;->A0K:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, LX/04bx;->A07:LX/04ci;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, LX/04ci;->A00(Ljava/lang/String;)LX/0cTO;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v2, v0, v1, p2, v3}, LX/0b60;->A00(Lcom/instagram/common/session/UserSession;LX/0cTO;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :cond_3
    const v0, -0x505a14d    # -6.4999747E35f

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    const v0, 0x5400aeba

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 94
    .line 95
    .line 96
    throw v1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    check-cast p1, LX/0jEO;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-string v1, "PrefetchScheduler.onVideoExitScreenAsync"

    .line 7
    .line 8
    const v0, 0x53f5c7d4

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, LX/04bx;->A0A:LX/04cs;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, LX/04cs;->A02(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, LX/0jEO;->A0K:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, LX/04bx;->A02:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    invoke-static {v0}, LX/04mo;->A00(Lcom/instagram/common/session/UserSession;)LX/04mp;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1, v3}, LX/04mp;->Ghk(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, LX/04bx;->A05:LX/04df;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, LX/04df;->A02:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Set;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-boolean v0, p1, LX/0jEO;->A0g:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, LX/04bx;->A02:Lcom/instagram/common/session/UserSession;

    .line 54
    .line 55
    invoke-static {v2}, LX/0b7Q;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v1, p1, LX/0jEO;->A0K:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, LX/04bx;->A07:LX/04ci;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, LX/04ci;->A00(Ljava/lang/String;)LX/0cTO;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v2, v0, v1, p2, v3}, LX/0b60;->A00(Lcom/instagram/common/session/UserSession;LX/0cTO;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_2
    const v0, -0x75765955

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    const v0, -0x64d09eaf

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string v1, "PrefetchScheduler.onUiGraphCleared"

    .line 1
    .line 2
    const v0, -0x7228b638

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v3, p0, LX/04bx;->A0B:LX/04ck;

    .line 9
    .line 10
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v0, v3, LX/04ck;->A00:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v1, 0x4

    .line 18
    new-instance v0, LX/07ix;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, LX/07ix;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, v3, LX/04ck;->A01:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v1, 0x5

    .line 33
    new-instance v0, LX/07ix;

    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, LX/07ix;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_2
    monitor-exit v3

    .line 42
    iget-object v0, p0, LX/04bx;->A0D:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    const v0, 0x64a3975a

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    :catchall_1
    move-exception v1

    .line 58
    const v0, -0x3f0a20cd

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03dq;->A00()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/04bx;->A07:LX/04ci;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, v1, LX/04ci;->A01:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v1

    .line 15
    invoke-static {}, LX/03dq;->A00()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final A0A(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    .line 0
    const-string v1, "PrefetchScheduler.onItemsAddedToUiGraph"

    .line 1
    .line 2
    const v0, -0x15319b68

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v4, p0, LX/04bx;->A02:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-static {v4}, LX/0b7Q;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, LX/07kk;

    .line 31
    .line 32
    invoke-static {v4}, LX/0es0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pnv;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v0, LX/0kKP;->A00:LX/0kKP;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, LX/0kKP;->A01(LX/07kk;)LX/0M65;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v1, v0, p1}, LX/0pnv;->ExC(LX/0M65;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/07kk;

    .line 61
    .line 62
    invoke-static {p0, v0, p1}, LX/04bx;->A00(LX/04bx;LX/07kk;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, p0, LX/04bx;->A0A:LX/04cs;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, LX/04cs;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    const v0, -0x22a81d82

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    const v0, 0x4377bf5

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 83
    .line 84
    .line 85
    throw v1
.end method

.method public final bridge synthetic EvN(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 0
    check-cast p1, Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-instance v2, LX/0nTe;

    .line 10
    .line 11
    invoke-direct {v2, p1, p0, p2, v0}, LX/0nTe;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/04bx;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/0HLe;

    .line 19
    .line 20
    invoke-direct {v0, v2}, LX/0HLe;-><init>(LX/04yp;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final bridge synthetic EvR(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 0
    check-cast p1, Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-instance v2, LX/0nTe;

    .line 10
    .line 11
    invoke-direct {v2, p1, p0, p2, v0}, LX/0nTe;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/04bx;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/0HLe;

    .line 19
    .line 20
    invoke-direct {v0, v2}, LX/0HLe;-><init>(LX/04yp;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final bridge synthetic FcR(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 0
    check-cast p1, LX/0jEO;

    .line 1
    .line 2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-instance v2, LX/0nTe;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, p2, v0}, LX/0nTe;-><init>(LX/04bx;LX/0jEO;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/0HLe;

    .line 19
    .line 20
    invoke-direct {v0, v2}, LX/0HLe;-><init>(LX/04yp;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final bridge synthetic FcU(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 0
    check-cast p1, LX/0jEO;

    .line 1
    .line 2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-instance v2, LX/0nTe;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, p2, v0}, LX/0nTe;-><init>(LX/04bx;LX/0jEO;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/0HLe;

    .line 19
    .line 20
    invoke-direct {v0, v2}, LX/0HLe;-><init>(LX/04yp;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/04bx;->A0A:LX/04cs;

    .line 1
    .line 2
    iget-object v2, v0, LX/04cs;->A06:LX/04co;

    .line 3
    .line 4
    const-string v1, "VideoPrefetchExecutor.cancelCurrent"

    .line 5
    .line 6
    const v0, -0x4e081445

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    :try_start_0
    iget-boolean v0, v2, LX/04co;->A06:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v3, v2, LX/04co;->A01:Lcom/instagram/model/mediatype/ProductType;

    .line 18
    .line 19
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v3, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :cond_1
    iget-object v4, v2, LX/04co;->A02:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    iget-object v0, v2, LX/04co;->A04:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    invoke-static {v0}, LX/0OHZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0coJ;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    :cond_2
    const-string v1, "VideoPrefetchDispatcher.cancelPrefetchForOrigin"

    .line 39
    .line 40
    const v0, 0x7df82d6a

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 44
    .line 45
    .line 46
    :try_start_1
    sget-object v0, LX/06gv;->A0M:Ljava/util/HashSet;

    .line 47
    .line 48
    iget-object v0, v3, LX/0coJ;->A00:Lcom/instagram/common/session/UserSession;

    .line 49
    .line 50
    invoke-static {v0}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, LX/06gv;->A04()LX/04aS;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v1, "HeroManager.cancelPrefetchForOrigin"

    .line 59
    .line 60
    const v0, 0x4f70e572

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 64
    .line 65
    .line 66
    :try_start_2
    const-string v1, "cancelPrefetchForOrigin %s, exclude ads:%b"

    .line 67
    .line 68
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v0}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v3, LX/04aS;->A0B:LX/04kc;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    :try_start_3
    iget-object v0, v1, LX/04kc;->A00:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 87
    .line 88
    .line 89
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    :try_start_5
    throw v0

    .line 93
    :goto_0
    monitor-exit v1

    .line 94
    :cond_3
    iget-object v1, v3, LX/04aS;->A0E:LX/1Hbm;

    .line 95
    .line 96
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-static {v0}, LX/0ZXk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v1, v4, v0, v5}, LX/1Hbm;->AZ9(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    .line 104
    .line 105
    :try_start_6
    const v0, -0x62b2a68

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    move-exception v1

    .line 113
    const v0, 0x2fada9ae

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, LX/0eEP;->A00(I)V

    .line 117
    .line 118
    .line 119
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    :catchall_2
    :try_start_7
    move-exception v1

    .line 121
    const v0, -0x540a47b5

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :goto_1
    const v0, -0x563c93cb

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    iput-object v0, v2, LX/04co;->A02:Ljava/lang/String;

    .line 136
    .line 137
    :cond_4
    iget-object v0, v2, LX/04co;->A05:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 140
    .line 141
    .line 142
    const v0, -0x3bd1f0f8

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 146
    .line 147
    .line 148
    sget-object v3, LX/03wr;->A01:LX/03wr;

    .line 149
    .line 150
    const-class v2, LX/04cm;

    .line 151
    .line 152
    iget-object v0, p0, LX/04bx;->A01:LX/03xc;

    .line 153
    .line 154
    invoke-virtual {v3, v0, v2}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, LX/04bx;->A04:LX/04dd;

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    iget-object v0, v1, LX/04dd;->A00:LX/03xc;

    .line 162
    .line 163
    invoke-virtual {v3, v0, v2}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, LX/04dd;->A03:Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-object v2, p0, LX/04bx;->A02:Lcom/instagram/common/session/UserSession;

    .line 172
    .line 173
    invoke-static {v2}, LX/04bA;->A00(Lcom/instagram/common/session/UserSession;)LX/04bb;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v1, 0x0

    .line 178
    iput-object v1, v0, LX/04bc;->A02:LX/04bx;

    .line 179
    .line 180
    invoke-static {v2}, LX/04bA;->A00(Lcom/instagram/common/session/UserSession;)LX/04bb;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v1, v0, LX/04bc;->A03:LX/0aLC;

    .line 185
    .line 186
    return-void

    .line 187
    :catchall_3
    move-exception v1

    .line 188
    const v0, -0x29a1f220

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 192
    .line 193
    .line 194
    throw v1
.end method
