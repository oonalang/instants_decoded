.class public final LX/0qij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ggj;


# direct methods
.method public constructor <init>(LX/0ggj;)V
    .locals 0

    iput-object p1, p0, LX/0qij;->A00:LX/0ggj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    :cond_0
    :goto_0
    move-object/from16 v25, p0

    move-object/from16 v0, v25

    iget-object v9, v0, LX/0qij;->A00:LX/0ggj;

    monitor-enter v9

    :try_start_0
    sget-object v0, LX/0kPn;->A06:[B

    :goto_1
    iget-object v12, v9, LX/0ggj;->A04:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v11, v9, LX/0ggj;->A05:LX/0WMe;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide v5, 0x7fffffffffffffffL

    move-object/from16 v4, v16

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ye5;

    iget-object v0, v0, LX/0Ye5;->A01:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ctk;

    iget-wide v0, v13, LX/0ctk;->A00:J

    sub-long/2addr v0, v7

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v14, v0, v2

    if-lez v14, :cond_2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    goto :goto_2

    :cond_2
    if-eqz v4, :cond_3

    const/4 v2, 0x1

    goto :goto_7

    :cond_3
    move-object v4, v13

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    if-nez v4, :cond_a

    iget-boolean v0, v9, LX/0ggj;->A06:Z

    if-eqz v0, :cond_5

    iget-wide v1, v9, LX/0ggj;->A01:J

    sub-long/2addr v1, v7

    cmp-long v0, v5, v1

    if-gez v0, :cond_c

    invoke-virtual {v9}, Ljava/lang/Object;->notify()V

    goto/16 :goto_8

    :cond_5
    iput-boolean v1, v9, LX/0ggj;->A06:Z

    add-long/2addr v7, v5

    iput-wide v7, v9, LX/0ggj;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    :try_start_1
    const-wide/32 v7, 0xf4240

    div-long v1, v5, v7

    mul-long/2addr v7, v1

    sub-long v3, v5, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_6

    cmp-long v0, v5, v7

    if-lez v0, :cond_9

    :cond_6
    long-to-int v0, v3

    invoke-virtual {v9, v1, v2, v0}, Ljava/lang/Object;->wait(JI)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    :try_start_2
    iget-object v2, v9, LX/0ggj;->A03:Ljava/util/List;

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_7

    :goto_3
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ye5;

    invoke-virtual {v0}, LX/0Ye5;->A03()Z

    if-ltz v1, :cond_7

    move v0, v1

    goto :goto_3

    :cond_7
    iget-object v3, v9, LX/0ggj;->A04:Ljava/util/List;

    invoke-static {v3}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_9

    :goto_4
    add-int/lit8 v1, v2, -0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ye5;

    invoke-virtual {v0}, LX/0Ye5;->A03()Z

    iget-object v0, v0, LX/0Ye5;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_8
    if-ltz v1, :cond_9

    move v2, v1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_9
    :goto_5
    :try_start_3
    iput-boolean v10, v9, LX/0ggj;->A06:Z

    goto/16 :goto_1

    :goto_6
    move-object/from16 v4, v16

    goto :goto_9

    :cond_a
    :goto_7
    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0ctk;->A00:J

    iget-object v1, v4, LX/0ctk;->A01:LX/0Ye5;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Ye5;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0ggj;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iput-object v4, v1, LX/0Ye5;->A02:LX/0ctk;

    iget-object v0, v9, LX/0ggj;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_b

    iget-boolean v0, v9, LX/0ggj;->A06:Z

    if-nez v0, :cond_d

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    iget-object v1, v9, LX/0ggj;->A02:Ljava/lang/Runnable;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0WMe;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v4, v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    :cond_d
    :goto_9
    monitor-exit v9

    if-nez v4, :cond_e

    return-void

    :cond_e
    iget-object v0, v4, LX/0ctk;->A01:LX/0Ye5;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v1, LX/0ggj;->A07:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v21

    if-eqz v21, :cond_f

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    const/16 v0, 0xad

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v4, v0}, LX/0ecC;->A01(Ljava/lang/String;LX/0ctk;LX/0Ye5;)V

    goto :goto_a

    :cond_f
    const-wide/16 v16, -0x1

    :goto_a
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v4, LX/0ctk;->A02:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    :try_start_5
    instance-of v0, v4, LX/10Zz;

    if-eqz v0, :cond_10

    move-object v5, v4

    check-cast v5, LX/10Zz;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :try_start_6
    iget-object v0, v5, LX/10Zz;->A02:LX/0pdy;

    iget-object v3, v0, LX/0pdy;->A0K:LX/0pdx;

    iget v2, v5, LX/10Zz;->A00:I

    iget-wide v0, v5, LX/10Zz;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/0pdx;->A02(IJ)V

    goto/16 :goto_1d
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :cond_10
    :try_start_7
    instance-of v0, v4, LX/10Zw;

    if-eqz v0, :cond_13

    move-object v8, v4

    check-cast v8, LX/10Zw;

    iget-object v5, v8, LX/10Zw;->A01:LX/0pdy;

    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    :try_start_8
    sget-object v0, LX/0pdy;->A0S:LX/0dNM;

    iget-wide v0, v5, LX/0pdy;->A07:J

    iget-wide v2, v5, LX/0pdy;->A06:J

    const/4 v10, 0x1

    const/4 v7, 0x0

    cmp-long v6, v0, v2

    if-gez v6, :cond_11

    const/4 v0, 0x1

    goto :goto_b

    :cond_11
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0pdy;->A06:J

    const/4 v0, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_b
    :try_start_9
    monitor-exit v5

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    sget-object v0, LX/0UH7;->A06:LX/0UH7;

    invoke-virtual {v5, v1, v0, v0}, LX/0pdy;->A03(Ljava/io/IOException;LX/0UH7;LX/0UH7;)V

    goto/16 :goto_1d

    :cond_12
    invoke-virtual {v5, v7, v10, v7}, LX/0pdy;->A06(ZII)V

    iget-wide v1, v8, LX/10Zw;->A00:J

    goto/16 :goto_1e

    :cond_13
    instance-of v0, v4, LX/10Zv;

    if-eqz v0, :cond_14

    move-object v0, v4

    check-cast v0, LX/10Zv;

    iget-object v2, v0, LX/10Zv;->A01:LX/0pdy;

    iget v3, v0, LX/10Zv;->A00:I

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :try_start_a
    sget-object v0, LX/0pdy;->A0S:LX/0dNM;

    iget-object v1, v2, LX/0pdy;->A0D:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_15
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :cond_14
    :try_start_b
    instance-of v0, v4, LX/10az;

    if-eqz v0, :cond_15

    move-object v1, v4

    check-cast v1, LX/10az;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    iget-object v5, v1, LX/10az;->A02:LX/0pdy;

    sget-object v0, LX/0pdy;->A0S:LX/0dNM;

    iget v3, v1, LX/10az;->A01:I

    iget-object v2, v1, LX/10az;->A03:LX/0vzm;

    iget v0, v1, LX/10az;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0vzm;->GXs(J)V

    iget-object v1, v5, LX/0pdy;->A0K:LX/0pdx;

    sget-object v0, LX/0UH7;->A02:LX/0UH7;

    invoke-virtual {v1, v0, v3}, LX/0pdx;->A03(LX/0UH7;I)V

    monitor-enter v5
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    iget-object v1, v5, LX/0pdy;->A0D:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    monitor-exit v5

    goto/16 :goto_13
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :cond_15
    :try_start_f
    instance-of v0, v4, LX/10Zy;

    if-eqz v0, :cond_16

    move-object v0, v4

    check-cast v0, LX/10Zy;

    iget-object v3, v0, LX/10Zy;->A02:LX/0pdy;

    iget v2, v0, LX/10Zy;->A00:I

    iget v1, v0, LX/10Zy;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, LX/0pdy;->A06(ZII)V

    goto/16 :goto_1d

    :cond_16
    instance-of v0, v4, LX/10bz;

    if-eqz v0, :cond_18

    move-object v5, v4

    check-cast v5, LX/10bz;

    iget v1, v5, LX/10bz;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    iget-object v3, v5, LX/10bz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pdy;

    sget-object v0, LX/0pdy;->A0S:LX/0dNM;

    iget v2, v5, LX/10bz;->A00:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :try_start_10
    iget-object v1, v3, LX/0pdy;->A0K:LX/0pdx;

    sget-object v0, LX/0UH7;->A02:LX/0UH7;

    invoke-virtual {v1, v0, v2}, LX/0pdx;->A03(LX/0UH7;I)V

    monitor-enter v3
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    iget-object v1, v3, LX/0pdy;->A0D:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    monitor-exit v3

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto :goto_c

    :catchall_1
    move-exception v0

    monitor-exit v5

    :goto_c
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :cond_17
    :try_start_13
    iget-object v0, v5, LX/10bz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pdy;

    iget v2, v5, LX/10bz;->A00:I

    iget-object v1, v5, LX/10bz;->A02:Ljava/lang/Object;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    check-cast v1, LX/0UH7;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :try_start_15
    iget-object v0, v0, LX/0pdy;->A0K:LX/0pdx;

    invoke-virtual {v0, v1, v2}, LX/0pdx;->A03(LX/0UH7;I)V

    goto/16 :goto_1d
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :catch_1
    :try_start_16
    move-exception v2

    iget-object v1, v5, LX/10bz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pdy;

    goto :goto_d

    :catch_2
    move-exception v2

    iget-object v1, v5, LX/10Zz;->A02:LX/0pdy;

    :goto_d
    sget-object v0, LX/0pdy;->A0S:LX/0dNM;

    sget-object v0, LX/0UH7;->A06:LX/0UH7;

    invoke-virtual {v1, v2, v0, v0}, LX/0pdy;->A03(Ljava/io/IOException;LX/0UH7;LX/0UH7;)V

    goto/16 :goto_1d

    :cond_18
    instance-of v0, v4, LX/10Zx;

    if-eqz v0, :cond_27

    move-object v5, v4

    check-cast v5, LX/10Zx;

    iget v1, v5, LX/10Zx;->$t:I

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    iget-object v0, v5, LX/10Zx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vaA;

    iget-object v8, v5, LX/10Zx;->A01:Ljava/lang/Object;

    check-cast v8, LX/0dNM;

    const/4 v13, 0x1

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    iget-object v12, v0, LX/0vaA;->A01:LX/0pdy;

    iget-object v10, v12, LX/0pdy;->A0K:LX/0pdx;

    monitor-enter v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :try_start_17
    monitor-enter v12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    iget-object v3, v12, LX/0pdy;->A0N:LX/0dNM;

    new-instance v6, LX/0dNM;

    invoke-direct {v6}, LX/0dNM;-><init>()V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_19
    add-int/lit8 v1, v2, 0x1

    shl-int v5, v13, v2

    iget v0, v3, LX/0dNM;->A00:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_1a

    iget-object v0, v3, LX/0dNM;->A01:[I

    aget v0, v0, v2

    invoke-virtual {v6, v2, v0}, LX/0dNM;->A01(II)V

    :cond_1a
    move v2, v1

    const/16 v5, 0xa

    if-lt v1, v5, :cond_19

    const/4 v2, 0x0

    :cond_1b
    add-int/lit8 v1, v2, 0x1

    shl-int v11, v13, v2

    iget v0, v8, LX/0dNM;->A00:I

    and-int/2addr v11, v0

    if-eqz v11, :cond_1c

    iget-object v0, v8, LX/0dNM;->A01:[I

    aget v0, v0, v2

    invoke-virtual {v6, v2, v0}, LX/0dNM;->A01(II)V

    :cond_1c
    move v2, v1

    if-lt v1, v5, :cond_1b

    iput-object v6, v7, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v6}, LX/0dNM;->A00()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v3}, LX/0dNM;->A00()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v5, v0

    const/4 v11, 0x0

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-eqz v0, :cond_1d

    iget-object v1, v12, LX/0pdy;->A0C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v11, [LX/0hKk;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_37

    check-cast v8, [LX/0hKk;

    :goto_e
    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dNM;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0pdy;->A0N:LX/0dNM;

    iget-object v14, v12, LX/0pdy;->A0F:LX/0Ye5;

    iget-object v15, v12, LX/0pdy;->A0A:Ljava/lang/String;

    const-string v1, " onSettings"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v15, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/10Zx;

    invoke-direct {v0, v7, v12, v1, v11}, LX/10Zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v14, v0, v2, v3}, LX/0Ye5;->A02(LX/0ctk;J)V

    goto :goto_f

    :cond_1d
    const/4 v8, 0x0

    goto :goto_e
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :goto_f
    :try_start_19
    monitor-exit v12
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    iget-object v1, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dNM;

    monitor-enter v10
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v10, LX/0pdx;->A05:Z

    if-nez v0, :cond_22

    iget v0, v10, LX/0pdx;->A00:I

    iget v7, v1, LX/0dNM;->A00:I

    and-int/lit8 v14, v7, 0x20

    if-eqz v14, :cond_1e

    iget-object v0, v1, LX/0dNM;->A01:[I

    const/4 v14, 0x5

    aget v0, v0, v14

    :cond_1e
    iput v0, v10, LX/0pdx;->A00:I

    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/0dNM;->A01:[I

    aget v1, v0, v13

    const/4 v0, -0x1

    if-eq v1, v0, :cond_21

    iget-object v14, v10, LX/0pdx;->A01:LX/0dZN;

    const/16 v0, 0x4000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v14, LX/0dZN;->A02:I

    if-eq v0, v1, :cond_21

    if-ge v1, v0, :cond_1f

    iget v0, v14, LX/0dZN;->A04:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v14, LX/0dZN;->A04:I

    :cond_1f
    iput-boolean v13, v14, LX/0dZN;->A06:Z

    iput v1, v14, LX/0dZN;->A02:I

    iget v0, v14, LX/0dZN;->A00:I

    if-ge v1, v0, :cond_21

    if-nez v1, :cond_20

    iget-object v7, v14, LX/0dZN;->A08:[LX/0idj;

    const/4 v1, 0x0

    array-length v0, v7

    invoke-static {v7, v11, v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, v14, LX/0dZN;->A08:[LX/0idj;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v14, LX/0dZN;->A03:I

    iput v11, v14, LX/0dZN;->A01:I

    iput v11, v14, LX/0dZN;->A00:I

    goto :goto_10

    :cond_20
    sub-int/2addr v0, v1

    invoke-static {v14, v0}, LX/0dZN;->A00(LX/0dZN;I)V

    :cond_21
    :goto_10
    const/4 v0, 0x4

    invoke-virtual {v10, v11, v11, v0, v13}, LX/0pdx;->A01(IIII)V

    iget-object v0, v10, LX/0pdx;->A03:LX/1MA3;

    invoke-interface {v0}, LX/1MA3;->flush()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    monitor-exit v10

    goto :goto_11
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :cond_22
    :try_start_1d
    invoke-static {}, LX/0898;->A0U()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v10
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :try_start_1e
    throw v0
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catch_3
    move-exception v1

    :try_start_1f
    sget-object v0, LX/0UH7;->A06:LX/0UH7;

    invoke-virtual {v12, v1, v0, v0}, LX/0pdy;->A03(Ljava/io/IOException;LX/0UH7;LX/0UH7;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :goto_11
    :try_start_20
    monitor-exit v10

    if-eqz v8, :cond_35

    array-length v7, v8

    :goto_12
    if-ge v11, v7, :cond_35

    aget-object v10, v8, v11

    add-int/lit8 v11, v11, 0x1

    monitor-enter v10
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :try_start_21
    iget-wide v0, v10, LX/0hKk;->A02:J

    add-long/2addr v0, v5

    iput-wide v0, v10, LX/0hKk;->A02:J

    cmp-long v0, v5, v2

    if-lez v0, :cond_23

    invoke-virtual {v10}, Ljava/lang/Object;->notifyAll()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :cond_23
    :try_start_22
    monitor-exit v10

    goto :goto_12
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :cond_24
    :try_start_23
    iget-object v2, v5, LX/10Zx;->A01:Ljava/lang/Object;
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_4
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    :try_start_24
    check-cast v2, LX/0hKk;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :try_start_25
    sget-object v1, LX/0UH7;->A07:LX/0UH7;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0hKk;->A05(Ljava/io/IOException;LX/0UH7;)V

    goto :goto_13
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :catch_4
    :try_start_26
    move-exception v3

    sget-object v0, LX/0jlk;->A00:Ljava/util/logging/Logger;

    iget-object v0, v5, LX/10Zx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdy;

    iget-object v2, v0, LX/0pdy;->A0A:Ljava/lang/String;

    const-string v1, "Http2Connection.Listener failure for "

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0, v3}, LX/0jlk;->A02(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    :try_start_27
    iget-object v1, v5, LX/10Zx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hKk;

    sget-object v0, LX/0UH7;->A06:LX/0UH7;

    invoke-virtual {v1, v3, v0}, LX/0hKk;->A05(Ljava/io/IOException;LX/0UH7;)V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_5
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :catch_5
    :goto_13
    const-wide/16 v1, -0x1

    goto/16 :goto_1e

    :cond_25
    :try_start_28
    iget-object v0, v5, LX/10Zx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pdy;

    iget-object v2, v0, LX/0pdy;->A0I:LX/0Vxj;

    iget-object v0, v5, LX/10Zx;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dNM;

    check-cast v2, LX/10fz;

    monitor-enter v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    :try_start_29
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, v1, LX/0dNM;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_26

    iget-object v1, v1, LX/0dNM;->A01:[I

    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_14
    iput v0, v2, LX/10fz;->A00:I

    goto :goto_15

    :cond_26
    const v0, 0x7fffffff

    goto :goto_14
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    :goto_15
    :try_start_2a
    monitor-exit v2

    goto/16 :goto_1d

    :cond_27
    move-object v2, v4

    check-cast v2, LX/10Zu;

    iget v1, v2, LX/10Zu;->$t:I

    if-eqz v1, :cond_33

    const/4 v0, 0x1

    if-eq v1, v0, :cond_32

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    iget-object v2, v2, LX/10Zu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pdy;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0, v1}, LX/0pdy;->A06(ZII)V

    goto/16 :goto_1d

    :cond_28
    iget-object v8, v2, LX/10Zu;->A00:Ljava/lang/Object;

    check-cast v8, LX/0YBU;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    iget-object v10, v8, LX/0YBU;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/high16 v14, -0x8000000000000000L

    const/4 v6, 0x0

    :goto_16
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/10fz;

    invoke-static {v11}, LX/0996;->A0Q(Ljava/lang/Object;)V

    monitor-enter v11
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    :try_start_2b
    iget-object v12, v11, LX/10fz;->A07:Ljava/util/List;

    const/4 v3, 0x0

    :cond_29
    :goto_17
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2a

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/ref/Reference;

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_2a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2c

    goto :goto_18

    :cond_2b
    check-cast v13, LX/0xa5;

    const-string v0, "A connection to "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v11, LX/10fz;->A0A:LX/0YQz;

    iget-object v0, v0, LX/0YQz;->A02:LX/0Yce;

    iget-object v0, v0, LX/0Yce;->A0A:LX/0duo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was leaked. Did you forget to close a response body?"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0jlk;->A01:LX/0jlk;

    iget-object v0, v13, LX/0xa5;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LX/0jlk;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v12, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/10fz;->A0G:Z

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-wide v2, v8, LX/0YBU;->A01:J

    sub-long v0, v19, v2

    iput-wide v0, v11, LX/10fz;->A04:J

    :cond_2c
    add-int/lit8 v5, v5, 0x1

    iget-wide v0, v11, LX/10fz;->A04:J

    sub-long v2, v19, v0

    cmp-long v0, v2, v14

    if-lez v0, :cond_2d

    goto :goto_19

    :goto_18
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :goto_19
    move-object v7, v11

    move-wide v14, v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    :cond_2d
    :goto_1a
    :try_start_2c
    monitor-exit v11

    goto :goto_16

    :cond_2e
    iget-wide v1, v8, LX/0YBU;->A01:J

    cmp-long v0, v14, v1

    if-gez v0, :cond_30

    iget v0, v8, LX/0YBU;->A00:I

    if-gt v5, v0, :cond_30

    if-lez v5, :cond_2f

    sub-long/2addr v1, v14

    goto :goto_1e

    :cond_2f
    if-lez v6, :cond_35

    goto :goto_1e

    :cond_30
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    monitor-enter v7
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_c

    :try_start_2d
    iget-object v0, v7, LX/10fz;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_31

    iget-wide v5, v7, LX/10fz;->A04:J

    add-long/2addr v5, v14

    cmp-long v0, v5, v19

    if-nez v0, :cond_31

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/10fz;->A0G:Z

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    :try_start_2e
    monitor-exit v7

    iget-object v0, v7, LX/10fz;->A06:Ljava/net/Socket;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kPn;->A0C(Ljava/net/Socket;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v8, LX/0YBU;->A04:LX/0Ye5;

    invoke-virtual {v0}, LX/0Ye5;->A00()V

    goto :goto_1e

    :cond_31
    monitor-exit v7

    goto :goto_1e

    :cond_32
    iget-object v0, v2, LX/10Zu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_33
    iget-object v1, v2, LX/10Zu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pej;

    monitor-enter v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    :try_start_2f
    iget-boolean v0, v1, LX/0pej;->A0H:Z

    if-eqz v0, :cond_34

    iget-boolean v0, v1, LX/0pej;->A0F:Z

    if-nez v0, :cond_34
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    :try_start_30
    invoke-virtual {v1}, LX/0pej;->A06()V

    goto :goto_1b
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_6
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    :catch_6
    :try_start_31
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pej;->A0J:Z
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    :goto_1b
    :try_start_32
    invoke-static {v1}, LX/0pej;->A04(LX/0pej;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v1}, LX/0pej;->A08()V

    const/4 v0, 0x0

    iput v0, v1, LX/0pej;->A01:I

    goto :goto_1c
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_7
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :catch_7
    :try_start_33
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pej;->A0I:Z

    new-instance v0, LX/0wA2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0aGA;->A00(LX/1La9;)LX/0vpn;

    move-result-object v0

    iput-object v0, v1, LX/0pej;->A0D:LX/1MA3;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_a

    :cond_34
    :goto_1c
    :try_start_34
    monitor-exit v1

    :cond_35
    :goto_1d
    const-wide/16 v1, -0x1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_c

    :cond_36
    :goto_1e
    :try_start_35
    monitor-enter v9
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_e

    :try_start_36
    invoke-static {v4, v9, v1, v2}, LX/0ggj;->A00(LX/0ctk;LX/0ggj;J)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    :try_start_37
    monitor-exit v9

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    if-eqz v21, :cond_0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_e

    invoke-static/range {v16 .. v17}, LX/0534;->A07(J)J

    move-result-wide v0

    const-string v2, "finished run in "

    invoke-static {v0, v1}, LX/0ecC;->A00(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v4, v0}, LX/0ecC;->A01(Ljava/lang/String;LX/0ctk;LX/0Ye5;)V

    goto/16 :goto_0

    :catchall_3
    :try_start_38
    move-exception v0

    iput-boolean v10, v9, LX/0ggj;->A06:Z

    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_10

    :catchall_4
    :try_start_39
    move-exception v0

    monitor-exit v5

    goto :goto_1f
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_c

    :cond_37
    :try_start_3a
    invoke-static {}, LX/0898;->A0d()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_3b
    monitor-exit v12

    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_6

    :catchall_6
    :try_start_3c
    move-exception v0

    monitor-exit v10

    goto :goto_1f
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_c

    :catchall_7
    move-exception v0

    :try_start_3d
    monitor-exit v2

    goto :goto_1f
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_7

    :catchall_8
    :try_start_3e
    move-exception v0

    monitor-exit v11

    goto :goto_1f

    :catchall_9
    move-exception v0

    monitor-exit v7

    goto :goto_1f

    :catchall_a
    move-exception v0

    monitor-exit v1

    goto :goto_1f

    :catchall_b
    move-exception v0

    monitor-exit v2

    :goto_1f
    throw v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_c

    :catchall_c
    :try_start_3f
    move-exception v2

    monitor-enter v9

    const-wide/16 v0, -0x1
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_e

    :try_start_40
    invoke-static {v4, v9, v0, v1}, LX/0ggj;->A00(LX/0ctk;LX/0ggj;J)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_d

    :try_start_41
    monitor-exit v9

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    goto :goto_20

    :catchall_d
    move-exception v2

    monitor-exit v9

    :goto_20
    throw v2
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_e

    :catchall_e
    move-exception v2

    :try_start_42
    iget-object v0, v9, LX/0ggj;->A05:LX/0WMe;

    iget-object v1, v0, LX/0WMe;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v2
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_f

    :catchall_f
    move-exception v3

    if-eqz v21, :cond_38

    invoke-static/range {v16 .. v17}, LX/0534;->A07(J)J

    move-result-wide v0

    const-string v2, "failed a run in "

    invoke-static {v0, v1}, LX/0ecC;->A00(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v1, v4, v0}, LX/0ecC;->A01(Ljava/lang/String;LX/0ctk;LX/0Ye5;)V

    :cond_38
    throw v3

    :catchall_10
    move-exception v0

    monitor-exit v9

    throw v0
.end method
