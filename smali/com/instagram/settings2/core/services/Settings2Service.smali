.class public final Lcom/instagram/settings2/core/services/Settings2Service;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

.field public A02:LX/05gs;

.field public A03:LX/05gt;

.field public A04:LX/05gw;

.field public A05:LX/05gv;

.field public A06:LX/05gq;

.field public A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

.field public A08:LX/05gy;

.field public A09:LX/14dz;

.field public A0A:LX/07mo;


# direct methods
.method public static final A00(LX/0H2b;Lcom/instagram/settings2/core/services/Settings2Service;LX/07nn;Z)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v4, p1

    .line 2
    iget-object v0, p1, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    new-instance v1, LX/0ygn;

    .line 6
    .line 7
    move-object v3, p0

    .line 8
    move p0, p3

    .line 9
    move-object v5, v2

    .line 10
    invoke-direct/range {v1 .. v7}, LX/0ygn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, p2, v1}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A01(LX/0H2b;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static final A01(Lcom/instagram/settings2/core/services/Settings2Service;LX/07nn;)Lkotlin/Unit;
    .locals 5

    .line 0
    const/16 v4, 0xc

    .line 1
    .line 2
    instance-of v0, p1, LX/0AEm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, LX/0AEm;

    .line 8
    .line 9
    iget v0, v3, LX/0AEm;->$t:I

    .line 10
    .line 11
    if-ne v0, v4, :cond_0

    .line 12
    .line 13
    iget v2, v3, LX/0AEm;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v3, LX/0AEm;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v2, v3, LX/0AEm;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    iget v1, v3, LX/0AEm;->A00:I

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq v1, v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-eq v1, v0, :cond_1

    .line 38
    .line 39
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_0
    new-instance v3, LX/0AEm;

    .line 48
    .line 49
    invoke-direct {v3, p0, p1, v4}, LX/0AEm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    instance-of v0, v2, LX/06le;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    check-cast v2, LX/06le;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    instance-of v0, v2, LX/06ld;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    check-cast v2, LX/06ld;

    .line 69
    .line 70
    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A09:LX/14dz;

    .line 75
    .line 76
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A08:LX/05gy;

    .line 80
    .line 81
    invoke-virtual {v0}, LX/05gy;->A00()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    throw v0

    .line 89
    :cond_2
    instance-of v0, v2, LX/00CK;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    new-instance v0, LX/0ubI;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0
.end method


# virtual methods
.method public final A02(LX/0H2b;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 16

    .line 0
    move-object/from16 v6, p2

    .line 1
    .line 2
    move-object/from16 v11, p1

    .line 3
    .line 4
    const/4 v10, 0x0

    .line 5
    const/4 v9, 0x2

    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    instance-of v0, v4, LX/0hgm;

    .line 9
    .line 10
    move-object/from16 v12, p0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v2, v4

    .line 15
    check-cast v2, LX/0hgm;

    .line 16
    .line 17
    iget v0, v2, LX/0hgm;->$t:I

    .line 18
    .line 19
    if-ne v0, v9, :cond_0

    .line 20
    .line 21
    iget v3, v2, LX/0hgm;->A00:I

    .line 22
    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    and-int v0, v3, v1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sub-int/2addr v3, v1

    .line 30
    iput v3, v2, LX/0hgm;->A00:I

    .line 31
    .line 32
    :goto_0
    iget-object v3, v2, LX/0hgm;->A04:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 35
    .line 36
    iget v8, v2, LX/0hgm;->A00:I

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v14, 0x1

    .line 41
    const-string v1, "null cannot be cast to non-null type com.meta.kotlin.Try<com.instagram.settings2.core.data.storageresult.StorageResult<T of com.instagram.settings2.core.services.Settings2Service.set>, kotlin.Any>"

    .line 42
    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    if-eq v8, v14, :cond_1

    .line 46
    .line 47
    if-eq v8, v9, :cond_5

    .line 48
    .line 49
    if-eq v8, v7, :cond_5

    .line 50
    .line 51
    if-eq v8, v5, :cond_5

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_0
    new-instance v2, LX/0hgm;

    .line 62
    .line 63
    invoke-direct {v2, v12, v4}, LX/0hgm;-><init>(Lcom/instagram/settings2/core/services/Settings2Service;LX/07nn;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v6, v2, LX/0hgm;->A02:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v11, v2, LX/0hgm;->A01:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v11, LX/0H2b;

    .line 72
    .line 73
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v11, v2, LX/0hgm;->A01:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v6, v2, LX/0hgm;->A02:Ljava/lang/Object;

    .line 83
    .line 84
    iput v14, v2, LX/0hgm;->A00:I

    .line 85
    .line 86
    invoke-static {v12, v2}, Lcom/instagram/settings2/core/services/Settings2Service;->A01(Lcom/instagram/settings2/core/services/Settings2Service;LX/07nn;)Lkotlin/Unit;

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object v3, v11, LX/0H2b;->A00:LX/0Vwj;

    .line 90
    .line 91
    sget-object v0, LX/0TGt;->A00:LX/0TGt;

    .line 92
    .line 93
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 100
    .line 101
    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v6, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    iput-object v11, v2, LX/0hgm;->A01:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v10, v2, LX/0hgm;->A02:Ljava/lang/Object;

    .line 113
    .line 114
    iput v9, v2, LX/0hgm;->A00:I

    .line 115
    .line 116
    iget-object v3, v12, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    .line 117
    .line 118
    new-instance v9, LX/0ygn;

    .line 119
    .line 120
    move-object v13, v10

    .line 121
    invoke-direct/range {v9 .. v15}, LX/0ygn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    .line 122
    .line 123
    .line 124
    :goto_2
    const-string v0, "igs2.service"

    .line 125
    .line 126
    invoke-virtual {v3, v11, v0, v2, v9}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00(LX/0H2b;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-ne v3, v4, :cond_6

    .line 131
    .line 132
    return-object v4

    .line 133
    :cond_3
    sget-object v0, LX/0TH0;->A00:LX/0TH0;

    .line 134
    .line 135
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 142
    .line 143
    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast v6, Ljava/lang/String;

    .line 147
    .line 148
    iput-object v11, v2, LX/0hgm;->A01:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v10, v2, LX/0hgm;->A02:Ljava/lang/Object;

    .line 151
    .line 152
    iput v7, v2, LX/0hgm;->A00:I

    .line 153
    .line 154
    iget-object v3, v12, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    .line 155
    .line 156
    new-instance v9, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;

    .line 157
    .line 158
    move-object v13, v6

    .line 159
    move-object v14, v10

    .line 160
    invoke-direct/range {v9 .. v14}, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;-><init>(LX/0nAg;LX/0H2b;Lcom/instagram/settings2/core/services/Settings2Service;Ljava/lang/String;LX/07nn;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    sget-object v0, LX/0TGv;->A00:LX/0TGv;

    .line 165
    .line 166
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 173
    .line 174
    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast v6, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    iput-object v11, v2, LX/0hgm;->A01:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v10, v2, LX/0hgm;->A02:Ljava/lang/Object;

    .line 186
    .line 187
    iput v5, v2, LX/0hgm;->A00:I

    .line 188
    .line 189
    iget-object v3, v12, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    .line 190
    .line 191
    new-instance v9, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;

    .line 192
    .line 193
    move-object v13, v10

    .line 194
    invoke-direct/range {v9 .. v14}, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;-><init>(LX/0nAg;LX/0H2b;Lcom/instagram/settings2/core/services/Settings2Service;LX/07nn;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    iget-object v11, v2, LX/0hgm;->A01:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v11, LX/0H2b;

    .line 201
    .line 202
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    check-cast v3, LX/06le;

    .line 209
    .line 210
    instance-of v0, v3, LX/06ld;

    .line 211
    .line 212
    if-eqz v0, :cond_8

    .line 213
    .line 214
    iget-boolean v0, v11, LX/0H2b;->A03:Z

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    iget-object v1, v12, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/05gt;

    .line 219
    .line 220
    move-object v0, v3

    .line 221
    check-cast v0, LX/06ld;

    .line 222
    .line 223
    iget-object v0, v0, LX/06ld;->A00:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, LX/0FO6;

    .line 226
    .line 227
    invoke-virtual {v1, v0, v11}, LX/05gt;->A00(LX/0FO6;LX/0H2b;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    iget-object v2, v12, Lcom/instagram/settings2/core/services/Settings2Service;->A05:LX/05gv;

    .line 231
    .line 232
    move-object v0, v3

    .line 233
    check-cast v0, LX/06ld;

    .line 234
    .line 235
    iget-object v1, v0, LX/06ld;->A00:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, LX/0FO6;

    .line 238
    .line 239
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v2, v1, v11, v0}, LX/05gv;->A00(LX/0FO6;LX/0H2b;Ljava/lang/Integer;)V

    .line 242
    .line 243
    .line 244
    return-object v3

    .line 245
    :cond_8
    instance-of v0, v3, LX/00CK;

    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    return-object v3

    .line 250
    :cond_9
    new-instance v0, LX/0ubI;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_a
    new-instance v0, LX/0ubI;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 259
    .line 260
    .line 261
    throw v0
.end method

.method public final A03(LX/0H2b;LX/07nn;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p1, LX/0H2b;->A01:LX/02j9;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, v0, LX/02j9;->A00:LX/0Ajz;

    .line 5
    .line 6
    instance-of v0, v2, LX/03Fn;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    .line 11
    .line 12
    const-string v0, "null cannot be cast to non-null type com.instagram.settings2.core.model.Storage.RemoteSettingId.Boolean"

    .line 13
    .line 14
    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v2, LX/03Fn;

    .line 18
    .line 19
    iget-object v0, v2, LX/03Fn;->A00:LX/0Y03;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p2}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A01(LX/0Y03;LX/07nn;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const-string v1, "Check failed."

    .line 27
    .line 28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance v0, LX/0ubI;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final A04(LX/0H2b;LX/07nn;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p1, LX/0H2b;->A01:LX/02j9;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, v0, LX/02j9;->A00:LX/0Ajz;

    .line 5
    .line 6
    instance-of v0, v2, LX/0H7c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    .line 11
    .line 12
    const-string v0, "null cannot be cast to non-null type com.instagram.settings2.core.model.Storage.RemoteSettingId.Integer"

    .line 13
    .line 14
    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v2, LX/0H7c;

    .line 18
    .line 19
    iget-object v0, v2, LX/0H7c;->A00:LX/0XuU;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p2}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A03(LX/0XuU;LX/07nn;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const-string v1, "Check failed."

    .line 27
    .line 28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance v0, LX/0ubI;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final A05(LX/0H2b;LX/07nn;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p1, LX/0H2b;->A01:LX/02j9;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, v0, LX/02j9;->A00:LX/0Ajz;

    .line 5
    .line 6
    instance-of v0, v2, LX/0H7g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    .line 11
    .line 12
    const-string v0, "null cannot be cast to non-null type com.instagram.settings2.core.model.Storage.RemoteSettingId.String"

    .line 13
    .line 14
    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v2, LX/0H7g;

    .line 18
    .line 19
    iget-object v0, v2, LX/0H7g;->A00:LX/0Xvg;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p2}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A05(LX/0Xvg;LX/07nn;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    const-string v1, "Check failed."

    .line 27
    .line 28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance v0, LX/0ubI;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final A06(LX/0H2b;LX/07nn;)Ljava/lang/Object;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    const/16 v3, 0xd

    .line 1
    .line 2
    instance-of v0, p2, LX/0AEm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, p2

    .line 7
    check-cast v4, LX/0AEm;

    .line 8
    .line 9
    iget v0, v4, LX/0AEm;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v4, LX/0AEm;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v4, LX/0AEm;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v3, v4, LX/0AEm;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v1, v4, LX/0AEm;->A00:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v0, :cond_2

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v4, LX/0AEm;

    .line 44
    .line 45
    invoke-direct {v4, p0, p2, v3}, LX/0AEm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v0, v4, LX/0AEm;->A00:I

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, p0, v4, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A00(LX/0H2b;Lcom/instagram/settings2/core/services/Settings2Service;LX/07nn;Z)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v2, :cond_3

    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v2
.end method

.method public final A07(LX/0H2b;)LX/07mp;
    .locals 17

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v6, p0

    .line 7
    .line 8
    iget-object v4, v6, Lcom/instagram/settings2/core/services/Settings2Service;->A05:LX/05gv;

    .line 9
    .line 10
    iget-object v10, v4, LX/05gv;->A00:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    .line 11
    .line 12
    iget-object v2, v5, LX/0H2b;->A02:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    iget-object v0, v10, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14dz;

    .line 19
    .line 20
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/06fb;

    .line 25
    .line 26
    const v3, 0x314c1ba2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v8}, LX/06fb;->markerStart(II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v10, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14dz;

    .line 33
    .line 34
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LX/06fb;

    .line 39
    .line 40
    const-string/jumbo v0, "storage_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3, v8, v0, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object v9, v4, LX/05gv;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 47
    .line 48
    invoke-static {v5}, LX/0a5y;->A00(LX/0H2b;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    new-instance v4, LX/02or;

    .line 62
    .line 63
    invoke-direct {v4, v1, v0, v0}, LX/02or;-><init>(Ljava/lang/Integer;II)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v9, v2, v4}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    move-object v4, v0

    .line 73
    :cond_0
    iget-object v0, v10, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14dz;

    .line 74
    .line 75
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, LX/02st;

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-virtual {v0, v3, v8, v1}, LX/06fb;->markerEnd(IIS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    .line 84
    .line 85
    check-cast v4, LX/07mp;

    .line 86
    .line 87
    iget-object v2, v6, Lcom/instagram/settings2/core/services/Settings2Service;->A04:LX/05gw;

    .line 88
    .line 89
    iget-object v3, v2, LX/05gw;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 92
    .line 93
    .line 94
    :try_start_1
    iget-object v0, v2, LX/05gw;->A01:LX/02fy;

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    iget-object v0, v2, LX/05gw;->A05:LX/05gq;

    .line 99
    .line 100
    iget-boolean v0, v0, LX/05gq;->A04:Z

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    iget-object v0, v2, LX/05gw;->A02:Lcom/instagram/common/session/UserSession;

    .line 105
    .line 106
    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    .line 112
    .line 113
    const-string/jumbo v0, "user_id"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, LX/01js;->A02()LX/01jw;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v11, v9, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, LX/06ic;

    .line 124
    .line 125
    invoke-direct {v0}, LX/06ic;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v10, LX/06ic;

    .line 129
    .line 130
    invoke-direct {v10}, LX/06ic;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v9, "input_data"

    .line 134
    .line 135
    iget-object v8, v0, LX/06ic;->A00:LX/06ie;

    .line 136
    .line 137
    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v11, v9}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "itas-android"

    .line 145
    .line 146
    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    iget-object v0, v10, LX/06ic;->A00:LX/06ie;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    sget-object v16, LX/0Ha0;->A00:LX/0Ha0;

    .line 161
    .line 162
    const-string/jumbo v12, "xdt_settings2_update_subscribe"

    .line 163
    .line 164
    .line 165
    new-instance v10, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    .line 166
    .line 167
    invoke-direct {v10, v12}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v13, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v11, "Settings2UpdateSubscription"

    .line 176
    .line 177
    invoke-static/range {v9 .. v16}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    iget-object v12, v2, LX/05gw;->A00:LX/06gu;

    .line 182
    .line 183
    new-instance v11, LX/0me6;

    .line 184
    .line 185
    invoke-direct {v11, v2, v1}, LX/0me6;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    sget-object v10, LX/0me4;->A00:LX/0me4;

    .line 189
    .line 190
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    const v8, 0x277dfcb6

    .line 195
    .line 196
    .line 197
    new-instance v0, LX/02fq;

    .line 198
    .line 199
    invoke-direct {v0, v9, v8, v1, v7}, LX/02fq;-><init>(LX/06aL;IIZ)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v12, v10, v11, v13, v0}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v2, LX/05gw;->A01:LX/02fy;

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_1
    iget-object v0, v2, LX/05gw;->A05:LX/05gq;

    .line 210
    .line 211
    iget-wide v0, v0, LX/05gq;->A00:J

    .line 212
    .line 213
    const-wide/16 v8, 0x0

    .line 214
    .line 215
    cmp-long v7, v0, v8

    .line 216
    .line 217
    if-eqz v7, :cond_2

    .line 218
    .line 219
    iget-object v0, v2, LX/05gw;->A09:LX/17zb;

    .line 220
    .line 221
    if-nez v0, :cond_2

    .line 222
    .line 223
    iget-object v7, v2, LX/05gw;->A08:LX/07mo;

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    new-instance v1, LX/0ynm;

    .line 227
    .line 228
    invoke-direct {v1, v2, v0}, LX/0ynm;-><init>(LX/05gw;LX/07nn;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 232
    .line 233
    invoke-static {v0, v1, v7}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, v2, LX/05gw;->A09:LX/17zb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    .line 239
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 240
    .line 241
    .line 242
    iget-object v3, v6, Lcom/instagram/settings2/core/services/Settings2Service;->A0A:LX/07mo;

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    const/4 v0, 0x5

    .line 246
    new-instance v1, LX/0ynm;

    .line 247
    .line 248
    invoke-direct {v1, v6, v5, v2, v0}, LX/0ynm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    .line 249
    .line 250
    .line 251
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 252
    .line 253
    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    .line 254
    .line 255
    .line 256
    return-object v4

    .line 257
    :catchall_0
    move-exception v2

    .line 258
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 259
    .line 260
    .line 261
    throw v2

    .line 262
    :catchall_1
    move-exception v2

    .line 263
    iget-object v0, v10, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14dz;

    .line 264
    .line 265
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, LX/06fb;

    .line 270
    .line 271
    const/4 v0, 0x3

    .line 272
    invoke-virtual {v1, v3, v8, v0}, LX/06fb;->markerEnd(IIS)V

    .line 273
    .line 274
    .line 275
    throw v2
.end method

.method public final A08()V
    .locals 9

    .line 0
    iget-object v4, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    .line 1
    .line 2
    iget-object v0, v4, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14dz;

    .line 3
    .line 4
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/06fb;

    .line 9
    .line 10
    const v3, 0x314c1dc6

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, LX/06fb;->markerStart(I)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v8, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/05gt;

    .line 17
    .line 18
    iget-object v5, v8, LX/05gt;->A00:LX/05gr;

    .line 19
    .line 20
    iget-object v1, v5, LX/05gr;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v6, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-ge v0, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object v0, v5, LX/05gr;->A01:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 57
    .line 58
    .line 59
    :goto_1
    if-ge v6, v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    :try_start_2
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 68
    .line 69
    .line 70
    iget-object v6, v8, LX/05gt;->A01:LX/00GO;

    .line 71
    .line 72
    if-eqz v6, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    :try_start_3
    invoke-static {v6}, LX/00GO;->A00(LX/00GO;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    .line 77
    :cond_3
    :try_start_4
    iget-object v0, v4, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14dz;

    .line 78
    .line 79
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LX/02st;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, LX/06fb;->A0U(I)V

    .line 86
    .line 87
    .line 88
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 89
    :catchall_0
    move-exception v5

    .line 90
    :goto_2
    if-ge v6, v2, :cond_4

    .line 91
    .line 92
    :try_start_5
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catch_0
    move-exception v5

    .line 103
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v1, "Exception clearing persistent caches: "

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v0, "PersistentCache"

    .line 122
    .line 123
    invoke-static {v0, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v6, LX/00GO;->A02:LX/06gq;

    .line 127
    .line 128
    sget-object v0, LX/06hv;->A1Z:LX/06hv;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string/jumbo v1, "settings2_service_persistent_cache_needs_clearing"

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    invoke-interface {v2, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, LX/06do;->apply()V

    .line 146
    .line 147
    .line 148
    :goto_3
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 149
    :catchall_1
    move-exception v1

    .line 150
    iget-object v0, v4, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14dz;

    .line 151
    .line 152
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, LX/06fb;

    .line 157
    .line 158
    invoke-virtual {v0, v3}, LX/06fb;->A0V(I)V

    .line 159
    .line 160
    .line 161
    throw v1
.end method

.method public final onSessionWillEnd()V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A04:LX/05gw;

    .line 1
    .line 2
    iget-object v2, v3, LX/05gw;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, v3, LX/05gw;->A09:LX/17zb;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v3, LX/05gw;->A09:LX/17zb;

    .line 16
    .line 17
    iget-object v0, v3, LX/05gw;->A01:LX/02fy;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, LX/02fy;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, v3, LX/05gw;->A01:LX/02fy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method
