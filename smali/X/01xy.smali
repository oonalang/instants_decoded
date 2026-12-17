.class public final LX/01xy;
.super LX/06bd;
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
    sget-object v6, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    sget-boolean v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J:LX/14dz;

    .line 8
    .line 9
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03on;

    .line 48
    .line 49
    sget-object v1, LX/03ov;->A02:LX/03os;

    .line 50
    .line 51
    const-string v0, "UploadCutoutStickerTarget"

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :pswitch_1
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03on;

    .line 56
    .line 57
    sget-object v1, LX/03ow;->A02:LX/03os;

    .line 58
    .line 59
    const-string v0, "StoryTemplateAssetShareTarget"

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :pswitch_2
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03on;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    new-instance v1, LX/0AuM;

    .line 67
    .line 68
    invoke-direct {v1, v0}, LX/0AuM;-><init>(I)V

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
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03on;

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    new-instance v1, LX/0AuM;

    .line 79
    .line 80
    invoke-direct {v1, v0}, LX/0AuM;-><init>(I)V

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
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03on;

    .line 88
    .line 89
    const-string v1, "MediaKitShareTarget"

    .line 90
    .line 91
    sget-object v0, LX/03ox;->A03:LX/03os;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_5
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03on;

    .line 95
    .line 96
    const/4 v0, 0x6

    .line 97
    new-instance v1, LX/0AuM;

    .line 98
    .line 99
    invoke-direct {v1, v0}, LX/0AuM;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v0, "MultiConfigStoryTarget"

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_6
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03on;

    .line 106
    .line 107
    sget-object v1, LX/03oo;->A02:LX/03os;

    .line 108
    .line 109
    const-string v0, "UploadFinishShareTarget"

    .line 110
    .line 111
    invoke-virtual {v2, v1, v0}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "FollowersShareTarget"

    .line 115
    .line 116
    sget-object v0, LX/03ot;->A04:LX/03os;

    .line 117
    .line 118
    invoke-virtual {v2, v0, v1}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "PostThreadShareTarget"

    .line 122
    .line 123
    sget-object v0, LX/0Ckp;->A04:LX/03os;

    .line 124
    .line 125
    invoke-virtual {v2, v0, v1}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const v0, 0x4c13a

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string v1, "CommentMediaShareTarget"

    .line 135
    .line 136
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v0, LX/03ou;->A05:LX/03os;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03on;

    .line 143
    .line 144
    const-string v1, "QuickSnapMediaShareTarget"

    .line 145
    .line 146
    sget-object v0, LX/03oy;->A03:LX/03os;

    .line 147
    .line 148
    :goto_1
    invoke-virtual {v2, v0, v1}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :pswitch_8
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03on;

    .line 153
    .line 154
    sget-object v1, LX/0Cko;->A03:LX/03os;

    .line 155
    .line 156
    const-string v0, "SchedulingConfigStoryTarget"

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_9
    sget-object v2, Lcom/instagram/pendingmedia/model/ShareTargetHelper;->A00:LX/03on;

    .line 160
    .line 161
    new-instance v1, LX/03oz;

    .line 162
    .line 163
    invoke-direct {v1}, LX/03oz;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v0, "ClipsVideoShareTarget"

    .line 167
    .line 168
    invoke-virtual {v2, v1, v0}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, LX/03pA;->A00:LX/03on;

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    new-instance v1, LX/0Fdq;

    .line 175
    .line 176
    invoke-direct {v1, v0}, LX/0Fdq;-><init>(I)V

    .line 177
    .line 178
    .line 179
    const-string v0, "REMIX"

    .line 180
    .line 181
    invoke-virtual {v2, v1, v0}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    new-instance v1, LX/0Fdq;

    .line 186
    .line 187
    invoke-direct {v1, v0}, LX/0Fdq;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const-string v0, "SIDE_BY_SIDE"

    .line 191
    .line 192
    invoke-virtual {v2, v1, v0}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x2

    .line 196
    new-instance v1, LX/0Fdq;

    .line 197
    .line 198
    invoke-direct {v1, v0}, LX/0Fdq;-><init>(I)V

    .line 199
    .line 200
    .line 201
    const-string v0, "PICTURE_IN_PICTURE"

    .line 202
    .line 203
    invoke-virtual {v2, v1, v0}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x3

    .line 207
    new-instance v1, LX/0Fdq;

    .line 208
    .line 209
    invoke-direct {v1, v0}, LX/0Fdq;-><init>(I)V

    .line 210
    .line 211
    .line 212
    const-string v0, "HIDDEN"

    .line 213
    .line 214
    :goto_2
    invoke-virtual {v2, v1, v0}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_3
    :pswitch_a
    add-int/lit8 v3, v3, 0x1

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_0
    sget-object v0, LX/03pc;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 222
    .line 223
    new-instance v1, LX/03pa;

    .line 224
    .line 225
    invoke-direct {v1}, LX/03pa;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x1

    .line 232
    sput-boolean v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    .line 234
    :cond_1
    monitor-exit v6

    .line 235
    return-void

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    throw v0

    .line 239
    nop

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
