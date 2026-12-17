.class public final LX/0eBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L5Q;


# direct methods
.method public constructor <init>(LX/0L5Q;)V
    .locals 0

    iput-object p1, p0, LX/0eBo;->A00:LX/0L5Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    const-string v23, "Frame processing timeout. pts: "

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0eBo;->A00:LX/0L5Q;

    iget-object v0, v1, LX/0VGF;->A02:LX/0Utp;

    iget-boolean v0, v0, LX/0Utp;->A05:Z

    if-nez v0, :cond_16

    iget-object v0, v1, LX/0L5Q;->A08:Ljava/lang/Object;

    move-object/from16 v22, v0

    monitor-enter v22

    :try_start_0
    iget-object v2, v1, LX/0L5Q;->A0B:LX/0R6D;

    if-eqz v2, :cond_15

    const/4 v4, 0x0

    iput-object v4, v1, LX/0L5Q;->A0B:LX/0R6D;

    iget-object v3, v1, LX/0L5Q;->A07:LX/0UHY;

    const/16 v21, 0x0

    iget-object v0, v3, LX/0UHY;->A03:LX/0WnQ;

    iget-object v0, v0, LX/0WnQ;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0534;->A1Y(Ljava/util/AbstractMap;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v5, v2, LX/0R6D;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :goto_0
    const/16 v20, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/16 v20, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    iget-wide v0, v2, LX/0R6D;->A05:J

    move-wide/from16 v24, v0

    iget-object v10, v3, LX/0UHY;->A03:LX/0WnQ;

    iget-object v0, v10, LX/0WnQ;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    move-object/from16 v17, v4

    const/4 v5, 0x0

    :cond_3
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "Failed to release timed-out decoder for track "

    const-string v8, "DecoderThreadManager"

    const-string v6, "mediaprism_timeout_watchdog"

    if-eqz v0, :cond_8

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XgR;

    invoke-static {v0}, LX/058S;->A0g(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v12, LX/0XgR;->A0F:LX/0UjS;

    if-eqz v0, :cond_3

    invoke-virtual {v12}, LX/0XgR;->A0C()LX/0R5Y;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v11}, LX/0WnQ;->A00(LX/0WnQ;Ljava/lang/String;)LX/0XgR;

    iget-object v0, v10, LX/0WnQ;->A09:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0WnQ;->A0A:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0WnQ;->A0B:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v14, v12, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v14, :cond_5

    instance-of v13, v14, LX/0L6p;

    if-eqz v13, :cond_5

    check-cast v14, LX/0L6p;

    iget-object v13, v14, LX/0L6p;->A0I:LX/0UzZ;

    if-eqz v13, :cond_5

    iput-wide v0, v13, LX/0UzZ;->A0F:J

    :cond_5
    iget-object v0, v10, LX/0WnQ;->A02:LX/0Ufr;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Ufr;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    invoke-virtual {v12, v6, v11}, LX/0XgR;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v6, v11}, LX/0XgR;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    add-int/lit8 v5, v5, 0x1

    if-nez v17, :cond_7

    move-object/from16 v17, v1

    :cond_7
    :try_start_3
    invoke-static {v9, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    iget-object v11, v10, LX/0WnQ;->A07:Ljava/util/LinkedHashMap;

    invoke-static {v11}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XgR;

    iget-object v0, v13, LX/0XgR;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13}, LX/0XgR;->A0C()LX/0R5Y;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v13, LX/0XgR;->A0G:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0WnQ;->A09:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0WnQ;->A0A:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0WnQ;->A0B:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v15, v13, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v15, :cond_b

    instance-of v14, v15, LX/0L6p;

    if-eqz v14, :cond_b

    check-cast v15, LX/0L6p;

    iget-object v14, v15, LX/0L6p;->A0I:LX/0UzZ;

    if-eqz v14, :cond_b

    iput-wide v0, v14, LX/0UzZ;->A0F:J

    :cond_b
    iget-object v0, v10, LX/0WnQ;->A02:LX/0Ufr;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Ufr;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_c
    const/4 v0, 0x1

    invoke-static {v13, v0, v0}, LX/0XgR;->A09(LX/0XgR;ZZ)V

    invoke-virtual {v13, v6, v12}, LX/0XgR;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6, v12}, LX/0XgR;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v1

    add-int/lit8 v5, v5, 0x1

    if-nez v17, :cond_d

    move-object/from16 v17, v1

    :cond_d
    :try_start_5
    invoke-static {v9, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_e
    iget-object v1, v10, LX/0WnQ;->A01:LX/0ViC;

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static/range {v18 .. v18}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R5Y;

    const-string v8, "mediaprism_decoder_timeout_pts_ns"

    move-wide/from16 v0, v24

    invoke-static {v8, v0, v1}, LX/0633;->A10(Ljava/lang/Object;J)LX/0pge;

    move-result-object v10

    const-string v1, "mediaprism_decoder_timeout_release_seen"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v1, "mediaprism_decoder_timeout_enabled_count"

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_released_count"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    const-string v7, ","

    const/16 v1, 0x2c

    new-instance v0, LX/0osI;

    invoke-direct {v0, v1}, LX/0osI;-><init>(I)V

    const-string v1, ""

    invoke-static {v7, v1, v1, v8, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "mediaprism_decoder_timeout_released_track_hashes"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5Y;

    iget-object v0, v0, LX/0R5Y;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v8}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v1, v1, v0}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_request_types"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v0, "mediaprism_decoder_timeout_release_failure_count"

    invoke-static {v0, v5}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v6, :cond_10

    iget-wide v0, v6, LX/0R5Y;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_first_request_age_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0R5Y;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_first_request_pts_ns"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0R5Y;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_first_request_generation"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/0R5Y;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_first_pending_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v17, :cond_11

    invoke-static/range {v17 .. v17}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_release_failure_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_timeout_release_failure_message"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v3, LX/0UHY;->A02:LX/0Wc3;

    iget-object v0, v0, LX/0Wc3;->A03:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v3, LX/0UHY;->A01:LX/0WOZ;

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/0UHY;->A00:LX/0R8C;

    iget-object v0, v0, LX/0R8C;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v4, v1, LX/0WOZ;->A03:LX/0mhx;

    :cond_12
    iget-object v0, v3, LX/0UHY;->A00:LX/0R8C;

    invoke-virtual {v0}, LX/0R8C;->A01()LX/0WOZ;

    move-result-object v4

    iget-object v0, v3, LX/0UHY;->A04:LX/0bmU;

    iput-object v0, v4, LX/0WOZ;->A03:LX/0mhx;

    iput-object v4, v3, LX/0UHY;->A01:LX/0WOZ;

    move-wide/from16 v0, v24

    invoke-virtual {v4, v0, v1}, LX/0WOZ;->A03(J)V

    if-eqz v20, :cond_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, LX/0R6D;->A01()V

    :cond_13
    const-string v5, "MediaPrismDecoder"

    iget-wide v3, v2, LX/0R6D;->A05:J

    iget v2, v2, LX/0R6D;->A00:I

    move-object/from16 v0, v23

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", operation: "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    if-eqz v20, :cond_14

    :try_start_7
    invoke-virtual {v2}, LX/0R6D;->A01()V

    :cond_14
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v22

    throw v0

    :cond_15
    :goto_6
    monitor-exit v22

    :cond_16
    return-void
.end method
