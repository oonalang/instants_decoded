.class public final Lcom/instagram/neko/playables/activity/PlayableAdActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""


# instance fields
.field public A00:LX/0SUC;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    new-instance v0, LX/0Abz;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, LX/0Abz;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/instagram/neko/playables/activity/PlayableAdActivity;->A01:LX/14dz;

    .line 15
    .line 16
    return-void
.end method

.method public static final A07(LX/06by;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    new-instance v5, LX/0Ywa;

    .line 1
    .line 2
    invoke-direct {v5}, LX/0Ywa;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v4, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v1, "playable_url"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "title"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v0, "playable_title"

    .line 31
    .line 32
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "icon_url"

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v0, "playable_icon_url"

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "ad_id"

    .line 47
    .line 48
    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "media_id"

    .line 52
    .line 53
    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "metaline"

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "subtitle"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "version"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "loading_title"

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "cta_text"

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, LX/0UBp;

    .line 107
    .line 108
    invoke-direct {v3, p1, p0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, LX/0Iyf;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v1, LX/0Njb;

    .line 116
    .line 117
    invoke-direct {v1, p0, p1, p4}, LX/0Njb;-><init>(LX/06by;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "playable_request_key"

    .line 121
    .line 122
    invoke-virtual {v2, v1, p1, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4, v5}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-static {v3, v0}, LX/0UBp;->A00(LX/0UBp;Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final A1T()LX/06by;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/neko/playables/activity/PlayableAdActivity;->A01:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06by;

    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/0ilj;->A00(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 0
    const v0, 0x1c725a80

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    invoke-super {v3, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0e0053

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/0SUC;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v3, Lcom/instagram/neko/playables/activity/PlayableAdActivity;->A00:LX/0SUC;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v0, "key_uri"

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    const v0, -0x48137265

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {v0}, LX/0FWk;->A04(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    const v0, -0x23bcfd3f

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string v0, "pa"

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string v0, "dso"

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    if-eqz v10, :cond_3

    .line 75
    .line 76
    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    if-eqz v9, :cond_3

    .line 83
    .line 84
    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-object v0, v3, Lcom/instagram/neko/playables/activity/PlayableAdActivity;->A00:LX/0SUC;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    const-string/jumbo v0, "repository"

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    throw v0

    .line 109
    :cond_2
    const/4 v8, 0x1

    .line 110
    new-instance v2, LX/0Aer;

    .line 111
    .line 112
    invoke-direct {v2, v6, v3, v10, v8}, LX/0Aer;-><init>(LX/06by;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x8

    .line 116
    .line 117
    new-instance v7, LX/0Aej;

    .line 118
    .line 119
    invoke-direct {v7, v3, v0}, LX/0Aej;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    const v0, 0x38092

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, LX/06gu;

    .line 134
    .line 135
    new-instance v4, LX/06ic;

    .line 136
    .line 137
    invoke-direct {v4}, LX/06ic;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v3, LX/06ic;

    .line 141
    .line 142
    invoke-direct {v3}, LX/06ic;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v0, "playable_asset_id"

    .line 146
    .line 147
    invoke-virtual {v4, v0, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v0, "dso_id"

    .line 151
    .line 152
    invoke-virtual {v4, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "ig4a-instagram-schema"

    .line 156
    .line 157
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    sget-object v15, LX/0HA5;->A00:LX/0HA5;

    .line 174
    .line 175
    new-instance v12, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v10, "IgPlayableAdUrlByAssetIdQuery"

    .line 181
    .line 182
    const-string/jumbo v11, "xig_ig_playable_ad_url_data_by_asset_id"

    .line 183
    .line 184
    .line 185
    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-instance v3, LX/04zO;

    .line 190
    .line 191
    invoke-direct {v3, v7, v2, v8}, LX/04zO;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x2

    .line 195
    new-instance v2, LX/0mdF;

    .line 196
    .line 197
    invoke-direct {v2, v7, v0}, LX/0mdF;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    .line 201
    .line 202
    invoke-virtual {v0, v4, v6}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v5, v2, v3, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    .line 207
    .line 208
    .line 209
    const v0, -0x1931bc28

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-eqz v9, :cond_5

    .line 219
    .line 220
    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_5

    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    iget-object v0, v3, Lcom/instagram/neko/playables/activity/PlayableAdActivity;->A00:LX/0SUC;

    .line 231
    .line 232
    if-nez v0, :cond_4

    .line 233
    .line 234
    const-string/jumbo v0, "repository"

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    throw v0

    .line 245
    :cond_4
    const/4 v8, 0x0

    .line 246
    new-instance v2, LX/0Aer;

    .line 247
    .line 248
    invoke-direct {v2, v6, v3, v9, v8}, LX/0Aer;-><init>(LX/06by;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x7

    .line 252
    new-instance v7, LX/0Aej;

    .line 253
    .line 254
    invoke-direct {v7, v3, v0}, LX/0Aej;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    const v0, 0x38092

    .line 261
    .line 262
    .line 263
    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, LX/06gu;

    .line 268
    .line 269
    new-instance v4, LX/06ic;

    .line 270
    .line 271
    invoke-direct {v4}, LX/06ic;-><init>()V

    .line 272
    .line 273
    .line 274
    new-instance v3, LX/06ic;

    .line 275
    .line 276
    invoke-direct {v3}, LX/06ic;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string v0, "ad_id"

    .line 280
    .line 281
    invoke-virtual {v4, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v0, "ig4a-instagram-schema"

    .line 285
    .line 286
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    sget-object v15, LX/0HA6;->A00:LX/0HA6;

    .line 303
    .line 304
    new-instance v12, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string v10, "IgPlayableAdUrlQuery"

    .line 310
    .line 311
    const-string/jumbo v11, "xig_ig_playable_ad_url_data"

    .line 312
    .line 313
    .line 314
    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    new-instance v3, LX/04zO;

    .line 319
    .line 320
    invoke-direct {v3, v7, v2, v8}, LX/04zO;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    new-instance v2, LX/0mdF;

    .line 325
    .line 326
    invoke-direct {v2, v7, v0}, LX/0mdF;-><init>(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    sget-object v0, LX/0ceE;->A04:LX/0Pl5;

    .line 330
    .line 331
    invoke-virtual {v0, v4, v6}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v5, v2, v3, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    .line 336
    .line 337
    .line 338
    const v0, -0x5bbf7510

    .line 339
    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_5
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 344
    .line 345
    .line 346
    const v0, -0x1f8c3f1b

    .line 347
    .line 348
    .line 349
    goto/16 :goto_0
.end method
