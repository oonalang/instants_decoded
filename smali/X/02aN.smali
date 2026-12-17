.class public final LX/02aN;
.super LX/00Gv;
.source ""

# interfaces
.implements LX/01kd;


# static fields
.field public static final A09:Ljava/util/regex/Pattern;

.field public static final A0A:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public A01:Landroid/content/Context;

.field public A02:LX/01ca;

.field public A03:Z

.field public A04:Z

.field public A05:[Ljava/lang/String;

.field public volatile A06:LX/0ej5;

.field public volatile A07:Ljava/lang/ref/WeakReference;

.field public volatile A08:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const-string v0, "fragment_[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/02aN;->A09:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    const-string v0, "android."

    .line 9
    .line 10
    const-string v1, "androidx."

    .line 11
    .line 12
    const-string v2, "java."

    .line 13
    .line 14
    const-string v3, "com.facebook.base.activity."

    .line 15
    .line 16
    const-string v4, "com.facebook.startup.activities.delegate."

    .line 17
    .line 18
    const-string v5, "com.facebook.secure."

    .line 19
    .line 20
    const-string v6, "com.facebook.content."

    .line 21
    .line 22
    const-string v7, "com.facebook.fixie."

    .line 23
    .line 24
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, LX/02aN;->A0A:[Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public static A00(Landroid/os/Parcelable;)J
    .locals 3

    .line 0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-interface {p0, v2, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    int-to-long v0, v0

    .line 13
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 14
    .line 15
    .line 16
    return-wide v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method private A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 14

    .line 0
    iget-boolean v0, p0, LX/02aN;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1a

    .line 3
    .line 4
    iget-object v2, p0, LX/02aN;->A06:LX/0ej5;

    .line 5
    .line 6
    if-eqz v2, :cond_1a

    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Thread;->getId()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    iget-wide v3, v2, LX/0ej5;->A00:J

    .line 13
    .line 14
    cmp-long v0, v5, v3

    .line 15
    .line 16
    if-nez v0, :cond_1a

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v3, v2, LX/0ej5;->A01:J

    .line 23
    .line 24
    sub-long/2addr v0, v3

    .line 25
    const-wide/16 v4, 0x7530

    .line 26
    .line 27
    cmp-long v3, v0, v4

    .line 28
    .line 29
    if-gtz v3, :cond_1a

    .line 30
    .line 31
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v5, LX/03pX;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, v5, LX/03pX;->A03:Lorg/json/JSONObject;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 45
    .line 46
    :try_start_0
    iget-object v3, v2, LX/0ej5;->A02:LX/0fEu;

    .line 47
    .line 48
    iget-object v4, v2, LX/0ej5;->A03:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    check-cast v12, Landroid/content/Intent;

    .line 55
    .line 56
    new-instance v4, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "v"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "v1.6.0"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v6, "kind"

    .line 71
    .line 72
    invoke-virtual {v4, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string v6, "age_ms"

    .line 76
    .line 77
    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    iget-object v1, v3, LX/0fEu;->A03:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    const-string v0, "component"

    .line 85
    .line 86
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v1, v3, LX/0fEu;->A04:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    const-string v0, "component_pkg"

    .line 94
    .line 95
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object v1, v3, LX/0fEu;->A02:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    const-string v0, "action"

    .line 103
    .line 104
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v1, v3, LX/0fEu;->A05:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    const-string v0, "data_scheme"

    .line 112
    .line 113
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v1, v3, LX/0fEu;->A06:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    const-string v0, "mime_type"

    .line 121
    .line 122
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v1, v3, LX/0fEu;->A07:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    const-string/jumbo v0, "target_pkg"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    :cond_5
    const-string v0, "0x"

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget v0, v3, LX/0fEu;->A01:I

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v0, "flags"

    .line 156
    .line 157
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v1, "category_count"

    .line 161
    .line 162
    iget v0, v3, LX/0fEu;->A00:I

    .line 163
    .line 164
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string v1, "has_clip_data"

    .line 168
    .line 169
    iget-boolean v0, v3, LX/0fEu;->A08:Z

    .line 170
    .line 171
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    const-string v1, "has_selector"

    .line 175
    .line 176
    iget-boolean v0, v3, LX/0fEu;->A09:Z

    .line 177
    .line 178
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    new-instance v3, LX/03pX;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v4, v3, LX/03pX;->A03:Lorg/json/JSONObject;

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 190
    .line 191
    const-string v0, "intent_gone"

    .line 192
    .line 193
    const/4 v6, 0x1

    .line 194
    if-nez v12, :cond_7

    .line 195
    .line 196
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    iput-boolean v6, v3, LX/03pX;->A04:Z

    .line 200
    .line 201
    :cond_6
    :goto_0
    move-object v5, v3

    .line 202
    sget-object v1, LX/00Hz;->AAt:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 203
    .line 204
    iget-object v0, v3, LX/03pX;->A03:Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v1, v0}, LX/003q;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_4

    .line 214
    .line 215
    :cond_7
    const/4 v7, 0x0

    .line 216
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    invoke-static {v12}, LX/02aN;->A00(Landroid/os/Parcelable;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    iput-wide v0, v3, LX/03pX;->A01:J

    .line 224
    .line 225
    iput-boolean v6, v3, LX/03pX;->A05:Z

    .line 226
    .line 227
    const-string/jumbo v6, "total_intent_size"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    invoke-virtual {v12}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    :cond_8
    const-string v0, "data_len"

    .line 250
    .line 251
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    :cond_9
    invoke-virtual {v12}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-eqz v9, :cond_d

    .line 259
    .line 260
    const-string v8, "clip_data"

    .line 261
    .line 262
    invoke-virtual {v9}, Landroid/content/ClipData;->getItemCount()I

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    const/4 v7, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v6, 0x0

    .line 269
    :goto_1
    if-ge v7, v11, :cond_c

    .line 270
    .line 271
    invoke-virtual {v9, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_a

    .line 280
    .line 281
    add-int/lit8 v10, v10, 0x1

    .line 282
    .line 283
    :cond_a
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    add-int/lit8 v6, v6, 0x1

    .line 290
    .line 291
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_c
    new-instance v7, Lorg/json/JSONObject;

    .line 295
    .line 296
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string v0, "item_count"

    .line 300
    .line 301
    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v0, "uri_items"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v0, "text_items"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v6, "size"

    .line 317
    .line 318
    .line 319
    invoke-static {v9}, LX/02aN;->A00(Landroid/os/Parcelable;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    invoke-virtual {v7, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    :cond_d
    invoke-virtual {v12}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_6

    .line 334
    .line 335
    new-instance v7, LX/0jHO;

    .line 336
    .line 337
    invoke-direct {v7, p0}, LX/0jHO;-><init>(LX/02aN;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v0}, LX/0jHO;->A03(Landroid/os/Bundle;)V

    .line 341
    .line 342
    .line 343
    const-string v6, "extras_size"

    .line 344
    .line 345
    iget-wide v0, v7, LX/0jHO;->A04:J

    .line 346
    .line 347
    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    const-string v6, "extras"

    .line 351
    .line 352
    iget-object v1, v7, LX/0jHO;->A07:Lorg/json/JSONObject;

    .line 353
    .line 354
    const-string v0, "Call parse() before getting result"

    .line 355
    .line 356
    invoke-static {v1, v0}, LX/0YgF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    iget-object v4, v7, LX/0jHO;->A08:Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_e

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    goto :goto_2

    .line 372
    :cond_e
    const/4 v0, 0x0

    .line 373
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, LX/0X0l;

    .line 378
    .line 379
    iget-object v1, v0, LX/0X0l;->A01:Ljava/lang/String;

    .line 380
    .line 381
    sget-object v0, LX/02aN;->A09:Ljava/util/regex/Pattern;

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const-string v0, "fragment_*"

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_2
    iput-object v0, v3, LX/03pX;->A02:Ljava/lang/String;

    .line 394
    .line 395
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_f

    .line 400
    .line 401
    const-wide/16 v0, 0x0

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_f
    const/4 v0, 0x0

    .line 405
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, LX/0X0l;

    .line 410
    .line 411
    iget-wide v0, v0, LX/0X0l;->A00:J

    .line 412
    .line 413
    :goto_3
    iput-wide v0, v3, LX/03pX;->A00:J

    .line 414
    .line 415
    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 416
    .line 417
    :catchall_0
    move-exception v0

    .line 418
    invoke-virtual {p0, v0}, LX/00Gv;->A08(Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    :goto_4
    move-object/from16 v4, p5

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-nez v0, :cond_1a

    .line 428
    .line 429
    iget-object v3, v2, LX/0ej5;->A02:LX/0fEu;

    .line 430
    .line 431
    iget-object v6, p0, LX/02aN;->A05:[Ljava/lang/String;

    .line 432
    .line 433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    iget-boolean v0, v5, LX/03pX;->A05:Z

    .line 439
    .line 440
    if-eqz v0, :cond_18

    .line 441
    .line 442
    const-string v0, "intent size "

    .line 443
    .line 444
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    iget-wide v0, v5, LX/03pX;->A01:J

    .line 448
    .line 449
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v0, " bytes"

    .line 453
    .line 454
    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    :cond_10
    iget-object v1, v5, LX/03pX;->A02:Ljava/lang/String;

    .line 458
    .line 459
    if-eqz v1, :cond_11

    .line 460
    .line 461
    const-string v0, ", largest extra: "

    .line 462
    .line 463
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v0, " ("

    .line 470
    .line 471
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-wide v0, v5, LX/03pX;->A00:J

    .line 475
    .line 476
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v0, " bytes)"

    .line 480
    .line 481
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    new-instance v5, Landroid/os/TransactionTooLargeException;

    .line 489
    .line 490
    invoke-direct {v5, v0}, Landroid/os/TransactionTooLargeException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const/16 v8, 0xc

    .line 494
    .line 495
    new-instance v7, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 498
    .line 499
    .line 500
    iget-object v2, v3, LX/0fEu;->A03:Ljava/lang/String;

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    const/4 v9, -0x1

    .line 504
    move-object/from16 v11, p2

    .line 505
    .line 506
    if-eqz v2, :cond_15

    .line 507
    .line 508
    new-instance v3, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    move-object v1, v2

    .line 514
    const/16 v0, 0x2e

    .line 515
    .line 516
    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-ltz v0, :cond_12

    .line 521
    .line 522
    add-int/lit8 v0, v0, 0x1

    .line 523
    .line 524
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    :cond_12
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v0, ".java"

    .line 532
    .line 533
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 541
    .line 542
    invoke-direct {v0, v2, v11, v1, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    :goto_6
    const-string v2, "__FixieBlame_TransactionTooLarge"

    .line 549
    .line 550
    const-string v1, "intentExtras"

    .line 551
    .line 552
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 553
    .line 554
    invoke-direct {v0, v2, v1, v10, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    array-length v12, v13

    .line 565
    const/4 v11, 0x0

    .line 566
    const/4 v10, 0x0

    .line 567
    :goto_7
    if-ge v10, v12, :cond_19

    .line 568
    .line 569
    aget-object v9, v13, v10

    .line 570
    .line 571
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-ge v0, v8, :cond_19

    .line 576
    .line 577
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    array-length v2, v6

    .line 582
    const/4 v1, 0x0

    .line 583
    :goto_8
    if-ge v1, v2, :cond_13

    .line 584
    .line 585
    aget-object v0, v6, v1

    .line 586
    .line 587
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_14

    .line 592
    .line 593
    add-int/lit8 v1, v1, 0x1

    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_13
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_15
    iget-object v1, v3, LX/0fEu;->A02:Ljava/lang/String;

    .line 603
    .line 604
    if-nez v1, :cond_16

    .line 605
    .line 606
    const-string v1, "UnknownAction"

    .line 607
    .line 608
    :cond_16
    iget-object v3, v3, LX/0fEu;->A07:Ljava/lang/String;

    .line 609
    .line 610
    if-eqz v3, :cond_17

    .line 611
    .line 612
    new-instance v2, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v0, "/"

    .line 621
    .line 622
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    :cond_17
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 633
    .line 634
    invoke-direct {v0, v1, v11, v10, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    goto :goto_6

    .line 641
    :cond_18
    const-string v0, "intent size unknown"

    .line 642
    .line 643
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    iget-boolean v0, v5, LX/03pX;->A04:Z

    .line 647
    .line 648
    if-eqz v0, :cond_10

    .line 649
    .line 650
    const-string v0, ", reference cleared before the crash handler ran"

    .line 651
    .line 652
    goto/16 :goto_5

    .line 653
    .line 654
    :cond_19
    new-array v0, v11, [Ljava/lang/StackTraceElement;

    .line 655
    .line 656
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 661
    .line 662
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 666
    .line 667
    .line 668
    :cond_1a
    return-void
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 0
    const-string v0, "activity"

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    const-string v0, "activity_task"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-string v0, "package"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "resolveIntent"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "queryIntentActivities"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    return v0

    .line 45
    :cond_2
    const-string/jumbo v0, "startActivity"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0
.end method


# virtual methods
.method public final Dio(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 16

    .line 0
    move-object/from16 v14, p2

    .line 1
    .line 2
    instance-of v0, v14, Ljava/lang/RuntimeException;

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v15

    .line 11
    instance-of v0, v15, Landroid/os/TransactionTooLargeException;

    .line 12
    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    :try_start_0
    move-object/from16 v10, p0

    .line 16
    .line 17
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    .line 18
    .line 19
    move-object v4, v5

    .line 20
    invoke-virtual {v15}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    array-length v2, v3

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    aget-object v0, v3, v1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const-string v0, "activityStopped"

    .line 35
    .line 36
    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq v1, v0, :cond_6

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    if-ne v5, v4, :cond_4

    .line 53
    .line 54
    const-string/jumbo v0, "startActivity"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string/jumbo v0, "resolveIntent"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    const-string v0, "queryIntentActivities"

    .line 76
    .line 77
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    :cond_3
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    .line 84
    .line 85
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_2
    const/4 v0, 0x2

    .line 89
    move-object/from16 v13, p1

    .line 90
    .line 91
    if-eq v1, v0, :cond_5

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    if-ne v1, v0, :cond_a

    .line 95
    .line 96
    const-string/jumbo v11, "resolve_intent"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v12, "resolveIntent"

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v10 .. v15}, LX/02aN;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    const-string/jumbo v11, "start_activity"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v12, "startActivity"

    .line 110
    .line 111
    .line 112
    invoke-direct/range {v10 .. v15}, LX/02aN;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    iget-boolean v0, v10, LX/02aN;->A04:Z

    .line 117
    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    iget-object v0, v10, LX/02aN;->A08:Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/os/Bundle;

    .line 127
    .line 128
    iget-object v0, v10, LX/02aN;->A07:Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Landroid/app/Activity;

    .line 135
    .line 136
    if-eqz v9, :cond_a

    .line 137
    .line 138
    if-eqz v1, :cond_a

    .line 139
    .line 140
    new-instance v4, LX/0jHO;

    .line 141
    .line 142
    invoke-direct {v4, v10}, LX/0jHO;-><init>(LX/02aN;)V

    .line 143
    .line 144
    .line 145
    const-wide/16 v2, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 146
    .line 147
    :try_start_1
    invoke-virtual {v4, v1}, LX/0jHO;->A03(Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    iget-wide v2, v4, LX/0jHO;->A04:J

    .line 151
    .line 152
    iget-object v5, v4, LX/0jHO;->A07:Lorg/json/JSONObject;

    .line 153
    .line 154
    const-string v0, "Call parse() before getting result"

    .line 155
    .line 156
    invoke-static {v5, v0}, LX/0YgF;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "v"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "v1.6.0"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string v1, "kind"

    .line 169
    .line 170
    const-string v0, "activity_stopped"

    .line 171
    .line 172
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string v1, "blame_activity"

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    sget-object v1, LX/00Hz;->AAt:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v1, v0}, LX/003q;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    :catchall_0
    :try_start_2
    move-exception v0

    .line 199
    invoke-virtual {v10, v0}, LX/00Gv;->A08(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-nez v0, :cond_a

    .line 207
    .line 208
    iget-object v7, v4, LX/0jHO;->A06:Ljava/util/LinkedList;

    .line 209
    .line 210
    if-nez v7, :cond_7

    .line 211
    .line 212
    new-instance v7, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    :cond_7
    const-wide/16 v4, -0x1

    .line 218
    .line 219
    cmp-long v0, v2, v4

    .line 220
    .line 221
    if-nez v0, :cond_8

    .line 222
    .line 223
    const-string v0, "bundle size unknown."

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    const-string v0, "bundle size "

    .line 227
    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v0, " bytes."

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_4
    new-instance v5, Landroid/os/TransactionTooLargeException;

    .line 246
    .line 247
    invoke-direct {v5, v0}, Landroid/os/TransactionTooLargeException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    add-int/lit8 v0, v0, 0x1

    .line 255
    .line 256
    new-instance v4, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const/4 v7, -0x1

    .line 270
    const-string v3, "onSaveInstanceState"

    .line 271
    .line 272
    if-eqz v0, :cond_9

    .line 273
    .line 274
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/String;

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 282
    .line 283
    invoke-direct {v0, v2, v3, v1, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v0, ".java"

    .line 311
    .line 312
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 320
    .line 321
    invoke-direct {v0, v2, v3, v1, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    new-array v0, v6, [Ljava/lang/StackTraceElement;

    .line 328
    .line 329
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 334
    .line 335
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v15, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 339
    .line 340
    .line 341
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 342
    :catchall_1
    move-exception v0

    .line 343
    invoke-virtual {v10, v0}, LX/00Gv;->A08(Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_a
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "TransactionTooLargeDebugger"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/02aN;->A04:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/02aN;->A03:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/ActivityThread;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, p0, LX/02aN;->A00:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, LX/02aN;->A03:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, LX/02aN;->A02:LX/01ca;

    .line 27
    .line 28
    invoke-static {v0}, LX/01am;->A03(LX/01dd;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, LX/02aN;->A01:Landroid/content/Context;

    .line 32
    .line 33
    const-string v0, "activity"

    .line 34
    .line 35
    invoke-static {v1, v0}, LX/01am;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "activity_task"

    .line 39
    .line 40
    invoke-static {v1, v0}, LX/01am;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "package"

    .line 44
    .line 45
    invoke-static {v1, v0}, LX/01am;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/16 v0, 0x64

    .line 49
    .line 50
    invoke-static {p0, v0}, LX/01ax;->A04(LX/01kd;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
