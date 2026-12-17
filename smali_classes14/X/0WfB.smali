.class public final LX/0WfB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0lwK;

.field public A03:LX/0VGD;

.field public A04:LX/0TOh;

.field public A05:LX/0UDr;

.field public A06:LX/0ZDi;

.field public A07:LX/0mHb;

.field public A08:LX/0WFn;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0F:Z

.field public A0G:Z

.field public volatile A0H:Ljava/lang/String;

.field public volatile A0I:Z


# direct methods
.method public static final A00(LX/0WfB;Ljava/lang/String;)LX/0ZhZ;
    .locals 4

    invoke-virtual {p0, p1}, LX/0WfB;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0ZhZ;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0ZhZ;

    return-object v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, LX/0WfB;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v0, "no video input registered for track="

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", keys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onInitCount="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0WfB;Ljava/lang/Runnable;Z)V
    .locals 8

    invoke-static {p2}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v5

    :try_start_0
    iget-object v1, p0, LX/0WfB;->A01:Landroid/os/Handler;

    new-instance v0, LX/0emy;

    invoke-direct {v0, p1, v5}, LX/0emy;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0WfB;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x0

    const-wide/16 v3, 0x0

    :cond_0
    iget-wide v0, p0, LX/0WfB;->A00:J

    invoke-static {v5, v0, v1}, LX/0534;->A1T(Ljava/util/concurrent/CountDownLatch;J)V

    add-long/2addr v3, v0

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0WfB;->A0I:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-wide v0, p0, LX/0WfB;->A00:J

    invoke-static {v5, v0, v1}, LX/0534;->A1T(Ljava/util/concurrent/CountDownLatch;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iput-object v3, p0, LX/0WfB;->A0H:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)LX/0ZhZ;

    move-result-object v2

    const-string v0, "init() hasn\'t been called yet!"

    invoke-static {v2, v0}, LX/009s;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ZhZ;->A08:LX/0mix;

    check-cast v0, LX/0YXn;

    invoke-virtual {v0, p2}, LX/0YXn;->A00(Z)Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "internalNull"

    :goto_0
    iput-object v0, p0, LX/0WfB;->A0H:Ljava/lang/String;

    instance-of v0, v2, LX/0D1h;

    if-eqz v0, :cond_1

    check-cast v2, LX/0D1h;

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    iput-object v1, v2, LX/0D1h;->A04:Landroid/graphics/SurfaceTexture;

    :cond_2
    return-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "interrupted"

    iput-object v0, p0, LX/0WfB;->A0H:Ljava/lang/String;

    return-object v3
.end method

.method public final A03(ILjava/lang/String;)V
    .locals 21

    const/4 v3, 0x1

    move-object/from16 v4, p0

    move-object/from16 v12, p2

    invoke-virtual {v4, v12}, LX/0WfB;->A06(Ljava/lang/String;)V

    iget-object v0, v4, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-static {v12, v0}, LX/0534;->A0P(Ljava/lang/Object;Ljava/util/Map;)LX/0mgJ;

    move-result-object v11

    if-eqz v11, :cond_11

    instance-of v0, v11, LX/0Zlx;

    if-eqz v0, :cond_6

    iget-object v5, v4, LX/0WfB;->A06:LX/0ZDi;

    const/4 v13, 0x0

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0ZDi;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0ZDi;->A01:LX/0mZa;

    invoke-interface {v0}, LX/0mZa;->CL4()LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->CL6()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->DzQ()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0ZDi;->A02:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, v5, LX/0ZDi;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v5, LX/0ZDi;->A01:LX/0mZa;

    invoke-interface {v0}, LX/0mZa;->CL4()LX/0mrj;

    move-result-object v0

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    if-eqz v1, :cond_f

    invoke-interface {v0, v13, v12}, LX/0mio;->GCa(LX/0mIc;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v5, LX/0ZDi;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    goto :goto_1

    :cond_6
    instance-of v0, v11, LX/0Zhw;

    if-nez v0, :cond_b

    instance-of v0, v11, LX/0Zhx;

    if-nez v0, :cond_b

    instance-of v0, v11, LX/0ZhZ;

    if-eqz v0, :cond_4

    iget-boolean v5, v4, LX/0WfB;->A0G:Z

    invoke-static {v4, v12}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)LX/0ZhZ;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v6, v7, LX/0ZhZ;->A08:LX/0mix;

    move-object v0, v6

    check-cast v0, LX/0YXn;

    iget-object v0, v0, LX/0YXn;->A01:LX/0UFe;

    iget v0, v0, LX/0UFe;->A05:I

    neg-int v0, v0

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v2, v3}, LX/0ZhZ;->A01(IZZ)V

    const/4 v1, 0x0

    iput-object v1, v7, LX/0ZhZ;->A04:LX/0lzv;

    iget-object v0, v4, LX/0WfB;->A08:LX/0WFn;

    new-instance v15, LX/0Ziq;

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/0Ziq;-><init>(LX/0WFn;LX/0mhu;LX/0mgJ;ZZ)V

    invoke-interface {v6}, LX/0mix;->BO0()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    invoke-interface {v6}, LX/0mix;->BO0()I

    move-result v2

    const/4 v1, 0x7

    const/4 v0, 0x0

    if-ne v2, v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    if-eqz v5, :cond_a

    const/4 v0, 0x7

    :goto_2
    iput v0, v15, LX/0Ziq;->A00:I

    :cond_9
    iget-object v5, v4, LX/0WfB;->A06:LX/0ZDi;

    :goto_3
    iget-object v10, v4, LX/0WfB;->A05:LX/0UDr;

    if-eqz v10, :cond_e

    const/4 v13, 0x3

    new-instance v9, LX/0Sti;

    invoke-direct {v9, v13, v4, v11}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v15, LX/0mb7;

    if-eqz v0, :cond_e

    iget-object v2, v10, LX/0UDr;->A00:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_4

    :cond_a
    if-eqz v0, :cond_9

    const/4 v0, 0x3

    goto :goto_2

    :cond_b
    iget-object v5, v4, LX/0WfB;->A06:LX/0ZDi;

    move-object v15, v11

    check-cast v15, LX/0mIc;

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v4, v10, LX/0UDr;->A02:Ljava/util/Map;

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PLR;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0PLR;->A00:LX/0mIc;

    if-ne v0, v15, :cond_c

    iget-object v0, v1, LX/0PLR;->A02:Ljava/lang/Object;

    if-ne v0, v11, :cond_c

    iget-object v13, v1, LX/0PLR;->A01:LX/0mIc;

    goto :goto_7

    :cond_c
    instance-of v0, v15, LX/0Zhw;

    if-eqz v0, :cond_d

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    move-object v6, v15

    check-cast v6, LX/0Zhw;

    new-instance v7, LX/0oqJ;

    invoke-direct/range {v7 .. v13}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0Zhw;->A00()LX/0miI;

    move-result-object v0

    new-instance v13, LX/0HS3;

    invoke-direct {v13, v0, v1}, LX/0Zhw;-><init>(LX/0miI;Z)V

    iput-object v6, v13, LX/0HS3;->A00:LX/0Zhw;

    iput-object v7, v13, LX/0HS3;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_d
    :try_start_1
    new-instance v13, LX/0Zip;

    move-object v14, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/0Zip;-><init>(LX/0UDr;LX/0mIc;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :goto_5
    iput-object v13, v8, LX/06lq;->A00:Ljava/lang/Object;

    :goto_6
    new-instance v1, LX/0PLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0PLR;->A00:LX/0mIc;

    iput-object v11, v1, LX/0PLR;->A02:Ljava/lang/Object;

    iput-object v13, v1, LX/0PLR;->A01:LX/0mIc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v4, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    monitor-exit v2

    if-nez v13, :cond_0

    :cond_e
    move-object v13, v15

    goto/16 :goto_0

    :cond_f
    move/from16 v1, p1

    invoke-interface {v0, v13, v1}, LX/0mio;->GCZ(LX/0mIc;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroid/graphics/Bitmap;LX/0qMh;LX/0llT;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    iget-boolean v1, p0, LX/0WfB;->A0F:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0qMh;->A08()LX/0qMh;

    move-result-object v7

    :cond_0
    invoke-static {p0, p5}, LX/0WfB;->A00(LX/0WfB;Ljava/lang/String;)LX/0ZhZ;

    move-result-object v5

    move-object v4, p1

    move-object v8, p4

    if-eqz v5, :cond_1

    iget-object v6, v5, LX/0ZhZ;->A08:LX/0mix;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, LX/0YXn;

    invoke-virtual {p0, p5, v0}, LX/0WfB;->A02(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0WfB;->A03:LX/0VGD;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0VGD;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    xor-int/lit8 v0, v1, 0x1

    new-instance v3, LX/0hHn;

    invoke-direct/range {v3 .. v8}, LX/0hHn;-><init>(Landroid/graphics/Bitmap;LX/0ZhZ;LX/0YXn;LX/0qMh;Ljava/lang/Long;)V

    invoke-static {p0, v3, v0}, LX/0WfB;->A01(LX/0WfB;Ljava/lang/Runnable;Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p5}, LX/0WfB;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    instance-of v0, v6, LX/0Zhx;

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    check-cast v6, LX/0Zhx;

    if-eqz v6, :cond_3

    xor-int/lit8 v0, v1, 0x1

    new-instance v2, LX/0hIM;

    move-object v5, p3

    move-object v3, p1

    move-object v4, v7

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LX/0hIM;-><init>(Landroid/graphics/Bitmap;LX/0qMh;LX/0llT;LX/0Zhx;Ljava/lang/Long;)V

    invoke-static {p0, v2, v0}, LX/0WfB;->A01(LX/0WfB;Ljava/lang/Runnable;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6, p1}, LX/0YXn;->A01(Landroid/graphics/Bitmap;)V

    instance-of v0, v5, LX/0lyf;

    if-eqz v0, :cond_1

    check-cast v5, LX/0lyf;

    if-eqz v5, :cond_1

    invoke-interface {v5, p4}, LX/0lyf;->EYf(Ljava/lang/Long;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0WPi;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    if-eqz p1, :cond_3

    iget v2, v3, LX/0WPi;->A06:I

    iget v1, v3, LX/0WPi;->A04:I

    iget v0, v3, LX/0WPi;->A05:I

    iget v3, v3, LX/0WPi;->A02:I

    new-instance v9, LX/0UFe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v2, v9, LX/0UFe;->A02:I

    iput v1, v9, LX/0UFe;->A01:I

    iput v2, v9, LX/0UFe;->A04:I

    iput v1, v9, LX/0UFe;->A03:I

    iput v0, v9, LX/0UFe;->A05:I

    iput v3, v9, LX/0UFe;->A00:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0N1P;->A03:LX/0N1P;

    sget-object v11, LX/0N4R;->A04:LX/0N4R;

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0WfB;->A02:LX/0lwK;

    iget-object v6, v4, LX/0WfB;->A03:LX/0VGD;

    invoke-virtual {v6}, LX/0VGD;->A08()Z

    move-result v16

    instance-of v3, v6, LX/0H4o;

    if-eqz v3, :cond_2

    const/16 v18, 0x1

    :goto_0
    iget-object v12, v4, LX/0WfB;->A09:Ljava/lang/Object;

    if-eqz v3, :cond_1

    check-cast v6, LX/0H4o;

    iget-object v3, v6, LX/0H4o;->A17:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v20

    :goto_1
    const/4 v14, 0x1

    const-string v13, "InputCoordinator"

    new-instance v7, LX/0YXn;

    move/from16 v3, p3

    move v15, v14

    move/from16 v19, v14

    move/from16 v17, v3

    invoke-direct/range {v7 .. v20}, LX/0YXn;-><init>(LX/0N1P;LX/0UFe;LX/0lwK;LX/0N4R;Ljava/lang/Object;Ljava/lang/String;ZZZZZZZ)V

    iget-object v9, v4, LX/0WfB;->A07:LX/0mHb;

    xor-int/lit8 v6, p3, 0x1

    if-eqz v9, :cond_0

    new-instance v8, LX/0D1h;

    invoke-direct {v8, v7, v6}, LX/0ZhZ;-><init>(LX/0mix;Z)V

    iput-boolean v3, v8, LX/0D1h;->A02:Z

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v8, LX/0D1h;->A03:J

    new-instance v3, LX/0U7M;

    invoke-direct {v3}, LX/0U7M;-><init>()V

    iput-object v3, v8, LX/0D1h;->A00:LX/0U7M;

    new-instance v3, LX/0Ulf;

    invoke-direct {v3, v9, v5}, LX/0Ulf;-><init>(LX/0mHb;Ljava/lang/String;)V

    iput-object v3, v8, LX/0D1h;->A01:LX/0Ulf;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const-string v6, "transcoderVideoInput"

    iget-object v3, v8, LX/0ZhZ;->A09:LX/0XfY;

    iput-object v6, v3, LX/0XfY;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    const-string v1, ",rotation:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0WfB;->A08:LX/0WFn;

    iget-object v2, v0, LX/0WFn;->A00:LX/0UnT;

    const-string v1, "ARFrameLiteRenderer.inputMetadata"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UnT;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v8, LX/0ZhZ;

    invoke-direct {v8, v7, v6}, LX/0ZhZ;-><init>(LX/0mix;Z)V

    goto :goto_2

    :cond_1
    const/16 v20, 0x0

    goto :goto_1

    :cond_2
    const/16 v18, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WfB;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WfB;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TtZ;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0WfB;->A01:Landroid/os/Handler;

    invoke-static {v0}, LX/0678;->A1W(Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x2710

    iget-object v1, v4, LX/0TtZ;->A00:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0TtZ;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const-string v0, "render thread did not apply track changes within 10000ms (input for track="

    invoke-static {v0, p1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 5

    new-instance v4, Ljava/util/concurrent/CancellationException;

    invoke-direct {v4, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0WfB;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0WfB;->A0B:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TtZ;

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0TtZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v1, LX/0TtZ;->A02:Ljava/lang/Throwable;

    iget-object v0, v1, LX/0TtZ;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WfB;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WfB;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0WfB;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0WfB;->A05:LX/0UDr;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0UDr;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0UDr;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final A09(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 4

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TtZ;

    iget-object v0, p0, LX/0WfB;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0WfB;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0TtZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/0TtZ;->A02:Ljava/lang/Throwable;

    iget-object v0, v1, LX/0TtZ;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_1
    return-void
.end method
