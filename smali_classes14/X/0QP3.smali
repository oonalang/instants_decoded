.class public final LX/0QP3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UNq;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Ltl;Ljava/io/File;J)LX/0R4H;
    .locals 22

    move-object/from16 v4, p0

    iget-object v13, v4, LX/0QP3;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, p3

    move-wide/from16 v0, p4

    invoke-static {v13, v2, v0, v1}, LX/0DgL;->A01(Lcom/instagram/common/session/UserSession;Ljava/io/File;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v14

    iget v2, v14, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v1, v14, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    move-object/from16 v5, p2

    invoke-interface {v5, v0}, LX/0Ltl;->Csq(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v3

    iget v2, v14, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v1, v14, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v5, v0}, LX/0Ltl;->Csq(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v12

    iget v11, v14, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    iget v10, v3, Landroid/graphics/Point;->x:I

    iget v9, v3, Landroid/graphics/Point;->y:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x1

    sget-object v0, Lcom/instagram/filterkit/filter/VideoFilter;->A0T:LX/0PS9;

    const v0, 0x34020

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f2k;

    const/4 v2, 0x0

    invoke-virtual {v0, v13, v2}, LX/0f2k;->A01(Lcom/instagram/common/session/UserSession;I)LX/0Q7g;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v7, Lcom/instagram/filterkit/filter/VideoFilter;

    move-object/from16 v1, p1

    invoke-direct {v7, v1, v8, v0}, Lcom/instagram/filterkit/filter/VideoFilter;-><init>(Landroid/content/Context;LX/0Tzx;LX/0Q7g;)V

    sget-object v3, LX/0fEs;->A01:LX/0fEs;

    iget-object v0, v4, LX/0QP3;->A01:LX/0UNq;

    new-instance v6, LX/0Yes;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Yes;->A02:Landroid/content/Context;

    iput-object v13, v6, LX/0Yes;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0Yes;->A0A:LX/0fEs;

    iput-object v0, v6, LX/0Yes;->A09:LX/0UNq;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, v6, LX/0Yes;->A04:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, v6, LX/0Yes;->A03:Landroid/opengl/EGLContext;

    iget v0, v12, Landroid/graphics/Point;->x:I

    iput v0, v6, LX/0Yes;->A01:I

    iget v0, v12, Landroid/graphics/Point;->y:I

    iput v0, v6, LX/0Yes;->A00:I

    invoke-static {v1}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v6, LX/0Yes;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0Wdh;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v6}, LX/0Yes;->A01(LX/0Yes;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0Yes;->A01(LX/0Yes;)V

    :goto_0
    iget-boolean v0, v6, LX/0Yes;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0Wdh;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v6, LX/0Yes;->A08:LX/0mc3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mc3;->EJq()V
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
    iget-object v0, v6, LX/0Yes;->A08:LX/0mc3;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mc3;->EJq()V

    :cond_3
    :goto_1
    iget-object v5, v6, LX/0Yes;->A02:Landroid/content/Context;

    iget v4, v6, LX/0Yes;->A01:I

    iget v3, v6, LX/0Yes;->A00:I

    iget-object v1, v6, LX/0Yes;->A0A:LX/0fEs;

    sget-object v0, LX/0UKw;->A0Q:LX/0PS9;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0UKw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0UKw;->A0A:Lcom/instagram/common/session/UserSession;

    iput v4, v2, LX/0UKw;->A05:I

    iput v3, v2, LX/0UKw;->A04:I

    iput-object v1, v2, LX/0UKw;->A0I:LX/0fEs;

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0UKw;->A0M:Z

    new-instance v0, LX/0BgP;

    invoke-direct {v0, v5}, LX/0BgP;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/0UKw;->A0E:LX/0BgP;

    invoke-static {}, LX/0WiX;->A01()[F

    move-result-object v0

    iput-object v0, v2, LX/0UKw;->A0N:[F

    invoke-static {}, LX/0WiX;->A01()[F

    move-result-object v0

    iput-object v0, v2, LX/0UKw;->A0O:[F

    new-instance v0, LX/0YRl;

    invoke-direct {v0, v2}, LX/0YRl;-><init>(LX/0UKw;)V

    iput-object v0, v2, LX/0UKw;->A09:LX/0lvZ;

    const/16 v0, -0x3039

    iput v0, v2, LX/0UKw;->A07:I

    iput v10, v2, LX/0UKw;->A01:I

    iput v9, v2, LX/0UKw;->A00:I

    iput-object v14, v2, LX/0UKw;->A0H:Lcom/instagram/pendingmedia/model/ClipInfo;

    const/16 v1, 0x4f

    new-instance v0, LX/0kax;

    invoke-direct {v0, v2, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0UKw;->A0K:LX/14dz;

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v15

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

    if-eq v1, v0, :cond_8

    iput v10, v2, LX/0UKw;->A03:I

    int-to-float v1, v10

    div-float/2addr v1, v11

    add-float v1, v1, v16

    float-to-int v1, v1

    iput v1, v2, LX/0UKw;->A02:I

    :goto_3
    const/16 v1, 0x500

    if-ge v10, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v2, LX/0UKw;->A0L:Z

    sget-object v9, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c017f5

    const-string v0, "TranscodeTextureRenderer"

    invoke-virtual {v9, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stackTrace"

    invoke-interface {v9, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0UKw;->A0L:Z

    if-eqz v0, :cond_7

    const-string v1, "true"

    :goto_4
    const-string v0, "useResizeFilter"

    invoke-interface {v9, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/06dx;->report()V

    :cond_5
    const/16 v1, 0x1b

    new-instance v0, LX/0oog;

    invoke-direct {v0, v1, v5, v2}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0UKw;->A0J:LX/14dz;

    new-instance v0, LX/0UPP;

    invoke-direct {v0}, LX/0UPP;-><init>()V

    iput-object v0, v2, LX/0UKw;->A0C:LX/0UPP;

    invoke-virtual {v0, v14}, LX/0UPP;->A00(Lcom/instagram/pendingmedia/model/ClipInfo;)V

    new-instance v0, LX/0bjT;

    invoke-direct {v0, v4, v3}, LX/0bjT;-><init>(II)V

    iput-object v0, v2, LX/0UKw;->A0G:LX/0muc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0Yes;->A0C:LX/0UKw;

    const-string v5, "Required value was null."

    new-instance v1, LX/0WKo;

    invoke-direct {v1}, LX/0WKo;-><init>()V

    const v0, 0x8d65

    iput v0, v1, LX/0WKo;->A03:I

    const/16 v0, 0x1908

    iput v0, v1, LX/0WKo;->A00:I

    new-instance v0, LX/0WZn;

    invoke-direct {v0, v1}, LX/0WZn;-><init>(LX/0WKo;)V

    iget v0, v0, LX/0WZn;->A00:I

    iput v0, v2, LX/0UKw;->A07:I

    invoke-static {v0}, LX/0534;->A0B(I)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iput-object v0, v2, LX/0UKw;->A08:Landroid/graphics/SurfaceTexture;

    iget v4, v2, LX/0UKw;->A07:I

    iget v3, v2, LX/0UKw;->A01:I

    iget v1, v2, LX/0UKw;->A00:I

    new-instance v0, LX/0HnL;

    invoke-direct {v0, v8, v4, v3, v1}, LX/0HnL;-><init>(LX/0HnM;III)V

    iput-object v0, v2, LX/0UKw;->A0F:LX/0Mih;

    iget-boolean v0, v2, LX/0UKw;->A0L:Z

    if-eqz v0, :cond_6

    new-instance v1, Lcom/instagram/filterkit/filter/resize/ResizeFilter;

    move/from16 v0, v21

    invoke-direct {v1, v13, v0}, Lcom/instagram/filterkit/filter/resize/ResizeFilter;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v1, v2, LX/0UKw;->A0B:Lcom/instagram/filterkit/filter/resize/ResizeFilter;

    iget v3, v2, LX/0UKw;->A05:I

    iget v1, v2, LX/0UKw;->A04:I

    new-instance v0, LX/0bjS;

    invoke-direct {v0, v3, v1}, LX/0bjS;-><init>(II)V

    iput-object v0, v2, LX/0UKw;->A0D:LX/0bjS;

    :cond_6
    invoke-virtual {v7}, Lcom/instagram/filterkit/filter/VideoFilter;->A00()I

    iget-object v3, v2, LX/0UKw;->A08:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_d

    iget-object v2, v6, LX/0Yes;->A0C:LX/0UKw;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x9c4

    new-instance v1, LX/0XlA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XlA;->A02:LX/0UKw;

    iput v0, v1, LX/0XlA;->A00:I

    iput-object v7, v1, LX/0XlA;->A01:Lcom/instagram/filterkit/filter/VideoFilter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0Yes;->A0B:LX/0XlA;

    const-string v1, "gl-callback-runner"

    const/16 v0, -0x13

    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v6, LX/0Yes;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v2, v6, LX/0Yes;->A0B:LX/0XlA;

    iget-object v0, v6, LX/0Yes;->A05:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    invoke-static {v3}, LX/0534;->A0E(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v6, LX/0Yes;->A06:Landroid/view/Surface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v12, Landroid/graphics/Point;->x:I

    iget v0, v12, Landroid/graphics/Point;->y:I

    new-instance v1, LX/0R4H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0R4H;->A02:LX/0Yes;

    iput v2, v1, LX/0R4H;->A01:I

    iput v0, v1, LX/0R4H;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const-string v1, "false"

    goto/16 :goto_4

    :cond_8
    iput v9, v2, LX/0UKw;->A02:I

    int-to-float v1, v9

    mul-float/2addr v1, v11

    add-float v1, v1, v16

    float-to-int v10, v1

    iput v10, v2, LX/0UKw;->A03:I

    goto/16 :goto_3

    :cond_9
    iput v15, v2, LX/0UKw;->A03:I

    move v10, v15

    iput v15, v2, LX/0UKw;->A02:I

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
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
