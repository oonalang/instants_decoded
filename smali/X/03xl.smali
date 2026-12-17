.class public final LX/03xl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03xr;

.field public final A01:LX/03xo;

.field public final A02:LX/03xu;

.field public final A03:LX/03xv;

.field public final A04:LX/03xp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/03xo;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, v1, LX/03xo;->A00:Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    iput-object v1, p0, LX/03xl;->A01:LX/03xo;

    .line 14
    .line 15
    new-instance v1, LX/03xp;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, v1, LX/03xp;->A00:Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    iput-object v1, p0, LX/03xl;->A04:LX/03xp;

    .line 25
    .line 26
    new-instance v1, LX/03xr;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, v1, LX/03xr;->A00:Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    iput-object v1, p0, LX/03xl;->A00:LX/03xr;

    .line 36
    .line 37
    new-instance v1, LX/03xu;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, v1, LX/03xu;->A01:Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    iput-object p1, v1, LX/03xu;->A00:Landroid/content/Context;

    .line 45
    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    iput-object v1, p0, LX/03xl;->A02:LX/03xu;

    .line 49
    .line 50
    new-instance v1, LX/03xv;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v0, LX/03xz;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v1, LX/03xv;->A01:LX/03xz;

    .line 61
    .line 62
    iput-object p2, v1, LX/03xv;->A00:Landroid/content/pm/PackageManager;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 66
    .line 67
    iput-object v1, p0, LX/03xl;->A03:LX/03xv;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final A00()LX/03yu;
    .locals 20

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    iget-object v1, v7, LX/03xl;->A03:LX/03xv;

    .line 3
    .line 4
    iget-object v0, v7, LX/03xl;->A00:LX/03xr;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/03xr;->A00()LX/06AB;

    .line 7
    .line 8
    .line 9
    move-result-object v13

    .line 10
    new-instance v5, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v7, LX/03xl;->A01:LX/03xo;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    :try_start_0
    iget-object v4, v2, LX/03xo;->A00:Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    const-string v3, "com.facebook.system"

    .line 21
    .line 22
    const/16 v0, 0x10c0

    .line 23
    .line 24
    invoke-virtual {v4, v3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-static {v6}, LX/06A6;->A00(Landroid/content/pm/PackageInfo;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v3, v6, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 37
    .line 38
    if-eqz v3, :cond_a

    .line 39
    .line 40
    array-length v0, v3

    .line 41
    const/4 v9, 0x1

    .line 42
    if-ne v0, v9, :cond_a

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    aget-object v8, v3, v10

    .line 46
    .line 47
    sget-object v0, LX/06A7;->A01:Landroid/content/pm/Signature;

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    sget-object v10, LX/06AC;->A04:LX/06AC;

    .line 56
    .line 57
    :goto_0
    iget-object v0, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 63
    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    const-string v0, "com.facebook.system.api.level"

    .line 67
    .line 68
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_1
    new-instance v9, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v6}, LX/06A6;->A01(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v2, "android.permission.INSTALL_PACKAGES"

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    sget-object v2, LX/06AD;->A03:LX/06AD;

    .line 90
    .line 91
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    const-string v2, "android.permission.DELETE_PACKAGES"

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    sget-object v2, LX/06AD;->A01:LX/06AD;

    .line 103
    .line 104
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_1
    const-string v2, "android.permission.CHANGE_COMPONENT_ENABLED_STATE"

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    sget-object v2, LX/06AD;->A05:LX/06AD;

    .line 116
    .line 117
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_2
    const-string v2, "android.permission.REAL_GET_TASKS"

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    sget-object v2, LX/06AD;->A02:LX/06AD;

    .line 129
    .line 130
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_3
    const-string v2, "android.permission.INSTALL_PACKAGE_UPDATES"

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    sget-object v2, LX/06AD;->A04:LX/06AD;

    .line 142
    .line 143
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v2, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 147
    .line 148
    iget-boolean v8, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 149
    .line 150
    iget v3, v6, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 151
    .line 152
    new-instance v2, LX/06AE;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-boolean v8, v2, LX/06AE;->A05:Z

    .line 158
    .line 159
    iput-object v4, v2, LX/06AE;->A03:Ljava/lang/Integer;

    .line 160
    .line 161
    iput-object v10, v2, LX/06AE;->A02:LX/06AC;

    .line 162
    .line 163
    iput v3, v2, LX/06AE;->A01:I

    .line 164
    .line 165
    iput v0, v2, LX/06AE;->A00:I

    .line 166
    .line 167
    new-instance v0, Ljava/util/HashSet;

    .line 168
    .line 169
    invoke-direct {v0, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, v2, LX/06AE;->A04:Ljava/util/Set;

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 180
    .line 181
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :catch_0
    :cond_5
    iget-object v0, v7, LX/03xl;->A04:LX/03xp;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    const/4 v0, 0x1

    .line 188
    goto :goto_1

    .line 189
    :cond_7
    sget-object v0, LX/06A7;->A00:Landroid/content/pm/Signature;

    .line 190
    .line 191
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    sget-object v10, LX/06AC;->A02:LX/06AC;

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_8
    sget-object v0, LX/06A7;->A02:Landroid/content/pm/Signature;

    .line 202
    .line 203
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    sget-object v10, LX/06AC;->A06:LX/06AC;

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_9
    :try_start_1
    iget-object v3, v2, LX/03xo;->A00:Landroid/content/pm/PackageManager;

    .line 214
    .line 215
    const-string v2, "android"

    .line 216
    .line 217
    const/16 v0, 0x40

    .line 218
    .line 219
    invoke-virtual {v3, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 223
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 224
    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    array-length v0, v2

    .line 228
    if-ne v0, v9, :cond_a

    .line 229
    .line 230
    aget-object v0, v2, v10

    .line 231
    .line 232
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    sget-object v10, LX/06AC;->A03:LX/06AC;

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :catch_1
    sget-object v10, LX/06AC;->A05:LX/06AC;

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_a
    sget-object v10, LX/06AC;->A05:LX/06AC;

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :goto_2
    :try_start_2
    iget-object v3, v0, LX/03xp;->A00:Landroid/content/pm/PackageManager;

    .line 251
    .line 252
    const-string v2, "com.LogiaGroup.LogiaDeck"

    .line 253
    .line 254
    const/16 v0, 0x1088

    .line 255
    .line 256
    invoke-virtual {v3, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 257
    .line 258
    .line 259
    move-result-object v3
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 260
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 261
    .line 262
    if-eqz v0, :cond_c

    .line 263
    .line 264
    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 265
    .line 266
    if-eqz v2, :cond_c

    .line 267
    .line 268
    const-string v0, "CarrierAttribution"

    .line 269
    .line 270
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const-string v0, "Verizon"

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_c

    .line 281
    .line 282
    iget-object v8, v3, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    .line 283
    .line 284
    if-eqz v8, :cond_c

    .line 285
    .line 286
    array-length v7, v8

    .line 287
    const/4 v6, 0x0

    .line 288
    :goto_3
    if-ge v6, v7, :cond_c

    .line 289
    .line 290
    aget-object v4, v8, v6

    .line 291
    .line 292
    const-string v2, "com.digitalturbine.ignite.installer"

    .line 293
    .line 294
    iget-object v0, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_25

    .line 301
    .line 302
    iget-boolean v0, v4, Landroid/content/pm/ComponentInfo;->enabled:Z

    .line 303
    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    iget-boolean v0, v4, Landroid/content/pm/ComponentInfo;->exported:Z

    .line 307
    .line 308
    if-eqz v0, :cond_c

    .line 309
    .line 310
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 311
    .line 312
    if-eqz v0, :cond_c

    .line 313
    .line 314
    invoke-static {v3}, LX/06A6;->A00(Landroid/content/pm/PackageInfo;)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    sget-object v7, LX/06AC;->A07:LX/06AC;

    .line 319
    .line 320
    new-instance v6, Ljava/util/HashSet;

    .line 321
    .line 322
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-static {v3}, LX/06A6;->A01(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const-string v0, "android.permission.INSTALL_PACKAGES"

    .line 330
    .line 331
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_b

    .line 336
    .line 337
    sget-object v0, LX/06AD;->A03:LX/06AD;

    .line 338
    .line 339
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :cond_b
    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 343
    .line 344
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 345
    .line 346
    iget-boolean v3, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    new-instance v2, LX/06AE;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-boolean v3, v2, LX/06AE;->A05:Z

    .line 355
    .line 356
    iput-object v8, v2, LX/06AE;->A03:Ljava/lang/Integer;

    .line 357
    .line 358
    iput-object v7, v2, LX/06AE;->A02:LX/06AC;

    .line 359
    .line 360
    iput v4, v2, LX/06AE;->A01:I

    .line 361
    .line 362
    iput v0, v2, LX/06AE;->A00:I

    .line 363
    .line 364
    new-instance v0, Ljava/util/HashSet;

    .line 365
    .line 366
    invoke-direct {v0, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iput-object v0, v2, LX/06AE;->A04:Ljava/util/Set;

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 377
    .line 378
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :catch_2
    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v13, :cond_11

    .line 391
    .line 392
    if-eqz v0, :cond_d

    .line 393
    .line 394
    new-instance v15, Ljava/util/HashSet;

    .line 395
    .line 396
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 397
    .line 398
    .line 399
    sget-object v0, LX/000j;->A04:LX/000j;

    .line 400
    .line 401
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    sget-object v0, LX/000j;->A0C:LX/000j;

    .line 405
    .line 406
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    new-instance v14, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    new-instance v10, LX/03yu;

    .line 419
    .line 420
    move-object v12, v11

    .line 421
    move/from16 v17, v16

    .line 422
    .line 423
    invoke-direct/range {v10 .. v17}, LX/03yu;-><init>(LX/06AB;LX/06AE;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;ZZ)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :goto_4
    const/4 v1, 0x0

    .line 430
    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, LX/03yu;

    .line 435
    .line 436
    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    iget-object v7, v0, LX/03yu;->A01:LX/06AE;

    .line 440
    .line 441
    iget-object v6, v0, LX/03yu;->A00:LX/06AB;

    .line 442
    .line 443
    iget-object v8, v0, LX/03yu;->A02:Ljava/lang/Integer;

    .line 444
    .line 445
    iget-boolean v11, v0, LX/03yu;->A06:Z

    .line 446
    .line 447
    iget-boolean v12, v0, LX/03yu;->A05:Z

    .line 448
    .line 449
    iget-object v10, v0, LX/03yu;->A04:Ljava/util/Set;

    .line 450
    .line 451
    new-instance v5, LX/03yu;

    .line 452
    .line 453
    invoke-direct/range {v5 .. v12}, LX/03yu;-><init>(LX/06AB;LX/06AE;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;ZZ)V

    .line 454
    .line 455
    .line 456
    return-object v5

    .line 457
    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_24

    .line 466
    .line 467
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    check-cast v12, LX/06AE;

    .line 472
    .line 473
    new-instance v15, Ljava/util/HashSet;

    .line 474
    .line 475
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 476
    .line 477
    .line 478
    sget-object v0, LX/000j;->A04:LX/000j;

    .line 479
    .line 480
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v12}, LX/03xv;->A00(LX/06AE;)Ljava/util/HashSet;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 488
    .line 489
    .line 490
    iget-object v0, v12, LX/06AE;->A02:LX/06AC;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    const/4 v0, 0x0

    .line 497
    if-eq v2, v0, :cond_10

    .line 498
    .line 499
    const/4 v0, 0x1

    .line 500
    if-eq v2, v0, :cond_10

    .line 501
    .line 502
    const/4 v0, 0x2

    .line 503
    if-eq v2, v0, :cond_10

    .line 504
    .line 505
    const/4 v0, 0x3

    .line 506
    if-eq v2, v0, :cond_f

    .line 507
    .line 508
    const/4 v0, 0x6

    .line 509
    if-eq v2, v0, :cond_e

    .line 510
    .line 511
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    .line 512
    .line 513
    :goto_6
    new-instance v14, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    const/16 v16, 0x0

    .line 519
    .line 520
    new-instance v10, LX/03yu;

    .line 521
    .line 522
    move/from16 v17, v16

    .line 523
    .line 524
    invoke-direct/range {v10 .. v17}, LX/03yu;-><init>(LX/06AB;LX/06AE;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;ZZ)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_e
    sget-object v13, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_f
    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_10
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_11
    if-eqz v0, :cond_14

    .line 541
    .line 542
    new-instance v3, Ljava/util/HashSet;

    .line 543
    .line 544
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 545
    .line 546
    .line 547
    new-instance v16, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    sget-object v0, LX/000j;->A0C:LX/000j;

    .line 553
    .line 554
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    new-instance v2, Ljava/util/HashSet;

    .line 558
    .line 559
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 560
    .line 561
    .line 562
    iget-boolean v0, v13, LX/06AB;->A05:Z

    .line 563
    .line 564
    if-nez v0, :cond_12

    .line 565
    .line 566
    sget-object v0, LX/000j;->A03:LX/000j;

    .line 567
    .line 568
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    :cond_12
    iget-object v1, v13, LX/06AB;->A04:Ljava/lang/Integer;

    .line 572
    .line 573
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 574
    .line 575
    if-ne v1, v0, :cond_13

    .line 576
    .line 577
    sget-object v0, LX/000j;->A02:LX/000j;

    .line 578
    .line 579
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    :cond_13
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 583
    .line 584
    .line 585
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    new-instance v12, LX/03yu;

    .line 590
    .line 591
    move-object v14, v11

    .line 592
    move-object/from16 v17, v3

    .line 593
    .line 594
    move/from16 v19, v18

    .line 595
    .line 596
    invoke-direct/range {v12 .. v19}, LX/03yu;-><init>(LX/06AB;LX/06AE;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;ZZ)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    goto/16 :goto_4

    .line 603
    .line 604
    :cond_14
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_24

    .line 613
    .line 614
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, LX/06AE;

    .line 619
    .line 620
    new-instance v2, Ljava/util/HashSet;

    .line 621
    .line 622
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 623
    .line 624
    .line 625
    new-instance v5, Ljava/util/HashSet;

    .line 626
    .line 627
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 628
    .line 629
    .line 630
    iget-boolean v0, v13, LX/06AB;->A05:Z

    .line 631
    .line 632
    if-nez v0, :cond_15

    .line 633
    .line 634
    sget-object v0, LX/000j;->A03:LX/000j;

    .line 635
    .line 636
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    :cond_15
    iget-object v0, v13, LX/06AB;->A04:Ljava/lang/Integer;

    .line 640
    .line 641
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    .line 642
    .line 643
    if-ne v0, v4, :cond_16

    .line 644
    .line 645
    sget-object v0, LX/000j;->A02:LX/000j;

    .line 646
    .line 647
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    :cond_16
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v3}, LX/03xv;->A00(LX/06AE;)Ljava/util/HashSet;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 658
    .line 659
    .line 660
    iget-object v5, v13, LX/06AB;->A04:Ljava/lang/Integer;

    .line 661
    .line 662
    if-ne v5, v4, :cond_1d

    .line 663
    .line 664
    sget-object v0, LX/000j;->A02:LX/000j;

    .line 665
    .line 666
    :goto_8
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    :goto_9
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 671
    .line 672
    .line 673
    iget-object v0, v13, LX/06AB;->A04:Ljava/lang/Integer;

    .line 674
    .line 675
    iget-object v6, v3, LX/06AE;->A02:LX/06AC;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    const/4 v0, 0x0

    .line 682
    if-eq v5, v0, :cond_1b

    .line 683
    .line 684
    const/4 v0, 0x1

    .line 685
    if-eq v5, v0, :cond_1b

    .line 686
    .line 687
    const/4 v0, 0x2

    .line 688
    if-eq v5, v0, :cond_1b

    .line 689
    .line 690
    :cond_17
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    .line 691
    .line 692
    :cond_18
    :goto_a
    new-instance v7, Ljava/util/HashSet;

    .line 693
    .line 694
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    :cond_19
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_1a

    .line 706
    .line 707
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    check-cast v5, LX/000j;

    .line 712
    .line 713
    iget-boolean v0, v5, LX/000j;->A00:Z

    .line 714
    .line 715
    if-eqz v0, :cond_19

    .line 716
    .line 717
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_b

    .line 721
    :cond_1a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 722
    .line 723
    .line 724
    move-result v18

    .line 725
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v19

    .line 729
    new-instance v16, Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 732
    .line 733
    .line 734
    new-instance v12, LX/03yu;

    .line 735
    .line 736
    move-object v14, v3

    .line 737
    move-object v15, v4

    .line 738
    move-object/from16 v17, v2

    .line 739
    .line 740
    invoke-direct/range {v12 .. v19}, LX/03yu;-><init>(LX/06AB;LX/06AE;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;ZZ)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto/16 :goto_7

    .line 747
    .line 748
    :cond_1b
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    const/4 v0, 0x0

    .line 753
    if-eq v5, v0, :cond_1c

    .line 754
    .line 755
    const/4 v0, 0x1

    .line 756
    if-eq v5, v0, :cond_1c

    .line 757
    .line 758
    const/4 v0, 0x2

    .line 759
    if-eq v5, v0, :cond_1c

    .line 760
    .line 761
    const/4 v0, 0x3

    .line 762
    if-eq v5, v0, :cond_18

    .line 763
    .line 764
    const/4 v0, 0x6

    .line 765
    if-ne v5, v0, :cond_17

    .line 766
    .line 767
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 768
    .line 769
    goto :goto_a

    .line 770
    :cond_1c
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    .line 771
    .line 772
    goto :goto_a

    .line 773
    :cond_1d
    iget-object v7, v3, LX/06AE;->A02:LX/06AC;

    .line 774
    .line 775
    sget-object v0, LX/06AC;->A05:LX/06AC;

    .line 776
    .line 777
    if-ne v7, v0, :cond_1e

    .line 778
    .line 779
    sget-object v0, LX/000j;->A08:LX/000j;

    .line 780
    .line 781
    goto :goto_8

    .line 782
    :cond_1e
    new-instance v6, Ljava/util/HashSet;

    .line 783
    .line 784
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    if-eqz v5, :cond_20

    .line 792
    .line 793
    const/4 v0, 0x1

    .line 794
    if-eq v5, v0, :cond_21

    .line 795
    .line 796
    const/4 v0, 0x2

    .line 797
    if-ne v5, v0, :cond_1f

    .line 798
    .line 799
    sget-object v0, LX/06AC;->A06:LX/06AC;

    .line 800
    .line 801
    :goto_c
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    :cond_1f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_22

    .line 809
    .line 810
    sget-object v0, LX/000j;->A0E:LX/000j;

    .line 811
    .line 812
    goto/16 :goto_8

    .line 813
    .line 814
    :cond_20
    sget-object v0, LX/06AC;->A04:LX/06AC;

    .line 815
    .line 816
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    goto :goto_d

    .line 820
    :cond_21
    sget-object v0, LX/06AC;->A02:LX/06AC;

    .line 821
    .line 822
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    sget-object v0, LX/06AC;->A01:LX/06AC;

    .line 826
    .line 827
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    sget-object v0, LX/06AC;->A07:LX/06AC;

    .line 831
    .line 832
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    iget v5, v3, LX/06AE;->A01:I

    .line 836
    .line 837
    const v0, 0x3c6524e

    .line 838
    .line 839
    .line 840
    if-lt v5, v0, :cond_1f

    .line 841
    .line 842
    :goto_d
    sget-object v0, LX/06AC;->A03:LX/06AC;

    .line 843
    .line 844
    goto :goto_c

    .line 845
    :cond_22
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-nez v0, :cond_23

    .line 850
    .line 851
    sget-object v0, LX/000j;->A07:LX/000j;

    .line 852
    .line 853
    goto/16 :goto_8

    .line 854
    .line 855
    :cond_23
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 856
    .line 857
    goto/16 :goto_9

    .line 858
    .line 859
    :cond_24
    iget-object v0, v1, LX/03xv;->A01:LX/03xz;

    .line 860
    .line 861
    invoke-static {v9, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_4

    .line 865
    .line 866
    :cond_25
    add-int/lit8 v6, v6, 0x1

    .line 867
    .line 868
    goto/16 :goto_3
.end method

.method public final A01(I)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/03xl;->A00:LX/03xr;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/03xr;->A00()LX/06AB;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v1, LX/06AB;->A05:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, v1, LX/06AB;->A00:I

    .line 13
    .line 14
    if-lt v0, p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method
