.class public final Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;
.super LX/02Dz;
.source ""

# interfaces
.implements LX/01ql;


# static fields
.field public static final PROVIDER_MEMORY:I


# instance fields
.field public isProfiling:Z

.field public mContext:Landroid/content/Context;

.field public mErrorMessage:Ljava/lang/String;

.field public mIsFileBackedBuffer:Z

.field public mProviderTriggerMonitor:LX/0mm6;

.field public mReuseDispatchTable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "native_memory_allocation"

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/01dK;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, LX/01dK;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 9
    .line 10
    return-void
.end method

.method public static native nativeInitializeProfiling(Ljava/lang/Object;Lcom/facebook/profilo/logger/MultiBufferLogger;IIIIIIIILjava/lang/String;ZZIZZZIZILjava/lang/String;ZIIIZLjava/lang/String;ZIZIZ)I
.end method

.method public static native nativeStartProfiling(Z)V
.end method

.method public static native nativeStopProfiling()V
.end method

.method private declared-synchronized startProfiling()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mReuseDispatchTable:Z

    .line 6
    .line 7
    invoke-static {v0}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->nativeStartProfiling(Z)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 19
    .line 20
    iget-object v2, v0, LX/00vy;->A0E:Ljava/io/File;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string v1, "nativemp"

    .line 25
    .line 26
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    :catch_0
    :cond_0
    const/4 v0, 0x1

    .line 35
    :try_start_2
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    throw v0
.end method

.method private declared-synchronized stopTraceIfRunning()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->nativeStopProfiling()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mProviderTriggerMonitor:LX/0mm6;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, LX/0mm6;->A02()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mProviderTriggerMonitor:LX/0mm6;

    .line 20
    .line 21
    :cond_1
    const-class v1, LX/00Sf;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    sput-boolean v0, LX/00Sf;->A06:Z

    .line 26
    .line 27
    invoke-static {}, LX/00Sf;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 38
    throw v0
.end method


# virtual methods
.method public disable()V
    .locals 2

    .line 0
    const v0, 0x3d2b6089

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->stopTraceIfRunning()V

    .line 8
    .line 9
    .line 10
    const v0, -0x1bd5ef76

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public enable()V
    .locals 68

    .line 0
    const v0, 0x7ec349eb

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v35

    .line 7
    move-object/from16 v9, p0

    .line 8
    .line 9
    iget-object v11, v9, LX/02Dz;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    .line 10
    .line 11
    const/4 v8, 0x2

    .line 12
    if-nez v11, :cond_15

    .line 13
    .line 14
    const/16 v18, 0x2

    .line 15
    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    if-nez v11, :cond_14

    .line 18
    .line 19
    const/16 v20, 0x0

    .line 20
    .line 21
    const/16 v34, 0x0

    .line 22
    .line 23
    const/high16 v19, 0x40000

    .line 24
    .line 25
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v0, 0x1d

    .line 28
    .line 29
    if-lt v1, v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    :cond_0
    if-eqz v11, :cond_1

    .line 39
    .line 40
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 41
    .line 42
    const-string v0, "provider.native_memory_allocation.unwinder_type"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v8}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    :cond_1
    const/16 v2, 0x100

    .line 49
    .line 50
    if-nez v11, :cond_13

    .line 51
    .line 52
    const/16 v33, 0x100

    .line 53
    .line 54
    const/16 v22, 0x64

    .line 55
    .line 56
    const/16 v21, 0x8

    .line 57
    .line 58
    :goto_2
    const/16 v32, 0x0

    .line 59
    .line 60
    :cond_2
    const/16 v15, 0x200

    .line 61
    .line 62
    if-eqz v11, :cond_3

    .line 63
    .line 64
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 65
    .line 66
    const-string v0, "provider.native_memory_allocation.async_unwinder_queue_size"

    .line 67
    .line 68
    invoke-virtual {v1, v0, v15}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 73
    .line 74
    const-string v0, "provider.native_memory_allocation.share_async_unwinder_thread"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/16 v31, 0x1

    .line 81
    .line 82
    if-nez v0, :cond_f

    .line 83
    .line 84
    :cond_3
    const/16 v31, 0x0

    .line 85
    .line 86
    if-nez v11, :cond_f

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    :goto_3
    const/16 v30, 0x0

    .line 90
    .line 91
    if-nez v11, :cond_11

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    :goto_4
    const/16 v29, 0x0

    .line 96
    .line 97
    if-nez v11, :cond_12

    .line 98
    .line 99
    :goto_5
    const/16 v28, 0x0

    .line 100
    .line 101
    if-eqz v11, :cond_e

    .line 102
    .line 103
    iget-object v2, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 104
    .line 105
    const-string v1, "provider.native_memory_allocation.dynamic_sampling_config"

    .line 106
    .line 107
    move-object/from16 v0, v28

    .line 108
    .line 109
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v27

    .line 113
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 114
    .line 115
    const-string v0, "provider.native_memory_allocation.log_async_unwinder_failure"

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/16 v26, 0x1

    .line 123
    .line 124
    if-nez v0, :cond_a

    .line 125
    .line 126
    :goto_6
    const/16 v26, 0x0

    .line 127
    .line 128
    if-nez v11, :cond_a

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    const/4 v5, 0x0

    .line 134
    :goto_7
    const/4 v10, 0x1

    .line 135
    if-nez v11, :cond_d

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    const/16 v60, 0x0

    .line 139
    .line 140
    :goto_8
    const/4 v0, 0x0

    .line 141
    :cond_4
    iput-boolean v0, v9, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mReuseDispatchTable:Z

    .line 142
    .line 143
    if-eqz v11, :cond_9

    .line 144
    .line 145
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 146
    .line 147
    const-string v0, "provider.native_memory_allocation.resolve_names_on_client"

    .line 148
    .line 149
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v14, 0x0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    const/4 v14, 0x1

    .line 157
    :cond_5
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 158
    .line 159
    const-string v0, "provider.native_memory_allocation.enable_jit_unwinding"

    .line 160
    .line 161
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/4 v13, 0x0

    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    const/4 v13, 0x1

    .line 169
    :cond_6
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 170
    .line 171
    const-string v0, "provider.native_memory_allocation.allocation_threshold_for_sync_unwinding"

    .line 172
    .line 173
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v25

    .line 177
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 178
    .line 179
    const-string v0, "provider.native_memory_allocation.avoid_unwinding_if_deallocated"

    .line 180
    .line 181
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/4 v12, 0x0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    const/4 v12, 0x1

    .line 189
    :cond_7
    iget-object v2, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 190
    .line 191
    const-string v1, "provider.native_memory_allocation.async_queue_stats_rate"

    .line 192
    .line 193
    const/16 v0, 0x100

    .line 194
    .line 195
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v66

    .line 199
    iget-object v2, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 200
    .line 201
    const-string v1, "provider.native_memory_allocation.fix_dex_line_numbers"

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/16 v67, 0x1

    .line 209
    .line 210
    if-nez v0, :cond_8

    .line 211
    .line 212
    :goto_9
    const/16 v67, 0x0

    .line 213
    .line 214
    :cond_8
    iget-object v2, v9, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mContext:Landroid/content/Context;

    .line 215
    .line 216
    iget-boolean v1, v9, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mReuseDispatchTable:Z

    .line 217
    .line 218
    const-class v16, LX/00ji;

    .line 219
    .line 220
    monitor-enter v16

    .line 221
    const/4 v0, 0x0

    .line 222
    goto/16 :goto_a

    .line 223
    .line 224
    :cond_9
    const/4 v14, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    const/16 v66, 0x100

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_a
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 233
    .line 234
    const-string v0, "provider.native_memory_allocation.unwind_on_free_chance"

    .line 235
    .line 236
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v24

    .line 240
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 241
    .line 242
    const-string v0, "provider.native_memory_allocation.log_memory_events"

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    invoke-virtual {v1, v0, v6}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_b

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    :cond_b
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 253
    .line 254
    const-string v0, "provider.native_memory_allocation.use_no_op_allocation_registry"

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    const/4 v5, 0x1

    .line 264
    :cond_c
    iget-object v4, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 265
    .line 266
    const-string v1, "provider.native_memory_allocation.enable_allocation_tracker"

    .line 267
    .line 268
    const/4 v0, 0x1

    .line 269
    invoke-virtual {v4, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    const/4 v10, 0x0

    .line 274
    if-eqz v0, :cond_d

    .line 275
    .line 276
    goto/16 :goto_7

    .line 277
    .line 278
    :cond_d
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 279
    .line 280
    const-string v0, "provider.native_memory_allocation.when_to_start"

    .line 281
    .line 282
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 287
    .line 288
    const-string v0, "provider.native_memory_allocation.hash_mode"

    .line 289
    .line 290
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 291
    .line 292
    .line 293
    move-result v60

    .line 294
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 295
    .line 296
    const-string v0, "provider.native_memory_allocation.reuse_dispatch_table"

    .line 297
    .line 298
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    const/4 v0, 0x1

    .line 303
    if-nez v1, :cond_4

    .line 304
    .line 305
    goto/16 :goto_8

    .line 306
    .line 307
    :cond_e
    move-object/from16 v27, v28

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :cond_f
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 313
    .line 314
    const-string v0, "provider.native_memory_allocation.use_lock_free_queue_async_unwinder"

    .line 315
    .line 316
    const/4 v7, 0x1

    .line 317
    invoke-virtual {v1, v0, v7}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_10

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    :cond_10
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 325
    .line 326
    const-string v0, "provider.native_memory_allocation.log_async_unwider_queue_stats"

    .line 327
    .line 328
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    const/16 v30, 0x1

    .line 333
    .line 334
    if-nez v0, :cond_11

    .line 335
    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :cond_11
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 339
    .line 340
    const-string v0, "provider.native_memory_allocation.async_unwinder_thread_priority"

    .line 341
    .line 342
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 343
    .line 344
    .line 345
    move-result v23

    .line 346
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 347
    .line 348
    const-string v0, "provider.native_memory_allocation.log_mapping_status_per_frame"

    .line 349
    .line 350
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const/16 v29, 0x1

    .line 355
    .line 356
    if-nez v0, :cond_12

    .line 357
    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :cond_12
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 361
    .line 362
    const-string v0, "provider.native_memory_allocation.elements_to_discard_on_unwinder_overflow"

    .line 363
    .line 364
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    goto/16 :goto_5

    .line 369
    .line 370
    :cond_13
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 371
    .line 372
    const-string v0, "provider.native_memory_allocation.max_unwind_depth"

    .line 373
    .line 374
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 375
    .line 376
    .line 377
    move-result v33

    .line 378
    const/16 v2, 0x64

    .line 379
    .line 380
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 381
    .line 382
    const-string v0, "provider.native_memory_allocation.allocation_tracker_buffer_size"

    .line 383
    .line 384
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 385
    .line 386
    .line 387
    move-result v22

    .line 388
    const/16 v2, 0x8

    .line 389
    .line 390
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 391
    .line 392
    const-string v0, "provider.native_memory_allocation.allocation_tracker_bucket_count"

    .line 393
    .line 394
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 395
    .line 396
    .line 397
    move-result v21

    .line 398
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 399
    .line 400
    const-string v0, "provider.native_memory_allocation.mixed_stack"

    .line 401
    .line 402
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    const/16 v32, 0x1

    .line 407
    .line 408
    if-nez v0, :cond_2

    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_14
    iget-object v2, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 413
    .line 414
    const-string v1, "provider.native_memory_allocation.small_allocation_sample_rate"

    .line 415
    .line 416
    const/16 v0, 0x3e8

    .line 417
    .line 418
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 419
    .line 420
    .line 421
    move-result v20

    .line 422
    iget-object v2, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 423
    .line 424
    const-string v1, "provider.native_memory_allocation.big_allocation_sample_rate"

    .line 425
    .line 426
    const/16 v0, 0xa

    .line 427
    .line 428
    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 429
    .line 430
    .line 431
    move-result v34

    .line 432
    const/high16 v2, 0x40000

    .line 433
    .line 434
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 435
    .line 436
    const-string v0, "provider.native_memory_allocation.big_allocation_threshold"

    .line 437
    .line 438
    invoke-virtual {v1, v0, v2}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 439
    .line 440
    .line 441
    move-result v19

    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :cond_15
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 445
    .line 446
    const-string v0, "provider.native_memory_allocation.sampling_strategy"

    .line 447
    .line 448
    invoke-virtual {v1, v0, v8}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 449
    .line 450
    .line 451
    move-result v18

    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :goto_a
    :try_start_0
    invoke-static {v2, v1}, LX/00ji;->A00(Landroid/content/Context;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    monitor-exit v16

    .line 459
    if-nez v1, :cond_16

    .line 460
    .line 461
    goto/16 :goto_d

    .line 462
    .line 463
    :cond_16
    iput-boolean v0, v9, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 464
    .line 465
    if-eqz v11, :cond_18

    .line 466
    .line 467
    iget-object v1, v11, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-eqz v2, :cond_17

    .line 474
    .line 475
    const/4 v0, 0x1

    .line 476
    :cond_17
    iput-boolean v0, v9, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 477
    .line 478
    if-eqz v0, :cond_18

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateMemoryMappingFilePath()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v28

    .line 484
    invoke-virtual {v1}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateLocalSymbolsFilePath()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v62

    .line 488
    const/16 v47, 0x1

    .line 489
    .line 490
    :goto_b
    iget-boolean v2, v9, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mIsFileBackedBuffer:Z

    .line 491
    .line 492
    const-class v17, LX/00Sf;

    .line 493
    .line 494
    monitor-enter v17

    .line 495
    goto :goto_c

    .line 496
    :cond_18
    const/16 v62, 0x0

    .line 497
    .line 498
    const/16 v47, 0x0

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :goto_c
    :try_start_1
    sget-object v16, LX/01fx;->A00:LX/01ho;

    .line 502
    .line 503
    const/16 v0, 0x78

    .line 504
    .line 505
    new-instance v1, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const/16 v2, 0x2c

    .line 514
    .line 515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    move/from16 v0, v18

    .line 519
    .line 520
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    move/from16 v0, v20

    .line 527
    .line 528
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    move/from16 v0, v34

    .line 535
    .line 536
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    move/from16 v0, v19

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    move/from16 v0, v33

    .line 557
    .line 558
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    move/from16 v0, v22

    .line 565
    .line 566
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    move/from16 v0, v21

    .line 573
    .line 574
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    move/from16 v0, v32

    .line 581
    .line 582
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    move/from16 v0, v31

    .line 595
    .line 596
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    move/from16 v0, v30

    .line 609
    .line 610
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    move/from16 v0, v23

    .line 617
    .line 618
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    move/from16 v0, v29

    .line 625
    .line 626
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    const-string v0, ",("

    .line 636
    .line 637
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    move-object/from16 v0, v27

    .line 641
    .line 642
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string v0, "),"

    .line 646
    .line 647
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    move/from16 v0, v26

    .line 651
    .line 652
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    move/from16 v0, v24

    .line 659
    .line 660
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    move/from16 v0, v25

    .line 697
    .line 698
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    sget-object v11, LX/00Hz;->A9E:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    sget-object v1, LX/01hv;->A02:LX/01hv;

    .line 714
    .line 715
    move-object/from16 v0, v16

    .line 716
    .line 717
    invoke-virtual {v0, v11, v1, v2}, LX/01ho;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    const/4 v0, 0x1

    .line 721
    sput-boolean v0, LX/00Sf;->A09:Z

    .line 722
    .line 723
    sput-boolean v0, LX/00Sf;->A06:Z

    .line 724
    .line 725
    invoke-static {}, LX/00Sf;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 726
    .line 727
    .line 728
    monitor-exit v17

    .line 729
    if-nez v5, :cond_19

    .line 730
    .line 731
    or-int/lit8 v6, v6, 0x2

    .line 732
    .line 733
    :cond_19
    if-eqz v10, :cond_1a

    .line 734
    .line 735
    or-int/lit8 v6, v6, 0x4

    .line 736
    .line 737
    :cond_1a
    invoke-virtual {v9}, LX/02Dz;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 738
    .line 739
    .line 740
    move-result-object v37

    .line 741
    move/from16 v43, v33

    .line 742
    .line 743
    move/from16 v44, v22

    .line 744
    .line 745
    move/from16 v45, v21

    .line 746
    .line 747
    move-object/from16 v46, v28

    .line 748
    .line 749
    move/from16 v48, v32

    .line 750
    .line 751
    move/from16 v49, v15

    .line 752
    .line 753
    move/from16 v50, v31

    .line 754
    .line 755
    move/from16 v51, v7

    .line 756
    .line 757
    move/from16 v52, v30

    .line 758
    .line 759
    move/from16 v53, v23

    .line 760
    .line 761
    move/from16 v54, v29

    .line 762
    .line 763
    move/from16 v55, v3

    .line 764
    .line 765
    move-object/from16 v56, v27

    .line 766
    .line 767
    move/from16 v57, v26

    .line 768
    .line 769
    move/from16 v58, v24

    .line 770
    .line 771
    move/from16 v59, v6

    .line 772
    .line 773
    move/from16 v61, v14

    .line 774
    .line 775
    move/from16 v63, v13

    .line 776
    .line 777
    move/from16 v64, v25

    .line 778
    .line 779
    move/from16 v65, v12

    .line 780
    .line 781
    move-object/from16 v36, v9

    .line 782
    .line 783
    move/from16 v38, v18

    .line 784
    .line 785
    move/from16 v39, v20

    .line 786
    .line 787
    move/from16 v40, v34

    .line 788
    .line 789
    move/from16 v41, v19

    .line 790
    .line 791
    move/from16 v42, v8

    .line 792
    .line 793
    invoke-static/range {v36 .. v67}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->nativeInitializeProfiling(Ljava/lang/Object;Lcom/facebook/profilo/logger/MultiBufferLogger;IIIIIIIILjava/lang/String;ZZIZZZIZILjava/lang/String;ZIIIZLjava/lang/String;ZIZIZ)I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_1b

    .line 798
    .line 799
    iget-object v0, v9, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mErrorMessage:Ljava/lang/String;

    .line 800
    .line 801
    invoke-static {v1, v0}, LX/00Sf;->A01(ILjava/lang/String;)V

    .line 802
    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_1b
    if-nez v4, :cond_1c

    .line 806
    .line 807
    invoke-direct {v9}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->startProfiling()V

    .line 808
    .line 809
    .line 810
    goto :goto_e

    .line 811
    :cond_1c
    new-instance v0, LX/0mm6;

    .line 812
    .line 813
    invoke-direct {v0, v9, v4}, LX/0mm6;-><init>(LX/01ql;I)V

    .line 814
    .line 815
    .line 816
    iput-object v0, v9, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mProviderTriggerMonitor:LX/0mm6;

    .line 817
    .line 818
    goto :goto_e

    .line 819
    :goto_d
    const-string v1, "Cannot install hooks: "

    .line 820
    .line 821
    new-instance v2, Ljava/lang/StringBuilder;

    .line 822
    .line 823
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    sget-object v1, Lcom/facebook/common/mallochooks/jni/NativeAllocationHooksUtil$NativeImpl;->sErrorMessage:Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-static {v0, v1}, LX/00Sf;->A01(ILjava/lang/String;)V

    .line 836
    .line 837
    .line 838
    :goto_e
    const v1, 0x3cc46ab0

    .line 839
    .line 840
    .line 841
    move/from16 v0, v35

    .line 842
    .line 843
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :catchall_0
    move-exception v0

    .line 848
    :try_start_2
    monitor-exit v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 849
    throw v0

    .line 850
    :catchall_1
    move-exception v0

    .line 851
    :try_start_3
    monitor-exit v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 852
    throw v0
.end method

.method public getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 1
    .line 2
    return v0
.end method

.method public declared-synchronized getTracingProviders()I
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->isProfiling:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->PROVIDER_MEMORY:I

    .line 6
    .line 7
    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public onTraceEnded(Lcom/facebook/profilo/ipc/TraceContext;LX/06as;)V
    .locals 2

    .line 0
    const v0, -0x4aef3e2

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->stopTraceIfRunning()V

    .line 8
    .line 9
    .line 10
    const v0, -0x705a1742

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTrigger()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->startProfiling()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public setErrorMessage(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/profilo/provider/nativememory/NativeMemoryAllocationProvider;->mErrorMessage:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method
