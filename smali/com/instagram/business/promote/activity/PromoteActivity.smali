.class public final Lcom/instagram/business/promote/activity/PromoteActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/06nm;
.implements LX/06nn;


# instance fields
.field public A00:Lcom/instagram/business/promote/model/PromoteData;

.field public A01:Lcom/instagram/business/promote/model/PromoteState;

.field public A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A03:Z

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x17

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
    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A06:LX/14ze;

    .line 15
    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    new-instance v0, LX/0WaR;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/14ze;

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    new-instance v0, LX/0ZyN;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A05:LX/14ze;

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    new-instance v0, LX/0ZyN;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/14ze;

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    new-instance v0, LX/0ZyN;

    .line 55
    .line 56
    invoke-direct {v0, p0, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A04:LX/14ze;

    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    new-instance v0, LX/0ZyN;

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A09:LX/14ze;

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    new-instance v0, LX/0ZyN;

    .line 81
    .line 82
    invoke-direct {v0, p0, v1}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A08:LX/14ze;

    .line 90
    .line 91
    return-void
.end method

.method private final A07()V
    .locals 14

    .line 0
    iget-object v7, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A08:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    check-cast v6, LX/0JSO;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "Required value was null."

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    iget-object v5, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/14ze;

    .line 19
    .line 20
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0Qq8;

    .line 25
    .line 26
    iget-object v2, v0, LX/0Qq8;->A04:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v6, LX/0JSO;->A00:LX/00FL;

    .line 32
    .line 33
    const-string v0, "pro_identity_boost_onboarding_start"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, LX/00FL;->A1z(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "flow_id"

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v6, LX/0JSO;->A03:LX/14ze;

    .line 50
    .line 51
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LX/06fg;

    .line 56
    .line 57
    const v6, 0x186b352a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6}, LX/06fg;->markerStart(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    .line 79
    .line 80
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v0, "promote_pro2pro_client_token"

    .line 85
    .line 86
    invoke-interface {v1, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-wide v0, 0x81037e00020e67L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 109
    .line 110
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-interface {v7}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, LX/0JSO;

    .line 121
    .line 122
    iget-object v0, v0, LX/0JSO;->A03:LX/14ze;

    .line 123
    .line 124
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, LX/06fg;

    .line 129
    .line 130
    const-string v0, "pro_identity_fetch_cached_info"

    .line 131
    .line 132
    invoke-virtual {v1, v6, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v1, :cond_0

    .line 142
    .line 143
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, LX/0Qq8;

    .line 148
    .line 149
    iget-object v0, v0, LX/0Qq8;->A04:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v5, LX/0BP7;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v1, v5, LX/0BP7;->A00:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v0, v5, LX/0BP7;->A01:Ljava/lang/String;

    .line 159
    .line 160
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x4

    .line 170
    new-instance v1, LX/0RjZ;

    .line 171
    .line 172
    invoke-direct {v1, v2, v0}, LX/0RjZ;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    const-class v0, LX/0Gja;

    .line 176
    .line 177
    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, LX/0Gja;

    .line 182
    .line 183
    iget-object v0, v0, LX/0Gja;->A00:LX/14ze;

    .line 184
    .line 185
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, LX/0bIQ;

    .line 190
    .line 191
    new-instance v1, LX/0NOt;

    .line 192
    .line 193
    invoke-direct {v1, v5, p0}, LX/0NOt;-><init>(LX/0BP7;Lcom/instagram/business/promote/activity/PromoteActivity;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v4, LX/0bIQ;->A00:LX/0aOI;

    .line 197
    .line 198
    iget-object v3, v0, LX/0aOI;->A00:LX/0a5l;

    .line 199
    .line 200
    const-string v2, "ig_professional_identity_cache_id"

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    invoke-interface {v3, v2, v0}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v6, LX/06ih;

    .line 208
    .line 209
    invoke-direct {v6}, LX/06ih;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v3, LX/06ih;

    .line 213
    .line 214
    invoke-direct {v3}, LX/06ih;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v0, "cache_id"

    .line 218
    .line 219
    invoke-virtual {v6, v0, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v5, LX/0BP7;->A00:Ljava/lang/String;

    .line 223
    .line 224
    const-string v0, "entrypoint"

    .line 225
    .line 226
    invoke-virtual {v6, v0, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "ig4a-instagram-schema"

    .line 230
    .line 231
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    iget-object v0, v6, LX/06ih;->A00:LX/06ij;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    sget-object v13, LX/07a6;->A00:LX/07a6;

    .line 248
    .line 249
    new-instance v10, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v8, "IGProfessionalIdentityCachedInfoQuery"

    .line 255
    .line 256
    const-string v9, "ig_professional_cache"

    .line 257
    .line 258
    invoke-static/range {v7 .. v13}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    new-instance v2, LX/0F0R;

    .line 263
    .line 264
    invoke-direct {v2, v4, v5, v1}, LX/0F0R;-><init>(LX/0bIQ;LX/0BP7;LX/0NOt;)V

    .line 265
    .line 266
    .line 267
    const v1, 0x34017

    .line 268
    .line 269
    .line 270
    iget-object v0, v4, LX/0bIQ;->A01:Lcom/instagram/common/session/UserSession;

    .line 271
    .line 272
    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, LX/06gy;

    .line 277
    .line 278
    invoke-static {v0, v3, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gy;LX/06ed;LX/06mr;)LX/02fy;

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_1
    invoke-static {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A09(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0
.end method

.method public static final A08(Lcom/instagram/business/promote/activity/PromoteActivity;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string v0, "loadingSpinner"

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
    sget-object v0, LX/0RnW;->A06:LX/0RnW;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final A09(Lcom/instagram/business/promote/activity/PromoteActivity;)V
    .locals 14

    .line 0
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A08:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    check-cast v7, LX/0JSO;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v5, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "Required value was null."

    .line 15
    .line 16
    if-eqz v5, :cond_6

    .line 17
    .line 18
    iget-object v6, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/14ze;

    .line 19
    .line 20
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0Qq8;

    .line 25
    .line 26
    iget-object v2, v0, LX/0Qq8;->A04:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v7, LX/0JSO;->A00:LX/00FL;

    .line 33
    .line 34
    const-string v0, "pro_identity_open_pro2pro_bloks"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v5}, LX/00FL;->A1z(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "flow_id"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, LX/00FL;->A1O()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v7, LX/0JSO;->A03:LX/14ze;

    .line 51
    .line 52
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, LX/06fg;

    .line 57
    .line 58
    const-string v0, "pro_identity_launch_pro2pro_bloks"

    .line 59
    .line 60
    const v2, 0x186b352a

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v0}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v7, LX/0JSO;->A03:LX/14ze;

    .line 67
    .line 68
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, LX/06fg;

    .line 73
    .line 74
    const-string v0, "has_skipped_bloks"

    .line 75
    .line 76
    invoke-virtual {v1, v2, v0, v4}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const v1, 0x20028

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, LX/0Sk0;

    .line 91
    .line 92
    sget-object v1, LX/0EyD;->A00:LX/0EyD;

    .line 93
    .line 94
    const-string v0, "launch_posm_1_from_native_start"

    .line 95
    .line 96
    invoke-static {v1, v2, v0}, LX/0Sk0;->A01(LX/0Iud;LX/0Sk0;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v7, :cond_5

    .line 114
    .line 115
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, LX/0Qq8;

    .line 120
    .line 121
    iget-object v2, v0, LX/0Qq8;->A04:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v11, v0, Lcom/instagram/business/promote/model/PromoteData;->A1I:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v10, v0, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-static {v3}, LX/0M0d;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-wide v0, v1, LX/0Iud;->A01:J

    .line 153
    .line 154
    const-wide/16 v12, 0x0

    .line 155
    .line 156
    cmp-long v8, v0, v12

    .line 157
    .line 158
    if-eqz v8, :cond_0

    .line 159
    .line 160
    const/16 v8, 0x20

    .line 161
    .line 162
    ushr-long/2addr v0, v8

    .line 163
    long-to-int v8, v0

    .line 164
    const-string v1, "boost_in_app_qpl_instance_id"

    .line 165
    .line 166
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_0
    if-eqz v11, :cond_1

    .line 174
    .line 175
    const-string v0, "selected_audio_spec"

    .line 176
    .line 177
    invoke-virtual {v9, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_1
    if-eqz v10, :cond_2

    .line 181
    .line 182
    const-string v0, "referral_code"

    .line 183
    .line 184
    invoke-virtual {v9, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    sget-object v1, LX/0Hxj;->A03:LX/0Hxj;

    .line 193
    .line 194
    new-instance v0, LX/0ZHm;

    .line 195
    .line 196
    invoke-direct {v0, v1, v7}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    sget-object v1, LX/0Hxj;->A05:LX/0Hxj;

    .line 203
    .line 204
    new-instance v0, LX/0ZHm;

    .line 205
    .line 206
    invoke-direct {v0, v1, v6}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    sget-object v1, LX/0Hxj;->A06:LX/0Hxj;

    .line 213
    .line 214
    new-instance v0, LX/0ZHm;

    .line 215
    .line 216
    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    sget-object v2, LX/0Hxj;->A07:LX/0Hxj;

    .line 223
    .line 224
    const/4 v0, 0x4

    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v0, LX/0ZHm;

    .line 230
    .line 231
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    sget-object v7, LX/0Hxj;->A04:LX/0Hxj;

    .line 238
    .line 239
    new-instance v6, Lorg/json/JSONObject;

    .line 240
    .line 241
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_3

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_3
    new-instance v0, LX/0ZHm;

    .line 273
    .line 274
    invoke-direct {v0, v7, v6}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    new-instance v7, Lorg/json/JSONObject;

    .line 281
    .line 282
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_4

    .line 294
    .line 295
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, LX/0ZHm;

    .line 300
    .line 301
    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, LX/0Hxj;

    .line 304
    .line 305
    iget-object v1, v0, LX/0Hxj;->A00:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    .line 314
    .line 315
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v0, "server_params"

    .line 319
    .line 320
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    const-string v1, "params"

    .line 331
    .line 332
    new-instance v0, LX/0ZHm;

    .line 333
    .line 334
    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    filled-new-array {v0}, [LX/0ZHm;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const/4 v1, 0x0

    .line 346
    const-string v0, "com.bloks.www.ig_promote.linking.async_flow_controller"

    .line 347
    .line 348
    invoke-static {v4, v1, v0, v2}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    new-instance v0, LX/0EyC;

    .line 353
    .line 354
    invoke-direct {v0, p0, v4, v3}, LX/0EyC;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v0}, LX/0PkC;->A01(LX/0Grx;)V

    .line 358
    .line 359
    .line 360
    invoke-static {p0, v5, v1}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 371
    .line 372
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0
.end method

.method public static final A0A(Lcom/instagram/business/promote/activity/PromoteActivity;Ljava/lang/String;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/0Qq8;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A0o:LX/0L6g;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0J:LX/0IJP;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string v5, "UNKNOWN"

    .line 35
    .line 36
    :cond_1
    const-string v4, "MEDIA_ID_UNAVAILABLE"

    .line 37
    .line 38
    move-object v6, p1

    .line 39
    invoke-virtual/range {v1 .. v6}, LX/0Qq8;->A01(LX/0L6g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f135004

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final bridge synthetic A1T()LX/06cA;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final A1o()I
    .locals 1

    .line 0
    const v0, 0x7f0e0d5f

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final A1q()V
    .locals 6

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
    move-result-object v1

    .line 13
    instance-of v0, v1, LX/0WjN;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->BIs(Z)LX/0Nm9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v1, LX/0WjN;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LX/0Nm9;->A1W(LX/0WjN;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p0, v3}, Lcom/instagram/base/activity/BaseFragmentActivity;->BIs(Z)LX/0Nm9;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v2, v4}, LX/0Nm9;->A1j(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0i:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    .line 46
    .line 47
    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A02:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    .line 48
    .line 49
    if-ne v1, v0, :cond_3

    .line 50
    .line 51
    const v0, 0x7f134ff0

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v2, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, LX/0Nf6;

    .line 62
    .line 63
    invoke-direct {v5}, LX/0Nf6;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A2P:Z

    .line 71
    .line 72
    const v0, 0x7f0829e5

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const v0, 0x7f08217a

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v5, v0}, LX/0Nf6;->A07(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0J:Landroid/view/View$OnClickListener;

    .line 84
    .line 85
    iput-object v0, v5, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    .line 86
    .line 87
    new-instance v0, LX/0LUO;

    .line 88
    .line 89
    invoke-direct {v0, v5}, LX/0LUO;-><init>(LX/0Nf6;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, LX/0Nm9;->A1U(LX/0LUO;)V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f040603

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, LX/0Nm9;->A1A(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, LX/0Nm9;->A1l(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, LX/0Nm9;->A1k(Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, LX/06kn;->A03(Landroid/content/Context;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iget-object v1, v2, LX/0Nm9;->A0a:Landroid/view/ViewGroup;

    .line 112
    .line 113
    const v0, 0x28c382c6

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v4, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, LX/06kn;->A04(Landroid/content/Context;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v2, v0}, LX/0Nm9;->A1C(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, LX/0Nm9;->A1g(Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0i:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    .line 135
    .line 136
    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A03:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    .line 137
    .line 138
    if-ne v1, v0, :cond_4

    .line 139
    .line 140
    const v0, 0x7f134fbe

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    .line 149
    .line 150
    sget-object v0, LX/0IEY;->A04:LX/0IEY;

    .line 151
    .line 152
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, LX/0IEY;->A03:LX/0IEY;

    .line 160
    .line 161
    if-ne v1, v0, :cond_5

    .line 162
    .line 163
    const v0, 0x7f134fe7

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0p:Lcom/instagram/model/mediatype/ProductType;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v1}, LX/09dk;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    goto :goto_0
.end method

.method public final A1w(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final A22()Lcom/instagram/common/session/UserSession;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    return-object v0
.end method

.method public final D3p()Lcom/instagram/business/promote/model/PromoteData;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A00:Lcom/instagram/business/promote/model/PromoteData;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v0, "promoteData"

    .line 6
    .line 7
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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
.end method

.method public final bridge synthetic DJq()LX/0NuT;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final onBackPressed()V
    .locals 5

    .line 0
    invoke-static {p0}, LX/0MuM;->A00(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    .line 4
    .line 5
    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    .line 6
    .line 7
    iget-object v4, v0, LX/00fc;->A03:LX/00go;

    .line 8
    .line 9
    const v0, 0x7f0b1912

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    instance-of v0, v3, LX/0WjN;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/14ze;

    .line 21
    .line 22
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LX/0Qq8;

    .line 27
    .line 28
    sget-object v1, LX/0009;->A0T:Ljava/lang/Integer;

    .line 29
    .line 30
    const-string v0, "cancel_button"

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, LX/0Qq8;->A08(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v4}, LX/00go;->A0K()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x1

    .line 40
    if-gt v0, v2, :cond_2

    .line 41
    .line 42
    instance-of v0, v3, LX/0LmM;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    check-cast v3, LX/0LmM;

    .line 47
    .line 48
    invoke-interface {v3}, LX/0LmM;->Emv()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    invoke-virtual {v4}, LX/00go;->A0K()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, LX/00go;->A0K()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ge v0, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, LX/00go;->A0K()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-gt v0, v2, :cond_1

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 0
    const v0, 0x6f642107

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v1, "PromoteActivity.saveInstanceState.hasGoneThroughNoCachePrevalidationBloksFlow"

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A03:Z

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v3, 0x1

    .line 26
    new-instance v0, LX/0a9p;

    .line 27
    .line 28
    invoke-direct {v0, p1, p0, v3}, LX/0a9p;-><init>(Landroid/os/Bundle;Lcom/instagram/business/promote/activity/PromoteActivity;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v3}, LX/05nn;->A00(Landroid/app/Activity;I)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f0b1a4d

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    const-string v0, "loadingSpinner"

    .line 57
    .line 58
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    throw v0

    .line 66
    :cond_1
    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, LX/06kn;->A03(Landroid/content/Context;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const v0, 0x7f0b23ba

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v0, -0x5df00895

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v2}, LX/05oj;->A02(Landroid/app/Activity;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v3}, LX/05oj;->A04(Landroid/app/Activity;Z)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, LX/05oh;->A01(Landroid/app/Activity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 112
    .line 113
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    if-eq v1, v3, :cond_9

    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    if-eq v1, v0, :cond_4

    .line 123
    .line 124
    new-instance v1, LX/1A6n;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 127
    .line 128
    .line 129
    const v0, 0x286c3283

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_2
    sget-object v0, LX/0IEY;->A04:LX/0IEY;

    .line 137
    .line 138
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, LX/0IEY;->A03:LX/0IEY;

    .line 146
    .line 147
    if-ne v1, v0, :cond_3

    .line 148
    .line 149
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    const-string v0, "missing_media_id"

    .line 156
    .line 157
    invoke-static {p0, v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A(Lcom/instagram/business/promote/activity/PromoteActivity;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const v0, -0x66ee8241

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0i:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eq v1, v3, :cond_7

    .line 177
    .line 178
    const/4 v0, 0x2

    .line 179
    if-eq v1, v0, :cond_6

    .line 180
    .line 181
    const/4 v0, 0x4

    .line 182
    if-ne v1, v0, :cond_8

    .line 183
    .line 184
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A06:LX/14ze;

    .line 185
    .line 186
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/4 v0, 0x0

    .line 191
    new-instance v3, LX/0aCK;

    .line 192
    .line 193
    invoke-direct {v3, v0, v1, p0}, LX/0aCK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    const v1, 0x20028

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, LX/0Sk0;

    .line 208
    .line 209
    sget-object v1, LX/0EyD;->A00:LX/0EyD;

    .line 210
    .line 211
    const-string v0, "fetch_buat_start"

    .line 212
    .line 213
    invoke-static {v1, v2, v0}, LX/0Sk0;->A01(LX/0Iud;LX/0Sk0;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, LX/0SQM;

    .line 217
    .line 218
    invoke-direct {v2, p0, v3}, LX/0SQM;-><init>(Lcom/instagram/business/promote/activity/PromoteActivity;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    invoke-static {p0, v2, v1, v0}, LX/0kKP;->A01(Landroidx/fragment/app/FragmentActivity;LX/0r0z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_2
    const v0, -0x1300e8e

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A06:LX/14ze;

    .line 241
    .line 242
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Landroid/os/Bundle;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const/4 v1, 0x0

    .line 253
    new-instance v0, LX/0a9p;

    .line 254
    .line 255
    invoke-direct {v0, v3, p0, v1}, LX/0a9p;-><init>(Landroid/os/Bundle;Lcom/instagram/business/promote/activity/PromoteActivity;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_7
    const/4 v0, 0x2

    .line 263
    new-instance v3, LX/0323;

    .line 264
    .line 265
    invoke-direct {v3, p0, v0}, LX/0323;-><init>(Ljava/lang/Object;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_8
    invoke-direct {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A07()V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_9
    invoke-direct {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A07()V

    .line 274
    .line 275
    .line 276
    const v0, 0x4d0d8a34

    .line 277
    .line 278
    .line 279
    :goto_3
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_a
    const-string v1, "Required value was null."

    .line 284
    .line 285
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 286
    .line 287
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0
.end method

.method public final onDestroy()V
    .locals 5

    .line 0
    const v0, -0xbcb700b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2S:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v3, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, LX/0QRk;

    .line 35
    .line 36
    invoke-direct {v2, v1}, LX/0QRk;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v0, 0x3e8

    .line 40
    .line 41
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, LX/00sg;->A00(Landroid/content/Context;)LX/00sg;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v1, "IGBoostPostSubmitSuccessNotification"

    .line 49
    .line 50
    new-instance v0, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, LX/00sg;->A03(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A22()Lcom/instagram/common/session/UserSession;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, LX/09cp;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const v0, 0x21bb110b

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, LX/06ev;->A04(LX/06ex;I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    const v0, 0x252d5b38

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v4}, LX/06bp;->A07(II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 0
    const v0, -0x1cbcc4a7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPause()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "promoteState"

    .line 15
    .line 16
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_0
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteState;->A08:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    const v0, 0x7075a53f

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, LX/06bp;->A07(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 0
    const v0, -0x43757170

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bp;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "promoteState"

    .line 15
    .line 16
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0

    .line 24
    :cond_0
    iget-object v2, v0, Lcom/instagram/business/promote/model/PromoteState;->A08:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    const v0, -0x460c9a2d

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3}, LX/06bp;->A07(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->D3p()Lcom/instagram/business/promote/model/PromoteData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "PromoteActivity.saveInstanceState.PromoteData"

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A01:Lcom/instagram/business/promote/model/PromoteState;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v0, "promoteState"

    .line 17
    .line 18
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_0
    const-string v0, "PromoteActivity.saveInstanceState.PromoteState"

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "PromoteActivity.saveInstanceState.hasGoneThroughNoCachePrevalidationBloksFlow"

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A03:Z

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
