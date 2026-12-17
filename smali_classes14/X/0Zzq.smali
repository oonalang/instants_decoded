.class public final LX/0Zzq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbG;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0msd;

.field public A04:LX/0TF2;

.field public A05:LX/0QHI;

.field public A06:LX/0Wyw;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Z

.field public A0A:Ljava/util/Map;


# virtual methods
.method public final Auw(Ljava/util/Map;)V
    .locals 8

    iget-object v4, p0, LX/0Zzq;->A05:LX/0QHI;

    if-eqz v4, :cond_0

    const-string v1, "TimestampAVSynchronizer"

    const-string v0, "av_synchronizer_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v4, LX/0QHI;->A06:J

    const-wide/16 v6, 0x0

    const-string v5, "synchronizer_tthd"

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    iget-wide v0, v4, LX/0QHI;->A07:J

    sub-long/2addr v2, v0

    invoke-static {v5, v2, v3, p1}, LX/058S;->A1I(Ljava/lang/Object;JLjava/util/Map;)V

    iget-wide v0, v4, LX/0QHI;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "synchronizer_have_data_ts_diff_ms"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/0QHI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "synchronizer_audio_catchup_amount_ms"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/0QHI;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "synchronizer_video_catchup_amount_ms"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-wide v0, v4, LX/0QHI;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_sync_num_processed_audio"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/0QHI;->A0A:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_sync_num_processed_video"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0QHI;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_sync_time_since_audio_heartbeat"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0QHI;->A09:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_sync_time_since_video_heartbeat"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "no_data"

    invoke-interface {p1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final Fkg(LX/0TF2;LX/0Wyw;Ljava/util/Map;)V
    .locals 4

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0miL;

    invoke-interface {v0}, LX/0miL;->Dt0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0Zzq;->A0A:Ljava/util/Map;

    iput-object p1, p0, LX/0Zzq;->A04:LX/0TF2;

    iput-object p2, p0, LX/0Zzq;->A06:LX/0Wyw;

    return-void
.end method

.method public final GZv(Landroid/os/Handler;LX/0Uwp;LX/0mBQ;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v15

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v16

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v13

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v11

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v10

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0Zzq;->A03:LX/0msd;

    const-string v2, "av_synchronizer_type"

    const-string v1, "TimestampAVSynchronizer"

    const/16 v0, 0x13

    invoke-interface {v3, v0, v2, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0QHI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0QHI;->A0B:LX/0msd;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0QHI;->A04:J

    iput-wide v0, v5, LX/0QHI;->A03:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, LX/0QHI;->A07:J

    iput-wide v0, v5, LX/0QHI;->A06:J

    iput-wide v0, v5, LX/0QHI;->A05:J

    iput-wide v0, v5, LX/0QHI;->A01:J

    iput-wide v0, v5, LX/0QHI;->A09:J

    iput-wide v0, v5, LX/0QHI;->A00:J

    iput-wide v0, v5, LX/0QHI;->A08:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0Zzq;->A05:LX/0QHI;

    iget-object v0, v9, LX/0Zzq;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v0, v9, LX/0Zzq;->A02:J

    const-wide/16 v3, 0x1f4

    cmp-long v2, v0, v3

    if-ltz v2, :cond_0

    iget-object v2, v9, LX/0Zzq;->A07:Ljava/lang/Runnable;

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, v9, LX/0Zzq;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0miL;

    invoke-interface {v8}, LX/0miL;->Dt0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p2 .. p2}, LX/0Uwp;->A00()LX/0ZVM;

    move-result-object v0

    new-instance v5, LX/0Zze;

    move-object/from16 v7, p3

    invoke-direct/range {v5 .. v16}, LX/0Zze;-><init>(Landroid/os/Handler;LX/0mBQ;LX/0miL;LX/0Zzq;Ljava/util/concurrent/atomic/AtomicBoolean;LX/05su;LX/05su;LX/05su;LX/06lq;LX/06lq;LX/06lq;)V

    invoke-interface {v8, v0, v5}, LX/0miL;->GYa(LX/0mHi;LX/0mbF;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final GaI(Landroid/os/Handler;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zzq;->A07:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
