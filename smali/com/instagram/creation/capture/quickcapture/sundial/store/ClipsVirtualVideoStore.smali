.class public final Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A03:LX/0MaT;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06as;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A07:LX/05qa;

.field public A08:LX/0MAS;

.field public A09:LX/05qc;

.field public A0A:LX/05qi;

.field public A0B:LX/05qg;

.field public A0C:LX/0ca9;

.field public A0D:LX/0ca9;

.field public A0E:LX/0ca9;

.field public A0F:LX/0ca9;

.field public A0G:LX/0ca9;

.field public A0H:LX/0ca9;

.field public A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:LX/07to;

.field public A0T:LX/07tp;

.field public A0U:LX/07yb;

.field public A0V:LX/1AHM;

.field public A0W:LX/19yo;

.field public volatile A0X:J


# direct methods
.method public static final A00(LX/05qn;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/4 v6, 0x0

    .line 1
    instance-of v0, p2, LX/0YBc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/0YBc;

    .line 7
    .line 8
    iget v1, v0, LX/0YBc;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v6, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v3, p2

    .line 17
    check-cast v3, LX/0YBc;

    .line 18
    .line 19
    iget v2, v3, LX/0YBc;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v3, LX/0YBc;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v5, v3, LX/0YBc;->A01:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    .line 33
    .line 34
    iget v1, v3, LX/0YBc;->A00:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_a

    .line 40
    .line 41
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_2
    new-instance v3, LX/0YBc;

    .line 50
    .line 51
    invoke-direct {v3, p1, p2, v6}, LX/0YBc;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v1, "ClipsVirtualVideoStore.buildStitchedVideo"

    .line 59
    .line 60
    const v0, 0x5dcebc1d

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object v5, p1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 67
    .line 68
    invoke-static {v5}, LX/09r1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BNl;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v0, v1, LX/0BNl;->A02:Ljava/lang/Long;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v8, v1, LX/0BNl;->A00:LX/06hi;

    .line 77
    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const-string v7, "stitch_segments_start"

    .line 85
    .line 86
    invoke-virtual {v8, v0, v1, v7}, LX/06hi;->A0E(JLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v1, p0, LX/05qn;->A07:LX/05qf;

    .line 90
    .line 91
    iget-object v0, v1, LX/05qf;->A00:LX/06kw;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, LX/06kw;->A0K(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0K:LX/14ze;

    .line 100
    .line 101
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget-object v1, v1, LX/05qf;->A00:LX/06kw;

    .line 114
    .line 115
    iget-object v0, v1, LX/06kw;->A02:LX/05op;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ne v0, v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v1, v6}, LX/06kw;->A0G(I)LX/06ni;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    instance-of v0, v1, LX/06ng;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    check-cast v1, LX/06ng;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    iget-boolean v0, v1, LX/06ng;->A1g:Z

    .line 136
    .line 137
    if-ne v0, v2, :cond_6

    .line 138
    .line 139
    :cond_5
    sget-object v5, LX/05py;->A00:LX/05py;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    iget-object v1, p0, LX/05qn;->A06:LX/06lA;

    .line 143
    .line 144
    instance-of v0, v1, LX/07NE;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-static {v5}, LX/09r1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BNl;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v1, "audio overlay resource error"

    .line 153
    .line 154
    new-instance v0, Ljava/io/IOException;

    .line 155
    .line 156
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, LX/0BNl;->A01(Ljava/lang/Exception;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, LX/07NE;->A00:LX/07NE;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_7
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A03:LX/0MaT;

    .line 166
    .line 167
    invoke-interface {v0}, LX/0MaT;->isValid()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_8

    .line 172
    .line 173
    invoke-static {v5}, LX/09r1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BNl;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v1, "invalid clips directory"

    .line 178
    .line 179
    new-instance v0, Ljava/io/IOException;

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v0}, LX/0BNl;->A01(Ljava/lang/Exception;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, LX/07NE;->A00:LX/07NE;

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    invoke-virtual {v1}, LX/06lA;->A02()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    sget-object v5, LX/07NI;->A00:LX/07NI;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_9
    iput v2, v3, LX/0YBc;->A00:I

    .line 200
    .line 201
    invoke-static {p0, p1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A01(LX/05qn;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0faJ;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-ne v5, v4, :cond_b

    .line 206
    .line 207
    return-object v4

    .line 208
    :cond_a
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_b
    check-cast v5, LX/06lA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    :goto_1
    const v0, 0x417da88

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 217
    .line 218
    .line 219
    return-object v5

    .line 220
    :catchall_0
    move-exception v1

    .line 221
    const v0, -0x32132a3

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 225
    .line 226
    .line 227
    throw v1
.end method

.method public static final A01(LX/05qn;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0faJ;)Ljava/lang/Object;
    .locals 40

    .line 0
    move-object/from16 v5, p2

    .line 1
    .line 2
    instance-of v0, v5, LX/0FfQ;

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, v5

    .line 9
    check-cast v0, LX/0FfQ;

    .line 10
    .line 11
    iget v4, v0, LX/0FfQ;->A04:I

    .line 12
    .line 13
    const/high16 v3, -0x80000000

    .line 14
    .line 15
    and-int v2, v4, v3

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sub-int/2addr v4, v3

    .line 20
    iput v4, v0, LX/0FfQ;->A04:I

    .line 21
    .line 22
    :goto_0
    iget-object v8, v0, LX/0FfQ;->A0C:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object v20, LX/0L0n;->A02:LX/0L0n;

    .line 25
    .line 26
    iget v3, v0, LX/0FfQ;->A04:I

    .line 27
    .line 28
    const/16 v19, 0x2

    .line 29
    .line 30
    const/16 v18, 0x1

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v3, v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-eq v3, v2, :cond_1

    .line 39
    .line 40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_0
    new-instance v0, LX/0FfQ;

    .line 49
    .line 50
    invoke-direct {v0, v1, v5}, LX/0FfQ;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0faJ;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget v4, v0, LX/0FfQ;->A03:I

    .line 55
    .line 56
    iget-object v2, v0, LX/0FfQ;->A07:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    .line 59
    .line 60
    iget-object v6, v0, LX/0FfQ;->A05:Ljava/lang/Object;

    .line 61
    .line 62
    goto/16 :goto_f

    .line 63
    .line 64
    :cond_2
    iget-boolean v2, v0, LX/0FfQ;->A0B:Z

    .line 65
    .line 66
    move/from16 v38, v2

    .line 67
    .line 68
    iget v2, v0, LX/0FfQ;->A01:F

    .line 69
    .line 70
    move/from16 v37, v2

    .line 71
    .line 72
    iget v2, v0, LX/0FfQ;->A00:F

    .line 73
    .line 74
    move/from16 p2, v2

    .line 75
    .line 76
    iget v4, v0, LX/0FfQ;->A03:I

    .line 77
    .line 78
    iget v5, v0, LX/0FfQ;->A02:I

    .line 79
    .line 80
    iget-object v2, v0, LX/0FfQ;->A08:Ljava/lang/Object;

    .line 81
    .line 82
    move-object/from16 v17, v2

    .line 83
    .line 84
    iget-object v7, v0, LX/0FfQ;->A07:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, LX/0DiT;

    .line 87
    .line 88
    iget-object v11, v0, LX/0FfQ;->A06:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v11, Ljava/util/List;

    .line 91
    .line 92
    iget-object v6, v0, LX/0FfQ;->A05:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v3, v0, LX/0FfQ;->A0A:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/util/List;

    .line 97
    .line 98
    iget-object v2, v0, LX/0FfQ;->A09:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, LX/05qf;

    .line 101
    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    :cond_3
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v3, "ClipsVirtualVideoStore.buildStitchedVideoFromScratch"

    .line 108
    .line 109
    const v2, 0x5321e9fd

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v2}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :try_start_0
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const/16 v2, 0x4e20

    .line 132
    .line 133
    const v3, 0x3cdc3f7f

    .line 134
    .line 135
    .line 136
    invoke-interface {v6, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->dropAllInstancesOfMarker(II)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 144
    .line 145
    .line 146
    iget-object v9, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 147
    .line 148
    const v10, 0x3cdc0aed

    .line 149
    .line 150
    .line 151
    invoke-interface {v9, v10, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 152
    .line 153
    .line 154
    iget-wide v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0X:J

    .line 155
    .line 156
    const-wide/16 v7, 0x0

    .line 157
    .line 158
    cmp-long v6, v2, v7

    .line 159
    .line 160
    if-eqz v6, :cond_4

    .line 161
    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    sub-long/2addr v13, v2

    .line 167
    const-string v12, "time_since_last_stitched_video_build_ms"

    .line 168
    .line 169
    move v11, v4

    .line 170
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 171
    .line 172
    .line 173
    :cond_4
    move-object/from16 v7, p0

    .line 174
    .line 175
    iget-object v9, v7, LX/05qn;->A06:LX/06lA;

    .line 176
    .line 177
    iget-object v2, v7, LX/05qn;->A07:LX/05qf;

    .line 178
    .line 179
    iget v3, v7, LX/05qn;->A00:F

    .line 180
    .line 181
    move/from16 p2, v3

    .line 182
    .line 183
    iget-object v3, v7, LX/05qn;->A03:LX/0KTF;

    .line 184
    .line 185
    move-object/from16 p1, v3

    .line 186
    .line 187
    iget-object v13, v7, LX/05qn;->A02:LX/0Dtb;

    .line 188
    .line 189
    iget-object v3, v7, LX/05qn;->A0A:Ljava/util/List;

    .line 190
    .line 191
    move-object/from16 v36, v3

    .line 192
    .line 193
    iget-object v3, v7, LX/05qn;->A0B:Ljava/util/List;

    .line 194
    .line 195
    iget v6, v7, LX/05qn;->A01:F

    .line 196
    .line 197
    move/from16 v37, v6

    .line 198
    .line 199
    iget-boolean v6, v7, LX/05qn;->A0C:Z

    .line 200
    .line 201
    move/from16 v38, v6

    .line 202
    .line 203
    iget-object v6, v7, LX/05qn;->A08:Ljava/lang/Integer;

    .line 204
    .line 205
    move-object/from16 v35, v6

    .line 206
    .line 207
    iget-object v6, v7, LX/05qn;->A09:Ljava/lang/String;

    .line 208
    .line 209
    move-object/from16 v34, v6

    .line 210
    .line 211
    iget-object v8, v7, LX/05qn;->A05:LX/09fZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 212
    .line 213
    :try_start_1
    sget-object v17, LX/06lA;->A02:LX/05pz;

    .line 214
    .line 215
    iget-object v7, v2, LX/05qf;->A00:LX/06kw;

    .line 216
    .line 217
    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A03:LX/0MaT;

    .line 218
    .line 219
    invoke-static {v6, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt;->A00(LX/0MaT;LX/06kw;)LX/0DiT;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    iget-object v10, v7, LX/06kw;->A03:LX/05op;

    .line 224
    .line 225
    move-object/from16 v32, v10

    .line 226
    .line 227
    new-instance v11, LX/06lx;

    .line 228
    .line 229
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v14, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 233
    .line 234
    iget-object v10, v14, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0u:LX/19yo;

    .line 235
    .line 236
    invoke-interface {v10}, LX/19yo;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    check-cast v12, LX/06lA;

    .line 241
    .line 242
    instance-of v10, v12, LX/07NB;

    .line 243
    .line 244
    const/16 v28, 0x0

    .line 245
    .line 246
    if-eqz v10, :cond_5

    .line 247
    .line 248
    invoke-virtual {v12}, LX/06lA;->A01()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    :goto_1
    iput-object v10, v11, LX/06lx;->A00:Ljava/lang/Object;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    move-object/from16 v10, v28

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :goto_2
    if-nez v10, :cond_6

    .line 259
    .line 260
    iget-object v10, v14, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    .line 261
    .line 262
    iput-object v10, v11, LX/06lx;->A00:Ljava/lang/Object;

    .line 263
    .line 264
    :cond_6
    invoke-virtual {v14}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J()I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    iget-object v10, v14, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A:LX/0ca9;

    .line 269
    .line 270
    invoke-interface {v10}, LX/0ca9;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    check-cast v10, LX/0Cqd;

    .line 275
    .line 276
    iget-object v14, v10, LX/0Cqd;->A01:Ljava/util/List;

    .line 277
    .line 278
    move/from16 v10, v18

    .line 279
    .line 280
    if-le v12, v10, :cond_8

    .line 281
    .line 282
    if-eqz v14, :cond_9

    .line 283
    .line 284
    new-instance v12, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_a

    .line 298
    .line 299
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    check-cast v10, LX/06lA;

    .line 304
    .line 305
    iget-object v10, v10, LX/06lA;->A01:Ljava/lang/Object;

    .line 306
    .line 307
    if-eqz v10, :cond_7

    .line 308
    .line 309
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_8
    if-eqz v14, :cond_9

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    move-object/from16 v12, v28

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :goto_4
    invoke-static {v14}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    check-cast v10, LX/06lA;

    .line 324
    .line 325
    if-eqz v10, :cond_9

    .line 326
    .line 327
    iget-object v10, v10, LX/06lA;->A01:Ljava/lang/Object;

    .line 328
    .line 329
    if-eqz v10, :cond_9

    .line 330
    .line 331
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    :cond_a
    :goto_5
    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0O:LX/14ze;

    .line 336
    .line 337
    invoke-interface {v10}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    check-cast v10, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    if-eqz v10, :cond_b

    .line 348
    .line 349
    iget-object v15, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0S:LX/07to;

    .line 350
    .line 351
    iget-object v14, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A05:LX/06as;

    .line 352
    .line 353
    new-instance v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$updateVideoMetadata$1;

    .line 354
    .line 355
    move-object/from16 v23, v10

    .line 356
    .line 357
    move-object/from16 v24, v1

    .line 358
    .line 359
    move-object/from16 v25, v6

    .line 360
    .line 361
    move-object/from16 v26, v12

    .line 362
    .line 363
    move-object/from16 v27, v32

    .line 364
    .line 365
    move-object/from16 v29, v11

    .line 366
    .line 367
    invoke-direct/range {v23 .. v29}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$updateVideoMetadata$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0DiT;Ljava/util/List;Ljava/util/List;LX/0faJ;LX/06lx;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v14, v10, v15}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 371
    .line 372
    .line 373
    :goto_6
    const/16 v11, 0xa

    .line 374
    .line 375
    new-instance v10, LX/06aO;

    .line 376
    .line 377
    invoke-direct {v10, v11}, LX/06aO;-><init>(I)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_b
    sget-object v21, LX/0Cfv;->A00:LX/0Cfv;

    .line 382
    .line 383
    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 384
    .line 385
    move-object/from16 v16, v10

    .line 386
    .line 387
    iget-object v10, v11, LX/06lx;->A00:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    .line 390
    .line 391
    iget-object v11, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A07:LX/05qa;

    .line 392
    .line 393
    iget-object v14, v11, LX/05qa;->A02:LX/0LpO;

    .line 394
    .line 395
    if-eqz v14, :cond_c

    .line 396
    .line 397
    invoke-interface {v14}, LX/0LpO;->Cjf()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v28

    .line 401
    :cond_c
    iget-object v15, v11, LX/05qa;->A00:LX/0CPl;

    .line 402
    .line 403
    iget-object v14, v11, LX/05qa;->A07:Ljava/util/Set;

    .line 404
    .line 405
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    xor-int/lit8 v33, v14, 0x1

    .line 410
    .line 411
    iget-object v14, v11, LX/05qa;->A05:LX/00kf;

    .line 412
    .line 413
    invoke-virtual {v14}, LX/00kf;->A02()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v22

    .line 417
    check-cast v22, LX/05qb;

    .line 418
    .line 419
    iget-object v14, v11, LX/05qa;->A04:Ljava/lang/String;

    .line 420
    .line 421
    iget-object v11, v11, LX/05qa;->A03:Ljava/lang/Integer;

    .line 422
    .line 423
    const/16 v30, 0x0

    .line 424
    .line 425
    move-object/from16 v23, v15

    .line 426
    .line 427
    move-object/from16 v24, v16

    .line 428
    .line 429
    move-object/from16 v25, v10

    .line 430
    .line 431
    move-object/from16 v26, v6

    .line 432
    .line 433
    move-object/from16 v27, v11

    .line 434
    .line 435
    move-object/from16 v29, v14

    .line 436
    .line 437
    move-object/from16 v31, v12

    .line 438
    .line 439
    invoke-virtual/range {v21 .. v33}, LX/0Cfv;->A01(LX/05qb;LX/0CPl;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0DiT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :goto_7
    if-eqz v13, :cond_d

    .line 444
    .line 445
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_d
    invoke-static {v10}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    .line 449
    .line 450
    .line 451
    move-result-object v30

    .line 452
    instance-of v10, v9, LX/07NB;

    .line 453
    .line 454
    if-eqz v10, :cond_10

    .line 455
    .line 456
    check-cast v9, LX/07NB;

    .line 457
    .line 458
    invoke-virtual {v9}, LX/06lA;->A01()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    check-cast v14, LX/06AY;

    .line 463
    .line 464
    :goto_8
    iget-object v9, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 465
    .line 466
    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P()Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    sget-object v9, LX/0XEm;->A00:LX/0XEm;

    .line 471
    .line 472
    invoke-static {v10, v9}, LX/0M9E;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    if-nez v9, :cond_f

    .line 481
    .line 482
    iget-object v9, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 483
    .line 484
    invoke-static {v9}, LX/0M2D;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    if-eqz v9, :cond_f

    .line 489
    .line 490
    :goto_9
    iget-object v9, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A00:Landroid/content/Context;

    .line 491
    .line 492
    move-object/from16 p0, v9

    .line 493
    .line 494
    iget-object v9, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 495
    .line 496
    move-object/from16 v39, v9

    .line 497
    .line 498
    if-eqz v8, :cond_12

    .line 499
    .line 500
    invoke-static/range {v32 .. v32}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    new-instance v12, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    if-eqz v9, :cond_11

    .line 518
    .line 519
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    check-cast v10, LX/06nh;

    .line 524
    .line 525
    instance-of v9, v10, LX/06ng;

    .line 526
    .line 527
    if-eqz v9, :cond_e

    .line 528
    .line 529
    move-object v13, v10

    .line 530
    check-cast v13, LX/06ng;

    .line 531
    .line 532
    iget-boolean v9, v13, LX/06ng;->A1c:Z

    .line 533
    .line 534
    if-nez v9, :cond_e

    .line 535
    .line 536
    sget-object v9, LX/09fZ;->A00:LX/09fZ;

    .line 537
    .line 538
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    if-eqz v9, :cond_15

    .line 543
    .line 544
    iget-boolean v9, v13, LX/06ng;->A1g:Z

    .line 545
    .line 546
    if-eqz v9, :cond_e

    .line 547
    .line 548
    new-instance v10, LX/05jv;

    .line 549
    .line 550
    invoke-direct {v10, v13}, LX/05jv;-><init>(LX/06ng;)V

    .line 551
    .line 552
    .line 553
    move/from16 v9, v18

    .line 554
    .line 555
    iput-boolean v9, v10, LX/05jv;->A1b:Z

    .line 556
    .line 557
    invoke-virtual {v10}, LX/05jv;->A00()LX/06ng;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    :cond_e
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_f
    sget-object v11, LX/0284;->A00:LX/0284;

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_10
    const/4 v14, 0x0

    .line 569
    goto :goto_8

    .line 570
    :cond_11
    invoke-static {v12}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    iget-boolean v9, v7, LX/06kw;->A04:Z

    .line 575
    .line 576
    iget-object v7, v7, LX/06kw;->A01:LX/00EG;

    .line 577
    .line 578
    invoke-static {v7, v10, v9}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    :cond_12
    const/16 v9, 0x8

    .line 583
    .line 584
    new-instance v15, LX/0Efp;

    .line 585
    .line 586
    invoke-direct {v15, v1, v9}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 587
    .line 588
    .line 589
    if-eqz v8, :cond_17

    .line 590
    .line 591
    if-eqz v14, :cond_17

    .line 592
    .line 593
    iget v9, v14, LX/06AY;->A00:F

    .line 594
    .line 595
    move/from16 v25, v9

    .line 596
    .line 597
    iget-object v9, v14, LX/06AY;->A03:Ljava/util/List;

    .line 598
    .line 599
    new-instance v13, Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v16

    .line 608
    :cond_13
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    if-eqz v9, :cond_16

    .line 613
    .line 614
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    move-object v10, v12

    .line 619
    check-cast v10, LX/00cH;

    .line 620
    .line 621
    sget-object v9, LX/09fZ;->A00:LX/09fZ;

    .line 622
    .line 623
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    if-eqz v9, :cond_14

    .line 628
    .line 629
    iget-object v10, v10, LX/00cH;->A06:LX/00cI;

    .line 630
    .line 631
    sget-object v9, LX/00cI;->A05:LX/00cI;

    .line 632
    .line 633
    if-ne v10, v9, :cond_13

    .line 634
    .line 635
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_14
    new-instance v0, LX/1A6n;

    .line 640
    .line 641
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 642
    .line 643
    .line 644
    goto :goto_c

    .line 645
    :cond_15
    new-instance v0, LX/1A6n;

    .line 646
    .line 647
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 648
    .line 649
    .line 650
    :goto_c
    throw v0

    .line 651
    :cond_16
    new-instance v10, Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 654
    .line 655
    .line 656
    iget-boolean v12, v14, LX/06AY;->A04:Z

    .line 657
    .line 658
    iget-object v9, v14, LX/06AY;->A02:Ljava/lang/String;

    .line 659
    .line 660
    iget-object v8, v14, LX/06AY;->A01:LX/0CQS;

    .line 661
    .line 662
    new-instance v14, LX/06AY;

    .line 663
    .line 664
    move-object/from16 v21, v14

    .line 665
    .line 666
    move-object/from16 v22, v8

    .line 667
    .line 668
    move-object/from16 v23, v9

    .line 669
    .line 670
    move-object/from16 v24, v10

    .line 671
    .line 672
    move/from16 v26, v12

    .line 673
    .line 674
    invoke-direct/range {v21 .. v26}, LX/06AY;-><init>(LX/0CQS;Ljava/lang/String;Ljava/util/List;FZ)V

    .line 675
    .line 676
    .line 677
    :cond_17
    iget-object v8, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A07:LX/05qa;

    .line 678
    .line 679
    iget-object v10, v8, LX/05qa;->A01:LX/09Fd;

    .line 680
    .line 681
    new-instance v9, Ljava/lang/Integer;

    .line 682
    .line 683
    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 684
    .line 685
    .line 686
    iput-object v2, v0, LX/0FfQ;->A09:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v3, v0, LX/0FfQ;->A0A:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v6, v0, LX/0FfQ;->A05:Ljava/lang/Object;

    .line 691
    .line 692
    iput-object v11, v0, LX/0FfQ;->A06:Ljava/lang/Object;

    .line 693
    .line 694
    iput-object v6, v0, LX/0FfQ;->A07:Ljava/lang/Object;

    .line 695
    .line 696
    move-object/from16 v8, v17

    .line 697
    .line 698
    iput-object v8, v0, LX/0FfQ;->A08:Ljava/lang/Object;

    .line 699
    .line 700
    iput v5, v0, LX/0FfQ;->A02:I

    .line 701
    .line 702
    iput v4, v0, LX/0FfQ;->A03:I

    .line 703
    .line 704
    move/from16 v8, p2

    .line 705
    .line 706
    iput v8, v0, LX/0FfQ;->A00:F

    .line 707
    .line 708
    move/from16 v8, v37

    .line 709
    .line 710
    iput v8, v0, LX/0FfQ;->A01:F

    .line 711
    .line 712
    move/from16 v8, v38

    .line 713
    .line 714
    iput-boolean v8, v0, LX/0FfQ;->A0B:Z

    .line 715
    .line 716
    move/from16 v8, v18

    .line 717
    .line 718
    iput v8, v0, LX/0FfQ;->A04:I

    .line 719
    .line 720
    move-object/from16 v25, v7

    .line 721
    .line 722
    move-object/from16 v26, v14

    .line 723
    .line 724
    move-object/from16 v27, v9

    .line 725
    .line 726
    move-object/from16 v28, v35

    .line 727
    .line 728
    move-object/from16 v29, v34

    .line 729
    .line 730
    move-object/from16 v31, v36

    .line 731
    .line 732
    move-object/from16 v32, v3

    .line 733
    .line 734
    move-object/from16 v33, v11

    .line 735
    .line 736
    move-object/from16 v34, v0

    .line 737
    .line 738
    move-object/from16 v35, v15

    .line 739
    .line 740
    move/from16 v36, p2

    .line 741
    .line 742
    move-object/from16 v21, p0

    .line 743
    .line 744
    move-object/from16 v22, p1

    .line 745
    .line 746
    move-object/from16 v23, v39

    .line 747
    .line 748
    move-object/from16 v24, v10

    .line 749
    .line 750
    invoke-static/range {v21 .. v38}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt;->A01(Landroid/content/Context;LX/0KTF;Lcom/instagram/common/session/UserSession;LX/09Fd;LX/06kw;LX/06AY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function0;FFZ)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    move-object/from16 v7, v20

    .line 755
    .line 756
    if-eq v8, v7, :cond_1e

    .line 757
    .line 758
    move-object v7, v6

    .line 759
    goto :goto_e

    .line 760
    :goto_d
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :goto_e
    check-cast v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    .line 764
    .line 765
    iput-object v8, v7, LX/0DiT;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    .line 766
    .line 767
    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0Q:LX/14ze;

    .line 768
    .line 769
    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    check-cast v7, Ljava/lang/Boolean;

    .line 774
    .line 775
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    if-nez v7, :cond_18

    .line 780
    .line 781
    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A00:Landroid/content/Context;

    .line 782
    .line 783
    iget-object v9, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 784
    .line 785
    iget-object v12, v2, LX/05qf;->A00:LX/06kw;

    .line 786
    .line 787
    const/16 v2, 0x9

    .line 788
    .line 789
    new-instance v8, LX/0Efp;

    .line 790
    .line 791
    invoke-direct {v8, v1, v2}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 792
    .line 793
    .line 794
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A07:LX/05qa;

    .line 795
    .line 796
    iget-object v7, v2, LX/05qa;->A01:LX/09Fd;

    .line 797
    .line 798
    const/4 v2, 0x0

    .line 799
    iput-object v2, v0, LX/0FfQ;->A09:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v2, v0, LX/0FfQ;->A0A:Ljava/lang/Object;

    .line 802
    .line 803
    iput-object v6, v0, LX/0FfQ;->A05:Ljava/lang/Object;

    .line 804
    .line 805
    iput-object v2, v0, LX/0FfQ;->A06:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v1, v0, LX/0FfQ;->A07:Ljava/lang/Object;

    .line 808
    .line 809
    move-object/from16 v13, v17

    .line 810
    .line 811
    iput-object v13, v0, LX/0FfQ;->A08:Ljava/lang/Object;

    .line 812
    .line 813
    iput v5, v0, LX/0FfQ;->A02:I

    .line 814
    .line 815
    iput v4, v0, LX/0FfQ;->A03:I

    .line 816
    .line 817
    move/from16 v5, p2

    .line 818
    .line 819
    iput v5, v0, LX/0FfQ;->A00:F

    .line 820
    .line 821
    move/from16 v5, v37

    .line 822
    .line 823
    iput v5, v0, LX/0FfQ;->A01:F

    .line 824
    .line 825
    move/from16 v5, v38

    .line 826
    .line 827
    iput-boolean v5, v0, LX/0FfQ;->A0B:Z

    .line 828
    .line 829
    move/from16 v5, v19

    .line 830
    .line 831
    iput v5, v0, LX/0FfQ;->A04:I

    .line 832
    .line 833
    const/high16 v36, 0x3f800000    # 1.0f

    .line 834
    .line 835
    sget-object v30, LX/0284;->A00:LX/0284;

    .line 836
    .line 837
    const/16 v38, 0x0

    .line 838
    .line 839
    move-object/from16 v25, v12

    .line 840
    .line 841
    move-object/from16 v26, v2

    .line 842
    .line 843
    move-object/from16 v27, v2

    .line 844
    .line 845
    move-object/from16 v28, v2

    .line 846
    .line 847
    move-object/from16 v29, v2

    .line 848
    .line 849
    move-object/from16 v31, v30

    .line 850
    .line 851
    move-object/from16 v32, v3

    .line 852
    .line 853
    move-object/from16 v33, v11

    .line 854
    .line 855
    move-object/from16 v34, v0

    .line 856
    .line 857
    move-object/from16 v35, v8

    .line 858
    .line 859
    move-object/from16 v21, v10

    .line 860
    .line 861
    move-object/from16 v22, v2

    .line 862
    .line 863
    move-object/from16 v23, v9

    .line 864
    .line 865
    move-object/from16 v24, v7

    .line 866
    .line 867
    invoke-static/range {v21 .. v38}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt;->A01(Landroid/content/Context;LX/0KTF;Lcom/instagram/common/session/UserSession;LX/09Fd;LX/06kw;LX/06AY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function0;FFZ)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v8

    .line 871
    move-object/from16 v0, v20

    .line 872
    .line 873
    if-eq v8, v0, :cond_1e

    .line 874
    .line 875
    move-object v2, v1

    .line 876
    goto :goto_10

    .line 877
    :goto_f
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    :goto_10
    check-cast v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    .line 881
    .line 882
    iput-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    .line 883
    .line 884
    :cond_18
    new-instance v7, LX/07NB;

    .line 885
    .line 886
    invoke-direct {v7, v6}, LX/07NB;-><init>(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 890
    .line 891
    invoke-static {v0}, LX/09r1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BNl;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    iget-object v0, v2, LX/0BNl;->A02:Ljava/lang/Long;

    .line 896
    .line 897
    if-eqz v0, :cond_19

    .line 898
    .line 899
    iget-object v5, v2, LX/0BNl;->A00:LX/06hi;

    .line 900
    .line 901
    if-eqz v5, :cond_19

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 904
    .line 905
    .line 906
    move-result-wide v2

    .line 907
    const-string v0, "stitch_segments_success"

    .line 908
    .line 909
    invoke-virtual {v5, v2, v3, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    .line 910
    .line 911
    .line 912
    :cond_19
    iget-object v0, v7, LX/06lA;->A01:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, LX/0DiT;

    .line 915
    .line 916
    if-eqz v0, :cond_21

    .line 917
    .line 918
    iget-object v6, v0, LX/0DiT;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    .line 919
    .line 920
    if-eqz v6, :cond_21

    .line 921
    .line 922
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0L:LX/14ze;

    .line 923
    .line 924
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    check-cast v0, Ljava/lang/Boolean;

    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_21

    .line 935
    .line 936
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0R:LX/14ze;

    .line 937
    .line 938
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    check-cast v9, LX/0NYF;

    .line 943
    .line 944
    const-string v2, "VvpMetadataPrewarmer.prewarm"

    .line 945
    .line 946
    const v0, -0x76eaf52a

    .line 947
    .line 948
    .line 949
    invoke-static {v2, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 950
    .line 951
    .line 952
    :try_start_2
    iget-object v0, v9, LX/0NYF;->A07:LX/14ze;

    .line 953
    .line 954
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, LX/0QEr;

    .line 959
    .line 960
    invoke-virtual {v0}, LX/0QEr;->A0a()Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-nez v0, :cond_1a

    .line 965
    .line 966
    iget-object v0, v9, LX/0NYF;->A07:LX/14ze;

    .line 967
    .line 968
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    check-cast v0, LX/0QEr;

    .line 973
    .line 974
    invoke-virtual {v0}, LX/0QEr;->A0o()Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-nez v0, :cond_1a

    .line 979
    .line 980
    const v0, -0x213353f4

    .line 981
    .line 982
    .line 983
    goto :goto_12

    .line 984
    :cond_1a
    new-instance v8, Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 987
    .line 988
    .line 989
    sget-object v0, LX/0NYF;->A0A:Ljava/util/List;

    .line 990
    .line 991
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_1c

    .line 1000
    .line 1001
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    check-cast v0, LX/0Hwz;

    .line 1006
    .line 1007
    invoke-virtual {v6, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0Hwz;)Ljava/util/HashMap;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    if-eqz v0, :cond_1b

    .line 1012
    .line 1013
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    if-eqz v0, :cond_1b

    .line 1018
    .line 1019
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-eqz v0, :cond_1b

    .line 1028
    .line 1029
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    check-cast v0, LX/0QMN;

    .line 1034
    .line 1035
    iget-object v2, v0, LX/0QMN;->A04:Ljava/util/List;

    .line 1036
    .line 1037
    new-instance v0, Ljava/util/ArrayList;

    .line 1038
    .line 1039
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1043
    .line 1044
    .line 1045
    goto :goto_11

    .line 1046
    :cond_1c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    if-eqz v0, :cond_1d

    .line 1051
    .line 1052
    const v0, 0x59c8ff3e

    .line 1053
    .line 1054
    .line 1055
    goto :goto_12

    .line 1056
    :cond_1d
    iget-object v6, v9, LX/0NYF;->A09:LX/07to;

    .line 1057
    .line 1058
    iget-object v5, v9, LX/0NYF;->A04:LX/06as;

    .line 1059
    .line 1060
    const/4 v3, 0x0

    .line 1061
    const/4 v2, 0x3

    .line 1062
    new-instance v0, LX/06tr;

    .line 1063
    .line 1064
    invoke-direct {v0, v8, v9, v3, v2}, LX/06tr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v5, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 1068
    .line 1069
    .line 1070
    const v0, 0x60d23de8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1071
    .line 1072
    .line 1073
    :goto_12
    :try_start_3
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_13

    .line 1077
    :catchall_0
    move-exception v2

    .line 1078
    const v0, 0x29bba739

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1082
    .line 1083
    .line 1084
    throw v2

    .line 1085
    :cond_1e
    return-object v20
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1086
    :catch_0
    move-exception v6

    .line 1087
    :try_start_4
    const-string v5, "IOException on video stitching"

    .line 1088
    .line 1089
    sget-object v3, LX/06dz;->A01:LX/06dz;

    .line 1090
    .line 1091
    const v2, 0x30c02220

    .line 1092
    .line 1093
    .line 1094
    const-string v0, "ClipsVirtualVideoStore"

    .line 1095
    .line 1096
    invoke-virtual {v3, v0, v2}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    if-eqz v2, :cond_1f

    .line 1101
    .line 1102
    const-string v0, "message"

    .line 1103
    .line 1104
    invoke-interface {v2, v0, v5}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v2, v6}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v2}, LX/06ea;->report()V

    .line 1111
    .line 1112
    .line 1113
    :cond_1f
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 1114
    .line 1115
    invoke-static {v0}, LX/09r1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BNl;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {v0, v6}, LX/0BNl;->A01(Ljava/lang/Exception;)V

    .line 1120
    .line 1121
    .line 1122
    sget-object v7, LX/07NE;->A00:LX/07NE;

    .line 1123
    .line 1124
    goto :goto_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1125
    :catch_1
    move-exception v6

    .line 1126
    :try_start_5
    const-string v5, "IOException on video stitching"

    .line 1127
    .line 1128
    sget-object v3, LX/06dz;->A01:LX/06dz;

    .line 1129
    .line 1130
    const v2, 0x30c02220

    .line 1131
    .line 1132
    .line 1133
    const-string v0, "ClipsVirtualVideoStore"

    .line 1134
    .line 1135
    invoke-virtual {v3, v0, v2}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    if-eqz v2, :cond_20

    .line 1140
    .line 1141
    const-string v0, "message"

    .line 1142
    .line 1143
    invoke-interface {v2, v0, v5}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v2, v6}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v2}, LX/06ea;->report()V

    .line 1150
    .line 1151
    .line 1152
    :cond_20
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 1153
    .line 1154
    invoke-static {v0}, LX/09r1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BNl;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v0, v6}, LX/0BNl;->A01(Ljava/lang/Exception;)V

    .line 1159
    .line 1160
    .line 1161
    sget-object v7, LX/07NE;->A00:LX/07NE;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1162
    .line 1163
    :cond_21
    :goto_13
    :try_start_6
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1164
    .line 1165
    const v2, 0x3cdc0aed

    .line 1166
    .line 1167
    .line 1168
    move/from16 v0, v19

    .line 1169
    .line 1170
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v2

    .line 1177
    iput-wide v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0X:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1178
    .line 1179
    const v0, 0x30da4245

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1183
    .line 1184
    .line 1185
    return-object v7

    .line 1186
    :catchall_1
    move-exception v5

    .line 1187
    :try_start_7
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1188
    .line 1189
    const v2, 0x3cdc0aed

    .line 1190
    .line 1191
    .line 1192
    move/from16 v0, v19

    .line 1193
    .line 1194
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v2

    .line 1201
    iput-wide v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0X:J

    .line 1202
    .line 1203
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1204
    :catchall_2
    move-exception v1

    .line 1205
    const v0, -0x337f9f13    # -6.730737E7f

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 1209
    .line 1210
    .line 1211
    throw v1
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0ca9;

    .line 1
    .line 2
    invoke-interface {v1}, LX/0ca9;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {v1, p1}, LX/0ca9;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 16
    .line 17
    if-ne p2, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0U:LX/07yb;

    .line 20
    .line 21
    invoke-interface {v0, p1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
