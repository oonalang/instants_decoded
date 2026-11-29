.class public final LX/03di;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02jb;

.field public A01:LX/02js;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Set;

.field public A04:LX/14ze;

.field public A05:LX/14ze;


# direct methods
.method public static final A00(LX/03di;)V
    .locals 7

    .line 0
    const-string v1, "IdleQueueApiRequestCapLayer.maybeStartAPIRequest"

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v0, -0x7fd4ea50

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v4, p0, LX/03di;->A02:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    iget-object v0, p0, LX/03di;->A04:LX/14ze;

    .line 18
    .line 19
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/03da;

    .line 24
    .line 25
    iget-object v0, v0, LX/03da;->A03:Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const v0, 0x497f1b92

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :try_start_3
    iget-object v6, p0, LX/03di;->A00:LX/02jb;

    .line 45
    .line 46
    invoke-virtual {v6}, LX/02jb;->A01()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, LX/03di;->A04:LX/14ze;

    .line 53
    .line 54
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, LX/03da;

    .line 59
    .line 60
    iget-object v0, v5, LX/03da;->A03:Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, LX/0lsq;

    .line 74
    .line 75
    iget-object v1, v2, LX/0lsq;->A01:LX/04wq;

    .line 76
    .line 77
    new-instance v0, LX/04yf;

    .line 78
    .line 79
    invoke-direct {v0, p0}, LX/04yf;-><init>(LX/03di;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, LX/04wq;->A01(LX/02gw;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, LX/03di;->A01:LX/02js;

    .line 86
    .line 87
    invoke-static {v2, v5, v0, v3}, LX/0igZ;->A00(LX/0lsq;LX/03da;LX/02js;Ljava/util/Iterator;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v2, LX/0lsq;->A03:LX/06kz;

    .line 91
    .line 92
    invoke-virtual {v6, v0}, LX/02jb;->A00(LX/06kz;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v2, LX/0lsq;->A02:LX/06mu;

    .line 96
    .line 97
    iget-object v0, v0, LX/06mu;->A07:Ljava/net/URI;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-object v0, p0, LX/03di;->A05:LX/14ze;

    .line 104
    .line 105
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/util/LruCache;

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Integer;

    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, LX/03di;->A05:LX/14ze;

    .line 124
    .line 125
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Landroid/util/LruCache;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/lit8 v0, v0, -0x1

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    :cond_2
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 145
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    const v0, 0x17df8670

    .line 152
    .line 153
    .line 154
    :goto_0
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-void

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    :try_start_5
    monitor-exit v4

    .line 160
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 161
    :catchall_1
    move-exception v1

    .line 162
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    const v0, -0x3f1e8169

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 172
    .line 173
    .line 174
    :cond_4
    throw v1
.end method


# virtual methods
.method public final startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;
    .locals 11

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v7, p1

    .line 2
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    move-object v8, p2

    .line 6
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    move-object v6, p3

    .line 10
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "IdleQueueApiRequestCapLayer.startRequest"

    .line 14
    .line 15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v0, -0x6fd7354f

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object v0, p2, LX/06kz;->A07:LX/04xh;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v0, 0x5

    .line 34
    if-eq v1, v0, :cond_6

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    if-eq v1, v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, LX/03di;->A01:LX/02js;

    .line 40
    .line 41
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    iget-object v0, p1, LX/06mu;->A07:Ljava/net/URI;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    sget-object v0, LX/07oG;->A00:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3, v0, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    :cond_3
    iget-object v0, p1, LX/06mu;->A07:Ljava/net/URI;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    const-string v0, "/feed/timeline"

    .line 88
    .line 89
    invoke-static {v1, v0, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    const-string v0, "feed/text_post_app_timeline/"

    .line 96
    .line 97
    invoke-static {v1, v0, v2}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    :cond_4
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 104
    .line 105
    invoke-static {v0}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v1, "FEED_REQUEST_SKIP_API_QUEUE"

    .line 110
    .line 111
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 112
    .line 113
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0K(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object v0, p0, LX/03di;->A01:LX/02js;

    .line 117
    .line 118
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_6
    iget-object v2, p0, LX/03di;->A02:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 127
    :try_start_1
    iget-object v1, p0, LX/03di;->A00:LX/02jb;

    .line 128
    .line 129
    invoke-virtual {v1}, LX/02jb;->A01()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    iget-object v0, p0, LX/03di;->A04:LX/14ze;

    .line 136
    .line 137
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, LX/03da;

    .line 142
    .line 143
    iget-object v0, v0, LX/03da;->A03:Ljava/util/LinkedList;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    new-instance v0, LX/04yf;

    .line 152
    .line 153
    invoke-direct {v0, p0}, LX/04yf;-><init>(LX/03di;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, v0}, LX/04wq;->A01(LX/02gw;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, LX/03di;->A01:LX/02js;

    .line 160
    .line 161
    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mu;LX/06kz;LX/04wq;)LX/05aH;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v1, p2}, LX/02jb;->A00(LX/06kz;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    iget-object v3, p1, LX/06mu;->A07:Ljava/net/URI;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget-object v0, p0, LX/03di;->A05:LX/14ze;

    .line 176
    .line 177
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Landroid/util/LruCache;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Integer;

    .line 196
    .line 197
    const/4 v3, 0x1

    .line 198
    iget-object v0, p0, LX/03di;->A05:LX/14ze;

    .line 199
    .line 200
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    check-cast v5, Landroid/util/LruCache;

    .line 207
    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    add-int/lit8 v3, v0, 0x1

    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v5, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, LX/03di;->A03:Ljava/util/Set;

    .line 226
    .line 227
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_9

    .line 232
    .line 233
    const/16 v0, 0x14

    .line 234
    .line 235
    if-le v3, v0, :cond_9

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_8
    check-cast v5, Landroid/util/LruCache;

    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v5, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :goto_0
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_9
    :goto_1
    iget-object v0, p0, LX/03di;->A04:LX/14ze;

    .line 256
    .line 257
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, LX/03da;

    .line 262
    .line 263
    invoke-static {p2}, LX/04yk;->A00(LX/06kz;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    const/4 v9, 0x0

    .line 268
    invoke-virtual/range {v5 .. v10}, LX/03da;->A00(LX/04wq;LX/06mu;LX/06kz;LX/0lB7;Z)LX/0sAb;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {p0}, LX/03di;->A00(LX/03di;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    .line 274
    .line 275
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 276
    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    const v0, 0x1b7c2b2c

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 286
    .line 287
    .line 288
    :cond_a
    return-object v3

    .line 289
    :catchall_0
    :try_start_3
    move-exception v0

    .line 290
    monitor-exit v2

    .line 291
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    :catchall_1
    move-exception v1

    .line 293
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_b

    .line 298
    .line 299
    const v0, 0x5eb46251

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 303
    .line 304
    .line 305
    :cond_b
    throw v1
.end method
