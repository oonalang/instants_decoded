.class public final LX/06aC;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/06aC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06aC;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06aC;->A00:LX/06aC;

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

.method public static final A00(LX/06dr;Lcom/instagram/music/common/model/MusicAssetModel;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1
    .line 2
    .line 3
    const-string v1, "audio_asset_id"

    .line 4
    .line 5
    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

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
    invoke-virtual {p0, v0}, LX/06dr;->A15(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0x()V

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
    const-string v0, "title"

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    const-string v0, "display_artist"

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v0, "song_monetization_info"

    .line 98
    .line 99
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "should_suppress_monetization_subtext"

    .line 103
    .line 104
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    .line 105
    .line 106
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    const-string v0, "artist_id"

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    const-string v0, "cover_artwork_uri"

    .line 123
    .line 124
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    .line 131
    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    const-string v0, "cover_artwork_thumbnail_uri"

    .line 135
    .line 136
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    const-string v1, "duration_in_ms"

    .line 143
    .line 144
    iget v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 145
    .line 146
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    const-string v1, "is_explicit"

    .line 150
    .line 151
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    .line 152
    .line 153
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aF;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v0, "licensed_music_subtype"

    .line 163
    .line 164
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v1, "is_eligible_for_audio_effects"

    .line 168
    .line 169
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    .line 170
    .line 171
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    const-string v1, "is_eligible_for_vinyl_sticker"

    .line 175
    .line 176
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    .line 177
    .line 178
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    const-string v1, "has_lyrics"

    .line 182
    .line 183
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    .line 184
    .line 185
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    const-string v1, "is_original_sound"

    .line 189
    .line 190
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    .line 191
    .line 192
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    const-string v1, "allows_saving"

    .line 196
    .line 197
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    .line 198
    .line 199
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    const-string v0, "original_sound_media_id"

    .line 207
    .line 208
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_a
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    const-string v0, "alacorn_session_id"

    .line 216
    .line 217
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    const-string v1, "is_bookmarked"

    .line 221
    .line 222
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    .line 223
    .line 224
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    const-string v1, "bookmark_start_time_ms"

    .line 228
    .line 229
    iget v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    .line 230
    .line 231
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    const-string v1, "can_remix_be_shared_to_fb"

    .line 235
    .line 236
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    .line 237
    .line 238
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    const-string v1, "can_remix_be_shared_to_fb_expansion"

    .line 242
    .line 243
    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    .line 244
    .line 245
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 249
    .line 250
    if-eqz v1, :cond_c

    .line 251
    .line 252
    const-string v0, "fb_downstream_use_xpost_metadata"

    .line 253
    .line 254
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    .line 262
    .line 263
    invoke-static {p0, v0}, LX/00hJ;->A00(LX/06dr;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;)V

    .line 264
    .line 265
    .line 266
    :cond_c
    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

    .line 267
    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    iget-object v1, v0, LX/00fz;->A00:Ljava/lang/String;

    .line 271
    .line 272
    const-string v0, "local_audio_type"

    .line 273
    .line 274
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_d
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v1, :cond_e

    .line 280
    .line 281
    const-string v0, "local_audio_file_path"

    .line 282
    .line 283
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_e
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v1, :cond_f

    .line 289
    .line 290
    const-string v0, "imported_audio_source_file_name"

    .line 291
    .line 292
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_f
    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    .line 296
    .line 297
    if-eqz v0, :cond_10

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    const-string v0, "audio_apply_source"

    .line 304
    .line 305
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    :cond_10
    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    .line 309
    .line 310
    if-eqz v0, :cond_11

    .line 311
    .line 312
    const-string v1, "audio_filter_type"

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_11
    iget-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    .line 322
    .line 323
    if-eqz v1, :cond_12

    .line 324
    .line 325
    const-string v0, "ig_artist"

    .line 326
    .line 327
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    .line 331
    .line 332
    .line 333
    :cond_12
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 334
    .line 335
    .line 336
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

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
    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 9

    .line 0
    check-cast p1, LX/05ol;

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const-string v7, ""

    .line 8
    .line 9
    sget-object v4, LX/06aE;->A07:LX/06aE;

    .line 10
    .line 11
    sget-object v3, LX/06aF;->A04:LX/06aF;

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    sget-object v1, LX/0IG0;->A04:LX/0IG0;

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
    iput-object v4, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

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
    iput-object v3, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aF;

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
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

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
    iput-object v8, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    .line 89
    .line 90
    iput-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0IG0;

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
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 106
    .line 107
    if-eq v1, v0, :cond_0

    .line 108
    .line 109
    invoke-virtual {p1}, LX/06cl;->A0p()V

    .line 110
    .line 111
    .line 112
    return-object v8

    .line 113
    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v0, LX/06cm;->A09:LX/06cm;

    .line 118
    .line 119
    if-eq v1, v0, :cond_3

    .line 120
    .line 121
    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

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
    invoke-virtual {p1}, LX/06cl;->A0p()V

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
    invoke-virtual {p1}, LX/06cl;->A0a()Z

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
    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, LX/0KXs;->A00(Ljava/lang/String;)LX/0IJi;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_1

    .line 168
    .line 169
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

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
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 185
    .line 186
    if-eq v1, v0, :cond_1

    .line 187
    .line 188
    sget-object v0, LX/00hJ;->A00:LX/00hJ;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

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
    invoke-virtual {p1}, LX/06cl;->A0a()Z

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
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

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
    invoke-virtual {p1}, LX/06cl;->A0a()Z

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
    invoke-virtual {p1}, LX/06cl;->A0a()Z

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
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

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
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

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
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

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
    invoke-virtual {p1}, LX/06cl;->A0a()Z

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
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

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
    const-string v0, "song_monetization_info"

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_1

    .line 359
    .line 360
    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, LX/0SHf;->A00(Ljava/lang/String;)LX/06aE;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    check-cast v0, LX/06aE;

    .line 380
    .line 381
    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :sswitch_d
    const-string v0, "is_original_sound"

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_1

    .line 395
    .line 396
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :sswitch_e
    const-string v0, "can_remix_be_shared_to_fb_expansion"

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_1

    .line 411
    .line 412
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0T:Z

    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :sswitch_f
    const-string v0, "artist_id"

    .line 421
    .line 422
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_1

    .line 427
    .line 428
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-eqz v0, :cond_1

    .line 433
    .line 434
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    .line 435
    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :sswitch_10
    const-string v0, "title"

    .line 439
    .line 440
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_1

    .line 445
    .line 446
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-eqz v0, :cond_1

    .line 451
    .line 452
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :sswitch_11
    const-string v0, "duration_in_ms"

    .line 457
    .line 458
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_1

    .line 463
    .line 464
    invoke-virtual {p1}, LX/06cl;->A1P()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    iput v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    .line 469
    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :sswitch_12
    const-string v0, "local_audio_file_path"

    .line 473
    .line 474
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_1

    .line 479
    .line 480
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    if-eqz v0, :cond_1

    .line 485
    .line 486
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :sswitch_13
    const-string v0, "id"

    .line 491
    .line 492
    goto/16 :goto_3

    .line 493
    .line 494
    :sswitch_14
    const-string v0, "cover_artwork_thumbnail_uri"

    .line 495
    .line 496
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_1

    .line 501
    .line 502
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 507
    .line 508
    if-eq v1, v0, :cond_1

    .line 509
    .line 510
    invoke-static {p1}, LX/02cs;->A00(LX/06cl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-eqz v0, :cond_1

    .line 515
    .line 516
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    .line 517
    .line 518
    goto/16 :goto_1

    .line 519
    .line 520
    :sswitch_15
    const-string v0, "cover_artwork_uri"

    .line 521
    .line 522
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_1

    .line 527
    .line 528
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 533
    .line 534
    if-eq v1, v0, :cond_1

    .line 535
    .line 536
    invoke-static {p1}, LX/02cs;->A00(LX/06cl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-eqz v0, :cond_1

    .line 541
    .line 542
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    .line 543
    .line 544
    goto/16 :goto_1

    .line 545
    .line 546
    :sswitch_16
    const-string v0, "can_remix_be_shared_to_fb"

    .line 547
    .line 548
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_1

    .line 553
    .line 554
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0S:Z

    .line 559
    .line 560
    goto/16 :goto_1

    .line 561
    .line 562
    :sswitch_17
    const-string v0, "original_sound_media_id"

    .line 563
    .line 564
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_1

    .line 569
    .line 570
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-eqz v0, :cond_1

    .line 575
    .line 576
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    .line 577
    .line 578
    goto/16 :goto_1

    .line 579
    .line 580
    :sswitch_18
    const-string v0, "ig_artist"

    .line 581
    .line 582
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_1

    .line 587
    .line 588
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 593
    .line 594
    if-eq v1, v0, :cond_1

    .line 595
    .line 596
    invoke-static {p1, v5}, LX/06cx;->A02(LX/05ol;Z)Lcom/instagram/user/model/User;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_1

    .line 601
    .line 602
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0C:Lcom/instagram/user/model/User;

    .line 603
    .line 604
    goto/16 :goto_1

    .line 605
    .line 606
    :sswitch_19
    const-string v0, "is_eligible_for_vinyl_sticker"

    .line 607
    .line 608
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_1

    .line 613
    .line 614
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    .line 619
    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :sswitch_1a
    const-string v0, "licensed_music_subtype"

    .line 623
    .line 624
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_1

    .line 629
    .line 630
    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v0}, LX/0SHc;->A00(Ljava/lang/String;)LX/06aF;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    check-cast v0, LX/06aF;

    .line 650
    .line 651
    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 652
    .line 653
    .line 654
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aF;

    .line 655
    .line 656
    goto/16 :goto_1

    .line 657
    .line 658
    :sswitch_1b
    const-string v0, "alacorn_session_id"

    .line 659
    .line 660
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_1

    .line 665
    .line 666
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-eqz v0, :cond_1

    .line 671
    .line 672
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    .line 673
    .line 674
    goto/16 :goto_1

    .line 675
    .line 676
    :sswitch_1c
    const-string v0, "audio_apply_source"

    .line 677
    .line 678
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_1

    .line 683
    .line 684
    invoke-virtual {p1}, LX/06cl;->A1P()I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    .line 693
    .line 694
    goto/16 :goto_1

    .line 695
    .line 696
    :sswitch_1d
    const-string v0, "local_audio_type"

    .line 697
    .line 698
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_1

    .line 703
    .line 704
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    if-eqz v1, :cond_1

    .line 709
    .line 710
    sget-object v0, LX/00fz;->A01:Ljava/util/Map;

    .line 711
    .line 712
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    check-cast v0, LX/00fz;

    .line 717
    .line 718
    if-eqz v0, :cond_1

    .line 719
    .line 720
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0A:LX/00fz;

    .line 721
    .line 722
    goto/16 :goto_1

    .line 723
    .line 724
    :sswitch_1e
    const-string v0, "bookmark_start_time_ms"

    .line 725
    .line 726
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_1

    .line 731
    .line 732
    invoke-virtual {p1}, LX/06cl;->A1P()I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    iput v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    .line 737
    .line 738
    goto/16 :goto_1

    .line 739
    .line 740
    :sswitch_1f
    const-string v0, "highlight_start_times_in_ms"

    .line 741
    .line 742
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_1

    .line 747
    .line 748
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 753
    .line 754
    if-ne v1, v0, :cond_1

    .line 755
    .line 756
    new-instance v6, Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 759
    .line 760
    .line 761
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 766
    .line 767
    if-eq v1, v0, :cond_2

    .line 768
    .line 769
    invoke-virtual {p1}, LX/06cl;->A1P()I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    goto :goto_2

    .line 781
    :cond_2
    iput-object v6, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    .line 782
    .line 783
    goto/16 :goto_1

    .line 784
    .line 785
    :sswitch_20
    const-string v0, "should_suppress_monetization_subtext"

    .line 786
    .line 787
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_1

    .line 792
    .line 793
    invoke-virtual {p1}, LX/06cl;->A0a()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    iput-boolean v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    .line 798
    .line 799
    goto/16 :goto_1

    .line 800
    .line 801
    :sswitch_21
    const-string v0, "audio_asset_id"

    .line 802
    .line 803
    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_1

    .line 808
    .line 809
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    iput-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    .line 820
    .line 821
    goto/16 :goto_1

    .line 822
    .line 823
    :cond_3
    invoke-static {v2}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/music/common/model/MusicAssetModel;)V

    .line 824
    .line 825
    .line 826
    return-object v2

    .line 827
    nop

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
