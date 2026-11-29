.class public final LX/01xw;
.super LX/06be;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "PendingMediaInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 7

    .line 0
    sget-object v6, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    sget-boolean v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H:LX/14ze;

    .line 8
    .line 9
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast v5, [I

    .line 17
    .line 18
    array-length v4, v5

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v4, :cond_0

    .line 21
    .line 22
    aget v0, v5, v3

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v0, "No implementation bound to key: %s"

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_0
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03oo;

    .line 48
    .line 49
    sget-object v1, LX/03ow;->A02:LX/03ot;

    .line 50
    .line 51
    const-string v0, "UploadCutoutStickerTarget"

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :pswitch_1
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03oo;

    .line 56
    .line 57
    sget-object v1, LX/03ox;->A02:LX/03ot;

    .line 58
    .line 59
    const-string v0, "StoryTemplateAssetShareTarget"

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :pswitch_2
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03oo;

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    new-instance v1, LX/0Ey2;

    .line 67
    .line 68
    invoke-direct {v1, v0}, LX/0Ey2;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-string v0, "PostLiveIGTVShareTarget"

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :pswitch_3
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03oo;

    .line 76
    .line 77
    const/4 v0, 0x7

    .line 78
    new-instance v1, LX/0Ey2;

    .line 79
    .line 80
    invoke-direct {v1, v0}, LX/0Ey2;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const-string v0, "LongformLinkedClipShareTarget"

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :pswitch_4
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03oo;

    .line 88
    .line 89
    const-string v1, "MediaKitShareTarget"

    .line 90
    .line 91
    sget-object v0, LX/03oy;->A03:LX/03ot;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_5
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03oo;

    .line 95
    .line 96
    const/16 v0, 0xa

    .line 97
    .line 98
    new-instance v1, LX/0Ey2;

    .line 99
    .line 100
    invoke-direct {v1, v0}, LX/0Ey2;-><init>(I)V

    .line 101
    .line 102
    .line 103
    const-string v0, "MultiConfigStoryTarget"

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_6
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03oo;

    .line 107
    .line 108
    sget-object v1, LX/03op;->A02:LX/03ot;

    .line 109
    .line 110
    const-string v0, "UploadFinishShareTarget"

    .line 111
    .line 112
    invoke-virtual {v2, v1, v0}, LX/03oo;->A03(LX/03ot;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "FollowersShareTarget"

    .line 116
    .line 117
    sget-object v0, LX/03ou;->A04:LX/03ot;

    .line 118
    .line 119
    invoke-virtual {v2, v0, v1}, LX/03oo;->A03(LX/03ot;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "PostThreadShareTarget"

    .line 123
    .line 124
    sget-object v0, LX/0UAr;->A04:LX/03ot;

    .line 125
    .line 126
    invoke-virtual {v2, v0, v1}, LX/03oo;->A03(LX/03ot;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const v0, 0x3c223

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string v1, "CommentMediaShareTarget"

    .line 136
    .line 137
    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object v0, LX/03ov;->A05:LX/03ot;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_7
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03oo;

    .line 144
    .line 145
    const-string v1, "QuickSnapMediaShareTarget"

    .line 146
    .line 147
    sget-object v0, LX/03oz;->A03:LX/03ot;

    .line 148
    .line 149
    :goto_1
    invoke-virtual {v2, v0, v1}, LX/03oo;->A03(LX/03ot;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :pswitch_8
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03oo;

    .line 154
    .line 155
    sget-object v1, LX/0HbM;->A03:LX/03ot;

    .line 156
    .line 157
    const-string v0, "SchedulingConfigStoryTarget"

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :pswitch_9
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03oo;

    .line 161
    .line 162
    new-instance v1, LX/03pA;

    .line 163
    .line 164
    invoke-direct {v1}, LX/03pA;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v0, "ClipsVideoShareTarget"

    .line 168
    .line 169
    invoke-virtual {v2, v1, v0}, LX/03oo;->A03(LX/03ot;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, LX/03pa;->A00:LX/03oo;

    .line 173
    .line 174
    const/4 v0, 0x2

    .line 175
    new-instance v1, LX/0Ey2;

    .line 176
    .line 177
    invoke-direct {v1, v0}, LX/0Ey2;-><init>(I)V

    .line 178
    .line 179
    .line 180
    const-string v0, "REMIX"

    .line 181
    .line 182
    invoke-virtual {v2, v1, v0}, LX/03oo;->A03(LX/03ot;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x3

    .line 186
    new-instance v1, LX/0Ey2;

    .line 187
    .line 188
    invoke-direct {v1, v0}, LX/0Ey2;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const-string v0, "SIDE_BY_SIDE"

    .line 192
    .line 193
    invoke-virtual {v2, v1, v0}, LX/03oo;->A03(LX/03ot;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x4

    .line 197
    new-instance v1, LX/0Ey2;

    .line 198
    .line 199
    invoke-direct {v1, v0}, LX/0Ey2;-><init>(I)V

    .line 200
    .line 201
    .line 202
    const-string v0, "PICTURE_IN_PICTURE"

    .line 203
    .line 204
    invoke-virtual {v2, v1, v0}, LX/03oo;->A03(LX/03ot;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 v0, 0x5

    .line 208
    new-instance v1, LX/0Ey2;

    .line 209
    .line 210
    invoke-direct {v1, v0}, LX/0Ey2;-><init>(I)V

    .line 211
    .line 212
    .line 213
    const-string v0, "HIDDEN"

    .line 214
    .line 215
    :goto_2
    invoke-virtual {v2, v1, v0}, LX/03oo;->A03(LX/03ot;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    :pswitch_a
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_0
    sget-object v0, LX/03pd;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 223
    .line 224
    new-instance v1, LX/03pc;

    .line 225
    .line 226
    invoke-direct {v1}, LX/03pc;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    const/4 v0, 0x1

    .line 233
    sput-boolean v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    .line 235
    :cond_1
    monitor-exit v6

    .line 236
    return-void

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    throw v0

    .line 240
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
