.class public final Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MaT;

.field public A01:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;


# direct methods
.method public static final A00(Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    .line 0
    const/4 v3, 0x4

    .line 1
    instance-of v0, p1, LX/06rr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v9, p1

    .line 6
    check-cast v9, LX/06rr;

    .line 7
    .line 8
    iget v0, v9, LX/06rr;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v9, LX/06rr;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v9, LX/06rr;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v1, v9, LX/06rr;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    .line 26
    .line 27
    iget v2, v9, LX/06rr;->A00:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    if-eq v2, v0, :cond_3

    .line 33
    .line 34
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    const/16 v0, 0x2a

    .line 43
    .line 44
    new-instance v9, LX/06rr;

    .line 45
    .line 46
    invoke-direct {v9, p0, p1, v3, v0}, LX/06rr;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A01:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    .line 54
    .line 55
    iput-object p0, v9, LX/06rr;->A01:Ljava/lang/Object;

    .line 56
    .line 57
    iput v0, v9, LX/06rr;->A00:I

    .line 58
    .line 59
    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 60
    .line 61
    sget-object v5, LX/0HyV;->A05:LX/0HyV;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    new-instance p0, LX/06tq;

    .line 65
    .line 66
    invoke-direct {p0, v1, v0}, LX/06tq;-><init>(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0faJ;)V

    .line 67
    .line 68
    .line 69
    const-string v6, "DraftDirectoryDiskCleanupJob"

    .line 70
    .line 71
    const-string v7, "diskCleanup-getAllDraftsForNoiseReductionCleanup"

    .line 72
    .line 73
    const-string v8, ""

    .line 74
    .line 75
    invoke-virtual/range {v4 .. v10}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/0HyV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v3, :cond_4

    .line 80
    .line 81
    :cond_2
    return-object v3

    .line 82
    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 86
    .line 87
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, LX/0IwV;

    .line 107
    .line 108
    iget-object v0, v4, LX/0IwV;->A01:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, LX/06ng;

    .line 125
    .line 126
    iget-object v0, v0, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object v1, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_7
    invoke-virtual {v1}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_8
    iget-object v0, v4, LX/0IwV;->A00:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, LX/05md;

    .line 160
    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    iget-object v0, v0, LX/05md;->A04:LX/04Sp;

    .line 164
    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    iget-object v0, v0, LX/04Sp;->A03:LX/04E2;

    .line 168
    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    iget-object v0, v0, LX/04E2;->A04:Ljava/util/List;

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, LX/0DpB;

    .line 190
    .line 191
    iget-object v0, v0, LX/0DpB;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    iget-object v1, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    .line 196
    .line 197
    if-eqz v1, :cond_9

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_a
    invoke-virtual {v1}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_b
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 219
    .line 220
    goto :goto_2
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;
    .locals 28

    .line 0
    move-object/from16 v4, p2

    .line 1
    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    instance-of v0, v4, LX/0FeN;

    .line 5
    .line 6
    move-object/from16 v9, p0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v11, v4

    .line 11
    check-cast v11, LX/0FeN;

    .line 12
    .line 13
    iget v3, v11, LX/0FeN;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v3, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v3, v1

    .line 22
    iput v3, v11, LX/0FeN;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v12, v11, LX/0FeN;->A07:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    .line 27
    .line 28
    iget v1, v11, LX/0FeN;->A00:I

    .line 29
    .line 30
    const/16 v19, 0x3

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    const/16 v18, 0x1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-eq v1, v0, :cond_2

    .line 39
    .line 40
    if-eq v1, v8, :cond_5

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    if-eq v1, v0, :cond_e

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_0
    new-instance v11, LX/0FeN;

    .line 54
    .line 55
    invoke-direct {v11, v9, v4}, LX/0FeN;-><init>(Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;LX/0faJ;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v9, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A00:LX/0MaT;

    .line 63
    .line 64
    invoke-interface {v0}, LX/0MaT;->isValid()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_31

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    iget-object v3, v9, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A01:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    .line 75
    .line 76
    new-instance v1, LX/0Bbf;

    .line 77
    .line 78
    invoke-direct {v1, v9}, LX/0Bbf;-><init>(Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v11, LX/0FeN;->A02:Ljava/lang/Object;

    .line 82
    .line 83
    iput-wide v5, v11, LX/0FeN;->A01:J

    .line 84
    .line 85
    move/from16 v0, v18

    .line 86
    .line 87
    iput v0, v11, LX/0FeN;->A00:I

    .line 88
    .line 89
    invoke-virtual {v3, v1, v11}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A01(LX/0Bbf;LX/0faJ;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    if-ne v12, v10, :cond_3

    .line 94
    .line 95
    return-object v10

    .line 96
    :cond_2
    iget-wide v5, v11, LX/0FeN;->A01:J

    .line 97
    .line 98
    iget-object v2, v11, LX/0FeN;->A02:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 101
    .line 102
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast v12, LX/08Va;

    .line 106
    .line 107
    iget-object v3, v12, LX/08Va;->A02:Ljava/util/List;

    .line 108
    .line 109
    iget-object v4, v12, LX/08Va;->A01:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    sub-long/2addr v0, v5

    .line 116
    const-wide/16 v13, 0x3e8

    .line 117
    .line 118
    div-long/2addr v0, v13

    .line 119
    const-wide/16 v13, 0x0

    .line 120
    .line 121
    cmp-long v7, v0, v13

    .line 122
    .line 123
    if-gez v7, :cond_4

    .line 124
    .line 125
    const-wide/16 v0, 0x0

    .line 126
    .line 127
    :cond_4
    iget-boolean v13, v12, LX/08Va;->A03:Z

    .line 128
    .line 129
    iget-object v14, v12, LX/08Va;->A00:Ljava/lang/Integer;

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    new-instance v12, LX/0wcS;

    .line 133
    .line 134
    invoke-direct {v12, v7}, LX/0wcS;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v7, LX/0i9l;

    .line 138
    .line 139
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-wide v0, v7, LX/0i9l;->A00:J

    .line 143
    .line 144
    iput-boolean v13, v7, LX/0i9l;->A05:Z

    .line 145
    .line 146
    iput-object v14, v7, LX/0i9l;->A03:Ljava/lang/Integer;

    .line 147
    .line 148
    iput-object v12, v7, LX/0i9l;->A04:Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 152
    .line 153
    iput-object v2, v11, LX/0FeN;->A02:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v3, v11, LX/0FeN;->A03:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v4, v11, LX/0FeN;->A04:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v7, v11, LX/0FeN;->A05:Ljava/lang/Object;

    .line 160
    .line 161
    iput-wide v5, v11, LX/0FeN;->A01:J

    .line 162
    .line 163
    iput v8, v11, LX/0FeN;->A00:I

    .line 164
    .line 165
    iget-object v0, v9, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A01:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    .line 166
    .line 167
    invoke-virtual {v0, v11}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A02(LX/0faJ;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    if-ne v12, v10, :cond_6

    .line 172
    .line 173
    return-object v10

    .line 174
    :cond_5
    iget-wide v5, v11, LX/0FeN;->A01:J

    .line 175
    .line 176
    iget-object v7, v11, LX/0FeN;->A05:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v4, v11, LX/0FeN;->A04:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Ljava/util/List;

    .line 181
    .line 182
    iget-object v3, v11, LX/0FeN;->A03:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Ljava/util/List;

    .line 185
    .line 186
    iget-object v2, v11, LX/0FeN;->A02:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 189
    .line 190
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    check-cast v12, Ljava/util/Set;

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v15, LX/00iC;->A04:LX/00iC;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v13, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    :cond_7
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    move-object v0, v1

    .line 231
    check-cast v0, LX/00WQ;

    .line 232
    .line 233
    invoke-virtual {v15, v0}, LX/00iC;->A00(LX/00WQ;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    :cond_9
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_c

    .line 257
    .line 258
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, LX/00WQ;

    .line 263
    .line 264
    iget-object v0, v13, LX/00WQ;->A1G:LX/0Arj;

    .line 265
    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    iget-object v0, v0, LX/0Arj;->A03:Ljava/lang/String;

    .line 269
    .line 270
    if-nez v0, :cond_b

    .line 271
    .line 272
    :cond_a
    iget-object v0, v13, LX/00WQ;->A5G:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v0, :cond_9

    .line 275
    .line 276
    :cond_b
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_c
    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0, v12}, LX/03sw;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-static {v2, v14}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    const-wide v0, 0x8111d1000064d9L

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 298
    .line 299
    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iput-object v2, v11, LX/0FeN;->A02:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v3, v11, LX/0FeN;->A03:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v4, v11, LX/0FeN;->A04:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v7, v11, LX/0FeN;->A05:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v13, v11, LX/0FeN;->A06:Ljava/lang/Object;

    .line 312
    .line 313
    iput-wide v5, v11, LX/0FeN;->A01:J

    .line 314
    .line 315
    move/from16 v0, v19

    .line 316
    .line 317
    iput v0, v11, LX/0FeN;->A00:I

    .line 318
    .line 319
    if-eqz v1, :cond_d

    .line 320
    .line 321
    invoke-static {v9, v11}, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A00(Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;LX/0faJ;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    :goto_3
    if-ne v12, v10, :cond_f

    .line 326
    .line 327
    return-object v10

    .line 328
    :cond_d
    const/4 v12, 0x0

    .line 329
    goto :goto_3

    .line 330
    :cond_e
    iget-object v13, v11, LX/0FeN;->A06:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v13, Ljava/util/Set;

    .line 333
    .line 334
    iget-object v7, v11, LX/0FeN;->A05:Ljava/lang/Object;

    .line 335
    .line 336
    iget-object v4, v11, LX/0FeN;->A04:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v4, Ljava/util/List;

    .line 339
    .line 340
    iget-object v3, v11, LX/0FeN;->A03:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v3, Ljava/util/List;

    .line 343
    .line 344
    iget-object v2, v11, LX/0FeN;->A02:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 347
    .line 348
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_f
    check-cast v12, Ljava/util/Set;

    .line 352
    .line 353
    iget-object v5, v9, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A00:LX/0MaT;

    .line 354
    .line 355
    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-static {v0}, LX/0I9B;->A0P(I)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const/16 v6, 0x10

    .line 364
    .line 365
    if-ge v0, v6, :cond_10

    .line 366
    .line 367
    const/16 v0, 0x10

    .line 368
    .line 369
    :cond_10
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 370
    .line 371
    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v17

    .line 378
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_16

    .line 383
    .line 384
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, LX/0NUM;

    .line 389
    .line 390
    iget-object v1, v0, LX/0NUM;->A01:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v10, v0, LX/0NUM;->A03:Ljava/util/List;

    .line 393
    .line 394
    iget-object v0, v0, LX/0NUM;->A02:Ljava/util/List;

    .line 395
    .line 396
    if-nez v0, :cond_11

    .line 397
    .line 398
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 399
    .line 400
    :cond_11
    invoke-static {v0, v10}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-static {v2}, LX/05qm;->A06(Lcom/instagram/common/session/UserSession;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_14

    .line 409
    .line 410
    new-instance v10, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v16

    .line 419
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_15

    .line 424
    .line 425
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    check-cast v15, LX/06ng;

    .line 430
    .line 431
    iget-object v0, v15, LX/06ng;->A0r:LX/05jd;

    .line 432
    .line 433
    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    .line 434
    .line 435
    filled-new-array {v0}, [Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, LX/06bi;->A06([Ljava/lang/Object;)Ljava/util/Set;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    iget-object v0, v15, LX/06ng;->A0X:LX/04U1;

    .line 444
    .line 445
    if-eqz v0, :cond_12

    .line 446
    .line 447
    iget-object v0, v0, LX/04U1;->A00:LX/05jd;

    .line 448
    .line 449
    if-eqz v0, :cond_12

    .line 450
    .line 451
    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    .line 452
    .line 453
    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    :cond_12
    iget-object v0, v15, LX/06ng;->A0q:LX/0C05;

    .line 457
    .line 458
    if-eqz v0, :cond_13

    .line 459
    .line 460
    iget-object v0, v0, LX/0C05;->A00:LX/05jd;

    .line 461
    .line 462
    if-eqz v0, :cond_13

    .line 463
    .line 464
    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    .line 465
    .line 466
    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    :cond_13
    invoke-static {v11, v10}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_14
    invoke-static {v11}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    new-instance v10, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-eqz v0, :cond_15

    .line 491
    .line 492
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, LX/06ng;

    .line 497
    .line 498
    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    .line 499
    .line 500
    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_15
    invoke-static {v10}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    goto/16 :goto_4

    .line 514
    .line 515
    :cond_16
    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    invoke-static {v0}, LX/0I9B;->A0P(I)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-ge v0, v6, :cond_17

    .line 524
    .line 525
    const/16 v0, 0x10

    .line 526
    .line 527
    :cond_17
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 528
    .line 529
    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v16

    .line 536
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_1b

    .line 541
    .line 542
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, LX/0NUM;

    .line 547
    .line 548
    iget-object v1, v0, LX/0NUM;->A01:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v0, v0, LX/0NUM;->A00:LX/05lq;

    .line 551
    .line 552
    iget-object v0, v0, LX/05lq;->A02:Ljava/util/List;

    .line 553
    .line 554
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, LX/05md;

    .line 559
    .line 560
    if-eqz v0, :cond_1a

    .line 561
    .line 562
    iget-object v0, v0, LX/05md;->A04:LX/04Sp;

    .line 563
    .line 564
    if-eqz v0, :cond_1a

    .line 565
    .line 566
    iget-object v0, v0, LX/04Sp;->A03:LX/04E2;

    .line 567
    .line 568
    if-eqz v0, :cond_1a

    .line 569
    .line 570
    iget-object v0, v0, LX/04E2;->A04:Ljava/util/List;

    .line 571
    .line 572
    if-eqz v0, :cond_1a

    .line 573
    .line 574
    :goto_8
    new-instance v10, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v15

    .line 583
    :cond_18
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_19

    .line 588
    .line 589
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, LX/0DpB;

    .line 594
    .line 595
    iget-object v0, v0, LX/0DpB;->A0I:Ljava/lang/String;

    .line 596
    .line 597
    if-eqz v0, :cond_18

    .line 598
    .line 599
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_19
    invoke-static {v10}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    goto :goto_7

    .line 611
    :cond_1a
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_1b
    new-instance v10, LX/0vcP;

    .line 615
    .line 616
    invoke-direct {v10, v7, v8}, LX/0vcP;-><init>(Ljava/lang/Object;I)V

    .line 617
    .line 618
    .line 619
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    move/from16 v0, v18

    .line 623
    .line 624
    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 625
    .line 626
    .line 627
    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 628
    .line 629
    .line 630
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    new-instance v0, LX/072x;

    .line 635
    .line 636
    move-object/from16 v20, v0

    .line 637
    .line 638
    move-object/from16 v21, v5

    .line 639
    .line 640
    move-object/from16 v22, v2

    .line 641
    .line 642
    move-object/from16 v23, v4

    .line 643
    .line 644
    move-object/from16 v24, v14

    .line 645
    .line 646
    move-object/from16 v25, v11

    .line 647
    .line 648
    move-object/from16 v26, v13

    .line 649
    .line 650
    move-object/from16 v27, v10

    .line 651
    .line 652
    invoke-direct/range {v20 .. v27}, LX/072x;-><init>(LX/0MaT;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 656
    .line 657
    .line 658
    if-eqz v12, :cond_1c

    .line 659
    .line 660
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    new-instance v0, LX/0FZh;

    .line 665
    .line 666
    invoke-direct {v0, v12}, LX/0FZh;-><init>(Ljava/util/Set;)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 670
    .line 671
    .line 672
    :cond_1c
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    new-instance v0, LX/05of;

    .line 677
    .line 678
    invoke-direct {v0, v5, v2, v13}, LX/05of;-><init>(LX/0MaT;Lcom/instagram/common/session/UserSession;Ljava/util/Set;)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_27

    .line 689
    .line 690
    invoke-static {v2}, LX/05qm;->A0G(Lcom/instagram/common/session/UserSession;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_27

    .line 695
    .line 696
    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    const-wide v0, 0x810e70000951aaL

    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 706
    .line 707
    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 708
    .line 709
    .line 710
    move-result v18

    .line 711
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v17

    .line 715
    :cond_1d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_27

    .line 720
    .line 721
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    check-cast v10, LX/0NUM;

    .line 726
    .line 727
    iget-object v0, v10, LX/0NUM;->A00:LX/05lq;

    .line 728
    .line 729
    iget-object v1, v0, LX/05lq;->A03:Ljava/util/List;

    .line 730
    .line 731
    if-nez v1, :cond_1e

    .line 732
    .line 733
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 734
    .line 735
    :cond_1e
    if-eqz v18, :cond_1f

    .line 736
    .line 737
    iget-object v0, v0, LX/05lq;->A02:Ljava/util/List;

    .line 738
    .line 739
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    check-cast v0, LX/05md;

    .line 744
    .line 745
    if-eqz v0, :cond_1f

    .line 746
    .line 747
    iget-object v0, v0, LX/05md;->A09:Ljava/util/List;

    .line 748
    .line 749
    if-nez v0, :cond_20

    .line 750
    .line 751
    :cond_1f
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 752
    .line 753
    :cond_20
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    new-instance v11, Ljava/util/ArrayList;

    .line 758
    .line 759
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    :cond_21
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_22

    .line 771
    .line 772
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    move-object v0, v1

    .line 777
    check-cast v0, LX/00KD;

    .line 778
    .line 779
    invoke-interface {v0}, LX/00KD;->Dew()LX/008I;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_21

    .line 784
    .line 785
    iget-object v0, v0, LX/008I;->A0C:Ljava/lang/String;

    .line 786
    .line 787
    if-eqz v0, :cond_21

    .line 788
    .line 789
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    goto :goto_a

    .line 793
    :cond_22
    invoke-static {v11}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    new-instance v8, Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_23

    .line 811
    .line 812
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, LX/00KD;

    .line 817
    .line 818
    invoke-interface {v0}, LX/00KD;->DoM()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    goto :goto_b

    .line 826
    :cond_23
    invoke-static {v8}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 827
    .line 828
    .line 829
    move-result-object v13

    .line 830
    iget-object v0, v9, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A00:LX/0MaT;

    .line 831
    .line 832
    invoke-interface {v0}, LX/0MaT;->Bxu()Ljava/io/File;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    iget-object v0, v10, LX/0NUM;->A01:Ljava/lang/String;

    .line 837
    .line 838
    new-instance v1, Ljava/io/File;

    .line 839
    .line 840
    invoke-direct {v1, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_1d

    .line 848
    .line 849
    sget-object v0, LX/0Aum;->A00:LX/0Aum;

    .line 850
    .line 851
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 852
    .line 853
    .line 854
    move-result-object v12

    .line 855
    if-eqz v12, :cond_1d

    .line 856
    .line 857
    array-length v11, v12

    .line 858
    const/4 v10, 0x0

    .line 859
    :goto_c
    if-ge v10, v11, :cond_1d

    .line 860
    .line 861
    aget-object v16, v12, v10

    .line 862
    .line 863
    instance-of v0, v13, Ljava/util/Collection;

    .line 864
    .line 865
    if-eqz v0, :cond_24

    .line 866
    .line 867
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_24

    .line 872
    .line 873
    goto :goto_e

    .line 874
    :cond_24
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 875
    .line 876
    .line 877
    move-result-object v15

    .line 878
    :cond_25
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_26

    .line 883
    .line 884
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v14

    .line 888
    check-cast v14, Ljava/lang/String;

    .line 889
    .line 890
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v8

    .line 894
    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    const-string v1, "tts_audio_"

    .line 898
    .line 899
    new-instance v0, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_25

    .line 916
    .line 917
    :catch_0
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 918
    .line 919
    goto :goto_c

    .line 920
    :cond_26
    :goto_e
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    .line 921
    .line 922
    .line 923
    goto :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 924
    :cond_27
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    new-instance v0, LX/05og;

    .line 929
    .line 930
    invoke-direct {v0, v5, v2}, LX/05og;-><init>(LX/0MaT;Lcom/instagram/common/session/UserSession;)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    invoke-static {v0}, LX/0I9B;->A0P(I)I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-ge v0, v6, :cond_28

    .line 945
    .line 946
    const/16 v0, 0x10

    .line 947
    .line 948
    :cond_28
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 949
    .line 950
    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 954
    .line 955
    .line 956
    move-result-object v13

    .line 957
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_30

    .line 962
    .line 963
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    check-cast v0, LX/0NUM;

    .line 968
    .line 969
    iget-object v8, v0, LX/0NUM;->A01:Ljava/lang/String;

    .line 970
    .line 971
    iget-object v0, v0, LX/0NUM;->A03:Ljava/util/List;

    .line 972
    .line 973
    new-instance v9, LX/0pZG;

    .line 974
    .line 975
    invoke-direct {v9}, LX/0pZG;-><init>()V

    .line 976
    .line 977
    .line 978
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 979
    .line 980
    .line 981
    move-result-object v12

    .line 982
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-eqz v0, :cond_2f

    .line 987
    .line 988
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v11

    .line 992
    check-cast v11, LX/06ng;

    .line 993
    .line 994
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 995
    .line 996
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 997
    .line 998
    .line 999
    iget-object v1, v11, LX/06ng;->A0X:LX/04U1;

    .line 1000
    .line 1001
    if-eqz v1, :cond_2a

    .line 1002
    .line 1003
    iget-object v0, v1, LX/04U1;->A00:LX/05jd;

    .line 1004
    .line 1005
    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    iget-object v0, v1, LX/04U1;->A05:Ljava/util/Map;

    .line 1011
    .line 1012
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    :cond_29
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-eqz v0, :cond_2a

    .line 1025
    .line 1026
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    check-cast v1, LX/0013;

    .line 1031
    .line 1032
    iget-object v0, v1, LX/0013;->A02:LX/05jd;

    .line 1033
    .line 1034
    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    iget-object v1, v1, LX/0013;->A06:Ljava/lang/String;

    .line 1040
    .line 1041
    if-eqz v1, :cond_29

    .line 1042
    .line 1043
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-lez v0, :cond_29

    .line 1048
    .line 1049
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    goto :goto_11

    .line 1053
    :cond_2a
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1054
    .line 1055
    .line 1056
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1057
    .line 1058
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    iget-object v1, v11, LX/06ng;->A0R:LX/05ka;

    .line 1062
    .line 1063
    if-eqz v1, :cond_2c

    .line 1064
    .line 1065
    iget-object v0, v1, LX/05ka;->A04:LX/05jd;

    .line 1066
    .line 1067
    if-eqz v0, :cond_2b

    .line 1068
    .line 1069
    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    .line 1070
    .line 1071
    if-eqz v0, :cond_2b

    .line 1072
    .line 1073
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    :cond_2b
    iget-object v1, v1, LX/05ka;->A06:Ljava/lang/String;

    .line 1077
    .line 1078
    if-eqz v1, :cond_2c

    .line 1079
    .line 1080
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-lez v0, :cond_2c

    .line 1085
    .line 1086
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    :cond_2c
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1090
    .line 1091
    .line 1092
    new-instance v10, LX/0pZG;

    .line 1093
    .line 1094
    invoke-direct {v10}, LX/0pZG;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    iget-object v1, v11, LX/06ng;->A0q:LX/0C05;

    .line 1098
    .line 1099
    if-eqz v1, :cond_2e

    .line 1100
    .line 1101
    iget-object v0, v1, LX/0C05;->A00:LX/05jd;

    .line 1102
    .line 1103
    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    iget-object v1, v1, LX/0C05;->A01:Ljava/util/List;

    .line 1109
    .line 1110
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    new-instance v3, Ljava/util/ArrayList;

    .line 1115
    .line 1116
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-eqz v0, :cond_2d

    .line 1128
    .line 1129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    check-cast v0, LX/0C8n;

    .line 1134
    .line 1135
    iget-object v0, v0, LX/0C8n;->A03:LX/05jd;

    .line 1136
    .line 1137
    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    goto :goto_12

    .line 1143
    :cond_2d
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1144
    .line 1145
    .line 1146
    :cond_2e
    invoke-static {v10}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1155
    .line 1156
    .line 1157
    goto/16 :goto_10

    .line 1158
    .line 1159
    :cond_2f
    invoke-static {v9}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-virtual {v6, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_f

    .line 1171
    .line 1172
    :cond_30
    sget-object v1, LX/0Lat;->A00:LX/0Lat;

    .line 1173
    .line 1174
    const-class v0, LX/0AVf;

    .line 1175
    .line 1176
    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    check-cast v9, LX/0AVf;

    .line 1181
    .line 1182
    new-instance v1, LX/0vcP;

    .line 1183
    .line 1184
    move/from16 v0, v19

    .line 1185
    .line 1186
    invoke-direct {v1, v7, v0}, LX/0vcP;-><init>(Ljava/lang/Object;I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    new-instance v7, LX/071j;

    .line 1194
    .line 1195
    move-object v8, v5

    .line 1196
    move-object v10, v4

    .line 1197
    move-object v11, v6

    .line 1198
    move-object v12, v1

    .line 1199
    invoke-direct/range {v7 .. v12}, LX/071j;-><init>(LX/0MaT;LX/0AVf;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v0, v7}, LX/06aM;->BBX(LX/06aS;)V

    .line 1203
    .line 1204
    .line 1205
    :cond_31
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1206
    .line 1207
    return-object v10
.end method
