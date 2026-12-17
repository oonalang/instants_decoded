.class public final LX/03dh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02jb;

.field public A01:LX/02js;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Set;

.field public A04:LX/14dz;

.field public A05:LX/14dz;


# direct methods
.method public static final A00(LX/03dh;)V
    .locals 7

    .line 0
    const-string v1, "IdleQueueApiRequestCapLayer.maybeStartAPIRequest"

    .line 1
    .line 2
    sget-boolean v0, LX/03uk;->A00:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v0, -0x7fd4ea50

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v4, p0, LX/03dh;->A02:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    iget-object v0, p0, LX/03dh;->A04:LX/14dz;

    .line 20
    .line 21
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/03dA;

    .line 26
    .line 27
    iget-object v0, v0, LX/03dA;->A03:Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const v0, 0x497f1b92

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :try_start_3
    iget-object v6, p0, LX/03dh;->A00:LX/02jb;

    .line 47
    .line 48
    invoke-virtual {v6}, LX/02jb;->A01()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, LX/03dh;->A04:LX/14dz;

    .line 55
    .line 56
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, LX/03dA;

    .line 61
    .line 62
    iget-object v0, v5, LX/03dA;->A03:Ljava/util/LinkedList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, LX/0cBy;

    .line 76
    .line 77
    iget-object v1, v2, LX/0cBy;->A01:LX/04wp;

    .line 78
    .line 79
    new-instance v0, LX/04ye;

    .line 80
    .line 81
    invoke-direct {v0, p0}, LX/04ye;-><init>(LX/03dh;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, LX/04wp;->A01(LX/02gw;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LX/03dh;->A01:LX/02js;

    .line 88
    .line 89
    invoke-static {v2, v5, v0, v3}, LX/0ZpJ;->A00(LX/0cBy;LX/03dA;LX/02js;Ljava/util/Iterator;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v2, LX/0cBy;->A03:LX/06ks;

    .line 93
    .line 94
    invoke-virtual {v6, v0}, LX/02jb;->A00(LX/06ks;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v2, LX/0cBy;->A02:LX/06mn;

    .line 98
    .line 99
    iget-object v0, v0, LX/06mn;->A07:Ljava/net/URI;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iget-object v0, p0, LX/03dh;->A05:LX/14dz;

    .line 106
    .line 107
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/util/LruCache;

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz v2, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, LX/03dh;->A05:LX/14dz;

    .line 126
    .line 127
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Landroid/util/LruCache;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    add-int/lit8 v0, v0, -0x1

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    .line 146
    :cond_2
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 147
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    const v0, 0x17df8670

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    :try_start_5
    monitor-exit v4

    .line 162
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 163
    :catchall_1
    move-exception v1

    .line 164
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    const v0, -0x3f1e8169

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 174
    .line 175
    .line 176
    :cond_4
    throw v1
.end method


# virtual methods
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 11

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v7, p1

    .line 2
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    move-object v8, p2

    .line 6
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    move-object v6, p3

    .line 10
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "IdleQueueApiRequestCapLayer.startRequest"

    .line 14
    .line 15
    sget-boolean v0, LX/03uk;->A00:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const v0, -0x6fd7354f

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p2, LX/06ks;->A07:LX/04xg;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v0, 0x5

    .line 36
    if-eq v1, v0, :cond_6

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    if-eq v1, v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, LX/03dh;->A01:LX/02js;

    .line 42
    .line 43
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    iget-object v0, p1, LX/06mn;->A07:Ljava/net/URI;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    sget-object v0, LX/0gbh;->A00:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    :cond_3
    iget-object v0, p1, LX/06mn;->A07:Ljava/net/URI;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    const-string v0, "/feed/timeline"

    .line 90
    .line 91
    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    const-string v0, "feed/text_post_app_timeline/"

    .line 98
    .line 99
    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    :cond_4
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 106
    .line 107
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v1, "FEED_REQUEST_SKIP_API_QUEUE"

    .line 112
    .line 113
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 114
    .line 115
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-object v0, p0, LX/03dh;->A01:LX/02js;

    .line 119
    .line 120
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_6
    iget-object v2, p0, LX/03dh;->A02:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    :try_start_1
    iget-object v1, p0, LX/03dh;->A00:LX/02jb;

    .line 130
    .line 131
    invoke-virtual {v1}, LX/02jb;->A01()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v0, p0, LX/03dh;->A04:LX/14dz;

    .line 138
    .line 139
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, LX/03dA;

    .line 144
    .line 145
    iget-object v0, v0, LX/03dA;->A03:Ljava/util/LinkedList;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    new-instance v0, LX/04ye;

    .line 154
    .line 155
    invoke-direct {v0, p0}, LX/04ye;-><init>(LX/03dh;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, v0}, LX/04wp;->A01(LX/02gw;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, LX/03dh;->A01:LX/02js;

    .line 162
    .line 163
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v1, p2}, LX/02jb;->A00(LX/06ks;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    iget-object v3, p1, LX/06mn;->A07:Ljava/net/URI;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    iget-object v0, p0, LX/03dh;->A05:LX/14dz;

    .line 178
    .line 179
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Landroid/util/LruCache;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/lang/Integer;

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    iget-object v0, p0, LX/03dh;->A05:LX/14dz;

    .line 201
    .line 202
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-eqz v1, :cond_8

    .line 207
    .line 208
    check-cast v5, Landroid/util/LruCache;

    .line 209
    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    add-int/lit8 v3, v0, 0x1

    .line 219
    .line 220
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v5, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, LX/03dh;->A03:Ljava/util/Set;

    .line 228
    .line 229
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_9

    .line 234
    .line 235
    const/16 v0, 0x14

    .line 236
    .line 237
    if-le v3, v0, :cond_9

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_8
    check-cast v5, Landroid/util/LruCache;

    .line 241
    .line 242
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v5, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :goto_0
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_9
    :goto_1
    iget-object v0, p0, LX/03dh;->A04:LX/14dz;

    .line 258
    .line 259
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, LX/03dA;

    .line 264
    .line 265
    invoke-static {p2}, LX/04yj;->A00(LX/06ks;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    const/4 v9, 0x0

    .line 270
    invoke-virtual/range {v5 .. v10}, LX/03dA;->A00(LX/04wp;LX/06mn;LX/06ks;LX/0bRn;Z)LX/0omz;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {p0}, LX/03dh;->A00(LX/03dh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    .line 276
    .line 277
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 278
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_a

    .line 283
    .line 284
    const v0, 0x1b7c2b2c

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 288
    .line 289
    .line 290
    :cond_a
    return-object v3

    .line 291
    :catchall_0
    :try_start_3
    move-exception v0

    .line 292
    monitor-exit v2

    .line 293
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 294
    :catchall_1
    move-exception v1

    .line 295
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_b

    .line 300
    .line 301
    const v0, 0x5eb46251

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 305
    .line 306
    .line 307
    :cond_b
    throw v1
.end method
