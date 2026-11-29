.class public final LX/045S;
.super Landroid/view/TextureView;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public A00:LX/0QLs;

.field public A01:LX/0KDS;

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/graphics/SurfaceTexture;

.field public A06:Landroid/view/Surface;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/0QKD;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LX/0QKD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0QKD;->A0C:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0QKD;->A0B:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/045S;->A08:LX/0QKD;

    const/4 v1, 0x4

    new-instance v0, LX/0aBy;

    invoke-direct {v0, p0, v1}, LX/0aBy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/045S;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method private final A00()V
    .locals 22

    move-object/from16 v5, p0

    iget-object v4, v5, LX/045S;->A01:LX/0KDS;

    if-eqz v4, :cond_12

    iget-object v11, v5, LX/045S;->A00:LX/0QLs;

    if-nez v11, :cond_2

    iget-object v1, v5, LX/045S;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QLs;

    iput-object v11, v5, LX/045S;->A00:LX/0QLs;

    iget-object v0, v11, LX/0QLs;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v11, LX/0QLs;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v11, LX/0QLs;->A06:LX/0QKD;

    iget-wide v0, v11, LX/0QLs;->A00:J

    iget-object v3, v6, LX/0QKD;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v6, v0, v1}, LX/0QKD;->A03(LX/0QKD;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0QKD;->A0L:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v6, LX/0QKD;->A0L:Z

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v6, v2, v0, v1}, LX/0QKD;->A01(LX/0QKD;Ljava/lang/Integer;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    iget-object v0, v11, LX/0QLs;->A05:LX/0bnp;

    invoke-interface {v0}, LX/0bnp;->resume()V

    iget-object v0, v11, LX/0QLs;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    iget-object v1, v11, LX/0QLs;->A02:Landroid/os/Handler;

    new-instance v0, LX/0WBh;

    invoke-direct {v0, v11, v2, v3}, LX/0WBh;-><init>(LX/0QLs;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v2, v5, LX/045S;->A06:Landroid/view/Surface;

    if-eqz v2, :cond_2

    iget v1, v5, LX/045S;->A03:I

    iget v0, v5, LX/045S;->A02:I

    invoke-virtual {v11, v2, v1, v0}, LX/0QLs;->A0A(Landroid/view/Surface;II)V

    :cond_2
    iget-object v6, v4, LX/0KDS;->A01:Landroid/graphics/Bitmap;

    iget-object v13, v4, LX/0KDS;->A04:LX/0RXb;

    iget-object v15, v4, LX/0KDS;->A02:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v4, LX/0KDS;->A00:J

    move-wide/from16 v20, v0

    iget-object v10, v4, LX/0KDS;->A06:Ljava/util/Map;

    iget-object v0, v4, LX/0KDS;->A05:LX/0NQH;

    move-object/from16 v19, v0

    iget-object v9, v4, LX/0KDS;->A03:LX/0NLL;

    iget-object v8, v4, LX/0KDS;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    invoke-static {v6, v13, v15}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0QLs;->A06:LX/0QKD;

    iget-wide v4, v11, LX/0QLs;->A00:J

    const-string v0, "MASK"

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "mask"

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    :cond_3
    iget-object v12, v7, LX/0QKD;->A0C:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    invoke-static {v7, v4, v5}, LX/0QKD;->A03(LX/0QKD;J)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v0, v7, LX/0QKD;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0QKD;->A00:J

    invoke-static {v7}, LX/0QKD;->A00(LX/0QKD;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v2, v0, v1}, LX/0QKD;->A01(LX/0QKD;Ljava/lang/Integer;J)V

    iget-wide v2, v7, LX/0QKD;->A00:J

    goto :goto_2

    :goto_1
    const-wide/16 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_2
    monitor-exit v12

    iget-object v0, v11, LX/0QLs;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_10

    const-string v12, "Failed to copy paused frame"

    const-string v1, "PausedFrameTreatment"

    :try_start_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v14

    if-eqz v14, :cond_5

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v14, v0, :cond_6

    :cond_5
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_6
    move/from16 v0, v17

    invoke-virtual {v6, v14, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_e
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v6, v7, LX/0QKD;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    invoke-static {v7, v4, v5, v2, v3}, LX/0QKD;->A04(LX/0QKD;JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v7, LX/0QKD;->A0D:Z

    if-nez v0, :cond_7

    move/from16 v0, v16

    iput-boolean v0, v7, LX/0QKD;->A0D:Z

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    iget-wide v0, v7, LX/0QKD;->A00:J

    invoke-static {v7, v12, v0, v1}, LX/0QKD;->A01(LX/0QKD;Ljava/lang/Integer;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    monitor-exit v6

    iget-object v12, v11, LX/0QLs;->A0A:Ljava/lang/Object;

    monitor-enter v12

    :try_start_4
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v12

    return-void

    :cond_8
    :try_start_5
    iput-object v13, v11, LX/0QLs;->A0F:LX/0RXb;

    iget-object v0, v11, LX/0QLs;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v11, LX/0QLs;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    sget-object v6, LX/0RXb;->A05:LX/0RXb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v13, v6}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v16, 0x0

    if-eqz v6, :cond_9

    if-nez v9, :cond_a

    goto :goto_3

    :cond_9
    move-object/from16 v9, v16

    goto :goto_4

    :goto_3
    :try_start_6
    new-instance v9, LX/0NLL;

    invoke-direct {v9}, LX/0NLL;-><init>()V

    :cond_a
    :goto_4
    new-instance v6, LX/0KMH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0KMH;->A01:J

    iput-wide v2, v6, LX/0KMH;->A00:J

    iput-object v13, v6, LX/0KMH;->A06:LX/0RXb;

    iput-object v14, v6, LX/0KMH;->A03:Landroid/graphics/Bitmap;

    iput-object v15, v6, LX/0KMH;->A04:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/0KMH;->A02:J

    iput-object v10, v6, LX/0KMH;->A08:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0KMH;->A07:LX/0NQH;

    iput-object v9, v6, LX/0KMH;->A05:LX/0NLL;

    iput-object v8, v6, LX/0KMH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0KMH;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iget-object v9, v11, LX/0QLs;->A07:LX/0KMH;

    iput-object v6, v11, LX/0QLs;->A07:LX/0KMH;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v12

    iget-object v1, v11, LX/0QLs;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Wcw;

    invoke-direct {v0, v9, v6, v11}, LX/0Wcw;-><init>(LX/0KMH;LX/0KMH;LX/0QLs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_12

    monitor-enter v12

    :try_start_8
    iget-object v0, v11, LX/0QLs;->A07:LX/0KMH;

    if-ne v0, v6, :cond_b

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0QLs;->A07:LX/0KMH;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_b
    monitor-exit v12

    if-eqz v8, :cond_c

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v10, v7

    move-wide v11, v4

    move-wide v13, v2

    invoke-virtual/range {v10 .. v15}, LX/0QKD;->A07(JJLjava/lang/Integer;)V

    if-eqz v9, :cond_d

    invoke-virtual {v9}, LX/0KMH;->A00()V

    :cond_d
    invoke-virtual {v6}, LX/0KMH;->A00()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :catch_0
    move-exception v0

    invoke-static {v1, v12, v0}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    if-eqz v8, :cond_f

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    if-eqz v8, :cond_11

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    move-object v6, v7

    move-wide v7, v4

    move-wide v9, v2

    invoke-virtual/range {v6 .. v11}, LX/0QKD;->A07(JJLjava/lang/Integer;)V

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_12
    return-void
.end method

.method public static final A01(LX/045S;)V
    .locals 7

    iget-object v4, p0, LX/045S;->A00:LX/0QLs;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0QLs;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0QLs;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v4, LX/0QLs;->A06:LX/0QKD;

    iget-wide v0, v4, LX/0QLs;->A00:J

    iget-object v3, v5, LX/0QKD;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v5, v0, v1}, LX/0QKD;->A03(LX/0QKD;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v6, v5, LX/0QKD;->A0K:Z

    iput-boolean v2, v5, LX/0QKD;->A0L:Z

    iput-boolean v2, v5, LX/0QKD;->A0J:Z

    iput-boolean v2, v5, LX/0QKD;->A0G:Z

    iput-boolean v2, v5, LX/0QKD;->A0I:Z

    iget-object v1, v5, LX/0QKD;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v5, LX/0QKD;->A0B:Ljava/lang/Integer;

    :cond_0
    sget-object v2, LX/0009;->A0F:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v5, v2, v0, v1}, LX/0QKD;->A01(LX/0QKD;Ljava/lang/Integer;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v3

    iget-object v1, v4, LX/0QLs;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v4, LX/0QLs;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v0, 0x0

    iput-object v0, v4, LX/0QLs;->A0F:LX/0RXb;

    iget-object v2, v4, LX/0QLs;->A07:LX/0KMH;

    iput-object v0, v4, LX/0QLs;->A07:LX/0KMH;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v4}, LX/0QLs;->A05(LX/0QLs;)V

    iget-object v1, v4, LX/0QLs;->A02:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/0WBg;

    invoke-direct {v0, v2, v4}, LX/0WBg;-><init>(LX/0KMH;LX/0QLs;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0KMH;->A00()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/045S;->A00:LX/0QLs;

    return-void
.end method

.method public static synthetic getRendererFactory$fbandroid_java_instagram_features_clips_viewer_feature_clipsitem_feature_pauseandmute_renderer_renderer$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0NLL;LX/0RXb;LX/0NQH;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)V
    .locals 2

    invoke-static {p4, p2, p6}, LX/021O;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0KDS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KDS;->A01:Landroid/graphics/Bitmap;

    iput-object p4, v1, LX/0KDS;->A04:LX/0RXb;

    iput-object p2, v1, LX/0KDS;->A02:Lcom/instagram/common/session/UserSession;

    iput-wide p8, v1, LX/0KDS;->A00:J

    iput-object p6, v1, LX/0KDS;->A06:Ljava/util/Map;

    iput-object p5, v1, LX/0KDS;->A05:LX/0NQH;

    iput-object p3, v1, LX/0KDS;->A03:LX/0NLL;

    iput-object p7, v1, LX/0KDS;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/045S;->A01:LX/0KDS;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/045S;->A00()V

    :cond_0
    return-void
.end method

.method public final getDiagnosticsSnapshot()LX/0Iff;
    .locals 2

    iget-object v0, p0, LX/045S;->A08:LX/0QKD;

    iget-object v1, v0, LX/0QKD;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0QKD;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0Iff;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getRendererFactory$fbandroid_java_instagram_features_clips_viewer_feature_clipsitem_feature_pauseandmute_renderer_renderer()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/045S;->A07:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x20c3fdde

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    invoke-direct {p0}, LX/045S;->A00()V

    const v0, -0x2c862fba

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x7f02b246

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-static {p0}, LX/045S;->A01(LX/045S;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, 0x45ab8046

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, LX/045S;->A05:Landroid/graphics/SurfaceTexture;

    iget-object v6, p0, LX/045S;->A08:LX/0QKD;

    iget-object v3, v6, LX/0QKD;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v0, v6, LX/0QKD;->A09:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/0QKD;->A09:J

    const/4 v11, 0x1

    iput-boolean v11, v6, LX/0QKD;->A0M:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0QKD;->A08:J

    sget-object v7, LX/0009;->A0A:Ljava/lang/Integer;

    const/4 v8, 0x0

    iget-wide v9, v6, LX/0QKD;->A00:J

    invoke-static/range {v6 .. v11}, LX/0QKD;->A02(LX/0QKD;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V

    iget-wide v0, v6, LX/0QKD;->A09:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput-wide v0, p0, LX/045S;->A04:J

    iput-object v2, p0, LX/045S;->A06:Landroid/view/Surface;

    iput p2, p0, LX/045S;->A03:I

    iput p3, p0, LX/045S;->A02:I

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v5

    int-to-float v4, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    int-to-float v3, p3

    div-float/2addr v3, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v1, v0, v4, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p0, v5}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/045S;->A00:LX/0QLs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, p2, p3}, LX/0QLs;->A0A(Landroid/view/Surface;II)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/045S;->A05:Landroid/graphics/SurfaceTexture;

    const/4 v12, 0x1

    if-ne p1, v0, :cond_3

    iget-object v7, p0, LX/045S;->A08:LX/0QKD;

    iget-wide v3, p0, LX/045S;->A04:J

    iget-object v5, v7, LX/0QKD;->A0C:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v7, LX/0QKD;->A0M:Z

    if-eqz v0, :cond_0

    iget-wide v1, v7, LX/0QKD;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-boolean v6, v7, LX/0QKD;->A0M:Z

    sget-object v8, LX/0009;->A0B:Ljava/lang/Integer;

    const/4 v9, 0x0

    iget-wide v10, v7, LX/0QKD;->A00:J

    invoke-static/range {v7 .. v12}, LX/0QKD;->A02(LX/0QKD;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v5

    const/4 v5, 0x0

    iput-object v5, p0, LX/045S;->A05:Landroid/graphics/SurfaceTexture;

    iget-object v6, p0, LX/045S;->A00:LX/0QLs;

    if-eqz v6, :cond_1

    iget-object v4, v6, LX/0QLs;->A06:LX/0QKD;

    iget-wide v2, v6, LX/0QLs;->A00:J

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0QKD;->A05(JJ)V

    iget-object v2, v6, LX/0QLs;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v6, LX/0QLs;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-object v5, v6, LX/0QLs;->A0F:LX/0RXb;

    iget-object v4, v6, LX/0QLs;->A07:LX/0KMH;

    iput-object v5, v6, LX/0QLs;->A07:LX/0KMH;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v6}, LX/0QLs;->A05(LX/0QLs;)V

    iget-object v1, v6, LX/0QLs;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Wd0;

    invoke-direct {v0, v4, v6, v2, v3}, LX/0Wd0;-><init>(LX/0KMH;LX/0QLs;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/045S;->A06:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v5, p0, LX/045S;->A06:Landroid/view/Surface;

    return v12

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    return v12
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/045S;->A05:Landroid/graphics/SurfaceTexture;

    if-ne p1, v0, :cond_0

    iput p2, p0, LX/045S;->A03:I

    iput p3, p0, LX/045S;->A02:I

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v4

    int-to-float v3, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    int-to-float v2, p3

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p0, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    iget-object v1, p0, LX/045S;->A06:Landroid/view/Surface;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/045S;->A00:LX/0QLs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p2, p3}, LX/0QLs;->A0A(Landroid/view/Surface;II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/045S;->A05:Landroid/graphics/SurfaceTexture;

    if-ne p1, v0, :cond_1

    iget-object v6, p0, LX/045S;->A08:LX/0QKD;

    iget-wide v3, p0, LX/045S;->A04:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v5, v6, LX/0QKD;->A0C:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0QKD;->A0M:Z

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/0QKD;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/0QKD;->A08:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v6, LX/0QKD;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v7, LX/0009;->A0D:Ljava/lang/Integer;

    const/4 v8, 0x0

    iget-wide v9, v6, LX/0QKD;->A00:J

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, LX/0QKD;->A02(LX/0QKD;Ljava/lang/Integer;Ljava/lang/Integer;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method

.method public final setDiagnosticsListener(LX/0aaw;)V
    .locals 6

    iget-object v5, p0, LX/045S;->A08:LX/0QKD;

    iget-object v4, v5, LX/0QKD;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, v5, LX/0QKD;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0QKD;->A03:J

    iput-object p1, v5, LX/0QKD;->A0A:LX/0aaw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final setRendererFactory$fbandroid_java_instagram_features_clips_viewer_feature_clipsitem_feature_pauseandmute_renderer_renderer(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/045S;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method
