.class public final Lcom/instagram/leadads/activity/LeadAdsActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/05wv;
.implements LX/0mAX;
.implements LX/0Tgy;
.implements LX/0lgc;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0UIK;

.field public A02:LX/05wv;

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

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/0Qu2;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    new-instance v0, LX/0kaz;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14dz;

    .line 15
    .line 16
    const/16 v0, 0x1c

    .line 17
    .line 18
    new-instance v5, LX/0kaz;

    .line 19
    .line 20
    invoke-direct {v5, p0, v0}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    new-instance v4, LX/0vnO;

    .line 26
    .line 27
    invoke-direct {v4, v0}, LX/0vnO;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-class v0, LX/096Q;

    .line 31
    .line 32
    new-instance v3, LX/0vaM;

    .line 33
    .line 34
    invoke-direct {v3, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    new-instance v2, LX/0tcA;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, LX/0tcA;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    new-instance v1, LX/0tcK;

    .line 45
    .line 46
    invoke-direct {v1, v0, p0, v5}, LX/0tcK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, LX/00on;

    .line 50
    .line 51
    invoke-direct {v0, v2, v4, v1, v3}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14dz;

    .line 55
    .line 56
    new-instance v0, LX/0Qu2;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0I:LX/0Qu2;

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    new-instance v2, LX/0Shl;

    .line 66
    .line 67
    invoke-direct {v2, p0, v0}, LX/0Shl;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    new-instance v0, LX/03TA;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14dz;

    .line 77
    .line 78
    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/05wv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 0
    sget-object v1, LX/0TkV;->A00:LX/0TkV;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    move-object v3, p0

    .line 4
    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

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
    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v2, LX/0RLM;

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
    invoke-direct/range {v2 .. v8}, LX/0RLM;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, LX/0TkV;->A01(LX/0RLM;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final A08(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/0OMw;J)V
    .locals 15

    .line 0
    move-object/from16 v12, p1

    .line 1
    .line 2
    iget-object v1, v12, LX/0OMw;->A03:Ljava/util/List;

    .line 3
    .line 4
    iget v0, v12, LX/0OMw;->A00:I

    .line 5
    .line 6
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    check-cast v11, LX/0XcX;

    .line 11
    .line 12
    iget-object v10, v11, LX/0XcX;->A07:Ljava/lang/String;

    .line 13
    .line 14
    move-object v13, p0

    .line 15
    move-wide/from16 v2, p2

    .line 16
    .line 17
    if-nez v10, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14dz;

    .line 20
    .line 21
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, LX/096Q;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    iget-object v0, v7, LX/096Q;->A03:LX/0OMw;

    .line 29
    .line 30
    if-ne v0, v12, :cond_1

    .line 31
    .line 32
    iget-wide v4, v7, LX/096Q;->A00:J

    .line 33
    .line 34
    cmp-long v0, v4, p2

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, v7, LX/096Q;->A03:LX/0OMw;

    .line 40
    .line 41
    iput-boolean v6, v7, LX/096Q;->A0E:Z

    .line 42
    .line 43
    iget-object v0, v7, LX/096Q;->A04:LX/0OMw;

    .line 44
    .line 45
    if-ne v0, v12, :cond_0

    .line 46
    .line 47
    invoke-static {v7}, LX/096Q;->A00(LX/096Q;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-object v1, v7, LX/096Q;->A05:LX/0OMw;

    .line 51
    .line 52
    iget-object v0, v7, LX/096Q;->A0A:LX/07qf;

    .line 53
    .line 54
    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/05wv;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/instagram/leadads/activity/LeadAdsActivity;->onFailure()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    new-instance v0, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    :cond_3
    new-instance v14, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v14, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    iget-object v9, v11, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    .line 86
    .line 87
    sget-object v0, LX/01Tm;->A00:LX/05gN;

    .line 88
    .line 89
    const/16 p3, 0x0

    .line 90
    .line 91
    invoke-virtual {v0, v9}, LX/05gN;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, LX/04yQ;

    .line 96
    .line 97
    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    .line 98
    .line 99
    const v0, -0x2d9c2c5d

    .line 100
    .line 101
    .line 102
    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v4, LX/0BtZ;

    .line 107
    .line 108
    invoke-direct {v4, v0}, LX/0BtZ;-><init>(LX/06cn;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14dz;

    .line 112
    .line 113
    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 118
    .line 119
    sget-object v0, LX/01Ty;->A00:LX/06cK;

    .line 120
    .line 121
    invoke-static {v1, v4, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, LX/04yQ;

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v6, 0x1

    .line 129
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    .line 136
    .line 137
    const v0, -0xfd6772a

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    const-string v1, ""

    .line 147
    .line 148
    :cond_4
    const-string v0, "igUserName"

    .line 149
    .line 150
    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const v0, -0x1e61420

    .line 154
    .line 155
    .line 156
    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    const-string v1, "igUserId"

    .line 167
    .line 168
    const/16 v0, 0xd1b

    .line 169
    .line 170
    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    const v0, -0x7d9c3a52

    .line 178
    .line 179
    .line 180
    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    :goto_0
    const-string v0, "advertiserFollowerCount"

    .line 191
    .line 192
    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    const v0, -0x50798a94

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v0, LX/0CG2;

    .line 203
    .line 204
    invoke-direct {v0, v1}, LX/0CG2;-><init>(LX/06cn;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, LX/0JoI;->A00(LX/0CG2;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v0, "profilePicURI"

    .line 212
    .line 213
    invoke-virtual {v14, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const v0, 0x5eb598f4

    .line 220
    .line 221
    .line 222
    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    new-instance v0, LX/0F34;

    .line 227
    .line 228
    invoke-direct {v0, v1}, LX/0F34;-><init>(LX/06cn;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_7

    .line 236
    .line 237
    const-string v0, "adID"

    .line 238
    .line 239
    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 247
    .line 248
    invoke-static {v0, v1}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    const-string/jumbo v0, "submitted"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    :cond_7
    const/4 v1, 0x7

    .line 259
    new-instance v0, LX/03mL;

    .line 260
    .line 261
    invoke-direct {v0, v1}, LX/03mL;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v8, v0}, LX/0NbT;->A0I(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v1, :cond_8

    .line 271
    .line 272
    const-string/jumbo v0, "trackingToken"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    const v0, 0x567f0114

    .line 279
    .line 280
    .line 281
    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    new-instance v0, LX/0AuX;

    .line 286
    .line 287
    invoke-direct {v0, v1}, LX/0AuX;-><init>(LX/06cn;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, LX/0NbN;->A0J(LX/0AuX;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string v0, "ad_creation_source"

    .line 295
    .line 296
    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x2

    .line 300
    new-instance v0, LX/0keM;

    .line 301
    .line 302
    invoke-direct {v0, v1}, LX/0keM;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v8, v0}, LX/0NbT;->A0V(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_9

    .line 316
    .line 317
    const/4 v1, 0x5

    .line 318
    new-instance v0, LX/03mL;

    .line 319
    .line 320
    invoke-direct {v0, v1}, LX/03mL;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v8, v0}, LX/0NbT;->A0Q(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_9

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    :cond_9
    const-string v0, "is_sensitive_vertical_ad"

    .line 337
    .line 338
    invoke-virtual {v14, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 339
    .line 340
    .line 341
    const-string v1, "is_pharma_vertical_ad"

    .line 342
    .line 343
    const/4 v4, 0x6

    .line 344
    new-instance v0, LX/03mL;

    .line 345
    .line 346
    invoke-direct {v0, v4}, LX/03mL;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v8, v0}, LX/0NbT;->A0Y(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    sget-object v0, LX/01Tl;->A00:LX/05gM;

    .line 363
    .line 364
    invoke-virtual {v0, v9}, LX/05gM;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, LX/04yQ;

    .line 369
    .line 370
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    .line 371
    .line 372
    const v0, 0x10e895f0

    .line 373
    .line 374
    .line 375
    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_a

    .line 380
    .line 381
    const v0, -0x68d13cdb

    .line 382
    .line 383
    .line 384
    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_a

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    :cond_a
    const-string/jumbo v0, "should_always_allow_phone_zip_ui"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 398
    .line 399
    .line 400
    const v0, 0x37a21086

    .line 401
    .line 402
    .line 403
    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    const-string v0, "is_partnership_ad"

    .line 412
    .line 413
    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 414
    .line 415
    .line 416
    iput-object v14, v13, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    .line 417
    .line 418
    new-instance v14, LX/0YdO;

    .line 419
    .line 420
    invoke-direct {v14, v13, v12, v2, v3}, LX/0YdO;-><init>(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/0OMw;J)V

    .line 421
    .line 422
    .line 423
    iput-object v14, v13, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/05wv;

    .line 424
    .line 425
    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    check-cast v13, Lcom/instagram/common/session/UserSession;

    .line 430
    .line 431
    iget-object v1, v11, LX/0XcX;->A08:Ljava/lang/String;

    .line 432
    .line 433
    if-nez v1, :cond_b

    .line 434
    .line 435
    const-string v1, ""

    .line 436
    .line 437
    :cond_b
    iget-object v0, v11, LX/0XcX;->A03:Ljava/lang/String;

    .line 438
    .line 439
    move-object p0, v10

    .line 440
    move-object/from16 p1, v1

    .line 441
    .line 442
    move-object/from16 p2, v0

    .line 443
    .line 444
    invoke-static/range {v13 .. v18}, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07(Lcom/instagram/common/session/UserSession;LX/05wv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_c
    const/4 v1, 0x0

    .line 449
    goto/16 :goto_0
.end method

.method public static final A09(Lcom/instagram/leadads/activity/LeadAdsActivity;LX/05wv;LX/0OMw;J)Z
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/05wv;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-ne v0, p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v0, LX/00mA;->A06:LX/00mA;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 20
    .line 21
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 22
    .line 23
    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    .line 24
    .line 25
    invoke-virtual {v0}, LX/00gy;->A11()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14dz;

    .line 32
    .line 33
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, LX/096Q;

    .line 38
    .line 39
    iget-object v0, v3, LX/096Q;->A03:LX/0OMw;

    .line 40
    .line 41
    if-ne v0, p2, :cond_3

    .line 42
    .line 43
    iget-wide v1, v3, LX/096Q;->A00:J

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
    iput-object v0, v3, LX/096Q;->A03:LX/0OMw;

    .line 51
    .line 52
    iput-boolean v4, v3, LX/096Q;->A0E:Z

    .line 53
    .line 54
    iget-object v0, v3, LX/096Q;->A04:LX/0OMw;

    .line 55
    .line 56
    if-ne v0, p2, :cond_0

    .line 57
    .line 58
    invoke-static {v3}, LX/096Q;->A00(LX/096Q;)V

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
    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A02:LX/05wv;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14dz;

    .line 69
    .line 70
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, LX/096Q;

    .line 75
    .line 76
    iget-object v0, p1, LX/096Q;->A03:LX/0OMw;

    .line 77
    .line 78
    if-ne v0, p2, :cond_3

    .line 79
    .line 80
    iget-wide v2, p1, LX/096Q;->A00:J

    .line 81
    .line 82
    cmp-long v0, v2, p3

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object p0, p2, LX/0OMw;->A03:Ljava/util/List;

    .line 87
    .line 88
    iget v6, p2, LX/0OMw;->A00:I

    .line 89
    .line 90
    iget-object v1, p2, LX/0OMw;->A01:Ljava/lang/Integer;

    .line 91
    .line 92
    iget-object v0, p2, LX/0OMw;->A02:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v5, LX/0OMw;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p0, v5, LX/0OMw;->A03:Ljava/util/List;

    .line 100
    .line 101
    iput v6, v5, LX/0OMw;->A00:I

    .line 102
    .line 103
    iput-object v1, v5, LX/0OMw;->A01:Ljava/lang/Integer;

    .line 104
    .line 105
    iput-object v0, v5, LX/0OMw;->A02:Ljava/lang/String;

    .line 106
    .line 107
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 108
    .line 109
    iput-boolean v4, p1, LX/096Q;->A0E:Z

    .line 110
    .line 111
    const-wide/16 v0, 0x1

    .line 112
    .line 113
    add-long/2addr v2, v0

    .line 114
    iput-wide v2, p1, LX/096Q;->A00:J

    .line 115
    .line 116
    iput-object v5, p1, LX/096Q;->A03:LX/0OMw;

    .line 117
    .line 118
    iget-object v0, p1, LX/096Q;->A04:LX/0OMw;

    .line 119
    .line 120
    if-ne v0, p2, :cond_2

    .line 121
    .line 122
    iput-object v5, p1, LX/096Q;->A04:LX/0OMw;

    .line 123
    .line 124
    :cond_2
    iput-object v5, p1, LX/096Q;->A05:LX/0OMw;

    .line 125
    .line 126
    iget-object v0, p1, LX/096Q;->A0A:LX/07qf;

    .line 127
    .line 128
    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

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
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14dz;

    .line 5
    .line 6
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/0MgG;

    .line 11
    .line 12
    iget-boolean v0, v0, LX/0MgG;->A07:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 17
    .line 18
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 19
    .line 20
    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    .line 21
    .line 22
    const-string v0, "hidden_iab_fragment"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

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

.method public final A1S()LX/0dMx;
    .locals 3

    .line 0
    iget-object v1, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08fd;

    .line 7
    .line 8
    invoke-static {v0}, LX/0jF1;->A01(LX/08fd;)Z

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
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/06by;

    .line 21
    .line 22
    invoke-static {v0}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/08fd;

    .line 31
    .line 32
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, LX/0dMx;->A02(LX/0ptm;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, LX/0dMx;->A01:LX/0lDw;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v0}, LX/0Rxw;->A0G(LX/0lDw;)V

    .line 47
    .line 48
    .line 49
    return-object v2
.end method

.method public final bridge synthetic A1T()LX/06by;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14dz;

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

.method public final A1o()I
    .locals 1

    .line 0
    const v0, 0x7f0e0b08

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final A1q()V
    .locals 3

    .line 0
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 1
    .line 2
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 3
    .line 4
    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    .line 5
    .line 6
    const v0, 0x7f0b192d

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->AzS(Z)LX/0UcU;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    instance-of v0, v2, LX/0loi;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast v2, LX/0loi;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1, v2}, LX/0UcU;->A1X(LX/0loi;)V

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

.method public final A1x(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/08fd;

    .line 7
    .line 8
    return-object v0
.end method

.method public final FSR(LX/0RmD;Z)V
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
    const-string/jumbo v0, "spinnerImageView"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    throw v1

    .line 18
    :cond_0
    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iget-object v4, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0UIK;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const-string v3, "form_fetch_response_on_demand"

    .line 30
    .line 31
    const-string/jumbo v1, "success"

    .line 32
    .line 33
    .line 34
    const-string v0, "lead_gen_form_fetch"

    .line 35
    .line 36
    invoke-static {v4, v0, v3, v1}, LX/0UIK;->A00(LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, LX/00FJ;->A1O()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v3, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0UIK;

    .line 44
    .line 45
    move-object/from16 v9, p1

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    sget-object v7, LX/0UAu;->A00:LX/0UAu;

    .line 50
    .line 51
    iget-boolean v12, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    .line 52
    .line 53
    iget-object v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14dz;

    .line 54
    .line 55
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lcom/instagram/common/session/UserSession;

    .line 60
    .line 61
    move v11, v10

    .line 62
    invoke-virtual/range {v7 .. v12}, LX/0UAu;->A02(Lcom/instagram/common/session/UserSession;LX/0RmD;ZZZ)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v9}, LX/0UDo;->A01(LX/0RmD;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3, v1, v0}, LX/0UIK;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-boolean v3, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    .line 78
    .line 79
    iget-boolean v1, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    .line 80
    .line 81
    iget-object v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14dz;

    .line 82
    .line 83
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 88
    .line 89
    invoke-static {v0, v3, v1}, LX/0Tq0;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14dz;

    .line 96
    .line 97
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, LX/096Q;

    .line 102
    .line 103
    iget-object v0, v0, LX/096Q;->A05:LX/0OMw;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget v1, v0, LX/0OMw;->A00:I

    .line 108
    .line 109
    iget-object v0, v0, LX/0OMw;->A03:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, LX/0XcX;

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-virtual {v9}, LX/0RmD;->A02()LX/0RNg;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v1, LX/0XcX;->A02:LX/0RNg;

    .line 124
    .line 125
    :cond_3
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 126
    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14dz;

    .line 130
    .line 131
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, LX/0MgG;

    .line 136
    .line 137
    iget-boolean v0, v0, LX/0MgG;->A07:Z

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    iget-object v5, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A00:Landroid/os/Bundle;

    .line 143
    .line 144
    if-nez v5, :cond_5

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-nez v5, :cond_5

    .line 155
    .line 156
    const-string v0, "Required value was null."

    .line 157
    .line 158
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_5
    iget-object v4, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0UIK;

    .line 165
    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    const-string v3, "form_open_success"

    .line 169
    .line 170
    const-string v1, "impression"

    .line 171
    .line 172
    const-string v0, "lead_gen_form_fetch"

    .line 173
    .line 174
    invoke-static {v4, v0, v3, v1}, LX/0UIK;->A00(LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, LX/00FJ;->A1O()V

    .line 179
    .line 180
    .line 181
    :cond_6
    const-string/jumbo v0, "submitted"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    const-string v1, "lead_form_rendering_style"

    .line 189
    .line 190
    const-class v0, LX/0MJ5;

    .line 191
    .line 192
    invoke-static {v5, v0, v1}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/4 v4, 0x1

    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    .line 200
    .line 201
    if-nez v0, :cond_7

    .line 202
    .line 203
    iget-object v3, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14dz;

    .line 204
    .line 205
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, LX/08fd;

    .line 210
    .line 211
    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, LX/0MJ5;->A0H:LX/0MJ5;

    .line 215
    .line 216
    if-ne v1, v0, :cond_14

    .line 217
    .line 218
    invoke-static {v7, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const-wide v0, 0x81135200006c8bL

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 228
    .line 229
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_14

    .line 234
    .line 235
    invoke-static {v7, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const-wide v0, 0x81135200046c8dL

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 245
    .line 246
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_14

    .line 251
    .line 252
    :cond_7
    sget-object v11, LX/0UGi;->A00:LX/0UGi;

    .line 253
    .line 254
    iget-object v3, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14dz;

    .line 255
    .line 256
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Lcom/instagram/common/session/UserSession;

    .line 261
    .line 262
    iget-boolean v14, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    .line 263
    .line 264
    iget-boolean v15, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0C:Z

    .line 265
    .line 266
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A08:Z

    .line 267
    .line 268
    if-nez v0, :cond_8

    .line 269
    .line 270
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A06:Z

    .line 271
    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    if-eqz v0, :cond_9

    .line 275
    .line 276
    :cond_8
    const/16 v16, 0x1

    .line 277
    .line 278
    :cond_9
    move-object v13, v9

    .line 279
    invoke-virtual/range {v11 .. v16}, LX/0UGi;->A05(Lcom/instagram/common/session/UserSession;LX/0RmD;ZZZ)Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    const-string/jumbo v0, "should_show_inline_context_card"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    iget-boolean v1, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    .line 290
    .line 291
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 296
    .line 297
    invoke-virtual {v11, v0, v9, v1}, LX/0UGi;->A04(Lcom/instagram/common/session/UserSession;LX/0RmD;Z)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_a

    .line 302
    .line 303
    iget-object v0, v9, LX/0RmD;->A00:LX/0TzN;

    .line 304
    .line 305
    iget-boolean v0, v0, LX/0TzN;->A0e:Z

    .line 306
    .line 307
    if-nez v0, :cond_a

    .line 308
    .line 309
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    .line 310
    .line 311
    if-nez v0, :cond_a

    .line 312
    .line 313
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A09:Z

    .line 314
    .line 315
    if-nez v0, :cond_a

    .line 316
    .line 317
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0C:Z

    .line 318
    .line 319
    if-nez v0, :cond_a

    .line 320
    .line 321
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    .line 322
    .line 323
    const/4 v6, 0x1

    .line 324
    if-eqz v0, :cond_b

    .line 325
    .line 326
    :cond_a
    const/4 v6, 0x0

    .line 327
    :cond_b
    iget-object v1, v9, LX/0RmD;->A00:LX/0TzN;

    .line 328
    .line 329
    iget-object v0, v1, LX/0TzN;->A0C:LX/0FW2;

    .line 330
    .line 331
    if-nez v0, :cond_13

    .line 332
    .line 333
    iget-object v0, v1, LX/0TzN;->A0D:LX/0FW2;

    .line 334
    .line 335
    if-nez v0, :cond_13

    .line 336
    .line 337
    if-nez v6, :cond_12

    .line 338
    .line 339
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A08:Z

    .line 340
    .line 341
    if-nez v0, :cond_12

    .line 342
    .line 343
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A06:Z

    .line 344
    .line 345
    if-nez v0, :cond_12

    .line 346
    .line 347
    iget-object v0, v1, LX/0TzN;->A08:LX/0OPf;

    .line 348
    .line 349
    if-eqz v0, :cond_12

    .line 350
    .line 351
    if-nez v7, :cond_12

    .line 352
    .line 353
    new-instance v7, LX/0JWf;

    .line 354
    .line 355
    invoke-direct {v7}, LX/0JWf;-><init>()V

    .line 356
    .line 357
    .line 358
    :goto_0
    check-cast v7, Landroidx/fragment/app/Fragment;

    .line 359
    .line 360
    const-string v1, "has_full_page_context_card"

    .line 361
    .line 362
    instance-of v0, v7, LX/0JWf;

    .line 363
    .line 364
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 365
    .line 366
    .line 367
    instance-of v8, v7, LX/0HWY;

    .line 368
    .line 369
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    const v1, 0x31811384

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v1}, LX/06fb;->isMarkerOn(I)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_c

    .line 381
    .line 382
    const-string v0, "has_creatives_screen"

    .line 383
    .line 384
    invoke-virtual {v6, v1, v0, v8}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    .line 385
    .line 386
    .line 387
    :cond_c
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    .line 388
    .line 389
    if-eqz v0, :cond_e

    .line 390
    .line 391
    iget-boolean v6, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    .line 392
    .line 393
    iget-boolean v1, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    .line 394
    .line 395
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 400
    .line 401
    invoke-static {v0, v6, v1}, LX/0Tq0;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_e

    .line 406
    .line 407
    iget-object v9, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14dz;

    .line 408
    .line 409
    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, LX/096Q;

    .line 414
    .line 415
    iget-object v0, v0, LX/096Q;->A05:LX/0OMw;

    .line 416
    .line 417
    if-eqz v0, :cond_e

    .line 418
    .line 419
    iget v1, v0, LX/0OMw;->A00:I

    .line 420
    .line 421
    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, LX/096Q;

    .line 426
    .line 427
    iget-object v0, v0, LX/096Q;->A05:LX/0OMw;

    .line 428
    .line 429
    if-eqz v0, :cond_e

    .line 430
    .line 431
    iget-object v0, v0, LX/0OMw;->A03:Ljava/util/List;

    .line 432
    .line 433
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    check-cast v8, LX/0XcX;

    .line 438
    .line 439
    if-eqz v8, :cond_e

    .line 440
    .line 441
    const-string v1, "formID"

    .line 442
    .line 443
    iget-object v0, v8, LX/0XcX;->A07:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v0, v8, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    .line 449
    .line 450
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    .line 451
    .line 452
    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    .line 453
    .line 454
    const-string v0, "mediaID"

    .line 455
    .line 456
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string v1, "adID"

    .line 460
    .line 461
    iget-object v0, v8, LX/0XcX;->A03:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v1, "trackingToken"

    .line 467
    .line 468
    .line 469
    iget-object v0, v8, LX/0XcX;->A08:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    const-string v1, "is_form_multi_submit"

    .line 475
    .line 476
    iget-boolean v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    .line 477
    .line 478
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, LX/096Q;

    .line 486
    .line 487
    iget-object v0, v0, LX/096Q;->A05:LX/0OMw;

    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    if-eqz v0, :cond_11

    .line 491
    .line 492
    iget-object v0, v0, LX/0OMw;->A01:Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-static {v0}, LX/0PWu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    :goto_1
    const-string v0, "multi_submit_entry_surface"

    .line 499
    .line 500
    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, LX/096Q;

    .line 508
    .line 509
    iget-object v0, v0, LX/096Q;->A05:LX/0OMw;

    .line 510
    .line 511
    if-eqz v0, :cond_d

    .line 512
    .line 513
    iget-object v1, v0, LX/0OMw;->A02:Ljava/lang/String;

    .line 514
    .line 515
    :cond_d
    const-string v0, "multi_submit_from_discard_dialog_variant"

    .line 516
    .line 517
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, v8, LX/0XcX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 521
    .line 522
    const-string v0, "profilePicURI"

    .line 523
    .line 524
    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 525
    .line 526
    .line 527
    const-string v1, "igUserName"

    .line 528
    .line 529
    iget-object v0, v8, LX/0XcX;->A04:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_e
    :goto_2
    invoke-static {v2}, LX/0Iyf;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iget-boolean v0, v0, LX/00gy;->A0G:Z

    .line 539
    .line 540
    if-nez v0, :cond_10

    .line 541
    .line 542
    iget-boolean v6, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07:Z

    .line 543
    .line 544
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, LX/06by;

    .line 549
    .line 550
    new-instance v0, LX/0UBp;

    .line 551
    .line 552
    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v5, v7}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    .line 556
    .line 557
    .line 558
    if-nez v6, :cond_f

    .line 559
    .line 560
    iput-boolean v10, v0, LX/0UBp;->A0D:Z

    .line 561
    .line 562
    :cond_f
    iput-boolean v4, v0, LX/0UBp;->A0H:Z

    .line 563
    .line 564
    invoke-virtual {v0}, LX/0UBp;->A03()V

    .line 565
    .line 566
    .line 567
    :cond_10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    new-instance v1, Landroid/os/Handler;

    .line 572
    .line 573
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 574
    .line 575
    .line 576
    new-instance v0, LX/0brm;

    .line 577
    .line 578
    invoke-direct {v0, v2}, LX/0brm;-><init>(Lcom/instagram/leadads/activity/LeadAdsActivity;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :cond_11
    move-object v6, v1

    .line 586
    goto :goto_1

    .line 587
    :cond_12
    new-instance v7, LX/0JWt;

    .line 588
    .line 589
    invoke-direct {v7}, LX/0JWt;-><init>()V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_0

    .line 593
    .line 594
    :cond_13
    new-instance v7, LX/0HWY;

    .line 595
    .line 596
    invoke-direct {v7}, LX/0HWY;-><init>()V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_0

    .line 600
    .line 601
    :cond_14
    const-string/jumbo v0, "submission_successful"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 605
    .line 606
    .line 607
    iget-object v0, v9, LX/0RmD;->A00:LX/0TzN;

    .line 608
    .line 609
    iget-boolean v0, v0, LX/0TzN;->A0h:Z

    .line 610
    .line 611
    if-eqz v0, :cond_15

    .line 612
    .line 613
    iget-boolean v6, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    .line 614
    .line 615
    iget-boolean v1, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    .line 616
    .line 617
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 622
    .line 623
    invoke-static {v0, v6, v1}, LX/0Tq0;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_15

    .line 628
    .line 629
    new-instance v7, LX/0JWj;

    .line 630
    .line 631
    invoke-direct {v7}, LX/0JWj;-><init>()V

    .line 632
    .line 633
    .line 634
    goto :goto_2

    .line 635
    :cond_15
    new-instance v7, LX/0JWg;

    .line 636
    .line 637
    invoke-direct {v7}, LX/0JWg;-><init>()V

    .line 638
    .line 639
    .line 640
    goto :goto_2
.end method

.method public final GYw()V
    .locals 44

    .line 0
    move-object/from16 v6, p0

    .line 1
    .line 2
    iget-object v5, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0D:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v5, :cond_5

    .line 5
    .line 6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_0

    .line 21
    .line 22
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 23
    .line 24
    :cond_0
    sget-object v3, LX/0TPo;->A0E:LX/0TPn;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v0, v3, LX/0TPn;->A04:Ljava/util/Set;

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
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 40
    .line 41
    invoke-static {v3, v2, v1, v1, v0}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v4, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0I:LX/0Qu2;

    .line 45
    .line 46
    iget-object v0, v6, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14dz;

    .line 47
    .line 48
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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
    invoke-static {v0}, LX/0M0z;->A00(Ljava/lang/String;)LX/0Gxb;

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
    invoke-static {v7, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, v4, LX/0Qu2;->A00:LX/0Nb6;

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    sget-object v1, LX/0Gx2;->A0S:LX/0Gx2;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v35

    .line 100
    const/16 v38, 0x0

    .line 101
    .line 102
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A02:Ljava/lang/Integer;

    .line 103
    .line 104
    move-object/from16 v23, v1

    .line 105
    .line 106
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v25, v1

    .line 109
    .line 110
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A01:Ljava/lang/Integer;

    .line 111
    .line 112
    move-object/from16 v19, v1

    .line 113
    .line 114
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A06:Ljava/lang/Integer;

    .line 115
    .line 116
    move-object/from16 v20, v1

    .line 117
    .line 118
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A07:Ljava/lang/Integer;

    .line 119
    .line 120
    move-object/from16 v21, v1

    .line 121
    .line 122
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A03:Ljava/lang/Integer;

    .line 123
    .line 124
    move-object/from16 v22, v1

    .line 125
    .line 126
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v26, v1

    .line 129
    .line 130
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/util/List;

    .line 131
    .line 132
    move-object/from16 v18, v1

    .line 133
    .line 134
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v27, v1

    .line 137
    .line 138
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    .line 139
    .line 140
    move-object/from16 v17, v1

    .line 141
    .line 142
    iget-object v15, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0G:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v14, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0H:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v13, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    .line 147
    .line 148
    iget-object v12, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    .line 149
    .line 150
    iget-object v11, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v10, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    .line 153
    .line 154
    iget-object v9, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    .line 155
    .line 156
    iget-object v8, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0F:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v7, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    .line 159
    .line 160
    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static/range {v18 .. v18}, LX/0996;->A0h(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v13}, LX/0996;->A0a(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v16, Lcom/facebook/browser/iabcontext/IABAdsContext;

    .line 171
    .line 172
    move-object/from16 v29, v15

    .line 173
    .line 174
    move-object/from16 v30, v14

    .line 175
    .line 176
    move-object/from16 v31, v11

    .line 177
    .line 178
    move-object/from16 v32, v8

    .line 179
    .line 180
    move-object/from16 v33, v1

    .line 181
    .line 182
    move-object/from16 v34, v0

    .line 183
    .line 184
    move-object/from16 v36, v18

    .line 185
    .line 186
    move-object/from16 v37, v13

    .line 187
    .line 188
    move-object/from16 v39, v7

    .line 189
    .line 190
    move-object/from16 v18, v23

    .line 191
    .line 192
    move-object/from16 v23, v12

    .line 193
    .line 194
    move-object/from16 v24, v10

    .line 195
    .line 196
    move-object/from16 v28, v17

    .line 197
    .line 198
    move-object/from16 v17, v9

    .line 199
    .line 200
    invoke-direct/range {v16 .. v39}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    :goto_0
    check-cast v16, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    .line 204
    .line 205
    const/16 v42, 0x0

    .line 206
    .line 207
    new-instance v1, LX/0Nb6;

    .line 208
    .line 209
    move-object/from16 v37, v6

    .line 210
    .line 211
    move-object/from16 v38, v16

    .line 212
    .line 213
    move-object/from16 v39, v3

    .line 214
    .line 215
    move-object/from16 v41, v5

    .line 216
    .line 217
    move/from16 v43, v42

    .line 218
    .line 219
    move-object/from16 v36, v1

    .line 220
    .line 221
    invoke-direct/range {v36 .. v43}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    .line 222
    .line 223
    .line 224
    const-string v0, "offsite_converted_leadgen"

    .line 225
    .line 226
    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    .line 227
    .line 228
    iput-boolean v2, v1, LX/0Nb6;->A0b:Z

    .line 229
    .line 230
    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    .line 231
    .line 232
    .line 233
    iput-object v1, v4, LX/0Qu2;->A00:LX/0Nb6;

    .line 234
    .line 235
    :cond_3
    return-void

    .line 236
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v24

    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    new-instance v16, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    .line 247
    .line 248
    move-object/from16 v18, v17

    .line 249
    .line 250
    move-object/from16 v19, v17

    .line 251
    .line 252
    move-object/from16 v20, v17

    .line 253
    .line 254
    move-object/from16 v21, v17

    .line 255
    .line 256
    move-object/from16 v22, v17

    .line 257
    .line 258
    move-object/from16 v25, v17

    .line 259
    .line 260
    move-object/from16 v26, v17

    .line 261
    .line 262
    move/from16 v28, v27

    .line 263
    .line 264
    move/from16 v29, v27

    .line 265
    .line 266
    move/from16 v30, v27

    .line 267
    .line 268
    invoke-direct/range {v16 .. v30}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_5
    sget-object v4, LX/0TPo;->A0E:LX/0TPn;

    .line 273
    .line 274
    if-eqz v4, :cond_3

    .line 275
    .line 276
    const-string v3, "missing_url"

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    const-string v1, "browser_start_failure"

    .line 280
    .line 281
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 282
    .line 283
    invoke-static {v4, v1, v3, v2, v0}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final finish()V
    .locals 3

    .line 0
    invoke-static {p0}, LX/0ilj;->A01(Landroid/app/Activity;)V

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
    const-string/jumbo v0, "submitted"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 26
    .line 27
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 28
    .line 29
    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    .line 30
    .line 31
    const v0, 0x7f0b192d

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v0, v1, LX/0JWt;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast v1, LX/0JWt;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v0, v1, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    .line 51
    .line 52
    :goto_0
    sget-object v0, LX/0TlS;->A00:LX/0TlS;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, LX/0TlS;->A01(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-boolean v2, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0E:Z

    .line 58
    .line 59
    const v1, 0x7f010036

    .line 60
    .line 61
    .line 62
    const v0, 0x7f010007

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const v0, 0x7f010070

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const/4 v1, 0x0

    .line 75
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
    .locals 5

    .line 0
    invoke-static {p0}, LX/0ilj;->A00(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14dz;

    .line 8
    .line 9
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, LX/0MgG;

    .line 14
    .line 15
    iget-boolean v0, v4, LX/0MgG;->A07:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v3, v4, LX/0MgG;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 22
    .line 23
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 24
    .line 25
    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    .line 26
    .line 27
    const-string v0, "hidden_iab_fragment"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v0, v2, LX/0Ltg;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast v2, LX/0Ltg;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, LX/0Ltg;->EXg()Z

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
    iget-object v0, v4, LX/0MgG;->A04:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 41

    .line 0
    const v0, 0x79866359

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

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
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0F:LX/14dz;

    .line 15
    .line 16
    move-object/from16 v40, v0

    .line 17
    .line 18
    invoke-interface/range {v40 .. v40}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/08fd;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    sget-object v2, LX/06ev;->A06:LX/06ev;

    .line 33
    .line 34
    const-wide v0, 0x810cd900024982L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 40
    .line 41
    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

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
    invoke-static {v4, v9}, LX/05nl;->A00(Landroid/app/Activity;I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const v0, 0x7f0b1978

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
    if-eqz v0, :cond_2a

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
    if-eqz v2, :cond_2b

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
    invoke-static {v2, v0}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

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
    const-string/jumbo v0, "should_force_full_page_context_card"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0C:Z

    .line 138
    .line 139
    const-string/jumbo v21, "trackingToken"

    .line 140
    .line 141
    .line 142
    move-object/from16 v0, v21

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v20

    .line 148
    const-string v6, "entry_point"

    .line 149
    .line 150
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-interface/range {v40 .. v40}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 159
    .line 160
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    .line 161
    .line 162
    if-nez v0, :cond_1

    .line 163
    .line 164
    const-string v0, "formId"

    .line 165
    .line 166
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    throw v0

    .line 174
    :cond_1
    invoke-static {v2, v4, v1, v0}, LX/0SDc;->A00(Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0UIK;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    iput-object v11, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0UIK;

    .line 179
    .line 180
    const-string v1, "form_initialization"

    .line 181
    .line 182
    const-string v7, "impression"

    .line 183
    .line 184
    const-string v0, "lead_gen_form_fetch"

    .line 185
    .line 186
    invoke-static {v11, v0, v1, v7}, LX/0UIK;->A00(LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, LX/00FJ;->A1O()V

    .line 191
    .line 192
    .line 193
    invoke-interface/range {v40 .. v40}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, LX/08fd;

    .line 198
    .line 199
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    const-wide v0, 0x810f3900005614L

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 212
    .line 213
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_2

    .line 218
    .line 219
    iget-object v11, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0UIK;

    .line 220
    .line 221
    if-eqz v11, :cond_2

    .line 222
    .line 223
    const-string v1, "log_gk_exposure"

    .line 224
    .line 225
    const-string v0, "lead_gen_test"

    .line 226
    .line 227
    invoke-static {v11, v0, v1, v7}, LX/0UIK;->A00(LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, LX/00FJ;->A1O()V

    .line 232
    .line 233
    .line 234
    :cond_2
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v19, "formId"

    .line 243
    .line 244
    if-eqz v1, :cond_4

    .line 245
    .line 246
    const-string/jumbo v0, "submitted"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_4

    .line 254
    .line 255
    sget-object v11, LX/0TlS;->A00:LX/0TlS;

    .line 256
    .line 257
    iget-object v1, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    .line 258
    .line 259
    if-nez v1, :cond_3

    .line 260
    .line 261
    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_3
    move-object/from16 v0, v20

    .line 266
    .line 267
    invoke-virtual {v11, v10, v1, v8, v0}, LX/0TlS;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_4
    iget-object v1, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 271
    .line 272
    const-string/jumbo v18, "spinnerImageView"

    .line 273
    .line 274
    .line 275
    if-nez v1, :cond_5

    .line 276
    .line 277
    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_5
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    .line 284
    .line 285
    .line 286
    const-string v1, "lead_form_rendering_style"

    .line 287
    .line 288
    const-class v0, LX/0MJ5;

    .line 289
    .line 290
    invoke-static {v2, v0, v1}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v0, LX/0MJ5;->A0H:LX/0MJ5;

    .line 295
    .line 296
    if-ne v1, v0, :cond_19

    .line 297
    .line 298
    const-string v0, "arg_offsite_simple_form_source_url"

    .line 299
    .line 300
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v37

    .line 304
    const-string v0, "arg_offsite_simple_form_submit_css_selector"

    .line 305
    .line 306
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v27

    .line 310
    if-eqz v27, :cond_6

    .line 311
    .line 312
    const/16 v17, 0x1

    .line 313
    .line 314
    if-nez v37, :cond_7

    .line 315
    .line 316
    :cond_6
    const/16 v17, 0x0

    .line 317
    .line 318
    :cond_7
    xor-int/lit8 v0, v17, 0x1

    .line 319
    .line 320
    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 321
    .line 322
    if-nez v17, :cond_12

    .line 323
    .line 324
    if-eqz p1, :cond_12

    .line 325
    .line 326
    sget-object v16, LX/0TPo;->A05:LX/0TPo;

    .line 327
    .line 328
    invoke-virtual/range {v16 .. v16}, LX/0TPo;->A02()V

    .line 329
    .line 330
    .line 331
    iget-object v1, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0I:LX/0Qu2;

    .line 332
    .line 333
    const/4 v0, 0x0

    .line 334
    invoke-static {v4}, LX/0NAN;->A00(Landroidx/fragment/app/FragmentActivity;)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v1, LX/0Qu2;->A00:LX/0Nb6;

    .line 338
    .line 339
    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 340
    .line 341
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 342
    .line 343
    iget-object v0, v0, LX/00fr;->A03:LX/00gy;

    .line 344
    .line 345
    invoke-virtual {v0}, LX/00gy;->A0Z()V

    .line 346
    .line 347
    .line 348
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-static {v0}, LX/0NHj;->A03(Ljava/lang/Integer;)V

    .line 351
    .line 352
    .line 353
    :cond_8
    :goto_1
    invoke-interface/range {v40 .. v40}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, LX/08fd;

    .line 358
    .line 359
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    const-wide v0, 0x81135200016c8cL

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 372
    .line 373
    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    sput-boolean v0, LX/0TPo;->A0I:Z

    .line 378
    .line 379
    sput-boolean v3, LX/0TPo;->A0J:Z

    .line 380
    .line 381
    iget-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 382
    .line 383
    if-eqz v0, :cond_a

    .line 384
    .line 385
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14dz;

    .line 386
    .line 387
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, LX/0MgG;

    .line 392
    .line 393
    if-eqz p1, :cond_11

    .line 394
    .line 395
    const-string v0, "complex_offsite_submitted_browser_visible"

    .line 396
    .line 397
    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    const/4 v0, 0x1

    .line 402
    if-ne v11, v0, :cond_11

    .line 403
    .line 404
    :goto_2
    iput-boolean v0, v1, LX/0MgG;->A07:Z

    .line 405
    .line 406
    iget-object v0, v1, LX/0MgG;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 407
    .line 408
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 409
    .line 410
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 411
    .line 412
    iget-object v11, v0, LX/00fr;->A03:LX/00gy;

    .line 413
    .line 414
    iget-object v0, v1, LX/0MgG;->A02:LX/0885;

    .line 415
    .line 416
    invoke-virtual {v11, v0, v3}, LX/00gy;->A0q(LX/00gr;Z)V

    .line 417
    .line 418
    .line 419
    const/4 v11, 0x0

    .line 420
    if-eqz p1, :cond_9

    .line 421
    .line 422
    const-string v0, "complex_offsite_submitted_browser_url"

    .line 423
    .line 424
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    :cond_9
    iget-boolean v0, v1, LX/0MgG;->A07:Z

    .line 429
    .line 430
    if-eqz v0, :cond_a

    .line 431
    .line 432
    if-nez v11, :cond_b

    .line 433
    .line 434
    :cond_a
    const-string v0, "arg_offsite_converted_leadgen_url"

    .line 435
    .line 436
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    :cond_b
    if-eqz v9, :cond_c

    .line 441
    .line 442
    sget-object v9, LX/0TPo;->A0E:LX/0TPn;

    .line 443
    .line 444
    if-eqz v9, :cond_c

    .line 445
    .line 446
    invoke-interface/range {v40 .. v40}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, LX/08fd;

    .line 451
    .line 452
    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput-object v0, v9, LX/0TPn;->A05:LX/01A6;

    .line 457
    .line 458
    :goto_3
    sput-object v9, LX/0TPo;->A0E:LX/0TPn;

    .line 459
    .line 460
    iget-object v1, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    .line 461
    .line 462
    if-nez v1, :cond_1b

    .line 463
    .line 464
    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :cond_c
    if-eqz v10, :cond_10

    .line 470
    .line 471
    invoke-static {v10}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-eqz v0, :cond_10

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 478
    .line 479
    .line 480
    move-result-wide v0

    .line 481
    invoke-interface/range {v40 .. v40}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    check-cast v9, LX/08fd;

    .line 486
    .line 487
    invoke-static {v4, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    new-instance v9, LX/0TPn;

    .line 492
    .line 493
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v12, v9, LX/0TPn;->A05:LX/01A6;

    .line 497
    .line 498
    iput-wide v0, v9, LX/0TPn;->A00:J

    .line 499
    .line 500
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 501
    .line 502
    .line 503
    move-result-wide v0

    .line 504
    iput-wide v0, v9, LX/0TPn;->A01:J

    .line 505
    .line 506
    move-object v13, v8

    .line 507
    new-instance v12, LX/0stl;

    .line 508
    .line 509
    invoke-direct {v12}, LX/0stl;-><init>()V

    .line 510
    .line 511
    .line 512
    if-eqz v17, :cond_f

    .line 513
    .line 514
    const-string/jumbo v0, "simple"

    .line 515
    .line 516
    .line 517
    :goto_4
    if-eqz v8, :cond_e

    .line 518
    .line 519
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-lez v1, :cond_e

    .line 524
    .line 525
    :goto_5
    const-string v1, "form_type"

    .line 526
    .line 527
    invoke-virtual {v12, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    if-eqz v17, :cond_d

    .line 531
    .line 532
    new-instance v1, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v0, "_form_"

    .line 541
    .line 542
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    :cond_d
    invoke-virtual {v12, v6, v13}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    const-string v1, "os"

    .line 556
    .line 557
    const-string v0, "android"

    .line 558
    .line 559
    invoke-virtual {v12, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    const-string v0, "form_session_id"

    .line 571
    .line 572
    invoke-virtual {v12, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    const-string/jumbo v1, "version"

    .line 576
    .line 577
    .line 578
    const-string/jumbo v0, "v2"

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    invoke-static {v12}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    iput-object v0, v9, LX/0TPn;->A02:Ljava/util/Map;

    .line 589
    .line 590
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 591
    .line 592
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 593
    .line 594
    .line 595
    iput-object v0, v9, LX/0TPn;->A04:Ljava/util/Set;

    .line 596
    .line 597
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 598
    .line 599
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 600
    .line 601
    .line 602
    iput-object v0, v9, LX/0TPn;->A03:Ljava/util/Set;

    .line 603
    .line 604
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 605
    .line 606
    goto/16 :goto_3

    .line 607
    .line 608
    :cond_e
    const-string/jumbo v13, "unknown"

    .line 609
    .line 610
    .line 611
    goto :goto_5

    .line 612
    :cond_f
    const-string v0, "complex"

    .line 613
    .line 614
    goto :goto_4

    .line 615
    :cond_10
    const/4 v9, 0x0

    .line 616
    goto/16 :goto_3

    .line 617
    .line 618
    :cond_11
    const/4 v0, 0x0

    .line 619
    goto/16 :goto_2

    .line 620
    .line 621
    :cond_12
    const/4 v9, 0x0

    .line 622
    sget-object v16, LX/0TPo;->A05:LX/0TPo;

    .line 623
    .line 624
    invoke-virtual/range {v16 .. v16}, LX/0TPo;->A00()V

    .line 625
    .line 626
    .line 627
    iget-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 628
    .line 629
    if-eqz v0, :cond_8

    .line 630
    .line 631
    move-object/from16 v12, v16

    .line 632
    .line 633
    monitor-enter v12

    .line 634
    :try_start_0
    sget-object v0, LX/0TPo;->A00:LX/0TKA;

    .line 635
    .line 636
    if-eqz v0, :cond_13

    .line 637
    .line 638
    invoke-virtual {v0}, LX/0TKA;->A01()V

    .line 639
    .line 640
    .line 641
    goto :goto_6

    .line 642
    :cond_13
    sget-object v0, LX/0Lib;->A00:LX/0Lib;

    .line 643
    .line 644
    new-instance v11, LX/0TKA;

    .line 645
    .line 646
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 647
    .line 648
    .line 649
    iput-object v0, v11, LX/0TKA;->A05:Lkotlin/jvm/functions/Function0;

    .line 650
    .line 651
    const-wide/16 v0, 0x1

    .line 652
    .line 653
    iput-wide v0, v11, LX/0TKA;->A07:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 654
    .line 655
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 656
    .line 657
    :try_start_1
    sput-object v11, LX/0TPo;->A00:LX/0TKA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 658
    .line 659
    :goto_6
    monitor-exit v12

    .line 660
    sget-object v1, LX/0TIo;->A01:LX/0TIo;

    .line 661
    .line 662
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    .line 663
    .line 664
    if-nez v0, :cond_14

    .line 665
    .line 666
    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_0

    .line 670
    .line 671
    :cond_14
    invoke-virtual {v1, v0}, LX/0TIo;->A00(Ljava/lang/String;)LX/0RmD;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-eqz v0, :cond_15

    .line 676
    .line 677
    iget-object v0, v0, LX/0RmD;->A00:LX/0TzN;

    .line 678
    .line 679
    iget-object v0, v0, LX/0TzN;->A05:LX/0cgH;

    .line 680
    .line 681
    :goto_7
    sput-object v0, LX/0TPo;->A0A:LX/0cgH;

    .line 682
    .line 683
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    .line 684
    .line 685
    if-nez v0, :cond_16

    .line 686
    .line 687
    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_0

    .line 691
    .line 692
    :cond_15
    const/4 v0, 0x0

    .line 693
    goto :goto_7

    .line 694
    :cond_16
    invoke-virtual {v1, v0}, LX/0TIo;->A00(Ljava/lang/String;)LX/0RmD;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    if-eqz v0, :cond_17

    .line 699
    .line 700
    iget-object v0, v0, LX/0RmD;->A00:LX/0TzN;

    .line 701
    .line 702
    iget-object v0, v0, LX/0TzN;->A0H:LX/0OZC;

    .line 703
    .line 704
    if-eqz v0, :cond_17

    .line 705
    .line 706
    iget-object v0, v0, LX/0OZC;->A01:Ljava/util/Map;

    .line 707
    .line 708
    if-nez v0, :cond_18

    .line 709
    .line 710
    :cond_17
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 711
    .line 712
    :cond_18
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 713
    .line 714
    .line 715
    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    sput-object v0, LX/0TPo;->A0G:Ljava/util/Map;

    .line 720
    .line 721
    const/4 v0, 0x0

    .line 722
    sput-object v0, LX/0TPo;->A0F:Ljava/util/Map;

    .line 723
    .line 724
    goto/16 :goto_1

    .line 725
    .line 726
    :cond_19
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/14dz;

    .line 727
    .line 728
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, LX/096Q;

    .line 733
    .line 734
    iget-object v0, v0, LX/096Q;->A05:LX/0OMw;

    .line 735
    .line 736
    if-nez v0, :cond_1e

    .line 737
    .line 738
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    .line 739
    .line 740
    if-nez v0, :cond_1a

    .line 741
    .line 742
    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_0

    .line 746
    .line 747
    :cond_1a
    invoke-interface/range {v40 .. v40}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v22

    .line 751
    check-cast v22, Lcom/instagram/common/session/UserSession;

    .line 752
    .line 753
    const/4 v1, 0x0

    .line 754
    move-object/from16 v23, v4

    .line 755
    .line 756
    move-object/from16 v24, v0

    .line 757
    .line 758
    move-object/from16 v25, v20

    .line 759
    .line 760
    move-object/from16 v26, v10

    .line 761
    .line 762
    move/from16 v27, v3

    .line 763
    .line 764
    invoke-static/range {v22 .. v27}, Lcom/instagram/leadads/activity/LeadAdsActivity;->A07(Lcom/instagram/common/session/UserSession;LX/05wv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_a

    .line 768
    .line 769
    :cond_1b
    sget-object v0, LX/0TIo;->A01:LX/0TIo;

    .line 770
    .line 771
    invoke-virtual {v0, v1}, LX/0TIo;->A00(Ljava/lang/String;)LX/0RmD;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    if-nez v1, :cond_22

    .line 776
    .line 777
    sget-object v12, LX/0TPo;->A0E:LX/0TPn;

    .line 778
    .line 779
    if-eqz v12, :cond_1c

    .line 780
    .line 781
    const-string v9, "missing_cached_form"

    .line 782
    .line 783
    const-string v6, "native_form_unavailable"

    .line 784
    .line 785
    const-string v1, "auto"

    .line 786
    .line 787
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 788
    .line 789
    invoke-static {v12, v6, v9, v1, v0}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 790
    .line 791
    .line 792
    :cond_1c
    invoke-virtual {v4}, Lcom/instagram/leadads/activity/LeadAdsActivity;->finish()V

    .line 793
    .line 794
    .line 795
    :goto_8
    if-eqz v17, :cond_1f

    .line 796
    .line 797
    iget-object v6, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0I:LX/0Qu2;

    .line 798
    .line 799
    invoke-interface/range {v40 .. v40}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 804
    .line 805
    const/4 v0, 0x1

    .line 806
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 807
    .line 808
    .line 809
    invoke-static/range {v37 .. v37}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    invoke-static/range {v27 .. v27}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 816
    .line 817
    .line 818
    move-result v9

    .line 819
    if-eqz v9, :cond_1d

    .line 820
    .line 821
    iget-object v9, v6, LX/0Qu2;->A00:LX/0Nb6;

    .line 822
    .line 823
    if-nez v9, :cond_1d

    .line 824
    .line 825
    sget-object v9, LX/0Gx2;->A0K:LX/0Gx2;

    .line 826
    .line 827
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object v30

    .line 831
    const/16 v23, 0x0

    .line 832
    .line 833
    sget-object v29, LX/0BUD;->A00:LX/0BUD;

    .line 834
    .line 835
    new-instance v22, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    .line 836
    .line 837
    move-object/from16 v24, v23

    .line 838
    .line 839
    move-object/from16 v25, v23

    .line 840
    .line 841
    move-object/from16 v26, v23

    .line 842
    .line 843
    move-object/from16 v28, v23

    .line 844
    .line 845
    move-object/from16 v31, v23

    .line 846
    .line 847
    move-object/from16 v32, v23

    .line 848
    .line 849
    move/from16 v33, v3

    .line 850
    .line 851
    move/from16 v34, v3

    .line 852
    .line 853
    move/from16 v35, v3

    .line 854
    .line 855
    move/from16 v36, v3

    .line 856
    .line 857
    invoke-direct/range {v22 .. v36}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    .line 858
    .line 859
    .line 860
    sget-object v9, LX/0009;->A1G:Ljava/lang/Integer;

    .line 861
    .line 862
    invoke-static {v9}, LX/0NHj;->A03(Ljava/lang/Integer;)V

    .line 863
    .line 864
    .line 865
    sget-object v36, LX/0Gxb;->A6A:LX/0Gxb;

    .line 866
    .line 867
    new-instance v9, LX/0Nb6;

    .line 868
    .line 869
    move-object/from16 v32, v9

    .line 870
    .line 871
    move-object/from16 v33, v4

    .line 872
    .line 873
    move-object/from16 v34, v22

    .line 874
    .line 875
    move-object/from16 v35, v1

    .line 876
    .line 877
    move/from16 v38, v3

    .line 878
    .line 879
    move/from16 v39, v3

    .line 880
    .line 881
    invoke-direct/range {v32 .. v39}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    .line 882
    .line 883
    .line 884
    const-string v1, "offsite_converted_leadgen"

    .line 885
    .line 886
    iput-object v1, v9, LX/0Nb6;->A0P:Ljava/lang/String;

    .line 887
    .line 888
    iput-boolean v0, v9, LX/0Nb6;->A0b:Z

    .line 889
    .line 890
    invoke-virtual {v9}, LX/0Nb6;->A0M()Z

    .line 891
    .line 892
    .line 893
    iput-object v9, v6, LX/0Qu2;->A00:LX/0Nb6;

    .line 894
    .line 895
    :cond_1d
    sget-object v9, LX/0TPo;->A0E:LX/0TPn;

    .line 896
    .line 897
    if-eqz v9, :cond_1e

    .line 898
    .line 899
    iget-object v0, v9, LX/0TPn;->A04:Ljava/util/Set;

    .line 900
    .line 901
    const-string v6, "browser_start"

    .line 902
    .line 903
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_1e

    .line 908
    .line 909
    const/4 v1, 0x0

    .line 910
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 911
    .line 912
    invoke-static {v9, v6, v1, v1, v0}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 913
    .line 914
    .line 915
    :cond_1e
    :goto_9
    const/4 v1, 0x0

    .line 916
    :goto_a
    if-nez p1, :cond_24

    .line 917
    .line 918
    const-string v5, "incentive_promo_model"

    .line 919
    .line 920
    const-class v0, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    .line 921
    .line 922
    invoke-static {v2, v0, v5}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    check-cast v5, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    .line 927
    .line 928
    if-eqz v5, :cond_24

    .line 929
    .line 930
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v25

    .line 934
    move-object/from16 v0, v21

    .line 935
    .line 936
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v26

    .line 940
    invoke-interface/range {v40 .. v40}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v23

    .line 944
    check-cast v23, Lcom/instagram/common/session/UserSession;

    .line 945
    .line 946
    iget-object v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A04:Ljava/lang/String;

    .line 947
    .line 948
    if-nez v0, :cond_23

    .line 949
    .line 950
    invoke-static/range {v19 .. v19}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_0

    .line 954
    .line 955
    :cond_1f
    if-eqz v11, :cond_1e

    .line 956
    .line 957
    iput-object v11, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0D:Ljava/lang/String;

    .line 958
    .line 959
    invoke-interface/range {v40 .. v40}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v11

    .line 963
    check-cast v11, LX/08fd;

    .line 964
    .line 965
    const/4 v9, 0x0

    .line 966
    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 967
    .line 968
    .line 969
    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    const-wide v0, 0x81135200006c8bL

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 979
    .line 980
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_20

    .line 985
    .line 986
    invoke-static {v11, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    const-wide v0, 0x81135200066c8fL

    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 996
    .line 997
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    if-eqz v0, :cond_20

    .line 1002
    .line 1003
    const/4 v9, 0x1

    .line 1004
    :cond_20
    sput-boolean v9, LX/0TPo;->A0J:Z

    .line 1005
    .line 1006
    if-eqz v9, :cond_21

    .line 1007
    .line 1008
    sput-object p0, LX/0TPo;->A0C:LX/0mAX;

    .line 1009
    .line 1010
    invoke-virtual/range {v16 .. v16}, LX/0TPo;->A01()V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_9

    .line 1014
    :cond_21
    invoke-virtual {v4}, Lcom/instagram/leadads/activity/LeadAdsActivity;->GYw()V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_9

    .line 1018
    :cond_22
    const/4 v0, 0x1

    .line 1019
    invoke-virtual {v4, v1, v0}, Lcom/instagram/leadads/activity/LeadAdsActivity;->FSR(LX/0RmD;Z)V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_8

    .line 1023
    .line 1024
    :cond_23
    new-instance v6, LX/0NIg;

    .line 1025
    .line 1026
    move-object/from16 v21, v6

    .line 1027
    .line 1028
    move-object/from16 v22, v4

    .line 1029
    .line 1030
    move-object/from16 v24, v0

    .line 1031
    .line 1032
    invoke-direct/range {v21 .. v26}, LX/0NIg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 1036
    .line 1037
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 1038
    .line 1039
    iget-object v11, v0, LX/00fr;->A03:LX/00gy;

    .line 1040
    .line 1041
    const/4 v0, 0x1

    .line 1042
    new-instance v9, LX/0AYY;

    .line 1043
    .line 1044
    invoke-direct {v9, v6, v0}, LX/0AYY;-><init>(Ljava/lang/Object;I)V

    .line 1045
    .line 1046
    .line 1047
    const-string v0, "incentive_promo_cta_clicked"

    .line 1048
    .line 1049
    invoke-virtual {v11, v9, v4, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v5, v1, v1}, LX/0JhE;->A00(Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;Ljava/lang/Integer;Ljava/lang/String;)LX/0Fhf;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    const-string v0, "incentive_promo"

    .line 1057
    .line 1058
    invoke-virtual {v5, v11, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    const-string v5, "lead_ads_incentive_promo_sheet"

    .line 1062
    .line 1063
    const-string v0, "lead_ads_incentive_promo_sheet_impression"

    .line 1064
    .line 1065
    invoke-static {v6, v1, v5, v0, v7}, LX/0NIg;->A00(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v0}, LX/00FJ;->A1O()V

    .line 1070
    .line 1071
    .line 1072
    :cond_24
    iget-object v6, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 1073
    .line 1074
    if-nez v6, :cond_25

    .line 1075
    .line 1076
    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    goto/16 :goto_0

    .line 1080
    .line 1081
    :catchall_0
    move-exception v0

    .line 1082
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1083
    throw v0

    .line 1084
    :cond_25
    new-instance v5, LX/0UkB;

    .line 1085
    .line 1086
    move-object/from16 v0, v20

    .line 1087
    .line 1088
    invoke-direct {v5, v4, v0, v10}, LX/0UkB;-><init>(Lcom/instagram/leadads/activity/LeadAdsActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v5, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v0, LX/0Gxb;->A0w:LX/0Gxb;

    .line 1095
    .line 1096
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    iput-boolean v0, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0E:Z

    .line 1105
    .line 1106
    if-eqz v0, :cond_29

    .line 1107
    .line 1108
    const v5, 0x7f01005f

    .line 1109
    .line 1110
    .line 1111
    const v0, 0x7f010039

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v4, v5, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface/range {v40 .. v40}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, LX/08fd;

    .line 1122
    .line 1123
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    const-wide v5, 0x8102ce00690a99L

    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 1136
    .line 1137
    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    if-eqz v0, :cond_28

    .line 1142
    .line 1143
    const-string/jumbo v0, "swipe_navigation_uuid"

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    if-eqz v2, :cond_26

    .line 1151
    .line 1152
    invoke-interface/range {v40 .. v40}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 1157
    .line 1158
    invoke-static {v0}, LX/0POD;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qg1;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    iget-object v0, v0, LX/0Qg1;->A00:Ljava/util/Map;

    .line 1163
    .line 1164
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    :cond_26
    :goto_b
    iget-boolean v3, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0A:Z

    .line 1168
    .line 1169
    iget-boolean v2, v4, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0B:Z

    .line 1170
    .line 1171
    invoke-interface/range {v40 .. v40}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 1176
    .line 1177
    invoke-static {v0, v3, v2}, LX/0Tq0;->A02(Lcom/instagram/common/session/UserSession;ZZ)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    if-eqz v0, :cond_27

    .line 1182
    .line 1183
    sget-object v3, LX/00mA;->A06:LX/00mA;

    .line 1184
    .line 1185
    const/4 v2, 0x1

    .line 1186
    new-instance v0, LX/0AFl;

    .line 1187
    .line 1188
    invoke-direct {v0, v4, v1, v2}, LX/0AFl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v3, v4, v0}, LX/0DjS;->A01(LX/00mA;LX/000W;LX/10AB;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 1192
    .line 1193
    .line 1194
    :cond_27
    const v0, -0xc93e754

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v0, v14}, LX/06bl;->A07(II)V

    .line 1198
    .line 1199
    .line 1200
    return-void

    .line 1201
    :cond_28
    new-instance v2, Landroid/content/Intent;

    .line 1202
    .line 1203
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    const-string v0, "CLOSE_CLIPS_RIGHT_PANEL_FRAGMENT"

    .line 1207
    .line 1208
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v4, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_b

    .line 1215
    :cond_29
    const v2, 0x7f010006

    .line 1216
    .line 1217
    .line 1218
    const v0, 0x7f010039

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v4, v2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_b

    .line 1225
    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1226
    .line 1227
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    const v0, 0x769ef15b

    .line 1231
    .line 1232
    .line 1233
    goto :goto_c

    .line 1234
    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1235
    .line 1236
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    const v0, -0x6e468226

    .line 1240
    .line 1241
    .line 1242
    :goto_c
    invoke-static {v0, v14}, LX/06bl;->A07(II)V

    .line 1243
    .line 1244
    .line 1245
    throw v1
.end method

.method public final onDestroy()V
    .locals 9

    .line 0
    const v0, -0xacbd84f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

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
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14dz;

    .line 12
    .line 13
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LX/0MgG;

    .line 18
    .line 19
    iget-object v1, v2, LX/0MgG;->A00:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v2, LX/0MgG;->A08:Z

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    iput-object v5, v2, LX/0MgG;->A00:Landroid/view/View;

    .line 30
    .line 31
    iget-object v1, v2, LX/0MgG;->A03:LX/14dz;

    .line 32
    .line 33
    invoke-interface {v1}, LX/14dz;->DzH()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, LX/0LMf;

    .line 44
    .line 45
    iget-object v7, v4, LX/0LMf;->A02:LX/0Hrs;

    .line 46
    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    iget-object v8, v4, LX/0LMf;->A03:Ljava/util/LinkedHashMap;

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
    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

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
    iget-object v2, v4, LX/0LMf;->A00:Landroid/view/View;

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
    iput-object v5, v4, LX/0LMf;->A00:Landroid/view/View;

    .line 113
    .line 114
    iget-object v3, v4, LX/0LMf;->A01:Landroidx/fragment/app/FragmentActivity;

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
    iget-object v1, v7, LX/0Hrs;->A01:Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    const v0, -0x432511cc

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget v0, v7, LX/0Hrs;->A00:I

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
    new-instance v1, LX/00Xn;

    .line 154
    .line 155
    invoke-direct {v1, v0, v2}, LX/00Xn;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 156
    .line 157
    .line 158
    iget-boolean v0, v7, LX/0Hrs;->A02:Z

    .line 159
    .line 160
    invoke-virtual {v1, v0}, LX/00Xn;->A01(Z)V

    .line 161
    .line 162
    .line 163
    iput-object v5, v4, LX/0LMf;->A02:LX/0Hrs;

    .line 164
    .line 165
    :cond_3
    iget-boolean v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14dz;

    .line 171
    .line 172
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, LX/0MgG;

    .line 177
    .line 178
    iget-boolean v0, v0, LX/0MgG;->A07:Z

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_4

    .line 187
    .line 188
    sget-object v4, LX/0TPo;->A0E:LX/0TPn;

    .line 189
    .line 190
    if-eqz v4, :cond_4

    .line 191
    .line 192
    const-string v2, "activity_destroyed"

    .line 193
    .line 194
    iget-object v0, v4, LX/0TPn;->A04:Ljava/util/Set;

    .line 195
    .line 196
    const-string v3, "browser_close"

    .line 197
    .line 198
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    const-string v1, "close_source"

    .line 205
    .line 206
    new-instance v0, LX/0pge;

    .line 207
    .line 208
    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v1, "auto"

    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    invoke-static {v4, v3, v0, v1, v2}, LX/0TPn;->A01(LX/0TPn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    sget-object v1, LX/0TPo;->A05:LX/0TPo;

    .line 222
    .line 223
    sget-object v0, LX/0TPo;->A0C:LX/0mAX;

    .line 224
    .line 225
    if-ne v0, p0, :cond_5

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    sput-object v0, LX/0TPo;->A0C:LX/0mAX;

    .line 229
    .line 230
    :cond_5
    iget-boolean v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    .line 231
    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    invoke-virtual {v1}, LX/0TPo;->A02()V

    .line 241
    .line 242
    .line 243
    :goto_1
    iget-object v1, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0I:LX/0Qu2;

    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-static {p0}, LX/0NAN;->A00(Landroidx/fragment/app/FragmentActivity;)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v1, LX/0Qu2;->A00:LX/0Nb6;

    .line 250
    .line 251
    sput-boolean v5, LX/0TPo;->A0J:Z

    .line 252
    .line 253
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    .line 254
    .line 255
    .line 256
    const v0, -0x7606b384

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v6}, LX/06bl;->A07(II)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_6
    invoke-virtual {v1}, LX/0TPo;->A00()V

    .line 264
    .line 265
    .line 266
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
    const-string/jumbo v0, "spinnerImageView"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    sget-object v0, LX/0MUS;->A03:LX/0MUS;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A01:LX/0UIK;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const-string v2, "form_fetch_response_on_demand"

    .line 25
    .line 26
    const-string v1, "fail"

    .line 27
    .line 28
    const-string v0, "lead_gen_form_fetch"

    .line 29
    .line 30
    invoke-static {v3, v0, v2, v1}, LX/0UIK;->A00(LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, LX/00FJ;->A1O()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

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
    iget-object v0, p0, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0G:LX/14dz;

    .line 11
    .line 12
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/0MgG;

    .line 17
    .line 18
    iget-boolean v0, v2, LX/0MgG;->A07:Z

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
    iget-object v0, v2, LX/0MgG;->A01:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 31
    .line 32
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 33
    .line 34
    iget-object v1, v0, LX/00fr;->A03:LX/00gy;

    .line 35
    .line 36
    const-string v0, "hidden_iab_fragment"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v0, v2, LX/0MgG;->A06:Lkotlin/jvm/functions/Function1;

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
