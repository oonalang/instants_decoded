.class public final LX/0VFo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wyi;

.field public final A01:LX/0moH;

.field public final A02:LX/0Xh1;

.field public final A03:LX/0QTX;


# direct methods
.method public synthetic constructor <init>(LX/0moH;)V
    .locals 6

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    invoke-direct {v5, v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0WFn;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VFo;->A01:LX/0moH;

    const/16 v1, 0x22

    const-wide/32 v3, 0x10100

    const/4 v0, 0x5

    new-instance v2, LX/0Xh1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Xh1;->A05:LX/0moH;

    iput v1, v2, LX/0Xh1;->A00:I

    iput-wide v3, v2, LX/0Xh1;->A02:J

    iput v0, v2, LX/0Xh1;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Xh1;->A0C:Z

    new-instance v0, LX/0WoB;

    invoke-direct {v0}, LX/0WoB;-><init>()V

    iput-object v0, v2, LX/0Xh1;->A08:LX/0WoB;

    new-instance v0, LX/0UFv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Xh1;->A06:LX/0UFv;

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    invoke-interface {p1, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v1

    check-cast v1, LX/0mrz;

    const-string v0, "Lite-CPU-Frames-Thread"

    invoke-interface {v1, v0}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Xh1;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0VFo;->A02:LX/0Xh1;

    new-instance v1, LX/0QTX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0QTX;->A01:LX/0moH;

    iput-object v5, v1, LX/0QTX;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VFo;->A03:LX/0QTX;

    return-void
.end method


# virtual methods
.method public final A00(IIIIIZ)Landroid/view/Surface;
    .locals 22

    move-object/from16 v2, p0

    move/from16 v7, p6

    iget-object v10, v2, LX/0VFo;->A02:LX/0Xh1;

    new-instance v11, LX/0TT0;

    invoke-direct {v11, v2, v7}, LX/0TT0;-><init>(LX/0VFo;Z)V

    const/4 v3, 0x1

    invoke-static {v3}, LX/0534;->A1B(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v12

    iget-object v0, v10, LX/0Xh1;->A04:Landroid/os/Handler;

    new-instance v9, LX/0hKN;

    move/from16 v13, p1

    move/from16 v14, p2

    invoke-direct/range {v9 .. v14}, LX/0hKN;-><init>(LX/0Xh1;LX/0TT0;Ljava/util/concurrent/CountDownLatch;II)V

    invoke-virtual {v0, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v10, LX/0Xh1;->A09:Landroid/media/ImageReader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v11

    :goto_0
    iget-wide v0, v10, LX/0Xh1;->A02:J

    const-wide/32 v4, 0x10000

    and-long/2addr v0, v4

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-eqz v4, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v10, LX/0Xh1;->A0B:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput-object v1, v10, LX/0Xh1;->A0A:LX/0N1n;

    iput-object v1, v2, LX/0VFo;->A00:LX/0Wyi;

    iget-object v4, v2, LX/0VFo;->A03:LX/0QTX;

    move/from16 v6, p4

    if-eqz p4, :cond_2

    if-eq v6, v3, :cond_2

    return-object v11

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    move/from16 v7, p5

    if-eqz p5, :cond_3

    const/4 v0, 0x7

    const/4 v6, 0x7

    if-eq v7, v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget v0, v4, LX/0QTX;->A00:I

    if-eq v0, v6, :cond_7

    iget-object v0, v4, LX/0QTX;->A03:LX/0mgw;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mgw;->pause()V

    :cond_5
    iget-object v0, v4, LX/0QTX;->A03:LX/0mgw;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0mgw;->release()V

    :cond_6
    iput-object v1, v4, LX/0QTX;->A03:LX/0mgw;

    iput v6, v4, LX/0QTX;->A00:I

    :cond_7
    iget-object v0, v4, LX/0QTX;->A04:LX/0Wyi;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Wyi;->A01()V

    :cond_8
    iput-object v1, v4, LX/0QTX;->A04:LX/0Wyi;

    iget-object v0, v4, LX/0QTX;->A01:LX/0moH;

    sget-object v10, LX/0mrz;->A00:LX/0RU1;

    invoke-interface {v0, v10}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0mrz;

    const-string v9, "VideoStreamProcessor"

    invoke-interface {v0, v9}, LX/0mrz;->GZD(Ljava/lang/String;)V

    iget-object v6, v4, LX/0QTX;->A01:LX/0moH;

    sget-object v0, LX/0mrj;->A01:LX/0HTb;

    invoke-interface {v6, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, LX/0mrj;

    iget-object v7, v4, LX/0QTX;->A03:LX/0mgw;

    if-nez v7, :cond_9

    iget-object v0, v4, LX/0QTX;->A01:LX/0moH;

    invoke-interface {v0, v10}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0mrz;

    invoke-interface {v0, v9}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, v4, LX/0QTX;->A00:I

    invoke-interface {v8, v6, v0}, LX/0mrj;->Aiy(Landroid/os/Handler;I)LX/0mgw;

    move-result-object v7

    :cond_9
    iput-object v7, v4, LX/0QTX;->A03:LX/0mgw;

    const/4 v8, 0x0

    move/from16 v17, v13

    move/from16 v18, v14

    move/from16 v19, v8

    move/from16 v20, v13

    move/from16 v21, v14

    move-object v15, v7

    move/from16 v16, v8

    invoke-interface/range {v15 .. v21}, LX/0mgw;->Gi0(IIIZII)V

    iget-object v0, v4, LX/0QTX;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v7, v0}, LX/0mgw;->GGB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    new-instance v6, LX/0Zka;

    invoke-direct {v6, v3, v3}, LX/0Zka;-><init>(ZZ)V

    iget-object v0, v4, LX/0QTX;->A01:LX/0moH;

    invoke-interface {v0, v10}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0mrz;

    invoke-interface {v0, v9}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0Zka;->A03:Landroid/os/Handler;

    iput-object v5, v6, LX/0Zka;->A0D:Ljava/lang/Boolean;

    iput-object v1, v6, LX/0Zka;->A0A:Landroid/util/Pair;

    iput-object v1, v6, LX/0Zka;->A0C:LX/0N1n;

    move/from16 v0, p3

    neg-int v0, v0

    iput v0, v6, LX/0Zka;->A02:I

    new-instance v0, LX/0HSV;

    invoke-direct {v0}, LX/0HSV;-><init>()V

    new-instance v12, LX/0ZhQ;

    invoke-direct {v12, v6, v0}, LX/0ZhQ;-><init>(LX/0mho;LX/0XfY;)V

    invoke-virtual {v6, v13, v14}, LX/0Zka;->G8Z(II)V

    iget v0, v4, LX/0QTX;->A00:I

    move v15, v13

    move/from16 v16, v14

    move/from16 v18, v8

    move/from16 v19, v0

    move/from16 v20, v8

    move/from16 v17, v8

    invoke-virtual/range {v12 .. v20}, LX/0ZhQ;->GhQ(IIIIIIIZ)LX/0WYn;

    invoke-interface {v7}, LX/0mgw;->CL5()LX/0mio;

    move-result-object v5

    sget-object v1, LX/0WFn;->A01:LX/0WFn;

    new-instance v0, LX/0Ziq;

    invoke-direct {v0, v1, v12}, LX/0Ziq;-><init>(LX/0WFn;LX/0mgJ;)V

    invoke-interface {v5, v0, v8}, LX/0mio;->GCZ(LX/0mIc;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Zlz;

    invoke-direct {v0, v4, v1}, LX/0Zlz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/0ZhQ;->A01(LX/0lzv;)V

    invoke-interface {v7}, LX/0mgw;->resume()V

    invoke-virtual {v6}, LX/0Zka;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    new-instance v1, LX/0Wyi;

    invoke-direct {v1, v0, v3}, LX/0Wyi;-><init>(Landroid/view/Surface;Z)V

    iget-object v0, v4, LX/0QTX;->A05:LX/0Wyi;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0Wyi;->A0A:I

    iput v0, v1, LX/0Wyi;->A0A:I

    :cond_a
    iput-object v1, v4, LX/0QTX;->A04:LX/0Wyi;

    iput-object v1, v2, LX/0VFo;->A00:LX/0Wyi;

    return-object v11
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0VFo;->A03:LX/0QTX;

    iget-object v0, v2, LX/0QTX;->A03:LX/0mgw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mgw;->pause()V

    :cond_0
    iget-object v0, v2, LX/0QTX;->A03:LX/0mgw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mgw;->release()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/0QTX;->A03:LX/0mgw;

    iget-object v0, v2, LX/0QTX;->A04:LX/0Wyi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Wyi;->A01()V

    :cond_2
    iput-object v1, v2, LX/0QTX;->A04:LX/0Wyi;

    iget-object v1, v2, LX/0QTX;->A01:LX/0moH;

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    invoke-interface {v1, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v1

    check-cast v1, LX/0mrz;

    const-string v0, "VideoStreamProcessor"

    invoke-interface {v1, v0}, LX/0mrz;->Fnp(Ljava/lang/String;)V

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0VFo;->A02:LX/0Xh1;

    iget-object v1, v2, LX/0Xh1;->A04:Landroid/os/Handler;

    new-instance v0, LX/0dcR;

    invoke-direct {v0, v2}, LX/0dcR;-><init>(LX/0Xh1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/0VFo;->A02:LX/0Xh1;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0Xh1;->A04:Landroid/os/Handler;

    new-instance v0, LX/0gBP;

    invoke-direct {v0, v2, v3, v2}, LX/0gBP;-><init>(LX/0TSz;LX/0Xh1;LX/0Wyi;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0VFo;->A03:LX/0QTX;

    invoke-virtual {v0, v2, v2}, LX/0QTX;->A00(LX/0TSz;LX/0Wyi;)V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0VFo;->A02:LX/0Xh1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Xh1;->A0E:Z

    iput-boolean v0, v1, LX/0Xh1;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Xh1;->A0A:LX/0N1n;

    new-instance v0, LX/0UFv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xh1;->A06:LX/0UFv;

    return-void
.end method

.method public final A05(LX/0TSz;LX/0Wyi;)V
    .locals 5

    iget-object v0, p0, LX/0VFo;->A00:LX/0Wyi;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VFo;->A03:LX/0QTX;

    invoke-virtual {v0, p1, p2}, LX/0QTX;->A00(LX/0TSz;LX/0Wyi;)V

    iget-object v1, p0, LX/0VFo;->A00:LX/0Wyi;

    if-eqz v1, :cond_0

    iget v0, p2, LX/0Wyi;->A0A:I

    iput v0, v1, LX/0Wyi;->A0A:I

    :cond_0
    iget-object v4, p0, LX/0VFo;->A02:LX/0Xh1;

    iget-object v3, p0, LX/0VFo;->A00:LX/0Wyi;

    const/4 v0, 0x0

    iget-object v2, v4, LX/0Xh1;->A04:Landroid/os/Handler;

    new-instance v1, LX/0gBP;

    invoke-direct {v1, v0, v4, v3}, LX/0gBP;-><init>(LX/0TSz;LX/0Xh1;LX/0Wyi;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0VFo;->A02:LX/0Xh1;

    iget-object v2, v0, LX/0Xh1;->A04:Landroid/os/Handler;

    new-instance v1, LX/0gBP;

    invoke-direct {v1, p1, v0, p2}, LX/0gBP;-><init>(LX/0TSz;LX/0Xh1;LX/0Wyi;)V

    goto :goto_0
.end method

.method public final A06(Ljava/util/Map;)V
    .locals 3

    iget-object v2, p0, LX/0VFo;->A02:LX/0Xh1;

    iget-object v0, v2, LX/0Xh1;->A06:LX/0UFv;

    iget v0, v0, LX/0UFv;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null_image_reader_cnt"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Xh1;->A06:LX/0UFv;

    iget v0, v0, LX/0UFv;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null_image_cnt"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Xh1;->A06:LX/0UFv;

    iget v0, v0, LX/0UFv;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_reader_exceptions"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Xh1;->A06:LX/0UFv;

    iget v0, v0, LX/0UFv;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_reader_acquire_cnt"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Xh1;->A06:LX/0UFv;

    iget v0, v0, LX/0UFv;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_writer_skip_queue"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0Xh1;->A06:LX/0UFv;

    iget v0, v0, LX/0UFv;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_writer_exceptions"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A07(Z)V
    .locals 1

    iget-object v0, p0, LX/0VFo;->A02:LX/0Xh1;

    iput-boolean p1, v0, LX/0Xh1;->A0C:Z

    return-void
.end method

.method public final A08()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
