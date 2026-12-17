.class public final LX/0YnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mpg;
.implements LX/0mcw;


# static fields
.field public static final A06:LX/14dz;

.field public static final A07:LX/14dz;


# instance fields
.field public final A00:LX/0mmg;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0YnJ;->A06:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0YnJ;->A07:LX/14dz;

    return-void
.end method

.method public constructor <init>(LX/0mmg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 22

    const/4 v0, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0YnJ;->A00:LX/0mmg;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v5, LX/0YnJ;->A02:Ljava/util/Map;

    const-string v2, "active_editing_tool"

    const-string v0, "none"

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v7, 0x0

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0YnJ;->A03:Ljava/util/Map;

    const-wide/16 v11, 0x1

    invoke-static {v11, v12}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v5, LX/0YnJ;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v3, "project_load_type"

    const/4 v6, 0x0

    move-object/from16 v8, p4

    if-eqz p4, :cond_1

    invoke-static {v3, v8}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0YnJ;->A01:Ljava/lang/String;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v5, LX/0YnJ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "composer_session_id"

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "player_session_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "player_impl"

    const-string v0, "default"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p5, :cond_5

    invoke-static {v5, v7}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v14

    sget-object v0, LX/0OUX;->A00:LX/0VVo;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0n9a;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, LX/0n9a;->A09:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v5, LX/0n9a;->A0F:LX/0fj3;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    iget-object v4, v5, LX/0fj3;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_3

    invoke-static {v4}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    :cond_3
    sget-wide v8, LX/0n9a;->A01:J

    add-long v0, v8, v11

    sput-wide v0, LX/0n9a;->A01:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v5, LX/0fj3;->A09:[I

    sget-object v0, LX/0n9a;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v16

    invoke-virtual {v5, v6, v7}, LX/0fj3;->A00(LX/0oSx;Z)LX/0eng;

    move-result-object v12

    const/16 v17, 0x64

    new-instance v11, LX/0mJo;

    move-object v15, v1

    invoke-direct/range {v11 .. v21}, LX/0mJo;-><init>(LX/0eng;Ljava/util/List;Lkotlin/jvm/functions/Function1;[IIIJJ)V

    invoke-virtual {v4, v3, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :goto_2
    monitor-exit v10

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :goto_3
    monitor-exit v10

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, LX/0jFK;

    invoke-direct {v3, v0, v1}, LX/0jFK;-><init>(J)V

    :goto_4
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static final A00(Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0YnJ;->A07:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, p0, LX/0YnJ;->A02:Ljava/util/Map;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p2, :cond_0

    invoke-virtual {v6, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0YnJ;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ev_cnt"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0YnJ;->A06:LX/14dz;

    invoke-static {v0}, LX/0534;->A1A(LX/14dz;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v1

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v4, v5, v6}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v0, p0, LX/0YnJ;->A00:LX/0mmg;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v6}, LX/0mmg;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final ED6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IJ)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "media_composition"

    invoke-static {p1, v0, p4}, LX/058S;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "target_position_ms"

    invoke-static {v0, p6, p7, p4}, LX/058S;->A1I(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {p1, p4}, LX/058S;->A19(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V

    const-string v0, "media_track_added_time_ms"

    invoke-static {v0, p4, p5}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "media_tracks_added"

    invoke-static {p2, v0, p4}, LX/058S;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "invalid_metadata_list"

    invoke-static {p3, v0, p4}, LX/058S;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "media_player_add_track"

    invoke-static {p0, v0, p4}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EDJ(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {p1}, LX/0RJ4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_trace"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "audio_pipeline_error"

    invoke-static {p0, v0, v2}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EDM(J)V
    .locals 2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-static {v0, v1, p1, p2}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "audio_pipeline_prepare"

    invoke-static {p0, v0, v1}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EDN(Ljava/util/Map;)V
    .locals 1

    const-string v0, "audio_pipeline_release"

    invoke-static {p0, v0, p1}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EDO(JJ)V
    .locals 2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "target_position_ms"

    invoke-static {v0, v1, p1, p2}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "latency_ms"

    invoke-static {v0, v1, p3, p4}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "audio_pipeline_seek"

    invoke-static {p0, v0, v1}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EDP()V
    .locals 2

    const-string v1, "audio_pipeline_start"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EE4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "configuration_name"

    invoke-static {v0, p1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "media_player_created"

    invoke-static {p0, v0, v1}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EEc(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0RJ4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_trace"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_player_error"

    invoke-static {p0, v0, p2}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EEv(Ljava/lang/Long;JZ)V
    .locals 3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "first_frame_render_time_ms"

    invoke-static {v0, v2, p2, p3}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "full_first_frame_render_time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "is_first_frame_after_loop"

    invoke-static {v0, v2, p4}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "media_player_first_frame_rendered"

    invoke-static {p0, v0, v2}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EGx(Ljava/util/Map;)V
    .locals 1

    const-string v0, "media_player_pause"

    invoke-static {p0, v0, p1}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EH3(Ljava/util/Map;)V
    .locals 1

    const-string v0, "media_player_play"

    invoke-static {p0, v0, p1}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EH9(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V
    .locals 1

    const-string v0, "media_composition"

    invoke-static {p1, v0, p2}, LX/058S;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {p1, p2}, LX/058S;->A19(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V

    const-string v0, "media_player_prepare"

    invoke-static {p0, v0, p2}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EHY(Ljava/util/Map;)V
    .locals 3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v1, "seek_stats"

    invoke-static {v2}, LX/0YnJ;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0YnJ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jFK;->A00()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_stats"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "media_player_release"

    invoke-static {p0, v0, v2}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EHa(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IJ)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "media_composition"

    invoke-static {p1, v0, p4}, LX/058S;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "target_position_ms"

    invoke-static {v0, p6, p7, p4}, LX/058S;->A1I(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {p1, p4}, LX/058S;->A19(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V

    const-string v0, "media_track_removed_time_ms"

    invoke-static {v0, p4, p5}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "media_tracks_removed"

    invoke-static {p2, v0, p4}, LX/058S;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "invalid_metadata_list"

    invoke-static {p3, v0, p4}, LX/058S;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "media_player_remove_track"

    invoke-static {p0, v0, p4}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EIG(Ljava/util/Map;)V
    .locals 3

    const-string v1, "MediaPlayerLogger.logSeek"

    const v0, 0x2387ab45

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "seek_stats"

    invoke-static {v2}, LX/0YnJ;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_player_seek"

    invoke-static {p0, v0, v2}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4f67155f

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4304d11e

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final EIH(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "render_event"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_player_send_render_event"

    invoke-static {p0, v0, p2}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EIJ(Ljava/util/Map;Z)V
    .locals 1

    const-string v0, "loop"

    invoke-static {v0, p1, p2}, LX/058S;->A1M(Ljava/lang/Object;Ljava/util/Map;Z)V

    const-string v0, "media_player_set_loop"

    invoke-static {p0, v0, p1}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EIK(LX/0dDN;Ljava/util/Map;)V
    .locals 1

    const-string v0, "time_range"

    invoke-static {p1, v0, p2}, LX/058S;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "media_player_set_time_range"

    invoke-static {p0, v0, p2}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EIi(LX/0VEF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "stuck_time_ms"

    invoke-static {v0, v2, p5, p6}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v0, "stuck_size"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0VEF;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_pts_us"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0VEF;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom_fps"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0VEF;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_display_time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0VEF;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_decode_all_tracks_duration_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0VEF;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_demux_decode_blocked_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, LX/0VEF;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_render_time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "proxy_media_transcoding"

    invoke-static {v0, v2, p7}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, p1, LX/0VEF;->A0M:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_frame_read_sample_data_time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/0VEF;->A0L:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_frame_advance_time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p1, LX/0VEF;->A0H:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gc_count_delta"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0VEF;->A0C:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blocking_gc_count_delta"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0VEF;->A0D:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blocking_gc_time_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0VEF;->A0J:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "heap_used_bytes"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/0VEF;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RL4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stuck_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p1, LX/0VEF;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consecutive_no_render_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p1, LX/0VEF;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface_valid"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p1, LX/0VEF;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_display_pending"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p1, LX/0VEF;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "demux_decode_exit_path"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p1, LX/0VEF;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "display_pending_delay_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p1, LX/0VEF;->A0K:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "internal_frame_render_latency_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p1, LX/0VEF;->A0G:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_decoupled_decode_wait_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p1, LX/0VEF;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_decode_ahead_to_render_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p1, LX/0VEF;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frames_since_play"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p1, LX/0VEF;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frames_since_loop"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, p1, LX/0VEF;->A0N:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stall_wait_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, p1, LX/0VEF;->A0I:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gl_render_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz p4, :cond_10

    const-string v0, "track_decode_info"

    invoke-virtual {v2, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz p3, :cond_11

    const-string v0, "active_elements"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v1, p0, LX/0YnJ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "project_load_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-object v3, p0, LX/0YnJ;->A03:Ljava/util/Map;

    const-string v1, "active_editing_tool"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v1, "audio_keep_alive_play_state"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v0, "media_player_stuck_frame"

    invoke-static {p0, v0, v2}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EJH(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V
    .locals 1

    const-string v0, "media_composition"

    invoke-static {p1, v0, p2}, LX/058S;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {p1, p2}, LX/058S;->A19(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V

    const-string v0, "media_player_update_audio_effects"

    invoke-static {p0, v0, p2}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final EJJ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v1, "MediaPlayerLogger.logUpdateMediaComposition"

    const v0, 0x532313b6

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v0, "media_composition"

    invoke-static {p1, v0, p4}, LX/058S;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "target_position_ms"

    invoke-static {v0, p6, p7, p4}, LX/058S;->A1I(Ljava/lang/Object;JLjava/util/Map;)V

    const-string v0, "media_composition_update_time_ms"

    invoke-static {v0, p4, p5}, LX/0026;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {p1, p4}, LX/058S;->A19(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V

    const-string v0, "invalid_metadata_list"

    invoke-static {p3, v0, p4}, LX/058S;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v0, "update_type"

    invoke-interface {p4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_player_update_media_composition"

    invoke-static {p0, v0, p4}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x430d226f

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x184d02b

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final EJW(Ljava/lang/Throwable;Ljava/util/Map;Z)V
    .locals 2

    invoke-static {p1}, LX/0RJ4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "error_trace"

    :goto_0
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_player_warning"

    invoke-static {p0, v0, p2}, LX/0YnJ;->A01(LX/0YnJ;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "debug_error_trace"

    goto :goto_0
.end method

.method public final FnE(Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YnJ;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0YnJ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jFK;->A00()Ljava/util/Map;

    :cond_0
    return-void
.end method
