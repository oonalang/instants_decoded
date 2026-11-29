.class public final LX/0PRo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0aeo;

.field public A03:LX/0OMZ;

.field public A04:LX/0NMx;

.field public A05:LX/0NVF;

.field public A06:LX/0RGe;

.field public A07:LX/0azv;

.field public A08:LX/0PKo;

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
.method public static final A00(LX/0PRo;Ljava/lang/String;)LX/0RNH;
    .locals 4

    invoke-virtual {p0, p1}, LX/0PRo;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0RNH;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0RNH;

    return-object v1

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v0, p0, LX/0PRo;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string v0, "no video input registered for track="

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", keys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onInitCount="

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0PRo;Ljava/lang/Runnable;Z)V
    .locals 8

    invoke-static {p2}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v3

    :try_start_0
    iget-object v1, p0, LX/0PRo;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Vjp;

    invoke-direct {v0, p1, v3}, LX/0Vjp;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0PRo;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    :cond_0
    iget-wide v1, p0, LX/0PRo;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    add-long/2addr v4, v1

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0PRo;->A0I:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x2710

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    iget-wide v1, p0, LX/0PRo;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iput-object v3, p0, LX/0PRo;->A0H:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0PRo;->A00(LX/0PRo;Ljava/lang/String;)LX/0RNH;

    move-result-object v2

    const-string v0, "init() hasn\'t been called yet!"

    invoke-static {v2, v0}, LX/00a0;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0RNH;->A08:LX/0bum;

    check-cast v0, LX/0QpE;

    invoke-virtual {v0, p2}, LX/0QpE;->A00(Z)Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "internalNull"

    :goto_0
    iput-object v0, p0, LX/0PRo;->A0H:Ljava/lang/String;

    instance-of v0, v2, LX/08X5;

    if-eqz v0, :cond_1

    check-cast v2, LX/08X5;

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    iput-object v1, v2, LX/08X5;->A04:Landroid/graphics/SurfaceTexture;

    :cond_2
    return-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "interrupted"

    iput-object v0, p0, LX/0PRo;->A0H:Ljava/lang/String;

    return-object v3
.end method

.method public final A03(ILjava/lang/String;)V
    .locals 21

    const/4 v3, 0x1

    move-object/from16 v4, p0

    move-object/from16 v11, p2

    invoke-virtual {v4, v11}, LX/0PRo;->A06(Ljava/lang/String;)V

    iget-object v0, v4, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bmm;

    if-eqz v10, :cond_11

    instance-of v0, v10, LX/0RPy;

    if-eqz v0, :cond_6

    iget-object v5, v4, LX/0PRo;->A06:LX/0RGe;

    const/4 v13, 0x0

    :cond_0
    :goto_0
    iget-object v0, v5, LX/0RGe;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0RGe;->A01:LX/0bdk;

    invoke-interface {v0}, LX/0bdk;->Cd8()LX/0caw;

    move-result-object v0

    invoke-interface {v0}, LX/0caw;->CdA()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->EEn()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0RGe;->A02:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, v5, LX/0RGe;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v5, LX/0RGe;->A01:LX/0bdk;

    invoke-interface {v0}, LX/0bdk;->Cd8()LX/0caw;

    move-result-object v0

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    if-eqz v1, :cond_f

    invoke-interface {v0, v13, v11}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v5, LX/0RGe;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    goto :goto_1

    :cond_6
    instance-of v0, v10, LX/0RNN;

    if-nez v0, :cond_b

    instance-of v0, v10, LX/0RNY;

    if-nez v0, :cond_b

    instance-of v0, v10, LX/0RNH;

    if-eqz v0, :cond_4

    iget-boolean v5, v4, LX/0PRo;->A0G:Z

    invoke-static {v4, v11}, LX/0PRo;->A00(LX/0PRo;Ljava/lang/String;)LX/0RNH;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v6, v7, LX/0RNH;->A08:LX/0bum;

    move-object v0, v6

    check-cast v0, LX/0QpE;

    iget-object v0, v0, LX/0QpE;->A01:LX/0NWI;

    iget v0, v0, LX/0NWI;->A05:I

    neg-int v0, v0

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v2, v3}, LX/0RNH;->A01(IZZ)V

    const/4 v1, 0x0

    iput-object v1, v7, LX/0RNH;->A04:LX/0akp;

    iget-object v0, v4, LX/0PRo;->A08:LX/0PKo;

    new-instance v15, LX/0RNr;

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/0RNr;-><init>(LX/0PKo;LX/0bqm;LX/0bmm;ZZ)V

    invoke-interface {v6}, LX/0bum;->BhD()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    invoke-interface {v6}, LX/0bum;->BhD()I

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
    iput v0, v15, LX/0RNr;->A00:I

    :cond_9
    iget-object v5, v4, LX/0PRo;->A06:LX/0RGe;

    :goto_3
    iget-object v9, v4, LX/0PRo;->A05:LX/0NVF;

    if-eqz v9, :cond_e

    const/16 v0, 0x12

    new-instance v8, LX/0iil;

    invoke-direct {v8, v0, v10, v4}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v15, LX/0bdm;

    if-eqz v0, :cond_e

    iget-object v2, v9, LX/0NVF;->A00:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_4

    :cond_a
    if-eqz v0, :cond_9

    const/4 v0, 0x3

    goto :goto_2

    :cond_b
    iget-object v5, v4, LX/0PRo;->A06:LX/0RGe;

    move-object v15, v10

    check-cast v15, LX/0bA6;

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v4, v9, LX/0NVF;->A02:Ljava/util/Map;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J9N;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0J9N;->A00:LX/0bA6;

    if-ne v0, v15, :cond_c

    iget-object v0, v1, LX/0J9N;->A02:Ljava/lang/Object;

    if-ne v0, v10, :cond_c

    iget-object v13, v1, LX/0J9N;->A01:LX/0bA6;

    goto :goto_7

    :cond_c
    instance-of v0, v15, LX/0RNN;

    if-eqz v0, :cond_d

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    move-object v1, v15

    check-cast v1, LX/0RNN;

    const/4 v12, 0x0

    new-instance v6, LX/0ipl;

    invoke-direct/range {v6 .. v12}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0RNN;->A00()LX/0bro;

    move-result-object v0

    new-instance v13, LX/0E7M;

    invoke-direct {v13, v0, v12}, LX/0RNN;-><init>(LX/0bro;Z)V

    iput-object v1, v13, LX/0E7M;->A00:LX/0RNN;

    iput-object v6, v13, LX/0E7M;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_d
    :try_start_1
    new-instance v13, LX/0RNq;

    move-object v14, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/0RNq;-><init>(LX/0NVF;LX/0bA6;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :goto_5
    iput-object v13, v7, LX/06lx;->A00:Ljava/lang/Object;

    :goto_6
    new-instance v1, LX/0J9N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0J9N;->A00:LX/0bA6;

    iput-object v10, v1, LX/0J9N;->A02:Ljava/lang/Object;

    iput-object v13, v1, LX/0J9N;->A01:LX/0bA6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v4, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    invoke-interface {v0, v13, v1}, LX/0bsm;->GQt(LX/0bA6;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_10
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroid/graphics/Bitmap;LX/0ZFm;LX/0aRm;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    iget-boolean v1, p0, LX/0PRo;->A0F:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v7

    :cond_0
    invoke-static {p0, p5}, LX/0PRo;->A00(LX/0PRo;Ljava/lang/String;)LX/0RNH;

    move-result-object v5

    move-object v4, p1

    move-object v8, p4

    if-eqz v5, :cond_1

    iget-object v6, v5, LX/0RNH;->A08:LX/0bum;

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, LX/0QpE;

    invoke-virtual {p0, p5, v0}, LX/0PRo;->A02(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0PRo;->A03:LX/0OMZ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0OMZ;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    xor-int/lit8 v0, v1, 0x1

    new-instance v3, LX/0Wq0;

    invoke-direct/range {v3 .. v8}, LX/0Wq0;-><init>(Landroid/graphics/Bitmap;LX/0RNH;LX/0QpE;LX/0ZFm;Ljava/lang/Long;)V

    invoke-static {p0, v3, v0}, LX/0PRo;->A01(LX/0PRo;Ljava/lang/Runnable;Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p5}, LX/0PRo;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    instance-of v0, v6, LX/0RNY;

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    check-cast v6, LX/0RNY;

    if-eqz v6, :cond_3

    xor-int/lit8 v0, v1, 0x1

    new-instance v2, LX/0WqO;

    move-object v5, p3

    move-object v3, p1

    move-object v4, v7

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LX/0WqO;-><init>(Landroid/graphics/Bitmap;LX/0ZFm;LX/0aRm;LX/0RNY;Ljava/lang/Long;)V

    invoke-static {p0, v2, v0}, LX/0PRo;->A01(LX/0PRo;Ljava/lang/Runnable;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6, p1}, LX/0QpE;->A01(Landroid/graphics/Bitmap;)V

    instance-of v0, v5, LX/0aim;

    if-eqz v0, :cond_1

    check-cast v5, LX/0aim;

    if-eqz v5, :cond_1

    invoke-interface {v5, p4}, LX/0aim;->Enu(Ljava/lang/Long;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0POL;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    if-eqz p1, :cond_3

    iget v2, v3, LX/0POL;->A06:I

    iget v1, v3, LX/0POL;->A04:I

    iget v0, v3, LX/0POL;->A05:I

    iget v3, v3, LX/0POL;->A02:I

    new-instance v9, LX/0NWI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v2, v9, LX/0NWI;->A02:I

    iput v1, v9, LX/0NWI;->A01:I

    iput v2, v9, LX/0NWI;->A04:I

    iput v1, v9, LX/0NWI;->A03:I

    iput v0, v9, LX/0NWI;->A05:I

    iput v3, v9, LX/0NWI;->A00:I

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0Hjf;->A03:LX/0Hjf;

    sget-object v11, LX/0HnH;->A04:LX/0HnH;

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0PRo;->A02:LX/0aeo;

    iget-object v6, v4, LX/0PRo;->A03:LX/0OMZ;

    invoke-virtual {v6}, LX/0OMZ;->A07()Z

    move-result v16

    instance-of v3, v6, LX/0DvT;

    if-eqz v3, :cond_2

    const/16 v18, 0x1

    :goto_0
    iget-object v12, v4, LX/0PRo;->A09:Ljava/lang/Object;

    if-eqz v3, :cond_1

    check-cast v6, LX/0DvT;

    iget-object v3, v6, LX/0DvT;->A13:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v20

    :goto_1
    const/4 v14, 0x1

    const-string v13, "InputCoordinator"

    new-instance v7, LX/0QpE;

    move/from16 v3, p3

    move v15, v14

    move/from16 v19, v14

    move/from16 v17, v3

    invoke-direct/range {v7 .. v20}, LX/0QpE;-><init>(LX/0Hjf;LX/0NWI;LX/0aeo;LX/0HnH;Ljava/lang/Object;Ljava/lang/String;ZZZZZZZ)V

    iget-object v9, v4, LX/0PRo;->A07:LX/0azv;

    xor-int/lit8 v6, p3, 0x1

    if-eqz v9, :cond_0

    new-instance v8, LX/08X5;

    invoke-direct {v8, v7, v6}, LX/0RNH;-><init>(LX/0bum;Z)V

    iput-boolean v3, v8, LX/08X5;->A02:Z

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v8, LX/08X5;->A03:J

    new-instance v3, LX/0NTY;

    invoke-direct {v3}, LX/0NTY;-><init>()V

    iput-object v3, v8, LX/08X5;->A00:LX/0NTY;

    new-instance v3, LX/0OEN;

    invoke-direct {v3, v9, v5}, LX/0OEN;-><init>(LX/0azv;Ljava/lang/String;)V

    iput-object v3, v8, LX/08X5;->A01:LX/0OEN;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const-string v6, "transcoderVideoInput"

    iget-object v3, v8, LX/0RNH;->A09:LX/0QLn;

    iput-object v6, v3, LX/0QLn;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    const-string v1, ",rotation:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0PRo;->A08:LX/0PKo;

    iget-object v2, v0, LX/0PKo;->A00:LX/0OFo;

    const-string v1, "ARFrameLiteRenderer.inputMetadata"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OFo;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v8, LX/0RNH;

    invoke-direct {v8, v7, v6}, LX/0RNH;-><init>(LX/0bum;Z)V

    goto :goto_2

    :cond_1
    const/16 v20, 0x0

    goto :goto_1

    :cond_2
    const/16 v18, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PRo;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PRo;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NQx;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0PRo;->A01:Landroid/os/Handler;

    invoke-static {v0}, LX/0258;->A1R(Landroid/os/Handler;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x2710

    iget-object v1, v4, LX/0NQx;->A00:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0NQx;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const-string v0, "render thread did not apply track changes within 10000ms (input for track="

    invoke-static {v0, p1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 5

    new-instance v4, Ljava/util/concurrent/CancellationException;

    invoke-direct {v4, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/0PRo;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0PRo;->A0B:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NQx;

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0NQx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v1, LX/0NQx;->A02:Ljava/lang/Throwable;

    iget-object v0, v1, LX/0NQx;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PRo;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PRo;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0PRo;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0PRo;->A05:LX/0NVF;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0NVF;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0NVF;->A02:Ljava/util/Map;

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

    invoke-static {p2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NQx;

    iget-object v0, p0, LX/0PRo;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0PRo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0NQx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/0NQx;->A02:Ljava/lang/Throwable;

    iget-object v0, v1, LX/0NQx;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_1
    return-void
.end method
