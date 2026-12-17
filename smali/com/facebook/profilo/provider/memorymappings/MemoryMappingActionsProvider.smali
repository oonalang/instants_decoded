.class public final Lcom/facebook/profilo/provider/memorymappings/MemoryMappingActionsProvider;
.super LX/02Dz;
.source ""


# static fields
.field public static final PROVIDER_MAPPINGS:I


# instance fields
.field public isProfiling:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "memory_mapping_actions"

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
    sput v0, Lcom/facebook/profilo/provider/memorymappings/MemoryMappingActionsProvider;->PROVIDER_MAPPINGS:I

    .line 9
    .line 10
    return-void
.end method

.method public static native nativeStartProfiling(Lcom/facebook/profilo/logger/MultiBufferLogger;IILjava/lang/String;ZZIZZILjava/lang/String;)V
.end method

.method public static native nativeStopProfiling()V
.end method


# virtual methods
.method public disable()V
    .locals 3

    .line 0
    const v0, 0x7f1dd111

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-static {}, Lcom/facebook/profilo/provider/memorymappings/MemoryMappingActionsProvider;->nativeStopProfiling()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/memorymappings/MemoryMappingActionsProvider;->isProfiling:Z

    .line 12
    .line 13
    const-class v1, LX/00Sf;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    sput-boolean v0, LX/00Sf;->A05:Z

    .line 17
    .line 18
    invoke-static {}, LX/00Sf;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    const v0, -0x37706847

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public enable()V
    .locals 18

    .line 0
    const v0, 0x6366966a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    move-object/from16 v4, p0

    .line 8
    .line 9
    iget-object v5, v4, LX/02Dz;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v5, :cond_9

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    :goto_0
    const/4 v0, 0x1

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-object v6, v5, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 20
    .line 21
    const-string v1, "provider.memory_mapping_actions.detail_fd"

    .line 22
    .line 23
    invoke-virtual {v6, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v11, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v11, 0x1

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    :cond_1
    iget-object v6, v5, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 34
    .line 35
    const-string v1, "provider.memory_mapping_actions.log_unmapping"

    .line 36
    .line 37
    invoke-virtual {v6, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 v12, 0x1

    .line 45
    :cond_3
    const/16 v7, 0x100

    .line 46
    .line 47
    if-nez v5, :cond_8

    .line 48
    .line 49
    const/16 v13, 0x100

    .line 50
    .line 51
    :goto_1
    const/4 v14, 0x0

    .line 52
    if-eqz v5, :cond_5

    .line 53
    .line 54
    :cond_4
    iget-object v6, v5, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 55
    .line 56
    const-string v1, "provider.memory_mapping_actions.use_lock_free_queue_async_unwinder"

    .line 57
    .line 58
    invoke-virtual {v6, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v15, 0x1

    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    :cond_5
    const/4 v15, 0x0

    .line 66
    if-nez v5, :cond_7

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    :goto_2
    if-eqz v8, :cond_6

    .line 71
    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    iget-object v5, v5, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->getFilePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateMemoryMappingFilePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v5}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->generateLocalSymbolsFilePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    :goto_3
    const-class v6, LX/00Sf;

    .line 91
    .line 92
    monitor-enter v6

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/4 v10, 0x0

    .line 95
    move-object/from16 v17, v10

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    iget-object v6, v5, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 99
    .line 100
    const-string v1, "provider.memory_mapping_actions.async_unwinder_thread_priority"

    .line 101
    .line 102
    invoke-virtual {v6, v1, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    goto :goto_2

    .line 107
    :cond_8
    iget-object v6, v5, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 108
    .line 109
    const-string v1, "provider.memory_mapping_actions.async_unwinder_queue_size"

    .line 110
    .line 111
    invoke-virtual {v6, v1, v7}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    iget-object v6, v5, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 116
    .line 117
    const-string v1, "provider.memory_mapping_actions.share_async_unwinder_thread"

    .line 118
    .line 119
    invoke-virtual {v6, v1, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v14, 0x1

    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_9
    iget-object v1, v5, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 128
    .line 129
    const-string v0, "provider.memory_mapping_actions.unwinder_type"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    iget-object v1, v5, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 136
    .line 137
    const-string v0, "provider.memory_mapping_actions.max_unwind_depth"

    .line 138
    .line 139
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    goto :goto_0

    .line 144
    :goto_4
    :try_start_0
    sput-boolean v0, LX/00Sf;->A08:Z

    .line 145
    .line 146
    sput-boolean v0, LX/00Sf;->A05:Z

    .line 147
    .line 148
    invoke-static {}, LX/00Sf;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 149
    .line 150
    .line 151
    monitor-exit v6

    .line 152
    :try_start_1
    invoke-virtual {v4}, LX/02Dz;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static/range {v7 .. v17}, Lcom/facebook/profilo/provider/memorymappings/MemoryMappingActionsProvider;->nativeStartProfiling(Lcom/facebook/profilo/logger/MultiBufferLogger;IILjava/lang/String;ZZIZZILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    .line 159
    iput-boolean v0, v4, Lcom/facebook/profilo/provider/memorymappings/MemoryMappingActionsProvider;->isProfiling:Z

    .line 160
    .line 161
    const v0, 0x238a7d39

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :catch_0
    move-exception v0

    .line 166
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    monitor-enter v6

    .line 171
    :try_start_2
    sget-object v0, LX/00Sf;->A00:LX/00Oq;

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    iget-object v4, v0, LX/00Oq;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 176
    .line 177
    const v1, 0x1462975

    .line 178
    .line 179
    .line 180
    const-string v0, "mappings_provider"

    .line 181
    .line 182
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    if-eqz v5, :cond_a

    .line 193
    .line 194
    const-string v0, "error_message"

    .line 195
    .line 196
    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 197
    .line 198
    .line 199
    :cond_a
    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 200
    .line 201
    .line 202
    :cond_b
    sput-boolean v3, LX/00Sf;->A08:Z

    .line 203
    .line 204
    sput-boolean v3, LX/00Sf;->A05:Z

    .line 205
    .line 206
    invoke-static {}, LX/00Sf;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    .line 209
    monitor-exit v6

    .line 210
    const v0, 0x32a589ab

    .line 211
    .line 212
    .line 213
    :goto_5
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    throw v0

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 222
    throw v0
.end method

.method public getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, Lcom/facebook/profilo/provider/memorymappings/MemoryMappingActionsProvider;->PROVIDER_MAPPINGS:I

    .line 1
    .line 2
    return v0
.end method

.method public getTracingProviders()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/facebook/profilo/provider/memorymappings/MemoryMappingActionsProvider;->isProfiling:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget v1, Lcom/facebook/profilo/provider/memorymappings/MemoryMappingActionsProvider;->PROVIDER_MAPPINGS:I

    .line 5
    .line 6
    invoke-static {v1}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    return v1
.end method
