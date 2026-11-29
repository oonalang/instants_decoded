.class public final LX/02aJ;
.super LX/00Gs;
.source ""

# interfaces
.implements LX/000o;


# static fields
.field public static final A09:Ljava/util/regex/Pattern;

.field public static final A0A:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public A01:Landroid/content/Context;

.field public A02:LX/01fx;

.field public A03:Z

.field public A04:Z

.field public A05:[Ljava/lang/String;

.field public volatile A06:LX/0emg;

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
    sput-object v0, LX/02aJ;->A09:Ljava/util/regex/Pattern;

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
    sput-object v0, LX/02aJ;->A0A:[Ljava/lang/String;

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
    iget-boolean v0, p0, LX/02aJ;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1a

    .line 3
    .line 4
    iget-object v2, p0, LX/02aJ;->A06:LX/0emg;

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
    iget-wide v3, v2, LX/0emg;->A00:J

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
    iget-wide v3, v2, LX/0emg;->A01:J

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
    new-instance v5, LX/0ewk;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, v5, LX/0ewk;->A03:Lorg/json/JSONObject;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 45
    .line 46
    :try_start_0
    iget-object v3, v2, LX/0emg;->A02:LX/0fCd;

    .line 47
    .line 48
    iget-object v4, v2, LX/0emg;->A03:Ljava/lang/ref/WeakReference;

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
    const-string v7, "v"

    .line 62
    .line 63
    const-string v6, "v1.6.0"

    .line 64
    .line 65
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string v6, "kind"

    .line 69
    .line 70
    invoke-virtual {v4, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string v6, "age_ms"

    .line 74
    .line 75
    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    iget-object v1, v3, LX/0fCd;->A03:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    const-string v0, "component"

    .line 83
    .line 84
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object v1, v3, LX/0fCd;->A04:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    const-string v0, "component_pkg"

    .line 92
    .line 93
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v1, v3, LX/0fCd;->A02:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    const-string v0, "action"

    .line 101
    .line 102
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v1, v3, LX/0fCd;->A05:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    const-string v0, "data_scheme"

    .line 110
    .line 111
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v1, v3, LX/0fCd;->A06:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    const-string v0, "mime_type"

    .line 119
    .line 120
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v1, v3, LX/0fCd;->A07:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    const-string v0, "target_pkg"

    .line 128
    .line 129
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    :cond_5
    const-string v0, "0x"

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget v0, v3, LX/0fCd;->A01:I

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v0, "flags"

    .line 153
    .line 154
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string v1, "category_count"

    .line 158
    .line 159
    iget v0, v3, LX/0fCd;->A00:I

    .line 160
    .line 161
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    const-string v1, "has_clip_data"

    .line 165
    .line 166
    iget-boolean v0, v3, LX/0fCd;->A08:Z

    .line 167
    .line 168
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    const-string v1, "has_selector"

    .line 172
    .line 173
    iget-boolean v0, v3, LX/0fCd;->A09:Z

    .line 174
    .line 175
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    new-instance v3, LX/0ewk;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v4, v3, LX/0ewk;->A03:Lorg/json/JSONObject;

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 187
    .line 188
    const-string v0, "intent_gone"

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    if-nez v12, :cond_7

    .line 192
    .line 193
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    iput-boolean v6, v3, LX/0ewk;->A04:Z

    .line 197
    .line 198
    :cond_6
    :goto_0
    move-object v5, v3

    .line 199
    sget-object v1, LX/00Ik;->AAp:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 200
    .line 201
    iget-object v0, v3, LX/0ewk;->A03:Lorg/json/JSONObject;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v1, v0}, LX/00pl;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_7
    const/4 v7, 0x0

    .line 213
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    invoke-static {v12}, LX/02aJ;->A00(Landroid/os/Parcelable;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    iput-wide v0, v3, LX/0ewk;->A01:J

    .line 221
    .line 222
    iput-boolean v6, v3, LX/0ewk;->A05:Z

    .line 223
    .line 224
    const-string v6, "total_intent_size"

    .line 225
    .line 226
    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    invoke-virtual {v12}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    :cond_8
    const-string v0, "data_len"

    .line 246
    .line 247
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    :cond_9
    invoke-virtual {v12}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    if-eqz v9, :cond_d

    .line 255
    .line 256
    const-string v8, "clip_data"

    .line 257
    .line 258
    invoke-virtual {v9}, Landroid/content/ClipData;->getItemCount()I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v10, 0x0

    .line 264
    const/4 v6, 0x0

    .line 265
    :goto_1
    if-ge v7, v11, :cond_c

    .line 266
    .line 267
    invoke-virtual {v9, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    add-int/lit8 v10, v10, 0x1

    .line 278
    .line 279
    :cond_a
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_b

    .line 284
    .line 285
    add-int/lit8 v6, v6, 0x1

    .line 286
    .line 287
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_c
    new-instance v7, Lorg/json/JSONObject;

    .line 291
    .line 292
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string v0, "item_count"

    .line 296
    .line 297
    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 298
    .line 299
    .line 300
    const-string v0, "uri_items"

    .line 301
    .line 302
    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    const-string v0, "text_items"

    .line 306
    .line 307
    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    const-string v6, "size"

    .line 311
    .line 312
    invoke-static {v9}, LX/02aJ;->A00(Landroid/os/Parcelable;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    invoke-virtual {v7, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    :cond_d
    invoke-virtual {v12}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    new-instance v7, LX/0MxB;

    .line 329
    .line 330
    invoke-direct {v7, p0}, LX/0MxB;-><init>(LX/02aJ;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v0}, LX/0MxB;->A03(Landroid/os/Bundle;)V

    .line 334
    .line 335
    .line 336
    const-string v6, "extras_size"

    .line 337
    .line 338
    iget-wide v0, v7, LX/0MxB;->A04:J

    .line 339
    .line 340
    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    const-string v6, "extras"

    .line 344
    .line 345
    iget-object v1, v7, LX/0MxB;->A07:Lorg/json/JSONObject;

    .line 346
    .line 347
    const-string v0, "Call parse() before getting result"

    .line 348
    .line 349
    invoke-static {v1, v0}, LX/0hLM;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    iget-object v4, v7, LX/0MxB;->A08:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_e

    .line 362
    .line 363
    const/4 v0, 0x0

    .line 364
    goto :goto_2

    .line 365
    :cond_e
    const/4 v0, 0x0

    .line 366
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, LX/0Fri;

    .line 371
    .line 372
    iget-object v1, v0, LX/0Fri;->A01:Ljava/lang/String;

    .line 373
    .line 374
    sget-object v0, LX/02aJ;->A09:Ljava/util/regex/Pattern;

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const-string v0, "fragment_*"

    .line 381
    .line 382
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    :goto_2
    iput-object v0, v3, LX/0ewk;->A02:Ljava/lang/String;

    .line 387
    .line 388
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_f

    .line 393
    .line 394
    const-wide/16 v0, 0x0

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_f
    const/4 v0, 0x0

    .line 398
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, LX/0Fri;

    .line 403
    .line 404
    iget-wide v0, v0, LX/0Fri;->A00:J

    .line 405
    .line 406
    :goto_3
    iput-wide v0, v3, LX/0ewk;->A00:J

    .line 407
    .line 408
    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 409
    .line 410
    :catchall_0
    move-exception v0

    .line 411
    invoke-virtual {p0, v0}, LX/00Gs;->A08(Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    :goto_4
    move-object/from16 v4, p5

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-nez v0, :cond_1a

    .line 421
    .line 422
    iget-object v3, v2, LX/0emg;->A02:LX/0fCd;

    .line 423
    .line 424
    iget-object v6, p0, LX/02aJ;->A05:[Ljava/lang/String;

    .line 425
    .line 426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    iget-boolean v0, v5, LX/0ewk;->A05:Z

    .line 432
    .line 433
    if-eqz v0, :cond_18

    .line 434
    .line 435
    const-string v0, "intent size "

    .line 436
    .line 437
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget-wide v0, v5, LX/0ewk;->A01:J

    .line 441
    .line 442
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v0, " bytes"

    .line 446
    .line 447
    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    :cond_10
    iget-object v1, v5, LX/0ewk;->A02:Ljava/lang/String;

    .line 451
    .line 452
    if-eqz v1, :cond_11

    .line 453
    .line 454
    const-string v0, ", largest extra: "

    .line 455
    .line 456
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string v0, " ("

    .line 463
    .line 464
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget-wide v0, v5, LX/0ewk;->A00:J

    .line 468
    .line 469
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v0, " bytes)"

    .line 473
    .line 474
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v5, Landroid/os/TransactionTooLargeException;

    .line 482
    .line 483
    invoke-direct {v5, v0}, Landroid/os/TransactionTooLargeException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    const/16 v8, 0xc

    .line 487
    .line 488
    new-instance v7, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    .line 492
    .line 493
    iget-object v2, v3, LX/0fCd;->A03:Ljava/lang/String;

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    const/4 v9, -0x1

    .line 497
    move-object/from16 v11, p2

    .line 498
    .line 499
    if-eqz v2, :cond_15

    .line 500
    .line 501
    new-instance v3, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    move-object v1, v2

    .line 507
    const/16 v0, 0x2e

    .line 508
    .line 509
    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-ltz v0, :cond_12

    .line 514
    .line 515
    add-int/lit8 v0, v0, 0x1

    .line 516
    .line 517
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    :cond_12
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string v0, ".java"

    .line 525
    .line 526
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 534
    .line 535
    invoke-direct {v0, v2, v11, v1, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    :goto_6
    const-string v2, "__FixieBlame_TransactionTooLarge"

    .line 542
    .line 543
    const-string v1, "intentExtras"

    .line 544
    .line 545
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 546
    .line 547
    invoke-direct {v0, v2, v1, v10, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    array-length v12, v13

    .line 558
    const/4 v11, 0x0

    .line 559
    const/4 v10, 0x0

    .line 560
    :goto_7
    if-ge v10, v12, :cond_19

    .line 561
    .line 562
    aget-object v9, v13, v10

    .line 563
    .line 564
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-ge v0, v8, :cond_19

    .line 569
    .line 570
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    array-length v2, v6

    .line 575
    const/4 v1, 0x0

    .line 576
    :goto_8
    if-ge v1, v2, :cond_13

    .line 577
    .line 578
    aget-object v0, v6, v1

    .line 579
    .line 580
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_14

    .line 585
    .line 586
    add-int/lit8 v1, v1, 0x1

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_13
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_15
    iget-object v1, v3, LX/0fCd;->A02:Ljava/lang/String;

    .line 596
    .line 597
    if-nez v1, :cond_16

    .line 598
    .line 599
    const-string v1, "UnknownAction"

    .line 600
    .line 601
    :cond_16
    iget-object v3, v3, LX/0fCd;->A07:Ljava/lang/String;

    .line 602
    .line 603
    if-eqz v3, :cond_17

    .line 604
    .line 605
    new-instance v2, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v0, "/"

    .line 614
    .line 615
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    :cond_17
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 626
    .line 627
    invoke-direct {v0, v1, v11, v10, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_6

    .line 634
    :cond_18
    const-string v0, "intent size unknown"

    .line 635
    .line 636
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    iget-boolean v0, v5, LX/0ewk;->A04:Z

    .line 640
    .line 641
    if-eqz v0, :cond_10

    .line 642
    .line 643
    const-string v0, ", reference cleared before the crash handler ran"

    .line 644
    .line 645
    goto/16 :goto_5

    .line 646
    .line 647
    :cond_19
    new-array v0, v11, [Ljava/lang/StackTraceElement;

    .line 648
    .line 649
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 654
    .line 655
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 659
    .line 660
    .line 661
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
    const-string v0, "resolveIntent"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string v0, "queryIntentActivities"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0

    .line 44
    :cond_2
    const-string v0, "startActivity"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method


# virtual methods
.method public final DyW(Ljava/lang/Thread;Ljava/lang/Throwable;)V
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
    const-string v0, "startActivity"

    .line 55
    .line 56
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string v0, "resolveIntent"

    .line 66
    .line 67
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    const-string v0, "queryIntentActivities"

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    :cond_3
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    .line 82
    .line 83
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_2
    const/4 v0, 0x2

    .line 87
    move-object/from16 v13, p1

    .line 88
    .line 89
    if-eq v1, v0, :cond_5

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    if-ne v1, v0, :cond_a

    .line 93
    .line 94
    const-string v11, "resolve_intent"

    .line 95
    .line 96
    const-string v12, "resolveIntent"

    .line 97
    .line 98
    invoke-direct/range {v10 .. v15}, LX/02aJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    const-string v11, "start_activity"

    .line 103
    .line 104
    const-string v12, "startActivity"

    .line 105
    .line 106
    invoke-direct/range {v10 .. v15}, LX/02aJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    iget-boolean v0, v10, LX/02aJ;->A04:Z

    .line 111
    .line 112
    if-eqz v0, :cond_a

    .line 113
    .line 114
    iget-object v0, v10, LX/02aJ;->A08:Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroid/os/Bundle;

    .line 121
    .line 122
    iget-object v0, v10, LX/02aJ;->A07:Ljava/lang/ref/WeakReference;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Landroid/app/Activity;

    .line 129
    .line 130
    if-eqz v9, :cond_a

    .line 131
    .line 132
    if-eqz v1, :cond_a

    .line 133
    .line 134
    new-instance v4, LX/0MxB;

    .line 135
    .line 136
    invoke-direct {v4, v10}, LX/0MxB;-><init>(LX/02aJ;)V

    .line 137
    .line 138
    .line 139
    const-wide/16 v2, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 140
    .line 141
    :try_start_1
    invoke-virtual {v4, v1}, LX/0MxB;->A03(Landroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    iget-wide v2, v4, LX/0MxB;->A04:J

    .line 145
    .line 146
    iget-object v5, v4, LX/0MxB;->A07:Lorg/json/JSONObject;

    .line 147
    .line 148
    const-string v0, "Call parse() before getting result"

    .line 149
    .line 150
    invoke-static {v5, v0}, LX/0hLM;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v1, "v"

    .line 154
    .line 155
    const-string v0, "v1.6.0"

    .line 156
    .line 157
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v1, "kind"

    .line 161
    .line 162
    const-string v0, "activity_stopped"

    .line 163
    .line 164
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string v1, "blame_activity"

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    sget-object v1, LX/00Ik;->AAp:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v1, v0}, LX/00pl;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    :catchall_0
    :try_start_2
    move-exception v0

    .line 191
    invoke-virtual {v10, v0}, LX/00Gs;->A08(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    iget-object v7, v4, LX/0MxB;->A06:Ljava/util/LinkedList;

    .line 201
    .line 202
    if-nez v7, :cond_7

    .line 203
    .line 204
    new-instance v7, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    :cond_7
    const-wide/16 v4, -0x1

    .line 210
    .line 211
    cmp-long v0, v2, v4

    .line 212
    .line 213
    if-nez v0, :cond_8

    .line 214
    .line 215
    const-string v0, "bundle size unknown."

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_8
    const-string v0, "bundle size "

    .line 219
    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v0, " bytes."

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_4
    new-instance v5, Landroid/os/TransactionTooLargeException;

    .line 238
    .line 239
    invoke-direct {v5, v0}, Landroid/os/TransactionTooLargeException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    add-int/lit8 v0, v0, 0x1

    .line 247
    .line 248
    new-instance v4, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    const/4 v7, -0x1

    .line 262
    const-string v3, "onSaveInstanceState"

    .line 263
    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/String;

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 274
    .line 275
    invoke-direct {v0, v2, v3, v1, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v0, ".java"

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 312
    .line 313
    invoke-direct {v0, v2, v3, v1, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    new-array v0, v6, [Ljava/lang/StackTraceElement;

    .line 320
    .line 321
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 326
    .line 327
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v15, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 331
    .line 332
    .line 333
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 334
    :catchall_1
    move-exception v0

    .line 335
    invoke-virtual {v10, v0}, LX/00Gs;->A08(Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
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
    iget-boolean v0, p0, LX/02aJ;->A04:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/02aJ;->A03:Z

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
    iget-object v0, p0, LX/02aJ;->A00:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, LX/02aJ;->A03:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, LX/02aJ;->A02:LX/01fx;

    .line 27
    .line 28
    invoke-static {v0}, LX/01fq;->A03(LX/01fy;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, LX/02aJ;->A01:Landroid/content/Context;

    .line 32
    .line 33
    const-string v0, "activity"

    .line 34
    .line 35
    invoke-static {v1, v0}, LX/01fq;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "activity_task"

    .line 39
    .line 40
    invoke-static {v1, v0}, LX/01fq;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "package"

    .line 44
    .line 45
    invoke-static {v1, v0}, LX/01fq;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/16 v0, 0x64

    .line 49
    .line 50
    invoke-static {p0, v0}, LX/002A;->A04(LX/000o;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
