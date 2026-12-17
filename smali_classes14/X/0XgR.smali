.class public final LX/0XgR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0ViC;

.field public A02:LX/0mhr;

.field public A03:LX/0TKH;

.field public A04:LX/0U1L;

.field public A05:LX/0TKe;

.field public A06:LX/0TKf;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/ArrayList;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Z

.field public A0D:Z

.field public volatile A0E:LX/0Wes;

.field public volatile A0F:LX/0UjS;

.field public volatile A0G:Lkotlin/jvm/functions/Function0;

.field public volatile A0H:Z

.field public volatile A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:LX/0R5k;

.field public volatile A0L:LX/0R2a;


# direct methods
.method private final A00(LX/0UjS;)LX/0R5Y;
    .locals 9

    iget v0, p1, LX/0UjS;->A03:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v8, "unknown"

    :goto_0
    iget-object v0, p1, LX/0UjS;->A04:LX/0R6D;

    iget-wide v4, v0, LX/0R6D;->A05:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p1, LX/0UjS;->A01:J

    sub-long/2addr v2, v0

    iget-wide v6, p1, LX/0UjS;->A00:J

    iget-object v0, p0, LX/0XgR;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0R5Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0R5Y;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/0R5Y;->A02:J

    iput-wide v2, v1, LX/0R5Y;->A01:J

    iput-wide v6, v1, LX/0R5Y;->A03:J

    iput v0, v1, LX/0R5Y;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    const-string v8, "decode"

    goto :goto_0

    :pswitch_2
    const-string v8, "seek"

    goto :goto_0

    :pswitch_3
    const-string v8, "update"

    goto :goto_0

    :pswitch_4
    const-string v8, "snapshot"

    goto :goto_0

    :pswitch_5
    const-string v8, "endOfStream"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(LX/0R6D;LX/0XgR;IZ)V
    .locals 10

    move-object v6, p1

    if-eqz p3, :cond_0

    const-string v0, "seek"

    invoke-static {p1, v0}, LX/0XgR;->A08(LX/0XgR;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0XgR;->A09(LX/0XgR;ZZ)V

    :cond_0
    iget-object v3, p1, LX/0XgR;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v8, p1, LX/0XgR;->A00:J

    new-instance v4, LX/0UjS;

    move-object v5, p0

    move v7, p2

    invoke-direct/range {v4 .. v9}, LX/0UjS;-><init>(LX/0R6D;LX/0XgR;IJ)V

    iget-object v2, p1, LX/0XgR;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, p1, LX/0XgR;->A02:LX/0mhr;

    const/4 v0, 0x0

    invoke-interface {v1, v4, p2, v0, v0}, LX/0mhr;->G2M(Ljava/lang/Object;III)Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_1
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-virtual {v4}, LX/0UjS;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(LX/0R2Y;LX/0XgR;Ljava/lang/String;)V
    .locals 11

    iget-object v8, p1, LX/0XgR;->A08:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v10, p0, LX/0R2Y;->A00:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, LX/0R2Y;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v0, p1, LX/0XgR;->A02:LX/0mhr;

    invoke-interface {v0}, LX/0mhr;->DuT()Z

    move-result v6

    iget-wide v4, p1, LX/0XgR;->A00:J

    iget-object v0, p1, LX/0XgR;->A0F:LX/0UjS;

    if-eqz v0, :cond_0

    invoke-direct {p1, v0}, LX/0XgR;->A00(LX/0UjS;)LX/0R5Y;

    move-result-object v9

    :cond_0
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0R5k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0R5k;->A05:Ljava/lang/String;

    iput-object p2, v3, LX/0R5k;->A04:Ljava/lang/String;

    iput-wide v1, v3, LX/0R5k;->A01:J

    iput-object v7, v3, LX/0R5k;->A03:Ljava/lang/Integer;

    iput-boolean v6, v3, LX/0R5k;->A06:Z

    iput-wide v4, v3, LX/0R5k;->A00:J

    iput-object v9, v3, LX/0R5k;->A02:LX/0R5Y;

    goto :goto_1

    :cond_1
    move-object v7, v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v8

    iput-object v3, p1, LX/0XgR;->A0K:LX/0R5k;

    iget-object v0, p1, LX/0XgR;->A01:LX/0ViC;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "mediaprism_decoder_release_seen"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v1, "mediaprism_decoder_release_owner"

    iget-object v0, v3, LX/0R5k;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v1, "mediaprism_decoder_release_operation"

    iget-object v0, v3, LX/0R5k;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    iget-boolean v0, v3, LX/0R5k;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_on_decoder_thread"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-wide v0, v3, LX/0R5k;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_frame_generation"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v6, v5, v4, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v3, LX/0R5k;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mediaprism_decoder_release_track_hash"

    invoke-static {v0, v2, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_2
    iget-object v3, v3, LX/0R5k;->A02:LX/0R5Y;

    if-eqz v3, :cond_3

    const-string v1, "mediaprism_decoder_release_active_request_type"

    iget-object v0, v3, LX/0R5Y;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0R5Y;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_active_request_age_ms"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0R5Y;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_active_request_pts_ns"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0R5Y;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_active_request_generation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0R5Y;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_release_active_pending_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method private final A03(LX/0UjS;)V
    .locals 2

    iget-object v1, p0, LX/0XgR;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0XgR;->A0F:LX/0UjS;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XgR;->A0F:LX/0UjS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(LX/0UjS;LX/0XgR;)V
    .locals 18

    move-object/from16 v2, p1

    iget-object v9, v2, LX/0XgR;->A08:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v2, LX/0XgR;->A0A:Ljava/util/ArrayList;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-wide v6, v3, LX/0UjS;->A00:J

    iget-wide v4, v2, LX/0XgR;->A00:J

    cmp-long v0, v6, v4

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0UjS;->A01:J

    iput-object v3, v2, LX/0XgR;->A0F:LX/0UjS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :cond_0
    monitor-exit v9

    if-eqz v4, :cond_15

    iget v0, v3, LX/0UjS;->A03:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string v6, "decode"

    iget-object v0, v3, LX/0UjS;->A04:LX/0R6D;

    iget-wide v9, v0, LX/0R6D;->A05:J

    iget-boolean v5, v2, LX/0XgR;->A0D:Z

    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :goto_0
    const v0, 0x518e4f89

    goto :goto_1

    :cond_1
    const-wide/16 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v6, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    if-eqz v5, :cond_2

    iget-object v1, v2, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0L6p;

    if-eqz v0, :cond_2

    check-cast v1, LX/0L6p;

    iget-object v0, v1, LX/0L6p;->A0I:LX/0UzZ;

    if-eqz v0, :cond_2

    iput-wide v11, v0, LX/0UzZ;->A0C:J

    :cond_2
    iget-object v0, v2, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9, v10}, LX/0Wes;->A09(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    const v0, 0x7bb4398d

    invoke-static {v0}, LX/0eEP;->A00(I)V

    if-eqz v5, :cond_14

    :try_start_2
    iget-object v1, v2, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v1, :cond_14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :catchall_0
    move-exception v4

    :try_start_3
    invoke-direct {v2, v3}, LX/0XgR;->A0B(LX/0UjS;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v6, v4, v1}, LX/0XgR;->A07(LX/0XgR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x23a0606d

    invoke-static {v0}, LX/0eEP;->A00(I)V

    if-eqz v5, :cond_14

    :try_start_4
    iget-object v1, v2, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v1, :cond_14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    :goto_2
    instance-of v0, v1, LX/0L6p;

    if-eqz v0, :cond_14

    check-cast v1, LX/0L6p;

    iget-object v8, v1, LX/0L6p;->A0I:LX/0UzZ;

    if-eqz v8, :cond_14

    invoke-virtual/range {v8 .. v14}, LX/0UzZ;->A02(JJJ)V

    goto/16 :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :catchall_1
    move-exception v8

    const v0, -0x6f40be86

    invoke-static {v0}, LX/0eEP;->A00(I)V

    if-eqz v5, :cond_12

    :try_start_5
    iget-object v1, v2, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v1, :cond_12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    instance-of v0, v1, LX/0L6p;

    if-eqz v0, :cond_12

    check-cast v1, LX/0L6p;

    iget-object v13, v1, LX/0L6p;->A0I:LX/0UzZ;

    if-eqz v13, :cond_12

    move-wide v14, v9

    move-wide/from16 v16, v11

    invoke-virtual/range {v13 .. v19}, LX/0UzZ;->A02(JJJ)V

    goto/16 :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :pswitch_2
    const-string v10, "seek"

    iget-object v0, v3, LX/0UjS;->A04:LX/0R6D;

    iget-wide v6, v0, LX/0R6D;->A05:J

    iget-boolean v9, v2, LX/0XgR;->A0D:Z

    if-eqz v9, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :goto_3
    const v0, -0x3c9799de

    goto :goto_4

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_3

    :goto_4
    :try_start_6
    invoke-static {v10, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    if-eqz v9, :cond_5

    iget-object v1, v2, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0L6p;

    if-eqz v0, :cond_5

    check-cast v1, LX/0L6p;

    iget-object v0, v1, LX/0L6p;->A0I:LX/0UzZ;

    if-eqz v0, :cond_5

    iput-wide v4, v0, LX/0UzZ;->A0C:J

    :cond_5
    iget-object v0, v2, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6, v7}, LX/0Wes;->A0A(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    const v0, -0xf6ee780

    invoke-static {v0}, LX/0eEP;->A00(I)V

    if-eqz v9, :cond_14

    :try_start_7
    invoke-static {v2, v6, v7, v4, v5}, LX/0XgR;->A06(LX/0XgR;JJ)V

    goto/16 :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_2
    move-exception v8

    :try_start_8
    invoke-direct {v2, v3}, LX/0XgR;->A0B(LX/0UjS;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v10, v8, v1}, LX/0XgR;->A07(LX/0XgR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const v0, 0xe84c25f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    if-eqz v9, :cond_14

    :try_start_9
    invoke-static {v2, v6, v7, v4, v5}, LX/0XgR;->A06(LX/0XgR;JJ)V

    goto/16 :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_3
    move-exception v8

    const v0, -0x11c28b0a

    invoke-static {v0}, LX/0eEP;->A00(I)V

    if-eqz v9, :cond_12

    :try_start_a
    invoke-static {v2, v6, v7, v4, v5}, LX/0XgR;->A06(LX/0XgR;JJ)V

    goto/16 :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :pswitch_3
    const-string v11, "update"

    iget-object v0, v3, LX/0UjS;->A04:LX/0R6D;

    iget-wide v6, v0, LX/0R6D;->A05:J

    iget-boolean v10, v2, LX/0XgR;->A0D:Z

    if-eqz v10, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :goto_5
    const v0, 0xfbe6053

    goto :goto_6

    :cond_7
    const-wide/16 v4, 0x0

    goto :goto_5

    :goto_6
    :try_start_b
    invoke-static {v11, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    if-eqz v10, :cond_8

    iget-object v1, v2, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/0L6p;

    if-eqz v0, :cond_8

    check-cast v1, LX/0L6p;

    iget-object v0, v1, LX/0L6p;->A0I:LX/0UzZ;

    if-eqz v0, :cond_8

    iput-wide v4, v0, LX/0UzZ;->A0C:J

    :cond_8
    iget-object v12, v2, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v12, :cond_11

    instance-of v0, v12, LX/0L6p;

    if-eqz v0, :cond_e

    check-cast v12, LX/0L6p;

    iget-boolean v0, v12, LX/0L6p;->A0L:Z

    if-nez v0, :cond_11

    iget-boolean v0, v12, LX/0L6p;->A0K:Z

    if-nez v0, :cond_11

    iget-object v13, v12, LX/0L6p;->A0C:LX/0H72;

    if-eqz v13, :cond_11

    invoke-virtual {v12, v6, v7}, LX/0Wes;->A05(J)J

    move-result-wide v0

    const-string v9, "CVDDW.update"

    const v8, 0x290655cd

    invoke-static {v9, v8}, LX/0eEP;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-boolean v8, v13, LX/0H72;->A02:Z

    const/4 v15, 0x0

    if-nez v8, :cond_9

    invoke-virtual {v13}, LX/0ZKz;->DuA()Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    invoke-static {v13, v0, v1}, LX/0H72;->A01(LX/0H72;J)V

    iput-boolean v15, v13, LX/0H72;->A02:Z

    :cond_a
    iget-object v14, v13, LX/0H72;->A00:LX/0TKc;

    iget-wide v8, v14, LX/0TKc;->A00:J

    const-wide/high16 v17, -0x8000000000000000L

    cmp-long v16, v8, v17

    if-eqz v16, :cond_b

    cmp-long v16, v0, v8

    const/4 v8, 0x1

    if-ltz v16, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    iput-wide v0, v14, LX/0TKc;->A00:J

    if-eqz v8, :cond_d

    invoke-static {v13, v0, v1, v15}, LX/0H72;->A02(LX/0H72;JZ)V

    goto :goto_7

    :cond_d
    invoke-static {v13, v0, v1, v15}, LX/0H72;->A03(LX/0H72;JZ)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_7
    :try_start_d
    const v0, -0x11f5df34

    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-static {v12, v6, v7}, LX/0L6p;->A03(LX/0L6p;J)V

    iget-object v1, v12, LX/0L6p;->A0J:LX/0bpp;

    if-eqz v1, :cond_11

    iget-boolean v0, v13, LX/0H72;->A01:Z

    iput-boolean v0, v1, LX/0bpp;->A0K:Z

    goto :goto_9

    :catchall_4
    move-exception v1

    const v0, -0x63999af

    invoke-static {v0}, LX/0eEP;->A00(I)V

    goto :goto_8

    :cond_e
    instance-of v0, v12, LX/0L6e;

    if-eqz v0, :cond_f

    check-cast v12, LX/0L6e;

    invoke-static {v12}, LX/0L6e;->A00(LX/0L6e;)V

    goto :goto_9

    :cond_f
    instance-of v0, v12, LX/0L6X;

    if-eqz v0, :cond_10

    const-string v0, "seekTo"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :goto_8
    throw v1

    :cond_10
    instance-of v0, v12, LX/0L6U;

    if-eqz v0, :cond_11

    check-cast v12, LX/0L6U;

    iget-object v8, v12, LX/0L6U;->A01:LX/0bp2;

    invoke-virtual {v12, v6, v7}, LX/0Wes;->A05(J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0bp2;->A01(J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_11
    :goto_9
    const v0, -0x7f59879a

    invoke-static {v0}, LX/0eEP;->A00(I)V

    if-eqz v10, :cond_14

    :try_start_e
    invoke-static {v2, v6, v7, v4, v5}, LX/0XgR;->A06(LX/0XgR;JJ)V

    goto :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_5
    move-exception v8

    :try_start_f
    invoke-direct {v2, v3}, LX/0XgR;->A0B(LX/0UjS;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v11, v8, v1}, LX/0XgR;->A07(LX/0XgR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    const v0, -0x99f72a2

    invoke-static {v0}, LX/0eEP;->A00(I)V

    if-eqz v10, :cond_14

    :try_start_10
    invoke-static {v2, v6, v7, v4, v5}, LX/0XgR;->A06(LX/0XgR;JJ)V

    goto :goto_d
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_6
    move-exception v8

    const v0, -0x5dd3831e

    invoke-static {v0}, LX/0eEP;->A00(I)V

    if-eqz v10, :cond_12

    :try_start_11
    invoke-static {v2, v6, v7, v4, v5}, LX/0XgR;->A06(LX/0XgR;JJ)V

    goto :goto_a
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v0

    invoke-direct {v2, v3}, LX/0XgR;->A03(LX/0UjS;)V

    invoke-virtual {v3}, LX/0UjS;->A00()V

    throw v0

    :cond_12
    :goto_a
    invoke-direct {v2, v3}, LX/0XgR;->A03(LX/0UjS;)V

    invoke-virtual {v3}, LX/0UjS;->A00()V

    throw v8

    :pswitch_4
    const-string v7, "snapshot"

    iget-object v6, v3, LX/0UjS;->A04:LX/0R6D;

    const v0, 0xe210129

    :try_start_12
    invoke-static {v7, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v4, v2, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v4, :cond_13

    iget-wide v0, v6, LX/0R6D;->A05:J

    invoke-virtual {v4, v0, v1}, LX/0Wes;->A0A(J)V

    :cond_13
    const v0, 0x7135daa1

    goto :goto_c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception v5

    :try_start_13
    invoke-direct {v2, v3}, LX/0XgR;->A0B(LX/0UjS;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-wide v0, v6, LX/0R6D;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v7, v5, v4}, LX/0XgR;->A07(LX/0XgR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v8

    const v0, 0x3aa33bef

    invoke-static {v0}, LX/0eEP;->A00(I)V

    invoke-direct {v2, v3}, LX/0XgR;->A03(LX/0UjS;)V

    invoke-virtual {v3}, LX/0UjS;->A00()V

    throw v8

    :goto_b
    const v0, 0x41a589ee

    :goto_c
    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_14
    :goto_d
    :pswitch_5
    invoke-direct {v2, v3}, LX/0XgR;->A03(LX/0UjS;)V

    :cond_15
    invoke-virtual {v3}, LX/0UjS;->A00()V

    return-void

    :catchall_a
    move-exception v8

    monitor-exit v9

    throw v8

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A05(LX/0XgR;)V
    .locals 4

    iget-object v0, p0, LX/0XgR;->A05:LX/0TKe;

    iget-object v2, v0, LX/0TKe;->A00:LX/0WnQ;

    iget-object v1, v2, LX/0WnQ;->A04:LX/0TKY;

    const/4 v0, 0x6

    new-instance v3, LX/0orG;

    invoke-direct {v3, v0, v2, p0}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0TKY;->A00:LX/0L5Q;

    iget-object v0, v2, LX/0VGF;->A02:LX/0Utp;

    iget-boolean v0, v0, LX/0Utp;->A05:Z

    if-nez v0, :cond_0

    const-string v1, "DecoderDispatcher"

    iget-object v0, v2, LX/0VGF;->A02:LX/0Utp;

    invoke-virtual {v0, v1, v3}, LX/0Utp;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static A06(LX/0XgR;JJ)V
    .locals 6

    iget-object v0, p0, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, LX/0Wes;->A0B(JJJ)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0XgR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 24

    move-object/from16 v23, p2

    invoke-static/range {v23 .. v23}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Decoder failed on Handler Thread"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "MediaDecoderThread"

    move-object/from16 v2, p3

    invoke-static {v9, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_c

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v3, p0

    move/from16 v22, p4

    if-eqz p4, :cond_10

    iget-boolean v0, v3, LX/0XgR;->A0J:Z

    if-nez v0, :cond_10

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_10

    iget-boolean v0, v3, LX/0XgR;->A0H:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0XgR;->A0H:Z

    iget-object v0, v3, LX/0XgR;->A0E:LX/0Wes;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    iget-object v4, v3, LX/0XgR;->A09:Ljava/lang/String;

    const-string v0, "Decoder recovery retiring decoder="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " track="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v9, v1}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "terminalDecoderFailure"

    invoke-static {v3, v0}, LX/0XgR;->A08(LX/0XgR;Ljava/lang/String;)V

    invoke-static {v2}, LX/0RO3;->A00(Ljava/lang/Throwable;)LX/0NS2;

    move-result-object v1

    sget-object v0, LX/0NS2;->A09:LX/0NS2;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0XgR;->A09(LX/0XgR;ZZ)V

    invoke-direct {v3, v2}, LX/0XgR;->A0A(Ljava/lang/Throwable;)V

    :cond_1
    const-string v20, " recoveryPtsNs="

    const-string v19, " track="

    const-string v18, " decoder="

    iget-object v8, v3, LX/0XgR;->A04:LX/0U1L;

    const/4 v7, 0x0

    if-eqz v8, :cond_f

    iget-object v0, v3, LX/0XgR;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v6, v3, LX/0XgR;->A09:Ljava/lang/String;

    if-eqz v6, :cond_f

    const/4 v5, 0x1

    const/4 v4, 0x1

    :goto_1
    iget-boolean v0, v3, LX/0XgR;->A0J:Z

    if-nez v0, :cond_f

    :try_start_0
    iget-object v0, v3, LX/0XgR;->A06:LX/0TKf;

    if-eqz v0, :cond_f

    iget-object v10, v0, LX/0TKf;->A00:LX/0Wc3;

    const-string v1, "Prepare software decoder recovery attempt="

    const-string v0, "Prepare hardware decoder recovery attempt="

    const-string v13, "Propagate decoder failure without local recovery: policy="

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v11, v10, LX/0Wc3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0N3D;

    sget-object v11, LX/0N3D;->A02:LX/0N3D;

    if-eq v12, v11, :cond_2

    const-string v0, "DecoderLoaderManager"

    invoke-static {v12, v13, v0}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v2}, LX/0RO3;->A00(Ljava/lang/Throwable;)LX/0NS2;

    move-result-object v15

    sget-object v11, LX/0Wc3;->A09:Ljava/util/Set;

    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {v2}, LX/0RO4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v13, :cond_3

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    :goto_2
    sget-object v11, LX/0Wc3;->A08:Ljava/util/Set;

    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_3

    :cond_3
    move-object v13, v12

    goto :goto_2

    :goto_3
    if-ne v4, v5, :cond_4

    const-string v12, "DecoderLoaderManager"

    iget-object v1, v10, LX/0Wc3;->A07:LX/0XEN;

    iget-object v14, v1, LX/0XEN;->A03:Ljava/util/List;

    iget-object v1, v10, LX/0Wc3;->A07:LX/0XEN;

    iget-boolean v11, v1, LX/0XEN;->A06:Z

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failedCodec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " blacklist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " softwareFallback="

    invoke-static {v0, v1, v11}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    const/4 v0, 0x2

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    :goto_4
    if-ne v4, v0, :cond_d

    iget-object v0, v10, LX/0Wc3;->A07:LX/0XEN;

    new-instance v11, LX/0WCN;

    invoke-direct {v11, v0}, LX/0WCN;-><init>(LX/0XEN;)V

    if-eqz v13, :cond_6

    iget-object v0, v10, LX/0Wc3;->A07:LX/0XEN;

    iget-object v0, v0, LX/0XEN;->A03:Ljava/util/List;

    invoke-static {v13, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0WCN;->A0G:Ljava/util/List;

    :cond_6
    iput-boolean v5, v11, LX/0WCN;->A0R:Z

    new-instance v0, LX/0XEN;

    invoke-direct {v0, v11}, LX/0XEN;-><init>(LX/0WCN;)V

    iput-object v0, v10, LX/0Wc3;->A07:LX/0XEN;

    const-string v16, "DecoderLoaderManager"

    iget-object v0, v10, LX/0Wc3;->A07:LX/0XEN;

    iget-object v12, v0, LX/0XEN;->A03:Ljava/util/List;

    iget-object v0, v10, LX/0Wc3;->A07:LX/0XEN;

    iget-boolean v11, v0, LX/0XEN;->A06:Z

    invoke-static {v4, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " afterHardwareReplacement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " failedCodec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " blacklist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " softwareFallback="

    invoke-static {v0, v1, v11}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v12, v8, LX/0U1L;->A02:LX/0Wc3;

    iget-object v11, v8, LX/0U1L;->A00:LX/0XgX;

    iget-object v10, v8, LX/0U1L;->A01:LX/0R7J;

    iget-object v1, v12, LX/0Wc3;->A02:Ljava/util/Map;

    invoke-static {v11}, LX/0SFW;->A00(LX/0XgX;)LX/0NP1;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QM0;

    if-eqz v1, :cond_a

    iget-object v0, v12, LX/0Wc3;->A07:LX/0XEN;

    invoke-virtual {v1, v11, v0, v10}, LX/0QM0;->A00(LX/0XgX;LX/0XEN;LX/0R7J;)LX/0Wes;

    move-result-object v12

    if-eqz v12, :cond_a

    iput-object v12, v3, LX/0XgR;->A0E:LX/0Wes;

    iget-boolean v0, v3, LX/0XgR;->A0C:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0XgR;->A0I:Z

    if-eqz v0, :cond_7

    invoke-virtual {v12}, LX/0Wes;->A07()V

    :cond_7
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v10

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v1, "Decoder recovery replacement attempt="

    move-object/from16 v0, v18

    invoke-static {v1, v0, v13, v4, v10}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v1, v6, v0, v13}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v11, p1

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-virtual {v12, v0, v6, v7}, LX/0Wes;->A08(ILjava/lang/String;Z)V

    if-eqz p1, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, LX/0Wes;->A0A(J)V

    :cond_8
    instance-of v0, v12, LX/0L6p;

    if-eqz v0, :cond_9

    check-cast v12, LX/0L6p;

    iget-object v0, v12, LX/0L6p;->A0I:LX/0UzZ;

    if-eqz v0, :cond_9

    iput-boolean v5, v0, LX/0UzZ;->A0H:Z

    invoke-static {v0}, LX/0UzZ;->A00(LX/0UzZ;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/0L6p;->A09:LX/0Ufr;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Ufr;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_9
    iput-boolean v7, v3, LX/0XgR;->A0H:Z

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v1, "Decoder recovery resumed attempt="

    move-object/from16 v0, v18

    invoke-static {v1, v0, v12, v4, v10}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v1, v6, v0, v12}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Recovered decoder locally on attempt "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " for track "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v9, v1}, LX/0633;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_8

    :cond_a
    const-string v0, "Decoder recovery factory returned no decoder"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v10

    if-eq v2, v10, :cond_b

    invoke-static {v2, v10}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_b
    const-string v0, "Decoder-local recovery attempt "

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v3, v2}, LX/0XgR;->A0A(Ljava/lang/Throwable;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-ge v4, v0, :cond_f

    goto/16 :goto_1

    :cond_c
    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    :goto_6
    :try_start_4
    monitor-exit v10

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    if-eq v2, v1, :cond_e

    invoke-static {v2, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_e
    const-string v0, "Decoder recovery policy failed"

    invoke-static {v9, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_7
    const/4 v4, 0x1

    goto :goto_9

    :cond_10
    :goto_8
    const/4 v4, 0x0

    :goto_9
    iget-object v8, v3, LX/0XgR;->A01:LX/0ViC;

    iget-boolean v7, v3, LX/0XgR;->A0J:Z

    iget-object v1, v3, LX/0XgR;->A0L:LX/0R2a;

    invoke-virtual {v3}, LX/0XgR;->A0C()LX/0R5Y;

    move-result-object v6

    iget-object v5, v3, LX/0XgR;->A0K:LX/0R5k;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v8, "mediaprism_decoder_error_seen"

    const-string v0, "true"

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v8, "mediaprism_decoder_error_context"

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "mediaprism_decoder_error_type"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v8, "mediaprism_decoder_error_promote_requested"

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v12

    const-string v0, "mediaprism_decoder_error_surfaced"

    invoke-static {v0, v4}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v13

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "PROMOTE"

    :goto_a
    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "mediaprism_decoder_error_disposition"

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v0, "mediaprism_decoder_error_thread_released"

    invoke-static {v0, v7}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v15

    filled-new-array/range {v9 .. v15}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    const/16 v0, 0x12c

    invoke-static {v8, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "mediaprism_decoder_error_message"

    invoke-virtual {v7, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v1, :cond_12

    const-string v8, "mediaprism_decoder_error_last_invalidation_reason"

    iget-object v0, v1, LX/0R2a;->A01:Ljava/lang/String;

    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, v1, LX/0R2a;->A00:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_invalidation_age_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v6, :cond_13

    const-string v1, "mediaprism_decoder_error_active_request_type"

    iget-object v0, v6, LX/0R5Y;->A04:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0R5Y;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_active_request_age_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0R5Y;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_active_request_pts_ns"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v6, LX/0R5Y;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_active_request_generation"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/0R5Y;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_active_pending_count"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v5, :cond_15

    const-string v1, "mediaprism_decoder_error_last_release_owner"

    iget-object v0, v5, LX/0R5k;->A05:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mediaprism_decoder_error_last_release_operation"

    iget-object v0, v5, LX/0R5k;->A04:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, v5, LX/0R5k;->A01:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_age_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0R5k;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mediaprism_decoder_error_last_release_track_hash"

    invoke-static {v0, v7, v1}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_14
    iget-boolean v0, v5, LX/0R5k;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_on_decoder_thread"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0R5k;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_frame_generation"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, LX/0R5k;->A02:LX/0R5Y;

    if-eqz v5, :cond_15

    const-string v1, "mediaprism_decoder_error_last_release_active_request_type"

    iget-object v0, v5, LX/0R5Y;->A04:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0R5Y;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_active_request_age_ms"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0R5Y;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_active_request_pts_ns"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0R5Y;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_active_request_generation"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/0R5Y;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaprism_decoder_error_last_release_active_pending_count"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v4, :cond_16

    iget-object v0, v3, LX/0XgR;->A03:LX/0TKH;

    iget-object v0, v0, LX/0TKH;->A00:LX/0ZBV;

    invoke-static {v0, v2}, LX/0ZBV;->A0A(LX/0ZBV;Ljava/lang/Throwable;)V

    :cond_16
    return-void

    :cond_17
    const-string v0, "SWALLOW"

    goto/16 :goto_a
.end method

.method public static final A08(LX/0XgR;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v1, LX/0R2a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0R2a;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0R2a;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XgR;->A0L:LX/0R2a;

    return-void
.end method

.method public static final A09(LX/0XgR;ZZ)V
    .locals 11

    iget-object v1, p0, LX/0XgR;->A02:LX/0mhr;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/0mhr;->FtU(I)V

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0mhr;->FtU(I)V

    const/4 v0, 0x7

    invoke-interface {v1, v0}, LX/0mhr;->FtU(I)V

    const/16 v0, 0xd

    invoke-interface {v1, v0}, LX/0mhr;->FtU(I)V

    iget-object v7, p0, LX/0XgR;->A08:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v2, p0, LX/0XgR;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0XgR;->A00:J

    iget-object v9, p0, LX/0XgR;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v8, v10, :cond_2

    invoke-static {v9, v8}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UjS;

    iget v1, v2, LX/0UjS;->A03:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, LX/0XgR;->A00:J

    iput-wide v0, v2, LX/0UjS;->A00:J

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v9, v3, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    if-nez v4, :cond_1

    move-object v5, v2

    :goto_1
    move-object v4, v2

    goto :goto_3

    :cond_1
    iput-object v2, v4, LX/0UjS;->A02:LX/0UjS;

    goto :goto_1

    :goto_2
    move v3, v0

    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v10, -0x1

    if-gt v3, v0, :cond_3

    :goto_4
    invoke-virtual {v9, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    if-eq v0, v3, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0XgR;->A0F:LX/0UjS;

    goto :goto_5

    :cond_4
    move-object v1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v7

    if-eqz p2, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0UjS;->A00()V

    :cond_5
    :goto_6
    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0UjS;->A02:LX/0UjS;

    iput-object v6, v5, LX/0UjS;->A02:LX/0UjS;

    invoke-virtual {v5}, LX/0UjS;->A00()V

    move-object v5, v0

    goto :goto_6

    :cond_6
    if-nez p2, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0UjS;->A00()V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method private final A0A(Ljava/lang/Throwable;)V
    .locals 5

    const-string v4, "MediaDecoderThread"

    iget-object v3, p0, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v3, :cond_2

    const-string v0, "mediaprism_terminal_decoder_failure"

    const/4 v2, 0x0

    new-instance v1, LX/0R2Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R2Y;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0R2Y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "terminalFailurePreRelease"

    invoke-static {v1, p0, v0}, LX/0XgR;->A02(LX/0R2Y;LX/0XgR;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, LX/0Wes;->A07()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eq p1, v1, :cond_0

    invoke-static {p1, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "Failed to pre-release terminal decoder"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-virtual {v3}, LX/0Wes;->A06()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-eq p1, v1, :cond_1

    :try_start_2
    invoke-static {p1, v1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    const-string v0, "Failed to release terminal decoder"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    iput-object v2, p0, LX/0XgR;->A0E:LX/0Wes;

    return-void

    :catchall_2
    move-exception v0

    iput-object v2, p0, LX/0XgR;->A0E:LX/0Wes;

    throw v0

    :cond_2
    return-void
.end method

.method private final A0B(LX/0UjS;)Z
    .locals 8

    iget-boolean v0, p0, LX/0XgR;->A0J:Z

    const/4 v7, 0x1

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0XgR;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v4, p1, LX/0UjS;->A00:J

    iget-wide v2, p0, LX/0XgR;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    monitor-exit v6

    if-nez v0, :cond_0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_0
    return v7
.end method


# virtual methods
.method public final A0C()LX/0R5Y;
    .locals 2

    iget-object v1, p0, LX/0XgR;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0XgR;->A0F:LX/0UjS;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0XgR;->A00(LX/0UjS;)LX/0R5Y;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0XgR;->A0J:Z

    if-nez v0, :cond_0

    new-instance v3, LX/0R2Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0R2Y;->A00:Ljava/lang/String;

    iput-object p2, v3, LX/0R2Y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "onDisable"

    invoke-static {p0, v0}, LX/0XgR;->A08(LX/0XgR;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v2}, LX/0XgR;->A09(LX/0XgR;ZZ)V

    iget-object v1, p0, LX/0XgR;->A02:LX/0mhr;

    const/4 v0, 0x4

    invoke-interface {v1, v3, v0, v2, v2}, LX/0mhr;->G2M(Ljava/lang/Object;III)Z

    :cond_0
    return-void
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0XgR;->A0J:Z

    if-nez v0, :cond_2

    new-instance v3, LX/0R2Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0R2Y;->A00:Ljava/lang/String;

    iput-object p2, v3, LX/0R2Y;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "onRelease"

    invoke-static {p0, v0}, LX/0XgR;->A08(LX/0XgR;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, LX/0XgR;->A09(LX/0XgR;ZZ)V

    const-string v0, "preRelease"

    invoke-static {v3, p0, v0}, LX/0XgR;->A02(LX/0R2Y;LX/0XgR;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0XgR;->A0C:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0XgR;->A0I:Z

    :cond_0
    iget-object v0, p0, LX/0XgR;->A0E:LX/0Wes;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wes;->A07()V

    :cond_1
    iget-object v1, p0, LX/0XgR;->A02:LX/0mhr;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0, v2, v2}, LX/0mhr;->G2M(Ljava/lang/Object;III)Z

    :cond_2
    return-void
.end method
