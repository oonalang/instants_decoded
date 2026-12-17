.class public final LX/02cz;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/02cz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02cz;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02cz;->A00:LX/02cz;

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

.method public static final A00(LX/06dn;LX/02da;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, LX/06dn;->A11()V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, LX/02da;->BHe()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v0, "cannes_setting_badge_type"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, LX/02da;->BYV()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v0, "daily_time_limit_without_extensions_seconds"

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-interface {p1}, LX/02da;->Bod()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v0, "fc_url"

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-interface {p1}, LX/02da;->Bog()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const-string v0, "feature_controls"

    .line 47
    .line 48
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, LX/0mpc;

    .line 66
    .line 67
    invoke-static {p0, v0}, LX/0JCs;->A00(LX/06dn;LX/0mpc;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-interface {p1}, LX/02da;->ByM()Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const-string v0, "has_guardian"

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-interface {p1}, LX/02da;->BzE()Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const-string v0, "has_stated_age"

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    :cond_6
    invoke-interface {p1}, LX/02da;->Drj()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const-string v0, "is_blocked_list_enabled"

    .line 115
    .line 116
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-interface {p1}, LX/02da;->Du1()Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const-string v0, "is_daily_limit_non_blocking"

    .line 130
    .line 131
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    :cond_8
    invoke-interface {p1}, LX/02da;->Dvc()Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const-string v0, "is_eligible_for_supervision"

    .line 145
    .line 146
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    :cond_9
    invoke-interface {p1}, LX/02da;->Dx6()Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const-string v0, "is_feta_guardian_user"

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    :cond_a
    invoke-interface {p1}, LX/02da;->Dy8()Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const-string v0, "is_guardian_of_viewer"

    .line 175
    .line 176
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    :cond_b
    invoke-interface {p1}, LX/02da;->Dy9()Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const-string v0, "is_guardian_user"

    .line 190
    .line 191
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    :cond_c
    invoke-interface {p1}, LX/02da;->E1o()Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_d

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const-string v0, "is_modify_privacy_settings_enabled"

    .line 205
    .line 206
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    :cond_d
    invoke-interface {p1}, LX/02da;->E4l()Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_e

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const-string v0, "is_quiet_time_feature_enabled"

    .line 220
    .line 221
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    :cond_e
    invoke-interface {p1}, LX/02da;->E4m()Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_f

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    const-string v0, "is_quiet_time_non_blocking"

    .line 235
    .line 236
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    :cond_f
    invoke-interface {p1}, LX/02da;->E7W()Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_10

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const-string v0, "is_supervised_by_feta_viewer"

    .line 250
    .line 251
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    :cond_10
    invoke-interface {p1}, LX/02da;->E7X()Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_11

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    const-string v0, "is_supervised_by_viewer"

    .line 265
    .line 266
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    :cond_11
    invoke-interface {p1}, LX/02da;->E7Y()Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_12

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const-string v0, "is_supervised_or_in_cooldown"

    .line 280
    .line 281
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 282
    .line 283
    .line 284
    :cond_12
    invoke-interface {p1}, LX/02da;->E7Z()Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_13

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    const-string v0, "is_supervised_user"

    .line 295
    .line 296
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    :cond_13
    invoke-interface {p1}, LX/02da;->CDj()LX/00CU;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_14

    .line 304
    .line 305
    const-string v0, "latest_valid_time_limit_extension_request"

    .line 306
    .line 307
    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {p0, v1}, LX/0JDZ;->A00(LX/06dn;LX/00CU;)V

    .line 311
    .line 312
    .line 313
    :cond_14
    invoke-interface {p1}, LX/02da;->CoQ()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_16

    .line 318
    .line 319
    const-string v0, "quiet_time_intervals"

    .line 320
    .line 321
    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_15

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, LX/0mpy;

    .line 339
    .line 340
    invoke-static {p0, v0}, LX/0JDE;->A00(LX/06dn;LX/0mpy;)V

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0x()V

    .line 345
    .line 346
    .line 347
    :cond_16
    invoke-interface {p1}, LX/02da;->Cyy()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-eqz v1, :cond_17

    .line 352
    .line 353
    const-string/jumbo v0, "screen_time_daily_limit_description"

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_17
    invoke-interface {p1}, LX/02da;->Cyz()Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v0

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
    const-string/jumbo v0, "screen_time_daily_limit_seconds"

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    :cond_18
    invoke-virtual {p0}, LX/06dn;->A0y()V

    .line 376
    .line 377
    .line 378
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 29

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v0, LX/06ck;->A0D:LX/06ck;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, LX/06cj;->A0p()V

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
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v0, LX/06ck;->A09:LX/06ck;

    .line 57
    .line 58
    if-eq v1, v0, :cond_7

    .line 59
    .line 60
    invoke-static {v2}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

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
    invoke-virtual {v2}, LX/06cj;->A0p()V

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
    invoke-virtual {v2}, LX/06cj;->A0a()Z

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
    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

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
    invoke-virtual {v2}, LX/06cj;->A0a()Z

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
    invoke-virtual {v2}, LX/06cj;->A0a()Z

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
    const-string/jumbo v1, "screen_time_daily_limit_seconds"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    invoke-virtual {v2}, LX/06cj;->A1P()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v23

    .line 156
    goto :goto_1

    .line 157
    :sswitch_5
    const-string v1, "is_quiet_time_non_blocking"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    invoke-virtual {v2}, LX/06cj;->A0a()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    goto :goto_1

    .line 174
    :sswitch_6
    const-string v1, "is_supervised_by_viewer"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_1

    .line 181
    .line 182
    invoke-virtual {v2}, LX/06cj;->A0a()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    goto :goto_1

    .line 191
    :sswitch_7
    const-string v1, "quiet_time_intervals"

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_1

    .line 198
    .line 199
    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 204
    .line 205
    if-ne v1, v0, :cond_3

    .line 206
    .line 207
    new-instance v3, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    :cond_2
    :goto_2
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 217
    .line 218
    if-eq v1, v0, :cond_1

    .line 219
    .line 220
    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 225
    .line 226
    if-eq v1, v0, :cond_2

    .line 227
    .line 228
    sget-object v0, LX/0JDE;->A00:LX/0JDE;

    .line 229
    .line 230
    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_2

    .line 235
    .line 236
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    move-object v3, v5

    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :sswitch_8
    const-string v1, "is_eligible_for_supervision"

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_1

    .line 250
    .line 251
    invoke-virtual {v2}, LX/06cj;->A0a()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :sswitch_9
    const-string v1, "feature_controls"

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_1

    .line 268
    .line 269
    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v0, LX/06ck;->A0C:LX/06ck;

    .line 274
    .line 275
    if-ne v1, v0, :cond_5

    .line 276
    .line 277
    new-instance v4, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    :cond_4
    :goto_3
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    sget-object v0, LX/06ck;->A08:LX/06ck;

    .line 287
    .line 288
    if-eq v1, v0, :cond_1

    .line 289
    .line 290
    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 295
    .line 296
    if-eq v1, v0, :cond_4

    .line 297
    .line 298
    sget-object v0, LX/0JCs;->A00:LX/0JCs;

    .line 299
    .line 300
    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_4

    .line 305
    .line 306
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_5
    move-object v4, v5

    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :sswitch_a
    const-string v1, "daily_time_limit_without_extensions_seconds"

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_1

    .line 320
    .line 321
    invoke-virtual {v2}, LX/06cj;->A1P()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v22

    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :sswitch_b
    const-string v1, "has_guardian"

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_1

    .line 338
    .line 339
    invoke-virtual {v2}, LX/06cj;->A0a()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :sswitch_c
    const-string v1, "latest_valid_time_limit_extension_request"

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_1

    .line 356
    .line 357
    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    .line 362
    .line 363
    if-ne v1, v0, :cond_6

    .line 364
    .line 365
    move-object v6, v5

    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_6
    sget-object v0, LX/0JDZ;->A00:LX/0JDZ;

    .line 369
    .line 370
    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, LX/0U2d;

    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :sswitch_d
    const-string v1, "is_modify_privacy_settings_enabled"

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_1

    .line 385
    .line 386
    invoke-virtual {v2}, LX/06cj;->A0a()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v15

    .line 394
    goto/16 :goto_1

    .line 395
    .line 396
    :sswitch_e
    const-string v1, "has_stated_age"

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_1

    .line 403
    .line 404
    invoke-virtual {v2}, LX/06cj;->A0a()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :sswitch_f
    const-string v1, "is_feta_guardian_user"

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_1

    .line 421
    .line 422
    invoke-virtual {v2}, LX/06cj;->A0a()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :sswitch_10
    const-string v1, "is_quiet_time_feature_enabled"

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_1

    .line 439
    .line 440
    invoke-virtual {v2}, LX/06cj;->A0a()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v16

    .line 448
    goto/16 :goto_1

    .line 449
    .line 450
    :sswitch_11
    const-string v1, "is_daily_limit_non_blocking"

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_1

    .line 457
    .line 458
    invoke-virtual {v2}, LX/06cj;->A0a()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :sswitch_12
    const-string v1, "is_guardian_user"

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_1

    .line 475
    .line 476
    invoke-virtual {v2}, LX/06cj;->A0a()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    goto/16 :goto_1

    .line 485
    .line 486
    :sswitch_13
    const-string v1, "fc_url"

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_1

    .line 493
    .line 494
    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v25

    .line 498
    goto/16 :goto_1

    .line 499
    .line 500
    :sswitch_14
    const-string v1, "is_guardian_of_viewer"

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_1

    .line 507
    .line 508
    invoke-virtual {v2}, LX/06cj;->A0a()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    goto/16 :goto_1

    .line 517
    .line 518
    :sswitch_15
    const-string v1, "is_supervised_or_in_cooldown"

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_1

    .line 525
    .line 526
    invoke-virtual {v2}, LX/06cj;->A0a()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v20

    .line 534
    goto/16 :goto_1

    .line 535
    .line 536
    :sswitch_16
    const-string/jumbo v1, "screen_time_daily_limit_description"

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_1

    .line 544
    .line 545
    invoke-static {v2}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v26

    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :cond_7
    new-instance v5, LX/02dA;

    .line 552
    .line 553
    move-object/from16 v27, v4

    .line 554
    .line 555
    move-object/from16 v28, v3

    .line 556
    .line 557
    invoke-direct/range {v5 .. v28}, LX/02dA;-><init>(LX/00CU;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 558
    .line 559
    .line 560
    return-object v5

    .line 561
    nop

    .line 562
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
