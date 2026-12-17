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
    const-string/jumbo v1, "system_nonevictable"

    .line 48
    .line 49
    .line 50
    new-instance v0, LX/001t;

    .line 51
    .line 52
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, LX/001t;->A1J:LX/001t;

    .line 56
    .line 57
    const-string/jumbo v1, "system_kernel"

    .line 58
    .line 59
    .line 60
    new-instance v0, LX/001t;

    .line 61
    .line 62
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, LX/001t;->A1G:LX/001t;

    .line 66
    .line 67
    const-string/jumbo v1, "system_shared"

    .line 68
    .line 69
    .line 70
    new-instance v0, LX/001t;

    .line 71
    .line 72
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, LX/001t;->A1K:LX/001t;

    .line 76
    .line 77
    const-string/jumbo v1, "system_anonymous"

    .line 78
    .line 79
    .line 80
    new-instance v0, LX/001t;

    .line 81
    .line 82
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, LX/001t;->A1B:LX/001t;

    .line 86
    .line 87
    const-string/jumbo v1, "system_available"

    .line 88
    .line 89
    .line 90
    new-instance v0, LX/001t;

    .line 91
    .line 92
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, LX/001t;->A1C:LX/001t;

    .line 96
    .line 97
    const-string/jumbo v1, "system_dirty"

    .line 98
    .line 99
    .line 100
    new-instance v0, LX/001t;

    .line 101
    .line 102
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, LX/001t;->A1D:LX/001t;

    .line 106
    .line 107
    const-string/jumbo v1, "system_writeback"

    .line 108
    .line 109
    .line 110
    new-instance v0, LX/001t;

    .line 111
    .line 112
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, LX/001t;->A1L:LX/001t;

    .line 116
    .line 117
    const-string/jumbo v1, "system_ion_heap"

    .line 118
    .line 119
    .line 120
    new-instance v0, LX/001t;

    .line 121
    .line 122
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    sput-object v0, LX/001t;->A1E:LX/001t;

    .line 126
    .line 127
    const-string v1, "ion_heap_above_app_foregrounded_baseline"

    .line 128
    .line 129
    new-instance v0, LX/001t;

    .line 130
    .line 131
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, LX/001t;->A0Y:LX/001t;

    .line 135
    .line 136
    const-string/jumbo v1, "system_ion_pagepool"

    .line 137
    .line 138
    .line 139
    new-instance v0, LX/001t;

    .line 140
    .line 141
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 142
    .line 143
    .line 144
    sput-object v0, LX/001t;->A1F:LX/001t;

    .line 145
    .line 146
    const-string v1, "bitmap"

    .line 147
    .line 148
    new-instance v0, LX/001t;

    .line 149
    .line 150
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    sput-object v0, LX/001t;->A0D:LX/001t;

    .line 154
    .line 155
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 156
    .line 157
    new-instance v0, LX/001t;

    .line 158
    .line 159
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 160
    .line 161
    .line 162
    sput-object v0, LX/001t;->A0C:LX/001t;

    .line 163
    .line 164
    const-string/jumbo v1, "window"

    .line 165
    .line 166
    .line 167
    new-instance v0, LX/001t;

    .line 168
    .line 169
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 170
    .line 171
    .line 172
    sput-object v0, LX/001t;->A1Q:LX/001t;

    .line 173
    .line 174
    const-string/jumbo v1, "system_memory_red_time"

    .line 175
    .line 176
    .line 177
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    .line 178
    .line 179
    new-instance v0, LX/001t;

    .line 180
    .line 181
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 182
    .line 183
    .line 184
    sput-object v0, LX/001t;->A1H:LX/001t;

    .line 185
    .line 186
    const-string v1, "address_space_memory_red_time"

    .line 187
    .line 188
    new-instance v0, LX/001t;

    .line 189
    .line 190
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 191
    .line 192
    .line 193
    sput-object v0, LX/001t;->A06:LX/001t;

    .line 194
    .line 195
    const-string v1, "java_memory_red_time"

    .line 196
    .line 197
    new-instance v0, LX/001t;

    .line 198
    .line 199
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 200
    .line 201
    .line 202
    sput-object v0, LX/001t;->A0b:LX/001t;

    .line 203
    .line 204
    const-string/jumbo v1, "system_memory_yellow_time"

    .line 205
    .line 206
    .line 207
    new-instance v0, LX/001t;

    .line 208
    .line 209
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 210
    .line 211
    .line 212
    sput-object v0, LX/001t;->A1I:LX/001t;

    .line 213
    .line 214
    const-string v1, "address_space_memory_yellow_time"

    .line 215
    .line 216
    new-instance v0, LX/001t;

    .line 217
    .line 218
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 219
    .line 220
    .line 221
    sput-object v0, LX/001t;->A07:LX/001t;

    .line 222
    .line 223
    const-string v1, "java_memory_yellow_time"

    .line 224
    .line 225
    new-instance v0, LX/001t;

    .line 226
    .line 227
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 228
    .line 229
    .line 230
    sput-object v0, LX/001t;->A0c:LX/001t;

    .line 231
    .line 232
    const-string/jumbo v1, "total_foreground_time"

    .line 233
    .line 234
    .line 235
    new-instance v0, LX/001t;

    .line 236
    .line 237
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 238
    .line 239
    .line 240
    sput-object v0, LX/001t;->A1N:LX/001t;

    .line 241
    .line 242
    const-string v1, "main_thread_state_forced_java_red_time"

    .line 243
    .line 244
    new-instance v0, LX/001t;

    .line 245
    .line 246
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 247
    .line 248
    .line 249
    sput-object v0, LX/001t;->A0f:LX/001t;

    .line 250
    .line 251
    const-string v1, "main_thread_state_forced_system_red_time"

    .line 252
    .line 253
    new-instance v0, LX/001t;

    .line 254
    .line 255
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 256
    .line 257
    .line 258
    sput-object v0, LX/001t;->A0g:LX/001t;

    .line 259
    .line 260
    const-string v1, "anr_warning_forced_java_red_time"

    .line 261
    .line 262
    new-instance v0, LX/001t;

    .line 263
    .line 264
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 265
    .line 266
    .line 267
    sput-object v0, LX/001t;->A0A:LX/001t;

    .line 268
    .line 269
    const-string v1, "anr_warning_forced_system_red_time"

    .line 270
    .line 271
    new-instance v0, LX/001t;

    .line 272
    .line 273
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 274
    .line 275
    .line 276
    sput-object v0, LX/001t;->A0B:LX/001t;

    .line 277
    .line 278
    const-string v1, "memory_red_posted_evaluations"

    .line 279
    .line 280
    new-instance v0, LX/001t;

    .line 281
    .line 282
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 283
    .line 284
    .line 285
    sput-object v0, LX/001t;->A0v:LX/001t;

    .line 286
    .line 287
    const-string v1, "memory_red_posted_evaluations_dropped_stale"

    .line 288
    .line 289
    new-instance v0, LX/001t;

    .line 290
    .line 291
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 292
    .line 293
    .line 294
    sput-object v0, LX/001t;->A0w:LX/001t;

    .line 295
    .line 296
    const-string v1, "memory_red_posted_evaluation_total_lag"

    .line 297
    .line 298
    new-instance v0, LX/001t;

    .line 299
    .line 300
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 301
    .line 302
    .line 303
    sput-object v0, LX/001t;->A0z:LX/001t;

    .line 304
    .line 305
    const-string v1, "memory_red_posted_evaluation_max_lag"

    .line 306
    .line 307
    new-instance v0, LX/001t;

    .line 308
    .line 309
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 310
    .line 311
    .line 312
    sput-object v0, LX/001t;->A0y:LX/001t;

    .line 313
    .line 314
    const-string v1, "memory_red_posted_evaluations_lagged_over_sample_period"

    .line 315
    .line 316
    new-instance v0, LX/001t;

    .line 317
    .line 318
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 319
    .line 320
    .line 321
    sput-object v0, LX/001t;->A0x:LX/001t;

    .line 322
    .line 323
    const-string v1, "memory_red_anr_warning_reapply_max_lag"

    .line 324
    .line 325
    new-instance v0, LX/001t;

    .line 326
    .line 327
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 328
    .line 329
    .line 330
    sput-object v0, LX/001t;->A0u:LX/001t;

    .line 331
    .line 332
    const-string v4, "address_space_largest_free_chunk"

    .line 333
    .line 334
    new-instance v1, LX/001t;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v0, ""

    .line 340
    .line 341
    iput-object v0, v1, LX/001t;->A03:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v4, v1, LX/001t;->A02:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v3, v1, LX/001t;->A01:Ljava/lang/Integer;

    .line 346
    .line 347
    iput-object v2, v1, LX/001t;->A00:Ljava/lang/Integer;

    .line 348
    .line 349
    sput-object v1, LX/001t;->A05:LX/001t;

    .line 350
    .line 351
    const-string v1, "address_space_used"

    .line 352
    .line 353
    new-instance v0, LX/001t;

    .line 354
    .line 355
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 356
    .line 357
    .line 358
    sput-object v0, LX/001t;->A08:LX/001t;

    .line 359
    .line 360
    const-string/jumbo v1, "thread_count"

    .line 361
    .line 362
    .line 363
    new-instance v0, LX/001t;

    .line 364
    .line 365
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 366
    .line 367
    .line 368
    sput-object v0, LX/001t;->A1M:LX/001t;

    .line 369
    .line 370
    const-string v1, "major_faults_per_second"

    .line 371
    .line 372
    sget-object v4, LX/0009;->A15:Ljava/lang/Integer;

    .line 373
    .line 374
    new-instance v0, LX/001t;

    .line 375
    .line 376
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 377
    .line 378
    .line 379
    sput-object v0, LX/001t;->A0h:LX/001t;

    .line 380
    .line 381
    const-string v1, "block_io_delays_per_second"

    .line 382
    .line 383
    new-instance v0, LX/001t;

    .line 384
    .line 385
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 386
    .line 387
    .line 388
    sput-object v0, LX/001t;->A0E:LX/001t;

    .line 389
    .line 390
    const-string v1, "fresco_in_use_bitmaps"

    .line 391
    .line 392
    new-instance v0, LX/001t;

    .line 393
    .line 394
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 395
    .line 396
    .line 397
    sput-object v0, LX/001t;->A0M:LX/001t;

    .line 398
    .line 399
    const-string v1, "in_memory_bitmap_cache"

    .line 400
    .line 401
    new-instance v0, LX/001t;

    .line 402
    .line 403
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 404
    .line 405
    .line 406
    sput-object v0, LX/001t;->A0X:LX/001t;

    .line 407
    .line 408
    const-string/jumbo v1, "video_memory_cache_used"

    .line 409
    .line 410
    .line 411
    new-instance v0, LX/001t;

    .line 412
    .line 413
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 414
    .line 415
    .line 416
    sput-object v0, LX/001t;->A1P:LX/001t;

    .line 417
    .line 418
    const-string/jumbo v1, "video_buffer_total"

    .line 419
    .line 420
    .line 421
    new-instance v0, LX/001t;

    .line 422
    .line 423
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 424
    .line 425
    .line 426
    sput-object v0, LX/001t;->A1O:LX/001t;

    .line 427
    .line 428
    const-string v1, "active_media_codecs"

    .line 429
    .line 430
    new-instance v0, LX/001t;

    .line 431
    .line 432
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 433
    .line 434
    .line 435
    sput-object v0, LX/001t;->A04:LX/001t;

    .line 436
    .line 437
    const-string v1, "own_resident_anonymous"

    .line 438
    .line 439
    new-instance v0, LX/001t;

    .line 440
    .line 441
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 442
    .line 443
    .line 444
    sput-object v0, LX/001t;->A0J:LX/001t;

    .line 445
    .line 446
    const-string v1, "own_rss"

    .line 447
    .line 448
    new-instance v0, LX/001t;

    .line 449
    .line 450
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 451
    .line 452
    .line 453
    sput-object v0, LX/001t;->A0K:LX/001t;

    .line 454
    .line 455
    const-string/jumbo v1, "vm_swap"

    .line 456
    .line 457
    .line 458
    new-instance v0, LX/001t;

    .line 459
    .line 460
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 461
    .line 462
    .line 463
    sput-object v0, LX/001t;->A0L:LX/001t;

    .line 464
    .line 465
    const-string/jumbo v1, "resident_anonymous"

    .line 466
    .line 467
    .line 468
    new-instance v0, LX/001t;

    .line 469
    .line 470
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 471
    .line 472
    .line 473
    sput-object v0, LX/001t;->A17:LX/001t;

    .line 474
    .line 475
    const-string/jumbo v1, "rss"

    .line 476
    .line 477
    .line 478
    new-instance v0, LX/001t;

    .line 479
    .line 480
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 481
    .line 482
    .line 483
    sput-object v0, LX/001t;->A18:LX/001t;

    .line 484
    .line 485
    const-string v1, "all_process_resident_anonymous"

    .line 486
    .line 487
    new-instance v0, LX/001t;

    .line 488
    .line 489
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 490
    .line 491
    .line 492
    sput-object v0, LX/001t;->A09:LX/001t;

    .line 493
    .line 494
    const-string v1, "hermes_allocated"

    .line 495
    .line 496
    new-instance v0, LX/001t;

    .line 497
    .line 498
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 499
    .line 500
    .line 501
    sput-object v0, LX/001t;->A0U:LX/001t;

    .line 502
    .line 503
    const-string v1, "hermes_heap_size"

    .line 504
    .line 505
    new-instance v0, LX/001t;

    .line 506
    .line 507
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 508
    .line 509
    .line 510
    sput-object v0, LX/001t;->A0V:LX/001t;

    .line 511
    .line 512
    const-string v1, "hermes_malloc_size"

    .line 513
    .line 514
    new-instance v0, LX/001t;

    .line 515
    .line 516
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 517
    .line 518
    .line 519
    sput-object v0, LX/001t;->A0W:LX/001t;

    .line 520
    .line 521
    const-string v1, "oom_adj"

    .line 522
    .line 523
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    .line 524
    .line 525
    new-instance v0, LX/001t;

    .line 526
    .line 527
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 528
    .line 529
    .line 530
    sput-object v0, LX/001t;->A14:LX/001t;

    .line 531
    .line 532
    const-string v1, "oom_score"

    .line 533
    .line 534
    new-instance v0, LX/001t;

    .line 535
    .line 536
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 537
    .line 538
    .line 539
    sput-object v0, LX/001t;->A15:LX/001t;

    .line 540
    .line 541
    const-string v1, "oom_score_adj"

    .line 542
    .line 543
    new-instance v0, LX/001t;

    .line 544
    .line 545
    invoke-direct {v0, v1, v4}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 546
    .line 547
    .line 548
    sput-object v0, LX/001t;->A16:LX/001t;

    .line 549
    .line 550
    const-string v1, "maps_ion_heap"

    .line 551
    .line 552
    new-instance v0, LX/001t;

    .line 553
    .line 554
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 555
    .line 556
    .line 557
    sput-object v0, LX/001t;->A0o:LX/001t;

    .line 558
    .line 559
    const-string v1, "maps_malloc"

    .line 560
    .line 561
    new-instance v0, LX/001t;

    .line 562
    .line 563
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 564
    .line 565
    .line 566
    sput-object v0, LX/001t;->A0p:LX/001t;

    .line 567
    .line 568
    const-string v1, "maps_opengl"

    .line 569
    .line 570
    new-instance v0, LX/001t;

    .line 571
    .line 572
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 573
    .line 574
    .line 575
    sput-object v0, LX/001t;->A0q:LX/001t;

    .line 576
    .line 577
    const-string v1, "maps_gralloc"

    .line 578
    .line 579
    new-instance v0, LX/001t;

    .line 580
    .line 581
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 582
    .line 583
    .line 584
    sput-object v0, LX/001t;->A0n:LX/001t;

    .line 585
    .line 586
    const-string v1, "maps_so_files"

    .line 587
    .line 588
    new-instance v0, LX/001t;

    .line 589
    .line 590
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 591
    .line 592
    .line 593
    sput-object v0, LX/001t;->A0s:LX/001t;

    .line 594
    .line 595
    const-string v1, "maps_art_files"

    .line 596
    .line 597
    new-instance v0, LX/001t;

    .line 598
    .line 599
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 600
    .line 601
    .line 602
    sput-object v0, LX/001t;->A0k:LX/001t;

    .line 603
    .line 604
    const-string v1, "maps_apk_jar_zip_files"

    .line 605
    .line 606
    new-instance v0, LX/001t;

    .line 607
    .line 608
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 609
    .line 610
    .line 611
    sput-object v0, LX/001t;->A0j:LX/001t;

    .line 612
    .line 613
    const-string v1, "maps_stacks"

    .line 614
    .line 615
    new-instance v0, LX/001t;

    .line 616
    .line 617
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 618
    .line 619
    .line 620
    sput-object v0, LX/001t;->A0t:LX/001t;

    .line 621
    .line 622
    const-string v1, "maps_dalvik"

    .line 623
    .line 624
    new-instance v0, LX/001t;

    .line 625
    .line 626
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 627
    .line 628
    .line 629
    sput-object v0, LX/001t;->A0m:LX/001t;

    .line 630
    .line 631
    const-string v1, "maps_ashmem"

    .line 632
    .line 633
    new-instance v0, LX/001t;

    .line 634
    .line 635
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 636
    .line 637
    .line 638
    sput-object v0, LX/001t;->A0l:LX/001t;

    .line 639
    .line 640
    const-string v1, "maps_anonymous"

    .line 641
    .line 642
    new-instance v0, LX/001t;

    .line 643
    .line 644
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 645
    .line 646
    .line 647
    sput-object v0, LX/001t;->A0i:LX/001t;

    .line 648
    .line 649
    const-string v1, "maps_other"

    .line 650
    .line 651
    new-instance v0, LX/001t;

    .line 652
    .line 653
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 654
    .line 655
    .line 656
    sput-object v0, LX/001t;->A0r:LX/001t;

    .line 657
    .line 658
    const-string v1, "gc"

    .line 659
    .line 660
    new-instance v0, LX/001t;

    .line 661
    .line 662
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 663
    .line 664
    .line 665
    sput-object v0, LX/001t;->A0N:LX/001t;

    .line 666
    .line 667
    const-string v1, "gpu_total_used"

    .line 668
    .line 669
    new-instance v0, LX/001t;

    .line 670
    .line 671
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 672
    .line 673
    .line 674
    sput-object v0, LX/001t;->A0T:LX/001t;

    .line 675
    .line 676
    const-string v1, "gpu_purgeable"

    .line 677
    .line 678
    new-instance v0, LX/001t;

    .line 679
    .line 680
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 681
    .line 682
    .line 683
    sput-object v0, LX/001t;->A0S:LX/001t;

    .line 684
    .line 685
    const-string v1, "gpu_cache_image_texture"

    .line 686
    .line 687
    new-instance v0, LX/001t;

    .line 688
    .line 689
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 690
    .line 691
    .line 692
    sput-object v0, LX/001t;->A0O:LX/001t;

    .line 693
    .line 694
    const-string v1, "gpu_cache_mask_texture"

    .line 695
    .line 696
    new-instance v0, LX/001t;

    .line 697
    .line 698
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 699
    .line 700
    .line 701
    sput-object v0, LX/001t;->A0P:LX/001t;

    .line 702
    .line 703
    const-string v1, "gpu_cache_scratch"

    .line 704
    .line 705
    new-instance v0, LX/001t;

    .line 706
    .line 707
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 708
    .line 709
    .line 710
    sput-object v0, LX/001t;->A0R:LX/001t;

    .line 711
    .line 712
    const-string v1, "gpu_cache_other"

    .line 713
    .line 714
    new-instance v0, LX/001t;

    .line 715
    .line 716
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 717
    .line 718
    .line 719
    sput-object v0, LX/001t;->A0Q:LX/001t;

    .line 720
    .line 721
    const-string v1, "cpu_memory_used"

    .line 722
    .line 723
    new-instance v0, LX/001t;

    .line 724
    .line 725
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 726
    .line 727
    .line 728
    sput-object v0, LX/001t;->A0H:LX/001t;

    .line 729
    .line 730
    const-string v1, "cpu_purgeable"

    .line 731
    .line 732
    new-instance v0, LX/001t;

    .line 733
    .line 734
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 735
    .line 736
    .line 737
    sput-object v0, LX/001t;->A0I:LX/001t;

    .line 738
    .line 739
    const-string v1, "cpu_cache_glyph"

    .line 740
    .line 741
    new-instance v0, LX/001t;

    .line 742
    .line 743
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 744
    .line 745
    .line 746
    sput-object v0, LX/001t;->A0F:LX/001t;

    .line 747
    .line 748
    const-string v1, "cpu_cache_other"

    .line 749
    .line 750
    new-instance v0, LX/001t;

    .line 751
    .line 752
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 753
    .line 754
    .line 755
    sput-object v0, LX/001t;->A0G:LX/001t;

    .line 756
    .line 757
    const-string v1, "layers_memory_used"

    .line 758
    .line 759
    new-instance v0, LX/001t;

    .line 760
    .line 761
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 762
    .line 763
    .line 764
    sput-object v0, LX/001t;->A0d:LX/001t;

    .line 765
    .line 766
    const-string v1, "layers"

    .line 767
    .line 768
    new-instance v0, LX/001t;

    .line 769
    .line 770
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 771
    .line 772
    .line 773
    sput-object v0, LX/001t;->A0e:LX/001t;

    .line 774
    .line 775
    const-string/jumbo v1, "render_bridge_cache_used"

    .line 776
    .line 777
    .line 778
    new-instance v0, LX/001t;

    .line 779
    .line 780
    invoke-direct {v0, v1, v3}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 781
    .line 782
    .line 783
    sput-object v0, LX/001t;->A19:LX/001t;

    .line 784
    .line 785
    const-string/jumbo v1, "render_bridge_image_count"

    .line 786
    .line 787
    .line 788
    new-instance v0, LX/001t;

    .line 789
    .line 790
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 791
    .line 792
    .line 793
    sput-object v0, LX/001t;->A1A:LX/001t;

    .line 794
    .line 795
    const-string v1, "null_metric"

    .line 796
    .line 797
    new-instance v0, LX/001t;

    .line 798
    .line 799
    invoke-direct {v0, v1, v2}, LX/001t;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 800
    .line 801
    .line 802
    sput-object v0, LX/001t;->A13:LX/001t;

    .line 803
    .line 804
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
