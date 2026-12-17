.class public final Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mid;

.field public A01:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;


# direct methods
.method public static final A00(Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;LX/07nn;)Ljava/lang/Object;
    .locals 10

    .line 0
    const/4 v3, 0x2

    .line 1
    instance-of v0, p1, LX/06wn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v9, p1

    .line 6
    check-cast v9, LX/06wn;

    .line 7
    .line 8
    iget v0, v9, LX/06wn;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v9, LX/06wn;->A00:I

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
    iput v2, v9, LX/06wn;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v1, v9, LX/06wn;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    .line 26
    .line 27
    iget v2, v9, LX/06wn;->A00:I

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
    new-instance v9, LX/06wn;

    .line 45
    .line 46
    invoke-direct {v9, p0, p1, v3, v0}, LX/06wn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A01:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    .line 54
    .line 55
    iput-object p0, v9, LX/06wn;->A01:Ljava/lang/Object;

    .line 56
    .line 57
    iput v0, v9, LX/06wn;->A00:I

    .line 58
    .line 59
    sget-object v4, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    .line 60
    .line 61
    sget-object v5, LX/05Ee;->A05:LX/05Ee;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    new-instance p0, LX/06yc;

    .line 65
    .line 66
    invoke-direct {p0, v1, v0}, LX/06yc;-><init>(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/07nn;)V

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
    invoke-virtual/range {v4 .. v10}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(LX/05Ee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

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
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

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
    check-cast v4, LX/0eFb;

    .line 107
    .line 108
    iget-object v0, v4, LX/0eFb;->A01:Ljava/util/List;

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
    check-cast v0, LX/06nA;

    .line 125
    .line 126
    iget-object v0, v0, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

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
    iget-object v0, v4, LX/0eFb;->A00:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, LX/05mb;

    .line 160
    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    iget-object v0, v0, LX/05mb;->A04:LX/04LX;

    .line 164
    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    iget-object v0, v0, LX/04LX;->A03:LX/044E;

    .line 168
    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    iget-object v0, v0, LX/044E;->A04:Ljava/util/List;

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
    check-cast v0, LX/053x;

    .line 190
    .line 191
    iget-object v0, v0, LX/053x;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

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
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 219
    .line 220
    goto :goto_2
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 22

    .line 0
    move-object/from16 v4, p2

    .line 1
    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    instance-of v0, v4, LX/06vy;

    .line 5
    .line 6
    move-object/from16 v11, p0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v13, v4

    .line 11
    check-cast v13, LX/06vy;

    .line 12
    .line 13
    iget v3, v13, LX/06vy;->A00:I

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
    iput v3, v13, LX/06vy;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v5, v13, LX/06vy;->A07:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v1, v13, LX/06vy;->A00:I

    .line 29
    .line 30
    const/16 v17, 0x3

    .line 31
    .line 32
    const/16 v18, 0x2

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eq v1, v10, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq v1, v0, :cond_5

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
    new-instance v13, LX/06vy;

    .line 54
    .line 55
    invoke-direct {v13, v11, v4}, LX/06vy;-><init>(Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;LX/07nn;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v11, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A00:LX/0Mid;

    .line 63
    .line 64
    invoke-interface {v0}, LX/0Mid;->isValid()Z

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
    move-result-wide v7

    .line 74
    iget-object v1, v11, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A01:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    .line 75
    .line 76
    new-instance v0, LX/0JxW;

    .line 77
    .line 78
    invoke-direct {v0, v11}, LX/0JxW;-><init>(Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v13, LX/06vy;->A02:Ljava/lang/Object;

    .line 82
    .line 83
    iput-wide v7, v13, LX/06vy;->A01:J

    .line 84
    .line 85
    iput v10, v13, LX/06vy;->A00:I

    .line 86
    .line 87
    invoke-virtual {v1, v0, v13}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A01(LX/0JxW;LX/07nn;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-ne v5, v12, :cond_3

    .line 92
    .line 93
    return-object v12

    .line 94
    :cond_2
    iget-wide v7, v13, LX/06vy;->A01:J

    .line 95
    .line 96
    iget-object v2, v13, LX/06vy;->A02:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 99
    .line 100
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    check-cast v5, LX/0Cqz;

    .line 104
    .line 105
    iget-object v3, v5, LX/0Cqz;->A02:Ljava/util/List;

    .line 106
    .line 107
    iget-object v4, v5, LX/0Cqz;->A01:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    sub-long/2addr v0, v7

    .line 114
    const-wide/16 v14, 0x3e8

    .line 115
    .line 116
    div-long/2addr v0, v14

    .line 117
    const-wide/16 v14, 0x0

    .line 118
    .line 119
    cmp-long v6, v0, v14

    .line 120
    .line 121
    if-gez v6, :cond_4

    .line 122
    .line 123
    const-wide/16 v0, 0x0

    .line 124
    .line 125
    :cond_4
    iget-boolean v14, v5, LX/0Cqz;->A03:Z

    .line 126
    .line 127
    iget-object v6, v5, LX/0Cqz;->A00:Ljava/lang/Integer;

    .line 128
    .line 129
    new-instance v5, LX/0Adv;

    .line 130
    .line 131
    invoke-direct {v5, v10}, LX/0Adv;-><init>(I)V

    .line 132
    .line 133
    .line 134
    new-instance v9, LX/0io2;

    .line 135
    .line 136
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-wide v0, v9, LX/0io2;->A00:J

    .line 140
    .line 141
    iput-boolean v14, v9, LX/0io2;->A05:Z

    .line 142
    .line 143
    iput-object v6, v9, LX/0io2;->A03:Ljava/lang/Integer;

    .line 144
    .line 145
    iput-object v5, v9, LX/0io2;->A04:Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 149
    .line 150
    iput-object v2, v13, LX/06vy;->A02:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v3, v13, LX/06vy;->A03:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v4, v13, LX/06vy;->A04:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v9, v13, LX/06vy;->A05:Ljava/lang/Object;

    .line 157
    .line 158
    iput-wide v7, v13, LX/06vy;->A01:J

    .line 159
    .line 160
    move/from16 v0, v18

    .line 161
    .line 162
    iput v0, v13, LX/06vy;->A00:I

    .line 163
    .line 164
    iget-object v0, v11, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A01:Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    .line 165
    .line 166
    invoke-virtual {v0, v13}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A02(LX/07nn;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-ne v5, v12, :cond_6

    .line 171
    .line 172
    return-object v12

    .line 173
    :cond_5
    iget-wide v7, v13, LX/06vy;->A01:J

    .line 174
    .line 175
    iget-object v9, v13, LX/06vy;->A05:Ljava/lang/Object;

    .line 176
    .line 177
    iget-object v4, v13, LX/06vy;->A04:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v4, Ljava/util/List;

    .line 180
    .line 181
    iget-object v3, v13, LX/06vy;->A03:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, Ljava/util/List;

    .line 184
    .line 185
    iget-object v2, v13, LX/06vy;->A02:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 188
    .line 189
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    check-cast v5, Ljava/util/Set;

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v15, LX/00iH;->A04:LX/00iH;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v14, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    :cond_7
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    move-object v0, v1

    .line 230
    check-cast v0, LX/00WW;

    .line 231
    .line 232
    invoke-virtual {v15, v0}, LX/00iH;->A00(LX/00WW;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    :cond_9
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_c

    .line 256
    .line 257
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    check-cast v14, LX/00WW;

    .line 262
    .line 263
    iget-object v0, v14, LX/00WW;->A1G:LX/0BBc;

    .line 264
    .line 265
    if-eqz v0, :cond_a

    .line 266
    .line 267
    iget-object v0, v0, LX/0BBc;->A03:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v0, :cond_b

    .line 270
    .line 271
    :cond_a
    iget-object v0, v14, LX/00WW;->A5F:Ljava/lang/String;

    .line 272
    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    :cond_b
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_c
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0, v5}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    const-wide v5, 0x8111ac00006441L

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 297
    .line 298
    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    iput-object v2, v13, LX/06vy;->A02:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v3, v13, LX/06vy;->A03:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v4, v13, LX/06vy;->A04:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v9, v13, LX/06vy;->A05:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v0, v13, LX/06vy;->A06:Ljava/lang/Object;

    .line 311
    .line 312
    iput-wide v7, v13, LX/06vy;->A01:J

    .line 313
    .line 314
    move/from16 v1, v17

    .line 315
    .line 316
    iput v1, v13, LX/06vy;->A00:I

    .line 317
    .line 318
    if-eqz v5, :cond_d

    .line 319
    .line 320
    invoke-static {v11, v13}, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A00(Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;LX/07nn;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    :goto_3
    if-ne v5, v12, :cond_f

    .line 325
    .line 326
    return-object v12

    .line 327
    :cond_d
    const/4 v5, 0x0

    .line 328
    goto :goto_3

    .line 329
    :cond_e
    iget-object v0, v13, LX/06vy;->A06:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Ljava/util/Set;

    .line 332
    .line 333
    iget-object v9, v13, LX/06vy;->A05:Ljava/lang/Object;

    .line 334
    .line 335
    iget-object v4, v13, LX/06vy;->A04:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v4, Ljava/util/List;

    .line 338
    .line 339
    iget-object v3, v13, LX/06vy;->A03:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v3, Ljava/util/List;

    .line 342
    .line 343
    iget-object v2, v13, LX/06vy;->A02:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 346
    .line 347
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    check-cast v5, Ljava/util/Set;

    .line 351
    .line 352
    iget-object v6, v11, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A00:LX/0Mid;

    .line 353
    .line 354
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v1}, LX/0R80;->A01(I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    const/16 v7, 0x10

    .line 363
    .line 364
    if-ge v1, v7, :cond_10

    .line 365
    .line 366
    const/16 v1, 0x10

    .line 367
    .line 368
    :cond_10
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 369
    .line 370
    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v17

    .line 377
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_16

    .line 382
    .line 383
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, LX/0emG;

    .line 388
    .line 389
    iget-object v8, v1, LX/0emG;->A01:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v12, v1, LX/0emG;->A03:Ljava/util/List;

    .line 392
    .line 393
    iget-object v1, v1, LX/0emG;->A02:Ljava/util/List;

    .line 394
    .line 395
    if-nez v1, :cond_11

    .line 396
    .line 397
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 398
    .line 399
    :cond_11
    invoke-static {v1, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-static {v2}, LX/05ql;->A06(Lcom/instagram/common/session/UserSession;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_14

    .line 408
    .line 409
    new-instance v12, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v16

    .line 418
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_15

    .line 423
    .line 424
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    check-cast v15, LX/06nA;

    .line 429
    .line 430
    iget-object v1, v15, LX/06nA;->A0r:LX/05jc;

    .line 431
    .line 432
    iget-object v1, v1, LX/05jc;->A0O:Ljava/lang/String;

    .line 433
    .line 434
    filled-new-array {v1}, [Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    iget-object v1, v15, LX/06nA;->A0X:LX/04MO;

    .line 443
    .line 444
    if-eqz v1, :cond_12

    .line 445
    .line 446
    iget-object v1, v1, LX/04MO;->A00:LX/05jc;

    .line 447
    .line 448
    if-eqz v1, :cond_12

    .line 449
    .line 450
    iget-object v1, v1, LX/05jc;->A0O:Ljava/lang/String;

    .line 451
    .line 452
    invoke-interface {v14, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    :cond_12
    iget-object v1, v15, LX/06nA;->A0q:LX/0F2q;

    .line 456
    .line 457
    if-eqz v1, :cond_13

    .line 458
    .line 459
    iget-object v1, v1, LX/0F2q;->A00:LX/05jc;

    .line 460
    .line 461
    if-eqz v1, :cond_13

    .line 462
    .line 463
    iget-object v1, v1, LX/05jc;->A0O:Ljava/lang/String;

    .line 464
    .line 465
    invoke-interface {v14, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :cond_13
    invoke-static {v14, v12}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 469
    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_14
    invoke-static {v14}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    new-instance v12, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_15

    .line 490
    .line 491
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, LX/06nA;

    .line 496
    .line 497
    iget-object v1, v1, LX/06nA;->A0r:LX/05jc;

    .line 498
    .line 499
    iget-object v1, v1, LX/05jc;->A0O:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_15
    invoke-static {v12}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v13, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    goto/16 :goto_4

    .line 513
    .line 514
    :cond_16
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-static {v1}, LX/0R80;->A01(I)I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-ge v1, v7, :cond_17

    .line 523
    .line 524
    const/16 v1, 0x10

    .line 525
    .line 526
    :cond_17
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 527
    .line 528
    invoke-direct {v12, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v16

    .line 535
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_1b

    .line 540
    .line 541
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, LX/0emG;

    .line 546
    .line 547
    iget-object v8, v1, LX/0emG;->A01:Ljava/lang/String;

    .line 548
    .line 549
    iget-object v1, v1, LX/0emG;->A00:LX/05lo;

    .line 550
    .line 551
    iget-object v1, v1, LX/05lo;->A02:Ljava/util/List;

    .line 552
    .line 553
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, LX/05mb;

    .line 558
    .line 559
    if-eqz v1, :cond_1a

    .line 560
    .line 561
    iget-object v1, v1, LX/05mb;->A04:LX/04LX;

    .line 562
    .line 563
    if-eqz v1, :cond_1a

    .line 564
    .line 565
    iget-object v1, v1, LX/04LX;->A03:LX/044E;

    .line 566
    .line 567
    if-eqz v1, :cond_1a

    .line 568
    .line 569
    iget-object v1, v1, LX/044E;->A04:Ljava/util/List;

    .line 570
    .line 571
    if-eqz v1, :cond_1a

    .line 572
    .line 573
    :goto_8
    new-instance v14, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v15

    .line 582
    :cond_18
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_19

    .line 587
    .line 588
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, LX/053x;

    .line 593
    .line 594
    iget-object v1, v1, LX/053x;->A0I:Ljava/lang/String;

    .line 595
    .line 596
    if-eqz v1, :cond_18

    .line 597
    .line 598
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_19
    invoke-static {v14}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v12, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    goto :goto_7

    .line 610
    :cond_1a
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_1b
    const/4 v1, 0x0

    .line 614
    new-instance v8, LX/0sBG;

    .line 615
    .line 616
    invoke-direct {v8, v9, v1}, LX/0sBG;-><init>(Ljava/lang/Object;I)V

    .line 617
    .line 618
    .line 619
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 623
    .line 624
    .line 625
    move/from16 v1, v18

    .line 626
    .line 627
    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 628
    .line 629
    .line 630
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    new-instance v14, LX/06PQ;

    .line 635
    .line 636
    move-object v15, v6

    .line 637
    move-object/from16 v16, v2

    .line 638
    .line 639
    move-object/from16 v17, v4

    .line 640
    .line 641
    move-object/from16 v18, v13

    .line 642
    .line 643
    move-object/from16 v19, v12

    .line 644
    .line 645
    move-object/from16 v20, v0

    .line 646
    .line 647
    move-object/from16 v21, v8

    .line 648
    .line 649
    invoke-direct/range {v14 .. v21}, LX/06PQ;-><init>(LX/0Mid;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v1, v14}, LX/06aL;->As0(LX/06aR;)V

    .line 653
    .line 654
    .line 655
    if-eqz v5, :cond_1c

    .line 656
    .line 657
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    new-instance v1, LX/090f;

    .line 662
    .line 663
    invoke-direct {v1, v5}, LX/090f;-><init>(Ljava/util/Set;)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v8, v1}, LX/06aL;->As0(LX/06aR;)V

    .line 667
    .line 668
    .line 669
    :cond_1c
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    new-instance v1, LX/05od;

    .line 674
    .line 675
    invoke-direct {v1, v6, v2, v0}, LX/05od;-><init>(LX/0Mid;Lcom/instagram/common/session/UserSession;Ljava/util/Set;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v5, v1}, LX/06aL;->As0(LX/06aR;)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_27

    .line 686
    .line 687
    invoke-static {v2}, LX/05ql;->A0F(Lcom/instagram/common/session/UserSession;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_27

    .line 692
    .line 693
    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    const-wide v0, 0x810e52000950ecL

    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 703
    .line 704
    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 705
    .line 706
    .line 707
    move-result v19

    .line 708
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v18

    .line 712
    :cond_1d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_27

    .line 717
    .line 718
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    check-cast v8, LX/0emG;

    .line 723
    .line 724
    iget-object v0, v8, LX/0emG;->A00:LX/05lo;

    .line 725
    .line 726
    iget-object v1, v0, LX/05lo;->A03:Ljava/util/List;

    .line 727
    .line 728
    if-nez v1, :cond_1e

    .line 729
    .line 730
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 731
    .line 732
    :cond_1e
    if-eqz v19, :cond_1f

    .line 733
    .line 734
    iget-object v0, v0, LX/05lo;->A02:Ljava/util/List;

    .line 735
    .line 736
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, LX/05mb;

    .line 741
    .line 742
    if-eqz v0, :cond_1f

    .line 743
    .line 744
    iget-object v0, v0, LX/05mb;->A09:Ljava/util/List;

    .line 745
    .line 746
    if-nez v0, :cond_20

    .line 747
    .line 748
    :cond_1f
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 749
    .line 750
    :cond_20
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    new-instance v12, Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    :cond_21
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_22

    .line 768
    .line 769
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    move-object v0, v1

    .line 774
    check-cast v0, LX/00KB;

    .line 775
    .line 776
    invoke-interface {v0}, LX/00KB;->DOs()LX/008K;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    if-eqz v0, :cond_21

    .line 781
    .line 782
    iget-object v0, v0, LX/008K;->A0C:Ljava/lang/String;

    .line 783
    .line 784
    if-eqz v0, :cond_21

    .line 785
    .line 786
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    goto :goto_a

    .line 790
    :cond_22
    invoke-static {v12}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    new-instance v5, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_23

    .line 808
    .line 809
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    check-cast v0, LX/00KB;

    .line 814
    .line 815
    invoke-interface {v0}, LX/00KB;->DYO()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    goto :goto_b

    .line 823
    :cond_23
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 824
    .line 825
    .line 826
    move-result-object v13

    .line 827
    iget-object v0, v11, Lcom/instagram/clips/drafts/model/disk/DraftDirectoryDiskCleanupJob;->A00:LX/0Mid;

    .line 828
    .line 829
    invoke-interface {v0}, LX/0Mid;->Bf0()Ljava/io/File;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    iget-object v0, v8, LX/0emG;->A01:Ljava/lang/String;

    .line 834
    .line 835
    new-instance v1, Ljava/io/File;

    .line 836
    .line 837
    invoke-direct {v1, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_1d

    .line 845
    .line 846
    sget-object v0, LX/06mH;->A00:LX/06mH;

    .line 847
    .line 848
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 849
    .line 850
    .line 851
    move-result-object v12

    .line 852
    if-eqz v12, :cond_1d

    .line 853
    .line 854
    array-length v8, v12

    .line 855
    const/4 v5, 0x0

    .line 856
    :goto_c
    if-ge v5, v8, :cond_1d

    .line 857
    .line 858
    aget-object v17, v12, v5

    .line 859
    .line 860
    instance-of v0, v13, Ljava/util/Collection;

    .line 861
    .line 862
    if-eqz v0, :cond_24

    .line 863
    .line 864
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_24

    .line 869
    .line 870
    goto :goto_e

    .line 871
    :cond_24
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 872
    .line 873
    .line 874
    move-result-object v16

    .line 875
    :cond_25
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_26

    .line 880
    .line 881
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v15

    .line 885
    check-cast v15, Ljava/lang/String;

    .line 886
    .line 887
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v14

    .line 891
    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    const-string/jumbo v1, "tts_audio_"

    .line 895
    .line 896
    .line 897
    new-instance v0, Ljava/lang/StringBuilder;

    .line 898
    .line 899
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_25

    .line 914
    .line 915
    :catch_0
    :goto_d
    add-int/lit8 v5, v5, 0x1

    .line 916
    .line 917
    goto :goto_c

    .line 918
    :cond_26
    :goto_e
    :try_start_0
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->delete()Z

    .line 919
    .line 920
    .line 921
    goto :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 922
    :cond_27
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    new-instance v0, LX/05oe;

    .line 927
    .line 928
    invoke-direct {v0, v6, v2}, LX/05oe;-><init>(LX/0Mid;Lcom/instagram/common/session/UserSession;)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    invoke-static {v0}, LX/0R80;->A01(I)I

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    if-ge v0, v7, :cond_28

    .line 943
    .line 944
    const/16 v0, 0x10

    .line 945
    .line 946
    :cond_28
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 947
    .line 948
    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 949
    .line 950
    .line 951
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 952
    .line 953
    .line 954
    move-result-object v14

    .line 955
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_30

    .line 960
    .line 961
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, LX/0emG;

    .line 966
    .line 967
    iget-object v3, v0, LX/0emG;->A01:Ljava/lang/String;

    .line 968
    .line 969
    iget-object v0, v0, LX/0emG;->A03:Ljava/util/List;

    .line 970
    .line 971
    new-instance v8, LX/0ufA;

    .line 972
    .line 973
    invoke-direct {v8}, LX/0ufA;-><init>()V

    .line 974
    .line 975
    .line 976
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 977
    .line 978
    .line 979
    move-result-object v13

    .line 980
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_2f

    .line 985
    .line 986
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v12

    .line 990
    check-cast v12, LX/06nA;

    .line 991
    .line 992
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 993
    .line 994
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 995
    .line 996
    .line 997
    iget-object v1, v12, LX/06nA;->A0X:LX/04MO;

    .line 998
    .line 999
    if-eqz v1, :cond_2a

    .line 1000
    .line 1001
    iget-object v0, v1, LX/04MO;->A00:LX/05jc;

    .line 1002
    .line 1003
    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    iget-object v0, v1, LX/04MO;->A05:Ljava/util/Map;

    .line 1009
    .line 1010
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v11

    .line 1018
    :cond_29
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    if-eqz v0, :cond_2a

    .line 1023
    .line 1024
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    check-cast v1, LX/0014;

    .line 1029
    .line 1030
    iget-object v0, v1, LX/0014;->A02:LX/05jc;

    .line 1031
    .line 1032
    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    iget-object v1, v1, LX/0014;->A06:Ljava/lang/String;

    .line 1038
    .line 1039
    if-eqz v1, :cond_29

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    if-lez v0, :cond_29

    .line 1046
    .line 1047
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    goto :goto_11

    .line 1051
    :cond_2a
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1052
    .line 1053
    .line 1054
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 1055
    .line 1056
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    iget-object v1, v12, LX/06nA;->A0R:LX/05jz;

    .line 1060
    .line 1061
    if-eqz v1, :cond_2c

    .line 1062
    .line 1063
    iget-object v0, v1, LX/05jz;->A04:LX/05jc;

    .line 1064
    .line 1065
    if-eqz v0, :cond_2b

    .line 1066
    .line 1067
    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    .line 1068
    .line 1069
    if-eqz v0, :cond_2b

    .line 1070
    .line 1071
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    :cond_2b
    iget-object v1, v1, LX/05jz;->A06:Ljava/lang/String;

    .line 1075
    .line 1076
    if-eqz v1, :cond_2c

    .line 1077
    .line 1078
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-lez v0, :cond_2c

    .line 1083
    .line 1084
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    :cond_2c
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1088
    .line 1089
    .line 1090
    new-instance v11, LX/0ufA;

    .line 1091
    .line 1092
    invoke-direct {v11}, LX/0ufA;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    iget-object v1, v12, LX/06nA;->A0q:LX/0F2q;

    .line 1096
    .line 1097
    if-eqz v1, :cond_2e

    .line 1098
    .line 1099
    iget-object v0, v1, LX/0F2q;->A00:LX/05jc;

    .line 1100
    .line 1101
    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    iget-object v1, v1, LX/0F2q;->A01:Ljava/util/List;

    .line 1107
    .line 1108
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    new-instance v7, Ljava/util/ArrayList;

    .line 1113
    .line 1114
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-eqz v0, :cond_2d

    .line 1126
    .line 1127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, LX/00kJ;

    .line 1132
    .line 1133
    iget-object v0, v0, LX/00kJ;->A03:LX/05jc;

    .line 1134
    .line 1135
    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    .line 1136
    .line 1137
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    goto :goto_12

    .line 1141
    :cond_2d
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1142
    .line 1143
    .line 1144
    :cond_2e
    invoke-static {v11}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_10

    .line 1156
    .line 1157
    :cond_2f
    invoke-static {v8}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    goto/16 :goto_f

    .line 1169
    .line 1170
    :cond_30
    sget-object v1, LX/0Lhs;->A00:LX/0Lhs;

    .line 1171
    .line 1172
    const-class v0, LX/0Ah8;

    .line 1173
    .line 1174
    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v11

    .line 1178
    check-cast v11, LX/0Ah8;

    .line 1179
    .line 1180
    new-instance v1, LX/0sBG;

    .line 1181
    .line 1182
    invoke-direct {v1, v9, v10}, LX/0sBG;-><init>(Ljava/lang/Object;I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    new-instance v9, LX/06NY;

    .line 1190
    .line 1191
    move-object v10, v6

    .line 1192
    move-object v12, v4

    .line 1193
    move-object v13, v5

    .line 1194
    move-object v14, v1

    .line 1195
    invoke-direct/range {v9 .. v14}, LX/06NY;-><init>(LX/0Mid;LX/0Ah8;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v0, v9}, LX/06aL;->As0(LX/06aR;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_31
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1202
    .line 1203
    return-object v12
.end method
