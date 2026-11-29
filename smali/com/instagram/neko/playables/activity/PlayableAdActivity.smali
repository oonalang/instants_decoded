.class public final Lcom/instagram/neko/playables/activity/PlayableAdActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""


# instance fields
.field public A00:LX/0gmg;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    new-instance v0, LX/0WaR;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/instagram/neko/playables/activity/PlayableAdActivity;->A01:LX/14ze;

    .line 15
    .line 16
    return-void
.end method

.method public static final A07(LX/06cA;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    new-instance v5, LX/0VqE;

    .line 1
    .line 2
    invoke-direct {v5}, LX/0VqE;-><init>()V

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
    invoke-static {p3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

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
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "playable_title"

    .line 30
    .line 31
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "icon_url"

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v0, "playable_icon_url"

    .line 41
    .line 42
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "ad_id"

    .line 46
    .line 47
    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "media_id"

    .line 51
    .line 52
    invoke-virtual {v4, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "metaline"

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "subtitle"

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "version"

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "loading_title"

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "cta_text"

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, LX/0MyL;

    .line 104
    .line 105
    invoke-direct {v3, p1, p0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, LX/0Uft;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v1, LX/0NlZ;

    .line 113
    .line 114
    invoke-direct {v1, p0, p1, p4}, LX/0NlZ;-><init>(LX/06cA;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "playable_request_key"

    .line 118
    .line 119
    invoke-virtual {v2, v1, p1, v0}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4, v5}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-static {v3, v0}, LX/0MyL;->A00(LX/0MyL;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final A1T()LX/06cA;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/neko/playables/activity/PlayableAdActivity;->A01:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06cA;

    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge synthetic DJq()LX/0NuT;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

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
    invoke-static {p0}, LX/0MuM;->A00(Landroid/app/Activity;)V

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
    .locals 17

    .line 0
    const v0, 0x1c725a80

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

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
    new-instance v0, LX/0gmg;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v3, Lcom/instagram/neko/playables/activity/PlayableAdActivity;->A00:LX/0gmg;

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
    invoke-static {v0, v1}, LX/06bp;->A07(II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {v0}, LX/0NbO;->A04(Ljava/lang/String;)Landroid/net/Uri;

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
    move-result-object v11

    .line 68
    const-string v0, "dso"

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-eqz v11, :cond_3

    .line 75
    .line 76
    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    if-eqz v10, :cond_3

    .line 83
    .line 84
    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-object v0, v3, Lcom/instagram/neko/playables/activity/PlayableAdActivity;->A00:LX/0gmg;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    const-string v0, "repository"

    .line 99
    .line 100
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    throw v0

    .line 108
    :cond_2
    const/4 v8, 0x1

    .line 109
    new-instance v2, LX/0Wno;

    .line 110
    .line 111
    invoke-direct {v2, v7, v3, v11, v8}, LX/0Wno;-><init>(LX/06cA;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const/4 v6, 0x2

    .line 115
    new-instance v0, LX/0War;

    .line 116
    .line 117
    invoke-direct {v0, v3, v6}, LX/0War;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    const v3, 0x34017

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, LX/06gy;

    .line 132
    .line 133
    new-instance v9, LX/06ih;

    .line 134
    .line 135
    invoke-direct {v9}, LX/06ih;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v4, LX/06ih;

    .line 139
    .line 140
    invoke-direct {v4}, LX/06ih;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v3, "playable_asset_id"

    .line 144
    .line 145
    invoke-virtual {v9, v3, v11}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v3, "dso_id"

    .line 149
    .line 150
    invoke-virtual {v9, v3, v10}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v3, "ig4a-instagram-schema"

    .line 154
    .line 155
    invoke-static {v3}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    iget-object v3, v9, LX/06ih;->A00:LX/06ij;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    iget-object v3, v4, LX/06ih;->A00:LX/06ij;

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    sget-object v16, LX/07cl;->A00:LX/07cl;

    .line 172
    .line 173
    new-instance v13, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v11, "IgPlayableAdUrlByAssetIdQuery"

    .line 179
    .line 180
    const-string v12, "xig_ig_playable_ad_url_data_by_asset_id"

    .line 181
    .line 182
    invoke-static/range {v10 .. v16}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    new-instance v3, LX/0M7A;

    .line 187
    .line 188
    invoke-direct {v3, v0, v2, v8}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    .line 189
    .line 190
    .line 191
    new-instance v2, LX/0OQl;

    .line 192
    .line 193
    invoke-direct {v2, v0, v6}, LX/0OQl;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    sget-object v0, LX/0NUt;->A04:LX/0NcJ;

    .line 197
    .line 198
    invoke-virtual {v0, v4, v7}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v5, v2, v3, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    .line 203
    .line 204
    .line 205
    const v0, -0x1931bc28

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-eqz v10, :cond_5

    .line 215
    .line 216
    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_5

    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    iget-object v0, v3, Lcom/instagram/neko/playables/activity/PlayableAdActivity;->A00:LX/0gmg;

    .line 227
    .line 228
    if-nez v0, :cond_4

    .line 229
    .line 230
    const-string v0, "repository"

    .line 231
    .line 232
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    throw v0

    .line 240
    :cond_4
    const/4 v8, 0x0

    .line 241
    new-instance v2, LX/0Wno;

    .line 242
    .line 243
    invoke-direct {v2, v7, v3, v10, v8}, LX/0Wno;-><init>(LX/06cA;Lcom/instagram/neko/playables/activity/PlayableAdActivity;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    const/4 v6, 0x1

    .line 247
    new-instance v0, LX/0War;

    .line 248
    .line 249
    invoke-direct {v0, v3, v6}, LX/0War;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    const v3, 0x34017

    .line 256
    .line 257
    .line 258
    invoke-static {v7, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, LX/06gy;

    .line 263
    .line 264
    new-instance v9, LX/06ih;

    .line 265
    .line 266
    invoke-direct {v9}, LX/06ih;-><init>()V

    .line 267
    .line 268
    .line 269
    new-instance v4, LX/06ih;

    .line 270
    .line 271
    invoke-direct {v4}, LX/06ih;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string v3, "ad_id"

    .line 275
    .line 276
    invoke-virtual {v9, v3, v10}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v3, "ig4a-instagram-schema"

    .line 280
    .line 281
    invoke-static {v3}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    iget-object v3, v9, LX/06ih;->A00:LX/06ij;

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    iget-object v3, v4, LX/06ih;->A00:LX/06ij;

    .line 292
    .line 293
    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    sget-object v16, LX/07cm;->A00:LX/07cm;

    .line 298
    .line 299
    new-instance v13, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v11, "IgPlayableAdUrlQuery"

    .line 305
    .line 306
    const-string v12, "xig_ig_playable_ad_url_data"

    .line 307
    .line 308
    invoke-static/range {v10 .. v16}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    new-instance v3, LX/0M7A;

    .line 313
    .line 314
    invoke-direct {v3, v0, v2, v8}, LX/0M7A;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    .line 315
    .line 316
    .line 317
    new-instance v2, LX/0OQl;

    .line 318
    .line 319
    invoke-direct {v2, v0, v6}, LX/0OQl;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    sget-object v0, LX/0NUt;->A04:LX/0NcJ;

    .line 323
    .line 324
    invoke-virtual {v0, v4, v7}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v5, v2, v3, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    .line 329
    .line 330
    .line 331
    const v0, -0x5bbf7510

    .line 332
    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_5
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 337
    .line 338
    .line 339
    const v0, -0x1f8c3f1b

    .line 340
    .line 341
    .line 342
    goto/16 :goto_0
.end method
