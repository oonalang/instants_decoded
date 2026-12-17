.class public final Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0B6o;

.field public A02:LX/0yAd;

.field public A03:LX/17zb;

.field public A04:Z

.field public final A05:Ljava/lang/Object;

.field public volatile A06:I

.field public volatile A07:J

.field public volatile A08:Ljava/lang/String;

.field public volatile A09:LX/0B6n;

.field public final synthetic A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V
    .locals 2

    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A06:I

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A05:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07:J

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Myk;

    sget-object v0, LX/0JeR;->A00:LX/0JeR;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0JeX;->A00:LX/0JeX;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/07M3;

    if-eqz v0, :cond_1

    check-cast p0, LX/07M3;

    iget v1, p0, LX/07M3;->A00:I

    :cond_0
    return v1

    :cond_1
    const/4 v1, -0x1

    return v1
.end method

.method public static final A01(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/07nn;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    const/16 v3, 0x2c

    move-object v4, p2

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0MAl;

    iget v1, v0, LX/0MAl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v5, p1

    if-eqz v0, :cond_8

    move-object p1, v4

    check-cast p1, LX/0MAl;

    iget v2, p1, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, p1, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, p1, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, p1, LX/0MAl;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v2, :cond_3

    if-eq v6, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v8

    :cond_2
    throw v8

    :cond_3
    iget-object v7, p1, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, p1, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0BKo;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/09WY; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    goto :goto_1

    :cond_4
    iget-object v9, p1, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0BKo;

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v10, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/0DCi;

    invoke-virtual {v0}, LX/0DCi;->A00()Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    :try_start_2
    sget-object v12, LX/0EPl;->A02:Ljava/lang/String;

    invoke-static {v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p2

    invoke-static {v9, v7, p1, v2}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    move-object p0, v11

    invoke-static/range {v9 .. v15}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_3
    :try_end_2
    .catch LX/09WY; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v8

    :goto_1
    iget-object v1, v8, LX/09WY;->A02:Ljava/lang/String;

    const-string v0, "hatch.rpc_rejected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_7

    iget-object v1, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v8}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v6, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    invoke-static {v1, v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v6

    if-eqz v0, :cond_7

    return-object v11

    :cond_7
    invoke-static {v11}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    if-ne v0, v9, :cond_a

    iput-object v1, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02:LX/0yAd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v6

    invoke-static {v9, v11, p1, v3}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-virtual {v1, p1}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_8
    invoke-static {v5, p2, v3}, LX/0MAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object p1

    goto/16 :goto_0

    :goto_2
    return-object v1

    :goto_3
    return-object v4

    :cond_9
    return-object v1

    :cond_a
    :try_start_5
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v8

    monitor-exit v6

    throw v8

    :catchall_1
    move-exception v8

    monitor-exit v1

    throw v8
.end method

.method public static final A02(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/07nn;LX/17zb;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x1

    instance-of v0, p2, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAi;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v6}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/05zn;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    new-instance v4, LX/05zn;

    invoke-direct {v4, v0}, LX/05zn;-><init>(LX/11zG;)V

    invoke-interface {p3}, LX/17zb;->CXX()LX/0cfT;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0hnm;

    invoke-direct {v0, v1, v2}, LX/0hnm;-><init>(ILX/07nn;)V

    invoke-virtual {v4, v0, v3}, LX/05zn;->A05(Lkotlin/jvm/functions/Function1;LX/0cfT;)V

    iget-object v0, p0, LX/0BKo;->A0F:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->A0I()LX/05vb;

    move-result-object v1

    new-instance v0, LX/0MNA;

    invoke-direct {v0, v6, v2}, LX/0MNA;-><init>(ILX/07nn;)V

    invoke-virtual {v4, v0, v1}, LX/05zn;->A06(LX/10AB;LX/05vb;)V

    iput v6, v5, LX/0MAi;->A00:I

    invoke-static {v5, v4}, LX/05zn;->A03(LX/07nn;LX/05zn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/07nn;LX/17zb;J)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p2

    move-wide/from16 v0, p4

    move-object/from16 v11, p0

    move-object/from16 p0, p3

    instance-of v2, v5, LX/0LxW;

    move-object/from16 p2, p1

    if-eqz v2, :cond_0

    move-object v12, v5

    check-cast v12, LX/0LxW;

    iget v4, v12, LX/0LxW;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v12, LX/0LxW;->A01:I

    :goto_0
    iget-object v9, v12, LX/0LxW;->A08:Ljava/lang/Object;

    sget-object v13, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/0LxW;->A01:I

    const/16 v16, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0LxW;

    move-object/from16 v2, p2

    invoke-direct {v12, v2, v5}, LX/0LxW;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide v2, 0x1bf08eb000L

    add-long v4, p4, v2

    const-wide v2, 0x37e11d600L

    add-long v6, p4, v2

    const/4 v10, 0x0

    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long v8, v6, v14

    invoke-static {v8, v9}, LX/0141;->A05(J)J

    move-result-wide v8

    const/16 p3, 0x0

    const/16 p4, 0x34

    new-instance v14, LX/01T5;

    move-object/from16 v17, v14

    move-object/from16 p1, v11

    invoke-direct/range {v17 .. v22}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v15, p0

    iput-object v15, v12, LX/0LxW;->A06:Ljava/lang/Object;

    iput-object v11, v12, LX/0LxW;->A07:Ljava/lang/Object;

    iput-wide v0, v12, LX/0LxW;->A02:J

    iput-wide v2, v12, LX/0LxW;->A03:J

    iput-wide v4, v12, LX/0LxW;->A04:J

    iput-wide v6, v12, LX/0LxW;->A05:J

    iput v10, v12, LX/0LxW;->A00:I

    move/from16 v15, v16

    iput v15, v12, LX/0LxW;->A01:I

    invoke-static {v12, v14, v8, v9}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_3

    return-object v13

    :cond_2
    iget v10, v12, LX/0LxW;->A00:I

    iget-wide v6, v12, LX/0LxW;->A05:J

    iget-wide v4, v12, LX/0LxW;->A04:J

    iget-wide v2, v12, LX/0LxW;->A03:J

    iget-wide v0, v12, LX/0LxW;->A02:J

    iget-object v11, v12, LX/0LxW;->A07:Ljava/lang/Object;

    check-cast v11, LX/0BKo;

    iget-object v8, v12, LX/0LxW;->A06:Ljava/lang/Object;

    move-object/from16 p0, v8

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-nez v9, :cond_6

    move-object/from16 v8, p2

    iget-object v8, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v8, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:LX/0Ci5;

    iget-object v8, v8, LX/0Ci5;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-lez v8, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :goto_2
    add-long/2addr v8, v2

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    cmp-long v8, v14, v6

    if-lez v8, :cond_6

    if-nez v10, :cond_4

    const-string v7, "HatchNoiseNetworkClient"

    const-string v6, "Keepalive pong late, but frames kept arriving; waiting for it"

    invoke-static {v7, v6}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-wide v6, v14

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    iget-wide v8, v11, LX/0BKo;->A0J:J

    goto :goto_2

    :cond_6
    invoke-static {v10}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Ljava/lang/String;LX/07nn;LX/10AB;Lkotlin/jvm/functions/Function3;IJZ)Ljava/lang/Object;
    .locals 13

    move-object v12, p2

    move/from16 v8, p8

    move-object v9, p1

    move/from16 v10, p5

    move-wide/from16 v3, p6

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    instance-of v0, p2, LX/0LxX;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v7, v12

    check-cast v7, LX/0LxX;

    iget v11, v7, LX/0LxX;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v11, v1

    if-eqz v0, :cond_0

    sub-int/2addr v11, v1

    iput v11, v7, LX/0LxX;->A01:I

    :goto_0
    iget-object v12, v7, LX/0LxX;->A08:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget p0, v7, LX/0LxX;->A01:I

    const/16 p4, 0x3

    const/16 p3, 0x2

    const/4 p1, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    if-eq p0, p1, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_b

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0LxX;

    invoke-direct {v7, p0, p2}, LX/0LxX;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-boolean v8, v7, LX/0LxX;->A07:Z

    iget v10, v7, LX/0LxX;->A00:I

    iget-wide v3, v7, LX/0LxX;->A02:J

    iget-object p0, v7, LX/0LxX;->A06:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    iget-object v5, v7, LX/0LxX;->A05:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v2, v7, LX/0LxX;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v9, v7, LX/0LxX;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_7

    :cond_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02:Lcom/meta/hatch/activation/HatchVmRepository;

    iput-object v9, v7, LX/0LxX;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0LxX;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0LxX;->A05:Ljava/lang/Object;

    iput-wide v3, v7, LX/0LxX;->A02:J

    iput v10, v7, LX/0LxX;->A00:I

    iput-boolean v8, v7, LX/0LxX;->A07:Z

    iput p1, v7, LX/0LxX;->A01:I

    invoke-virtual {v0, v7}, Lcom/meta/hatch/activation/HatchVmRepository;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_5

    :cond_3
    return-object v11

    :cond_4
    iget-boolean v8, v7, LX/0LxX;->A07:Z

    iget v10, v7, LX/0LxX;->A00:I

    iget-wide v3, v7, LX/0LxX;->A02:J

    iget-object v5, v7, LX/0LxX;->A05:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v2, v7, LX/0LxX;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v7, LX/0LxX;->A03:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    check-cast v12, Ljava/lang/String;

    iget-object p0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-static {v6, v3, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v12, :cond_7

    goto :goto_1

    :cond_7
    move-object v12, v1

    goto :goto_2

    :goto_1
    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_2
    iput-object v12, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/String;

    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A04:LX/0EXm;

    iget-object v12, v0, LX/0EXm;->A02:LX/0FAc;

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/05L2;

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/05L2;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/05L2;->A00:Ljava/lang/Boolean;

    :goto_3
    iget-object p1, v12, LX/0FAc;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8

    move-object p2, v1

    :cond_8
    new-instance v12, LX/0CpR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object p2, v12, LX/0CpR;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/0CpR;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0CpR;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    if-nez v8, :cond_c

    iget-object v12, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02:Lcom/meta/hatch/activation/HatchVmRepository;

    iput-object v9, v7, LX/0LxX;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0LxX;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0LxX;->A05:Ljava/lang/Object;

    iput-wide v3, v7, LX/0LxX;->A02:J

    iput v10, v7, LX/0LxX;->A00:I

    iput-boolean v8, v7, LX/0LxX;->A07:Z

    move/from16 v0, p3

    iput v0, v7, LX/0LxX;->A01:I

    invoke-virtual {v12, v7}, Lcom/meta/hatch/activation/HatchVmRepository;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v11, :cond_3

    const/4 v8, 0x0

    goto :goto_5

    :cond_a
    move-object v0, v1

    goto :goto_3

    :goto_4
    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_b
    iget-boolean v8, v7, LX/0LxX;->A07:Z

    iget v10, v7, LX/0LxX;->A00:I

    iget-wide v3, v7, LX/0LxX;->A02:J

    iget-object v5, v7, LX/0LxX;->A05:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v2, v7, LX/0LxX;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v7, LX/0LxX;->A03:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object p0, v1

    goto :goto_6

    :cond_c
    iget-object v12, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v12, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-static {v12, p0}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object p0

    :goto_6
    :try_start_1
    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v12, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02:Lcom/meta/hatch/activation/HatchVmRepository;

    iput-object v9, v7, LX/0LxX;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/0LxX;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0LxX;->A05:Ljava/lang/Object;

    iput-object p0, v7, LX/0LxX;->A06:Ljava/lang/Object;

    iput-wide v3, v7, LX/0LxX;->A02:J

    iput v10, v7, LX/0LxX;->A00:I

    iput-boolean v8, v7, LX/0LxX;->A07:Z

    move/from16 v0, p4

    iput v0, v7, LX/0LxX;->A01:I

    invoke-virtual {v12, v8, v7}, Lcom/meta/hatch/activation/HatchVmRepository;->A0B(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_d

    return-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    :try_start_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, LX/0DLx;

    if-eqz p0, :cond_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    :cond_e
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0B6r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0B6r;->A00:LX/0DLx;

    iput-object p0, v2, LX/0B6r;->A02:Ljava/lang/Long;

    iput-object v1, v2, LX/0B6r;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_8
    invoke-static {v7}, LX/0017;->A1U(LX/0vAV;)V

    if-eqz p0, :cond_20

    sget-object v7, LX/0FAc;->A05:LX/0FAc;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v12

    :goto_9
    invoke-static {v6, v3, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v6, v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;I)V

    iget-object v7, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-eqz p0, :cond_f

    if-eqz v12, :cond_f

    iget-object v11, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    sget-object v10, LX/0ATI;->A06:LX/0ATI;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v11, v10, v3, v4}, LX/0Fb7;->A0G(LX/0ATI;J)V

    sget-object v10, LX/0ATI;->A05:LX/0ATI;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v11, v10, v3, v4}, LX/0Fb7;->A0G(LX/0ATI;J)V

    :cond_f
    iget-object v10, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    const-string v4, "missing"

    const/16 v3, 0x76

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v4}, LX/0Fb7;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_10

    iget-object v4, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    const-string v3, "forced_refresh_reason"

    invoke-virtual {v4, v3, v9}, LX/0Fb7;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    instance-of v4, v0, LX/09WH;

    const-string v11, "NoValidVmUrl"

    if-eqz v4, :cond_17

    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v3, "vm_requires_attestation"

    :goto_a
    new-instance v10, LX/0Cpt;

    invoke-direct {v10, v9, v11, v3}, LX/0Cpt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_b
    if-eqz v8, :cond_14

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eqz v10, :cond_16

    :goto_c
    iget-object v8, v10, LX/0Cpt;->A02:Ljava/lang/String;

    iget-object v3, v10, LX/0Cpt;->A01:Ljava/lang/String;

    if-nez v3, :cond_12

    :goto_d
    instance-of v3, v0, LX/09WN;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_12
    :goto_e
    iget-object v10, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    const-string p2, "credential_fetch"

    move-object/from16 p3, v1

    move-object v12, v1

    move-object p0, v8

    move-object p1, v3

    invoke-virtual/range {v10 .. v16}, LX/0Fb7;->A0H(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    sget-object v12, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v11}, LX/0Bv0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    move-object v9, v10

    move-object v10, v1

    move-object v11, v1

    move p1, v6

    invoke-virtual/range {v9 .. v14}, LX/0Fb7;->A0E(LX/0B1d;LX/0B1e;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz v4, :cond_21

    const-string v11, "hatch.attestation_unsupported"

    new-instance v0, LX/09WY;

    move-object v8, v0

    move-object v9, v1

    move-object v12, v1

    move-object p0, v1

    invoke-direct/range {v8 .. v13}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:LX/09WY;

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:LX/09WY;

    iget-object v3, v0, LX/09WY;->A02:Ljava/lang/String;

    sget-object v0, LX/09Zo;->A06:LX/09Zo;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_13
    move-object v3, v1

    goto :goto_e

    :cond_14
    if-eqz v10, :cond_15

    iget-object v11, v10, LX/0Cpt;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_15
    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    :cond_16
    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_17
    instance-of v3, v0, LX/09WN;

    const/4 v10, 0x0

    if-eqz v3, :cond_11

    move-object v12, v0

    check-cast v12, LX/09WN;

    if-eqz v12, :cond_11

    iget-object v9, v12, LX/09WN;->A01:Ljava/lang/Integer;

    const/4 v3, -0x1

    if-nez v9, :cond_18

    const/4 v9, -0x1

    :goto_f
    const-string p0, "NotEligible"

    if-eq v9, v3, :cond_1e

    const-string v12, "server_vm_unavailable"

    if-eqz v9, :cond_1d

    const/4 v3, 0x1

    if-eq v9, v3, :cond_1c

    const/4 v3, 0x2

    if-eq v9, v3, :cond_1b

    const/4 v3, 0x3

    if-eq v9, v3, :cond_1a

    const/4 v3, 0x4

    if-eq v9, v3, :cond_19

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_f

    :cond_19
    sget-object v9, LX/0009;->A0u:Ljava/lang/Integer;

    const-string v11, "NoValidVmCredential"

    const-string v3, "all_vms_missing_vm_auth_token"

    goto/16 :goto_a

    :cond_1a
    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v3, "all_vms_missing_vm_ws_url"

    goto/16 :goto_a

    :cond_1b
    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v3, "empty_vm_list"

    goto/16 :goto_a

    :cond_1c
    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v3, "VmUnavailable"

    new-instance v10, LX/0Cpt;

    invoke-direct {v10, v9, v3, v12}, LX/0Cpt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1d
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_10

    :cond_1e
    iget-object v3, v12, LX/09WN;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_1f

    const/4 v3, 0x4

    if-ne v9, v3, :cond_11

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    :goto_10
    new-instance v10, LX/0Cpt;

    invoke-direct {v10, v3, p0, v12}, LX/0Cpt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1f
    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v10, LX/0Cpt;

    invoke-direct {v10, v9, v11, v3}, LX/0Cpt;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_20
    move-object v12, v1

    goto/16 :goto_9

    :cond_21
    instance-of v3, v0, LX/09WN;

    if-eqz v3, :cond_24

    move-object v3, v0

    check-cast v3, LX/09WN;

    if-eqz v3, :cond_24

    iget-object v3, v3, LX/09WN;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/0bNt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, -0x1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_25

    if-eq v3, v6, :cond_23

    const/4 v0, 0x1

    if-eq v3, v0, :cond_22

    const/4 v0, 0x2

    if-eq v3, v0, :cond_23

    const/4 v0, 0x3

    if-eq v3, v0, :cond_25

    const/4 v0, 0x4

    if-eq v3, v0, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    const/16 v0, 0x191

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_23
    invoke-interface {v5, v4, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_24
    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_25
    invoke-interface {v2, v4, v1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_26
    return-object v1
.end method

.method public static final A05(LX/0DLx;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)LX/0aw8;
    .locals 10

    const/4 v3, 0x2

    move-object v5, p2

    instance-of v0, p2, LX/0MAi;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0MAi;

    iget v0, v4, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAi;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v9, 0x0

    new-instance v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;

    move-object v6, p0

    move-object p0, p3

    move-object p2, p4

    move-object p1, p5

    move-wide/from16 p3, p6

    invoke-direct/range {v5 .. v14}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;-><init>(LX/0DLx;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    iput v0, v4, LX/0MAi;->A00:I

    invoke-static {v4, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0
.end method

.method private final A06()V
    .locals 11

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    iget-object v8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A05:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:LX/0B6n;

    if-eqz v1, :cond_0

    iget-wide v4, v1, LX/0B6n;->A01:J

    sub-long v6, v2, v4

    const-wide/32 v4, 0x15f90

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    iget-wide v4, v1, LX/0B6n;->A02:J

    sub-long v9, v2, v4

    const-wide/32 v6, 0x927c0

    cmp-long v0, v9, v6

    if-gtz v0, :cond_0

    iget v0, v1, LX/0B6n;->A00:I

    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0B6n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0B6n;->A02:J

    :goto_0
    iput-wide v2, v1, LX/0B6n;->A01:J

    iput v0, v1, LX/0B6n;->A00:I

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/0B6n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0B6n;->A02:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:LX/0B6n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A07(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A05:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:LX/0B6n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V
    .locals 7

    iget-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A05:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:LX/0B6n;

    if-eqz v1, :cond_0

    iget-wide v4, v1, LX/0B6n;->A02:J

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    iget v0, v1, LX/0B6n;->A00:I

    new-instance v1, LX/0B6n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0B6n;->A02:J

    iput-wide v2, v1, LX/0B6n;->A01:J

    iput v0, v1, LX/0B6n;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:LX/0B6n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;I)V
    .locals 12

    iget-object v7, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A06:I

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A06()V

    iput p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A06:I

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:LX/0B6n;

    if-eqz v0, :cond_7

    iget v11, v0, LX/0B6n;->A00:I

    :goto_1
    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0b:LX/07qf;

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Myk;

    instance-of v0, v1, LX/07M3;

    iget-object v8, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    if-eqz v0, :cond_4

    check-cast v1, LX/07M3;

    iget v9, v1, LX/07M3;->A00:I

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:Ljava/lang/String;

    invoke-static {v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/0Cla;

    iget-object p0, v0, LX/0Cla;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/0Fb7;->A0D(LX/0Fb7;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0Fb7;->A05(LX/0Fb7;)V

    invoke-static {v8}, LX/0Fb7;->A04(LX/0Fb7;)V

    invoke-static {v8}, LX/0Fb7;->A00(LX/0Fb7;)I

    move-result v4

    iget-object v0, v8, LX/0Fb7;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v8, LX/0Fb7;->A0B:Ljava/lang/Integer;

    iput-object v0, v8, LX/0Fb7;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/0Fb7;->A0I:Ljava/lang/String;

    iput-object v0, v8, LX/0Fb7;->A0H:Ljava/lang/String;

    iput-object v1, v8, LX/0Fb7;->A0G:Ljava/lang/String;

    :cond_1
    iget-object v3, v8, LX/0Fb7;->A00:LX/0FAc;

    const v2, 0x2bcd311f

    invoke-virtual {v3, v2, v4, v6}, LX/0FAc;->A02(IIZ)V

    invoke-static {v3, v8, v1, v4}, LX/01J3;->A14(LX/0FAc;LX/0Fb7;Ljava/lang/String;I)V

    if-le v11, v5, :cond_2

    iget-object v10, v8, LX/0Fb7;->A00:LX/0FAc;

    const-string v1, "connection_attempt_cycle"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v1, v0, v4}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-string v0, "connect_source"

    invoke-virtual {v3, v2, v0, p0, v4}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_reconnect"

    iget-boolean v0, v8, LX/0Fb7;->A0L:Z

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    const-string v1, "reconnect_attempt"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "noise_enabled"

    invoke-virtual {v3, v2, v0, v5, v4}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    const-string v0, "run_in_background_enabled"

    invoke-virtual {v3, v2, v0, v6, v4}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    invoke-static {v8, v4}, LX/0Fb7;->A07(LX/0Fb7;I)V

    invoke-static {v8, v4, v5}, LX/0Fb7;->A0A(LX/0Fb7;IZ)V

    invoke-static {v8, v4}, LX/0Fb7;->A06(LX/0Fb7;I)V

    invoke-static {v8, v4}, LX/0Fb7;->A08(LX/0Fb7;I)V

    :cond_3
    :goto_2
    const-string v1, "connect_phase"

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Buv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0Fb7;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:Ljava/lang/String;

    invoke-static {v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/0Cla;

    iget-object v10, v0, LX/0Cla;->A01:Ljava/lang/String;

    invoke-static {v2, v10}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8, v2}, LX/0Fb7;->A0D(LX/0Fb7;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/0Fb7;->A05(LX/0Fb7;)V

    invoke-static {v8}, LX/0Fb7;->A04(LX/0Fb7;)V

    invoke-static {v8}, LX/0Fb7;->A00(LX/0Fb7;)I

    move-result v6

    const/4 v1, 0x0

    iput-object v1, v8, LX/0Fb7;->A0D:Ljava/lang/Integer;

    iput-object v1, v8, LX/0Fb7;->A0J:Ljava/lang/String;

    iget-object v0, v8, LX/0Fb7;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v8, LX/0Fb7;->A0B:Ljava/lang/Integer;

    iput-object v1, v8, LX/0Fb7;->A0C:Ljava/lang/Integer;

    iput-object v1, v8, LX/0Fb7;->A0I:Ljava/lang/String;

    iput-object v1, v8, LX/0Fb7;->A0H:Ljava/lang/String;

    iput-object v2, v8, LX/0Fb7;->A0G:Ljava/lang/String;

    :cond_5
    iget-object v5, v8, LX/0Fb7;->A00:LX/0FAc;

    const v4, 0x2bcd311f

    invoke-virtual {v5, v4, v6, v9}, LX/0FAc;->A02(IIZ)V

    invoke-static {v5, v8, v2, v6}, LX/01J3;->A14(LX/0FAc;LX/0Fb7;Ljava/lang/String;I)V

    const/4 v3, 0x1

    if-le v11, v3, :cond_6

    iget-object v2, v8, LX/0Fb7;->A00:LX/0FAc;

    const-string v1, "connection_attempt_cycle"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_6
    const-string v0, "connect_source"

    invoke-virtual {v5, v4, v0, v10, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "is_reconnect"

    invoke-virtual {v5, v4, v0, v9, v6}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    const-string v1, "reconnect_attempt"

    const-string v0, "0"

    invoke-virtual {v5, v4, v1, v0, v6}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "noise_enabled"

    invoke-virtual {v5, v4, v0, v3, v6}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    const-string v0, "run_in_background_enabled"

    invoke-virtual {v5, v4, v0, v9, v6}, LX/0FAc;->A06(ILjava/lang/String;ZI)V

    invoke-static {v8, v6}, LX/0Fb7;->A07(LX/0Fb7;I)V

    invoke-static {v8, v6, v9}, LX/0Fb7;->A0A(LX/0Fb7;IZ)V

    invoke-static {v8, v6}, LX/0Fb7;->A06(LX/0Fb7;I)V

    goto :goto_2

    :cond_7
    const/4 v11, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0A(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)V
    .locals 3

    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    iget-wide v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07:J

    cmp-long v0, v1, p1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v2

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    if-eqz v2, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0Fb7;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07:J

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    cmp-long v1, v2, p1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A0C()V
    .locals 12

    iget-object v5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/17zb;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v6, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0Fb7;

    sget-object v0, LX/0FLk;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x0

    const/4 v11, 0x1

    move-object v8, v7

    move-object v10, v7

    invoke-virtual/range {v6 .. v11}, LX/0Fb7;->A0E(LX/0B1d;LX/0B1e;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/17zb;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/17zb;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    iput-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/0B6o;

    iput-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02:LX/0yAd;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v5, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    iget-object v1, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:LX/0NiA;

    invoke-interface {v0, v3}, LX/0NiA;->GC5(Z)V

    invoke-virtual {v1}, LX/0BKo;->A00()V

    :cond_3
    iput-object v2, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    goto :goto_1

    :cond_4
    iget-boolean v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:Z

    if-nez v0, :cond_5

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v9, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0D(Ljava/lang/Integer;)V
    .locals 7

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0BKo;->A0F:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:Z

    if-eqz v0, :cond_2

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0X:LX/07mo;

    const/4 v6, 0x0

    new-instance v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;

    invoke-direct/range {v1 .. v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;-><init>(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;LX/07nn;)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
