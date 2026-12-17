.class public final LX/0K1s;
.super LX/0nxW;
.source ""


# instance fields
.field public A00:LX/0zBx;

.field public A01:LX/0mo4;

.field public volatile A02:LX/0qNk;


# virtual methods
.method public final FuQ(JJ)V
    .locals 15

    :try_start_0
    move-wide/from16 v2, p1

    move-wide/from16 v0, p3

    invoke-super {p0, v2, v3, v0, v1}, LX/0nxW;->FuQ(JJ)V

    return-void
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget v2, v5, Landroidx/media3/common/PlaybackException;->A00:I

    const/16 v0, 0xfa1

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0029;->A1P(II)Z

    move-result v14

    iget v0, v5, Landroidx/media3/exoplayer/ExoPlaybackException;->A02:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0nxW;->A00:LX/0zBx;

    invoke-interface {v0}, LX/0zBx;->DRo()I

    move-result v0

    if-ne v0, v1, :cond_0

    if-nez v14, :cond_1

    const/16 v0, 0xfa3

    if-eq v2, v0, :cond_1

    :cond_0
    throw v5

    :cond_1
    iget-object v2, v5, Landroidx/media3/exoplayer/ExoPlaybackException;->A03:LX/0mt4;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "mp4a.40.42"

    iget-object v0, v2, LX/0mt4;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5}, LX/04jm;->A0K(Landroidx/media3/common/PlaybackException;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K1s;->A02:LX/0qNk;

    iget-object v6, p0, LX/0K1s;->A01:LX/0mo4;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    :goto_1
    const/4 v8, 0x0

    iget-object v4, v6, LX/0mo4;->A01:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v0, v6, LX/0mo4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v6, LX/0mo4;->A09:J

    cmp-long v10, v2, v0

    if-ltz v10, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_5

    const/4 v0, 0x1

    if-eq v10, v0, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-wide v0, v6, LX/0mo4;->A0A:J

    goto :goto_3

    :cond_5
    iget-wide v0, v6, LX/0mo4;->A07:J

    :goto_3
    cmp-long v11, v0, v2

    if-gtz v11, :cond_11

    if-eq v10, v8, :cond_6

    iget-wide v0, v6, LX/0mo4;->A0B:J

    goto :goto_4

    :cond_6
    iget-wide v0, v6, LX/0mo4;->A08:J

    :goto_4
    cmp-long v11, v0, v2

    if-gtz v11, :cond_11

    if-nez v14, :cond_b

    iget-object v11, v6, LX/0mo4;->A05:Ljava/util/ArrayList;

    const/16 v1, 0x8

    new-instance v0, LX/0xaa;

    invoke-direct {v0, v2, v3, v1}, LX/0xaa;-><init>(JI)V

    invoke-static {v11, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v9, :cond_11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0eRL;

    iget-object v0, v0, LX/0eRL;->A01:Ljava/lang/Integer;

    if-ne v0, v7, :cond_7

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    instance-of v12, v1, Ljava/util/Collection;

    if-eqz v12, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRL;

    iget-object v0, v0, LX/0eRL;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    iget-object v9, v6, LX/0mo4;->A05:Ljava/util/ArrayList;

    const/16 v1, 0x20

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v7, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const-wide/32 v0, 0x240c8400

    add-long/2addr v2, v0

    if-eq v10, v8, :cond_c

    iput-wide v2, v6, LX/0mo4;->A0A:J

    goto :goto_6

    :cond_c
    iput-wide v2, v6, LX/0mo4;->A07:J

    :goto_6
    invoke-static {v6}, LX/0mo4;->A01(LX/0mo4;)V

    const-string v3, "SwAacFallbackPolicy"

    const-string v2, "Armed in-app AAC fallback for %s (init failure: %s)"

    invoke-static {v7}, LX/0giU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v0, v6, LX/0mo4;->A0C:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    throw v5

    :goto_7
    :try_start_2
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    :goto_8
    if-eqz v12, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRL;

    iget-object v0, v0, LX/0eRL;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :goto_9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_10
    new-instance v1, LX/0eRL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0eRL;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/0eRL;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0eRL;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_11
    :goto_a
    monitor-exit v4

    throw v5

    :catchall_0
    move-exception v5

    monitor-exit v4

    throw v5
.end method
