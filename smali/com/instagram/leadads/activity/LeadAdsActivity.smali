.class public final Lcom/instagram/leadads/activity/LeadAdsActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/05ww;
.implements LX/0lhe;
.implements LX/0ejl;
.implements LX/0Xaa;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0aEg;

.field public A02:LX/05ww;

.field public A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:LX/0Tg5;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x24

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
    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14ze;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    new-instance v5, LX/0hon;

    .line 18
    .line 19
    invoke-direct {v5, p0, v0}, LX/0hon;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-instance v4, LX/0hcU;

    .line 24
    .line 25
    invoke-direct {v4, v0}, LX/0hcU;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-class v0, LX/0C7r;

    .line 29
    .line 30
    new-instance v3, LX/0agL;

    .line 31
    .line 32
    invoke-direct {v3, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    new-instance v2, LX/0uDz;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, LX/0uDz;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    new-instance v1, LX/0gBM;

    .line 43
    .line 44
    invoke-direct {v1, v0, p0, v5}, LX/0gBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/00ny;

    .line 48
    .line 49
    invoke-direct {v0, v2, v4, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14ze;

    .line 53
    .line 54
    new-instance v0, LX/0Tg5;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0I:LX/0Tg5;

    .line 60
    .line 61
    const/16 v0, 0x25

    .line 62
    .line 63
    new-instance v2, LX/0WaR;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    new-instance v0, LX/03ZA;

    .line 70
    .line 71
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14ze;

    .line 75
    .line 76
    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/05ww;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 0
    sget-object v1, LX/0Znz;->A00:LX/0Znz;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    move-object v3, p0

    .line 4
    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v2, LX/0XMy;

    .line 21
    .line 22
    move-object v4, p2

    .line 23
    move-object v5, p3

    .line 24
    move-object p0, p4

    .line 25
    move p2, p5

    .line 26
    invoke-direct/range {v2 .. v8}, LX/0XMy;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, LX/0Znz;->A01(LX/0XMy;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final A08(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/0TMe;J)V
    .locals 12

    .line 0
    iget-object v1, p1, LX/0TMe;->A03:Ljava/util/List;

    .line 1
    .line 2
    iget v0, p1, LX/0TMe;->A00:I

    .line 3
    .line 4
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, LX/0bPo;

    .line 9
    .line 10
    iget-object v11, v2, LX/0bPo;->A07:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v11, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14ze;

    .line 15
    .line 16
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, LX/0C7r;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iget-object v0, v4, LX/0C7r;->A02:LX/0TMe;

    .line 24
    .line 25
    if-ne v0, p1, :cond_1

    .line 26
    .line 27
    iget-wide v1, v4, LX/0C7r;->A00:J

    .line 28
    .line 29
    cmp-long v0, v1, p2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, v4, LX/0C7r;->A02:LX/0TMe;

    .line 35
    .line 36
    iput-boolean v3, v4, LX/0C7r;->A0D:Z

    .line 37
    .line 38
    iget-object v0, v4, LX/0C7r;->A03:LX/0TMe;

    .line 39
    .line 40
    if-ne v0, p1, :cond_0

    .line 41
    .line 42
    invoke-static {v4}, LX/0C7r;->A00(LX/0C7r;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iput-object v1, v4, LX/0C7r;->A04:LX/0TMe;

    .line 46
    .line 47
    iget-object v0, v4, LX/0C7r;->A09:LX/07ya;

    .line 48
    .line 49
    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    .line 53
    .line 54
    iput-object v1, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/05ww;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/instagram/leadads/activity/LeadAdsActivity;->onFailure()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    new-instance v0, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    :cond_3
    new-instance v4, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v2, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    .line 81
    .line 82
    sget-object v0, LX/00zd;->A00:LX/05LA;

    .line 83
    .line 84
    invoke-interface {v0, v1}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LX/0bMz;

    .line 89
    .line 90
    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    .line 91
    .line 92
    const v0, -0x2d9c2c5d

    .line 93
    .line 94
    .line 95
    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v7, LX/0RY2;

    .line 100
    .line 101
    invoke-direct {v7, v0}, LX/0RY2;-><init>(LX/06cp;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14ze;

    .line 105
    .line 106
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/instagram/common/session/UserSession;

    .line 111
    .line 112
    sget-object v0, LX/010B;->A00:LX/05sF;

    .line 113
    .line 114
    invoke-static {v5, v7, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, LX/0bMz;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x1

    .line 122
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iget-object v9, v0, LX/0bMz;->A01:LX/06cp;

    .line 129
    .line 130
    const v0, -0xfd6772a

    .line 131
    .line 132
    .line 133
    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-nez v10, :cond_4

    .line 138
    .line 139
    const-string v10, ""

    .line 140
    .line 141
    :cond_4
    const-string v0, "igUserName"

    .line 142
    .line 143
    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const v0, -0x1e61420

    .line 147
    .line 148
    .line 149
    invoke-interface {v9, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    const-string v10, "igUserId"

    .line 160
    .line 161
    const/16 v0, 0xd1b

    .line 162
    .line 163
    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v4, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    const v0, -0x7d9c3a52

    .line 171
    .line 172
    .line 173
    invoke-interface {v9, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    :goto_0
    const-string v0, "advertiserFollowerCount"

    .line 184
    .line 185
    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    const v0, -0x50798a94

    .line 189
    .line 190
    .line 191
    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    new-instance v0, LX/07K5;

    .line 196
    .line 197
    invoke-direct {v0, v9}, LX/07K5;-><init>(LX/06cp;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, LX/0VZO;->A00(LX/07K5;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    const-string v0, "profilePicURI"

    .line 205
    .line 206
    invoke-virtual {v4, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    const v0, 0x5eb598f4

    .line 213
    .line 214
    .line 215
    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    new-instance v0, LX/0EWf;

    .line 220
    .line 221
    invoke-direct {v0, v9}, LX/0EWf;-><init>(LX/06cp;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, LX/0EWf;->A00()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-eqz v9, :cond_7

    .line 229
    .line 230
    const-string v0, "adID"

    .line 231
    .line 232
    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 240
    .line 241
    invoke-static {v0, v9}, LX/0b3l;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    const-string v0, "submitted"

    .line 246
    .line 247
    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    :cond_7
    const/4 v9, 0x2

    .line 251
    new-instance v0, LX/0vmn;

    .line 252
    .line 253
    invoke-direct {v0, v9}, LX/0vmn;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v6, v0}, LX/0lxh;->A0A(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    check-cast v9, Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v9, :cond_8

    .line 263
    .line 264
    const-string v0, "trackingToken"

    .line 265
    .line 266
    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    const v0, 0x567f0114

    .line 270
    .line 271
    .line 272
    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    new-instance v0, LX/0G1T;

    .line 277
    .line 278
    invoke-direct {v0, v9}, LX/0G1T;-><init>(LX/06cp;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, LX/09hc;->A0H(LX/0G1T;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    const-string v0, "ad_creation_source"

    .line 286
    .line 287
    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const/4 v9, 0x1

    .line 291
    new-instance v0, LX/0fAa;

    .line 292
    .line 293
    invoke-direct {v0, v8}, LX/0fAa;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v6, v0}, LX/0lxh;->A0M(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_9

    .line 307
    .line 308
    new-instance v0, LX/05Ud;

    .line 309
    .line 310
    invoke-direct {v0, v7}, LX/05Ud;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v6, v0}, LX/0lxh;->A0H(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_9

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    :cond_9
    const-string v0, "is_sensitive_vertical_ad"

    .line 327
    .line 328
    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 329
    .line 330
    .line 331
    const-string v8, "is_pharma_vertical_ad"

    .line 332
    .line 333
    new-instance v0, LX/05Ud;

    .line 334
    .line 335
    invoke-direct {v0, v9}, LX/05Ud;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-static {v6, v0}, LX/0lxh;->A0P(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {v4, v8, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    sget-object v0, LX/00zZ;->A00:LX/05Kz;

    .line 352
    .line 353
    invoke-interface {v0, v1}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, LX/0bMz;

    .line 358
    .line 359
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    .line 360
    .line 361
    const v0, 0x10e895f0

    .line 362
    .line 363
    .line 364
    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_a

    .line 369
    .line 370
    const v0, -0x68d13cdb

    .line 371
    .line 372
    .line 373
    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_a

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    :cond_a
    const-string v0, "should_always_allow_phone_zip_ui"

    .line 384
    .line 385
    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    const v0, 0x37a21086

    .line 389
    .line 390
    .line 391
    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    const-string v0, "is_partnership_ad"

    .line 400
    .line 401
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 402
    .line 403
    .line 404
    iput-object v4, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    .line 405
    .line 406
    new-instance v10, LX/0bk4;

    .line 407
    .line 408
    invoke-direct {v10, p0, p1, p2, p3}, LX/0bk4;-><init>(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/0TMe;J)V

    .line 409
    .line 410
    .line 411
    iput-object v10, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/05ww;

    .line 412
    .line 413
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    check-cast v9, Lcom/instagram/common/session/UserSession;

    .line 418
    .line 419
    iget-object p0, v2, LX/0bPo;->A08:Ljava/lang/String;

    .line 420
    .line 421
    if-nez p0, :cond_b

    .line 422
    .line 423
    const-string p0, ""

    .line 424
    .line 425
    :cond_b
    iget-object p1, v2, LX/0bPo;->A03:Ljava/lang/String;

    .line 426
    .line 427
    const/4 p2, 0x0

    .line 428
    invoke-static/range {v9 .. v14}, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07(Lcom/instagram/common/session/UserSession;LX/05ww;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_c
    const/4 v10, 0x0

    .line 433
    goto/16 :goto_0
.end method

.method public static final A09(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/05ww;LX/0TMe;J)Z
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/05ww;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-ne v0, p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v0, LX/00lk;->A06:LX/00lk;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 20
    .line 21
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 22
    .line 23
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/00go;->A11()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14ze;

    .line 32
    .line 33
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, LX/0C7r;

    .line 38
    .line 39
    iget-object v0, v3, LX/0C7r;->A02:LX/0TMe;

    .line 40
    .line 41
    if-ne v0, p2, :cond_3

    .line 42
    .line 43
    iget-wide v1, v3, LX/0C7r;->A00:J

    .line 44
    .line 45
    cmp-long v0, v1, p3

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, v3, LX/0C7r;->A02:LX/0TMe;

    .line 51
    .line 52
    iput-boolean v4, v3, LX/0C7r;->A0D:Z

    .line 53
    .line 54
    iget-object v0, v3, LX/0C7r;->A03:LX/0TMe;

    .line 55
    .line 56
    if-ne v0, p2, :cond_0

    .line 57
    .line 58
    invoke-static {v3}, LX/0C7r;->A00(LX/0C7r;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 v0, 0x1

    .line 62
    return v0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/05ww;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14ze;

    .line 69
    .line 70
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, LX/0C7r;

    .line 75
    .line 76
    iget-object v0, p1, LX/0C7r;->A02:LX/0TMe;

    .line 77
    .line 78
    if-ne v0, p2, :cond_3

    .line 79
    .line 80
    iget-wide v2, p1, LX/0C7r;->A00:J

    .line 81
    .line 82
    cmp-long v0, v2, p3

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object p0, p2, LX/0TMe;->A03:Ljava/util/List;

    .line 87
    .line 88
    iget v6, p2, LX/0TMe;->A00:I

    .line 89
    .line 90
    iget-object v1, p2, LX/0TMe;->A01:Ljava/lang/Integer;

    .line 91
    .line 92
    iget-object v0, p2, LX/0TMe;->A02:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v5, LX/0TMe;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p0, v5, LX/0TMe;->A03:Ljava/util/List;

    .line 100
    .line 101
    iput v6, v5, LX/0TMe;->A00:I

    .line 102
    .line 103
    iput-object v1, v5, LX/0TMe;->A01:Ljava/lang/Integer;

    .line 104
    .line 105
    iput-object v0, v5, LX/0TMe;->A02:Ljava/lang/String;

    .line 106
    .line 107
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 108
    .line 109
    iput-boolean v4, p1, LX/0C7r;->A0D:Z

    .line 110
    .line 111
    const-wide/16 v0, 0x1

    .line 112
    .line 113
    add-long/2addr v2, v0

    .line 114
    iput-wide v2, p1, LX/0C7r;->A00:J

    .line 115
    .line 116
    iput-object v5, p1, LX/0C7r;->A02:LX/0TMe;

    .line 117
    .line 118
    iget-object v0, p1, LX/0C7r;->A03:LX/0TMe;

    .line 119
    .line 120
    if-ne v0, p2, :cond_2

    .line 121
    .line 122
    iput-object v5, p1, LX/0C7r;->A03:LX/0TMe;

    .line 123
    .line 124
    :cond_2
    iput-object v5, p1, LX/0C7r;->A04:LX/0TMe;

    .line 125
    .line 126
    iget-object v0, p1, LX/0C7r;->A09:LX/07ya;

    .line 127
    .line 128
    invoke-interface {v0, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return v4
.end method


# virtual methods
.method public final A1R()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14ze;

    .line 5
    .line 6
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/0MWr;

    .line 11
    .line 12
    iget-boolean v0, v0, LX/0MWr;->A05:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 17
    .line 18
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 19
    .line 20
    iget-object v1, v0, LX/00fc;->A03:LX/00go;

    .line 21
    .line 22
    const-string v0, "hidden_iab_fragment"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1R()Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final A1S()LX/0lfM;
    .locals 3

    .line 0
    iget-object v1, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0NuT;

    .line 7
    .line 8
    invoke-static {v0}, LX/0lgU;->A00(LX/0NuT;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    return-object v2

    .line 16
    :cond_1
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/06cA;

    .line 21
    .line 22
    invoke-static {v0}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/0NuT;

    .line 31
    .line 32
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, LX/0lfM;->A03(LX/14zh;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, LX/0lfM;->A01:LX/0lzu;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v0}, LX/0WMH;->A0F(LX/0lzu;)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method public final bridge synthetic A1T()LX/06cA;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14ze;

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

.method public final A1o()I
    .locals 1

    .line 0
    const v0, 0x7f0e0af9

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final A1q()V
    .locals 3

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 3
    .line 4
    iget-object v1, v0, LX/00fc;->A03:LX/00go;

    .line 5
    .line 6
    const v0, 0x7f0b1912

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->BIs(Z)LX/0Nm9;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    instance-of v0, v2, LX/0WjN;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast v2, LX/0WjN;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1, v2}, LX/0Nm9;->A1W(LX/0WjN;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    goto :goto_0
.end method

.method public final A1w(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic DJq()LX/0NuT;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0NuT;

    .line 7
    .line 8
    return-object v0
.end method

.method public final FhB(LX/0Y4M;Z)V
    .locals 17

    .line 0
    const/4 v10, 0x0

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget-object v1, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v0, "spinnerImageView"

    .line 8
    .line 9
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    throw v1

    .line 17
    :cond_0
    sget-object v0, LX/0RnW;->A06:LX/0RnW;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    .line 20
    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    iget-object v4, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0aEg;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const-string v3, "form_fetch_response_on_demand"

    .line 29
    .line 30
    const-string v1, "success"

    .line 31
    .line 32
    const-string v0, "lead_gen_form_fetch"

    .line 33
    .line 34
    invoke-static {v4, v0, v3, v1}, LX/0aEg;->A00(LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, LX/00FL;->A1O()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v3, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0aEg;

    .line 42
    .line 43
    move-object/from16 v9, p1

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    sget-object v7, LX/0a2w;->A00:LX/0a2w;

    .line 48
    .line 49
    iget-boolean v12, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    .line 50
    .line 51
    iget-object v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14ze;

    .line 52
    .line 53
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lcom/instagram/common/session/UserSession;

    .line 58
    .line 59
    move v11, v10

    .line 60
    invoke-virtual/range {v7 .. v12}, LX/0a2w;->A02(Lcom/instagram/common/session/UserSession;LX/0Y4M;ZZZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v9}, LX/0a5t;->A00(LX/0Y4M;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3, v1, v0}, LX/0aEg;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-boolean v3, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    .line 76
    .line 77
    iget-boolean v1, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    .line 78
    .line 79
    iget-object v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14ze;

    .line 80
    .line 81
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 86
    .line 87
    invoke-static {v0, v3, v1}, LX/0a18;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14ze;

    .line 94
    .line 95
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, LX/0C7r;

    .line 100
    .line 101
    iget-object v0, v0, LX/0C7r;->A04:LX/0TMe;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget v1, v0, LX/0TMe;->A00:I

    .line 106
    .line 107
    iget-object v0, v0, LX/0TMe;->A03:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, LX/0bPo;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {v9}, LX/0Y4M;->A02()LX/0XdW;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v1, LX/0bPo;->A02:LX/0XdW;

    .line 122
    .line 123
    :cond_3
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14ze;

    .line 128
    .line 129
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, LX/0MWr;

    .line 134
    .line 135
    iget-boolean v0, v0, LX/0MWr;->A05:Z

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    return-void

    .line 140
    :cond_4
    iget-object v5, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    .line 141
    .line 142
    if-nez v5, :cond_5

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-nez v5, :cond_5

    .line 153
    .line 154
    const-string v0, "Required value was null."

    .line 155
    .line 156
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_5
    iget-object v4, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0aEg;

    .line 163
    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    const-string v3, "form_open_success"

    .line 167
    .line 168
    const-string v1, "impression"

    .line 169
    .line 170
    const-string v0, "lead_gen_form_fetch"

    .line 171
    .line 172
    invoke-static {v4, v0, v3, v1}, LX/0aEg;->A00(LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, LX/00FL;->A1O()V

    .line 177
    .line 178
    .line 179
    :cond_6
    const-string v0, "submitted"

    .line 180
    .line 181
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    const-string v1, "lead_form_rendering_style"

    .line 186
    .line 187
    const-class v0, LX/0ReH;

    .line 188
    .line 189
    invoke-static {v5, v0, v1}, LX/05lb;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/4 v4, 0x1

    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    .line 197
    .line 198
    if-nez v0, :cond_7

    .line 199
    .line 200
    iget-object v3, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14ze;

    .line 201
    .line 202
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, LX/0NuT;

    .line 207
    .line 208
    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, LX/0ReH;->A0H:LX/0ReH;

    .line 212
    .line 213
    if-ne v1, v0, :cond_14

    .line 214
    .line 215
    invoke-static {v7, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const-wide v0, 0x81137b00006cfdL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 225
    .line 226
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_14

    .line 231
    .line 232
    invoke-static {v7, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    const-wide v0, 0x81137b00046cffL

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 242
    .line 243
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_14

    .line 248
    .line 249
    :cond_7
    sget-object v11, LX/0aEA;->A00:LX/0aEA;

    .line 250
    .line 251
    iget-object v3, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14ze;

    .line 252
    .line 253
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Lcom/instagram/common/session/UserSession;

    .line 258
    .line 259
    iget-boolean v14, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    .line 260
    .line 261
    iget-boolean v15, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0C:Z

    .line 262
    .line 263
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A08:Z

    .line 264
    .line 265
    if-nez v0, :cond_8

    .line 266
    .line 267
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A06:Z

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    :cond_8
    const/16 v16, 0x1

    .line 274
    .line 275
    :cond_9
    move-object v13, v9

    .line 276
    invoke-virtual/range {v11 .. v16}, LX/0aEA;->A05(Lcom/instagram/common/session/UserSession;LX/0Y4M;ZZZ)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    const-string v0, "should_show_inline_context_card"

    .line 281
    .line 282
    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    iget-boolean v1, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    .line 286
    .line 287
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 292
    .line 293
    invoke-virtual {v11, v0, v9, v1}, LX/0aEA;->A04(Lcom/instagram/common/session/UserSession;LX/0Y4M;Z)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_a

    .line 298
    .line 299
    iget-object v0, v9, LX/0Y4M;->A00:LX/0a8x;

    .line 300
    .line 301
    iget-boolean v0, v0, LX/0a8x;->A0c:Z

    .line 302
    .line 303
    if-nez v0, :cond_a

    .line 304
    .line 305
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    .line 306
    .line 307
    if-nez v0, :cond_a

    .line 308
    .line 309
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A09:Z

    .line 310
    .line 311
    if-nez v0, :cond_a

    .line 312
    .line 313
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0C:Z

    .line 314
    .line 315
    if-nez v0, :cond_a

    .line 316
    .line 317
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    .line 318
    .line 319
    const/4 v6, 0x1

    .line 320
    if-eqz v0, :cond_b

    .line 321
    .line 322
    :cond_a
    const/4 v6, 0x0

    .line 323
    :cond_b
    iget-object v1, v9, LX/0Y4M;->A00:LX/0a8x;

    .line 324
    .line 325
    iget-object v0, v1, LX/0a8x;->A0C:LX/0I0R;

    .line 326
    .line 327
    if-nez v0, :cond_13

    .line 328
    .line 329
    iget-object v0, v1, LX/0a8x;->A0D:LX/0I0R;

    .line 330
    .line 331
    if-nez v0, :cond_13

    .line 332
    .line 333
    if-nez v6, :cond_12

    .line 334
    .line 335
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A08:Z

    .line 336
    .line 337
    if-nez v0, :cond_12

    .line 338
    .line 339
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A06:Z

    .line 340
    .line 341
    if-nez v0, :cond_12

    .line 342
    .line 343
    iget-object v0, v1, LX/0a8x;->A08:LX/0TZp;

    .line 344
    .line 345
    if-eqz v0, :cond_12

    .line 346
    .line 347
    if-nez v7, :cond_12

    .line 348
    .line 349
    new-instance v7, LX/0OT9;

    .line 350
    .line 351
    invoke-direct {v7}, LX/0OT9;-><init>()V

    .line 352
    .line 353
    .line 354
    :goto_0
    check-cast v7, Landroidx/fragment/app/Fragment;

    .line 355
    .line 356
    instance-of v8, v7, LX/0K6Q;

    .line 357
    .line 358
    invoke-static {}, LX/02wu;->A00()LX/02su;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    const v1, 0x31811384

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v1}, LX/06fg;->isMarkerOn(I)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_c

    .line 370
    .line 371
    const-string v0, "has_creatives_screen"

    .line 372
    .line 373
    invoke-virtual {v6, v1, v0, v8}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    .line 374
    .line 375
    .line 376
    :cond_c
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    .line 377
    .line 378
    if-eqz v0, :cond_e

    .line 379
    .line 380
    iget-boolean v6, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    .line 381
    .line 382
    iget-boolean v1, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    .line 383
    .line 384
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 389
    .line 390
    invoke-static {v0, v6, v1}, LX/0a18;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_e

    .line 395
    .line 396
    iget-object v9, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14ze;

    .line 397
    .line 398
    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, LX/0C7r;

    .line 403
    .line 404
    iget-object v0, v0, LX/0C7r;->A04:LX/0TMe;

    .line 405
    .line 406
    if-eqz v0, :cond_e

    .line 407
    .line 408
    iget v1, v0, LX/0TMe;->A00:I

    .line 409
    .line 410
    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, LX/0C7r;

    .line 415
    .line 416
    iget-object v0, v0, LX/0C7r;->A04:LX/0TMe;

    .line 417
    .line 418
    if-eqz v0, :cond_e

    .line 419
    .line 420
    iget-object v0, v0, LX/0TMe;->A03:Ljava/util/List;

    .line 421
    .line 422
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    check-cast v8, LX/0bPo;

    .line 427
    .line 428
    if-eqz v8, :cond_e

    .line 429
    .line 430
    const-string v1, "formID"

    .line 431
    .line 432
    iget-object v0, v8, LX/0bPo;->A07:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v8, LX/0bPo;->A01:Lcom/instagram/feed/media/Media;

    .line 438
    .line 439
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    .line 440
    .line 441
    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    .line 442
    .line 443
    const-string v0, "mediaID"

    .line 444
    .line 445
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v1, "adID"

    .line 449
    .line 450
    iget-object v0, v8, LX/0bPo;->A03:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const-string v1, "trackingToken"

    .line 456
    .line 457
    iget-object v0, v8, LX/0bPo;->A08:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const-string v1, "is_form_multi_submit"

    .line 463
    .line 464
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    .line 465
    .line 466
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, LX/0C7r;

    .line 474
    .line 475
    iget-object v0, v0, LX/0C7r;->A04:LX/0TMe;

    .line 476
    .line 477
    const/4 v1, 0x0

    .line 478
    if-eqz v0, :cond_11

    .line 479
    .line 480
    iget-object v0, v0, LX/0TMe;->A01:Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-static {v0}, LX/0VDO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    :goto_1
    const-string v0, "multi_submit_entry_surface"

    .line 487
    .line 488
    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, LX/0C7r;

    .line 496
    .line 497
    iget-object v0, v0, LX/0C7r;->A04:LX/0TMe;

    .line 498
    .line 499
    if-eqz v0, :cond_d

    .line 500
    .line 501
    iget-object v1, v0, LX/0TMe;->A02:Ljava/lang/String;

    .line 502
    .line 503
    :cond_d
    const-string v0, "multi_submit_from_discard_dialog_variant"

    .line 504
    .line 505
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object v1, v8, LX/0bPo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 509
    .line 510
    const-string v0, "profilePicURI"

    .line 511
    .line 512
    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 513
    .line 514
    .line 515
    const-string v1, "igUserName"

    .line 516
    .line 517
    iget-object v0, v8, LX/0bPo;->A04:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_e
    :goto_2
    invoke-static {v2}, LX/0Uft;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget-boolean v0, v0, LX/00go;->A0G:Z

    .line 527
    .line 528
    if-nez v0, :cond_10

    .line 529
    .line 530
    iget-boolean v6, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    .line 531
    .line 532
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, LX/06cA;

    .line 537
    .line 538
    new-instance v0, LX/0MyL;

    .line 539
    .line 540
    invoke-direct {v0, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v5, v7}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 544
    .line 545
    .line 546
    if-nez v6, :cond_f

    .line 547
    .line 548
    iput-boolean v10, v0, LX/0MyL;->A0D:Z

    .line 549
    .line 550
    :cond_f
    iput-boolean v4, v0, LX/0MyL;->A0H:Z

    .line 551
    .line 552
    invoke-virtual {v0}, LX/0MyL;->A03()V

    .line 553
    .line 554
    .line 555
    :cond_10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    new-instance v1, Landroid/os/Handler;

    .line 560
    .line 561
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 562
    .line 563
    .line 564
    new-instance v0, LX/0eFm;

    .line 565
    .line 566
    invoke-direct {v0, v2}, LX/0eFm;-><init>(Lcom/instagram/leadads/activity/LeadAdsActivity;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :cond_11
    move-object v6, v1

    .line 574
    goto :goto_1

    .line 575
    :cond_12
    new-instance v7, LX/0OV6;

    .line 576
    .line 577
    invoke-direct {v7}, LX/0OV6;-><init>()V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_0

    .line 581
    .line 582
    :cond_13
    new-instance v7, LX/0K6Q;

    .line 583
    .line 584
    invoke-direct {v7}, LX/0K6Q;-><init>()V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_0

    .line 588
    .line 589
    :cond_14
    const-string v0, "submission_successful"

    .line 590
    .line 591
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 592
    .line 593
    .line 594
    iget-object v0, v9, LX/0Y4M;->A00:LX/0a8x;

    .line 595
    .line 596
    iget-boolean v0, v0, LX/0a8x;->A0f:Z

    .line 597
    .line 598
    if-eqz v0, :cond_15

    .line 599
    .line 600
    iget-boolean v6, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    .line 601
    .line 602
    iget-boolean v1, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    .line 603
    .line 604
    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 609
    .line 610
    invoke-static {v0, v6, v1}, LX/0a18;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_15

    .line 615
    .line 616
    new-instance v7, LX/0OU3;

    .line 617
    .line 618
    invoke-direct {v7}, LX/0OU3;-><init>()V

    .line 619
    .line 620
    .line 621
    goto :goto_2

    .line 622
    :cond_15
    new-instance v7, LX/0OU2;

    .line 623
    .line 624
    invoke-direct {v7}, LX/0OU2;-><init>()V

    .line 625
    .line 626
    .line 627
    goto :goto_2
.end method

.method public final Gl9()Z
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14ze;

    .line 5
    .line 6
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/0MWr;

    .line 11
    .line 12
    iget-object v0, v1, LX/0MWr;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    invoke-static {v0}, LX/0MzN;->A02(Landroidx/fragment/app/FragmentActivity;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, LX/0MWr;->A01(LX/0MWr;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, v1, LX/0MWr;->A05:Z

    .line 25
    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final Gme()V
    .locals 44

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    iget-object v5, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0D:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v5, :cond_3

    .line 5
    .line 6
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    if-nez v7, :cond_0

    .line 15
    .line 16
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-lez v8, :cond_1

    .line 23
    .line 24
    sget-object v3, LX/0SHO;->A0E:LX/0ZWm;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v0, v3, LX/0ZWm;->A04:Ljava/util/Set;

    .line 29
    .line 30
    const-string v2, "browser_start"

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 40
    .line 41
    invoke-static {v3, v2, v1, v0}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v4, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0I:LX/0Tg5;

    .line 45
    .line 46
    iget-object v0, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14ze;

    .line 47
    .line 48
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/instagram/common/session/UserSession;

    .line 53
    .line 54
    const-string v0, "entry_point"

    .line 55
    .line 56
    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const-string v0, ""

    .line 63
    .line 64
    :cond_2
    invoke-static {v0}, LX/0MGv;->A00(Ljava/lang/String;)LX/0Zrp;

    .line 65
    .line 66
    .line 67
    move-result-object v40

    .line 68
    const-string v1, "arg_offsite_converted_leadgen_ads_context"

    .line 69
    .line 70
    const-class v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    .line 71
    .line 72
    invoke-static {v7, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    iget-object v1, v4, LX/0Tg5;->A00:LX/0NcR;

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    sget-object v1, LX/0Eot;->A0Q:LX/0Eot;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v35

    .line 96
    const/16 v38, 0x0

    .line 97
    .line 98
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A02:Ljava/lang/Integer;

    .line 99
    .line 100
    move-object/from16 v23, v1

    .line 101
    .line 102
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v25, v1

    .line 105
    .line 106
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A01:Ljava/lang/Integer;

    .line 107
    .line 108
    move-object/from16 v19, v1

    .line 109
    .line 110
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A06:Ljava/lang/Integer;

    .line 111
    .line 112
    move-object/from16 v20, v1

    .line 113
    .line 114
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A07:Ljava/lang/Integer;

    .line 115
    .line 116
    move-object/from16 v21, v1

    .line 117
    .line 118
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A03:Ljava/lang/Integer;

    .line 119
    .line 120
    move-object/from16 v22, v1

    .line 121
    .line 122
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v26, v1

    .line 125
    .line 126
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/util/List;

    .line 127
    .line 128
    move-object/from16 v18, v1

    .line 129
    .line 130
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    .line 131
    .line 132
    move-object/from16 v27, v1

    .line 133
    .line 134
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v17, v1

    .line 137
    .line 138
    iget-object v15, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0G:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v14, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0H:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v13, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    .line 143
    .line 144
    iget-object v12, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    .line 145
    .line 146
    iget-object v11, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v10, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    .line 149
    .line 150
    iget-object v9, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    .line 151
    .line 152
    iget-object v8, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0F:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v7, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    .line 155
    .line 156
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static/range {v18 .. v18}, LX/0423;->A0y(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v13}, LX/0423;->A0r(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v16, Lcom/facebook/browser/iabcontext/IABAdsContext;

    .line 167
    .line 168
    move-object/from16 v29, v15

    .line 169
    .line 170
    move-object/from16 v30, v14

    .line 171
    .line 172
    move-object/from16 v31, v11

    .line 173
    .line 174
    move-object/from16 v32, v8

    .line 175
    .line 176
    move-object/from16 v33, v1

    .line 177
    .line 178
    move-object/from16 v34, v0

    .line 179
    .line 180
    move-object/from16 v36, v18

    .line 181
    .line 182
    move-object/from16 v37, v13

    .line 183
    .line 184
    move-object/from16 v39, v7

    .line 185
    .line 186
    move-object/from16 v18, v23

    .line 187
    .line 188
    move-object/from16 v23, v12

    .line 189
    .line 190
    move-object/from16 v24, v10

    .line 191
    .line 192
    move-object/from16 v28, v17

    .line 193
    .line 194
    move-object/from16 v17, v9

    .line 195
    .line 196
    invoke-direct/range {v16 .. v39}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    :goto_0
    check-cast v16, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    .line 200
    .line 201
    const/16 v42, 0x0

    .line 202
    .line 203
    new-instance v1, LX/0NcR;

    .line 204
    .line 205
    move-object/from16 v37, v6

    .line 206
    .line 207
    move-object/from16 v38, v16

    .line 208
    .line 209
    move-object/from16 v39, v3

    .line 210
    .line 211
    move-object/from16 v41, v5

    .line 212
    .line 213
    move/from16 v43, v42

    .line 214
    .line 215
    move-object/from16 v36, v1

    .line 216
    .line 217
    invoke-direct/range {v36 .. v43}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    .line 218
    .line 219
    .line 220
    const-string v0, "offsite_converted_leadgen"

    .line 221
    .line 222
    iput-object v0, v1, LX/0NcR;->A0P:Ljava/lang/String;

    .line 223
    .line 224
    iput-boolean v2, v1, LX/0NcR;->A0b:Z

    .line 225
    .line 226
    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    .line 227
    .line 228
    .line 229
    iput-object v1, v4, LX/0Tg5;->A00:LX/0NcR;

    .line 230
    .line 231
    :cond_3
    return-void

    .line 232
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v24

    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    sget-object v23, LX/0284;->A00:LX/0284;

    .line 239
    .line 240
    const/16 v27, 0x0

    .line 241
    .line 242
    new-instance v16, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    .line 243
    .line 244
    move-object/from16 v18, v17

    .line 245
    .line 246
    move-object/from16 v19, v17

    .line 247
    .line 248
    move-object/from16 v20, v17

    .line 249
    .line 250
    move-object/from16 v21, v17

    .line 251
    .line 252
    move-object/from16 v22, v17

    .line 253
    .line 254
    move-object/from16 v25, v17

    .line 255
    .line 256
    move-object/from16 v26, v17

    .line 257
    .line 258
    move/from16 v28, v27

    .line 259
    .line 260
    move/from16 v29, v27

    .line 261
    .line 262
    move/from16 v30, v27

    .line 263
    .line 264
    invoke-direct/range {v16 .. v30}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    .line 265
    .line 266
    .line 267
    goto :goto_0
.end method

.method public final finish()V
    .locals 3

    .line 0
    invoke-static {p0}, LX/0MuM;->A01(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v0, "submitted"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 25
    .line 26
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 27
    .line 28
    iget-object v1, v0, LX/00fc;->A03:LX/00go;

    .line 29
    .line 30
    const v0, 0x7f0b1912

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v0, v1, LX/0OV6;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast v1, LX/0OV6;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v0, v1, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    .line 50
    .line 51
    :goto_0
    sget-object v0, LX/0Zxy;->A00:LX/0Zxy;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, LX/0Zxy;->A01(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-boolean v2, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0E:Z

    .line 57
    .line 58
    const v1, 0x7f010036

    .line 59
    .line 60
    .line 61
    const v0, 0x7f010007

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    const v0, 0x7f010070

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    const/4 v1, 0x0

    .line 74
    goto :goto_0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "lead_ad_question_page"

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 4

    .line 0
    invoke-static {p0}, LX/0MuM;->A00(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14ze;

    .line 8
    .line 9
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LX/0MWr;

    .line 14
    .line 15
    iget-boolean v0, v1, LX/0MWr;->A05:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v3, v1, LX/0MWr;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 22
    .line 23
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 24
    .line 25
    iget-object v1, v0, LX/00fc;->A03:LX/00go;

    .line 26
    .line 27
    const-string v0, "hidden_iab_fragment"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v0, v2, LX/0LmM;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast v2, LX/0LmM;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, LX/0LmM;->Emv()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 41

    .line 0
    const v0, 0x79866359

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v14

    .line 7
    move-object/from16 v4, p0

    .line 8
    .line 9
    move-object/from16 v5, p1

    .line 10
    .line 11
    invoke-super {v4, v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14ze;

    .line 15
    .line 16
    move-object/from16 v40, v0

    .line 17
    .line 18
    invoke-interface/range {v40 .. v40}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/0NuT;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    sget-object v2, LX/06ez;->A06:LX/06ez;

    .line 33
    .line 34
    const-wide v0, 0x810cec00024a4bL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 40
    .line 41
    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-static {v4, v9}, LX/05nn;->A00(Landroid/app/Activity;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const v0, 0x7f0b195d

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v6, "Required value was null."

    .line 59
    .line 60
    if-eqz v0, :cond_28

    .line 61
    .line 62
    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 63
    .line 64
    iput-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_29

    .line 75
    .line 76
    const-string v15, "adID"

    .line 77
    .line 78
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-string v0, "formID"

    .line 83
    .line 84
    invoke-static {v2, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    .line 89
    .line 90
    const-string v0, "is_sensitive_vertical_ad"

    .line 91
    .line 92
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    .line 97
    .line 98
    const-string v0, "is_pharma_vertical_ad"

    .line 99
    .line 100
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    .line 105
    .line 106
    const-string v0, "is_first_question_sticker"

    .line 107
    .line 108
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A08:Z

    .line 113
    .line 114
    const-string v0, "is_from_lead_gen_sticker_without_answer"

    .line 115
    .line 116
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A06:Z

    .line 121
    .line 122
    const-string v0, "is_partnership_ad"

    .line 123
    .line 124
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A09:Z

    .line 129
    .line 130
    const-string v0, "should_force_full_page_context_card"

    .line 131
    .line 132
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0C:Z

    .line 137
    .line 138
    const-string v21, "trackingToken"

    .line 139
    .line 140
    move-object/from16 v0, v21

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v20

    .line 146
    const-string v6, "entry_point"

    .line 147
    .line 148
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-interface/range {v40 .. v40}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 157
    .line 158
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v0, :cond_1

    .line 161
    .line 162
    const-string v0, "formId"

    .line 163
    .line 164
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    throw v0

    .line 172
    :cond_1
    invoke-static {v2, v4, v1, v0}, LX/0YIP;->A00(Landroid/os/Bundle;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aEg;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    iput-object v11, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0aEg;

    .line 177
    .line 178
    const-string v1, "form_initialization"

    .line 179
    .line 180
    const-string v7, "impression"

    .line 181
    .line 182
    const-string v0, "lead_gen_form_fetch"

    .line 183
    .line 184
    invoke-static {v11, v0, v1, v7}, LX/0aEg;->A00(LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, LX/00FL;->A1O()V

    .line 189
    .line 190
    .line 191
    invoke-interface/range {v40 .. v40}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, LX/0NuT;

    .line 196
    .line 197
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    const-wide v0, 0x810f59000056c6L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 210
    .line 211
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_2

    .line 216
    .line 217
    iget-object v11, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0aEg;

    .line 218
    .line 219
    if-eqz v11, :cond_2

    .line 220
    .line 221
    const-string v1, "log_gk_exposure"

    .line 222
    .line 223
    const-string v0, "lead_gen_test"

    .line 224
    .line 225
    invoke-static {v11, v0, v1, v7}, LX/0aEg;->A00(LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, LX/00FL;->A1O()V

    .line 230
    .line 231
    .line 232
    :cond_2
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v19, "formId"

    .line 241
    .line 242
    if-eqz v1, :cond_4

    .line 243
    .line 244
    const-string v0, "submitted"

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_4

    .line 251
    .line 252
    sget-object v11, LX/0Zxy;->A00:LX/0Zxy;

    .line 253
    .line 254
    iget-object v1, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    .line 255
    .line 256
    if-nez v1, :cond_3

    .line 257
    .line 258
    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_3
    move-object/from16 v0, v20

    .line 263
    .line 264
    invoke-virtual {v11, v10, v1, v8, v0}, LX/0Zxy;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_4
    iget-object v1, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 268
    .line 269
    const-string v18, "spinnerImageView"

    .line 270
    .line 271
    if-nez v1, :cond_5

    .line 272
    .line 273
    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_5
    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    .line 280
    .line 281
    .line 282
    const-string v1, "lead_form_rendering_style"

    .line 283
    .line 284
    const-class v0, LX/0ReH;

    .line 285
    .line 286
    invoke-static {v2, v0, v1}, LX/05lb;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    sget-object v0, LX/0ReH;->A0H:LX/0ReH;

    .line 291
    .line 292
    if-ne v1, v0, :cond_19

    .line 293
    .line 294
    const-string v0, "arg_offsite_simple_form_source_url"

    .line 295
    .line 296
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v37

    .line 300
    const-string v0, "arg_offsite_simple_form_submit_css_selector"

    .line 301
    .line 302
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v27

    .line 306
    if-eqz v27, :cond_6

    .line 307
    .line 308
    const/16 v17, 0x1

    .line 309
    .line 310
    if-nez v37, :cond_7

    .line 311
    .line 312
    :cond_6
    const/16 v17, 0x0

    .line 313
    .line 314
    :cond_7
    xor-int/lit8 v0, v17, 0x1

    .line 315
    .line 316
    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 317
    .line 318
    if-nez v17, :cond_12

    .line 319
    .line 320
    if-eqz p1, :cond_12

    .line 321
    .line 322
    sget-object v16, LX/0SHO;->A05:LX/0SHO;

    .line 323
    .line 324
    invoke-virtual/range {v16 .. v16}, LX/0SHO;->A02()V

    .line 325
    .line 326
    .line 327
    iget-object v1, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0I:LX/0Tg5;

    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    invoke-static {v4}, LX/0MzN;->A00(Landroidx/fragment/app/FragmentActivity;)V

    .line 331
    .line 332
    .line 333
    iput-object v0, v1, LX/0Tg5;->A00:LX/0NcR;

    .line 334
    .line 335
    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 336
    .line 337
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 338
    .line 339
    iget-object v0, v0, LX/00fc;->A03:LX/00go;

    .line 340
    .line 341
    invoke-virtual {v0}, LX/00go;->A0Z()V

    .line 342
    .line 343
    .line 344
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-static {v0}, LX/0NWz;->A03(Ljava/lang/Integer;)V

    .line 347
    .line 348
    .line 349
    :cond_8
    :goto_1
    invoke-interface/range {v40 .. v40}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, LX/0NuT;

    .line 354
    .line 355
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    const-wide v0, 0x81137b00016cfeL

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 368
    .line 369
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    sput-boolean v0, LX/0SHO;->A0I:Z

    .line 374
    .line 375
    sput-boolean v3, LX/0SHO;->A0J:Z

    .line 376
    .line 377
    iget-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 378
    .line 379
    if-eqz v0, :cond_a

    .line 380
    .line 381
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14ze;

    .line 382
    .line 383
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, LX/0MWr;

    .line 388
    .line 389
    if-eqz p1, :cond_11

    .line 390
    .line 391
    const-string v0, "complex_offsite_submitted_browser_visible"

    .line 392
    .line 393
    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    const/4 v0, 0x1

    .line 398
    if-ne v11, v0, :cond_11

    .line 399
    .line 400
    :goto_2
    iput-boolean v0, v1, LX/0MWr;->A05:Z

    .line 401
    .line 402
    iget-object v0, v1, LX/0MWr;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 403
    .line 404
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 405
    .line 406
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 407
    .line 408
    iget-object v11, v0, LX/00fc;->A03:LX/00go;

    .line 409
    .line 410
    iget-object v0, v1, LX/0MWr;->A02:LX/036P;

    .line 411
    .line 412
    invoke-virtual {v11, v0, v3}, LX/00go;->A0q(LX/00gf;Z)V

    .line 413
    .line 414
    .line 415
    const/4 v11, 0x0

    .line 416
    if-eqz p1, :cond_9

    .line 417
    .line 418
    const-string v0, "complex_offsite_submitted_browser_url"

    .line 419
    .line 420
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    :cond_9
    iget-boolean v0, v1, LX/0MWr;->A05:Z

    .line 425
    .line 426
    if-eqz v0, :cond_a

    .line 427
    .line 428
    if-nez v11, :cond_b

    .line 429
    .line 430
    :cond_a
    const-string v0, "arg_offsite_converted_leadgen_url"

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    :cond_b
    if-eqz v9, :cond_c

    .line 437
    .line 438
    sget-object v9, LX/0SHO;->A0E:LX/0ZWm;

    .line 439
    .line 440
    if-eqz v9, :cond_c

    .line 441
    .line 442
    invoke-interface/range {v40 .. v40}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, LX/0NuT;

    .line 447
    .line 448
    invoke-static {v4, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iput-object v0, v9, LX/0ZWm;->A05:LX/01A2;

    .line 453
    .line 454
    :goto_3
    sput-object v9, LX/0SHO;->A0E:LX/0ZWm;

    .line 455
    .line 456
    iget-object v1, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    .line 457
    .line 458
    if-nez v1, :cond_1b

    .line 459
    .line 460
    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :cond_c
    if-eqz v10, :cond_10

    .line 466
    .line 467
    invoke-static {v10}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-eqz v0, :cond_10

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 474
    .line 475
    .line 476
    move-result-wide v0

    .line 477
    invoke-interface/range {v40 .. v40}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    check-cast v9, LX/0NuT;

    .line 482
    .line 483
    invoke-static {v4, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    new-instance v9, LX/0ZWm;

    .line 488
    .line 489
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 490
    .line 491
    .line 492
    iput-object v12, v9, LX/0ZWm;->A05:LX/01A2;

    .line 493
    .line 494
    iput-wide v0, v9, LX/0ZWm;->A00:J

    .line 495
    .line 496
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 497
    .line 498
    .line 499
    move-result-wide v0

    .line 500
    iput-wide v0, v9, LX/0ZWm;->A01:J

    .line 501
    .line 502
    move-object v13, v8

    .line 503
    new-instance v12, LX/0pFj;

    .line 504
    .line 505
    invoke-direct {v12}, LX/0pFj;-><init>()V

    .line 506
    .line 507
    .line 508
    if-eqz v17, :cond_f

    .line 509
    .line 510
    const-string v0, "simple"

    .line 511
    .line 512
    :goto_4
    if-eqz v8, :cond_e

    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-lez v1, :cond_e

    .line 519
    .line 520
    :goto_5
    const-string v1, "form_type"

    .line 521
    .line 522
    invoke-virtual {v12, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    if-eqz v17, :cond_d

    .line 526
    .line 527
    new-instance v1, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v0, "_form_"

    .line 536
    .line 537
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    :cond_d
    invoke-virtual {v12, v6, v13}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    const-string v1, "os"

    .line 551
    .line 552
    const-string v0, "android"

    .line 553
    .line 554
    invoke-virtual {v12, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    const-string v0, "form_session_id"

    .line 566
    .line 567
    invoke-virtual {v12, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    const-string v1, "version"

    .line 571
    .line 572
    const-string v0, "v2"

    .line 573
    .line 574
    invoke-virtual {v12, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    invoke-static {v12}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iput-object v0, v9, LX/0ZWm;->A02:Ljava/util/Map;

    .line 582
    .line 583
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 584
    .line 585
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 586
    .line 587
    .line 588
    iput-object v0, v9, LX/0ZWm;->A04:Ljava/util/Set;

    .line 589
    .line 590
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 591
    .line 592
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 593
    .line 594
    .line 595
    iput-object v0, v9, LX/0ZWm;->A03:Ljava/util/Set;

    .line 596
    .line 597
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 598
    .line 599
    goto/16 :goto_3

    .line 600
    .line 601
    :cond_e
    const-string v13, "unknown"

    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_f
    const-string v0, "complex"

    .line 605
    .line 606
    goto :goto_4

    .line 607
    :cond_10
    const/4 v9, 0x0

    .line 608
    goto/16 :goto_3

    .line 609
    .line 610
    :cond_11
    const/4 v0, 0x0

    .line 611
    goto/16 :goto_2

    .line 612
    .line 613
    :cond_12
    const/4 v9, 0x0

    .line 614
    sget-object v16, LX/0SHO;->A05:LX/0SHO;

    .line 615
    .line 616
    invoke-virtual/range {v16 .. v16}, LX/0SHO;->A00()V

    .line 617
    .line 618
    .line 619
    iget-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 620
    .line 621
    if-eqz v0, :cond_8

    .line 622
    .line 623
    move-object/from16 v12, v16

    .line 624
    .line 625
    monitor-enter v12

    .line 626
    :try_start_0
    sget-object v0, LX/0SHO;->A00:LX/0ZLL;

    .line 627
    .line 628
    if-eqz v0, :cond_13

    .line 629
    .line 630
    invoke-virtual {v0}, LX/0ZLL;->A01()V

    .line 631
    .line 632
    .line 633
    goto :goto_6

    .line 634
    :cond_13
    sget-object v0, LX/0LbB;->A00:LX/0LbB;

    .line 635
    .line 636
    new-instance v11, LX/0ZLL;

    .line 637
    .line 638
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 639
    .line 640
    .line 641
    iput-object v0, v11, LX/0ZLL;->A05:Lkotlin/jvm/functions/Function0;

    .line 642
    .line 643
    const-wide/16 v0, 0x1

    .line 644
    .line 645
    iput-wide v0, v11, LX/0ZLL;->A07:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 646
    .line 647
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 648
    .line 649
    :try_start_1
    sput-object v11, LX/0SHO;->A00:LX/0ZLL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 650
    .line 651
    :goto_6
    monitor-exit v12

    .line 652
    sget-object v1, LX/0ZJo;->A01:LX/0ZJo;

    .line 653
    .line 654
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    .line 655
    .line 656
    if-nez v0, :cond_14

    .line 657
    .line 658
    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_0

    .line 662
    .line 663
    :cond_14
    invoke-virtual {v1, v0}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    if-eqz v0, :cond_15

    .line 668
    .line 669
    iget-object v0, v0, LX/0Y4M;->A00:LX/0a8x;

    .line 670
    .line 671
    iget-object v0, v0, LX/0a8x;->A05:LX/0N3q;

    .line 672
    .line 673
    :goto_7
    sput-object v0, LX/0SHO;->A0A:LX/0N3q;

    .line 674
    .line 675
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    .line 676
    .line 677
    if-nez v0, :cond_16

    .line 678
    .line 679
    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :cond_15
    const/4 v0, 0x0

    .line 685
    goto :goto_7

    .line 686
    :cond_16
    invoke-virtual {v1, v0}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    if-eqz v0, :cond_17

    .line 691
    .line 692
    iget-object v0, v0, LX/0Y4M;->A00:LX/0a8x;

    .line 693
    .line 694
    iget-object v0, v0, LX/0a8x;->A0G:LX/0UDP;

    .line 695
    .line 696
    if-eqz v0, :cond_17

    .line 697
    .line 698
    iget-object v0, v0, LX/0UDP;->A01:Ljava/util/Map;

    .line 699
    .line 700
    if-nez v0, :cond_18

    .line 701
    .line 702
    :cond_17
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 703
    .line 704
    :cond_18
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 705
    .line 706
    .line 707
    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    sput-object v0, LX/0SHO;->A0G:Ljava/util/Map;

    .line 712
    .line 713
    const/4 v0, 0x0

    .line 714
    sput-object v0, LX/0SHO;->A0F:Ljava/util/Map;

    .line 715
    .line 716
    goto/16 :goto_1

    .line 717
    .line 718
    :cond_19
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14ze;

    .line 719
    .line 720
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    check-cast v0, LX/0C7r;

    .line 725
    .line 726
    iget-object v0, v0, LX/0C7r;->A04:LX/0TMe;

    .line 727
    .line 728
    if-nez v0, :cond_1c

    .line 729
    .line 730
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    .line 731
    .line 732
    if-nez v0, :cond_1a

    .line 733
    .line 734
    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_0

    .line 738
    .line 739
    :cond_1a
    invoke-interface/range {v40 .. v40}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v22

    .line 743
    check-cast v22, Lcom/instagram/common/session/UserSession;

    .line 744
    .line 745
    const/4 v1, 0x0

    .line 746
    move-object/from16 v23, v4

    .line 747
    .line 748
    move-object/from16 v24, v0

    .line 749
    .line 750
    move-object/from16 v25, v20

    .line 751
    .line 752
    move-object/from16 v26, v10

    .line 753
    .line 754
    move/from16 v27, v3

    .line 755
    .line 756
    invoke-static/range {v22 .. v27}, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07(Lcom/instagram/common/session/UserSession;LX/05ww;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 757
    .line 758
    .line 759
    goto :goto_a

    .line 760
    :cond_1b
    sget-object v0, LX/0ZJo;->A01:LX/0ZJo;

    .line 761
    .line 762
    invoke-virtual {v0, v1}, LX/0ZJo;->A00(Ljava/lang/String;)LX/0Y4M;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    if-nez v1, :cond_20

    .line 767
    .line 768
    invoke-virtual {v4}, Lcom/instagram/leadads/activity/LeadAdsActivity;->finish()V

    .line 769
    .line 770
    .line 771
    :goto_8
    if-eqz v17, :cond_1d

    .line 772
    .line 773
    iget-object v6, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0I:LX/0Tg5;

    .line 774
    .line 775
    invoke-interface/range {v40 .. v40}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 780
    .line 781
    const/4 v0, 0x1

    .line 782
    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 783
    .line 784
    .line 785
    invoke-static/range {v37 .. v37}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    invoke-static/range {v27 .. v27}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    if-eqz v9, :cond_1c

    .line 796
    .line 797
    iget-object v9, v6, LX/0Tg5;->A00:LX/0NcR;

    .line 798
    .line 799
    if-nez v9, :cond_1c

    .line 800
    .line 801
    sget-object v9, LX/0Eot;->A0J:LX/0Eot;

    .line 802
    .line 803
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v30

    .line 807
    const/16 v23, 0x0

    .line 808
    .line 809
    sget-object v29, LX/0284;->A00:LX/0284;

    .line 810
    .line 811
    new-instance v22, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    .line 812
    .line 813
    move-object/from16 v24, v23

    .line 814
    .line 815
    move-object/from16 v25, v23

    .line 816
    .line 817
    move-object/from16 v26, v23

    .line 818
    .line 819
    move-object/from16 v28, v23

    .line 820
    .line 821
    move-object/from16 v31, v23

    .line 822
    .line 823
    move-object/from16 v32, v23

    .line 824
    .line 825
    move/from16 v33, v3

    .line 826
    .line 827
    move/from16 v34, v3

    .line 828
    .line 829
    move/from16 v35, v3

    .line 830
    .line 831
    move/from16 v36, v3

    .line 832
    .line 833
    invoke-direct/range {v22 .. v36}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    .line 834
    .line 835
    .line 836
    sget-object v9, LX/0009;->A1G:Ljava/lang/Integer;

    .line 837
    .line 838
    invoke-static {v9}, LX/0NWz;->A03(Ljava/lang/Integer;)V

    .line 839
    .line 840
    .line 841
    sget-object v36, LX/0Zrp;->A6B:LX/0Zrp;

    .line 842
    .line 843
    new-instance v9, LX/0NcR;

    .line 844
    .line 845
    move-object/from16 v32, v9

    .line 846
    .line 847
    move-object/from16 v33, v4

    .line 848
    .line 849
    move-object/from16 v34, v22

    .line 850
    .line 851
    move-object/from16 v35, v1

    .line 852
    .line 853
    move/from16 v38, v3

    .line 854
    .line 855
    move/from16 v39, v3

    .line 856
    .line 857
    invoke-direct/range {v32 .. v39}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    .line 858
    .line 859
    .line 860
    const-string v1, "offsite_converted_leadgen"

    .line 861
    .line 862
    iput-object v1, v9, LX/0NcR;->A0P:Ljava/lang/String;

    .line 863
    .line 864
    iput-boolean v0, v9, LX/0NcR;->A0b:Z

    .line 865
    .line 866
    invoke-virtual {v9}, LX/0NcR;->A0L()Z

    .line 867
    .line 868
    .line 869
    iput-object v9, v6, LX/0Tg5;->A00:LX/0NcR;

    .line 870
    .line 871
    :cond_1c
    :goto_9
    const/4 v1, 0x0

    .line 872
    :goto_a
    if-nez p1, :cond_22

    .line 873
    .line 874
    const-string v5, "incentive_promo_model"

    .line 875
    .line 876
    const-class v0, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    .line 877
    .line 878
    invoke-static {v2, v0, v5}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    .line 883
    .line 884
    if-eqz v5, :cond_22

    .line 885
    .line 886
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v25

    .line 890
    move-object/from16 v0, v21

    .line 891
    .line 892
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v26

    .line 896
    invoke-interface/range {v40 .. v40}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v23

    .line 900
    check-cast v23, Lcom/instagram/common/session/UserSession;

    .line 901
    .line 902
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    .line 903
    .line 904
    if-nez v0, :cond_21

    .line 905
    .line 906
    invoke-static/range {v19 .. v19}, LX/0423;->A19(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_0

    .line 910
    .line 911
    :cond_1d
    if-eqz v11, :cond_1c

    .line 912
    .line 913
    iput-object v11, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0D:Ljava/lang/String;

    .line 914
    .line 915
    invoke-interface/range {v40 .. v40}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v11

    .line 919
    check-cast v11, LX/0NuT;

    .line 920
    .line 921
    const/4 v9, 0x0

    .line 922
    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 923
    .line 924
    .line 925
    invoke-static {v11, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    const-wide v0, 0x81137b00006cfdL

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 935
    .line 936
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_1e

    .line 941
    .line 942
    invoke-static {v11, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    const-wide v0, 0x81137b00066d01L

    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 952
    .line 953
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_1e

    .line 958
    .line 959
    const/4 v9, 0x1

    .line 960
    :cond_1e
    sput-boolean v9, LX/0SHO;->A0J:Z

    .line 961
    .line 962
    if-eqz v9, :cond_1f

    .line 963
    .line 964
    sput-object p0, LX/0SHO;->A0C:LX/0ejl;

    .line 965
    .line 966
    invoke-virtual/range {v16 .. v16}, LX/0SHO;->A01()V

    .line 967
    .line 968
    .line 969
    goto :goto_9

    .line 970
    :cond_1f
    invoke-virtual {v4}, Lcom/instagram/leadads/activity/LeadAdsActivity;->Gme()V

    .line 971
    .line 972
    .line 973
    goto :goto_9

    .line 974
    :cond_20
    const/4 v0, 0x1

    .line 975
    invoke-virtual {v4, v1, v0}, Lcom/instagram/leadads/activity/LeadAdsActivity;->FhB(LX/0Y4M;Z)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_8

    .line 979
    .line 980
    :cond_21
    new-instance v6, LX/0a9x;

    .line 981
    .line 982
    move-object/from16 v21, v6

    .line 983
    .line 984
    move-object/from16 v22, v4

    .line 985
    .line 986
    move-object/from16 v24, v0

    .line 987
    .line 988
    invoke-direct/range {v21 .. v26}, LX/0a9x;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 992
    .line 993
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 994
    .line 995
    iget-object v11, v0, LX/00fc;->A03:LX/00go;

    .line 996
    .line 997
    const/4 v0, 0x1

    .line 998
    new-instance v9, LX/0LwW;

    .line 999
    .line 1000
    invoke-direct {v9, v6, v0}, LX/0LwW;-><init>(Ljava/lang/Object;I)V

    .line 1001
    .line 1002
    .line 1003
    const-string v0, "incentive_promo_cta_clicked"

    .line 1004
    .line 1005
    invoke-virtual {v11, v9, v4, v0}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v5, v1, v1}, LX/0Ipj;->A00(Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;Ljava/lang/Integer;Ljava/lang/String;)LX/0CKJ;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    const-string v0, "incentive_promo"

    .line 1013
    .line 1014
    invoke-virtual {v5, v11, v0}, LX/007t;->A2n(LX/00go;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    const-string v5, "lead_ads_incentive_promo_sheet"

    .line 1018
    .line 1019
    const-string v0, "lead_ads_incentive_promo_sheet_impression"

    .line 1020
    .line 1021
    invoke-static {v6, v1, v5, v0, v7}, LX/0a9x;->A00(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0}, LX/00FL;->A1O()V

    .line 1026
    .line 1027
    .line 1028
    :cond_22
    iget-object v6, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 1029
    .line 1030
    if-nez v6, :cond_23

    .line 1031
    .line 1032
    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_0

    .line 1036
    .line 1037
    :catchall_0
    move-exception v0

    .line 1038
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1039
    throw v0

    .line 1040
    :cond_23
    new-instance v5, LX/0aN0;

    .line 1041
    .line 1042
    move-object/from16 v0, v20

    .line 1043
    .line 1044
    invoke-direct {v5, v4, v0, v10}, LX/0aN0;-><init>(Lcom/instagram/leadads/activity/LeadAdsActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v5, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v0, LX/0Zrp;->A0w:LX/0Zrp;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0E:Z

    .line 1061
    .line 1062
    if-eqz v0, :cond_27

    .line 1063
    .line 1064
    const v5, 0x7f01005f

    .line 1065
    .line 1066
    .line 1067
    const v0, 0x7f010039

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v4, v5, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface/range {v40 .. v40}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    check-cast v0, LX/0NuT;

    .line 1078
    .line 1079
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    const-wide v5, 0x8102d300690adfL

    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1092
    .line 1093
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-eqz v0, :cond_26

    .line 1098
    .line 1099
    const-string v0, "swipe_navigation_uuid"

    .line 1100
    .line 1101
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    if-eqz v2, :cond_24

    .line 1106
    .line 1107
    invoke-interface/range {v40 .. v40}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 1112
    .line 1113
    invoke-static {v0}, LX/0UiG;->A00(Lcom/instagram/common/session/UserSession;)LX/0WTL;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    iget-object v0, v0, LX/0WTL;->A00:Ljava/util/Map;

    .line 1118
    .line 1119
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    :cond_24
    :goto_b
    iget-boolean v3, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    .line 1123
    .line 1124
    iget-boolean v2, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    .line 1125
    .line 1126
    invoke-interface/range {v40 .. v40}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 1131
    .line 1132
    invoke-static {v0, v3, v2}, LX/0a18;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    if-eqz v0, :cond_25

    .line 1137
    .line 1138
    sget-object v3, LX/00lk;->A06:LX/00lk;

    .line 1139
    .line 1140
    const/16 v2, 0x8

    .line 1141
    .line 1142
    new-instance v0, LX/06sk;

    .line 1143
    .line 1144
    invoke-direct {v0, v4, v1, v2}, LX/06sk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v3, v4, v0}, LX/04dC;->A01(LX/00lk;LX/000W;LX/07xo;)LX/0cjO;

    .line 1148
    .line 1149
    .line 1150
    :cond_25
    const v0, -0xc93e754

    .line 1151
    .line 1152
    .line 1153
    invoke-static {v0, v14}, LX/06bp;->A07(II)V

    .line 1154
    .line 1155
    .line 1156
    return-void

    .line 1157
    :cond_26
    new-instance v2, Landroid/content/Intent;

    .line 1158
    .line 1159
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 1160
    .line 1161
    .line 1162
    const-string v0, "CLOSE_CLIPS_RIGHT_PANEL_FRAGMENT"

    .line 1163
    .line 1164
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v4, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_b

    .line 1171
    :cond_27
    const v2, 0x7f010006

    .line 1172
    .line 1173
    .line 1174
    const v0, 0x7f010039

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v4, v2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_b

    .line 1181
    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1182
    .line 1183
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    const v0, 0x769ef15b

    .line 1187
    .line 1188
    .line 1189
    goto :goto_c

    .line 1190
    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1191
    .line 1192
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    const v0, -0x6e468226

    .line 1196
    .line 1197
    .line 1198
    :goto_c
    invoke-static {v0, v14}, LX/06bp;->A07(II)V

    .line 1199
    .line 1200
    .line 1201
    throw v1
.end method

.method public final onDestroy()V
    .locals 9

    .line 0
    const v0, -0xacbd84f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    iget-boolean v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14ze;

    .line 12
    .line 13
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LX/0MWr;

    .line 18
    .line 19
    iget-object v1, v2, LX/0MWr;->A00:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v2, LX/0MWr;->A06:Z

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    iput-object v5, v2, LX/0MWr;->A00:Landroid/view/View;

    .line 30
    .line 31
    iget-object v1, v2, LX/0MWr;->A03:LX/14ze;

    .line 32
    .line 33
    invoke-interface {v1}, LX/14ze;->EEe()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, LX/0LGe;

    .line 44
    .line 45
    iget-object v7, v4, LX/0LGe;->A02:LX/0Fuy;

    .line 46
    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    iget-object v8, v4, LX/0LGe;->A03:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/view/View;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    const v0, -0x4ee7ba59

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v8}, Ljava/util/AbstractMap;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v4, LX/0LGe;->A00:Landroid/view/View;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    check-cast v1, Landroid/view/ViewGroup;

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iput-object v5, v4, LX/0LGe;->A00:Landroid/view/View;

    .line 113
    .line 114
    iget-object v3, v4, LX/0LGe;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v1, v7, LX/0Fuy;->A01:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    const v0, -0x432511cc

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget v0, v7, LX/0Fuy;->A00:I

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, LX/00Wx;

    .line 154
    .line 155
    invoke-direct {v1, v0, v2}, LX/00Wx;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 156
    .line 157
    .line 158
    iget-boolean v0, v7, LX/0Fuy;->A02:Z

    .line 159
    .line 160
    invoke-virtual {v1, v0}, LX/00Wx;->A01(Z)V

    .line 161
    .line 162
    .line 163
    iput-object v5, v4, LX/0LGe;->A02:LX/0Fuy;

    .line 164
    .line 165
    :cond_3
    sget-object v1, LX/0SHO;->A05:LX/0SHO;

    .line 166
    .line 167
    sget-object v0, LX/0SHO;->A0C:LX/0ejl;

    .line 168
    .line 169
    if-ne v0, p0, :cond_4

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    sput-object v0, LX/0SHO;->A0C:LX/0ejl;

    .line 173
    .line 174
    :cond_4
    iget-boolean v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    invoke-virtual {v1}, LX/0SHO;->A02()V

    .line 185
    .line 186
    .line 187
    :goto_1
    iget-object v2, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0I:LX/0Tg5;

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-static {p0}, LX/0MzN;->A00(Landroidx/fragment/app/FragmentActivity;)V

    .line 192
    .line 193
    .line 194
    iput-object v1, v2, LX/0Tg5;->A00:LX/0NcR;

    .line 195
    .line 196
    sput-boolean v0, LX/0SHO;->A0J:Z

    .line 197
    .line 198
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    .line 199
    .line 200
    .line 201
    const v0, -0x7606b384

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v6}, LX/06bp;->A07(II)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_5
    invoke-virtual {v1}, LX/0SHO;->A00()V

    .line 209
    .line 210
    .line 211
    goto :goto_1
.end method

.method public final onFailure()V
    .locals 4

    .line 0
    iget-object v1, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    const-string v0, "spinnerImageView"

    .line 5
    .line 6
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    sget-object v0, LX/0RnW;->A03:LX/0RnW;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0aEg;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const-string v2, "form_fetch_response_on_demand"

    .line 24
    .line 25
    const-string v1, "fail"

    .line 26
    .line 27
    const-string v0, "lead_gen_form_fetch"

    .line 28
    .line 29
    invoke-static {v3, v0, v2, v1}, LX/0aEg;->A00(LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, LX/00FL;->A1O()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14ze;

    .line 11
    .line 12
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/0MWr;

    .line 17
    .line 18
    iget-boolean v0, v2, LX/0MWr;->A05:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v1, "complex_offsite_submitted_browser_visible"

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v2, LX/0MWr;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 31
    .line 32
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 33
    .line 34
    iget-object v1, v0, LX/00fc;->A03:LX/00go;

    .line 35
    .line 36
    const-string v0, "hidden_iab_fragment"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v0, v2, LX/0MWr;->A04:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string v0, "https://"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    const-string v0, "http://"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    :cond_0
    const-string v0, "complex_offsite_submitted_browser_url"

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
