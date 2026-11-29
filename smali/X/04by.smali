.class public final LX/04by;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;
.implements LX/04be;
.implements LX/04bf;
.implements LX/04bz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03xd;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04dA;

.field public A04:LX/04de;

.field public A05:LX/04dg;

.field public A06:LX/04cz;

.field public A07:LX/04cj;

.field public A08:LX/04cA;

.field public A09:LX/04cp;

.field public A0A:LX/04ct;

.field public A0B:LX/04cl;

.field public A0C:LX/0omS;

.field public A0D:Ljava/util/Set;


# direct methods
.method public static final A00(LX/04by;LX/0Ern;Ljava/lang/String;)V
    .locals 8

    .line 0
    instance-of v0, p1, LX/03VZ;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    const-string v0, "null cannot be cast to non-null type instagram.core.uigraph.creation.SimpleUiGraphNodeParams<com.instagram.uigraph.data.UiGraphNodeData<com.instagram.uigraph.data.UiGraphNodeMetadata>>"

    .line 5
    .line 6
    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, LX/03VZ;

    .line 10
    .line 11
    iget-object v1, p1, LX/03VZ;->A02:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, LX/04bo;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v1, p2, v0}, LX/04by;->A01(LX/04bo;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    instance-of v0, p1, LX/03VL;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string v0, "null cannot be cast to non-null type instagram.core.uigraph.creation.MultiDataNodeParams<com.instagram.uigraph.data.UiGraphNodeData<com.instagram.uigraph.data.UiGraphNodeMetadata>>"

    .line 25
    .line 26
    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, LX/03VL;

    .line 30
    .line 31
    iget-object v0, p1, LX/03VL;->A01:Ljava/util/List;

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
    check-cast v1, LX/04bo;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, v1, p2, v0}, LX/04by;->A01(LX/04bo;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of v0, p1, LX/03VM;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    const-string v0, "null cannot be cast to non-null type instagram.core.uigraph.creation.ListCarouselNodeParams<com.instagram.uigraph.data.UiGraphNodeData<com.instagram.uigraph.data.UiGraphNodeMetadata>>"

    .line 59
    .line 60
    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, LX/03VM;

    .line 64
    .line 65
    iget-object v7, p1, LX/03VM;->A02:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v7}, LX/0279;->A1m(Ljava/util/List;)I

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
    check-cast v0, LX/04bo;

    .line 81
    .line 82
    add-int/lit8 v2, v3, 0x1

    .line 83
    .line 84
    iget-object v1, p0, LX/04by;->A08:LX/04cA;

    .line 85
    .line 86
    invoke-static {v1, v0, p2, v3}, LX/07bU;->A00(LX/04cA;LX/04bo;Ljava/lang/String;I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-boolean v0, v1, LX/04cA;->A0M:Z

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
    check-cast v0, LX/04bo;

    .line 101
    .line 102
    invoke-direct {p0, v0, p2, v5}, LX/04by;->A01(LX/04bo;Ljava/lang/String;Z)V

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
    check-cast v1, LX/04bo;

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-direct {p0, v1, p2, v0}, LX/04by;->A01(LX/04bo;Ljava/lang/String;Z)V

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

.method private final A01(LX/04bo;Ljava/lang/String;Z)V
    .locals 7

    .line 0
    iget-boolean v0, p1, LX/04bo;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    iget-object v2, p0, LX/04by;->A0B:LX/04cl;

    .line 5
    .line 6
    iget-object v0, p0, LX/04by;->A08:LX/04cA;

    .line 7
    .line 8
    iget-boolean v1, v0, LX/04cA;->A0C:Z

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    iget-object v3, p1, LX/04bo;->A02:LX/08ia;

    .line 12
    .line 13
    iget-object v0, v3, LX/08ia;->A00:LX/0SHA;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v3, LX/08ia;->A01:LX/0lgO;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v2, LX/04cl;->A00:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {p1}, LX/04cl;->A00(LX/04bo;)Ljava/lang/String;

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
    iget-object v1, v2, LX/04cl;->A01:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v0, v3, LX/08ia;->A02:Ljava/lang/String;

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
    iget-object v1, v2, LX/04cl;->A00:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {p1}, LX/04cl;->A00(LX/04bo;)Ljava/lang/String;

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
    iget-object v1, v2, LX/04cl;->A01:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v0, v3, LX/08ia;->A01:LX/0lgO;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, v3, LX/08ia;->A02:Ljava/lang/String;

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
    iget-object v5, p0, LX/04by;->A0B:LX/04cl;

    .line 84
    .line 85
    monitor-enter v5

    .line 86
    :try_start_2
    invoke-static {p1}, LX/04cl;->A00(LX/04bo;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    iget-object v1, v5, LX/04cl;->A00:Ljava/util/Map;

    .line 93
    .line 94
    new-instance v0, LX/0ZHm;

    .line 95
    .line 96
    invoke-direct {v0, p1, p2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v3, p1, LX/04bo;->A02:LX/08ia;

    .line 103
    .line 104
    iget-object v4, v3, LX/08ia;->A01:LX/0lgO;

    .line 105
    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    iget-object v2, v3, LX/08ia;->A02:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    iget-object v1, v5, LX/04cl;->A01:Ljava/util/Map;

    .line 113
    .line 114
    new-instance v0, LX/0ZHm;

    .line 115
    .line 116
    invoke-direct {v0, p1, p2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v5, v3, LX/08ia;->A00:LX/0SHA;

    .line 128
    .line 129
    if-eqz v5, :cond_9

    .line 130
    .line 131
    invoke-static {v5}, LX/0PC5;->A00(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v0, p0, LX/04by;->A02:Lcom/instagram/common/session/UserSession;

    .line 138
    .line 139
    invoke-static {v0}, LX/00FD;->A00(Lcom/instagram/common/session/UserSession;)V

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
    iget-object v0, p0, LX/04by;->A02:Lcom/instagram/common/session/UserSession;

    .line 149
    .line 150
    invoke-static {v5, v0}, LX/0PHr;->A00(LX/0SHA;Lcom/instagram/common/session/UserSession;)LX/0TCH;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v0, LX/0RiZ;->A0R:LX/0QvQ;

    .line 155
    .line 156
    invoke-virtual {v5, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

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
    const-string v1, "unknown"

    .line 165
    .line 166
    :cond_8
    const/4 v0, 0x0

    .line 167
    invoke-static {v2, v0, v1}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    .line 168
    .line 169
    .line 170
    :cond_9
    if-eqz v4, :cond_c

    .line 171
    .line 172
    iget-object v2, p0, LX/04by;->A08:LX/04cA;

    .line 173
    .line 174
    iget-boolean v0, v2, LX/04cA;->A0J:Z

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    iget-object v1, p0, LX/04by;->A0D:Ljava/util/Set;

    .line 179
    .line 180
    iget-object v0, v4, LX/0lgO;->A0K:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const/4 v1, 0x0

    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    :cond_a
    const/4 v1, 0x1

    .line 190
    :cond_b
    iget-boolean v0, v2, LX/04cA;->A0L:Z

    .line 191
    .line 192
    if-eqz v0, :cond_c

    .line 193
    .line 194
    iget-boolean v0, v2, LX/04cA;->A0F:Z

    .line 195
    .line 196
    if-eqz v0, :cond_11

    .line 197
    .line 198
    iget-object v0, v2, LX/04cA;->A07:Ljava/util/Set;

    .line 199
    .line 200
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_11

    .line 205
    .line 206
    :cond_c
    :goto_3
    iget-object v6, p0, LX/04by;->A05:LX/04dg;

    .line 207
    .line 208
    if-eqz v6, :cond_d

    .line 209
    .line 210
    const/4 v2, 0x1

    .line 211
    const/4 v1, 0x0

    .line 212
    if-eqz v4, :cond_10

    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    if-eqz v5, :cond_f

    .line 216
    .line 217
    :goto_4
    invoke-static {v5}, LX/0PC5;->A00(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v1, :cond_e

    .line 222
    .line 223
    if-eqz v3, :cond_d

    .line 224
    .line 225
    iget-object v0, v6, LX/04dg;->A01:Ljava/util/Map;

    .line 226
    .line 227
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/util/Set;

    .line 232
    .line 233
    if-eqz v1, :cond_d

    .line 234
    .line 235
    invoke-interface {v3}, LX/06co;->BYf()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-ne v0, v2, :cond_d

    .line 244
    .line 245
    iget-object v1, v6, LX/04dg;->A00:LX/04by;

    .line 246
    .line 247
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    new-instance v2, LX/0Ahn;

    .line 255
    .line 256
    invoke-direct {v2, v3, v1, p2, v0}, LX/0Ahn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/04by;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    :goto_5
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v0, LX/0WQC;

    .line 264
    .line 265
    invoke-direct {v0, v2}, LX/0WQC;-><init>(LX/04yq;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    return-void

    .line 272
    :cond_e
    if-eqz v0, :cond_d

    .line 273
    .line 274
    :cond_f
    iget-object v0, v6, LX/04dg;->A02:Ljava/util/Map;

    .line 275
    .line 276
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/util/Set;

    .line 281
    .line 282
    if-eqz v0, :cond_d

    .line 283
    .line 284
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-ne v0, v2, :cond_d

    .line 289
    .line 290
    if-eqz v4, :cond_d

    .line 291
    .line 292
    iget-object v1, v6, LX/04dg;->A00:LX/04by;

    .line 293
    .line 294
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const/4 v0, 0x2

    .line 301
    new-instance v2, LX/0Ahn;

    .line 302
    .line 303
    invoke-direct {v2, v1, v4, p2, v0}, LX/0Ahn;-><init>(LX/04by;LX/0lgO;Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_10
    const/4 v0, 0x0

    .line 308
    if-eqz v5, :cond_d

    .line 309
    .line 310
    const/4 v1, 0x1

    .line 311
    goto :goto_4

    .line 312
    :cond_11
    iget-boolean v0, v2, LX/04cA;->A0G:Z

    .line 313
    .line 314
    if-eqz v0, :cond_12

    .line 315
    .line 316
    iget-object v0, v2, LX/04cA;->A06:Ljava/util/Set;

    .line 317
    .line 318
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    :cond_12
    if-nez p3, :cond_c

    .line 325
    .line 326
    if-eqz v1, :cond_c

    .line 327
    .line 328
    iget-object v1, p0, LX/04by;->A02:Lcom/instagram/common/session/UserSession;

    .line 329
    .line 330
    const/4 v0, -0x1

    .line 331
    new-instance v3, LX/08aD;

    .line 332
    .line 333
    invoke-direct {v3, v1, v4, p2, v0}, LX/08aD;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v4, LX/0lgO;->A0K:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v1, p0, LX/04by;->A09:LX/04cp;

    .line 339
    .line 340
    new-instance v0, LX/0AHi;

    .line 341
    .line 342
    invoke-direct {v0, p0, v2}, LX/0AHi;-><init>(LX/04by;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0, v3}, LX/04cp;->A00(LX/0FA3;LX/08aD;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_3
.end method

.method public static final A02(Ljava/lang/String;Z)V
    .locals 4

    .line 0
    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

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
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, v3, LX/0nYk;->A0O:LX/03aM;

    .line 21
    .line 22
    new-instance v1, LX/0skP;

    .line 23
    .line 24
    invoke-direct {v1, v3, p0, p1}, LX/0skP;-><init>(LX/0nYk;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const v0, 0x3b78f69e

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1, v0}, LX/03aM;->A01(Ljava/lang/Runnable;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    invoke-static {v3, p0, p1}, LX/0nYk;->A0D(LX/0nYk;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final A03(LX/02lk;LX/07zi;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v4, -0x1

    .line 1
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/03dr;->A00()V

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, LX/04by;->A07:LX/04cj;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    const/4 v0, 0x1

    .line 11
    :try_start_0
    iget-object v2, v3, LX/04cj;->A01:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LX/0ZHm;

    .line 19
    .line 20
    invoke-direct {v0, p2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, v3, LX/04cj;->A02:Ljava/util/Map;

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
    iget-object v0, p0, LX/04by;->A0A:LX/04ct;

    .line 33
    .line 34
    iget-object v1, v0, LX/04ct;->A09:Ljava/util/Map;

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
    check-cast p1, LX/06co;

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, LX/04by;->A0A:LX/04ct;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, LX/04ct;->A02(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, LX/06co;->BYf()Ljava/lang/Object;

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
    invoke-static {v0, v2}, LX/04by;->A02(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, LX/04by;->A05:LX/04dg;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, LX/06co;->BYf()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 42
    .line 43
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, LX/04dg;->A01:Ljava/util/Map;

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
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 79
    .line 80
    .line 81
    throw v1
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    .line 0
    check-cast p1, LX/06co;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, LX/04by;->A0A:LX/04ct;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, LX/04ct;->A02(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, LX/06co;->BYf()Ljava/lang/Object;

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
    invoke-static {v0, v2}, LX/04by;->A02(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, LX/04by;->A05:LX/04dg;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, LX/06co;->BYf()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 41
    .line 42
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, LX/04dg;->A01:Ljava/util/Map;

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
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method

.method public final bridge synthetic A06(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    check-cast p1, LX/0lgO;

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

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
    iget-object v0, p0, LX/04by;->A05:LX/04dg;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, v0, LX/04dg;->A02:Ljava/util/Map;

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
    iget-object v0, p0, LX/04by;->A0A:LX/04ct;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, LX/04ct;->A02(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, LX/0lgO;->A0K:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p0, LX/04by;->A02:Lcom/instagram/common/session/UserSession;

    .line 51
    .line 52
    invoke-static {v0}, LX/04mp;->A00(Lcom/instagram/common/session/UserSession;)LX/04mq;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1, v3}, LX/04mq;->GvP(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    iget-boolean v0, p1, LX/0lgO;->A0g:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, LX/04by;->A02:Lcom/instagram/common/session/UserSession;

    .line 64
    .line 65
    invoke-static {v2}, LX/07bV;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v1, p1, LX/0lgO;->A0K:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, LX/04by;->A07:LX/04cj;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, LX/04cj;->A00(Ljava/lang/String;)LX/08Ac;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v2, v0, v1, p2, v3}, LX/07bT;->A00(Lcom/instagram/common/session/UserSession;LX/08Ac;Ljava/lang/String;Ljava/lang/String;Z)V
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
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 94
    .line 95
    .line 96
    throw v1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    check-cast p1, LX/0lgO;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, LX/04by;->A0A:LX/04ct;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, LX/04ct;->A02(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, LX/0lgO;->A0K:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, LX/04by;->A02:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    invoke-static {v0}, LX/04mp;->A00(Lcom/instagram/common/session/UserSession;)LX/04mq;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1, v3}, LX/04mq;->GvP(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, LX/04by;->A05:LX/04dg;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, LX/04dg;->A02:Ljava/util/Map;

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
    iget-boolean v0, p1, LX/0lgO;->A0g:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, LX/04by;->A02:Lcom/instagram/common/session/UserSession;

    .line 54
    .line 55
    invoke-static {v2}, LX/07bV;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v1, p1, LX/0lgO;->A0K:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, LX/04by;->A07:LX/04cj;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, LX/04cj;->A00(Ljava/lang/String;)LX/08Ac;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v2, v0, v1, p2, v3}, LX/07bT;->A00(Lcom/instagram/common/session/UserSession;LX/08Ac;Ljava/lang/String;Ljava/lang/String;Z)V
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
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v3, p0, LX/04by;->A0B:LX/04cl;

    .line 9
    .line 10
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v0, v3, LX/04cl;->A00:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v1, 0x5

    .line 18
    new-instance v0, LX/0wA5;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, LX/0wA5;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, v3, LX/04cl;->A01:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v1, 0x6

    .line 33
    new-instance v0, LX/0wA5;

    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, LX/0wA5;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_2
    monitor-exit v3

    .line 42
    iget-object v0, p0, LX/04by;->A0D:Ljava/util/Set;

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
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/03dr;->A00()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/04by;->A07:LX/04cj;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, v1, LX/04cj;->A01:Ljava/util/Map;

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
    invoke-static {}, LX/03dr;->A00()V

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v4, p0, LX/04by;->A02:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    invoke-static {v4}, LX/07bV;->A00(Lcom/instagram/common/session/UserSession;)Z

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
    check-cast v2, LX/0Ern;

    .line 31
    .line 32
    invoke-static {v4}, LX/08md;->A00(Lcom/instagram/common/session/UserSession;)LX/0Frl;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v0, LX/09az;->A00:LX/09az;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, LX/09az;->A01(LX/0Ern;)LX/03Ft;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v1, v0, p1}, LX/0Frl;->FCB(LX/03Ft;Ljava/lang/String;)V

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
    check-cast v0, LX/0Ern;

    .line 61
    .line 62
    invoke-static {p0, v0, p1}, LX/04by;->A00(LX/04by;LX/0Ern;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, p0, LX/04by;->A0A:LX/04ct;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, LX/04ct;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    const v0, -0x22a81d82

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 83
    .line 84
    .line 85
    throw v1
.end method

.method public final bridge synthetic FAO(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 0
    check-cast p1, Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-instance v2, LX/0Ahn;

    .line 10
    .line 11
    invoke-direct {v2, p1, p0, p2, v0}, LX/0Ahn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/04by;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/0WQC;

    .line 19
    .line 20
    invoke-direct {v0, v2}, LX/0WQC;-><init>(LX/04yq;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final bridge synthetic FAS(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 0
    check-cast p1, Lcom/instagram/common/typedurl/ImageUrl;

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-instance v2, LX/0Ahn;

    .line 10
    .line 11
    invoke-direct {v2, p1, p0, p2, v0}, LX/0Ahn;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/04by;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/0WQC;

    .line 19
    .line 20
    invoke-direct {v0, v2}, LX/0WQC;-><init>(LX/04yq;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final bridge synthetic Fr3(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 0
    check-cast p1, LX/0lgO;

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-instance v2, LX/0Ahn;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, p2, v0}, LX/0Ahn;-><init>(LX/04by;LX/0lgO;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/0WQC;

    .line 19
    .line 20
    invoke-direct {v0, v2}, LX/0WQC;-><init>(LX/04yq;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final bridge synthetic Fr6(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 0
    check-cast p1, LX/0lgO;

    .line 1
    .line 2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-instance v2, LX/0Ahn;

    .line 10
    .line 11
    invoke-direct {v2, p0, p1, p2, v0}, LX/0Ahn;-><init>(LX/04by;LX/0lgO;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/0WQC;

    .line 19
    .line 20
    invoke-direct {v0, v2}, LX/0WQC;-><init>(LX/04yq;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/04by;->A0A:LX/04ct;

    .line 1
    .line 2
    iget-object v2, v0, LX/04ct;->A06:LX/04cp;

    .line 3
    .line 4
    const-string v1, "VideoPrefetchExecutor.cancelCurrent"

    .line 5
    .line 6
    const v0, -0x4e081445

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    :try_start_0
    iget-boolean v0, v2, LX/04cp;->A06:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v3, v2, LX/04cp;->A01:Lcom/instagram/model/mediatype/ProductType;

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
    iget-object v4, v2, LX/04cp;->A02:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    iget-object v0, v2, LX/04cp;->A04:Lcom/instagram/common/session/UserSession;

    .line 30
    .line 31
    invoke-static {v0}, LX/0eBR;->A00(Lcom/instagram/common/session/UserSession;)LX/0igA;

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
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 44
    .line 45
    .line 46
    :try_start_1
    sget-object v0, LX/06gz;->A0M:Ljava/util/HashSet;

    .line 47
    .line 48
    iget-object v0, v3, LX/0igA;->A00:Lcom/instagram/common/session/UserSession;

    .line 49
    .line 50
    invoke-static {v0}, LX/06hA;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, LX/06gz;->A04()LX/04aT;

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
    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V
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
    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v3, LX/04aT;->A0B:LX/04kd;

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
    iget-object v0, v1, LX/04kd;->A00:Ljava/util/Map;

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
    iget-object v1, v3, LX/04aT;->A0E:LX/15Fz;

    .line 95
    .line 96
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-static {v0}, LX/0e2M;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v1, v4, v0, v5}, LX/15Fz;->AYF(Ljava/lang/String;Ljava/lang/String;Z)V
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
    invoke-static {v0}, LX/0MDM;->A00(I)V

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
    invoke-static {v0}, LX/0MDM;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    iput-object v0, v2, LX/04cp;->A02:Ljava/lang/String;

    .line 136
    .line 137
    :cond_4
    iget-object v0, v2, LX/04cp;->A05:Ljava/util/List;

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 146
    .line 147
    .line 148
    sget-object v3, LX/03ws;->A01:LX/03ws;

    .line 149
    .line 150
    const-class v2, LX/04co;

    .line 151
    .line 152
    iget-object v0, p0, LX/04by;->A01:LX/03xd;

    .line 153
    .line 154
    invoke-virtual {v3, v0, v2}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, LX/04by;->A04:LX/04de;

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    iget-object v0, v1, LX/04de;->A00:LX/03xd;

    .line 162
    .line 163
    invoke-virtual {v3, v0, v2}, LX/03ws;->A02(LX/03xd;Ljava/lang/Class;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, LX/04de;->A03:Ljava/util/Map;

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-object v2, p0, LX/04by;->A02:Lcom/instagram/common/session/UserSession;

    .line 172
    .line 173
    invoke-static {v2}, LX/04ba;->A00(Lcom/instagram/common/session/UserSession;)LX/04bc;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v1, 0x0

    .line 178
    iput-object v1, v0, LX/04bd;->A02:LX/04by;

    .line 179
    .line 180
    invoke-static {v2}, LX/04ba;->A00(Lcom/instagram/common/session/UserSession;)LX/04bc;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v1, v0, LX/04bd;->A03:LX/07BK;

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
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 192
    .line 193
    .line 194
    throw v1
.end method
