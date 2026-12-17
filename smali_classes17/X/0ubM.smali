.class public final LX/0ubM;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final A00:Landroid/view/SurfaceHolder;

.field public volatile A01:Z

.field public final synthetic A02:LX/0S7u;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceHolder;LX/0S7u;)V
    .locals 2

    const/4 v1, 0x1

    iput-object p2, p0, LX/0ubM;->A02:LX/0S7u;

    const-string v0, "LivePreviewSpinner"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ubM;->A00:Landroid/view/SurfaceHolder;

    iput-boolean v1, p0, LX/0ubM;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v6

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0ubM;->A02:LX/0S7u;

    invoke-static {v6}, LX/0127;->A1F(Landroid/graphics/Paint;)V

    iget v0, v5, LX/0S7u;->A01:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    :goto_0
    iget-boolean v0, v7, LX/0ubM;->A01:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v4, v7, LX/0ubM;->A00:Landroid/view/SurfaceHolder;

    invoke-interface {v4}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v14

    if-eqz v14, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v9, 0x0

    invoke-virtual {v14, v9, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v8, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v8, v11

    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v11

    invoke-virtual {v6}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-nez v0, :cond_0

    const v2, 0xffffff

    const/4 v1, -0x1

    new-instance v0, Landroid/graphics/SweepGradient;

    invoke-direct {v0, v8, v3, v2, v1}, Landroid/graphics/SweepGradient;-><init>(FFII)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    iget v10, v5, LX/0S7u;->A00:F

    div-float/2addr v10, v11

    sub-float v2, v8, v10

    sub-float v1, v3, v10

    add-float v0, v8, v10

    add-float/2addr v10, v3

    invoke-virtual {v15, v2, v1, v0, v10}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v12, v13}, LX/0141;->A04(J)J

    move-result-wide v0

    const-wide/16 v10, 0x352

    rem-long/2addr v0, v10

    long-to-float v2, v0

    const/high16 v17, 0x43b40000    # 360.0f

    mul-float v2, v2, v17

    const v0, 0x44548000    # 850.0f

    div-float/2addr v2, v0

    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v14, v2, v8, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/16 v16, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v19, v6

    move/from16 v18, v9

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v14, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v4, v14}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    const-wide/16 v0, 0x10
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v14, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-interface {v4, v14}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0

    throw v0

    :catch_0
    :cond_1
    return-void
.end method
