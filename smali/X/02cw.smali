.class public final LX/02cw;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/02cw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02cw;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02cw;->A00:LX/02cw;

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

.method public static final A00(LX/06dr;LX/02cx;)V
    .locals 6

    .line 0
    invoke-virtual {p0}, LX/06dr;->A11()V

    .line 1
    .line 2
    .line 3
    iget-object v1, p1, LX/02cx;->A0I:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v0, "cannes_setting_badge_type"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, LX/02cx;->A0G:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v0, "daily_time_limit_without_extensions_seconds"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p1, LX/02cx;->A0J:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const-string v0, "fc_url"

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v1, p1, LX/02cx;->A0L:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    const-string v0, "feature_controls"

    .line 39
    .line 40
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LX/0Ya8;

    .line 58
    .line 59
    invoke-interface {v0}, LX/0Ya8;->AhX()LX/0LJK;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, v0, LX/0LJK;->A00:LX/0GGj;

    .line 64
    .line 65
    iget-object v1, v0, LX/0LJK;->A01:LX/0GGq;

    .line 66
    .line 67
    new-instance v0, LX/0Cmd;

    .line 68
    .line 69
    invoke-direct {v0, v2, v1}, LX/0Cmd;-><init>(LX/0GGj;LX/0GGq;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0}, LX/0Dqw;->A00(LX/06dr;LX/0Cmd;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, p1, LX/02cx;->A01:Ljava/lang/Boolean;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const-string v0, "has_guardian"

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v0, p1, LX/02cx;->A02:Ljava/lang/Boolean;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const-string v0, "has_stated_age"

    .line 101
    .line 102
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget-object v0, p1, LX/02cx;->A03:Ljava/lang/Boolean;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const-string v0, "is_blocked_list_enabled"

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-object v0, p1, LX/02cx;->A04:Ljava/lang/Boolean;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const-string v0, "is_daily_limit_non_blocking"

    .line 127
    .line 128
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    :cond_8
    iget-object v0, p1, LX/02cx;->A05:Ljava/lang/Boolean;

    .line 132
    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const-string v0, "is_eligible_for_supervision"

    .line 140
    .line 141
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    :cond_9
    iget-object v0, p1, LX/02cx;->A06:Ljava/lang/Boolean;

    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const-string v0, "is_feta_guardian_user"

    .line 153
    .line 154
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    :cond_a
    iget-object v0, p1, LX/02cx;->A07:Ljava/lang/Boolean;

    .line 158
    .line 159
    if-eqz v0, :cond_b

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const-string v0, "is_guardian_of_viewer"

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    :cond_b
    iget-object v0, p1, LX/02cx;->A08:Ljava/lang/Boolean;

    .line 171
    .line 172
    if-eqz v0, :cond_c

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const-string v0, "is_guardian_user"

    .line 179
    .line 180
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    :cond_c
    iget-object v0, p1, LX/02cx;->A09:Ljava/lang/Boolean;

    .line 184
    .line 185
    if-eqz v0, :cond_d

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const-string v0, "is_modify_privacy_settings_enabled"

    .line 192
    .line 193
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    :cond_d
    iget-object v0, p1, LX/02cx;->A0A:Ljava/lang/Boolean;

    .line 197
    .line 198
    if-eqz v0, :cond_e

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const-string v0, "is_quiet_time_feature_enabled"

    .line 205
    .line 206
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    :cond_e
    iget-object v0, p1, LX/02cx;->A0B:Ljava/lang/Boolean;

    .line 210
    .line 211
    if-eqz v0, :cond_f

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const-string v0, "is_quiet_time_non_blocking"

    .line 218
    .line 219
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    :cond_f
    iget-object v0, p1, LX/02cx;->A0C:Ljava/lang/Boolean;

    .line 223
    .line 224
    if-eqz v0, :cond_10

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const-string v0, "is_supervised_by_feta_viewer"

    .line 231
    .line 232
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    :cond_10
    iget-object v0, p1, LX/02cx;->A0D:Ljava/lang/Boolean;

    .line 236
    .line 237
    if-eqz v0, :cond_11

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    const-string v0, "is_supervised_by_viewer"

    .line 244
    .line 245
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    :cond_11
    iget-object v0, p1, LX/02cx;->A0E:Ljava/lang/Boolean;

    .line 249
    .line 250
    if-eqz v0, :cond_12

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    const-string v0, "is_supervised_or_in_cooldown"

    .line 257
    .line 258
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    :cond_12
    iget-object v0, p1, LX/02cx;->A0F:Ljava/lang/Boolean;

    .line 262
    .line 263
    if-eqz v0, :cond_13

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    const-string v0, "is_supervised_user"

    .line 270
    .line 271
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    :cond_13
    iget-object v1, p1, LX/02cx;->A00:LX/00CW;

    .line 275
    .line 276
    if-eqz v1, :cond_14

    .line 277
    .line 278
    const-string v0, "latest_valid_time_limit_extension_request"

    .line 279
    .line 280
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v1}, LX/00CW;->Avo()LX/0UlJ;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v4, v0, LX/0UlJ;->A02:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v3, v0, LX/0UlJ;->A01:Ljava/lang/Integer;

    .line 290
    .line 291
    iget-object v2, v0, LX/0UlJ;->A03:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v1, v0, LX/0UlJ;->A00:LX/0Zmd;

    .line 294
    .line 295
    new-instance v0, LX/0HuJ;

    .line 296
    .line 297
    invoke-direct {v0, v1, v3, v4, v2}, LX/0HuJ;-><init>(LX/0Zmd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {p0, v0}, LX/0O6H;->A00(LX/06dr;LX/0HuJ;)V

    .line 301
    .line 302
    .line 303
    :cond_14
    iget-object v1, p1, LX/02cx;->A0M:Ljava/util/List;

    .line 304
    .line 305
    if-eqz v1, :cond_16

    .line 306
    .line 307
    const-string v0, "quiet_time_intervals"

    .line 308
    .line 309
    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_15

    .line 321
    .line 322
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, LX/0cgn;

    .line 327
    .line 328
    invoke-interface {v0}, LX/0cgn;->Apt()LX/0NVo;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v4, v0, LX/0NVo;->A03:Ljava/util/List;

    .line 333
    .line 334
    iget-object v3, v0, LX/0NVo;->A00:Ljava/lang/Integer;

    .line 335
    .line 336
    iget-object v2, v0, LX/0NVo;->A02:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v1, v0, LX/0NVo;->A01:Ljava/lang/Integer;

    .line 339
    .line 340
    new-instance v0, LX/0EPT;

    .line 341
    .line 342
    invoke-direct {v0, v3, v1, v2, v4}, LX/0EPT;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    .line 343
    .line 344
    .line 345
    invoke-static {p0, v0}, LX/0FNE;->A00(LX/06dr;LX/0EPT;)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_15
    invoke-virtual {p0}, LX/06dr;->A0x()V

    .line 350
    .line 351
    .line 352
    :cond_16
    iget-object v1, p1, LX/02cx;->A0K:Ljava/lang/String;

    .line 353
    .line 354
    if-eqz v1, :cond_17

    .line 355
    .line 356
    const-string v0, "screen_time_daily_limit_description"

    .line 357
    .line 358
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_17
    iget-object v0, p1, LX/02cx;->A0H:Ljava/lang/Integer;

    .line 362
    .line 363
    if-eqz v0, :cond_18

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    const-string v0, "screen_time_daily_limit_seconds"

    .line 370
    .line 371
    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 372
    .line 373
    .line 374
    :cond_18
    invoke-virtual {p0}, LX/06dr;->A0y()V

    .line 375
    .line 376
    .line 377
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 29

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, LX/06cl;->A0p()V

    .line 15
    .line 16
    .line 17
    return-object v5

    .line 18
    :cond_0
    move-object v4, v5

    .line 19
    move-object v3, v5

    .line 20
    move-object/from16 v24, v5

    .line 21
    .line 22
    move-object/from16 v22, v5

    .line 23
    .line 24
    move-object/from16 v25, v5

    .line 25
    .line 26
    move-object v7, v5

    .line 27
    move-object v8, v5

    .line 28
    move-object v9, v5

    .line 29
    move-object v10, v5

    .line 30
    move-object v11, v5

    .line 31
    move-object v12, v5

    .line 32
    move-object v13, v5

    .line 33
    move-object v14, v5

    .line 34
    move-object v15, v5

    .line 35
    move-object/from16 v16, v5

    .line 36
    .line 37
    move-object/from16 v17, v5

    .line 38
    .line 39
    move-object/from16 v18, v5

    .line 40
    .line 41
    move-object/from16 v19, v5

    .line 42
    .line 43
    move-object/from16 v20, v5

    .line 44
    .line 45
    move-object/from16 v21, v5

    .line 46
    .line 47
    move-object v6, v5

    .line 48
    move-object/from16 v26, v5

    .line 49
    .line 50
    move-object/from16 v23, v5

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v0, LX/06cm;->A09:LX/06cm;

    .line 57
    .line 58
    if-eq v1, v0, :cond_7

    .line 59
    .line 60
    invoke-static {v2}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sparse-switch v1, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cl;->A0p()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :sswitch_0
    const-string v1, "is_supervised_user"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v21

    .line 91
    goto :goto_1

    .line 92
    :sswitch_1
    const-string v1, "cannes_setting_badge_type"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    invoke-static {v2}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v24

    .line 104
    goto :goto_1

    .line 105
    :sswitch_2
    const-string v1, "is_supervised_by_feta_viewer"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v18

    .line 121
    goto :goto_1

    .line 122
    :sswitch_3
    const-string v1, "is_blocked_list_enabled"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    goto :goto_1

    .line 139
    :sswitch_4
    const-string v1, "screen_time_daily_limit_seconds"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    invoke-virtual {v2}, LX/06cl;->A1P()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v23

    .line 155
    goto :goto_1

    .line 156
    :sswitch_5
    const-string v1, "is_quiet_time_non_blocking"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    goto :goto_1

    .line 173
    :sswitch_6
    const-string v1, "is_supervised_by_viewer"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_1

    .line 180
    .line 181
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v19

    .line 189
    goto :goto_1

    .line 190
    :sswitch_7
    const-string v1, "quiet_time_intervals"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_1

    .line 197
    .line 198
    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 203
    .line 204
    if-ne v1, v0, :cond_3

    .line 205
    .line 206
    new-instance v3, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    :cond_2
    :goto_2
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 216
    .line 217
    if-eq v1, v0, :cond_1

    .line 218
    .line 219
    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 224
    .line 225
    if-eq v1, v0, :cond_2

    .line 226
    .line 227
    sget-object v0, LX/0FNE;->A00:LX/0FNE;

    .line 228
    .line 229
    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_2

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_3
    move-object v3, v5

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :sswitch_8
    const-string v1, "is_eligible_for_supervision"

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_1

    .line 249
    .line 250
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :sswitch_9
    const-string v1, "feature_controls"

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_1

    .line 267
    .line 268
    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 273
    .line 274
    if-ne v1, v0, :cond_5

    .line 275
    .line 276
    new-instance v4, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    :cond_4
    :goto_3
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v0, LX/06cm;->A08:LX/06cm;

    .line 286
    .line 287
    if-eq v1, v0, :cond_1

    .line 288
    .line 289
    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 294
    .line 295
    if-eq v1, v0, :cond_4

    .line 296
    .line 297
    sget-object v0, LX/0Dqw;->A00:LX/0Dqw;

    .line 298
    .line 299
    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_4

    .line 304
    .line 305
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_5
    move-object v4, v5

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :sswitch_a
    const-string v1, "daily_time_limit_without_extensions_seconds"

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_1

    .line 319
    .line 320
    invoke-virtual {v2}, LX/06cl;->A1P()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v22

    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :sswitch_b
    const-string v1, "has_guardian"

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_1

    .line 337
    .line 338
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :sswitch_c
    const-string v1, "latest_valid_time_limit_extension_request"

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_1

    .line 355
    .line 356
    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    sget-object v0, LX/06cm;->A0G:LX/06cm;

    .line 361
    .line 362
    if-ne v1, v0, :cond_6

    .line 363
    .line 364
    move-object v6, v5

    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :cond_6
    sget-object v0, LX/0O6H;->A00:LX/0O6H;

    .line 368
    .line 369
    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, LX/0HuJ;

    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :sswitch_d
    const-string v1, "is_modify_privacy_settings_enabled"

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_1

    .line 384
    .line 385
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :sswitch_e
    const-string v1, "has_stated_age"

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_1

    .line 402
    .line 403
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :sswitch_f
    const-string v1, "is_feta_guardian_user"

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_1

    .line 420
    .line 421
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :sswitch_10
    const-string v1, "is_quiet_time_feature_enabled"

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_1

    .line 438
    .line 439
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v16

    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :sswitch_11
    const-string v1, "is_daily_limit_non_blocking"

    .line 450
    .line 451
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_1

    .line 456
    .line 457
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    goto/16 :goto_1

    .line 466
    .line 467
    :sswitch_12
    const-string v1, "is_guardian_user"

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_1

    .line 474
    .line 475
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    goto/16 :goto_1

    .line 484
    .line 485
    :sswitch_13
    const-string v1, "fc_url"

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_1

    .line 492
    .line 493
    invoke-static {v2}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v25

    .line 497
    goto/16 :goto_1

    .line 498
    .line 499
    :sswitch_14
    const-string v1, "is_guardian_of_viewer"

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_1

    .line 506
    .line 507
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    goto/16 :goto_1

    .line 516
    .line 517
    :sswitch_15
    const-string v1, "is_supervised_or_in_cooldown"

    .line 518
    .line 519
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_1

    .line 524
    .line 525
    invoke-virtual {v2}, LX/06cl;->A0a()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 530
    .line 531
    .line 532
    move-result-object v20

    .line 533
    goto/16 :goto_1

    .line 534
    .line 535
    :sswitch_16
    const-string v1, "screen_time_daily_limit_description"

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_1

    .line 542
    .line 543
    invoke-static {v2}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v26

    .line 547
    goto/16 :goto_1

    .line 548
    .line 549
    :cond_7
    new-instance v5, LX/02cx;

    .line 550
    .line 551
    move-object/from16 v27, v4

    .line 552
    .line 553
    move-object/from16 v28, v3

    .line 554
    .line 555
    invoke-direct/range {v5 .. v28}, LX/02cx;-><init>(LX/00CW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 556
    .line 557
    .line 558
    return-object v5

    .line 559
    nop

    .line 560
    :sswitch_data_0
    .sparse-switch
        -0x76514bad -> :sswitch_16
        -0x7424b671 -> :sswitch_15
        -0x4ca9d67f -> :sswitch_14
        -0x4c51a513 -> :sswitch_13
        -0x4b8f349c -> :sswitch_12
        -0x4b6c8f3a -> :sswitch_11
        -0x4b495d1a -> :sswitch_10
        -0x3be930a5 -> :sswitch_f
        -0x35e8bc88 -> :sswitch_e
        -0x2af50c34 -> :sswitch_d
        -0x222c9b4c -> :sswitch_c
        -0xdfc5a6a -> :sswitch_b
        0xa929abb -> :sswitch_a
        0x12b3f1df -> :sswitch_9
        0x1cd6d3ba -> :sswitch_8
        0x35063ec7 -> :sswitch_7
        0x35939e94 -> :sswitch_6
        0x3a88b439 -> :sswitch_5
        0x43c23e56 -> :sswitch_4
        0x481e3808 -> :sswitch_3
        0x5b296b03 -> :sswitch_2
        0x6a6d12f8 -> :sswitch_1
        0x7c72d7f1 -> :sswitch_0
    .end sparse-switch
.end method
