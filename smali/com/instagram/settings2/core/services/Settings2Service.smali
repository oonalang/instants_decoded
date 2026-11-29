.class public final Lcom/instagram/settings2/core/services/Settings2Service;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

.field public A02:LX/05gt;

.field public A03:LX/05gv;

.field public A04:LX/05gx;

.field public A05:LX/05gw;

.field public A06:LX/05gr;

.field public A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

.field public A08:LX/05gz;

.field public A09:LX/14ze;

.field public A0A:LX/07to;


# direct methods
.method public static final A00(LX/0Boa;Lcom/instagram/settings2/core/services/Settings2Service;LX/0faJ;Z)Ljava/lang/Object;
    .locals 7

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
    new-instance v1, LX/1CaM;

    .line 6
    .line 7
    move-object v3, p0

    .line 8
    move p0, p3

    .line 9
    move-object v5, v2

    .line 10
    invoke-direct/range {v1 .. v7}, LX/1CaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, p2, v1}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A01(LX/0Boa;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static final A01(Lcom/instagram/settings2/core/services/Settings2Service;LX/0faJ;)Lkotlin/Unit;
    .locals 5

    .line 0
    const/16 v4, 0xa

    .line 1
    .line 2
    instance-of v0, p1, LX/0DA1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v3, p1

    .line 7
    check-cast v3, LX/0DA1;

    .line 8
    .line 9
    iget v0, v3, LX/0DA1;->$t:I

    .line 10
    .line 11
    if-ne v0, v4, :cond_0

    .line 12
    .line 13
    iget v2, v3, LX/0DA1;->A00:I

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
    iput v2, v3, LX/0DA1;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v2, v3, LX/0DA1;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    iget v1, v3, LX/0DA1;->A00:I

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
    new-instance v3, LX/0DA1;

    .line 48
    .line 49
    invoke-direct {v3, p0, p1, v4}, LX/0DA1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    instance-of v0, v2, LX/06lk;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    check-cast v2, LX/06lk;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    instance-of v0, v2, LX/06lj;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    check-cast v2, LX/06lj;

    .line 69
    .line 70
    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A09:LX/14ze;

    .line 75
    .line 76
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A08:LX/05gz;

    .line 80
    .line 81
    invoke-virtual {v0}, LX/05gz;->A00()V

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
    instance-of v0, v2, LX/00CL;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    new-instance v0, LX/1A6n;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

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
.method public final A02(LX/0Boa;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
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
    const/4 v1, 0x7

    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    instance-of v0, v4, LX/0YbS;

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
    check-cast v2, LX/0YbS;

    .line 16
    .line 17
    iget v0, v2, LX/0YbS;->$t:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget v3, v2, LX/0YbS;->A00:I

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
    iput v3, v2, LX/0YbS;->A00:I

    .line 31
    .line 32
    :goto_0
    iget-object v3, v2, LX/0YbS;->A04:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    .line 35
    .line 36
    iget v8, v2, LX/0YbS;->A00:I

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v14, 0x1

    .line 42
    const-string v1, "null cannot be cast to non-null type com.meta.kotlin.Try<com.instagram.settings2.core.data.storageresult.StorageResult<T of com.instagram.settings2.core.services.Settings2Service.set>, kotlin.Any>"

    .line 43
    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    if-eq v8, v14, :cond_1

    .line 47
    .line 48
    if-eq v8, v9, :cond_5

    .line 49
    .line 50
    if-eq v8, v7, :cond_5

    .line 51
    .line 52
    if-eq v8, v5, :cond_5

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_0
    new-instance v2, LX/0YbS;

    .line 63
    .line 64
    invoke-direct {v2, v12, v4}, LX/0YbS;-><init>(Lcom/instagram/settings2/core/services/Settings2Service;LX/0faJ;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v6, v2, LX/0YbS;->A02:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v11, v2, LX/0YbS;->A01:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v11, LX/0Boa;

    .line 73
    .line 74
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v11, v2, LX/0YbS;->A01:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v6, v2, LX/0YbS;->A02:Ljava/lang/Object;

    .line 84
    .line 85
    iput v14, v2, LX/0YbS;->A00:I

    .line 86
    .line 87
    invoke-static {v12, v2}, Lcom/instagram/settings2/core/services/Settings2Service;->A01(Lcom/instagram/settings2/core/services/Settings2Service;LX/0faJ;)Lkotlin/Unit;

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v3, v11, LX/0Boa;->A00:LX/0GeI;

    .line 91
    .line 92
    sget-object v0, LX/0FMu;->A00:LX/0FMu;

    .line 93
    .line 94
    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 101
    .line 102
    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v6, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    iput-object v11, v2, LX/0YbS;->A01:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v10, v2, LX/0YbS;->A02:Ljava/lang/Object;

    .line 114
    .line 115
    iput v9, v2, LX/0YbS;->A00:I

    .line 116
    .line 117
    iget-object v3, v12, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    .line 118
    .line 119
    new-instance v9, LX/1CaM;

    .line 120
    .line 121
    move-object v13, v10

    .line 122
    invoke-direct/range {v9 .. v15}, LX/1CaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    .line 123
    .line 124
    .line 125
    :goto_2
    const-string v0, "igs2.service"

    .line 126
    .line 127
    invoke-virtual {v3, v11, v0, v2, v9}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00(LX/0Boa;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-ne v3, v4, :cond_6

    .line 132
    .line 133
    return-object v4

    .line 134
    :cond_3
    sget-object v0, LX/0FN1;->A00:LX/0FN1;

    .line 135
    .line 136
    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 143
    .line 144
    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v6, Ljava/lang/String;

    .line 148
    .line 149
    iput-object v11, v2, LX/0YbS;->A01:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v10, v2, LX/0YbS;->A02:Ljava/lang/Object;

    .line 152
    .line 153
    iput v7, v2, LX/0YbS;->A00:I

    .line 154
    .line 155
    iget-object v3, v12, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    .line 156
    .line 157
    new-instance v9, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;

    .line 158
    .line 159
    move-object v13, v6

    .line 160
    move-object v14, v10

    .line 161
    invoke-direct/range {v9 .. v14}, Lcom/instagram/settings2/core/services/Settings2Service$setStringSettingToStorage$2;-><init>(LX/0Gbo;LX/0Boa;Lcom/instagram/settings2/core/services/Settings2Service;Ljava/lang/String;LX/0faJ;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    sget-object v0, LX/0FN0;->A00:LX/0FN0;

    .line 166
    .line 167
    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 174
    .line 175
    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast v6, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    iput-object v11, v2, LX/0YbS;->A01:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v10, v2, LX/0YbS;->A02:Ljava/lang/Object;

    .line 187
    .line 188
    iput v5, v2, LX/0YbS;->A00:I

    .line 189
    .line 190
    iget-object v3, v12, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    .line 191
    .line 192
    new-instance v9, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;

    .line 193
    .line 194
    move-object v13, v10

    .line 195
    invoke-direct/range {v9 .. v14}, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;-><init>(LX/0Gbo;LX/0Boa;Lcom/instagram/settings2/core/services/Settings2Service;LX/0faJ;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    iget-object v11, v2, LX/0YbS;->A01:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v11, LX/0Boa;

    .line 202
    .line 203
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    check-cast v3, LX/06lk;

    .line 210
    .line 211
    instance-of v0, v3, LX/06lj;

    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    iget-boolean v0, v11, LX/0Boa;->A03:Z

    .line 216
    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    iget-object v1, v12, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/05gv;

    .line 220
    .line 221
    move-object v0, v3

    .line 222
    check-cast v0, LX/06lj;

    .line 223
    .line 224
    iget-object v0, v0, LX/06lj;->A00:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, LX/0BZ1;

    .line 227
    .line 228
    invoke-virtual {v1, v0, v11}, LX/05gv;->A00(LX/0BZ1;LX/0Boa;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    iget-object v2, v12, Lcom/instagram/settings2/core/services/Settings2Service;->A05:LX/05gw;

    .line 232
    .line 233
    move-object v0, v3

    .line 234
    check-cast v0, LX/06lj;

    .line 235
    .line 236
    iget-object v1, v0, LX/06lj;->A00:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, LX/0BZ1;

    .line 239
    .line 240
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v2, v1, v11, v0}, LX/05gw;->A00(LX/0BZ1;LX/0Boa;Ljava/lang/Integer;)V

    .line 243
    .line 244
    .line 245
    return-object v3

    .line 246
    :cond_8
    instance-of v0, v3, LX/00CL;

    .line 247
    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    return-object v3

    .line 251
    :cond_9
    new-instance v0, LX/1A6n;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_a
    new-instance v0, LX/1A6n;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v0
.end method

.method public final A03(LX/0Boa;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p1, LX/0Boa;->A01:LX/0BVy;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, v0, LX/0BVy;->A00:LX/0WcN;

    .line 5
    .line 6
    instance-of v0, v2, LX/0COK;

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
    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v2, LX/0COK;

    .line 18
    .line 19
    iget-object v0, v2, LX/0COK;->A00:LX/0dfI;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p2}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A01(LX/0dfI;LX/0faJ;)Ljava/lang/Object;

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
    new-instance v0, LX/1A6n;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final A04(LX/0Boa;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p1, LX/0Boa;->A01:LX/0BVy;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, v0, LX/0BVy;->A00:LX/0WcN;

    .line 5
    .line 6
    instance-of v0, v2, LX/0COA;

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
    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v2, LX/0COA;

    .line 18
    .line 19
    iget-object v0, v2, LX/0COA;->A00:LX/0dGx;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p2}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A03(LX/0dGx;LX/0faJ;)Ljava/lang/Object;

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
    new-instance v0, LX/1A6n;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final A05(LX/0Boa;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p1, LX/0Boa;->A01:LX/0BVy;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, v0, LX/0BVy;->A00:LX/0WcN;

    .line 5
    .line 6
    instance-of v0, v2, LX/0COQ;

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
    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v2, LX/0COQ;

    .line 18
    .line 19
    iget-object v0, v2, LX/0COQ;->A00:LX/0dIs;

    .line 20
    .line 21
    invoke-virtual {v1, v0, p2}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A05(LX/0dIs;LX/0faJ;)Ljava/lang/Object;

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
    new-instance v0, LX/1A6n;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final A06(LX/0Boa;LX/0faJ;)Ljava/lang/Object;
    .locals 5
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    const/16 v3, 0xb

    .line 1
    .line 2
    instance-of v0, p2, LX/0DA1;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v4, p2

    .line 7
    check-cast v4, LX/0DA1;

    .line 8
    .line 9
    iget v0, v4, LX/0DA1;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v4, LX/0DA1;->A00:I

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
    iput v2, v4, LX/0DA1;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v3, v4, LX/0DA1;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 27
    .line 28
    iget v1, v4, LX/0DA1;->A00:I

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
    new-instance v4, LX/0DA1;

    .line 44
    .line 45
    invoke-direct {v4, p0, p2, v3}, LX/0DA1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v0, v4, LX/0DA1;->A00:I

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, p0, v4, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A00(LX/0Boa;Lcom/instagram/settings2/core/services/Settings2Service;LX/0faJ;Z)Ljava/lang/Object;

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
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v2
.end method

.method public final A07(LX/0Boa;)LX/07tp;
    .locals 17

    .line 0
    const/4 v3, 0x0

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p0

    .line 7
    .line 8
    iget-object v8, v4, Lcom/instagram/settings2/core/services/Settings2Service;->A05:LX/05gw;

    .line 9
    .line 10
    iget-object v10, v8, LX/05gw;->A00:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    .line 11
    .line 12
    iget-object v2, v5, LX/0Boa;->A02:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    iget-object v0, v10, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    .line 19
    .line 20
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/06fg;

    .line 25
    .line 26
    const v6, 0x314c1ba2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v6, v7}, LX/06fg;->markerStart(II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v10, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    .line 33
    .line 34
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LX/06fg;

    .line 39
    .line 40
    const-string v0, "storage_id"

    .line 41
    .line 42
    invoke-virtual {v1, v6, v7, v0, v2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v9, v8, LX/05gw;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 46
    .line 47
    invoke-static {v5}, LX/0JQz;->A00(LX/0Boa;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    new-instance v2, LX/02os;

    .line 61
    .line 62
    invoke-direct {v2, v1, v0, v0}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v9, v8, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    :cond_0
    iget-object v0, v10, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    .line 73
    .line 74
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, LX/02su;

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-virtual {v0, v6, v7, v1}, LX/06fg;->markerEnd(IIS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    .line 83
    .line 84
    check-cast v2, LX/07tp;

    .line 85
    .line 86
    iget-object v0, v4, Lcom/instagram/settings2/core/services/Settings2Service;->A04:LX/05gx;

    .line 87
    .line 88
    iget-object v6, v0, LX/05gx;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 91
    .line 92
    .line 93
    :try_start_1
    iget-object v7, v0, LX/05gx;->A01:LX/02fy;

    .line 94
    .line 95
    if-nez v7, :cond_1

    .line 96
    .line 97
    iget-object v7, v0, LX/05gx;->A05:LX/05gr;

    .line 98
    .line 99
    iget-boolean v7, v7, LX/05gr;->A04:Z

    .line 100
    .line 101
    if-eqz v7, :cond_1

    .line 102
    .line 103
    iget-object v7, v0, LX/05gx;->A02:Lcom/instagram/common/session/UserSession;

    .line 104
    .line 105
    iget-object v9, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    .line 111
    .line 112
    const-string v7, "user_id"

    .line 113
    .line 114
    invoke-virtual {v8}, LX/00Gf;->A02()LX/00Jr;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v11, v9, v7}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, LX/06ih;

    .line 122
    .line 123
    invoke-direct {v7}, LX/06ih;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v10, LX/06ih;

    .line 127
    .line 128
    invoke-direct {v10}, LX/06ih;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v9, "input_data"

    .line 132
    .line 133
    iget-object v8, v7, LX/06ih;->A00:LX/06ij;

    .line 134
    .line 135
    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v7, v11, v9}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v7, "itas-android"

    .line 143
    .line 144
    invoke-static {v7}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    iget-object v7, v10, LX/06ih;->A00:LX/06ij;

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    sget-object v16, LX/07dq;->A00:LX/07dq;

    .line 159
    .line 160
    const-string v12, "xdt_settings2_update_subscribe"

    .line 161
    .line 162
    new-instance v10, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    .line 163
    .line 164
    invoke-direct {v10, v12}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v13, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v11, "Settings2UpdateSubscription"

    .line 173
    .line 174
    invoke-static/range {v9 .. v16}, LX/0Le5;->A01(LX/06gp;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    iget-object v9, v0, LX/05gx;->A00:LX/06gy;

    .line 179
    .line 180
    new-instance v8, LX/0ORy;

    .line 181
    .line 182
    invoke-direct {v8, v0, v1}, LX/0ORy;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    sget-object v7, LX/0ORj;->A00:LX/0ORj;

    .line 186
    .line 187
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const v13, 0x277dfcb6

    .line 192
    .line 193
    .line 194
    new-instance v11, LX/02fq;

    .line 195
    .line 196
    move/from16 v16, v3

    .line 197
    .line 198
    move v15, v3

    .line 199
    move v14, v1

    .line 200
    invoke-direct/range {v11 .. v16}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v9, v7, v8, v10, v11}, LX/06gy;->BBk(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iput-object v1, v0, LX/05gx;->A01:LX/02fy;

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_1
    iget-object v1, v0, LX/05gx;->A05:LX/05gr;

    .line 211
    .line 212
    iget-wide v7, v1, LX/05gr;->A00:J

    .line 213
    .line 214
    const-wide/16 v9, 0x0

    .line 215
    .line 216
    cmp-long v1, v7, v9

    .line 217
    .line 218
    if-eqz v1, :cond_2

    .line 219
    .line 220
    iget-object v1, v0, LX/05gx;->A09:LX/0gtn;

    .line 221
    .line 222
    if-nez v1, :cond_2

    .line 223
    .line 224
    iget-object v7, v0, LX/05gx;->A08:LX/07to;

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    new-instance v3, LX/0Day;

    .line 228
    .line 229
    invoke-direct {v3, v0, v1}, LX/0Day;-><init>(LX/05gx;LX/0faJ;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, LX/0acO;->A00:LX/0acO;

    .line 233
    .line 234
    invoke-static {v1, v3, v7}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, v0, LX/05gx;->A09:LX/0gtn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    .line 240
    :cond_2
    :goto_0
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 241
    .line 242
    .line 243
    iget-object v6, v4, Lcom/instagram/settings2/core/services/Settings2Service;->A0A:LX/07to;

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v0, 0x4

    .line 247
    new-instance v1, LX/0Day;

    .line 248
    .line 249
    invoke-direct {v1, v4, v5, v3, v0}, LX/0Day;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 250
    .line 251
    .line 252
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 253
    .line 254
    invoke-static {v0, v1, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    .line 255
    .line 256
    .line 257
    return-object v2

    .line 258
    :catchall_0
    move-exception v2

    .line 259
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 260
    .line 261
    .line 262
    throw v2

    .line 263
    :catchall_1
    move-exception v2

    .line 264
    iget-object v0, v10, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    .line 265
    .line 266
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, LX/06fg;

    .line 271
    .line 272
    const/4 v0, 0x3

    .line 273
    invoke-virtual {v1, v6, v7, v0}, LX/06fg;->markerEnd(IIS)V

    .line 274
    .line 275
    .line 276
    throw v2
.end method

.method public final A08()V
    .locals 9

    .line 0
    iget-object v4, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    .line 1
    .line 2
    iget-object v0, v4, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    .line 3
    .line 4
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/06fg;

    .line 9
    .line 10
    const v3, 0x314c1dc6

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3}, LX/06fg;->markerStart(I)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v8, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/05gv;

    .line 17
    .line 18
    iget-object v5, v8, LX/05gv;->A00:LX/05gs;

    .line 19
    .line 20
    iget-object v1, v5, LX/05gs;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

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
    iget-object v0, v5, LX/05gs;->A01:Ljava/util/Map;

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
    iget-object v6, v8, LX/05gv;->A01:LX/00GQ;

    .line 71
    .line 72
    if-eqz v6, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    :try_start_3
    invoke-static {v6}, LX/00GQ;->A00(LX/00GQ;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    .line 77
    :cond_3
    :try_start_4
    iget-object v0, v4, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    .line 78
    .line 79
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LX/02su;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, LX/06fg;->A0U(I)V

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
    invoke-static {v0, v1, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v6, LX/00GQ;->A02:LX/06gu;

    .line 127
    .line 128
    sget-object v0, LX/06iA;->A1Y:LX/06iA;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v1, "settings2_service_persistent_cache_needs_clearing"

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-interface {v2, v1, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2}, LX/06ds;->apply()V

    .line 145
    .line 146
    .line 147
    :goto_3
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 148
    :catchall_1
    move-exception v1

    .line 149
    iget-object v0, v4, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/14ze;

    .line 150
    .line 151
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, LX/06fg;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, LX/06fg;->A0V(I)V

    .line 158
    .line 159
    .line 160
    throw v1
.end method

.method public final onSessionWillEnd()V
    .locals 4

    .line 0
    iget-object v3, p0, Lcom/instagram/settings2/core/services/Settings2Service;->A04:LX/05gx;

    .line 1
    .line 2
    iget-object v2, v3, LX/05gx;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, v3, LX/05gx;->A09:LX/0gtn;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, v3, LX/05gx;->A09:LX/0gtn;

    .line 16
    .line 17
    iget-object v0, v3, LX/05gx;->A01:LX/02fy;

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
    iput-object v1, v3, LX/05gx;->A01:LX/02fy;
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
