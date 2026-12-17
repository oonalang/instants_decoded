.class public final Lcom/instagram/business/promote/activity/PromoteActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/06ng;
.implements LX/06nh;


# instance fields
.field public A00:Lcom/instagram/business/promote/model/PromoteData;

.field public A01:Lcom/instagram/business/promote/model/PromoteState;

.field public A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A03:Z

.field public A04:LX/0TlG;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0xd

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
    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/14dz;

    .line 15
    .line 16
    const/16 v1, 0x13

    .line 17
    .line 18
    new-instance v0, LX/0kaz;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0C:LX/14dz;

    .line 28
    .line 29
    const/16 v1, 0xc

    .line 30
    .line 31
    new-instance v0, LX/0kaz;

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A06:LX/14dz;

    .line 41
    .line 42
    const/16 v1, 0x10

    .line 43
    .line 44
    new-instance v0, LX/0kaz;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A09:LX/14dz;

    .line 54
    .line 55
    const/16 v1, 0xb

    .line 56
    .line 57
    new-instance v0, LX/0kaz;

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A05:LX/14dz;

    .line 67
    .line 68
    const/16 v1, 0x12

    .line 69
    .line 70
    new-instance v0, LX/0kaz;

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0B:LX/14dz;

    .line 80
    .line 81
    const/16 v1, 0x11

    .line 82
    .line 83
    new-instance v0, LX/0kaz;

    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/14dz;

    .line 93
    .line 94
    const/16 v1, 0xf

    .line 95
    .line 96
    new-instance v0, LX/0kaz;

    .line 97
    .line 98
    invoke-direct {v0, p0, v1}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A08:LX/14dz;

    .line 106
    .line 107
    return-void
.end method

.method private final A07()V
    .locals 8

    .line 0
    iget-object v7, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    check-cast v6, LX/0OXq;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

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
    if-eqz v3, :cond_4

    .line 17
    .line 18
    iget-object v5, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A09:LX/14dz;

    .line 19
    .line 20
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0Vdv;

    .line 25
    .line 26
    iget-object v2, v0, LX/0Vdv;->A04:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v6, LX/0OXq;->A00:LX/00FJ;

    .line 32
    .line 33
    const-string v0, "pro_identity_boost_onboarding_start"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, LX/00FJ;->A22(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "flow_id"

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v6, LX/0OXq;->A03:LX/14dz;

    .line 50
    .line 51
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LX/06fb;

    .line 56
    .line 57
    const v6, 0x186b352a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6}, LX/06fb;->markerStart(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    .line 78
    .line 79
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v0, "promote_pro2pro_client_token"

    .line 84
    .line 85
    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, LX/06do;->apply()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-wide v0, 0x81037800020e21L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 109
    .line 110
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, LX/0OXq;

    .line 121
    .line 122
    iget-object v0, v0, LX/0OXq;->A03:LX/14dz;

    .line 123
    .line 124
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, LX/06fb;

    .line 129
    .line 130
    const-string v0, "pro_identity_fetch_cached_info"

    .line 131
    .line 132
    invoke-virtual {v1, v6, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, LX/0Vdv;

    .line 148
    .line 149
    iget-object v0, v0, LX/0Vdv;->A04:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v5, LX/0FXJ;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v1, v5, LX/0FXJ;->A00:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v0, v5, LX/0FXJ;->A01:Ljava/lang/String;

    .line 159
    .line 160
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 161
    .line 162
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A08:LX/14dz;

    .line 163
    .line 164
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v4, LX/0TlG;

    .line 181
    .line 182
    invoke-direct {v4, v0}, LX/0TlG;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 183
    .line 184
    .line 185
    iput-object v4, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A04:LX/0TlG;

    .line 186
    .line 187
    new-instance v3, LX/0klO;

    .line 188
    .line 189
    invoke-direct {v3, v2, v5, p0}, LX/0klO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/16 v0, 0xe

    .line 193
    .line 194
    new-instance v2, LX/0kaz;

    .line 195
    .line 196
    invoke-direct {v2, p0, v0}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    iget-boolean v0, v4, LX/0TlG;->A0A:Z

    .line 200
    .line 201
    if-nez v0, :cond_0

    .line 202
    .line 203
    iget-object v0, v4, LX/0TlG;->A0B:LX/0OXp;

    .line 204
    .line 205
    new-instance v1, LX/0Vzt;

    .line 206
    .line 207
    invoke-direct {v1, v4, v2, v3}, LX/0Vzt;-><init>(LX/0TlG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    :goto_0
    invoke-virtual {v0, v1, v5}, LX/0OXp;->A00(LX/0mcG;LX/0FXJ;)V

    .line 211
    .line 212
    .line 213
    :cond_0
    return-void

    .line 214
    :cond_1
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const/16 v0, 0xa

    .line 222
    .line 223
    new-instance v1, LX/0kaz;

    .line 224
    .line 225
    invoke-direct {v1, v2, v0}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    const-class v0, LX/0NXF;

    .line 229
    .line 230
    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, LX/0NXF;

    .line 235
    .line 236
    iget-object v0, v0, LX/0NXF;->A00:LX/14dz;

    .line 237
    .line 238
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, LX/0OXp;

    .line 243
    .line 244
    new-instance v1, LX/0Vzs;

    .line 245
    .line 246
    invoke-direct {v1, v5, p0}, LX/0Vzs;-><init>(LX/0FXJ;Lcom/instagram/business/promote/activity/PromoteActivity;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_3
    invoke-static {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A09(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0
.end method

.method public static final A08(Lcom/instagram/business/promote/activity/PromoteActivity;)V
    .locals 1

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
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final A09(Lcom/instagram/business/promote/activity/PromoteActivity;)V
    .locals 14

    .line 0
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    check-cast v7, LX/0OXq;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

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
    iget-object v6, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A09:LX/14dz;

    .line 19
    .line 20
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/0Vdv;

    .line 25
    .line 26
    iget-object v2, v0, LX/0Vdv;->A04:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v7, LX/0OXq;->A00:LX/00FJ;

    .line 33
    .line 34
    const-string v0, "pro_identity_open_pro2pro_bloks"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v5}, LX/00FJ;->A22(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "flow_id"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v7, LX/0OXq;->A03:LX/14dz;

    .line 51
    .line 52
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, LX/06fb;

    .line 57
    .line 58
    const-string v0, "pro_identity_launch_pro2pro_bloks"

    .line 59
    .line 60
    const v2, 0x186b352a

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v7, LX/0OXq;->A03:LX/14dz;

    .line 67
    .line 68
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, LX/06fb;

    .line 73
    .line 74
    const-string v0, "has_skipped_bloks"

    .line 75
    .line 76
    invoke-virtual {v1, v2, v0, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const v1, 0x2c035

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, LX/0Wtk;

    .line 91
    .line 92
    sget-object v1, LX/0IGs;->A00:LX/0IGs;

    .line 93
    .line 94
    const-string v0, "launch_posm_1_from_native_start"

    .line 95
    .line 96
    invoke-static {v1, v2, v0}, LX/0Wtk;->A01(LX/0O5e;LX/0Wtk;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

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
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, LX/0Vdv;

    .line 120
    .line 121
    iget-object v2, v0, LX/0Vdv;->A04:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v11, v0, Lcom/instagram/business/promote/model/PromoteData;->A1I:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v10, v0, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-static {v3}, LX/0PNL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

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
    iget-wide v0, v1, LX/0O5e;->A01:J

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
    const-string/jumbo v0, "selected_audio_spec"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_1
    if-eqz v10, :cond_2

    .line 182
    .line 183
    const-string/jumbo v0, "referral_code"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    sget-object v1, LX/0MD8;->A03:LX/0MD8;

    .line 195
    .line 196
    new-instance v0, LX/0pge;

    .line 197
    .line 198
    invoke-direct {v0, v1, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    sget-object v1, LX/0MD8;->A05:LX/0MD8;

    .line 205
    .line 206
    new-instance v0, LX/0pge;

    .line 207
    .line 208
    invoke-direct {v0, v1, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    sget-object v1, LX/0MD8;->A06:LX/0MD8;

    .line 215
    .line 216
    new-instance v0, LX/0pge;

    .line 217
    .line 218
    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    sget-object v2, LX/0MD8;->A07:LX/0MD8;

    .line 225
    .line 226
    const/4 v0, 0x4

    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v0, LX/0pge;

    .line 232
    .line 233
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    sget-object v7, LX/0MD8;->A04:LX/0MD8;

    .line 240
    .line 241
    new-instance v6, Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_3

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_3
    new-instance v0, LX/0pge;

    .line 275
    .line 276
    invoke-direct {v0, v7, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    new-instance v7, Lorg/json/JSONObject;

    .line 283
    .line 284
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_4

    .line 296
    .line 297
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, LX/0pge;

    .line 302
    .line 303
    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, LX/0MD8;

    .line 306
    .line 307
    iget-object v1, v0, LX/0MD8;->A00:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    .line 310
    .line 311
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    .line 316
    .line 317
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v0, "server_params"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const-string v1, "params"

    .line 334
    .line 335
    new-instance v0, LX/0pge;

    .line 336
    .line 337
    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    filled-new-array {v0}, [LX/0pge;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const/4 v1, 0x0

    .line 349
    const-string v0, "com.bloks.www.ig_promote.linking.async_flow_controller"

    .line 350
    .line 351
    invoke-static {v4, v1, v0, v2}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v0, LX/0IFU;

    .line 356
    .line 357
    invoke-direct {v0, p0, v4, v3}, LX/0IFU;-><init>(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v0}, LX/0pBR;->A00(LX/0eMp;)V

    .line 361
    .line 362
    .line 363
    invoke-static {p0, v5, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0
.end method

.method public static final A0A(Lcom/instagram/business/promote/activity/PromoteActivity;)V
    .locals 3

    .line 0
    const v1, 0x2c035

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, LX/0Wtk;

    .line 12
    .line 13
    const-string v0, "handoff_failed"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LX/0Wtk;->A04(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "live_boost_prepared_review_error"

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final A0B(Lcom/instagram/business/promote/activity/PromoteActivity;Ljava/lang/String;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A09:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/0Vdv;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A0o:LX/0MJX;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0J:LX/0N1f;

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
    invoke-virtual/range {v1 .. v6}, LX/0Vdv;->A01(LX/0MJX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f1351a0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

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
.method public final bridge synthetic A1T()LX/06by;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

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
    const v0, 0x7f0e0d71

    .line 1
    .line 2
    .line 3
    return v0
.end method

.method public final A1q()V
    .locals 6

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
    move-result-object v1

    .line 13
    instance-of v0, v1, LX/0loi;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->AzS(Z)LX/0UcU;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v1, LX/0loi;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LX/0UcU;->A1X(LX/0loi;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p0, v3}, Lcom/instagram/base/activity/BaseFragmentActivity;->AzS(Z)LX/0UcU;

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
    invoke-virtual {v2, v4}, LX/0UcU;->A1l(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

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
    const v0, 0x7f13518c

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
    invoke-virtual {v2, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, LX/0TMy;

    .line 62
    .line 63
    invoke-direct {v5}, LX/0TMy;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A2P:Z

    .line 71
    .line 72
    const v0, 0x7f0812bc

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const v0, 0x7f080afb

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v5, v0}, LX/0TMy;->A02(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0J:Landroid/view/View$OnClickListener;

    .line 84
    .line 85
    iput-object v0, v5, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    .line 86
    .line 87
    new-instance v0, LX/0SvL;

    .line 88
    .line 89
    invoke-direct {v0, v5}, LX/0SvL;-><init>(LX/0TMy;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    .line 93
    .line 94
    .line 95
    const v0, 0x7f040603

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, LX/0UcU;->A1B(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, LX/0UcU;->A1n(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, LX/0UcU;->A1m(Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, LX/06kh;->A02(Landroid/content/Context;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    iget-object v1, v2, LX/0UcU;->A0a:Landroid/view/ViewGroup;

    .line 112
    .line 113
    const v0, 0x28c382c6

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v4, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, LX/06kh;->A03(Landroid/content/Context;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v2, v0}, LX/0UcU;->A1D(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, LX/0UcU;->A1h(Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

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
    const v0, 0x7f13515a

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    .line 149
    .line 150
    sget-object v0, LX/0MS6;->A04:LX/0MS6;

    .line 151
    .line 152
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, LX/0MS6;->A03:LX/0MS6;

    .line 160
    .line 161
    if-ne v1, v0, :cond_5

    .line 162
    .line 163
    const v0, 0x7f135183

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0p:Lcom/instagram/model/mediatype/ProductType;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v1}, LX/0TzQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    goto :goto_0
.end method

.method public final A1x(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final A23()Lcom/instagram/common/session/UserSession;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A0C:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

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

.method public final A24()V
    .locals 12

    .line 0
    const v2, 0x2c035

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, LX/0Wtk;

    .line 12
    .line 13
    sget-object v8, LX/0IGs;->A00:LX/0IGs;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v0, "bfa_launcher_checked"

    .line 17
    .line 18
    invoke-static {v8, v1, v0}, LX/0Wtk;->A01(LX/0O5e;LX/0Wtk;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LX/0Wtk;

    .line 30
    .line 31
    const-string v0, "launch_bfa_from_native_start"

    .line 32
    .line 33
    invoke-static {v8, v1, v0}, LX/0Wtk;->A01(LX/0O5e;LX/0Wtk;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v2, LX/06ev;->A06:LX/06ev;

    .line 49
    .line 50
    const-wide v0, 0x81151600007557L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 56
    .line 57
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v2, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "media_igid"

    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A11:Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "coupon_offer_id"

    .line 88
    .line 89
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A09:LX/14dz;

    .line 93
    .line 94
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, LX/0Vdv;

    .line 99
    .line 100
    iget-object v1, v0, LX/0Vdv;->A04:Ljava/lang/String;

    .line 101
    .line 102
    const-string v0, "flow_id"

    .line 103
    .line 104
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string v1, "bfa_callsite_for_logging"

    .line 108
    .line 109
    const-string v0, "native_android"

    .line 110
    .line 111
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v7, "referral_code"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v9, v0, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    .line 122
    .line 123
    if-nez v9, :cond_0

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    .line 130
    .line 131
    const-string v9, "messaging_hub_ctwa"

    .line 132
    .line 133
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 140
    .line 141
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    packed-switch v0, :pswitch_data_0

    .line 146
    .line 147
    .line 148
    :pswitch_0
    const-string v9, "ctd_golden_window_upsell"

    .line 149
    .line 150
    :cond_0
    :goto_1
    :pswitch_1
    invoke-virtual {v2, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    const-string v0, "boost_id"

    .line 162
    .line 163
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    :cond_1
    new-instance v9, Lorg/json/JSONObject;

    .line 167
    .line 168
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    .line 176
    .line 177
    const-string v0, "entry_point"

    .line 178
    .line 179
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0v:Ljava/lang/String;

    .line 187
    .line 188
    const-string v0, "aymt_channel"

    .line 189
    .line 190
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0w:Ljava/lang/String;

    .line 198
    .line 199
    const-string v0, "aymt_name"

    .line 200
    .line 201
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A10:Ljava/lang/String;

    .line 209
    .line 210
    const-string v0, "conversation_id"

    .line 211
    .line 212
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    iget-wide v0, v8, LX/0O5e;->A01:J

    .line 216
    .line 217
    const-wide/16 v10, 0x0

    .line 218
    .line 219
    cmp-long v7, v0, v10

    .line 220
    .line 221
    if-eqz v7, :cond_2

    .line 222
    .line 223
    const/16 v7, 0x20

    .line 224
    .line 225
    ushr-long/2addr v0, v7

    .line 226
    long-to-int v7, v0

    .line 227
    const-string v0, "boost_in_app_qpl_instance_id"

    .line 228
    .line 229
    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    :cond_2
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1I:Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo v0, "selected_audio_spec"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    const-string v0, "extra_data"

    .line 245
    .line 246
    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A08:LX/14dz;

    .line 250
    .line 251
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-eqz v0, :cond_3

    .line 266
    .line 267
    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    const-string v5, "com.bloks.www.ig.boost.initialization"

    .line 271
    .line 272
    new-instance v1, Lorg/json/JSONObject;

    .line 273
    .line 274
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v0, "server_params"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const-string v1, "params"

    .line 289
    .line 290
    new-instance v0, LX/0pge;

    .line 291
    .line 292
    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v7, v6, v5, v0}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    :goto_2
    new-instance v0, LX/0IFT;

    .line 304
    .line 305
    invoke-direct {v0, p0, v4}, LX/0IFT;-><init>(Lcom/instagram/business/promote/activity/PromoteActivity;Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v0}, LX/0pBR;->A00(LX/0eMp;)V

    .line 309
    .line 310
    .line 311
    invoke-static {p0, v3, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    .line 316
    .line 317
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v0, "server_params"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const-string v1, "params"

    .line 332
    .line 333
    new-instance v0, LX/0pge;

    .line 334
    .line 335
    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    filled-new-array {v0}, [LX/0pge;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string v0, "com.bloks.www.ig.boost.initialization"

    .line 347
    .line 348
    invoke-static {v7, v6, v0, v1}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    goto :goto_2

    .line 353
    :pswitch_2
    const-string v9, "ctd_creator_upsell"

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_3
    const-string v9, "messaging_hub_pro_home"

    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :pswitch_4
    const-string v9, "ctd_boost_upsell_post_banner"

    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :pswitch_5
    const-string v9, "ctd_ad_inspiration_banner"

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_6
    const-string v9, "ctd_top_post_upsell_notification"

    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :pswitch_7
    const-string v9, "messaging_hub_ctwa_pro_home"

    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :pswitch_8
    const-string v9, "messaging_hub"

    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :pswitch_9
    const-string v9, "ctd_inbox_setting"

    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :pswitch_a
    const-string v9, "ad_tools_ctd_aymt"

    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :pswitch_b
    const-string v9, "direct_ctd_aymt"

    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :pswitch_c
    const-string v9, "ctwa_upsell"

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_4
    const-string v0, "messaging_hub_ctwa_pro_home"

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_5

    .line 404
    .line 405
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_5
    const-string v0, "messaging_hub"

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_6

    .line 416
    .line 417
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_6
    const-string v0, "messaging_hub_pro_home"

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_7

    .line 428
    .line 429
    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :cond_7
    const-string v0, "direct_ctd_aymt"

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_8

    .line 440
    .line 441
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :cond_8
    const-string v0, "ad_tools_ctd_aymt"

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_9

    .line 452
    .line 453
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 454
    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :cond_9
    const-string v0, "ctd_top_post_upsell_notification"

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_a

    .line 464
    .line 465
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :cond_a
    sget-object v0, LX/0009;->A1N:Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_b

    .line 480
    .line 481
    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :cond_b
    const-string v0, "ctd_ad_inspiration_banner"

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_c

    .line 492
    .line 493
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    .line 494
    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :cond_c
    const-string v0, "ctd_creator_upsell"

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_d

    .line 504
    .line 505
    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :cond_d
    const-string v0, "ctd_golden_window_upsell"

    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_e

    .line 516
    .line 517
    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    .line 518
    .line 519
    goto/16 :goto_0

    .line 520
    .line 521
    :cond_e
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iget-object v11, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    .line 526
    .line 527
    if-eqz v11, :cond_12

    .line 528
    .line 529
    const-string v10, "direct_inbox_setting_entrypoint"

    .line 530
    .line 531
    const-string v1, "direct_inbox_outcome_upsell"

    .line 532
    .line 533
    const-string v0, "direct_inbox_setting_entrypoint_suggest_post"

    .line 534
    .line 535
    filled-new-array {v10, v1, v0}, [Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_f

    .line 548
    .line 549
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 550
    .line 551
    goto/16 :goto_0

    .line 552
    .line 553
    :cond_f
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2E:Z

    .line 558
    .line 559
    if-eqz v0, :cond_10

    .line 560
    .line 561
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 562
    .line 563
    goto/16 :goto_0

    .line 564
    .line 565
    :cond_10
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    .line 570
    .line 571
    const-string v0, "aymt_dropoff"

    .line 572
    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_11

    .line 578
    .line 579
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    .line 584
    .line 585
    if-eqz v0, :cond_11

    .line 586
    .line 587
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iget-object v9, v0, Lcom/instagram/business/promote/model/PromoteData;->A1F:Ljava/lang/String;

    .line 592
    .line 593
    goto/16 :goto_1

    .line 594
    .line 595
    :cond_11
    const/4 v9, 0x0

    .line 596
    goto/16 :goto_1

    .line 597
    .line 598
    :cond_12
    const-string v1, "Required value was null."

    .line 599
    .line 600
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 601
    .line 602
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final Cmd()Lcom/instagram/business/promote/model/PromoteData;
    .locals 1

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
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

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
    invoke-static {p0}, LX/0ilj;->A00(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 4
    .line 5
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 6
    .line 7
    iget-object v4, v0, LX/00fr;->A03:LX/00gy;

    .line 8
    .line 9
    const v0, 0x7f0b192d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    instance-of v0, v3, LX/0loi;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A09:LX/14dz;

    .line 21
    .line 22
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LX/0Vdv;

    .line 27
    .line 28
    sget-object v1, LX/0009;->A0T:Ljava/lang/Integer;

    .line 29
    .line 30
    const-string v0, "cancel_button"

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v4}, LX/00gy;->A0K()I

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
    instance-of v0, v3, LX/0Ltg;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    check-cast v3, LX/0Ltg;

    .line 47
    .line 48
    invoke-interface {v3}, LX/0Ltg;->EXg()Z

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
    invoke-virtual {v4}, LX/00gy;->A0K()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, LX/00gy;->A0K()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ge v0, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, LX/00gy;->A0K()I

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
    .locals 36

    .line 0
    const v0, 0x6f642107

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    move-object/from16 v5, p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v3, "PromoteActivity.saveInstanceState.hasGoneThroughNoCachePrevalidationBloksFlow"

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne v3, v0, :cond_0

    .line 22
    .line 23
    iput-boolean v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A03:Z

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v3, 0x2

    .line 30
    new-instance v0, LX/0kcN;

    .line 31
    .line 32
    invoke-direct {v0, v5, v2, v3}, LX/0kcN;-><init>(Landroid/os/Bundle;Lcom/instagram/business/promote/activity/PromoteActivity;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-super {v2, v5}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-static {v2, v5}, LX/05nl;->A00(Landroid/app/Activity;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, LX/06kh;->A02(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const v0, 0x7f0b23d3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v0, -0x5df00895

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v4}, LX/05oh;->A02(Landroid/app/Activity;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v5}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, LX/05of;->A01(Landroid/app/Activity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3, v0}, LX/0PNJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 88
    .line 89
    if-ne v3, v0, :cond_7

    .line 90
    .line 91
    const-string v10, "query_params"

    .line 92
    .line 93
    const-string v6, "promoted_posts"

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A09:LX/14dz;

    .line 100
    .line 101
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, LX/0Vdv;

    .line 106
    .line 107
    iget-object v8, v0, LX/0Vdv;->A04:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    sget-object v3, LX/0ghO;->A00:LX/0ghO;

    .line 117
    .line 118
    const-class v0, LX/0WqP;

    .line 119
    .line 120
    invoke-virtual {v4, v0, v3}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, LX/0WqP;

    .line 125
    .line 126
    iget-object v0, v4, LX/0WqP;->A00:LX/0OQw;

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    iget-object v3, v0, LX/0OQw;->A04:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    iput-object v15, v4, LX/0WqP;->A00:LX/0OQw;

    .line 140
    .line 141
    const v3, 0x7f0b1a69

    .line 142
    .line 143
    .line 144
    :try_start_0
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    check-cast v3, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 152
    .line 153
    iput-object v3, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 154
    .line 155
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    iget-wide v3, v0, LX/0OQw;->A00:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    sub-long/2addr v13, v3

    .line 162
    const-wide/16 v11, 0x7530

    .line 163
    .line 164
    const-string v8, "Failed requirement."

    .line 165
    .line 166
    cmp-long v3, v13, v11

    .line 167
    .line 168
    if-gez v3, :cond_4

    .line 169
    .line 170
    :try_start_1
    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, LX/0PKZ;->A00(LX/06by;)LX/0QqW;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v3}, LX/0aiH;->A00(LX/0QqW;)LX/0YCj;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-object v3, v0, LX/0OQw;->A03:LX/0R1a;

    .line 186
    .line 187
    invoke-virtual {v4, v3}, LX/0YCj;->A08(LX/0R1a;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_3

    .line 192
    .line 193
    sget-object v9, LX/0ony;->A0C:LX/0UBU;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    new-instance v3, LX/06hd;

    .line 200
    .line 201
    invoke-direct {v3, v6}, LX/06hd;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-virtual {v9, v2, v3, v8}, LX/0UBU;->A05(Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;)LX/0ony;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    sget-object v12, LX/0TjE;->A00:LX/0TjE;

    .line 210
    .line 211
    iget-object v13, v0, LX/0OQw;->A01:LX/0Wfp;

    .line 212
    .line 213
    sget-object v11, LX/0Wyz;->A04:LX/0Wyz;

    .line 214
    .line 215
    const-string v14, "lva_prepared_review_presenting"

    .line 216
    .line 217
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    new-instance v3, LX/0pge;

    .line 222
    .line 223
    invoke-direct {v3, v14, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v3}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-static {v2, v13, v8, v3}, LX/0YDy;->A00(Landroid/content/Context;LX/0Wfp;LX/0ldS;Ljava/util/Map;)LX/0Xi0;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iget-object v3, v13, LX/0Wfp;->A02:LX/0Wmt;

    .line 237
    .line 238
    invoke-static {v8, v11, v3, v9}, LX/0VMJ;->A01(LX/0Xi0;LX/0Wyz;LX/0Wmt;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    const/16 v8, 0x14

    .line 243
    .line 244
    new-instance v3, LX/0kaz;

    .line 245
    .line 246
    invoke-direct {v3, v2, v8}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v9, v3}, LX/0TjE;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    if-eqz v11, :cond_f

    .line 254
    .line 255
    const/16 v8, 0x15

    .line 256
    .line 257
    new-instance v3, LX/0kaz;

    .line 258
    .line 259
    invoke-direct {v3, v2, v8}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v11, v3}, LX/0TjE;->A01(Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/util/HashMap;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    if-eqz v23, :cond_f

    .line 267
    .line 268
    const-string/jumbo v3, "screen_app_id"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    instance-of v3, v8, Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v3, :cond_1

    .line 278
    .line 279
    check-cast v8, Ljava/lang/String;

    .line 280
    .line 281
    :goto_0
    const-string/jumbo v3, "screen"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    instance-of v3, v9, LX/0aH1;

    .line 289
    .line 290
    if-eqz v3, :cond_2

    .line 291
    .line 292
    check-cast v9, LX/0aH1;

    .line 293
    .line 294
    move-object v4, v9

    .line 295
    goto :goto_1

    .line 296
    :cond_1
    move-object v8, v15

    .line 297
    goto :goto_0

    .line 298
    :cond_2
    :goto_1
    if-eqz v8, :cond_6

    .line 299
    .line 300
    const-string v3, "com.bloks.www.ig.boost.review_ad"

    .line 301
    .line 302
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_6

    .line 307
    .line 308
    if-eqz v4, :cond_6

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 312
    .line 313
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 318
    .line 319
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :goto_2
    invoke-virtual {v11, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    iget-object v3, v0, LX/0OQw;->A05:Ljava/util/Map;

    .line 328
    .line 329
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v9, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_6

    .line 338
    .line 339
    iget-object v9, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 340
    .line 341
    if-nez v9, :cond_5

    .line 342
    .line 343
    const-string v0, "loadingSpinner"

    .line 344
    .line 345
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    :goto_3
    throw v0

    .line 353
    :cond_5
    const v3, -0xdc6ee7a

    .line 354
    .line 355
    .line 356
    invoke-static {v9, v3}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    .line 357
    .line 358
    .line 359
    new-instance v24, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    const-wide/16 v30, -0x1

    .line 365
    .line 366
    const/16 v28, -0x1

    .line 367
    .line 368
    new-instance v14, LX/0VbT;

    .line 369
    .line 370
    move-object/from16 v16, v15

    .line 371
    .line 372
    move-object/from16 v17, v15

    .line 373
    .line 374
    move-object/from16 v19, v15

    .line 375
    .line 376
    move-object/from16 v20, v8

    .line 377
    .line 378
    move-object/from16 v21, v15

    .line 379
    .line 380
    move-object/from16 v22, v15

    .line 381
    .line 382
    move-object/from16 v25, v15

    .line 383
    .line 384
    move-object/from16 v26, v15

    .line 385
    .line 386
    move-object/from16 v27, v15

    .line 387
    .line 388
    move/from16 v29, v7

    .line 389
    .line 390
    move-wide/from16 v32, v30

    .line 391
    .line 392
    move/from16 v34, v5

    .line 393
    .line 394
    move/from16 v35, v7

    .line 395
    .line 396
    move-object/from16 v18, v4

    .line 397
    .line 398
    invoke-direct/range {v14 .. v35}, LX/0VbT;-><init>(Landroid/util/SparseArray;LX/0O3j;LX/0O3j;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIJJZZ)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    .line 409
    .line 410
    invoke-direct {v3, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    .line 411
    .line 412
    .line 413
    iget-object v0, v0, LX/0OQw;->A02:Lcom/instagram/common/bloks/BloksParseResult;

    .line 414
    .line 415
    iput-object v0, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    .line 416
    .line 417
    iput-object v6, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v2, v14, v3, v4}, LX/0TWN;->A00(Landroid/content/Context;LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0aH1;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :cond_6
    invoke-static {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 428
    .line 429
    :cond_7
    const v0, 0x7f0b1a69

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    check-cast v3, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 440
    .line 441
    iput-object v3, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    .line 442
    .line 443
    if-nez v3, :cond_8

    .line 444
    .line 445
    const-string v0, "loadingSpinner"

    .line 446
    .line 447
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    throw v0

    .line 455
    :cond_8
    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    .line 456
    .line 457
    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v3, v0}, LX/0PNJ;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_b

    .line 481
    .line 482
    if-eq v3, v5, :cond_a

    .line 483
    .line 484
    const/4 v0, 0x2

    .line 485
    if-eq v3, v0, :cond_9

    .line 486
    .line 487
    new-instance v2, LX/0ubI;

    .line 488
    .line 489
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 490
    .line 491
    .line 492
    const v0, -0x1300e8e

    .line 493
    .line 494
    .line 495
    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    .line 496
    .line 497
    .line 498
    throw v2

    .line 499
    :cond_9
    const-string v0, "missing_media_id"

    .line 500
    .line 501
    invoke-static {v2, v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A0B(Lcom/instagram/business/promote/activity/PromoteActivity;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const v0, 0x286c3283

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_a
    invoke-direct {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A07()V

    .line 509
    .line 510
    .line 511
    const v0, -0x66ee8241

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_b
    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0i:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    .line 520
    .line 521
    if-eqz v0, :cond_e

    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eq v3, v5, :cond_d

    .line 528
    .line 529
    const/4 v0, 0x2

    .line 530
    if-eq v3, v0, :cond_c

    .line 531
    .line 532
    const/4 v0, 0x4

    .line 533
    if-ne v3, v0, :cond_e

    .line 534
    .line 535
    iget-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/14dz;

    .line 536
    .line 537
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    new-instance v6, LX/0klO;

    .line 542
    .line 543
    invoke-direct {v6, v5, v0, v2}, LX/0klO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :goto_4
    const v3, 0x2c035

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v0, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, LX/0Wtk;

    .line 558
    .line 559
    sget-object v3, LX/0IGs;->A00:LX/0IGs;

    .line 560
    .line 561
    const-string v0, "fetch_buat_start"

    .line 562
    .line 563
    invoke-static {v3, v4, v0}, LX/0Wtk;->A01(LX/0O5e;LX/0Wtk;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v4, LX/0Vzv;

    .line 567
    .line 568
    invoke-direct {v4, v2, v6}, LX/0Vzv;-><init>(Lcom/instagram/business/promote/activity/PromoteActivity;Lkotlin/jvm/functions/Function1;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A14:Ljava/lang/String;

    .line 580
    .line 581
    if-eqz v0, :cond_10

    .line 582
    .line 583
    invoke-static {v2, v4, v3, v0}, LX/0SBp;->A01(Landroidx/fragment/app/FragmentActivity;LX/0mcH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    :goto_5
    const v0, 0xa2596a

    .line 587
    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_c
    iget-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A07:LX/14dz;

    .line 591
    .line 592
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Landroid/os/Bundle;

    .line 597
    .line 598
    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    new-instance v0, LX/0kcN;

    .line 603
    .line 604
    invoke-direct {v0, v4, v2, v5}, LX/0kcN;-><init>(Landroid/os/Bundle;Lcom/instagram/business/promote/activity/PromoteActivity;I)V

    .line 605
    .line 606
    .line 607
    invoke-static {v3, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_d
    const/4 v0, 0x0

    .line 612
    new-instance v6, LX/0oxM;

    .line 613
    .line 614
    invoke-direct {v6, v2, v0}, LX/0oxM;-><init>(Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    goto :goto_4

    .line 618
    :cond_e
    invoke-direct {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A07()V

    .line 619
    .line 620
    .line 621
    goto :goto_5

    .line 622
    :catch_0
    invoke-static {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    .line 623
    .line 624
    .line 625
    :cond_f
    :goto_6
    const v0, 0x4d0d8a34

    .line 626
    .line 627
    .line 628
    :goto_7
    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :cond_10
    const-string v1, "Required value was null."

    .line 633
    .line 634
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 635
    .line 636
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v0
.end method

.method public final onDestroy()V
    .locals 5

    .line 0
    const v0, -0xbcb700b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v0, p0, Lcom/instagram/business/promote/activity/PromoteActivity;->A04:LX/0TlG;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, LX/0TlG;->A02()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A2S:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, LX/0bnL;

    .line 42
    .line 43
    invoke-direct {v2, v1}, LX/0bnL;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x3e8

    .line 47
    .line 48
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, LX/00ss;->A00(Landroid/content/Context;)LX/00ss;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v1, "IGBoostPostSubmitSuccessNotification"

    .line 56
    .line 57
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, LX/00ss;->A03(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A23()Lcom/instagram/common/session/UserSession;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v1}, LX/0TpQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v0, 0x21bb110b

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const v0, 0x252d5b38

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v4}, LX/06bl;->A07(II)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 0
    const v0, -0x1cbcc4a7

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A00(I)I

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
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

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
    invoke-static {v0}, LX/06bl;->A00(I)I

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
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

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
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
