.class public final LX/0mKG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/12xf;

.field public A04:LX/0mDZ;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/Map;

.field public final A07:Landroid/os/Handler;

.field public final A08:LX/0cbk;

.field public final A09:LX/1A2N;

.field public final A0A:LX/0gDX;

.field public final A0B:LX/0thp;

.field public volatile A0C:LX/13xO;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0cbk;LX/1A2N;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mKG;->A05:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mKG;->A01:J

    new-instance v0, LX/0thp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mKG;->A0B:LX/0thp;

    new-instance v0, LX/0gDX;

    invoke-direct {v0, p0}, LX/0gDX;-><init>(LX/0mKG;)V

    iput-object v0, p0, LX/0mKG;->A0A:LX/0gDX;

    iput-object p1, p0, LX/0mKG;->A07:Landroid/os/Handler;

    iput-object p2, p0, LX/0mKG;->A08:LX/0cbk;

    iput-object p3, p0, LX/0mKG;->A09:LX/1A2N;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mKG;->A06:Ljava/util/Map;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0nvt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0nvt;->A00:LX/0cbk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mKG;->A03:LX/12xf;

    return-void
.end method

.method public static A00(LX/10wg;LX/0mKG;Ljava/util/List;)V
    .locals 10

    iget-object v2, p1, LX/0mKG;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0nuO;

    invoke-direct {v0, v1, p0, p1}, LX/0nuO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/0mKG;->A07(LX/0yqN;)V

    return-void

    :cond_0
    if-ne v2, v1, :cond_1

    iget-object v0, p1, LX/0mKG;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ez;

    invoke-interface {v0}, LX/15ez;->release()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0mKG;->A03(LX/0mKG;Ljava/lang/Integer;)V

    iget-object v5, p1, LX/0mKG;->A09:LX/1A2N;

    const/16 v4, 0x2722

    const-wide/32 v2, 0xf4240

    const/16 v1, 0x2721

    const/16 v0, 0x2751

    invoke-interface {v5, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2753

    invoke-interface {v5, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p1, LX/0mKG;->A08:LX/0cbk;

    invoke-interface {v5, v1}, LX/1A2N;->C7Y(I)J

    move-result-wide v6

    mul-long/2addr v6, v2

    invoke-interface {v5, v4}, LX/1A2N;->C7Y(I)J

    move-result-wide v4

    const/4 v8, 0x1

    const-wide/16 v2, -0x1

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0nvW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0nvW;->A03:LX/0cbk;

    iput-wide v6, v1, LX/0nvW;->A01:J

    iput-boolean v8, v1, LX/0nvW;->A09:Z

    iput-wide v4, v1, LX/0nvW;->A02:J

    iput-wide v2, v1, LX/0nvW;->A00:J

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0nvW;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0qhT;

    invoke-direct {v0, v1}, LX/0qhT;-><init>(LX/0nvW;)V

    iput-object v0, v1, LX/0nvW;->A07:Ljava/lang/Runnable;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0mKG;->A03:LX/12xf;

    const/4 v0, 0x3

    new-instance v9, LX/0nUj;

    invoke-direct {v9, v0, p0, p1}, LX/0nUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x2

    new-instance v6, LX/0nUm;

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, LX/0nUm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mKG;->A02:Landroid/os/Handler;

    new-instance v4, LX/0jGL;

    invoke-direct {v4, v0, v6}, LX/0jGL;-><init>(Landroid/os/Handler;LX/10wg;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yr0;

    iget-object v1, p1, LX/0mKG;->A06:Ljava/util/Map;

    invoke-interface {v2}, LX/0yr0;->Dk5()LX/0ZIv;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15ez;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0mKG;->A04:LX/0mDZ;

    invoke-interface {v1, v0}, LX/15ez;->Geq(LX/0mDZ;)V

    new-instance v0, LX/0rdO;

    invoke-direct {v0, v1, p1}, LX/0rdO;-><init>(LX/15ez;LX/0mKG;)V

    invoke-virtual {v4, v0}, LX/0jGL;->A00(Ljava/lang/Runnable;)LX/0nUj;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/15ez;->FzK(LX/10wg;LX/0yr0;)V

    goto :goto_2

    :cond_3
    iget-object v0, p1, LX/0mKG;->A08:LX/0cbk;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0nvt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nvt;->A00:LX/0cbk;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/0jGL;->A01()V

    return-void
.end method

.method public static A01(LX/0cbk;Ljava/lang/String;Ljava/util/AbstractMap;)V
    .locals 2

    const/16 v1, 0x13

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, p1, v0}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/0mKG;JJJJJJJ)V
    .locals 3

    iget-object v2, p0, LX/0mKG;->A08:LX/0cbk;

    iget-object v1, p0, LX/0mKG;->A09:LX/1A2N;

    const/16 v0, 0x2751

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 p0, 0x13

    const-string v0, "audio_timestamps_enabled"

    invoke-interface {v2, p0, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p11, p12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_video_duration"

    invoke-interface {v2, p0, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_audio_duration"

    invoke-interface {v2, p0, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p13 .. p14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_video_frame_count"

    invoke-interface {v2, p0, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_audio_frame_count"

    invoke-interface {v2, p0, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p7, p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_audio_start_after_video_ms"

    invoke-interface {v2, p0, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_audio_end_after_video_ms"

    invoke-interface {v2, p0, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p9, p10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_total_duration_ms"

    invoke-interface {v2, p0, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/0mKG;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/0mKG;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mKG;->A08:LX/0cbk;

    invoke-interface {v0}, LX/0cbk;->BZh()LX/0bno;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0dEz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0bno;->Gg6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0mKG;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Ljava/util/HashMap;
    .locals 4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, LX/0mKG;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15ez;

    invoke-interface {v0}, LX/15ez;->Bsc()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0mKG;->A04:LX/0mDZ;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v1, LX/0mDZ;->A0N:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_muxer_stop_progress"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget v0, p0, LX/0mKG;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recording_contrl_stop_progress"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mKG;->A03:LX/12xf;

    invoke-interface {v0, v3}, LX/12xf;->BEO(Ljava/util/Map;)V

    return-object v3
.end method

.method public final A06(LX/0aG5;)V
    .locals 37

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0mKG;->A0C:LX/13xO;

    move-object/from16 v21, v0

    move-object/from16 v11, p1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v10, LX/0mKG;->A0C:LX/13xO;

    invoke-virtual {v10}, LX/0mKG;->A05()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0aG5;->A03(Ljava/util/Map;)V

    iget-object v1, v10, LX/0mKG;->A09:LX/1A2N;

    const/16 v0, 0x2751

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_timestamps_enabled"

    invoke-virtual {v11, v0, v1}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v10, LX/0mKG;->A04:LX/0mDZ;

    iget-wide v8, v12, LX/0mDZ;->A0I:J

    iget-wide v0, v12, LX/0mDZ;->A0G:J

    sub-long/2addr v8, v0

    const-wide/16 v19, 0x3e8

    div-long v8, v8, v19

    iget-wide v6, v12, LX/0mDZ;->A0J:J

    iget-wide v0, v12, LX/0mDZ;->A0H:J

    sub-long/2addr v6, v0

    div-long v6, v6, v19

    iget v0, v12, LX/0mDZ;->A0D:I

    int-to-long v15, v0

    iget v0, v12, LX/0mDZ;->A0F:I

    int-to-long v13, v0

    iget-wide v4, v12, LX/0mDZ;->A0G:J

    iget-wide v0, v12, LX/0mDZ;->A0H:J

    sub-long/2addr v4, v0

    div-long v4, v4, v19

    iget-wide v2, v12, LX/0mDZ;->A0I:J

    iget-wide v0, v12, LX/0mDZ;->A0J:J

    sub-long/2addr v2, v0

    div-long v2, v2, v19

    invoke-static {v12}, LX/0BW6;->A08(LX/0mDZ;)J

    move-result-wide v17

    iget-object v1, v11, LX/0aG5;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v0, "muxer_video_duration"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v0, "muxer_audio_duration"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v0, "muxer_video_frame_count"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v0, "muxer_audio_frame_count"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "muxer_audio_start_after_video_ms"

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "muxer_audio_end_after_video_ms"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "muxer_total_duration_ms"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v12, v10, LX/0mKG;->A04:LX/0mDZ;

    iget-wide v8, v12, LX/0mDZ;->A0I:J

    iget-wide v0, v12, LX/0mDZ;->A0G:J

    sub-long/2addr v8, v0

    div-long v8, v8, v19

    iget-wide v6, v12, LX/0mDZ;->A0J:J

    iget-wide v0, v12, LX/0mDZ;->A0H:J

    sub-long/2addr v6, v0

    div-long v6, v6, v19

    iget v0, v12, LX/0mDZ;->A0D:I

    int-to-long v15, v0

    iget v0, v12, LX/0mDZ;->A0F:I

    int-to-long v13, v0

    iget-wide v4, v12, LX/0mDZ;->A0G:J

    iget-wide v0, v12, LX/0mDZ;->A0H:J

    sub-long/2addr v4, v0

    div-long v4, v4, v19

    iget-wide v2, v12, LX/0mDZ;->A0I:J

    iget-wide v0, v12, LX/0mDZ;->A0J:J

    sub-long/2addr v2, v0

    div-long v2, v2, v19

    invoke-static {v12}, LX/0BW6;->A08(LX/0mDZ;)J

    move-result-wide v31

    move-object/from16 v22, v10

    move-wide/from16 v23, v8

    move-wide/from16 v25, v15

    move-wide/from16 v27, v2

    move-wide/from16 v29, v4

    move-wide/from16 v33, v6

    move-wide/from16 v35, v13

    invoke-static/range {v22 .. v36}, LX/0mKG;->A02(LX/0mKG;JJJJJJJ)V

    iget-object v4, v11, LX/0aG5;->A00:Ljava/util/HashMap;

    if-eqz v4, :cond_1

    iget-object v3, v10, LX/0mKG;->A08:LX/0cbk;

    const-string/jumbo v2, "synchronizer_tthd"

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-interface {v3, v0, v2, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "synchronizer_have_data_ts_diff_ms"

    invoke-static {v3, v0, v4}, LX/0mKG;->A01(LX/0cbk;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v0, "synchronizer_audio_catchup_amount_ms"

    invoke-static {v3, v0, v4}, LX/0mKG;->A01(LX/0cbk;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string/jumbo v0, "synchronizer_video_catchup_amount_ms"

    invoke-static {v3, v0, v4}, LX/0mKG;->A01(LX/0cbk;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "recording_sync_num_processed_audio"

    invoke-static {v3, v0, v4}, LX/0mKG;->A01(LX/0cbk;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "recording_sync_num_processed_video"

    invoke-static {v3, v0, v4}, LX/0mKG;->A01(LX/0cbk;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "recording_sync_time_since_audio_heartbeat"

    invoke-static {v3, v0, v4}, LX/0mKG;->A01(LX/0cbk;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "recording_sync_time_since_video_heartbeat"

    invoke-static {v3, v0, v4}, LX/0mKG;->A01(LX/0cbk;Ljava/lang/String;Ljava/util/AbstractMap;)V

    invoke-static {v3, v0, v4}, LX/0mKG;->A01(LX/0cbk;Ljava/lang/String;Ljava/util/AbstractMap;)V

    :cond_1
    iget-object v2, v10, LX/0mKG;->A07:Landroid/os/Handler;

    new-instance v1, LX/0scw;

    move-object/from16 v0, v21

    invoke-direct {v1, v11, v0, v10}, LX/0scw;-><init>(LX/0aG5;LX/13xO;LX/0mKG;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v2, v10, LX/0mKG;->A08:LX/0cbk;

    const-string v12, "RecordingThreadController"

    invoke-static {v10}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v16

    invoke-virtual {v10}, LX/0mKG;->A04()Ljava/lang/String;

    move-result-object v13

    const-string v14, "notifyOnDifferentThreadCaptureFailed"

    const/4 v15, 0x0

    const-string v1, "recording_controller_error"

    move-object v9, v2

    move-object v10, v11

    move-object v11, v1

    invoke-interface/range {v9 .. v17}, LX/0cbk;->EWr(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v2, v0, v1}, LX/0cbk;->F3d(ILjava/lang/String;)V

    return-void
.end method

.method public final A07(LX/0yqN;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0nuO;

    invoke-direct {v0, v1, p1, p0}, LX/0nuO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0mKG;->A08(LX/0yqN;)V

    return-void
.end method

.method public final A08(LX/0yqN;)V
    .locals 11

    iget-object v1, p0, LX/0mKG;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v5, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v5}, LX/0mKG;->A03(LX/0mKG;Ljava/lang/Integer;)V

    new-instance v0, LX/0nu9;

    invoke-direct {v0, p1}, LX/0nu9;-><init>(LX/0yqN;)V

    invoke-virtual {p0, v0}, LX/0mKG;->A07(LX/0yqN;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0mKG;->A0B:LX/0thp;

    iget-object v0, p0, LX/0mKG;->A04:LX/0mDZ;

    iput-object v0, v3, LX/0thp;->A00:LX/0mDZ;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v3, LX/0thp;->A01:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_1
    iget-object v0, p0, LX/0mKG;->A08:LX/0cbk;

    invoke-interface {v0}, LX/0cbk;->D2I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x6a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, p0, LX/0mKG;->A01:J

    sub-long/2addr v9, v0

    iget-object v8, p0, LX/0mKG;->A09:LX/1A2N;

    const/16 v0, 0x271a

    invoke-interface {v8, v0}, LX/1A2N;->C7Z(I)J

    move-result-wide v6

    iget-wide v3, p0, LX/0mKG;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    cmp-long v0, v9, v1

    if-lez v0, :cond_3

    cmp-long v0, v9, v6

    if-gez v0, :cond_3

    const/16 v0, 0x2740

    invoke-interface {v8, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_3

    cmp-long v0, v6, v1

    if-lez v0, :cond_3

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v6, v1

    if-gtz v0, :cond_2

    sub-long/2addr v6, v9

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const-string v0, "VideoRecording_Min_Duration_Ms > 86400000"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_0
    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput v3, p0, LX/0mKG;->A00:I

    invoke-static {p0, v5}, LX/0mKG;->A03(LX/0mKG;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0mKG;->A09:LX/1A2N;

    const/16 v0, 0x273e

    invoke-interface {v1, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0mKG;->A04:LX/0mDZ;

    iget-object v1, v2, LX/0mDZ;->A0N:[I

    const/4 v0, -0x1

    aput v0, v1, v3

    iget-object v1, v2, LX/0mDZ;->A08:Landroid/os/Handler;

    iget-object v0, v2, LX/0mDZ;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v1, p0, LX/0mKG;->A03:LX/12xf;

    iget-object v0, p0, LX/0mKG;->A02:Landroid/os/Handler;

    invoke-interface {v1, v0}, LX/12xf;->Gnx(Landroid/os/Handler;)V

    const/4 v0, 0x5

    new-instance v1, LX/0nr8;

    invoke-direct {v1, v0, p0, p1}, LX/0nr8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mKG;->A02:Landroid/os/Handler;

    new-instance v3, LX/0jFy;

    invoke-direct {v3, v1, v0}, LX/0jFy;-><init>(LX/10wr;Landroid/os/Handler;)V

    iget-object v0, p0, LX/0mKG;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15ez;

    invoke-interface {v1}, LX/15ez;->E8P()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0jFy;->A00()LX/0nr6;

    move-result-object v0

    invoke-interface {v1, v0}, LX/15ez;->Gny(LX/10wr;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    iput v0, p0, LX/0mKG;->A00:I

    invoke-virtual {v3}, LX/0jFy;->A01()V

    return-void

    :cond_7
    invoke-interface {p1}, LX/0yqN;->F6W()V

    return-void
.end method

.method public final A09(LX/0yqN;LX/0cCU;LX/13xO;)V
    .locals 4

    iget-object v2, p0, LX/0mKG;->A08:LX/0cbk;

    const/16 v1, 0x13

    const-string v0, "recording_start_requested"

    invoke-interface {v2, v1, v0}, LX/0cbk;->F3d(ILjava/lang/String;)V

    iget-object v1, p0, LX/0mKG;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v0, "Recording video has already started"

    invoke-static {v0}, LX/0Uk4;->A00(Ljava/lang/String;)LX/0Uk4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0mKG;->A06(LX/0aG5;)V

    invoke-interface {p1}, LX/0yqN;->F6W()V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0nuI;

    invoke-direct {v0, p1, p0, v1}, LX/0nuI;-><init>(LX/0yqN;LX/0mKG;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, LX/0mKG;->A07(LX/0yqN;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mKG;->A03(LX/0mKG;Ljava/lang/Integer;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mKG;->A01:J

    iput-object p3, p0, LX/0mKG;->A0C:LX/13xO;

    const/4 v0, 0x7

    new-instance v1, LX/0nr8;

    invoke-direct {v1, v0, p0, p1}, LX/0nr8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mKG;->A02:Landroid/os/Handler;

    new-instance v3, LX/0jFy;

    invoke-direct {v3, v1, v0}, LX/0jFy;-><init>(LX/10wr;Landroid/os/Handler;)V

    iget-object v2, p0, LX/0mKG;->A04:LX/0mDZ;

    invoke-virtual {v3}, LX/0jFy;->A00()LX/0nr6;

    move-result-object v1

    new-instance v0, LX/0hDv;

    invoke-direct {v0, p1, p0}, LX/0hDv;-><init>(LX/0yqN;LX/0mKG;)V

    invoke-virtual {v2, v1, p2, v0}, LX/0mDZ;->A05(LX/10wr;LX/0cCU;LX/0hDv;)V

    iget-object v1, p0, LX/0mKG;->A03:LX/12xf;

    iget-object v0, p0, LX/0mKG;->A02:Landroid/os/Handler;

    invoke-interface {v1, v0, v3, p1}, LX/12xf;->Gnb(Landroid/os/Handler;LX/0jFy;LX/0yqN;)V

    invoke-virtual {v3}, LX/0jFy;->A01()V

    return-void
.end method
