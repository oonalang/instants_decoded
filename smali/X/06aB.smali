.class public final LX/06aB;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/06aB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06aB;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06aB;->A00:LX/06aB;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1
    .line 2
    .line 3
    const-string v1, "audio_asset_id"

    .line 4
    .line 5
    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v0, "audio_cluster_id"

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v0, "progressive_download_url"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string v0, "dash_manifest"

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    const-string v0, "highlight_start_times_in_ms"

    .line 42
    .line 43
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    const-string/jumbo v0, "title"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    const-string v0, "display_artist"

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v0, "song_monetization_info"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "should_suppress_monetization_subtext"

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    .line 108
    .line 109
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v1, :cond_7

    .line 115
    .line 116
    const-string v0, "artist_id"

    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    .line 122
    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    const-string v0, "cover_artwork_uri"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    .line 134
    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    const-string v0, "cover_artwork_thumbnail_uri"

    .line 138
    .line 139
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    const-string v1, "duration_in_ms"

    .line 146
    .line 147
    iget v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 148
    .line 149
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    const-string v1, "is_explicit"

    .line 153
    .line 154
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    .line 155
    .line 156
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v0, "licensed_music_subtype"

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v1, "is_eligible_for_audio_effects"

    .line 171
    .line 172
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    .line 173
    .line 174
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    const-string v1, "is_eligible_for_vinyl_sticker"

    .line 178
    .line 179
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    .line 180
    .line 181
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    const-string v1, "has_lyrics"

    .line 185
    .line 186
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    .line 187
    .line 188
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    const-string v1, "is_original_sound"

    .line 192
    .line 193
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    .line 194
    .line 195
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 196
    .line 197
    .line 198
    const-string v1, "allows_saving"

    .line 199
    .line 200
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    .line 201
    .line 202
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v1, :cond_a

    .line 208
    .line 209
    const-string v0, "original_sound_media_id"

    .line 210
    .line 211
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v1, :cond_b

    .line 217
    .line 218
    const-string v0, "alacorn_session_id"

    .line 219
    .line 220
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    const-string v1, "is_bookmarked"

    .line 224
    .line 225
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    .line 226
    .line 227
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 228
    .line 229
    .line 230
    const-string v1, "bookmark_start_time_ms"

    .line 231
    .line 232
    iget v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    .line 233
    .line 234
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    const-string v1, "can_remix_be_shared_to_fb"

    .line 238
    .line 239
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    .line 240
    .line 241
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    const-string v1, "can_remix_be_shared_to_fb_expansion"

    .line 245
    .line 246
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    .line 247
    .line 248
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 252
    .line 253
    if-eqz v1, :cond_c

    .line 254
    .line 255
    const-string v0, "fb_downstream_use_xpost_metadata"

    .line 256
    .line 257
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p0, v1}, LX/00hO;->A00(LX/06dn;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;)V

    .line 261
    .line 262
    .line 263
    :cond_c
    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    .line 264
    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    iget-object v1, v0, LX/00gL;->A00:Ljava/lang/String;

    .line 268
    .line 269
    const-string v0, "local_audio_type"

    .line 270
    .line 271
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v1, :cond_e

    .line 277
    .line 278
    const-string v0, "local_audio_file_path"

    .line 279
    .line 280
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_e
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    const-string v0, "imported_audio_source_file_name"

    .line 288
    .line 289
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_f
    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    .line 293
    .line 294
    if-eqz v0, :cond_10

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    const-string v0, "audio_apply_source"

    .line 301
    .line 302
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    :cond_10
    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    .line 306
    .line 307
    if-eqz v0, :cond_11

    .line 308
    .line 309
    const-string v1, "audio_filter_type"

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_11
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    .line 319
    .line 320
    if-eqz v1, :cond_12

    .line 321
    .line 322
    const-string v0, "ig_artist"

    .line 323
    .line 324
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    .line 328
    .line 329
    .line 330
    :cond_12
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 331
    .line 332
    .line 333
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 9

    .line 0
    check-cast p1, LX/05oj;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const-string v7, ""

    .line 8
    .line 9
    sget-object v4, LX/06aD;->A07:LX/06aD;

    .line 10
    .line 11
    sget-object v3, LX/06aE;->A04:LX/06aE;

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    sget-object v1, LX/0YQO;->A04:LX/0YQO;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/instagram/music/common/model/MusicAssetModel;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    .line 35
    .line 36
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    .line 41
    .line 42
    iput-boolean v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    .line 43
    .line 44
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    .line 47
    .line 48
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    .line 49
    .line 50
    iput v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 51
    .line 52
    iput-boolean v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    .line 53
    .line 54
    iput-object v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    .line 55
    .line 56
    iput-boolean v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    .line 57
    .line 58
    iput-boolean v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    .line 59
    .line 60
    iput-boolean v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    .line 61
    .line 62
    iput-boolean v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    .line 63
    .line 64
    iput-boolean v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    .line 65
    .line 66
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    .line 69
    .line 70
    iput-boolean v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    .line 71
    .line 72
    iput v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    .line 73
    .line 74
    iput-boolean v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    .line 75
    .line 76
    iput-boolean v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    .line 77
    .line 78
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 79
    .line 80
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    .line 81
    .line 82
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    .line 87
    .line 88
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    .line 89
    .line 90
    iput-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    .line 91
    .line 92
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Q:Ljava/util/List;

    .line 93
    .line 94
    iput-boolean v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    .line 95
    .line 96
    iput-boolean v5, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0b:Z

    .line 97
    .line 98
    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 106
    .line 107
    if-eq v1, v0, :cond_0

    .line 108
    .line 109
    invoke-virtual {p1}, LX/06cj;->A0p()V

    .line 110
    .line 111
    .line 112
    return-object v8

    .line 113
    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v0, LX/06ck;->A09:LX/06ck;

    .line 118
    .line 119
    if-eq v1, v0, :cond_3

    .line 120
    .line 121
    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    sparse-switch v0, :sswitch_data_0

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :sswitch_0
    const-string v0, "has_lyrics"

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :sswitch_1
    const-string v0, "audio_filter_type"

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, LX/0aQ8;->A00(Ljava/lang/String;)LX/0O7L;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0O7L;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :sswitch_2
    const-string v0, "fb_downstream_use_xpost_metadata"

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_1

    .line 179
    .line 180
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 185
    .line 186
    if-eq v1, v0, :cond_1

    .line 187
    .line 188
    sget-object v0, LX/00hO;->A00:LX/00hO;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    .line 195
    .line 196
    if-eqz v0, :cond_1

    .line 197
    .line 198
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :sswitch_3
    const-string v0, "is_explicit"

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_1

    .line 208
    .line 209
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :sswitch_4
    const-string v0, "imported_audio_source_file_name"

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_1

    .line 223
    .line 224
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_1

    .line 229
    .line 230
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :sswitch_5
    const-string v0, "allows_saving"

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_1

    .line 240
    .line 241
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :sswitch_6
    const-string v0, "is_eligible_for_audio_effects"

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_1

    .line 255
    .line 256
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :sswitch_7
    const-string v0, "progressive_download_url"

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_1

    .line 271
    .line 272
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_1

    .line 277
    .line 278
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :sswitch_8
    const-string v0, "display_artist"

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_1

    .line 289
    .line 290
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_1

    .line 295
    .line 296
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :sswitch_9
    const-string v0, "dash_manifest"

    .line 301
    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_1

    .line 307
    .line 308
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_1

    .line 313
    .line 314
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :sswitch_a
    const-string v0, "is_bookmarked"

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_1

    .line 325
    .line 326
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :sswitch_b
    const-string v0, "audio_cluster_id"

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_1

    .line 341
    .line 342
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_1

    .line 347
    .line 348
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :sswitch_c
    const-string/jumbo v0, "song_monetization_info"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_1

    .line 360
    .line 361
    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, LX/09Xb;->A00(Ljava/lang/String;)LX/06aD;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    check-cast v0, LX/06aD;

    .line 381
    .line 382
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :sswitch_d
    const-string v0, "is_original_sound"

    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_1

    .line 396
    .line 397
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :sswitch_e
    const-string v0, "can_remix_be_shared_to_fb_expansion"

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_1

    .line 412
    .line 413
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    .line 418
    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :sswitch_f
    const-string v0, "artist_id"

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_1

    .line 428
    .line 429
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_1

    .line 434
    .line 435
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    .line 436
    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :sswitch_10
    const-string/jumbo v0, "title"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_1

    .line 447
    .line 448
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz v0, :cond_1

    .line 453
    .line 454
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    .line 455
    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :sswitch_11
    const-string v0, "duration_in_ms"

    .line 459
    .line 460
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_1

    .line 465
    .line 466
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    iput v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 471
    .line 472
    goto/16 :goto_1

    .line 473
    .line 474
    :sswitch_12
    const-string v0, "local_audio_file_path"

    .line 475
    .line 476
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_1

    .line 481
    .line 482
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    if-eqz v0, :cond_1

    .line 487
    .line 488
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    .line 489
    .line 490
    goto/16 :goto_1

    .line 491
    .line 492
    :sswitch_13
    const-string v0, "id"

    .line 493
    .line 494
    goto/16 :goto_3

    .line 495
    .line 496
    :sswitch_14
    const-string v0, "cover_artwork_thumbnail_uri"

    .line 497
    .line 498
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_1

    .line 503
    .line 504
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 509
    .line 510
    if-eq v1, v0, :cond_1

    .line 511
    .line 512
    invoke-static {p1}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_1

    .line 517
    .line 518
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    .line 519
    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :sswitch_15
    const-string v0, "cover_artwork_uri"

    .line 523
    .line 524
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_1

    .line 529
    .line 530
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 535
    .line 536
    if-eq v1, v0, :cond_1

    .line 537
    .line 538
    invoke-static {p1}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_1

    .line 543
    .line 544
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    .line 545
    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :sswitch_16
    const-string v0, "can_remix_be_shared_to_fb"

    .line 549
    .line 550
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_1

    .line 555
    .line 556
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    .line 561
    .line 562
    goto/16 :goto_1

    .line 563
    .line 564
    :sswitch_17
    const-string v0, "original_sound_media_id"

    .line 565
    .line 566
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_1

    .line 571
    .line 572
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    if-eqz v0, :cond_1

    .line 577
    .line 578
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    .line 579
    .line 580
    goto/16 :goto_1

    .line 581
    .line 582
    :sswitch_18
    const-string v0, "ig_artist"

    .line 583
    .line 584
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_1

    .line 589
    .line 590
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 595
    .line 596
    if-eq v1, v0, :cond_1

    .line 597
    .line 598
    invoke-static {p1, v5}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_1

    .line 603
    .line 604
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    .line 605
    .line 606
    goto/16 :goto_1

    .line 607
    .line 608
    :sswitch_19
    const-string v0, "is_eligible_for_vinyl_sticker"

    .line 609
    .line 610
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_1

    .line 615
    .line 616
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    .line 621
    .line 622
    goto/16 :goto_1

    .line 623
    .line 624
    :sswitch_1a
    const-string v0, "licensed_music_subtype"

    .line 625
    .line 626
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_1

    .line 631
    .line 632
    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v0}, LX/09Xa;->A00(Ljava/lang/String;)LX/06aE;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    check-cast v0, LX/06aE;

    .line 652
    .line 653
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 654
    .line 655
    .line 656
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    .line 657
    .line 658
    goto/16 :goto_1

    .line 659
    .line 660
    :sswitch_1b
    const-string v0, "alacorn_session_id"

    .line 661
    .line 662
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_1

    .line 667
    .line 668
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-eqz v0, :cond_1

    .line 673
    .line 674
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    .line 675
    .line 676
    goto/16 :goto_1

    .line 677
    .line 678
    :sswitch_1c
    const-string v0, "audio_apply_source"

    .line 679
    .line 680
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_1

    .line 685
    .line 686
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    .line 695
    .line 696
    goto/16 :goto_1

    .line 697
    .line 698
    :sswitch_1d
    const-string v0, "local_audio_type"

    .line 699
    .line 700
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_1

    .line 705
    .line 706
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    if-eqz v1, :cond_1

    .line 711
    .line 712
    sget-object v0, LX/00gL;->A01:Ljava/util/Map;

    .line 713
    .line 714
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, LX/00gL;

    .line 719
    .line 720
    if-eqz v0, :cond_1

    .line 721
    .line 722
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00gL;

    .line 723
    .line 724
    goto/16 :goto_1

    .line 725
    .line 726
    :sswitch_1e
    const-string v0, "bookmark_start_time_ms"

    .line 727
    .line 728
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_1

    .line 733
    .line 734
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    iput v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    .line 739
    .line 740
    goto/16 :goto_1

    .line 741
    .line 742
    :sswitch_1f
    const-string v0, "highlight_start_times_in_ms"

    .line 743
    .line 744
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_1

    .line 749
    .line 750
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 755
    .line 756
    if-ne v1, v0, :cond_1

    .line 757
    .line 758
    new-instance v6, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 761
    .line 762
    .line 763
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 768
    .line 769
    if-eq v1, v0, :cond_2

    .line 770
    .line 771
    invoke-virtual {p1}, LX/06cj;->A1P()I

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    goto :goto_2

    .line 783
    :cond_2
    iput-object v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    .line 784
    .line 785
    goto/16 :goto_1

    .line 786
    .line 787
    :sswitch_20
    const-string/jumbo v0, "should_suppress_monetization_subtext"

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_1

    .line 795
    .line 796
    invoke-virtual {p1}, LX/06cj;->A0a()Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    .line 801
    .line 802
    goto/16 :goto_1

    .line 803
    .line 804
    :sswitch_21
    const-string v0, "audio_asset_id"

    .line 805
    .line 806
    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_1

    .line 811
    .line 812
    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    .line 823
    .line 824
    goto/16 :goto_1

    .line 825
    .line 826
    :cond_3
    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/music/common/model/MusicAssetModel;)V

    .line 827
    .line 828
    .line 829
    return-object v2

    .line 830
    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_21
        -0x69e531cb -> :sswitch_20
        -0x689dba61 -> :sswitch_1f
        -0x4daee5ce -> :sswitch_1e
        -0x4bbf28a9 -> :sswitch_1d
        -0x3c86fc2b -> :sswitch_1c
        -0x2d2bebfb -> :sswitch_1b
        -0x25f08d9c -> :sswitch_1a
        -0x1e8e5abd -> :sswitch_19
        -0x16e28e78 -> :sswitch_18
        -0xfe7a74c -> :sswitch_17
        -0x716b103 -> :sswitch_16
        -0x2aff5e7 -> :sswitch_15
        -0x158fffa -> :sswitch_14
        0xd1b -> :sswitch_13
        0x228770b -> :sswitch_12
        0x3484895 -> :sswitch_11
        0x6942258 -> :sswitch_10
        0x223e7913 -> :sswitch_f
        0x26763dfd -> :sswitch_e
        0x35a27cd6 -> :sswitch_d
        0x3859fb3a -> :sswitch_c
        0x3d247d89 -> :sswitch_b
        0x3d9c868a -> :sswitch_a
        0x433ed43c -> :sswitch_9
        0x4b06c564 -> :sswitch_8
        0x55a3f16c -> :sswitch_7
        0x57a88c70 -> :sswitch_6
        0x5c1ce28f -> :sswitch_5
        0x5e49452e -> :sswitch_4
        0x6134b9a9 -> :sswitch_3
        0x6183dca8 -> :sswitch_2
        0x7665d0b8 -> :sswitch_1
        0x76851139 -> :sswitch_0
    .end sparse-switch
.end method
