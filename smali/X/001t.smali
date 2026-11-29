.class public final LX/001t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final A04:LX/001t;

.field public static final A05:LX/001t;

.field public static final A06:LX/001t;

.field public static final A07:LX/001t;

.field public static final A08:LX/001t;

.field public static final A09:LX/001t;

.field public static final A0A:LX/001t;

.field public static final A0B:LX/001t;

.field public static final A0C:LX/001t;

.field public static final A0D:LX/001t;

.field public static final A0E:LX/001t;

.field public static final A0F:LX/001t;

.field public static final A0G:LX/001t;

.field public static final A0H:LX/001t;

.field public static final A0I:LX/001t;

.field public static final A0J:LX/001t;

.field public static final A0K:LX/001t;

.field public static final A0L:LX/001t;

.field public static final A0M:LX/001t;

.field public static final A0N:LX/001t;

.field public static final A0O:LX/001t;

.field public static final A0P:LX/001t;

.field public static final A0Q:LX/001t;

.field public static final A0R:LX/001t;

.field public static final A0S:LX/001t;

.field public static final A0T:LX/001t;

.field public static final A0U:LX/001t;

.field public static final A0V:LX/001t;

.field public static final A0W:LX/001t;

.field public static final A0X:LX/001t;

.field public static final A0Y:LX/001t;

.field public static final A0Z:LX/001t;

.field public static final A0a:LX/001t;

.field public static final A0b:LX/001t;

.field public static final A0c:LX/001t;

.field public static final A0d:LX/001t;

.field public static final A0e:LX/001t;

.field public static final A0f:LX/001t;

.field public static final A0g:LX/001t;

.field public static final A0h:LX/001t;

.field public static final A0i:LX/001t;

.field public static final A0j:LX/001t;

.field public static final A0k:LX/001t;

.field public static final A0l:LX/001t;

.field public static final A0m:LX/001t;

.field public static final A0n:LX/001t;

.field public static final A0o:LX/001t;

.field public static final A0p:LX/001t;

.field public static final A0q:LX/001t;

.field public static final A0r:LX/001t;

.field public static final A0s:LX/001t;

.field public static final A0t:LX/001t;

.field public static final A0u:LX/001t;

.field public static final A0v:LX/001t;

.field public static final A0w:LX/001t;

.field public static final A0x:LX/001t;

.field public static final A0y:LX/001t;

.field public static final A0z:LX/001t;

.field public static final A10:LX/001t;

.field public static final A11:LX/001t;

.field public static final A12:LX/001t;

.field public static final A13:LX/001t;

.field public static final A14:LX/001t;

.field public static final A15:LX/001t;

.field public static final A16:LX/001t;

.field public static final A17:LX/001t;

.field public static final A18:LX/001t;

.field public static final A19:LX/001t;

.field public static final A1A:LX/001t;

.field public static final A1B:LX/001t;

.field public static final A1C:LX/001t;

.field public static final A1D:LX/001t;

.field public static final A1E:LX/001t;

.field public static final A1F:LX/001t;

.field public static final A1G:LX/001t;

.field public static final A1H:LX/001t;

.field public static final A1I:LX/001t;

.field public static final A1J:LX/001t;

.field public static final A1K:LX/001t;

.field public static final A1L:LX/001t;

.field public static final A1M:LX/001t;

.field public static final A1N:LX/001t;

.field public static final A1O:LX/001t;

.field public static final A1P:LX/001t;

.field public static final A1Q:LX/001t;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string v1, "java_heap_used"

    .line 1
    .line 2
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 3
    .line 4
    new-instance v0, LX/001t;

    .line 5
    .line 6
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/001t;->A0a:LX/001t;

    .line 10
    .line 11
    const-string v1, "java_heap_limit"

    .line 12
    .line 13
    new-instance v0, LX/001t;

    .line 14
    .line 15
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LX/001t;->A0Z:LX/001t;

    .line 19
    .line 20
    const-string v1, "native_heap_used"

    .line 21
    .line 22
    new-instance v0, LX/001t;

    .line 23
    .line 24
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/001t;->A12:LX/001t;

    .line 28
    .line 29
    const-string v1, "native_heap_arena"

    .line 30
    .line 31
    new-instance v0, LX/001t;

    .line 32
    .line 33
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LX/001t;->A10:LX/001t;

    .line 37
    .line 38
    const-string v1, "native_heap_mmaped"

    .line 39
    .line 40
    new-instance v0, LX/001t;

    .line 41
    .line 42
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, LX/001t;->A11:LX/001t;

    .line 46
    .line 47
    const-string v1, "system_nonevictable"

    .line 48
    .line 49
    new-instance v0, LX/001t;

    .line 50
    .line 51
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, LX/001t;->A1J:LX/001t;

    .line 55
    .line 56
    const-string v1, "system_kernel"

    .line 57
    .line 58
    new-instance v0, LX/001t;

    .line 59
    .line 60
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, LX/001t;->A1G:LX/001t;

    .line 64
    .line 65
    const-string v1, "system_shared"

    .line 66
    .line 67
    new-instance v0, LX/001t;

    .line 68
    .line 69
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, LX/001t;->A1K:LX/001t;

    .line 73
    .line 74
    const-string v1, "system_anonymous"

    .line 75
    .line 76
    new-instance v0, LX/001t;

    .line 77
    .line 78
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, LX/001t;->A1B:LX/001t;

    .line 82
    .line 83
    const-string v1, "system_available"

    .line 84
    .line 85
    new-instance v0, LX/001t;

    .line 86
    .line 87
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, LX/001t;->A1C:LX/001t;

    .line 91
    .line 92
    const-string v1, "system_dirty"

    .line 93
    .line 94
    new-instance v0, LX/001t;

    .line 95
    .line 96
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, LX/001t;->A1D:LX/001t;

    .line 100
    .line 101
    const-string v1, "system_writeback"

    .line 102
    .line 103
    new-instance v0, LX/001t;

    .line 104
    .line 105
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, LX/001t;->A1L:LX/001t;

    .line 109
    .line 110
    const-string v1, "system_ion_heap"

    .line 111
    .line 112
    new-instance v0, LX/001t;

    .line 113
    .line 114
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, LX/001t;->A1E:LX/001t;

    .line 118
    .line 119
    const-string v1, "ion_heap_above_app_foregrounded_baseline"

    .line 120
    .line 121
    new-instance v0, LX/001t;

    .line 122
    .line 123
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, LX/001t;->A0Y:LX/001t;

    .line 127
    .line 128
    const-string v1, "system_ion_pagepool"

    .line 129
    .line 130
    new-instance v0, LX/001t;

    .line 131
    .line 132
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    sput-object v0, LX/001t;->A1F:LX/001t;

    .line 136
    .line 137
    const-string v1, "bitmap"

    .line 138
    .line 139
    new-instance v0, LX/001t;

    .line 140
    .line 141
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 142
    .line 143
    .line 144
    sput-object v0, LX/001t;->A0D:LX/001t;

    .line 145
    .line 146
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 147
    .line 148
    new-instance v0, LX/001t;

    .line 149
    .line 150
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    sput-object v0, LX/001t;->A0C:LX/001t;

    .line 154
    .line 155
    const-string v1, "window"

    .line 156
    .line 157
    new-instance v0, LX/001t;

    .line 158
    .line 159
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    sput-object v0, LX/001t;->A1Q:LX/001t;

    .line 163
    .line 164
    const-string v1, "system_memory_red_time"

    .line 165
    .line 166
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    .line 167
    .line 168
    new-instance v0, LX/001t;

    .line 169
    .line 170
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, LX/001t;->A1H:LX/001t;

    .line 174
    .line 175
    const-string v1, "address_space_memory_red_time"

    .line 176
    .line 177
    new-instance v0, LX/001t;

    .line 178
    .line 179
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 180
    .line 181
    .line 182
    sput-object v0, LX/001t;->A06:LX/001t;

    .line 183
    .line 184
    const-string v1, "java_memory_red_time"

    .line 185
    .line 186
    new-instance v0, LX/001t;

    .line 187
    .line 188
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 189
    .line 190
    .line 191
    sput-object v0, LX/001t;->A0b:LX/001t;

    .line 192
    .line 193
    const-string v1, "system_memory_yellow_time"

    .line 194
    .line 195
    new-instance v0, LX/001t;

    .line 196
    .line 197
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 198
    .line 199
    .line 200
    sput-object v0, LX/001t;->A1I:LX/001t;

    .line 201
    .line 202
    const-string v1, "address_space_memory_yellow_time"

    .line 203
    .line 204
    new-instance v0, LX/001t;

    .line 205
    .line 206
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 207
    .line 208
    .line 209
    sput-object v0, LX/001t;->A07:LX/001t;

    .line 210
    .line 211
    const-string v1, "java_memory_yellow_time"

    .line 212
    .line 213
    new-instance v0, LX/001t;

    .line 214
    .line 215
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 216
    .line 217
    .line 218
    sput-object v0, LX/001t;->A0c:LX/001t;

    .line 219
    .line 220
    const-string v1, "total_foreground_time"

    .line 221
    .line 222
    new-instance v0, LX/001t;

    .line 223
    .line 224
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 225
    .line 226
    .line 227
    sput-object v0, LX/001t;->A1N:LX/001t;

    .line 228
    .line 229
    const-string v1, "main_thread_state_forced_java_red_time"

    .line 230
    .line 231
    new-instance v0, LX/001t;

    .line 232
    .line 233
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 234
    .line 235
    .line 236
    sput-object v0, LX/001t;->A0f:LX/001t;

    .line 237
    .line 238
    const-string v1, "main_thread_state_forced_system_red_time"

    .line 239
    .line 240
    new-instance v0, LX/001t;

    .line 241
    .line 242
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 243
    .line 244
    .line 245
    sput-object v0, LX/001t;->A0g:LX/001t;

    .line 246
    .line 247
    const-string v1, "anr_warning_forced_java_red_time"

    .line 248
    .line 249
    new-instance v0, LX/001t;

    .line 250
    .line 251
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 252
    .line 253
    .line 254
    sput-object v0, LX/001t;->A0A:LX/001t;

    .line 255
    .line 256
    const-string v1, "anr_warning_forced_system_red_time"

    .line 257
    .line 258
    new-instance v0, LX/001t;

    .line 259
    .line 260
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 261
    .line 262
    .line 263
    sput-object v0, LX/001t;->A0B:LX/001t;

    .line 264
    .line 265
    const-string v1, "memory_red_posted_evaluations"

    .line 266
    .line 267
    new-instance v0, LX/001t;

    .line 268
    .line 269
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270
    .line 271
    .line 272
    sput-object v0, LX/001t;->A0v:LX/001t;

    .line 273
    .line 274
    const-string v1, "memory_red_posted_evaluations_dropped_stale"

    .line 275
    .line 276
    new-instance v0, LX/001t;

    .line 277
    .line 278
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 279
    .line 280
    .line 281
    sput-object v0, LX/001t;->A0w:LX/001t;

    .line 282
    .line 283
    const-string v1, "memory_red_posted_evaluation_total_lag"

    .line 284
    .line 285
    new-instance v0, LX/001t;

    .line 286
    .line 287
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 288
    .line 289
    .line 290
    sput-object v0, LX/001t;->A0z:LX/001t;

    .line 291
    .line 292
    const-string v1, "memory_red_posted_evaluation_max_lag"

    .line 293
    .line 294
    new-instance v0, LX/001t;

    .line 295
    .line 296
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 297
    .line 298
    .line 299
    sput-object v0, LX/001t;->A0y:LX/001t;

    .line 300
    .line 301
    const-string v1, "memory_red_posted_evaluations_lagged_over_sample_period"

    .line 302
    .line 303
    new-instance v0, LX/001t;

    .line 304
    .line 305
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 306
    .line 307
    .line 308
    sput-object v0, LX/001t;->A0x:LX/001t;

    .line 309
    .line 310
    const-string v1, "memory_red_anr_warning_reapply_max_lag"

    .line 311
    .line 312
    new-instance v0, LX/001t;

    .line 313
    .line 314
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 315
    .line 316
    .line 317
    sput-object v0, LX/001t;->A0u:LX/001t;

    .line 318
    .line 319
    const-string v4, "address_space_largest_free_chunk"

    .line 320
    .line 321
    new-instance v1, LX/001t;

    .line 322
    .line 323
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string v0, ""

    .line 327
    .line 328
    iput-object v0, v1, LX/001t;->A03:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v4, v1, LX/001t;->A02:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v3, v1, LX/001t;->A01:Ljava/lang/Integer;

    .line 333
    .line 334
    iput-object v2, v1, LX/001t;->A00:Ljava/lang/Integer;

    .line 335
    .line 336
    sput-object v1, LX/001t;->A05:LX/001t;

    .line 337
    .line 338
    const-string v1, "address_space_used"

    .line 339
    .line 340
    new-instance v0, LX/001t;

    .line 341
    .line 342
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 343
    .line 344
    .line 345
    sput-object v0, LX/001t;->A08:LX/001t;

    .line 346
    .line 347
    const-string v1, "thread_count"

    .line 348
    .line 349
    new-instance v0, LX/001t;

    .line 350
    .line 351
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 352
    .line 353
    .line 354
    sput-object v0, LX/001t;->A1M:LX/001t;

    .line 355
    .line 356
    const-string v1, "major_faults_per_second"

    .line 357
    .line 358
    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    .line 359
    .line 360
    new-instance v0, LX/001t;

    .line 361
    .line 362
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 363
    .line 364
    .line 365
    sput-object v0, LX/001t;->A0h:LX/001t;

    .line 366
    .line 367
    const-string v1, "block_io_delays_per_second"

    .line 368
    .line 369
    new-instance v0, LX/001t;

    .line 370
    .line 371
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 372
    .line 373
    .line 374
    sput-object v0, LX/001t;->A0E:LX/001t;

    .line 375
    .line 376
    const-string v1, "fresco_in_use_bitmaps"

    .line 377
    .line 378
    new-instance v0, LX/001t;

    .line 379
    .line 380
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 381
    .line 382
    .line 383
    sput-object v0, LX/001t;->A0M:LX/001t;

    .line 384
    .line 385
    const-string v1, "in_memory_bitmap_cache"

    .line 386
    .line 387
    new-instance v0, LX/001t;

    .line 388
    .line 389
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 390
    .line 391
    .line 392
    sput-object v0, LX/001t;->A0X:LX/001t;

    .line 393
    .line 394
    const-string v1, "video_memory_cache_used"

    .line 395
    .line 396
    new-instance v0, LX/001t;

    .line 397
    .line 398
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 399
    .line 400
    .line 401
    sput-object v0, LX/001t;->A1P:LX/001t;

    .line 402
    .line 403
    const-string v1, "video_buffer_total"

    .line 404
    .line 405
    new-instance v0, LX/001t;

    .line 406
    .line 407
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 408
    .line 409
    .line 410
    sput-object v0, LX/001t;->A1O:LX/001t;

    .line 411
    .line 412
    const-string v1, "active_media_codecs"

    .line 413
    .line 414
    new-instance v0, LX/001t;

    .line 415
    .line 416
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 417
    .line 418
    .line 419
    sput-object v0, LX/001t;->A04:LX/001t;

    .line 420
    .line 421
    const-string v1, "own_resident_anonymous"

    .line 422
    .line 423
    new-instance v0, LX/001t;

    .line 424
    .line 425
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 426
    .line 427
    .line 428
    sput-object v0, LX/001t;->A0J:LX/001t;

    .line 429
    .line 430
    const-string v1, "own_rss"

    .line 431
    .line 432
    new-instance v0, LX/001t;

    .line 433
    .line 434
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 435
    .line 436
    .line 437
    sput-object v0, LX/001t;->A0K:LX/001t;

    .line 438
    .line 439
    const-string v1, "vm_swap"

    .line 440
    .line 441
    new-instance v0, LX/001t;

    .line 442
    .line 443
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 444
    .line 445
    .line 446
    sput-object v0, LX/001t;->A0L:LX/001t;

    .line 447
    .line 448
    const-string v1, "resident_anonymous"

    .line 449
    .line 450
    new-instance v0, LX/001t;

    .line 451
    .line 452
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 453
    .line 454
    .line 455
    sput-object v0, LX/001t;->A17:LX/001t;

    .line 456
    .line 457
    const-string v1, "rss"

    .line 458
    .line 459
    new-instance v0, LX/001t;

    .line 460
    .line 461
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 462
    .line 463
    .line 464
    sput-object v0, LX/001t;->A18:LX/001t;

    .line 465
    .line 466
    const-string v1, "all_process_resident_anonymous"

    .line 467
    .line 468
    new-instance v0, LX/001t;

    .line 469
    .line 470
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 471
    .line 472
    .line 473
    sput-object v0, LX/001t;->A09:LX/001t;

    .line 474
    .line 475
    const-string v1, "hermes_allocated"

    .line 476
    .line 477
    new-instance v0, LX/001t;

    .line 478
    .line 479
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 480
    .line 481
    .line 482
    sput-object v0, LX/001t;->A0U:LX/001t;

    .line 483
    .line 484
    const-string v1, "hermes_heap_size"

    .line 485
    .line 486
    new-instance v0, LX/001t;

    .line 487
    .line 488
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 489
    .line 490
    .line 491
    sput-object v0, LX/001t;->A0V:LX/001t;

    .line 492
    .line 493
    const-string v1, "hermes_malloc_size"

    .line 494
    .line 495
    new-instance v0, LX/001t;

    .line 496
    .line 497
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 498
    .line 499
    .line 500
    sput-object v0, LX/001t;->A0W:LX/001t;

    .line 501
    .line 502
    const-string v1, "oom_adj"

    .line 503
    .line 504
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    .line 505
    .line 506
    new-instance v0, LX/001t;

    .line 507
    .line 508
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 509
    .line 510
    .line 511
    sput-object v0, LX/001t;->A14:LX/001t;

    .line 512
    .line 513
    const-string v1, "oom_score"

    .line 514
    .line 515
    new-instance v0, LX/001t;

    .line 516
    .line 517
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 518
    .line 519
    .line 520
    sput-object v0, LX/001t;->A15:LX/001t;

    .line 521
    .line 522
    const-string v1, "oom_score_adj"

    .line 523
    .line 524
    new-instance v0, LX/001t;

    .line 525
    .line 526
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 527
    .line 528
    .line 529
    sput-object v0, LX/001t;->A16:LX/001t;

    .line 530
    .line 531
    const-string v1, "maps_ion_heap"

    .line 532
    .line 533
    new-instance v0, LX/001t;

    .line 534
    .line 535
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 536
    .line 537
    .line 538
    sput-object v0, LX/001t;->A0o:LX/001t;

    .line 539
    .line 540
    const-string v1, "maps_malloc"

    .line 541
    .line 542
    new-instance v0, LX/001t;

    .line 543
    .line 544
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 545
    .line 546
    .line 547
    sput-object v0, LX/001t;->A0p:LX/001t;

    .line 548
    .line 549
    const-string v1, "maps_opengl"

    .line 550
    .line 551
    new-instance v0, LX/001t;

    .line 552
    .line 553
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 554
    .line 555
    .line 556
    sput-object v0, LX/001t;->A0q:LX/001t;

    .line 557
    .line 558
    const-string v1, "maps_gralloc"

    .line 559
    .line 560
    new-instance v0, LX/001t;

    .line 561
    .line 562
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 563
    .line 564
    .line 565
    sput-object v0, LX/001t;->A0n:LX/001t;

    .line 566
    .line 567
    const-string v1, "maps_so_files"

    .line 568
    .line 569
    new-instance v0, LX/001t;

    .line 570
    .line 571
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 572
    .line 573
    .line 574
    sput-object v0, LX/001t;->A0s:LX/001t;

    .line 575
    .line 576
    const-string v1, "maps_art_files"

    .line 577
    .line 578
    new-instance v0, LX/001t;

    .line 579
    .line 580
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 581
    .line 582
    .line 583
    sput-object v0, LX/001t;->A0k:LX/001t;

    .line 584
    .line 585
    const-string v1, "maps_apk_jar_zip_files"

    .line 586
    .line 587
    new-instance v0, LX/001t;

    .line 588
    .line 589
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 590
    .line 591
    .line 592
    sput-object v0, LX/001t;->A0j:LX/001t;

    .line 593
    .line 594
    const-string v1, "maps_stacks"

    .line 595
    .line 596
    new-instance v0, LX/001t;

    .line 597
    .line 598
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 599
    .line 600
    .line 601
    sput-object v0, LX/001t;->A0t:LX/001t;

    .line 602
    .line 603
    const-string v1, "maps_dalvik"

    .line 604
    .line 605
    new-instance v0, LX/001t;

    .line 606
    .line 607
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 608
    .line 609
    .line 610
    sput-object v0, LX/001t;->A0m:LX/001t;

    .line 611
    .line 612
    const-string v1, "maps_ashmem"

    .line 613
    .line 614
    new-instance v0, LX/001t;

    .line 615
    .line 616
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 617
    .line 618
    .line 619
    sput-object v0, LX/001t;->A0l:LX/001t;

    .line 620
    .line 621
    const-string v1, "maps_anonymous"

    .line 622
    .line 623
    new-instance v0, LX/001t;

    .line 624
    .line 625
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 626
    .line 627
    .line 628
    sput-object v0, LX/001t;->A0i:LX/001t;

    .line 629
    .line 630
    const-string v1, "maps_other"

    .line 631
    .line 632
    new-instance v0, LX/001t;

    .line 633
    .line 634
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 635
    .line 636
    .line 637
    sput-object v0, LX/001t;->A0r:LX/001t;

    .line 638
    .line 639
    const-string v1, "gc"

    .line 640
    .line 641
    new-instance v0, LX/001t;

    .line 642
    .line 643
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 644
    .line 645
    .line 646
    sput-object v0, LX/001t;->A0N:LX/001t;

    .line 647
    .line 648
    const-string v1, "gpu_total_used"

    .line 649
    .line 650
    new-instance v0, LX/001t;

    .line 651
    .line 652
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 653
    .line 654
    .line 655
    sput-object v0, LX/001t;->A0T:LX/001t;

    .line 656
    .line 657
    const-string v1, "gpu_purgeable"

    .line 658
    .line 659
    new-instance v0, LX/001t;

    .line 660
    .line 661
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 662
    .line 663
    .line 664
    sput-object v0, LX/001t;->A0S:LX/001t;

    .line 665
    .line 666
    const-string v1, "gpu_cache_image_texture"

    .line 667
    .line 668
    new-instance v0, LX/001t;

    .line 669
    .line 670
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 671
    .line 672
    .line 673
    sput-object v0, LX/001t;->A0O:LX/001t;

    .line 674
    .line 675
    const-string v1, "gpu_cache_mask_texture"

    .line 676
    .line 677
    new-instance v0, LX/001t;

    .line 678
    .line 679
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 680
    .line 681
    .line 682
    sput-object v0, LX/001t;->A0P:LX/001t;

    .line 683
    .line 684
    const-string v1, "gpu_cache_scratch"

    .line 685
    .line 686
    new-instance v0, LX/001t;

    .line 687
    .line 688
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 689
    .line 690
    .line 691
    sput-object v0, LX/001t;->A0R:LX/001t;

    .line 692
    .line 693
    const-string v1, "gpu_cache_other"

    .line 694
    .line 695
    new-instance v0, LX/001t;

    .line 696
    .line 697
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 698
    .line 699
    .line 700
    sput-object v0, LX/001t;->A0Q:LX/001t;

    .line 701
    .line 702
    const-string v1, "cpu_memory_used"

    .line 703
    .line 704
    new-instance v0, LX/001t;

    .line 705
    .line 706
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 707
    .line 708
    .line 709
    sput-object v0, LX/001t;->A0H:LX/001t;

    .line 710
    .line 711
    const-string v1, "cpu_purgeable"

    .line 712
    .line 713
    new-instance v0, LX/001t;

    .line 714
    .line 715
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 716
    .line 717
    .line 718
    sput-object v0, LX/001t;->A0I:LX/001t;

    .line 719
    .line 720
    const-string v1, "cpu_cache_glyph"

    .line 721
    .line 722
    new-instance v0, LX/001t;

    .line 723
    .line 724
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 725
    .line 726
    .line 727
    sput-object v0, LX/001t;->A0F:LX/001t;

    .line 728
    .line 729
    const-string v1, "cpu_cache_other"

    .line 730
    .line 731
    new-instance v0, LX/001t;

    .line 732
    .line 733
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 734
    .line 735
    .line 736
    sput-object v0, LX/001t;->A0G:LX/001t;

    .line 737
    .line 738
    const-string v1, "layers_memory_used"

    .line 739
    .line 740
    new-instance v0, LX/001t;

    .line 741
    .line 742
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 743
    .line 744
    .line 745
    sput-object v0, LX/001t;->A0d:LX/001t;

    .line 746
    .line 747
    const-string v1, "layers"

    .line 748
    .line 749
    new-instance v0, LX/001t;

    .line 750
    .line 751
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 752
    .line 753
    .line 754
    sput-object v0, LX/001t;->A0e:LX/001t;

    .line 755
    .line 756
    const-string v1, "render_bridge_cache_used"

    .line 757
    .line 758
    new-instance v0, LX/001t;

    .line 759
    .line 760
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 761
    .line 762
    .line 763
    sput-object v0, LX/001t;->A19:LX/001t;

    .line 764
    .line 765
    const-string v1, "render_bridge_image_count"

    .line 766
    .line 767
    new-instance v0, LX/001t;

    .line 768
    .line 769
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 770
    .line 771
    .line 772
    sput-object v0, LX/001t;->A1A:LX/001t;

    .line 773
    .line 774
    const-string v1, "null_metric"

    .line 775
    .line 776
    new-instance v0, LX/001t;

    .line 777
    .line 778
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 779
    .line 780
    .line 781
    sput-object v0, LX/001t;->A13:LX/001t;

    .line 782
    .line 783
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    .line 0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, LX/001t;->A03:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, LX/001t;->A02:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, LX/001t;->A01:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object v1, p0, LX/001t;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/001t;
    .locals 6

    .line 0
    const/16 v0, 0x3a

    .line 1
    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    :goto_0
    iget-object v4, p0, LX/001t;->A02:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, LX/001t;->A01:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v2, p0, LX/001t;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    new-instance v1, LX/001t;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, v1, LX/001t;->A03:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v4, v1, LX/001t;->A02:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, v1, LX/001t;->A01:Ljava/lang/Integer;

    .line 32
    .line 33
    iput-object v2, v1, LX/001t;->A00:Ljava/lang/Integer;

    .line 34
    .line 35
    iput-object v5, v1, LX/001t;->A03:Ljava/lang/String;

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    const-string v5, "mainprocess"

    .line 39
    .line 40
    goto :goto_0
.end method

.method public final A01()Ljava/lang/String;
    .locals 3

    .line 0
    const-string v2, ":"

    .line 1
    .line 2
    const-string v0, "cur"

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LX/001t;->A02()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/001t;->A01:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v0}, LX/001u;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iget-object v2, p0, LX/001t;->A03:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v0, p0, LX/001t;->A02:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "-"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/001t;

    .line 1
    .line 2
    iget-object v1, p0, LX/001t;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p1, LX/001t;->A02:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/001t;->A03:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p1, LX/001t;->A03:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, LX/001t;->A01:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v0, p1, LX/001t;->A01:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, LX/001t;->A00:Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v0, p1, LX/001t;->A00:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    check-cast p1, LX/001t;

    .line 17
    .line 18
    iget-object v1, p0, LX/001t;->A03:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, LX/001t;->A03:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, LX/001t;->A02:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p1, LX/001t;->A02:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, LX/001t;->A00:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v0, p1, LX/001t;->A00:Ljava/lang/Integer;

    .line 41
    .line 42
    if-ne v1, v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, LX/001t;->A01:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v0, p1, LX/001t;->A01:Ljava/lang/Integer;

    .line 47
    .line 48
    if-ne v1, v0, :cond_1

    .line 49
    .line 50
    :cond_0
    return v3

    .line 51
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/001t;->A03:Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v2, v0, 0x7

    .line 7
    .line 8
    iget-object v0, p0, LX/001t;->A02:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-int/lit8 v0, v0, 0x5

    .line 15
    .line 16
    add-int/2addr v2, v0

    .line 17
    iget-object v0, p0, LX/001t;->A00:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq v1, v0, :cond_0

    .line 25
    .line 26
    const-string v0, "HIGHER_IS_WORSE"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x3

    .line 34
    .line 35
    add-int/2addr v2, v0

    .line 36
    iget-object v0, p0, LX/001t;->A01:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    packed-switch v1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "KILOBYTES"

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v0, v1

    .line 52
    add-int/2addr v2, v0

    .line 53
    return v2

    .line 54
    :pswitch_0
    const-string v0, "COUNT"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    const-string v0, "SCORE"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    const-string v0, "MILLISECONDS"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_3
    const-string v0, "NANOSECONDS"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_4
    const-string v0, "BYTES"

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_5
    const-string v0, "PERCENT"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_6
    const-string v0, "RATE"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const-string v0, "HIGHER_IS_BETTER"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-string v0, "MemoryTimelineMetric["

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LX/001t;->A02()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, "]"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
