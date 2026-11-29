.class public final LX/04lf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03rl;


# instance fields
.field public A00:LX/04kd;

.field public A01:LX/03rl;

.field public A02:LX/04kf;


# virtual methods
.method public final BBD(LX/0qMx;I)V
    .locals 18

    .line 166108
    sget-object v1, LX/0ZtK;->A01:Landroid/util/SparseArray;

    move/from16 v16, p2

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_60

    .line 166109
    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZtK;

    .line 166110
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    move-object/from16 v17, p0

    move-object/from16 v0, p1

    if-ne v2, v1, :cond_0

    .line 166111
    move-object/from16 v1, v17

    iget-object v3, v1, LX/04lf;->A00:LX/04kd;

    if-eqz v3, :cond_0

    .line 166112
    move-object v1, v0

    check-cast v1, LX/0VN9;

    iget-object v2, v1, LX/0VN9;->A00:Ljava/lang/String;

    .line 166113
    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/04kd;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166114
    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :goto_0
    monitor-exit v3

    .line 166115
    :cond_0
    move-object/from16 v1, v17

    iget-object v7, v1, LX/04lf;->A02:LX/04kf;

    .line 166116
    if-eqz v7, :cond_3

    .line 166117
    sget-object v3, LX/0ZtK;->A0B:LX/0ZtK;

    iget-object v2, v0, LX/0qMx;->A00:LX/0ZtK;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 166118
    if-nez v1, :cond_1

    .line 166119
    sget-object v1, LX/0ZtK;->A0D:LX/0ZtK;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 166120
    if-nez v1, :cond_1

    .line 166121
    sget-object v1, LX/0ZtK;->A0C:LX/0ZtK;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 166122
    if-nez v1, :cond_1

    .line 166123
    sget-object v1, LX/0ZtK;->A0T:LX/0ZtK;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/0ZtK;->A0S:LX/0ZtK;

    .line 166124
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/0ZtK;->A0R:LX/0ZtK;

    .line 166125
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/0ZtK;->A0N:LX/0ZtK;

    .line 166126
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/0ZtK;->A0P:LX/0ZtK;

    .line 166127
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/0ZtK;->A0O:LX/0ZtK;

    .line 166128
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/0ZtK;->A0Q:LX/0ZtK;

    .line 166129
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/0ZtK;->A0K:LX/0ZtK;

    .line 166130
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 166131
    sget-object v1, LX/0ZtK;->A08:LX/0ZtK;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/0ZtK;->A07:LX/0ZtK;

    .line 166132
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 166133
    invoke-static {v2}, LX/0jnZ;->A00(LX/0ZtK;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 166134
    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 166135
    if-eqz v1, :cond_5a

    .line 166136
    move-object v1, v0

    check-cast v1, LX/0UZQ;

    .line 166137
    iget v1, v1, LX/0UZQ;->A0C:I

    invoke-static {v1}, LX/0be8;->A00(I)LX/0be8;

    move-result-object v1

    .line 166138
    invoke-static {v1}, LX/0be8;->A02(LX/0be8;)Z

    move-result v1

    if-eqz v1, :cond_59

    .line 166139
    const-string v6, "vps_http_transfer"

    .line 166140
    :cond_2
    :goto_1
    sget-object v1, LX/0ZtK;->A05:LX/0ZtK;

    if-ne v2, v1, :cond_5

    .line 166141
    move-object v1, v0

    check-cast v1, LX/0VO3;

    .line 166142
    const-string v3, "STREAM_INFO"

    iget-object v1, v1, LX/0VO3;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 166143
    :cond_3
    :goto_2
    move-object/from16 v1, v17

    iget-object v2, v1, LX/04lf;->A01:LX/03rl;

    if-eqz v2, :cond_4

    .line 166144
    move/from16 v1, v16

    invoke-interface {v2, v0, v1}, LX/03rl;->BBD(LX/0qMx;I)V

    :cond_4
    return-void

    .line 166145
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 166146
    :pswitch_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 166147
    :cond_6
    :goto_3
    const-string v12, "video_id"

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 166148
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    .line 166149
    :pswitch_1
    move-object v5, v0

    check-cast v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;

    .line 166150
    const/16 v1, 0x64

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 166151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "time_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166152
    const-string v2, "video_id"

    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0j:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166153
    const-string v2, "url"

    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0h:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166154
    const-string v1, "error"

    iget-object v3, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0X:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166155
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_prefetch"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166156
    const-string v2, "prefetch_source"

    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0f:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166157
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "seq_num"

    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166158
    iget-object v8, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0T:LX/0Zl3;

    iget-object v2, v8, LX/0Zl3;->A01:Ljava/lang/String;

    const-string v1, "cache_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166159
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0p:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "first_time_play"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166160
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_in_warmup"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166161
    const-string v2, "play_origin"

    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0c:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166162
    const-string v2, "play_sub_origin"

    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0d:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166163
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0Q:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "offset"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166164
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0M:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "req_length"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166165
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0B:I

    .line 166166
    invoke-static {v1}, LX/0be8;->A00(I)LX/0be8;

    move-result-object v10

    .line 166167
    const-string v2, "stream_type"

    iget-object v1, v10, LX/0be8;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166168
    invoke-static {v10}, LX/0be8;->A02(LX/0be8;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_live"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166169
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "segment_duration_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166170
    const-string v2, "data_source_factory"

    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0W:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166171
    const-string v2, "quality_label"

    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0g:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166172
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "network_priority"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166173
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0D:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v1, "avg_bitrate"

    invoke-virtual {v4, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166174
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0r:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_lowest_bitrate"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166175
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v1, "buffered_duration_ms"

    invoke-virtual {v4, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166176
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0O:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v1, "start_video_bw"

    invoke-virtual {v4, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166177
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0P:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "start_video_ttfb"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166178
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_spherical"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166179
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_sponsored"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166180
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0z:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_templated_manifest"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166181
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_fbms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166182
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0s:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_manifest_dynamic"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166183
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_fb_predictive_dash"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166184
    const-string v2, "video_bandwidth_estimate_str"

    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0i:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166185
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0L:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "player_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166186
    const-string v1, "buffer_duration_ms"

    invoke-virtual {v4, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166187
    const-string v1, "seq"

    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166188
    const-string v1, "start_bandwidth"

    invoke-virtual {v4, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166189
    sget-object v2, LX/0Zl3;->A04:LX/0Zl3;

    const/4 v1, 0x0

    if-ne v8, v2, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_cached"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166190
    const-string v1, "bitrate"

    invoke-virtual {v4, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166191
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0N:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "segment_start_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166192
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_skip_ahead_chunk"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166193
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "in_rewound_state"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166194
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0K:J

    .line 166195
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 166196
    const-string v1, "num_segments_to_end_of_manifest"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166197
    if-eqz v3, :cond_8

    .line 166198
    const/16 v2, 0x2c

    const/16 v1, 0x3b

    .line 166199
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    .line 166200
    const-string v1, "exception"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166201
    :cond_8
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0S:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "upstream_ttfb"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166202
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0H:J

    .line 166203
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 166204
    const-string v1, "manifest_first_segment_start"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166205
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0I:J

    .line 166206
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 166207
    const-string v1, "manifest_last_segment_end"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166208
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0J:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "manifest_num_segments"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166209
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A01:I

    .line 166210
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 166211
    const-string v1, "buffer_duration_at_data_spec_creation"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166212
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0G:J

    .line 166213
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 166214
    const-string v1, "data_spec_creation_time_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166215
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0m:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "chunked_transfer"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166216
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0u:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "predicted_url"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166217
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "expected_pred_num"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166218
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "pred_num_map"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166219
    const-string v2, "format_codec"

    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0U:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166220
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0E:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "cdn_time"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166221
    const-string v2, "content_type"

    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0V:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166222
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "latest_segment_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166223
    iget-wide v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0F:J

    .line 166224
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 166225
    const-string v1, "confidence_based_bitrate_estimate"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166226
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A02:I

    .line 166227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 166228
    const-string v1, "confidence_pct_for_bitrate_estimate"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166229
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A06:I

    .line 166230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 166231
    const-string v1, "minimum_load_position_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166232
    const-string v2, "one_req_wave"

    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0Z:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166233
    const-string v2, "one_res_wave"

    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0a:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166234
    const-string v2, "one_observed"

    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0Y:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166235
    const-string v2, "one_variant"

    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0b:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166236
    const-string v2, "player_type"

    iget-object v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0e:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166237
    iget v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "position_in_unit"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166238
    iget-object v2, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0k:Ljava/lang/String;

    if-eqz v2, :cond_9

    .line 166239
    const-string v1, "vp_session_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166240
    :cond_9
    iget-boolean v1, v5, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0t:Z

    goto/16 :goto_4

    .line 166241
    :pswitch_2
    move-object v5, v0

    check-cast v5, LX/0UYv;

    .line 166242
    const/16 v1, 0x64

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 166243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "time_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166244
    const-string v2, "video_id"

    iget-object v1, v5, LX/0UYv;->A0r:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166245
    const-string v2, "url"

    iget-object v1, v5, LX/0UYv;->A0p:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166246
    const-string v1, "error"

    iget-object v3, v5, LX/0UYv;->A0e:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166247
    iget-boolean v1, v5, LX/0UYv;->A13:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_prefetch"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166248
    const-string v2, "prefetch_source"

    iget-object v1, v5, LX/0UYv;->A0n:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166249
    iget-wide v1, v5, LX/0UYv;->A0T:J

    .line 166250
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 166251
    const-string v1, "transfer_start_duration_ms"

    invoke-virtual {v4, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166252
    iget v1, v5, LX/0UYv;->A0C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "seq_num"

    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166253
    iget-object v8, v5, LX/0UYv;->A0V:LX/0Zl3;

    iget-object v2, v8, LX/0Zl3;->A01:Ljava/lang/String;

    const-string v1, "cache_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166254
    iget-boolean v1, v5, LX/0UYv;->A0x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "first_time_play"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166255
    iget-boolean v1, v5, LX/0UYv;->A0y:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_in_warmup"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166256
    const-string v2, "play_origin"

    iget-object v1, v5, LX/0UYv;->A0k:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166257
    const-string v2, "play_sub_origin"

    iget-object v1, v5, LX/0UYv;->A0l:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166258
    iget-wide v1, v5, LX/0UYv;->A0R:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "offset"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166259
    iget-wide v1, v5, LX/0UYv;->A0N:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "req_length"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166260
    iget v1, v5, LX/0UYv;->A0B:I

    invoke-static {v1}, LX/0be8;->A00(I)LX/0be8;

    move-result-object v11

    .line 166261
    const-string v2, "stream_type"

    iget-object v1, v11, LX/0be8;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166262
    invoke-static {v11}, LX/0be8;->A02(LX/0be8;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_live"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166263
    iget v1, v5, LX/0UYv;->A0A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "segment_duration_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166264
    const-string v2, "data_source_factory"

    iget-object v1, v5, LX/0UYv;->A0c:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166265
    const-string v2, "quality_label"

    iget-object v1, v5, LX/0UYv;->A0o:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166266
    const-string v2, "connection_quality"

    iget-object v1, v5, LX/0UYv;->A0a:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166267
    iget v1, v5, LX/0UYv;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "network_priority"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166268
    iget-wide v1, v5, LX/0UYv;->A0D:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v1, "avg_bitrate"

    invoke-virtual {v4, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166269
    iget-boolean v1, v5, LX/0UYv;->A0z:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_lowest_bitrate"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166270
    iget v1, v5, LX/0UYv;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v1, "buffered_duration_ms"

    invoke-virtual {v4, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166271
    iget-wide v1, v5, LX/0UYv;->A0P:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v1, "start_video_bw"

    invoke-virtual {v4, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166272
    iget-wide v1, v5, LX/0UYv;->A0Q:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "start_video_ttfb"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166273
    iget-boolean v1, v5, LX/0UYv;->A15:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_spherical"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166274
    iget-boolean v1, v5, LX/0UYv;->A16:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_sponsored"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166275
    iget-boolean v1, v5, LX/0UYv;->A17:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_templated_manifest"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166276
    iget-boolean v1, v5, LX/0UYv;->A0v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_fbms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166277
    iget-boolean v1, v5, LX/0UYv;->A10:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_manifest_dynamic"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166278
    iget-boolean v1, v5, LX/0UYv;->A0w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_fb_predictive_dash"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166279
    const-string v2, "video_bandwidth_estimate_str"

    iget-object v1, v5, LX/0UYv;->A0q:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166280
    iget-wide v1, v5, LX/0UYv;->A0L:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "player_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166281
    iget-wide v1, v5, LX/0UYv;->A0M:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "request_queue_time_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166282
    const-string v1, "transfer_start"

    invoke-virtual {v4, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166283
    const-string v1, "buffer_duration_ms"

    invoke-virtual {v4, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166284
    const-string v1, "seq"

    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166285
    const-string v1, "start_bandwidth"

    invoke-virtual {v4, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166286
    sget-object v2, LX/0Zl3;->A04:LX/0Zl3;

    const/4 v1, 0x0

    if-ne v8, v2, :cond_a

    const/4 v1, 0x1

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_cached"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166287
    const-string v1, "bitrate"

    invoke-virtual {v4, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166288
    iget-wide v1, v5, LX/0UYv;->A0O:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "segment_start_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166289
    iget-boolean v1, v5, LX/0UYv;->A14:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_skip_ahead_chunk"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166290
    iget-boolean v1, v5, LX/0UYv;->A0t:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "in_rewound_state"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166291
    iget-wide v1, v5, LX/0UYv;->A0K:J

    .line 166292
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 166293
    const-string v1, "num_segments_to_end_of_manifest"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166294
    if-eqz v3, :cond_b

    .line 166295
    const/16 v2, 0x2c

    const/16 v1, 0x3b

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const-string v1, "exception"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166296
    :cond_b
    iget-wide v1, v5, LX/0UYv;->A0U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "upstream_ttfb"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166297
    const-string v1, "tigon_session_id"

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166298
    const-string v1, "tigon_transaction_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166299
    const-string v2, "app_net_session_id"

    iget-object v1, v5, LX/0UYv;->A0Y:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166300
    iget-wide v1, v5, LX/0UYv;->A0H:J

    .line 166301
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 166302
    const-string v1, "manifest_first_segment_start"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166303
    iget-wide v1, v5, LX/0UYv;->A0I:J

    .line 166304
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 166305
    const-string v1, "manifest_last_segment_end"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166306
    iget-wide v1, v5, LX/0UYv;->A0J:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "manifest_num_segments"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166307
    iget v1, v5, LX/0UYv;->A01:I

    .line 166308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 166309
    const-string v1, "buffer_duration_at_data_spec_creation"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166310
    iget-wide v1, v5, LX/0UYv;->A0G:J

    .line 166311
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 166312
    const-string v1, "data_spec_creation_time_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166313
    iget-boolean v1, v5, LX/0UYv;->A0u:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "chunked_transfer"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166314
    iget-boolean v1, v5, LX/0UYv;->A12:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "predicted_url"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166315
    iget v1, v5, LX/0UYv;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "expected_pred_num"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166316
    iget v1, v5, LX/0UYv;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "pred_num_map"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166317
    const-string v2, "edge_hit"

    iget-object v1, v5, LX/0UYv;->A0d:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166318
    const-string v2, "origin_hit"

    iget-object v1, v5, LX/0UYv;->A0j:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166319
    const-string v2, "format_codec"

    iget-object v1, v5, LX/0UYv;->A0Z:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166320
    iget-wide v1, v5, LX/0UYv;->A0E:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "cdn_time"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166321
    const-string v2, "content_type"

    iget-object v1, v5, LX/0UYv;->A0b:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166322
    iget v1, v5, LX/0UYv;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "latest_segment_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166323
    iget-wide v1, v5, LX/0UYv;->A0F:J

    .line 166324
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 166325
    const-string v1, "confidence_based_bitrate_estimate"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166326
    iget v1, v5, LX/0UYv;->A02:I

    .line 166327
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 166328
    const-string v1, "confidence_pct_for_bitrate_estimate"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166329
    iget v1, v5, LX/0UYv;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "minimum_load_position_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166330
    const-string v2, "one_req_wave"

    iget-object v1, v5, LX/0UYv;->A0g:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166331
    const-string v2, "one_res_wave"

    iget-object v1, v5, LX/0UYv;->A0h:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166332
    const-string v2, "one_observed"

    iget-object v1, v5, LX/0UYv;->A0f:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166333
    const-string v2, "one_variant"

    iget-object v1, v5, LX/0UYv;->A0i:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166334
    const-string v2, "player_type"

    iget-object v1, v5, LX/0UYv;->A0m:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166335
    iget v1, v5, LX/0UYv;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "position_in_unit"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166336
    iget-object v2, v5, LX/0UYv;->A0s:Ljava/lang/String;

    if-eqz v2, :cond_c

    .line 166337
    const-string v1, "vp_session_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166338
    :cond_c
    const-string v2, "content_length"

    iget-object v1, v5, LX/0UYv;->A0X:Ljava/lang/Long;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166339
    iget-boolean v1, v5, LX/0UYv;->A11:Z

    goto/16 :goto_4

    .line 166340
    :pswitch_3
    move-object v5, v0

    check-cast v5, LX/0UZQ;

    .line 166341
    const/16 v1, 0x64

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 166342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "time_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166343
    const-string v2, "video_id"

    iget-object v1, v5, LX/0UZQ;->A14:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166344
    const-string v2, "url"

    iget-object v1, v5, LX/0UZQ;->A12:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166345
    const-string v1, "error"

    iget-object v3, v5, LX/0UZQ;->A0l:Ljava/lang/String;

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166346
    iget-boolean v1, v5, LX/0UZQ;->A1I:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_prefetch"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166347
    const-string v2, "prefetch_source"

    iget-object v1, v5, LX/0UZQ;->A0y:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166348
    iget v1, v5, LX/0UZQ;->A0A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "bytes_length"

    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166349
    iget-wide v1, v5, LX/0UZQ;->A0X:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v1, "transfer_start_duration_ms"

    invoke-virtual {v4, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166350
    iget-wide v1, v5, LX/0UZQ;->A0W:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v1, "transfer_end_duration_ms"

    invoke-virtual {v4, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166351
    iget v1, v5, LX/0UZQ;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v1, "seq_num"

    invoke-virtual {v4, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166352
    iget-object v8, v5, LX/0UZQ;->A0a:LX/0Zl3;

    iget-object v2, v8, LX/0Zl3;->A01:Ljava/lang/String;

    const-string v1, "cache_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166353
    iget-boolean v1, v5, LX/0UZQ;->A1B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "first_time_play"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166354
    iget-boolean v1, v5, LX/0UZQ;->A1C:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_in_warmup"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166355
    iget-boolean v1, v5, LX/0UZQ;->A1J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_preload"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166356
    const-string v2, "play_origin"

    iget-object v1, v5, LX/0UZQ;->A0u:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166357
    const-string v2, "play_sub_origin"

    iget-object v1, v5, LX/0UZQ;->A0v:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166358
    iget-wide v1, v5, LX/0UZQ;->A0U:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "offset"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166359
    iget-wide v1, v5, LX/0UZQ;->A0Q:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "req_length"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166360
    iget v1, v5, LX/0UZQ;->A0C:I

    invoke-static {v1}, LX/0be8;->A00(I)LX/0be8;

    move-result-object v13

    .line 166361
    const-string v2, "stream_type"

    iget-object v1, v13, LX/0be8;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166362
    iget v1, v5, LX/0UZQ;->A0D:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "track_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166363
    invoke-static {v13}, LX/0be8;->A02(LX/0be8;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_live"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166364
    iget v1, v5, LX/0UZQ;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "segment_duration_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166365
    const-string v2, "data_source_factory"

    iget-object v1, v5, LX/0UZQ;->A0i:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166366
    const-string v2, "quality_label"

    iget-object v1, v5, LX/0UZQ;->A0z:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166367
    const-string v2, "connection_quality"

    iget-object v1, v5, LX/0UZQ;->A0g:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166368
    iget v1, v5, LX/0UZQ;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "network_priority"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166369
    iget-wide v1, v5, LX/0UZQ;->A0F:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v1, "avg_bitrate"

    invoke-virtual {v4, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166370
    iget-boolean v1, v5, LX/0UZQ;->A1D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_lowest_bitrate"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166371
    iget v1, v5, LX/0UZQ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v1, "buffered_duration_ms"

    invoke-virtual {v4, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166372
    iget-wide v1, v5, LX/0UZQ;->A0S:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v1, "start_video_bw"

    invoke-virtual {v4, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166373
    iget-wide v1, v5, LX/0UZQ;->A0T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "start_video_ttfb"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166374
    iget-boolean v1, v5, LX/0UZQ;->A1L:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_spherical"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166375
    iget-boolean v1, v5, LX/0UZQ;->A1M:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_sponsored"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166376
    iget-boolean v1, v5, LX/0UZQ;->A1N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_templated_manifest"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166377
    iget-boolean v1, v5, LX/0UZQ;->A19:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_fbms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166378
    iget-boolean v1, v5, LX/0UZQ;->A1E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_manifest_dynamic"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166379
    iget-boolean v1, v5, LX/0UZQ;->A1A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_fb_predictive_dash"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166380
    const-string v2, "video_bandwidth_estimate_str"

    iget-object v1, v5, LX/0UZQ;->A13:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166381
    iget-wide v1, v5, LX/0UZQ;->A0O:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "player_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166382
    iget-wide v1, v5, LX/0UZQ;->A0P:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "request_queue_time_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166383
    const-string v1, "transfer_start"

    invoke-virtual {v4, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166384
    const-string v1, "transfer_end"

    invoke-virtual {v4, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166385
    const-string v1, "buffer_duration_ms"

    invoke-virtual {v4, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166386
    const-string v1, "transfer_bytes"

    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166387
    const-string v1, "seq"

    invoke-virtual {v4, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166388
    const-string v1, "start_bandwidth"

    invoke-virtual {v4, v1, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166389
    sget-object v2, LX/0Zl3;->A04:LX/0Zl3;

    const/4 v1, 0x0

    if-ne v8, v2, :cond_d

    const/4 v1, 0x1

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_cached"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166390
    const-string v1, "bitrate"

    invoke-virtual {v4, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166391
    iget-wide v1, v5, LX/0UZQ;->A0R:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "segment_start_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166392
    iget-boolean v1, v5, LX/0UZQ;->A1K:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_skip_ahead_chunk"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166393
    iget-boolean v1, v5, LX/0UZQ;->A17:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "in_rewound_state"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166394
    iget-wide v1, v5, LX/0UZQ;->A0N:J

    .line 166395
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 166396
    const-string v1, "num_segments_to_end_of_manifest"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166397
    if-eqz v3, :cond_e

    .line 166398
    const/16 v2, 0x2c

    const/16 v1, 0x3b

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    const-string v1, "exception"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166399
    :cond_e
    iget-wide v1, v5, LX/0UZQ;->A0Y:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "upstream_ttfb"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166400
    const-string v2, "tigon_session_id"

    iget-object v1, v5, LX/0UZQ;->A10:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166401
    const-string v2, "tigon_transaction_id"

    iget-object v1, v5, LX/0UZQ;->A11:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166402
    const-string v2, "app_net_session_id"

    iget-object v1, v5, LX/0UZQ;->A0e:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166403
    iget-wide v1, v5, LX/0UZQ;->A0K:J

    .line 166404
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 166405
    const-string v1, "manifest_first_segment_start"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166406
    iget-wide v1, v5, LX/0UZQ;->A0L:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "manifest_last_segment_end"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166407
    iget-wide v1, v5, LX/0UZQ;->A0M:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "manifest_num_segments"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166408
    iget-boolean v1, v5, LX/0UZQ;->A16:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "cancelled"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166409
    iget v1, v5, LX/0UZQ;->A01:I

    .line 166410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 166411
    const-string v1, "buffer_duration_at_data_spec_creation"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166412
    iget-wide v1, v5, LX/0UZQ;->A0I:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "data_spec_creation_time_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166413
    iget-boolean v1, v5, LX/0UZQ;->A18:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "chunked_transfer"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166414
    iget-boolean v1, v5, LX/0UZQ;->A1H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "predicted_url"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166415
    iget v1, v5, LX/0UZQ;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "expected_pred_num"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166416
    iget v1, v5, LX/0UZQ;->A09:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "pred_num_map"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166417
    const-string v2, "edge_hit"

    iget-object v1, v5, LX/0UZQ;->A0k:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166418
    const-string v2, "origin_hit"

    iget-object v1, v5, LX/0UZQ;->A0t:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166419
    const-string v2, "format_codec"

    iget-object v1, v5, LX/0UZQ;->A0f:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166420
    iget-wide v1, v5, LX/0UZQ;->A0G:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "cdn_time"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166421
    const-string v2, "content_type"

    iget-object v1, v5, LX/0UZQ;->A0h:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166422
    iget v1, v5, LX/0UZQ;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "latest_segment_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166423
    iget-wide v1, v5, LX/0UZQ;->A0H:J

    .line 166424
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 166425
    const-string v1, "confidence_based_bitrate_estimate"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166426
    iget v1, v5, LX/0UZQ;->A02:I

    .line 166427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 166428
    const-string v1, "confidence_pct_for_bitrate_estimate"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166429
    iget v1, v5, LX/0UZQ;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "minimum_load_position_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166430
    const-string v2, "one_req_wave"

    iget-object v1, v5, LX/0UZQ;->A0q:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166431
    const-string v2, "one_res_wave"

    iget-object v1, v5, LX/0UZQ;->A0r:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166432
    const-string v2, "one_observed"

    iget-object v1, v5, LX/0UZQ;->A0p:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166433
    const-string v2, "one_variant"

    iget-object v1, v5, LX/0UZQ;->A0s:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166434
    const-string v2, "player_type"

    iget-object v1, v5, LX/0UZQ;->A0x:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166435
    iget v1, v5, LX/0UZQ;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "position_in_unit"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166436
    iget-object v2, v5, LX/0UZQ;->A15:Ljava/lang/String;

    if-eqz v2, :cond_f

    .line 166437
    const-string v1, "vp_session_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166438
    :cond_f
    const-string v2, "content_length"

    iget-object v1, v5, LX/0UZQ;->A0d:Ljava/lang/Long;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166439
    iget-object v1, v5, LX/0UZQ;->A0b:LX/04ej;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "request_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166440
    const-string v2, "x-fb-psid"

    iget-object v1, v5, LX/0UZQ;->A0w:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166441
    const-string v2, "x-fb-product-log"

    iget-object v1, v5, LX/0UZQ;->A0j:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166442
    iget-wide v1, v5, LX/0UZQ;->A0Z:J

    const-wide/16 v8, 0x0

    cmp-long v3, v1, v8

    if-ltz v3, :cond_10

    .line 166443
    const-wide/16 v8, 0x3e8

    div-long/2addr v1, v8

    .line 166444
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 166445
    const-string v1, "video_absolute_position_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166446
    :cond_10
    iget-boolean v1, v5, LX/0UZQ;->A1F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_offline_cached"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166447
    iget-boolean v1, v5, LX/0UZQ;->A1G:Z

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v1, "is_offline_playback"

    goto/16 :goto_a

    .line 166448
    :pswitch_4
    move-object v10, v0

    check-cast v10, LX/0VO8;

    .line 166449
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 166450
    iget-object v5, v10, LX/0VO8;->A08:LX/0jCD;

    if-eqz v5, :cond_11

    .line 166451
    iget-object v1, v5, LX/0jCD;->A0J:LX/0mLN;

    iget-object v2, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    const-string v1, "video_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166452
    iget-boolean v1, v5, LX/0jCD;->A0f:Z

    .line 166453
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    .line 166454
    const-string v3, "is_followup_prefetch"

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166455
    iget v1, v5, LX/0jCD;->A06:I

    .line 166456
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 166457
    const-string v1, "stream_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166458
    iget-object v1, v10, LX/0VO8;->A09:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "action_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166459
    iget-object v1, v5, LX/0jCD;->A0W:Ljava/lang/String;

    .line 166460
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 166461
    const-string v1, "quality_label"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166462
    iget v1, v5, LX/0jCD;->A02:I

    .line 166463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 166464
    const-string v1, "prefetched_bytes"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166465
    iget-boolean v1, v5, LX/0jCD;->A0f:Z

    .line 166466
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 166467
    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166468
    :cond_11
    iget-object v2, v10, LX/0VO8;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_12

    .line 166469
    const-string v1, "format_codec"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166470
    :cond_12
    iget-object v2, v10, LX/0VO8;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_13

    .line 166471
    const-string v1, "container_mime_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166472
    :cond_13
    iget v1, v10, LX/0VO8;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "height"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166473
    iget v1, v10, LX/0VO8;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "width"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166474
    iget v1, v10, LX/0VO8;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "frame_rate"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166475
    iget v1, v10, LX/0VO8;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "average_bit_rate"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166476
    iget v1, v10, LX/0VO8;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "peak_bit_rate"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166477
    iget-object v2, v10, LX/0VO8;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_14

    .line 166478
    const-string v1, "encoding_tag"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166479
    :cond_14
    const-string v5, "manifest_prefetch_bytes"

    iget-wide v2, v10, LX/0VO8;->A07:J

    .line 166480
    const-wide/16 v8, 0x0

    cmp-long v1, v2, v8

    if-lez v1, :cond_15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166481
    :cond_15
    const-string v5, "manifest_first_segment_bytes"

    iget-wide v2, v10, LX/0VO8;->A05:J

    .line 166482
    cmp-long v1, v2, v8

    if-lez v1, :cond_16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166483
    :cond_16
    const-string v5, "manifest_min_prefetch_bytes"

    iget-wide v2, v10, LX/0VO8;->A06:J

    .line 166484
    cmp-long v1, v2, v8

    if-lez v1, :cond_6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_6

    .line 166485
    :pswitch_5
    move-object v3, v0

    check-cast v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;

    .line 166486
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 166487
    const-string v2, "video_id"

    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166488
    const-string v2, "is_followup_prefetch"

    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166489
    const-string v2, "stream_type"

    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166490
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A02:J

    .line 166491
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 166492
    const-string v1, "total_bytes_prefetched"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166493
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A01:J

    .line 166494
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 166495
    const-string v1, "network_bytes_prefetched"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166496
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A00:J

    .line 166497
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 166498
    const-string v1, "duration_prefetched_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166499
    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->A03:Ljava/lang/String;

    .line 166500
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 166501
    const-string v1, "bytes_calculation_origin"

    goto/16 :goto_a

    .line 166502
    :pswitch_6
    move-object v3, v0

    check-cast v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;

    .line 166503
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 166504
    const-string v2, "video_id"

    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166505
    const-string v2, "is_followup_prefetch"

    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166506
    const-string v5, "stream_type"

    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchIssuedEvent;->A01:Ljava/lang/String;

    goto/16 :goto_6

    .line 166507
    :pswitch_7
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 166508
    const/4 v3, 0x0

    goto :goto_5

    .line 166509
    :pswitch_8
    move-object v1, v0

    check-cast v1, LX/0VN7;

    .line 166510
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 166511
    iget-object v3, v1, LX/0VN7;->A00:LX/0jCD;

    goto :goto_5

    .line 166512
    :pswitch_9
    move-object v1, v0

    check-cast v1, LX/0VN8;

    .line 166513
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 166514
    iget-object v3, v1, LX/0VN8;->A00:LX/0jCD;

    :goto_5
    iget-object v1, v3, LX/0jCD;->A0J:LX/0mLN;

    iget-object v2, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    const-string v1, "video_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166515
    iget-boolean v1, v3, LX/0jCD;->A0f:Z

    .line 166516
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    .line 166517
    const-string v1, "is_followup_prefetch"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166518
    iget v1, v3, LX/0jCD;->A06:I

    .line 166519
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 166520
    const-string v1, "stream_type"

    goto/16 :goto_a

    .line 166521
    :pswitch_a
    move-object v5, v0

    check-cast v5, LX/0VNG;

    .line 166522
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 166523
    iget-object v3, v5, LX/0VNG;->A01:LX/0jCD;

    iget-object v1, v3, LX/0jCD;->A0J:LX/0mLN;

    iget-object v2, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    const-string v1, "video_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166524
    iget-boolean v1, v3, LX/0jCD;->A0f:Z

    .line 166525
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    .line 166526
    const-string v1, "is_followup_prefetch"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166527
    iget v1, v3, LX/0jCD;->A06:I

    .line 166528
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 166529
    const-string v1, "stream_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166530
    iget v1, v5, LX/0VNG;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v1, "prefetch_queue_size"

    goto/16 :goto_a

    .line 166531
    :pswitch_b
    move-object v3, v0

    check-cast v3, LX/0VNX;

    .line 166532
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 166533
    const-string v2, "video_id"

    iget-object v1, v3, LX/0VNX;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166534
    const-string v2, "is_followup_prefetch"

    iget-object v1, v3, LX/0VNX;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166535
    const-string v5, "prefetch_cancel_reason"

    iget-object v1, v3, LX/0VNX;->A01:Ljava/lang/String;

    :goto_6
    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 166536
    :pswitch_c
    move-object v3, v0

    check-cast v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;

    .line 166537
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 166538
    const-string v2, "video_id"

    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166539
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "player_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166540
    iget v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A00:I

    .line 166541
    invoke-static {v1}, LX/0be8;->A00(I)LX/0be8;

    move-result-object v1

    .line 166542
    const-string v2, "stream_type"

    iget-object v1, v1, LX/0be8;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166543
    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A05:LX/0Zl3;

    iget-object v2, v1, LX/0Zl3;->A01:Ljava/lang/String;

    const-string v1, "cache_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166544
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A04:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "video_absolute_position_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166545
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A03:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "req_length"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166546
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckEndEvent;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v1, "bytes_length"

    goto/16 :goto_a

    .line 166547
    :pswitch_d
    move-object v3, v0

    check-cast v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;

    .line 166548
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 166549
    const-string v2, "video_id"

    iget-object v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A04:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166550
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "player_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166551
    iget v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A00:I

    .line 166552
    invoke-static {v1}, LX/0be8;->A00(I)LX/0be8;

    move-result-object v1

    .line 166553
    const-string v2, "stream_type"

    iget-object v1, v1, LX/0be8;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166554
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A03:J

    .line 166555
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 166556
    const-string v1, "video_absolute_position_ms"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166557
    iget-wide v1, v3, Lcom/facebook/video/heroplayer/ipc/FirstDataSegmentCacheCheckStartEvent;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v1, "req_length"

    goto/16 :goto_a

    .line 166558
    :pswitch_e
    move-object v9, v0

    check-cast v9, LX/0VOF;

    .line 166559
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 166560
    const-string v2, "video_id"

    iget-object v1, v9, LX/0VOF;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166561
    const-string v2, "error_domain"

    iget-object v1, v9, LX/0VOF;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166562
    const-string v2, "debug_reason"

    iget-object v1, v9, LX/0VOF;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    .line 166563
    :try_start_2
    iget-object v10, v9, LX/0VOF;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0ZlH;->valueOf(Ljava/lang/String;)LX/0ZlH;

    move-result-object v8

    if-eqz v8, :cond_17

    .line 166564
    iget-object v5, v8, LX/0ZlH;->A01:LX/0bL6;

    .line 166565
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v5, LX/0bL6;->A00:LX/0Zje;

    iget-object v1, v1, LX/0Zje;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/0bL6;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/0bL6;->A01:Ljava/lang/Integer;

    .line 166566
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v1, "NetworkError"

    .line 166567
    :goto_7
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    .line 166568
    :pswitch_f
    const-string v1, "HTTPError"

    goto :goto_7

    :pswitch_10
    const-string v1, "VideoDecodeError"

    goto :goto_7

    :pswitch_11
    const-string v1, "AudioDecodeError"

    goto :goto_7

    :pswitch_12
    const-string v1, "GenericDecodeError"

    goto :goto_7

    :pswitch_13
    const-string v1, "VideoCodecNotSupportedError"

    goto :goto_7

    :pswitch_14
    const-string v1, "AudioCodecNotSupportedError"

    goto :goto_7

    :pswitch_15
    const-string v1, "ManifestParseError"

    goto :goto_7

    :pswitch_16
    const-string v1, "MP4ParseError"

    goto :goto_7

    :pswitch_17
    const-string v1, "WEBMParseError"

    goto :goto_7

    :pswitch_18
    const-string v1, "SIDXParseError"

    goto :goto_7

    :pswitch_19
    const-string v1, "GenericParseError"

    goto :goto_7

    :pswitch_1a
    const-string v1, "RuntimeError"

    goto :goto_7

    :pswitch_1b
    const-string v1, "DRMError"

    goto :goto_7

    :pswitch_1c
    const-string v1, "GraphQLQueryError"

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 166569
    :catch_0
    move-exception v5

    .line 166570
    const-string v3, "HeroSharedEventLogger"

    const-string v2, "Unknown video error code: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v9, LX/0VOF;->A00:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v5}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166571
    :cond_17
    if-eqz v8, :cond_18

    .line 166572
    :goto_8
    iget v1, v8, LX/0ZlH;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "error_code"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166573
    const-string v2, "error"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166574
    :cond_18
    const-string v1, "reliability_label"

    goto/16 :goto_a

    .line 166575
    :pswitch_1d
    move-object v3, v0

    check-cast v3, LX/0VNT;

    .line 166576
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 166577
    const-string v2, "video_id"

    iget-object v1, v3, LX/0VNT;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166578
    const-string v2, "event_domain"

    iget-object v1, v3, LX/0VNT;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166579
    const-string v2, "debug_reason"

    iget-object v1, v3, LX/0VNT;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166580
    iget-object v2, v3, LX/0VNT;->A03:Ljava/util/Map;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 166581
    const-string v1, "annotations"

    goto :goto_9

    .line 166582
    :pswitch_1e
    move-object v3, v0

    check-cast v3, LX/0VO3;

    .line 166583
    const/16 v1, 0x14

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 166584
    iget-object v2, v3, LX/0VO3;->A04:Ljava/lang/String;

    if-nez v2, :cond_19

    .line 166585
    iget-object v2, v3, LX/0VO3;->A08:Ljava/lang/String;

    .line 166586
    :cond_19
    const-string v1, "stream_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166587
    const-string v2, "video_id"

    iget-object v1, v3, LX/0VO3;->A08:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166588
    iget-wide v1, v3, LX/0VO3;->A03:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "trace_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166589
    iget v1, v3, LX/0VO3;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "stream_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166590
    const-string v2, "source"

    iget-object v1, v3, LX/0VO3;->A07:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166591
    const-string v2, "parent_source"

    iget-object v1, v3, LX/0VO3;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166592
    const-string v2, "event_severity"

    iget-object v1, v3, LX/0VO3;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166593
    const-string v2, "event_name"

    const-string v1, "CUSTOM"

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166594
    iget-wide v1, v3, LX/0VO3;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "event_creation_time"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166595
    iget-wide v1, v3, LX/0VO3;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "event_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166596
    iget-object v2, v3, LX/0VO3;->A09:Ljava/util/Map;

    if-eqz v2, :cond_6

    .line 166597
    const-string v1, "metadata"

    :goto_9
    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 166598
    :pswitch_1f
    move-object v3, v0

    check-cast v3, LX/0VO3;

    .line 166599
    const/16 v1, 0x14

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 166600
    iget-object v2, v3, LX/0VO3;->A04:Ljava/lang/String;

    if-nez v2, :cond_1a

    .line 166601
    iget-object v2, v3, LX/0VO3;->A08:Ljava/lang/String;

    .line 166602
    :cond_1a
    const-string v1, "stream_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166603
    const-string v2, "video_id"

    iget-object v1, v3, LX/0VO3;->A08:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166604
    iget-wide v1, v3, LX/0VO3;->A03:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "trace_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166605
    iget v1, v3, LX/0VO3;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "stream_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166606
    const-string v2, "source"

    iget-object v1, v3, LX/0VO3;->A07:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166607
    const-string v2, "parent_source"

    iget-object v1, v3, LX/0VO3;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166608
    const-string v2, "event_severity"

    iget-object v1, v3, LX/0VO3;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166609
    const-string v2, "event_name"

    const-string v1, "FRAME"

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166610
    iget-wide v1, v3, LX/0VO3;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "event_creation_time"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166611
    iget-wide v1, v3, LX/0VO3;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "event_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166612
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 166613
    iget-object v1, v3, LX/0VO3;->A09:Ljava/util/Map;

    if-eqz v1, :cond_1b

    .line 166614
    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 166615
    :cond_1b
    iget-boolean v1, v3, LX/0VO3;->A0A:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "flc"

    invoke-virtual {v10, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166616
    const-string v1, "metadata"

    goto/16 :goto_a

    .line 166617
    :pswitch_20
    move-object v5, v0

    check-cast v5, LX/0VMU;

    .line 166618
    const/16 v1, 0x14

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 166619
    iget-object v2, v5, LX/0VO3;->A04:Ljava/lang/String;

    if-nez v2, :cond_1c

    .line 166620
    iget-object v2, v5, LX/0VO3;->A08:Ljava/lang/String;

    .line 166621
    :cond_1c
    const-string v1, "stream_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166622
    const-string v2, "video_id"

    iget-object v1, v5, LX/0VO3;->A08:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166623
    iget-wide v1, v5, LX/0VO3;->A03:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "trace_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166624
    iget v1, v5, LX/0VO3;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "stream_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166625
    const-string v2, "source"

    iget-object v1, v5, LX/0VO3;->A07:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166626
    const-string v2, "parent_source"

    iget-object v1, v5, LX/0VO3;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166627
    const-string v2, "event_severity"

    iget-object v1, v5, LX/0VO3;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166628
    const-string v2, "event_name"

    const-string v1, "SEGMENT"

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166629
    iget-wide v1, v5, LX/0VO3;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "event_creation_time"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166630
    iget-wide v1, v5, LX/0VO3;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "event_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166631
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 166632
    iget-object v1, v5, LX/0VO3;->A09:Ljava/util/Map;

    if-eqz v1, :cond_1d

    .line 166633
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 166634
    :cond_1d
    iget v1, v5, LX/0VMU;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "lat"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166635
    iget-boolean v1, v5, LX/0VO3;->A0A:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "flc"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166636
    const-string v1, "metadata"

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166637
    iget-object v2, v5, LX/0VMU;->A01:Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 166638
    const-string v1, "hit"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 166639
    :pswitch_21
    move-object v3, v0

    check-cast v3, LX/0VMr;

    .line 166640
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 166641
    iget-object v2, v3, LX/0VO3;->A04:Ljava/lang/String;

    if-nez v2, :cond_1e

    .line 166642
    iget-object v2, v3, LX/0VO3;->A08:Ljava/lang/String;

    .line 166643
    :cond_1e
    const-string v1, "stream_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166644
    const-string v2, "video_id"

    iget-object v1, v3, LX/0VO3;->A08:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166645
    iget-wide v1, v3, LX/0VO3;->A03:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "trace_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166646
    iget v1, v3, LX/0VO3;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "stream_type"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166647
    const-string v2, "source"

    iget-object v1, v3, LX/0VO3;->A07:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166648
    const-string v2, "parent_source"

    iget-object v1, v3, LX/0VO3;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166649
    const-string v2, "event_severity"

    iget-object v1, v3, LX/0VO3;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166650
    const-string v2, "event_name"

    const-string v1, "SEGMENT"

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166651
    iget-wide v1, v3, LX/0VO3;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "event_creation_time"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166652
    iget-wide v1, v3, LX/0VO3;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "event_id"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166653
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 166654
    iget-object v1, v3, LX/0VO3;->A09:Ljava/util/Map;

    if-eqz v1, :cond_1f

    .line 166655
    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 166656
    :cond_1f
    iget v1, v3, LX/0VMr;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "lat"

    invoke-virtual {v10, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166657
    iget-object v2, v3, LX/0VMr;->A01:Ljava/lang/String;

    if-eqz v2, :cond_20

    .line 166658
    const-string v1, "hit"

    invoke-virtual {v10, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166659
    :cond_20
    const-string v1, "metadata"

    :goto_a
    invoke-virtual {v4, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 166660
    :sswitch_0
    const-string v1, "vps_http_transfer_requested"

    goto/16 :goto_c

    :sswitch_1
    const-string v1, "vps_http_transfer_start"

    goto/16 :goto_d

    :sswitch_2
    const-string v1, "live_video_frame_displayed"

    goto/16 :goto_e

    :sswitch_3
    const-string v1, "vps_http_transfer"

    goto/16 :goto_11

    :sswitch_4
    const-string v1, "live_video_segment_download"

    goto/16 :goto_e

    :sswitch_5
    const-string v1, "vod_vps_first_data_segment_cache_check_end"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 166661
    iget-object v1, v7, LX/04kf;->A01:LX/04ki;

    .line 166662
    iget-object v5, v1, LX/04ki;->A0D:LX/02ke;

    .line 166663
    if-eqz v5, :cond_3

    .line 166664
    const-string v1, "stream_type"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_21

    const-string v1, "UNKNOWN"

    :cond_21
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    check-cast v1, Ljava/lang/String;

    .line 166665
    invoke-static {v1}, LX/0be8;->valueOf(Ljava/lang/String;)LX/0be8;

    move-result-object v7

    .line 166666
    const-string v1, "cache_type"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    .line 166667
    iget-object v6, v5, LX/02ke;->A02:Landroid/util/LruCache;

    .line 166668
    invoke-virtual {v6, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 166669
    if-eqz v1, :cond_22

    .line 166670
    invoke-static {v7}, LX/02ke;->A01(LX/0be8;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 166671
    invoke-virtual {v6, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 166672
    check-cast v1, LX/0hlJ;

    .line 166673
    iget-object v3, v1, LX/0hlJ;->A01:Ljava/lang/Integer;

    .line 166674
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v3, v1, :cond_25

    .line 166675
    invoke-virtual {v6, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 166676
    check-cast v3, LX/0hlJ;

    .line 166677
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 166678
    iput-object v1, v3, LX/0hlJ;->A01:Ljava/lang/Integer;

    .line 166679
    iput-object v8, v3, LX/0hlJ;->A03:Ljava/lang/String;

    .line 166680
    :cond_22
    :goto_b
    iget-object v1, v5, LX/02ke;->A06:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cGU;

    if-eqz v3, :cond_3

    .line 166681
    const-string v1, "bytes_length"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_23
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .line 166682
    const-string v1, "req_length"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_24
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    .line 166683
    invoke-static {v7}, LX/02ke;->A01(LX/0be8;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 166684
    iget-object v2, v3, LX/0cGU;->A0A:Ljava/lang/Integer;

    .line 166685
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v2, v1, :cond_26

    .line 166686
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 166687
    iput-object v1, v3, LX/0cGU;->A0A:Ljava/lang/Integer;

    .line 166688
    iget-object v9, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 166689
    iget v10, v5, LX/02ke;->A00:I

    .line 166690
    iget v11, v3, LX/0cGU;->A00:I

    .line 166691
    const-string v1, "DID_VIDEO_FIRST_DATA_SEGMENT_READ_DISK_CACHE_END"

    .line 166692
    invoke-interface {v9, v10, v11, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 166693
    sget-object v1, LX/0Zl3;->A06:LX/0Zl3;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 166694
    const-wide/16 v1, 0x0

    .line 166695
    iput-wide v1, v3, LX/0cGU;->A06:J

    .line 166696
    iput-wide v13, v3, LX/0cGU;->A06:J

    .line 166697
    const-string v12, "FIRST_DATA_SEGMENT_REQUEST_FIRST_BYTE_READ"

    goto/16 :goto_17

    .line 166698
    :cond_25
    invoke-static {v7}, LX/02ke;->A00(LX/0be8;)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 166699
    invoke-virtual {v6, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 166700
    check-cast v1, LX/0hlJ;

    .line 166701
    iget-object v3, v1, LX/0hlJ;->A00:Ljava/lang/Integer;

    .line 166702
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v3, v1, :cond_22

    .line 166703
    invoke-virtual {v6, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 166704
    check-cast v3, LX/0hlJ;

    .line 166705
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 166706
    iput-object v1, v3, LX/0hlJ;->A00:Ljava/lang/Integer;

    .line 166707
    iput-object v8, v3, LX/0hlJ;->A02:Ljava/lang/String;

    goto :goto_b

    .line 166708
    :cond_26
    iget-wide v6, v3, LX/0cGU;->A06:J

    .line 166709
    const-wide/16 v1, -0x1

    cmp-long v4, v6, v1

    if-eqz v4, :cond_3

    .line 166710
    add-long/2addr v6, v13

    .line 166711
    iput-wide v6, v3, LX/0cGU;->A06:J

    .line 166712
    sget-object v4, LX/0Zl3;->A06:LX/0Zl3;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    cmp-long v4, v9, v13

    if-gez v4, :cond_3

    .line 166713
    :cond_27
    iget-object v6, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 166714
    iget v7, v5, LX/02ke;->A00:I

    .line 166715
    iget v8, v3, LX/0cGU;->A00:I

    .line 166716
    const-string v4, "VIDEO_FIRST_DATA_SEGMENT_TOTAL_CACHE_READ_COMPLETED"

    .line 166717
    invoke-interface {v6, v7, v8, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 166718
    const-string v9, "FIRST_DATA_SEGMENT_REQUEST_TOTAL_BYTE_READ"

    .line 166719
    iget-wide v10, v3, LX/0cGU;->A06:J

    .line 166720
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 166721
    iput-wide v1, v3, LX/0cGU;->A06:J

    goto/16 :goto_2

    .line 166722
    :cond_28
    invoke-static {v7}, LX/02ke;->A00(LX/0be8;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 166723
    iget-object v2, v3, LX/0cGU;->A07:Ljava/lang/Integer;

    .line 166724
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    .line 166725
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    .line 166726
    iput-object v1, v3, LX/0cGU;->A07:Ljava/lang/Integer;

    .line 166727
    iget-object v7, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 166728
    iget v4, v5, LX/02ke;->A00:I

    .line 166729
    iget v2, v3, LX/0cGU;->A00:I

    .line 166730
    const-string v1, "DID_AUDIO_FIRST_DATA_SEGMENT_READ_DISK_CACHE_END"

    goto/16 :goto_18

    .line 166731
    :sswitch_6
    const-string v1, "vod_vps_http_transfer_requested"

    :goto_c
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 166732
    iget-object v1, v7, LX/04kf;->A01:LX/04ki;

    .line 166733
    iget-object v6, v1, LX/04ki;->A0D:LX/02ke;

    .line 166734
    if-eqz v6, :cond_3

    .line 166735
    iget-object v1, v6, LX/02ke;->A06:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cGU;

    if-eqz v5, :cond_3

    .line 166736
    const-string v1, "stream_type"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_29

    const-string v1, "UNKNOWN"

    :cond_29
    check-cast v1, Ljava/lang/String;

    .line 166737
    invoke-static {v1}, LX/0be8;->valueOf(Ljava/lang/String;)LX/0be8;

    move-result-object v7

    .line 166738
    invoke-static {v7}, LX/02ke;->A01(LX/0be8;)Z

    move-result v1

    if-eqz v1, :cond_2a

    .line 166739
    iget-object v2, v5, LX/0cGU;->A0B:Ljava/lang/Integer;

    .line 166740
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2a

    .line 166741
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 166742
    iput-object v1, v5, LX/0cGU;->A0B:Ljava/lang/Integer;

    .line 166743
    iget-object v4, v6, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 166744
    iget v3, v6, LX/02ke;->A00:I

    .line 166745
    iget v2, v5, LX/0cGU;->A00:I

    .line 166746
    const-string v1, "DID_RECEIVE_VIDEO_LOADING_REQUEST"

    .line 166747
    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 166748
    :cond_2a
    invoke-static {v7}, LX/02ke;->A00(LX/0be8;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 166749
    iget-object v2, v5, LX/0cGU;->A08:Ljava/lang/Integer;

    .line 166750
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    .line 166751
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 166752
    iput-object v1, v5, LX/0cGU;->A08:Ljava/lang/Integer;

    .line 166753
    iget-object v7, v6, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 166754
    iget v4, v6, LX/02ke;->A00:I

    .line 166755
    iget v2, v5, LX/0cGU;->A00:I

    .line 166756
    const-string v1, "DID_RECEIVE_AUDIO_LOADING_REQUEST"

    goto/16 :goto_18

    .line 166757
    :sswitch_7
    const-string v1, "vod_vps_http_transfer_start"

    :goto_d
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 166758
    iget-object v1, v7, LX/04kf;->A01:LX/04ki;

    .line 166759
    iget-object v6, v1, LX/04ki;->A0D:LX/02ke;

    .line 166760
    if-eqz v6, :cond_3

    .line 166761
    iget-object v1, v6, LX/02ke;->A06:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cGU;

    if-eqz v5, :cond_3

    .line 166762
    iget-object v2, v5, LX/0cGU;->A09:Ljava/lang/Integer;

    .line 166763
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2b

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2b

    goto/16 :goto_2

    .line 166764
    :cond_2b
    const-string v1, "stream_type"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2c

    const-string v1, "UNKNOWN"

    :cond_2c
    check-cast v1, Ljava/lang/String;

    .line 166765
    invoke-static {v1}, LX/0be8;->valueOf(Ljava/lang/String;)LX/0be8;

    move-result-object v7

    .line 166766
    invoke-static {v7}, LX/02ke;->A01(LX/0be8;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 166767
    iget-object v2, v5, LX/0cGU;->A0B:Ljava/lang/Integer;

    .line 166768
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2d

    .line 166769
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    .line 166770
    iput-object v1, v5, LX/0cGU;->A0B:Ljava/lang/Integer;

    .line 166771
    iget-object v4, v6, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 166772
    iget v3, v6, LX/02ke;->A00:I

    .line 166773
    iget v2, v5, LX/0cGU;->A00:I

    .line 166774
    const-string v1, "DID_VIDEO_DATA_START_FETCHING"

    .line 166775
    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 166776
    :cond_2d
    invoke-static {v7}, LX/02ke;->A00(LX/0be8;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 166777
    iget-object v2, v5, LX/0cGU;->A08:Ljava/lang/Integer;

    .line 166778
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    .line 166779
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    .line 166780
    iput-object v1, v5, LX/0cGU;->A08:Ljava/lang/Integer;

    .line 166781
    iget-object v7, v6, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 166782
    iget v4, v6, LX/02ke;->A00:I

    .line 166783
    iget v2, v5, LX/0cGU;->A00:I

    .line 166784
    const-string v1, "DID_AUDIO_DATA_START_FETCHING"

    goto/16 :goto_18

    .line 166785
    :sswitch_8
    const-string v1, "live_video_custom_live_trace"

    :goto_e
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 166786
    iget-object v3, v7, LX/04kf;->A00:LX/04lc;

    .line 166787
    iget-object v7, v3, LX/04lc;->A03:LX/04ld;

    iget-wide v1, v3, LX/04lc;->A01:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v1

    iput-wide v8, v3, LX/04lc;->A01:J

    .line 166788
    sget-object v5, LX/06fk;->A09:LX/0nbR;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v6}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v5

    .line 166789
    const-string v3, "event_id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 166790
    const/16 v1, 0xb

    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 166791
    const-string v1, "event_name"

    invoke-virtual {v5, v1, v2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 166792
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2e
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 166793
    sget-object v8, LX/04ld;->A02:LX/04le;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 166794
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_2f

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v6, v2}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    .line 166795
    :cond_2f
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_30

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v5, v6, v2}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_f

    .line 166796
    :cond_30
    instance-of v1, v2, Ljava/lang/Long;

    if-eqz v1, :cond_31

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v5, v2, v6}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_f

    .line 166797
    :cond_31
    instance-of v1, v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_32

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v5, v6, v2}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_f

    .line 166798
    :cond_32
    instance-of v1, v2, Ljava/lang/Double;

    if-eqz v1, :cond_33

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v5, v6, v2}, LX/06fk;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_f

    .line 166799
    :cond_33
    instance-of v1, v2, Ljava/util/Map;

    if-eqz v1, :cond_2e

    .line 166800
    new-instance v4, LX/06fm;

    .line 166801
    invoke-direct {v4}, LX/06fm;-><init>()V

    .line 166802
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 166803
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v8, v1, v2}, LX/04le;->A00(LX/06fm;LX/04le;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_10

    .line 166804
    :cond_34
    invoke-virtual {v5, v4, v6}, LX/06fk;->A03(LX/06fm;Ljava/lang/String;)V

    goto :goto_f

    .line 166805
    :cond_35
    iget-object v1, v7, LX/04ld;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_5f

    invoke-static {v1}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v1

    invoke-interface {v1, v5}, LX/02od;->GA6(LX/06fk;)V

    .line 166806
    goto/16 :goto_2

    .line 166807
    :sswitch_9
    const-string v1, "vod_vps_http_transfer"

    :goto_11
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 166808
    iget-object v10, v7, LX/04kf;->A01:LX/04ki;

    .line 166809
    iget-object v5, v10, LX/04ki;->A0B:LX/04kr;

    .line 166810
    iget-object v3, v5, LX/04kr;->A02:LX/04ko;

    invoke-virtual {v3}, LX/04ko;->A00()Z

    move-result v1

    if-nez v1, :cond_3e

    .line 166811
    iget-boolean v1, v3, LX/04ko;->A03:Z

    .line 166812
    if-nez v1, :cond_3e

    .line 166813
    :cond_36
    :goto_12
    if-eqz v2, :cond_3

    .line 166814
    iget-object v5, v10, LX/04ki;->A0D:LX/02ke;

    .line 166815
    if-eqz v5, :cond_3

    .line 166816
    iget-object v1, v5, LX/02ke;->A06:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cGU;

    if-eqz v3, :cond_3

    .line 166817
    const-string v1, "stream_type"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_37

    const-string v1, "UNKNOWN"

    :cond_37
    check-cast v1, Ljava/lang/String;

    .line 166818
    invoke-static {v1}, LX/0be8;->valueOf(Ljava/lang/String;)LX/0be8;

    move-result-object v11

    .line 166819
    iget-object v2, v3, LX/0cGU;->A0E:Ljava/lang/String;

    .line 166820
    if-eqz v2, :cond_38

    const-string v1, "unknown"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    .line 166821
    :cond_38
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    .line 166822
    const-string v1, "unknown"

    .line 166823
    :goto_13
    iput-object v1, v3, LX/0cGU;->A0E:Ljava/lang/String;

    .line 166824
    :cond_39
    const-string v1, "cache_type"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_3d

    check-cast v8, Ljava/lang/String;

    .line 166825
    :goto_14
    const-string v1, "request_type"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_3a

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    .line 166826
    :cond_3a
    invoke-static {v11}, LX/02ke;->A01(LX/0be8;)Z

    move-result v1

    const-string v6, "cancelled"

    if-eqz v1, :cond_3b

    .line 166827
    iget-object v2, v3, LX/0cGU;->A0B:Ljava/lang/Integer;

    .line 166828
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3b

    .line 166829
    iput-object v8, v3, LX/0cGU;->A0F:Ljava/lang/String;

    .line 166830
    iput-object v7, v3, LX/0cGU;->A0G:Ljava/lang/String;

    .line 166831
    iget-object v10, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v9, v5, LX/02ke;->A00:I

    .line 166832
    iget v2, v3, LX/0cGU;->A00:I

    .line 166833
    invoke-static {v10, v4, v9, v2}, LX/0idF;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    .line 166834
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 166835
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    .line 166836
    iput-object v1, v3, LX/0cGU;->A0B:Ljava/lang/Integer;

    .line 166837
    iput-object v1, v3, LX/0cGU;->A09:Ljava/lang/Integer;

    .line 166838
    const-string v1, "DID_VIDEO_REQUEST_CANCEL"

    .line 166839
    :goto_15
    invoke-interface {v10, v9, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 166840
    :cond_3b
    invoke-static {v11}, LX/02ke;->A00(LX/0be8;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 166841
    iget-object v2, v3, LX/0cGU;->A08:Ljava/lang/Integer;

    .line 166842
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    .line 166843
    iput-object v8, v3, LX/0cGU;->A0C:Ljava/lang/String;

    .line 166844
    iput-object v7, v3, LX/0cGU;->A0D:Ljava/lang/String;

    .line 166845
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    .line 166846
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    .line 166847
    iput-object v1, v3, LX/0cGU;->A08:Ljava/lang/Integer;

    .line 166848
    iget-object v7, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 166849
    iget v4, v5, LX/02ke;->A00:I

    .line 166850
    iget v2, v3, LX/0cGU;->A00:I

    .line 166851
    const-string v1, "DID_AUDIO_REQUEST_CANCEL"

    goto/16 :goto_18

    .line 166852
    :cond_3c
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 166853
    iput-object v1, v3, LX/0cGU;->A0B:Ljava/lang/Integer;

    .line 166854
    const-string v1, "DID_VIDEO_DATA_END_FETCHING"

    .line 166855
    invoke-interface {v10, v9, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 166856
    const-string v1, "DID_VIDEO_REQUEST_COMPLETE"

    goto :goto_15

    .line 166857
    :cond_3d
    move-object v8, v7

    goto :goto_14

    .line 166858
    :pswitch_22
    const-string v1, "live"

    goto/16 :goto_13

    .line 166859
    :pswitch_23
    const-string v1, "progressive"

    goto/16 :goto_13

    .line 166860
    :pswitch_24
    const-string v1, "dash"

    goto/16 :goto_13

    .line 166861
    :cond_3e
    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_36

    .line 166862
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v9

    .line 166863
    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 166864
    sget-object v8, LX/04ki;->A0E:LX/04kj;

    invoke-static {v11}, LX/04kj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 166865
    iget-object v7, v5, LX/04kr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x1ae0002

    invoke-interface {v7, v6, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 166866
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 166867
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 166868
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    const-string v1, "time_ms"

    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166869
    invoke-virtual {v5, v12, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166870
    const-string v3, "player_id"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166871
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166872
    const-string v12, "vp_session_id"

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166873
    invoke-virtual {v5, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166874
    const-string v3, "request_queue_time_ms"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166875
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166876
    const-string v3, "transfer_start"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166877
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166878
    const-string v3, "transfer_end"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166879
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166880
    const-string v3, "buffer_duration_ms"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166881
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166882
    const-string v3, "transfer_bytes"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166883
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166884
    const-string v3, "req_length"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166885
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166886
    const-string v3, "is_prefetch"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166887
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166888
    const-string v3, "prefetch_source"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166889
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166890
    const-string v3, "stream_type"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166891
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166892
    const-string v3, "seq"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166893
    const-string v3, "start_bandwidth"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166894
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166895
    const-string v3, "start_video_ttfb"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166896
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166897
    const-string v3, "is_cached"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166898
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166899
    const-string v3, "bitrate"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166900
    const-string v3, "segment_start_ms"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166901
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166902
    const-string v3, "is_skip_ahead_chunk"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166903
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166904
    const-string v3, "in_rewound_state"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166905
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166906
    const-string v3, "num_segments_to_end_of_manifest"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166907
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166908
    const-string v3, "segment_duration_ms"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166909
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166910
    const-string v3, "data_source_factory"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166911
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166912
    const-string v3, "cache_type"

    .line 166913
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166914
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166915
    const-string v3, "url"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166916
    const-string v3, "error"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166917
    const-string v3, "first_time_play"

    .line 166918
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166919
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166920
    const-string v3, "is_in_warmup"

    .line 166921
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166922
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166923
    const-string v3, "is_preload"

    .line 166924
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166925
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166926
    const-string v3, "play_origin"

    .line 166927
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166928
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166929
    const-string v3, "offset"

    .line 166930
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166931
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166932
    const-string v3, "uses_proxy"

    .line 166933
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166934
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166935
    const-string v3, "connection_quality"

    .line 166936
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166937
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166938
    const-string v3, "network_priority"

    .line 166939
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166940
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166941
    const-string v3, "is_lowest_bitrate"

    .line 166942
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166943
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166944
    const-string v3, "is_spherical"

    .line 166945
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166946
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166947
    const-string v3, "is_sponsored"

    .line 166948
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166949
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166950
    const-string v1, "video_process_bandwidth"

    .line 166951
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 166952
    const-string v1, "liger_vp_bw"

    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166953
    const-string v1, "main_process_bandwidth"

    .line 166954
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 166955
    const-string v1, "liger_main_bw"

    invoke-virtual {v5, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166956
    const-string v3, "upstream_ttfb"

    .line 166957
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166958
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166959
    const-string v3, "is_templated_manifest"

    .line 166960
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166961
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166962
    const-string v3, "is_fbms"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166963
    const-string v3, "is_manifest_dynamic"

    .line 166964
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166965
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166966
    const-string v3, "is_fb_predictive_dash"

    .line 166967
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166968
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166969
    const-string v3, "manifest_first_segment_start"

    .line 166970
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166971
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166972
    const-string v3, "manifest_last_segment_end"

    .line 166973
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166974
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166975
    const-string v3, "manifest_num_segments"

    .line 166976
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166977
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166978
    const-string v3, "cancelled"

    .line 166979
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166980
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166981
    const-string v3, "buffer_duration_at_data_spec_creation"

    .line 166982
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166983
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166984
    const-string v3, "data_spec_creation_time_ms"

    .line 166985
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166986
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166987
    const-string v3, "is_live"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166988
    const-string v3, "chunked_transfer"

    .line 166989
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166990
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166991
    const-string v3, "predicted_url"

    .line 166992
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166993
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166994
    const-string v3, "expected_pred_num"

    .line 166995
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166996
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166997
    const-string v3, "pred_num_map"

    .line 166998
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 166999
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167000
    const-string v3, "confidence_based_bitrate_estimate"

    .line 167001
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 167002
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167003
    const-string v3, "confidence_pct_for_bitrate_estimate"

    .line 167004
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 167005
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167006
    const-string v3, "minimum_load_position_ms"

    .line 167007
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 167008
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167009
    const-string v3, "exception"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3f

    .line 167010
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167011
    :cond_3f
    const-string v3, "quality_label"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_40

    .line 167012
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167013
    :cond_40
    const-string v3, "tigon_session_id"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_41

    .line 167014
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167015
    :cond_41
    const-string v3, "tigon_transaction_id"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_42

    .line 167016
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167017
    :cond_42
    const-string v3, "app_net_session_id"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_43

    .line 167018
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167019
    :cond_43
    const-string v3, "play_sub_origin"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_44

    .line 167020
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167021
    :cond_44
    const-string v3, "edge_hit"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_45

    .line 167022
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167023
    :cond_45
    const-string v3, "origin_hit"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_46

    .line 167024
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167025
    :cond_46
    const-string v3, "format_codec"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_47

    .line 167026
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167027
    :cond_47
    const-string v3, "cdn_time"

    .line 167028
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 167029
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167030
    const-string v3, "content_type"

    .line 167031
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 167032
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167033
    const-string v3, "latest_segment_id"

    .line 167034
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 167035
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167036
    const-string v3, "one_req_wave"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_48

    .line 167037
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167038
    :cond_48
    const-string v3, "one_res_wave"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_49

    .line 167039
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167040
    :cond_49
    const-string v3, "one_observed"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4a

    .line 167041
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167042
    :cond_4a
    const-string v3, "one_variant"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4b

    .line 167043
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167044
    :cond_4b
    const-string v3, "x-fb-psid"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4c

    .line 167045
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167046
    :cond_4c
    const-string v3, "x-fb-product-log"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4d

    .line 167047
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167048
    :cond_4d
    const-string v3, "video_absolute_position_ms"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4e

    .line 167049
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 167050
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167051
    :cond_4e
    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 167052
    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 167053
    invoke-virtual {v5, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167054
    :cond_4f
    const-string v3, "content_length"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_50

    .line 167055
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167056
    :cond_50
    const-string v3, "request_type"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167057
    const-string v3, "is_offline_cached"

    .line 167058
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 167059
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167060
    const-string v3, "is_offline_playback"

    .line 167061
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 167062
    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167063
    const-string v1, "ig_video_id"

    invoke-virtual {v5, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167064
    invoke-virtual {v8, v6, v9, v5}, LX/04kj;->A03(IILjava/util/Map;)V

    .line 167065
    const/4 v1, 0x2

    invoke-interface {v7, v6, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_12

    .line 167066
    :cond_51
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 167067
    iput-object v1, v3, LX/0cGU;->A08:Ljava/lang/Integer;

    .line 167068
    iget-object v7, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 167069
    iget v4, v5, LX/02ke;->A00:I

    .line 167070
    iget v2, v3, LX/0cGU;->A00:I

    .line 167071
    const-string v1, "DID_AUDIO_DATA_END_FETCHING"

    .line 167072
    invoke-interface {v7, v4, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 167073
    const-string v1, "DID_AUDIO_REQUEST_COMPLETE"

    goto/16 :goto_18

    .line 167074
    :sswitch_a
    const-string v1, "vod_vps_first_data_segment_cache_check_start"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    .line 167075
    iget-object v1, v7, LX/04kf;->A01:LX/04ki;

    .line 167076
    iget-object v5, v1, LX/04ki;->A0D:LX/02ke;

    .line 167077
    if-eqz v5, :cond_3

    .line 167078
    const-string v1, "stream_type"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_52

    const-string v1, "UNKNOWN"

    :cond_52
    check-cast v1, Ljava/lang/String;

    .line 167079
    invoke-static {v1}, LX/0be8;->valueOf(Ljava/lang/String;)LX/0be8;

    move-result-object v8

    .line 167080
    iget-object v7, v5, LX/02ke;->A02:Landroid/util/LruCache;

    .line 167081
    invoke-virtual {v7, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 167082
    if-nez v1, :cond_53

    .line 167083
    new-instance v1, LX/0hlJ;

    invoke-direct {v1}, LX/0hlJ;-><init>()V

    invoke-virtual {v7, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167084
    :cond_53
    invoke-static {v8}, LX/02ke;->A01(LX/0be8;)Z

    move-result v6

    if-eqz v6, :cond_57

    .line 167085
    invoke-virtual {v7, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 167086
    check-cast v1, LX/0hlJ;

    .line 167087
    iget-object v3, v1, LX/0hlJ;->A01:Ljava/lang/Integer;

    .line 167088
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_57

    .line 167089
    invoke-virtual {v7, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 167090
    check-cast v3, LX/0hlJ;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    .line 167091
    iput-object v1, v3, LX/0hlJ;->A01:Ljava/lang/Integer;

    .line 167092
    :cond_54
    :goto_16
    iget-object v1, v5, LX/02ke;->A06:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cGU;

    if-eqz v3, :cond_3

    .line 167093
    const-string v1, "video_absolute_position_ms"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_55

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_55
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 167094
    const-string v1, "req_length"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_56

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_56
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .line 167095
    if-eqz v6, :cond_58

    .line 167096
    iget-object v2, v3, LX/0cGU;->A0A:Ljava/lang/Integer;

    .line 167097
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_58

    .line 167098
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    .line 167099
    iput-object v1, v3, LX/0cGU;->A0A:Ljava/lang/Integer;

    .line 167100
    iget-object v6, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 167101
    iget v7, v5, LX/02ke;->A00:I

    .line 167102
    iget v8, v3, LX/0cGU;->A00:I

    .line 167103
    const-string v1, "DID_VIDEO_FIRST_DATA_SEGMENT_READ_DISK_CACHE_START"

    .line 167104
    invoke-interface {v6, v7, v8, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 167105
    const-string v9, "FIRST_DATA_SEGMENT_REQUEST_POS"

    .line 167106
    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    .line 167107
    const-string v12, "FIRST_DATA_SEGMENT_REQUEST_LENGTH"

    .line 167108
    move-object v9, v6

    move v10, v7

    move v11, v8

    :goto_17
    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_2

    .line 167109
    :cond_57
    invoke-static {v8}, LX/02ke;->A00(LX/0be8;)Z

    move-result v1

    if-eqz v1, :cond_54

    .line 167110
    invoke-virtual {v7, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 167111
    check-cast v1, LX/0hlJ;

    .line 167112
    iget-object v3, v1, LX/0hlJ;->A00:Ljava/lang/Integer;

    .line 167113
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_54

    .line 167114
    invoke-virtual {v7, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 167115
    check-cast v3, LX/0hlJ;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    .line 167116
    iput-object v1, v3, LX/0hlJ;->A00:Ljava/lang/Integer;

    goto :goto_16

    .line 167117
    :cond_58
    invoke-static {v8}, LX/02ke;->A00(LX/0be8;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 167118
    iget-object v2, v3, LX/0cGU;->A07:Ljava/lang/Integer;

    .line 167119
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    .line 167120
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    .line 167121
    iput-object v1, v3, LX/0cGU;->A07:Ljava/lang/Integer;

    .line 167122
    iget-object v7, v5, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 167123
    iget v4, v5, LX/02ke;->A00:I

    .line 167124
    iget v2, v3, LX/0cGU;->A00:I

    .line 167125
    const-string v1, "DID_AUDIO_FIRST_DATA_SEGMENT_READ_DISK_CACHE_START"

    .line 167126
    :goto_18
    invoke-interface {v7, v4, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_2

    .line 167127
    :cond_59
    const-string v6, "vod_vps_http_transfer"

    goto/16 :goto_1

    .line 167128
    :cond_5a
    sget-object v1, LX/0ZtK;->A0D:LX/0ZtK;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 167129
    if-eqz v1, :cond_5c

    .line 167130
    move-object v1, v0

    check-cast v1, LX/0UYv;

    .line 167131
    iget v1, v1, LX/0UYv;->A0B:I

    invoke-static {v1}, LX/0be8;->A00(I)LX/0be8;

    move-result-object v1

    .line 167132
    invoke-static {v1}, LX/0be8;->A02(LX/0be8;)Z

    move-result v1

    if-eqz v1, :cond_5b

    .line 167133
    const-string v6, "vps_http_transfer_start"

    goto/16 :goto_1

    .line 167134
    :cond_5b
    const-string v6, "vod_vps_http_transfer_start"

    goto/16 :goto_1

    .line 167135
    :cond_5c
    sget-object v1, LX/0ZtK;->A0C:LX/0ZtK;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 167136
    if-eqz v1, :cond_5e

    .line 167137
    move-object v1, v0

    check-cast v1, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;

    .line 167138
    iget v1, v1, Lcom/facebook/video/heroplayer/ipc/HttpTransferRequestedEvent;->A0B:I

    invoke-static {v1}, LX/0be8;->A00(I)LX/0be8;

    move-result-object v1

    .line 167139
    invoke-static {v1}, LX/0be8;->A02(LX/0be8;)Z

    move-result v1

    if-eqz v1, :cond_5d

    .line 167140
    const-string v6, "vps_http_transfer_requested"

    goto/16 :goto_1

    .line 167141
    :cond_5d
    const-string v6, "vod_vps_http_transfer_requested"

    goto/16 :goto_1

    .line 167142
    :cond_5e
    invoke-static {v2}, LX/0jnZ;->A00(LX/0ZtK;)Ljava/lang/String;

    move-result-object v6

    .line 167143
    if-nez v6, :cond_2

    .line 167144
    const-string v3, "HeroSharedEventLogger"

    .line 167145
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    .line 167146
    const-string v1, "Analytics logging for serviceEvent type %s is not supported"

    invoke-static {v3, v1, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 167147
    :cond_5f
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 167148
    :pswitch_25
    const-string v0, "videoId"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 167149
    throw v1

    .line 167150
    :cond_60
    const-string v0, "Invalid EventType value"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_25
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_21
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_8
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_7
        :pswitch_9
        :pswitch_1d
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x72ac154a -> :sswitch_a
        -0x616bdd78 -> :sswitch_9
        -0x5850cb57 -> :sswitch_8
        -0x4996bc15 -> :sswitch_7
        -0x4091d589 -> :sswitch_6
        -0x2237cbd1 -> :sswitch_5
        0xefa1c0b -> :sswitch_4
        0x1835ecfc -> :sswitch_3
        0x38e5c9b8 -> :sswitch_2
        0x507c73eb -> :sswitch_0
        0x565e675f -> :sswitch_1
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
    .end packed-switch
.end method
