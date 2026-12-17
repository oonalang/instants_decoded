.class public final Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A03:LX/0Mid;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06ar;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A07:LX/05qA;

.field public A08:LX/0Mev;

.field public A09:LX/05qb;

.field public A0A:LX/05qh;

.field public A0B:LX/05qf;

.field public A0C:LX/0Mfx;

.field public A0D:LX/0Mfx;

.field public A0E:LX/0Mfx;

.field public A0F:LX/0Mfx;

.field public A0G:LX/0Mfx;

.field public A0H:LX/0Mfx;

.field public A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/07mo;

.field public A0U:LX/07mp;

.field public A0V:LX/07qg;

.field public A0W:LX/07qg;

.field public A0X:LX/18ez;

.field public A0Y:LX/18ez;

.field public A0Z:LX/07qh;

.field public volatile A0a:J


# direct methods
.method public static final A00(LX/0GS6;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0M:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/0GS6;->A02:LX/0Mfw;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v0, LX/0pge;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    return-object v2
.end method

.method public static final A01(LX/05qm;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/07nn;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v4, 0x3

    .line 1
    instance-of v0, p2, LX/0AEm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/0AEm;

    .line 7
    .line 8
    iget v1, v0, LX/0AEm;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v4, :cond_1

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
    check-cast v3, LX/0AEm;

    .line 18
    .line 19
    iget v2, v3, LX/0AEm;->A00:I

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
    iput v2, v3, LX/0AEm;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v5, v3, LX/0AEm;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 33
    .line 34
    iget v1, v3, LX/0AEm;->A00:I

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
    new-instance v3, LX/0AEm;

    .line 50
    .line 51
    invoke-direct {v3, p1, p2, v4}, LX/0AEm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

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
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object v5, p1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 67
    .line 68
    invoke-static {v5}, LX/09y5;->A00(Lcom/instagram/common/session/UserSession;)LX/0BfP;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v0, v1, LX/0BfP;->A02:Ljava/lang/Long;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v7, v1, LX/0BfP;->A00:LX/06he;

    .line 77
    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const-string/jumbo v6, "stitch_segments_start"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v0, v1, v6}, LX/06he;->A0E(JLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object v1, p0, LX/05qm;->A07:LX/05qe;

    .line 91
    .line 92
    iget-object v0, v1, LX/05qe;->A00:LX/06kp;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, LX/06kp;->A0L(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0K:LX/14dz;

    .line 101
    .line 102
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v6, 0x0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iget-object v1, v1, LX/05qe;->A00:LX/06kp;

    .line 116
    .line 117
    iget-object v0, v1, LX/06kp;->A02:LX/05on;

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ne v0, v2, :cond_6

    .line 124
    .line 125
    invoke-virtual {v1, v6}, LX/06kp;->A0H(I)LX/06nb;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    instance-of v0, v1, LX/06nA;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    check-cast v1, LX/06nA;

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    iget-boolean v0, v1, LX/06nA;->A1h:Z

    .line 138
    .line 139
    if-ne v0, v2, :cond_6

    .line 140
    .line 141
    :cond_5
    sget-object v5, LX/05px;->A00:LX/05px;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    iget-object v1, p0, LX/05qm;->A06:LX/06kt;

    .line 145
    .line 146
    instance-of v0, v1, LX/04SD;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    invoke-static {v5}, LX/09y5;->A00(Lcom/instagram/common/session/UserSession;)LX/0BfP;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v1, "audio overlay resource error"

    .line 155
    .line 156
    new-instance v0, Ljava/io/IOException;

    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, LX/0BfP;->A01(Ljava/lang/Exception;)V

    .line 162
    .line 163
    .line 164
    sget-object v5, LX/04SD;->A00:LX/04SD;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A03:LX/0Mid;

    .line 168
    .line 169
    invoke-interface {v0}, LX/0Mid;->isValid()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    invoke-static {v5}, LX/09y5;->A00(Lcom/instagram/common/session/UserSession;)LX/0BfP;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v1, "invalid clips directory"

    .line 180
    .line 181
    new-instance v0, Ljava/io/IOException;

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v0}, LX/0BfP;->A01(Ljava/lang/Exception;)V

    .line 187
    .line 188
    .line 189
    sget-object v5, LX/04SD;->A00:LX/04SD;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_8
    invoke-virtual {v1}, LX/06kt;->A02()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    sget-object v5, LX/04SE;->A00:LX/04SE;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_9
    iput v2, v3, LX/0AEm;->A00:I

    .line 202
    .line 203
    invoke-static {p0, p1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02(LX/05qm;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/07nn;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-ne v5, v4, :cond_b

    .line 208
    .line 209
    return-object v4

    .line 210
    :cond_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    check-cast v5, LX/06kt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    :goto_1
    const v0, 0x417da88

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 219
    .line 220
    .line 221
    return-object v5

    .line 222
    :catchall_0
    move-exception v1

    .line 223
    const v0, -0x32132a3

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 227
    .line 228
    .line 229
    throw v1
.end method

.method public static final A02(LX/05qm;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/07nn;)Ljava/lang/Object;
    .locals 40

    .line 0
    move-object/from16 v5, p2

    .line 1
    .line 2
    instance-of v0, v5, LX/0jDo;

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
    check-cast v0, LX/0jDo;

    .line 10
    .line 11
    iget v4, v0, LX/0jDo;->A04:I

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
    iput v4, v0, LX/0jDo;->A04:I

    .line 21
    .line 22
    :goto_0
    iget-object v8, v0, LX/0jDo;->A0C:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object v20, LX/0aw8;->A02:LX/0aw8;

    .line 25
    .line 26
    iget v3, v0, LX/0jDo;->A04:I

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
    new-instance v0, LX/0jDo;

    .line 49
    .line 50
    invoke-direct {v0, v1, v5}, LX/0jDo;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/07nn;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget v4, v0, LX/0jDo;->A03:I

    .line 55
    .line 56
    iget-object v2, v0, LX/0jDo;->A07:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    .line 59
    .line 60
    iget-object v6, v0, LX/0jDo;->A05:Ljava/lang/Object;

    .line 61
    .line 62
    goto/16 :goto_f

    .line 63
    .line 64
    :cond_2
    iget-boolean v2, v0, LX/0jDo;->A0B:Z

    .line 65
    .line 66
    move/from16 v38, v2

    .line 67
    .line 68
    iget v2, v0, LX/0jDo;->A01:F

    .line 69
    .line 70
    move/from16 v37, v2

    .line 71
    .line 72
    iget v2, v0, LX/0jDo;->A00:F

    .line 73
    .line 74
    move/from16 p2, v2

    .line 75
    .line 76
    iget v4, v0, LX/0jDo;->A03:I

    .line 77
    .line 78
    iget v5, v0, LX/0jDo;->A02:I

    .line 79
    .line 80
    iget-object v2, v0, LX/0jDo;->A08:Ljava/lang/Object;

    .line 81
    .line 82
    move-object/from16 v17, v2

    .line 83
    .line 84
    iget-object v7, v0, LX/0jDo;->A07:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, LX/0DyN;

    .line 87
    .line 88
    iget-object v11, v0, LX/0jDo;->A06:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v11, Ljava/util/List;

    .line 91
    .line 92
    iget-object v6, v0, LX/0jDo;->A05:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v3, v0, LX/0jDo;->A0A:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/util/List;

    .line 97
    .line 98
    iget-object v2, v0, LX/0jDo;->A09:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, LX/05qe;

    .line 101
    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    :cond_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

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
    invoke-static {v3, v2}, LX/01yx;->A01(Ljava/lang/String;I)V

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
    invoke-static {}, LX/02ya;->A00()LX/02su;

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
    invoke-static {}, LX/02ya;->A00()LX/02su;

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
    iget-wide v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0a:J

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
    const-string/jumbo v12, "time_since_last_stitched_video_build_ms"

    .line 168
    .line 169
    .line 170
    move v11, v4

    .line 171
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 172
    .line 173
    .line 174
    :cond_4
    move-object/from16 v7, p0

    .line 175
    .line 176
    iget-object v9, v7, LX/05qm;->A06:LX/06kt;

    .line 177
    .line 178
    iget-object v2, v7, LX/05qm;->A07:LX/05qe;

    .line 179
    .line 180
    iget v3, v7, LX/05qm;->A00:F

    .line 181
    .line 182
    move/from16 p2, v3

    .line 183
    .line 184
    iget-object v3, v7, LX/05qm;->A03:LX/09Tb;

    .line 185
    .line 186
    move-object/from16 p1, v3

    .line 187
    .line 188
    iget-object v13, v7, LX/05qm;->A02:LX/0H2Y;

    .line 189
    .line 190
    iget-object v3, v7, LX/05qm;->A0A:Ljava/util/List;

    .line 191
    .line 192
    move-object/from16 v36, v3

    .line 193
    .line 194
    iget-object v3, v7, LX/05qm;->A0B:Ljava/util/List;

    .line 195
    .line 196
    iget v6, v7, LX/05qm;->A01:F

    .line 197
    .line 198
    move/from16 v37, v6

    .line 199
    .line 200
    iget-boolean v6, v7, LX/05qm;->A0C:Z

    .line 201
    .line 202
    move/from16 v38, v6

    .line 203
    .line 204
    iget-object v6, v7, LX/05qm;->A08:Ljava/lang/Integer;

    .line 205
    .line 206
    move-object/from16 v35, v6

    .line 207
    .line 208
    iget-object v6, v7, LX/05qm;->A09:Ljava/lang/String;

    .line 209
    .line 210
    move-object/from16 v34, v6

    .line 211
    .line 212
    iget-object v8, v7, LX/05qm;->A05:LX/0WSm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 213
    .line 214
    :try_start_1
    sget-object v17, LX/06kt;->A02:LX/05py;

    .line 215
    .line 216
    iget-object v7, v2, LX/05qe;->A00:LX/06kp;

    .line 217
    .line 218
    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A03:LX/0Mid;

    .line 219
    .line 220
    invoke-static {v6, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt;->A00(LX/0Mid;LX/06kp;)LX/0DyN;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iget-object v10, v7, LX/06kp;->A03:LX/05on;

    .line 225
    .line 226
    move-object/from16 v32, v10

    .line 227
    .line 228
    new-instance v11, LX/06lq;

    .line 229
    .line 230
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v14, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 234
    .line 235
    iget-object v10, v14, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0u:LX/07qh;

    .line 236
    .line 237
    invoke-interface {v10}, LX/07qh;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, LX/06kt;

    .line 242
    .line 243
    instance-of v10, v12, LX/04SC;

    .line 244
    .line 245
    const/16 v28, 0x0

    .line 246
    .line 247
    if-eqz v10, :cond_5

    .line 248
    .line 249
    invoke-virtual {v12}, LX/06kt;->A01()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    :goto_1
    iput-object v10, v11, LX/06lq;->A00:Ljava/lang/Object;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    move-object/from16 v10, v28

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :goto_2
    if-nez v10, :cond_6

    .line 260
    .line 261
    iget-object v10, v14, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    .line 262
    .line 263
    iput-object v10, v11, LX/06lq;->A00:Ljava/lang/Object;

    .line 264
    .line 265
    :cond_6
    invoke-virtual {v14}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    iget-object v10, v14, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A:LX/0Mfx;

    .line 270
    .line 271
    invoke-interface {v10}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    check-cast v10, LX/0BEH;

    .line 276
    .line 277
    iget-object v14, v10, LX/0BEH;->A01:Ljava/util/List;

    .line 278
    .line 279
    move/from16 v10, v18

    .line 280
    .line 281
    if-le v12, v10, :cond_8

    .line 282
    .line 283
    if-eqz v14, :cond_9

    .line 284
    .line 285
    new-instance v12, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-eqz v10, :cond_a

    .line 299
    .line 300
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    check-cast v10, LX/06kt;

    .line 305
    .line 306
    iget-object v10, v10, LX/06kt;->A01:Ljava/lang/Object;

    .line 307
    .line 308
    if-eqz v10, :cond_7

    .line 309
    .line 310
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_8
    if-eqz v14, :cond_9

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_9
    move-object/from16 v12, v28

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :goto_4
    invoke-static {v14}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    check-cast v10, LX/06kt;

    .line 325
    .line 326
    if-eqz v10, :cond_9

    .line 327
    .line 328
    iget-object v10, v10, LX/06kt;->A01:Ljava/lang/Object;

    .line 329
    .line 330
    if-eqz v10, :cond_9

    .line 331
    .line 332
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    :cond_a
    :goto_5
    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0P:LX/14dz;

    .line 337
    .line 338
    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    check-cast v10, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_b

    .line 349
    .line 350
    iget-object v15, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0T:LX/07mo;

    .line 351
    .line 352
    iget-object v14, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A05:LX/06ar;

    .line 353
    .line 354
    new-instance v10, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$updateVideoMetadata$1;

    .line 355
    .line 356
    move-object/from16 v23, v10

    .line 357
    .line 358
    move-object/from16 v24, v1

    .line 359
    .line 360
    move-object/from16 v25, v6

    .line 361
    .line 362
    move-object/from16 v26, v12

    .line 363
    .line 364
    move-object/from16 v27, v32

    .line 365
    .line 366
    move-object/from16 v29, v11

    .line 367
    .line 368
    invoke-direct/range {v23 .. v29}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore$updateVideoMetadata$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0DyN;Ljava/util/List;Ljava/util/List;LX/07nn;LX/06lq;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v14, v10, v15}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 372
    .line 373
    .line 374
    :goto_6
    const/16 v11, 0xa

    .line 375
    .line 376
    new-instance v10, LX/06aN;

    .line 377
    .line 378
    invoke-direct {v10, v11}, LX/06aN;-><init>(I)V

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_b
    sget-object v21, LX/0CpO;->A00:LX/0CpO;

    .line 383
    .line 384
    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 385
    .line 386
    move-object/from16 v16, v10

    .line 387
    .line 388
    iget-object v10, v11, LX/06lq;->A00:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    .line 391
    .line 392
    iget-object v11, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A07:LX/05qA;

    .line 393
    .line 394
    iget-object v14, v11, LX/05qA;->A02:LX/0LwA;

    .line 395
    .line 396
    if-eqz v14, :cond_c

    .line 397
    .line 398
    invoke-interface {v14}, LX/0LwA;->CS5()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v28

    .line 402
    :cond_c
    iget-object v15, v11, LX/05qA;->A00:LX/0ChU;

    .line 403
    .line 404
    iget-object v14, v11, LX/05qA;->A07:Ljava/util/Set;

    .line 405
    .line 406
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    xor-int/lit8 v33, v14, 0x1

    .line 411
    .line 412
    iget-object v14, v11, LX/05qA;->A05:LX/00ks;

    .line 413
    .line 414
    invoke-virtual {v14}, LX/00ks;->A02()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v22

    .line 418
    check-cast v22, LX/05qa;

    .line 419
    .line 420
    iget-object v14, v11, LX/05qA;->A04:Ljava/lang/String;

    .line 421
    .line 422
    iget-object v11, v11, LX/05qA;->A03:Ljava/lang/Integer;

    .line 423
    .line 424
    const/16 v30, 0x0

    .line 425
    .line 426
    move-object/from16 v23, v15

    .line 427
    .line 428
    move-object/from16 v24, v16

    .line 429
    .line 430
    move-object/from16 v25, v10

    .line 431
    .line 432
    move-object/from16 v26, v6

    .line 433
    .line 434
    move-object/from16 v27, v11

    .line 435
    .line 436
    move-object/from16 v29, v14

    .line 437
    .line 438
    move-object/from16 v31, v12

    .line 439
    .line 440
    invoke-virtual/range {v21 .. v33}, LX/0CpO;->A01(LX/05qa;LX/0ChU;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0DyN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :goto_7
    if-eqz v13, :cond_d

    .line 445
    .line 446
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    :cond_d
    invoke-static {v10}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    .line 450
    .line 451
    .line 452
    move-result-object v30

    .line 453
    instance-of v10, v9, LX/04SC;

    .line 454
    .line 455
    if-eqz v10, :cond_10

    .line 456
    .line 457
    check-cast v9, LX/04SC;

    .line 458
    .line 459
    invoke-virtual {v9}, LX/06kt;->A01()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    check-cast v14, LX/06AN;

    .line 464
    .line 465
    :goto_8
    iget-object v9, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    .line 466
    .line 467
    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M()Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    .line 472
    .line 473
    invoke-static {v10, v9}, LX/0S9J;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    if-nez v9, :cond_f

    .line 482
    .line 483
    iget-object v9, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 484
    .line 485
    invoke-static {v9}, LX/0S1j;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-eqz v9, :cond_f

    .line 490
    .line 491
    :goto_9
    iget-object v9, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A00:Landroid/content/Context;

    .line 492
    .line 493
    move-object/from16 p0, v9

    .line 494
    .line 495
    iget-object v9, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 496
    .line 497
    move-object/from16 v39, v9

    .line 498
    .line 499
    if-eqz v8, :cond_12

    .line 500
    .line 501
    invoke-static/range {v32 .. v32}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    new-instance v12, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 508
    .line 509
    .line 510
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    if-eqz v9, :cond_11

    .line 519
    .line 520
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    check-cast v10, LX/06na;

    .line 525
    .line 526
    instance-of v9, v10, LX/06nA;

    .line 527
    .line 528
    if-eqz v9, :cond_e

    .line 529
    .line 530
    move-object v13, v10

    .line 531
    check-cast v13, LX/06nA;

    .line 532
    .line 533
    iget-boolean v9, v13, LX/06nA;->A1d:Z

    .line 534
    .line 535
    if-nez v9, :cond_e

    .line 536
    .line 537
    sget-object v9, LX/0WSm;->A00:LX/0WSm;

    .line 538
    .line 539
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-eqz v9, :cond_15

    .line 544
    .line 545
    iget-boolean v9, v13, LX/06nA;->A1h:Z

    .line 546
    .line 547
    if-eqz v9, :cond_e

    .line 548
    .line 549
    new-instance v10, LX/05jt;

    .line 550
    .line 551
    invoke-direct {v10, v13}, LX/05jt;-><init>(LX/06nA;)V

    .line 552
    .line 553
    .line 554
    move/from16 v9, v18

    .line 555
    .line 556
    iput-boolean v9, v10, LX/05jt;->A1c:Z

    .line 557
    .line 558
    invoke-virtual {v10}, LX/05jt;->A00()LX/06nA;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    :cond_e
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_f
    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_10
    const/4 v14, 0x0

    .line 570
    goto :goto_8

    .line 571
    :cond_11
    invoke-static {v12}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    iget-boolean v9, v7, LX/06kp;->A04:Z

    .line 576
    .line 577
    iget-object v7, v7, LX/06kp;->A01:LX/00EE;

    .line 578
    .line 579
    invoke-static {v7, v10, v9}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    :cond_12
    const/16 v9, 0x14

    .line 584
    .line 585
    new-instance v15, LX/0Abz;

    .line 586
    .line 587
    invoke-direct {v15, v1, v9}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 588
    .line 589
    .line 590
    if-eqz v8, :cond_17

    .line 591
    .line 592
    if-eqz v14, :cond_17

    .line 593
    .line 594
    iget v9, v14, LX/06AN;->A00:F

    .line 595
    .line 596
    move/from16 v25, v9

    .line 597
    .line 598
    iget-object v9, v14, LX/06AN;->A03:Ljava/util/List;

    .line 599
    .line 600
    new-instance v13, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v16

    .line 609
    :cond_13
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    if-eqz v9, :cond_16

    .line 614
    .line 615
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    move-object v10, v12

    .line 620
    check-cast v10, LX/00cN;

    .line 621
    .line 622
    sget-object v9, LX/0WSm;->A00:LX/0WSm;

    .line 623
    .line 624
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    if-eqz v9, :cond_14

    .line 629
    .line 630
    iget-object v10, v10, LX/00cN;->A06:LX/00cO;

    .line 631
    .line 632
    sget-object v9, LX/00cO;->A05:LX/00cO;

    .line 633
    .line 634
    if-ne v10, v9, :cond_13

    .line 635
    .line 636
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_14
    new-instance v0, LX/0ubI;

    .line 641
    .line 642
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 643
    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_15
    new-instance v0, LX/0ubI;

    .line 647
    .line 648
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 649
    .line 650
    .line 651
    :goto_c
    throw v0

    .line 652
    :cond_16
    new-instance v10, Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 655
    .line 656
    .line 657
    iget-boolean v12, v14, LX/06AN;->A04:Z

    .line 658
    .line 659
    iget-object v9, v14, LX/06AN;->A02:Ljava/lang/String;

    .line 660
    .line 661
    iget-object v8, v14, LX/06AN;->A01:LX/049y;

    .line 662
    .line 663
    new-instance v14, LX/06AN;

    .line 664
    .line 665
    move-object/from16 v21, v14

    .line 666
    .line 667
    move-object/from16 v22, v8

    .line 668
    .line 669
    move-object/from16 v23, v9

    .line 670
    .line 671
    move-object/from16 v24, v10

    .line 672
    .line 673
    move/from16 v26, v12

    .line 674
    .line 675
    invoke-direct/range {v21 .. v26}, LX/06AN;-><init>(LX/049y;Ljava/lang/String;Ljava/util/List;FZ)V

    .line 676
    .line 677
    .line 678
    :cond_17
    iget-object v8, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A07:LX/05qA;

    .line 679
    .line 680
    iget-object v10, v8, LX/05qA;->A01:LX/09Qg;

    .line 681
    .line 682
    new-instance v9, Ljava/lang/Integer;

    .line 683
    .line 684
    invoke-direct {v9, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 685
    .line 686
    .line 687
    iput-object v2, v0, LX/0jDo;->A09:Ljava/lang/Object;

    .line 688
    .line 689
    iput-object v3, v0, LX/0jDo;->A0A:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v6, v0, LX/0jDo;->A05:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v11, v0, LX/0jDo;->A06:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object v6, v0, LX/0jDo;->A07:Ljava/lang/Object;

    .line 696
    .line 697
    move-object/from16 v8, v17

    .line 698
    .line 699
    iput-object v8, v0, LX/0jDo;->A08:Ljava/lang/Object;

    .line 700
    .line 701
    iput v5, v0, LX/0jDo;->A02:I

    .line 702
    .line 703
    iput v4, v0, LX/0jDo;->A03:I

    .line 704
    .line 705
    move/from16 v8, p2

    .line 706
    .line 707
    iput v8, v0, LX/0jDo;->A00:F

    .line 708
    .line 709
    move/from16 v8, v37

    .line 710
    .line 711
    iput v8, v0, LX/0jDo;->A01:F

    .line 712
    .line 713
    move/from16 v8, v38

    .line 714
    .line 715
    iput-boolean v8, v0, LX/0jDo;->A0B:Z

    .line 716
    .line 717
    move/from16 v8, v18

    .line 718
    .line 719
    iput v8, v0, LX/0jDo;->A04:I

    .line 720
    .line 721
    move-object/from16 v25, v7

    .line 722
    .line 723
    move-object/from16 v26, v14

    .line 724
    .line 725
    move-object/from16 v27, v9

    .line 726
    .line 727
    move-object/from16 v28, v35

    .line 728
    .line 729
    move-object/from16 v29, v34

    .line 730
    .line 731
    move-object/from16 v31, v36

    .line 732
    .line 733
    move-object/from16 v32, v3

    .line 734
    .line 735
    move-object/from16 v33, v11

    .line 736
    .line 737
    move-object/from16 v34, v0

    .line 738
    .line 739
    move-object/from16 v35, v15

    .line 740
    .line 741
    move/from16 v36, p2

    .line 742
    .line 743
    move-object/from16 v21, p0

    .line 744
    .line 745
    move-object/from16 v22, p1

    .line 746
    .line 747
    move-object/from16 v23, v39

    .line 748
    .line 749
    move-object/from16 v24, v10

    .line 750
    .line 751
    invoke-static/range {v21 .. v38}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt;->A01(Landroid/content/Context;LX/09Tb;Lcom/instagram/common/session/UserSession;LX/09Qg;LX/06kp;LX/06AN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;FFZ)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    move-object/from16 v7, v20

    .line 756
    .line 757
    if-eq v8, v7, :cond_1e

    .line 758
    .line 759
    move-object v7, v6

    .line 760
    goto :goto_e

    .line 761
    :goto_d
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :goto_e
    check-cast v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    .line 765
    .line 766
    iput-object v8, v7, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    .line 767
    .line 768
    iget-object v7, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0R:LX/14dz;

    .line 769
    .line 770
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    check-cast v7, Ljava/lang/Boolean;

    .line 775
    .line 776
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    if-nez v7, :cond_18

    .line 781
    .line 782
    iget-object v10, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A00:Landroid/content/Context;

    .line 783
    .line 784
    iget-object v9, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 785
    .line 786
    iget-object v12, v2, LX/05qe;->A00:LX/06kp;

    .line 787
    .line 788
    const/16 v2, 0x15

    .line 789
    .line 790
    new-instance v8, LX/0Abz;

    .line 791
    .line 792
    invoke-direct {v8, v1, v2}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 793
    .line 794
    .line 795
    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A07:LX/05qA;

    .line 796
    .line 797
    iget-object v7, v2, LX/05qA;->A01:LX/09Qg;

    .line 798
    .line 799
    const/4 v2, 0x0

    .line 800
    iput-object v2, v0, LX/0jDo;->A09:Ljava/lang/Object;

    .line 801
    .line 802
    iput-object v2, v0, LX/0jDo;->A0A:Ljava/lang/Object;

    .line 803
    .line 804
    iput-object v6, v0, LX/0jDo;->A05:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v2, v0, LX/0jDo;->A06:Ljava/lang/Object;

    .line 807
    .line 808
    iput-object v1, v0, LX/0jDo;->A07:Ljava/lang/Object;

    .line 809
    .line 810
    move-object/from16 v13, v17

    .line 811
    .line 812
    iput-object v13, v0, LX/0jDo;->A08:Ljava/lang/Object;

    .line 813
    .line 814
    iput v5, v0, LX/0jDo;->A02:I

    .line 815
    .line 816
    iput v4, v0, LX/0jDo;->A03:I

    .line 817
    .line 818
    move/from16 v5, p2

    .line 819
    .line 820
    iput v5, v0, LX/0jDo;->A00:F

    .line 821
    .line 822
    move/from16 v5, v37

    .line 823
    .line 824
    iput v5, v0, LX/0jDo;->A01:F

    .line 825
    .line 826
    move/from16 v5, v38

    .line 827
    .line 828
    iput-boolean v5, v0, LX/0jDo;->A0B:Z

    .line 829
    .line 830
    move/from16 v5, v19

    .line 831
    .line 832
    iput v5, v0, LX/0jDo;->A04:I

    .line 833
    .line 834
    const/high16 v36, 0x3f800000    # 1.0f

    .line 835
    .line 836
    sget-object v30, LX/0BUD;->A00:LX/0BUD;

    .line 837
    .line 838
    const/16 v38, 0x0

    .line 839
    .line 840
    move-object/from16 v25, v12

    .line 841
    .line 842
    move-object/from16 v26, v2

    .line 843
    .line 844
    move-object/from16 v27, v2

    .line 845
    .line 846
    move-object/from16 v28, v2

    .line 847
    .line 848
    move-object/from16 v29, v2

    .line 849
    .line 850
    move-object/from16 v31, v30

    .line 851
    .line 852
    move-object/from16 v32, v3

    .line 853
    .line 854
    move-object/from16 v33, v11

    .line 855
    .line 856
    move-object/from16 v34, v0

    .line 857
    .line 858
    move-object/from16 v35, v8

    .line 859
    .line 860
    move-object/from16 v21, v10

    .line 861
    .line 862
    move-object/from16 v22, v2

    .line 863
    .line 864
    move-object/from16 v23, v9

    .line 865
    .line 866
    move-object/from16 v24, v7

    .line 867
    .line 868
    invoke-static/range {v21 .. v38}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt;->A01(Landroid/content/Context;LX/09Tb;Lcom/instagram/common/session/UserSession;LX/09Qg;LX/06kp;LX/06AN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;FFZ)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    move-object/from16 v0, v20

    .line 873
    .line 874
    if-eq v8, v0, :cond_1e

    .line 875
    .line 876
    move-object v2, v1

    .line 877
    goto :goto_10

    .line 878
    :goto_f
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :goto_10
    check-cast v8, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    .line 882
    .line 883
    iput-object v8, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    .line 884
    .line 885
    :cond_18
    new-instance v7, LX/04SC;

    .line 886
    .line 887
    invoke-direct {v7, v6}, LX/04SC;-><init>(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 891
    .line 892
    invoke-static {v0}, LX/09y5;->A00(Lcom/instagram/common/session/UserSession;)LX/0BfP;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    iget-object v0, v2, LX/0BfP;->A02:Ljava/lang/Long;

    .line 897
    .line 898
    if-eqz v0, :cond_19

    .line 899
    .line 900
    iget-object v5, v2, LX/0BfP;->A00:LX/06he;

    .line 901
    .line 902
    if-eqz v5, :cond_19

    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 905
    .line 906
    .line 907
    move-result-wide v2

    .line 908
    const-string/jumbo v0, "stitch_segments_success"

    .line 909
    .line 910
    .line 911
    invoke-virtual {v5, v2, v3, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    .line 912
    .line 913
    .line 914
    :cond_19
    iget-object v0, v7, LX/06kt;->A01:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, LX/0DyN;

    .line 917
    .line 918
    if-eqz v0, :cond_21

    .line 919
    .line 920
    iget-object v6, v0, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    .line 921
    .line 922
    if-eqz v6, :cond_21

    .line 923
    .line 924
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0L:LX/14dz;

    .line 925
    .line 926
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Ljava/lang/Boolean;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_21

    .line 937
    .line 938
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0S:LX/14dz;

    .line 939
    .line 940
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v9

    .line 944
    check-cast v9, LX/0UIt;

    .line 945
    .line 946
    const-string v2, "VvpMetadataPrewarmer.prewarm"

    .line 947
    .line 948
    const v0, -0x76eaf52a

    .line 949
    .line 950
    .line 951
    invoke-static {v2, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 952
    .line 953
    .line 954
    :try_start_2
    iget-object v0, v9, LX/0UIt;->A07:LX/14dz;

    .line 955
    .line 956
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, LX/0Wzt;

    .line 961
    .line 962
    invoke-virtual {v0}, LX/0Wzt;->A0Z()Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-nez v0, :cond_1a

    .line 967
    .line 968
    iget-object v0, v9, LX/0UIt;->A07:LX/14dz;

    .line 969
    .line 970
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    check-cast v0, LX/0Wzt;

    .line 975
    .line 976
    invoke-virtual {v0}, LX/0Wzt;->A0n()Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-nez v0, :cond_1a

    .line 981
    .line 982
    const v0, -0x213353f4

    .line 983
    .line 984
    .line 985
    goto :goto_12

    .line 986
    :cond_1a
    new-instance v8, Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 989
    .line 990
    .line 991
    sget-object v0, LX/0UIt;->A0A:Ljava/util/List;

    .line 992
    .line 993
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_1c

    .line 1002
    .line 1003
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    check-cast v0, LX/0NX2;

    .line 1008
    .line 1009
    invoke-virtual {v6, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    if-eqz v0, :cond_1b

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    if-eqz v0, :cond_1b

    .line 1020
    .line 1021
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    if-eqz v0, :cond_1b

    .line 1030
    .line 1031
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    check-cast v0, LX/0XgX;

    .line 1036
    .line 1037
    iget-object v2, v0, LX/0XgX;->A04:Ljava/util/List;

    .line 1038
    .line 1039
    new-instance v0, Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1045
    .line 1046
    .line 1047
    goto :goto_11

    .line 1048
    :cond_1c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_1d

    .line 1053
    .line 1054
    const v0, 0x59c8ff3e

    .line 1055
    .line 1056
    .line 1057
    goto :goto_12

    .line 1058
    :cond_1d
    iget-object v6, v9, LX/0UIt;->A09:LX/07mo;

    .line 1059
    .line 1060
    iget-object v5, v9, LX/0UIt;->A04:LX/06ar;

    .line 1061
    .line 1062
    const/4 v3, 0x0

    .line 1063
    new-instance v2, LX/0ynm;

    .line 1064
    .line 1065
    move/from16 v0, v19

    .line 1066
    .line 1067
    invoke-direct {v2, v9, v8, v3, v0}, LX/0ynm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v5, v2, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 1071
    .line 1072
    .line 1073
    const v0, 0x60d23de8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1074
    .line 1075
    .line 1076
    :goto_12
    :try_start_3
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_13

    .line 1080
    :catchall_0
    move-exception v2

    .line 1081
    const v0, 0x29bba739

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1085
    .line 1086
    .line 1087
    throw v2

    .line 1088
    :cond_1e
    return-object v20
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1089
    :catch_0
    move-exception v6

    .line 1090
    :try_start_4
    const-string v5, "IOException on video stitching"

    .line 1091
    .line 1092
    sget-object v3, LX/06dv;->A01:LX/06dv;

    .line 1093
    .line 1094
    const v2, 0x30c02220

    .line 1095
    .line 1096
    .line 1097
    const-string v0, "ClipsVirtualVideoStore"

    .line 1098
    .line 1099
    invoke-virtual {v3, v0, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    if-eqz v2, :cond_1f

    .line 1104
    .line 1105
    const-string v0, "message"

    .line 1106
    .line 1107
    invoke-interface {v2, v0, v5}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v2, v6}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v2}, LX/06dx;->report()V

    .line 1114
    .line 1115
    .line 1116
    :cond_1f
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 1117
    .line 1118
    invoke-static {v0}, LX/09y5;->A00(Lcom/instagram/common/session/UserSession;)LX/0BfP;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {v0, v6}, LX/0BfP;->A01(Ljava/lang/Exception;)V

    .line 1123
    .line 1124
    .line 1125
    sget-object v7, LX/04SD;->A00:LX/04SD;

    .line 1126
    .line 1127
    goto :goto_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1128
    :catch_1
    move-exception v6

    .line 1129
    :try_start_5
    const-string v5, "IOException on video stitching"

    .line 1130
    .line 1131
    sget-object v3, LX/06dv;->A01:LX/06dv;

    .line 1132
    .line 1133
    const v2, 0x30c02220

    .line 1134
    .line 1135
    .line 1136
    const-string v0, "ClipsVirtualVideoStore"

    .line 1137
    .line 1138
    invoke-virtual {v3, v0, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    if-eqz v2, :cond_20

    .line 1143
    .line 1144
    const-string v0, "message"

    .line 1145
    .line 1146
    invoke-interface {v2, v0, v5}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v2, v6}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v2}, LX/06dx;->report()V

    .line 1153
    .line 1154
    .line 1155
    :cond_20
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    .line 1156
    .line 1157
    invoke-static {v0}, LX/09y5;->A00(Lcom/instagram/common/session/UserSession;)LX/0BfP;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v0, v6}, LX/0BfP;->A01(Ljava/lang/Exception;)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v7, LX/04SD;->A00:LX/04SD;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1165
    .line 1166
    :cond_21
    :goto_13
    :try_start_6
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1167
    .line 1168
    const v2, 0x3cdc0aed

    .line 1169
    .line 1170
    .line 1171
    move/from16 v0, v19

    .line 1172
    .line 1173
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v2

    .line 1180
    iput-wide v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0a:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1181
    .line 1182
    const v0, 0x30da4245

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1186
    .line 1187
    .line 1188
    return-object v7

    .line 1189
    :catchall_1
    move-exception v5

    .line 1190
    :try_start_7
    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 1191
    .line 1192
    const v2, 0x3cdc0aed

    .line 1193
    .line 1194
    .line 1195
    move/from16 v0, v19

    .line 1196
    .line 1197
    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v2

    .line 1204
    iput-wide v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0a:J

    .line 1205
    .line 1206
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1207
    :catchall_2
    move-exception v1

    .line 1208
    const v0, -0x337f9f13    # -6.730737E7f

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 1212
    .line 1213
    .line 1214
    throw v1
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0C:LX/0Mfx;

    .line 1
    .line 2
    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-interface {v1, p1}, LX/0Mfx;->set(Ljava/lang/Object;)V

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
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0V:LX/07qg;

    .line 20
    .line 21
    invoke-interface {v0, p1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
