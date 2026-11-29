.class public final LX/0VNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HJV;


# direct methods
.method public constructor <init>(LX/0HJV;)V
    .locals 0

    iput-object p1, p0, LX/0VNm;->A00:LX/0HJV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    const-string v19, "Frame processing timeout. pts: "

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0VNm;->A00:LX/0HJV;

    iget-object v0, v1, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_c

    iget-object v2, v1, LX/0HJV;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, LX/0HJV;->A0B:LX/0KU2;

    if-eqz v3, :cond_b

    const/4 v5, 0x0

    iput-object v5, v1, LX/0HJV;->A0B:LX/0KU2;

    iget-object v4, v1, LX/0HJV;->A07:LX/0NWt;

    const/4 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v0, v3, LX/0KU2;->A04:J

    move-wide/from16 v27, v0

    iget-object v11, v4, LX/0NWt;->A03:LX/0OEv;

    const-string v10, "mediaprism_timeout_watchdog"

    iget-object v0, v11, LX/0OEv;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    move-object/from16 v16, v5

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QMC;

    invoke-static {v0}, LX/0252;->A1G(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v12, LX/0QMC;->A0E:LX/0KKh;

    if-eqz v0, :cond_0

    iget-object v14, v12, LX/0QMC;->A08:Ljava/lang/Object;

    monitor-enter v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v12, LX/0QMC;->A0E:LX/0KKh;

    if-eqz v0, :cond_1

    invoke-static {v0, v12}, LX/0QMC;->A00(LX/0KKh;LX/0QMC;)LX/0KTW;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    monitor-exit v14

    if-eqz v1, :cond_2

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v13}, LX/0OEv;->A00(LX/0OEv;Ljava/lang/String;)LX/0QMC;

    iget-object v0, v11, LX/0OEv;->A08:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0OEv;->A09:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0OEv;->A0A:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v15, v12, LX/0QMC;->A0D:LX/0PRc;

    if-eqz v15, :cond_3

    instance-of v14, v15, LX/0HK2;

    if-eqz v14, :cond_3

    check-cast v15, LX/0HK2;

    iget-object v14, v15, LX/0HK2;->A0H:LX/0OHq;

    if-eqz v14, :cond_3

    iput-wide v0, v14, LX/0OHq;->A0F:J

    :cond_3
    iget-object v0, v11, LX/0OEv;->A02:LX/0ODI;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ODI;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_4
    invoke-virtual {v12, v10, v13}, LX/0QMC;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v10, v13}, LX/0QMC;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v12

    add-int/lit8 v7, v7, 0x1

    if-nez v16, :cond_5

    move-object/from16 v16, v12

    :cond_5
    :try_start_5
    const-string v0, "Failed to release timed-out decoder for track "

    invoke-static {v0, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecoderThreadManager"

    invoke-static {v0, v1, v12}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_6
    iget-object v0, v11, LX/0OEv;->A01:LX/0PBV;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static/range {v18 .. v18}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KTW;

    const-string v10, "mediaprism_decoder_timeout_pts_ns"

    move-wide/from16 v0, v27

    invoke-static {v10, v0, v1}, LX/0255;->A0z(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v20

    const-string v1, "mediaprism_decoder_timeout_release_seen"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string v0, "mediaprism_decoder_timeout_enabled_count"

    invoke-static {v0, v9}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v22

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_released_count"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const/16 v0, 0x8

    invoke-static {v8, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    const-string v8, ","

    const/16 v1, 0x73

    new-instance v0, LX/0SAp;

    invoke-direct {v0, v1}, LX/0SAp;-><init>(I)V

    const-string v1, ""

    invoke-static {v8, v1, v1, v9, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "mediaprism_decoder_timeout_released_track_hashes"

    invoke-static {v0, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    invoke-static/range {v18 .. v18}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KTW;

    iget-object v0, v0, LX/0KTW;->A04:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v9}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v1, v1, v0}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_request_types"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string v0, "mediaprism_decoder_timeout_release_failure_count"

    invoke-static {v0, v7}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v26

    filled-new-array/range {v20 .. v26}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v7

    if-eqz v6, :cond_8

    iget-wide v0, v6, LX/0KTW;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_first_request_age_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0KTW;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_first_request_pts_ns"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0KTW;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_first_request_generation"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/0KTW;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_first_pending_count"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v16, :cond_9

    invoke-static/range {v16 .. v16}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_release_failure_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_release_failure_message"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v4, LX/0NWt;->A02:LX/0POB;

    iget-object v0, v0, LX/0POB;->A03:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v4, LX/0NWt;->A01:LX/0POG;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/0NWt;->A00:LX/0KWB;

    iget-object v0, v0, LX/0KWB;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v5, v1, LX/0POG;->A03:LX/0brl;

    :cond_a
    iget-object v0, v4, LX/0NWt;->A00:LX/0KWB;

    invoke-virtual {v0}, LX/0KWB;->A01()LX/0POG;

    move-result-object v5

    iget-object v0, v4, LX/0NWt;->A04:LX/0TlN;

    iput-object v0, v5, LX/0POG;->A03:LX/0brl;

    iput-object v5, v4, LX/0NWt;->A01:LX/0POG;

    move-wide/from16 v0, v27

    invoke-virtual {v5, v0, v1}, LX/0POG;->A03(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v3}, LX/0KU2;->A01()V

    const-string v6, "MediaPrismDecoder"

    iget-wide v4, v3, LX/0KU2;->A04:J

    iget v3, v3, LX/0KU2;->A00:I

    move-object/from16 v0, v19

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", operation: "

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {v3}, LX/0KU2;->A01()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    :goto_3
    monitor-exit v2

    :cond_c
    return-void
.end method
