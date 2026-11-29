.class public final LX/0cKw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Nr6;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0LmV;Ljava/io/File;J)LX/09Qf;
    .locals 22

    move-object/from16 v4, p0

    iget-object v14, v4, LX/0cKw;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p3

    move-wide/from16 v0, p4

    invoke-static {v2, v0, v1}, LX/0DbB;->A02(Ljava/io/File;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v13

    iget v1, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v0, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-static {v1, v0}, LX/0125;->A0Q(II)Landroid/graphics/Point;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, LX/0LmV;->D9h(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v2

    iget v1, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v0, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-static {v1, v0}, LX/0125;->A0Q(II)Landroid/graphics/Point;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0LmV;->D9h(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v12

    iget v11, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    iget v10, v2, Landroid/graphics/Point;->x:I

    iget v9, v2, Landroid/graphics/Point;->y:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x1

    invoke-static {v14, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/filterkit/filter/VideoFilter;->A0T:LX/0bP3;

    const v0, 0x38027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nB0;

    const/4 v2, 0x0

    invoke-virtual {v0, v14, v2}, LX/0nB0;->A05(Lcom/instagram/common/session/UserSession;I)LX/0exk;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v21, Lcom/instagram/filterkit/filter/VideoFilter;

    move-object/from16 v1, p1

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v7, v3}, Lcom/instagram/filterkit/filter/VideoFilter;-><init>(Landroid/content/Context;LX/0her;LX/0exk;)V

    sget-object v3, LX/0rHf;->A01:LX/0rHf;

    iget-object v0, v4, LX/0cKw;->A01:LX/0Nr6;

    new-instance v6, LX/0ncH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ncH;->A02:Landroid/content/Context;

    iput-object v14, v6, LX/0ncH;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0ncH;->A0A:LX/0rHf;

    iput-object v0, v6, LX/0ncH;->A09:LX/0Nr6;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, v6, LX/0ncH;->A04:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, v6, LX/0ncH;->A03:Landroid/opengl/EGLContext;

    iget v0, v12, Landroid/graphics/Point;->x:I

    iput v0, v6, LX/0ncH;->A01:I

    iget v0, v12, Landroid/graphics/Point;->y:I

    iput v0, v6, LX/0ncH;->A00:I

    invoke-static {v1}, LX/0Cs0;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v6, LX/0ncH;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0PQr;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v6}, LX/0ncH;->A01(LX/0ncH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0ncH;->A01(LX/0ncH;)V

    :goto_0
    iget-boolean v0, v6, LX/0ncH;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0PQr;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v6, LX/0ncH;->A08:LX/12z1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12z1;->EZD()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-object v0, v6, LX/0ncH;->A08:LX/12z1;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/12z1;->EZD()V

    :cond_3
    :goto_1
    iget-object v15, v6, LX/0ncH;->A02:Landroid/content/Context;

    iget v5, v6, LX/0ncH;->A01:I

    iget v4, v6, LX/0ncH;->A00:I

    iget-object v1, v6, LX/0ncH;->A0A:LX/0rHf;

    sget-object v0, LX/0iMn;->A0Q:LX/0bP3;

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/0iMn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0iMn;->A0A:Lcom/instagram/common/session/UserSession;

    iput v5, v3, LX/0iMn;->A05:I

    iput v4, v3, LX/0iMn;->A04:I

    iput-object v1, v3, LX/0iMn;->A0I:LX/0rHf;

    iput-boolean v8, v3, LX/0iMn;->A0M:Z

    new-instance v0, LX/0BQm;

    invoke-direct {v0, v15}, LX/0BQm;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/0iMn;->A0E:LX/0BQm;

    invoke-static {}, LX/0PVI;->A01()[F

    move-result-object v0

    iput-object v0, v3, LX/0iMn;->A0N:[F

    invoke-static {}, LX/0PVI;->A01()[F

    move-result-object v0

    iput-object v0, v3, LX/0iMn;->A0O:[F

    new-instance v0, LX/0nVg;

    invoke-direct {v0, v3}, LX/0nVg;-><init>(LX/0iMn;)V

    iput-object v0, v3, LX/0iMn;->A09:LX/0ydP;

    const/16 v0, -0x3039

    iput v0, v3, LX/0iMn;->A07:I

    iput v10, v3, LX/0iMn;->A01:I

    iput v9, v3, LX/0iMn;->A00:I

    iput-object v13, v3, LX/0iMn;->A0H:Lcom/instagram/pendingmedia/model/ClipInfo;

    const/16 v1, 0x8a

    new-instance v0, LX/0imn;

    invoke-direct {v0, v3, v1}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0iMn;->A0K:LX/14ze;

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v20, 0x3f800000    # 1.0f

    sub-float v0, v11, v20

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const-wide v16, 0x3f847ae140000000L    # 0.009999999776482582

    cmpg-double v0, v18, v16

    if-gez v0, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    const/high16 v16, 0x3f000000    # 0.5f

    if-eq v1, v8, :cond_8

    iput v10, v3, LX/0iMn;->A03:I

    int-to-float v1, v10

    div-float/2addr v1, v11

    add-float v1, v1, v16

    float-to-int v1, v1

    iput v1, v3, LX/0iMn;->A02:I

    :goto_3
    const/16 v1, 0x500

    if-ge v10, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v3, LX/0iMn;->A0L:Z

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c017f5

    const-string v0, "TranscodeTextureRenderer"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x81c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0iMn;->A0L:Z

    if-eqz v0, :cond_7

    const-string/jumbo v1, "true"

    :goto_4
    const-string/jumbo v0, "useResizeFilter"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_5
    const/16 v1, 0x21

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v1, v15, v3}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0iMn;->A0J:LX/14ze;

    new-instance v0, LX/0ihr;

    invoke-direct {v0}, LX/0ihr;-><init>()V

    iput-object v0, v3, LX/0iMn;->A0C:LX/0ihr;

    invoke-virtual {v0, v13}, LX/0ihr;->A00(Lcom/instagram/pendingmedia/model/ClipInfo;)V

    new-instance v0, LX/0pUm;

    invoke-direct {v0, v5, v4}, LX/0pUm;-><init>(II)V

    iput-object v0, v3, LX/0iMn;->A0G:LX/1ABO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0ncH;->A0C:LX/0iMn;

    const-string v5, "Required value was null."

    new-instance v1, LX/0PMw;

    invoke-direct {v1}, LX/0PMw;-><init>()V

    const v0, 0x8d65

    iput v0, v1, LX/0PMw;->A03:I

    const/16 v0, 0x1908

    iput v0, v1, LX/0PMw;->A00:I

    new-instance v0, LX/0PZZ;

    invoke-direct {v0, v1}, LX/0PZZ;-><init>(LX/0PMw;)V

    iget v1, v0, LX/0PZZ;->A00:I

    iput v1, v3, LX/0iMn;->A07:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, v3, LX/0iMn;->A08:Landroid/graphics/SurfaceTexture;

    iget v4, v3, LX/0iMn;->A07:I

    iget v2, v3, LX/0iMn;->A01:I

    iget v1, v3, LX/0iMn;->A00:I

    new-instance v0, LX/0GzO;

    invoke-direct {v0, v7, v4, v2, v1}, LX/0GzO;-><init>(LX/0GzP;III)V

    iput-object v0, v3, LX/0iMn;->A0F:LX/0MaZ;

    iget-boolean v0, v3, LX/0iMn;->A0L:Z

    if-eqz v0, :cond_6

    new-instance v0, Lcom/instagram/filterkit/filter/resize/ResizeFilter;

    invoke-direct {v0, v14, v8}, Lcom/instagram/filterkit/filter/resize/ResizeFilter;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v3, LX/0iMn;->A0B:Lcom/instagram/filterkit/filter/resize/ResizeFilter;

    iget v2, v3, LX/0iMn;->A05:I

    iget v1, v3, LX/0iMn;->A04:I

    new-instance v0, LX/0pUl;

    invoke-direct {v0, v2, v1}, LX/0pUl;-><init>(II)V

    iput-object v0, v3, LX/0iMn;->A0D:LX/0pUl;

    :cond_6
    invoke-virtual/range {v21 .. v21}, Lcom/instagram/filterkit/filter/VideoFilter;->A00()I

    iget-object v3, v3, LX/0iMn;->A08:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_d

    iget-object v2, v6, LX/0ncH;->A0C:LX/0iMn;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x9c4

    new-instance v1, LX/0mPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mPn;->A02:LX/0iMn;

    iput v0, v1, LX/0mPn;->A00:I

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0mPn;->A01:Lcom/instagram/filterkit/filter/VideoFilter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0ncH;->A0B:LX/0mPn;

    const-string v1, "gl-callback-runner"

    const/16 v0, -0x13

    invoke-static {v1, v0}, LX/0254;->A0D(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v6, LX/0ncH;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v2, v6, LX/0ncH;->A0B:LX/0mPn;

    iget-object v0, v6, LX/0ncH;->A05:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    invoke-static {v3}, LX/0BTH;->A0F(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v6, LX/0ncH;->A06:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v12, Landroid/graphics/Point;->x:I

    iget v0, v12, Landroid/graphics/Point;->y:I

    new-instance v1, LX/09Qf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09Qf;->A02:LX/0ncH;

    iput v2, v1, LX/09Qf;->A01:I

    iput v0, v1, LX/09Qf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const-string v1, "false"

    goto/16 :goto_4

    :cond_8
    iput v9, v3, LX/0iMn;->A02:I

    int-to-float v1, v9

    mul-float/2addr v1, v11

    add-float v1, v1, v16

    float-to-int v10, v1

    iput v10, v3, LX/0iMn;->A03:I

    goto/16 :goto_3

    :cond_9
    iput v2, v3, LX/0iMn;->A03:I

    move v10, v2

    iput v2, v3, LX/0iMn;->A02:I

    goto/16 :goto_3

    :cond_a
    cmpl-float v0, v11, v20

    if-lez v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
