.class public final LX/0H6H;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LX/0xfO;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/PointF;

.field public A02:Landroid/graphics/PointF;

.field public A03:Landroid/view/GestureDetector;

.field public A04:LX/0wrm;

.field public volatile A05:F


# virtual methods
.method public final F7x([FF)V
    .locals 1

    neg-float v0, p2

    iput v0, p0, LX/0H6H;->A05:F

    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0H6H;->A02:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget-object v2, p0, LX/0H6H;->A02:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v0

    iget v1, p0, LX/0H6H;->A00:F

    div-float/2addr v7, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v0

    div-float/2addr v6, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget v0, p0, LX/0H6H;->A05:F

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v3, p0, LX/0H6H;->A01:Landroid/graphics/PointF;

    iget v2, v3, Landroid/graphics/PointF;->x:F

    mul-float v1, v5, v7

    mul-float v0, v4, v6

    sub-float/2addr v1, v0

    sub-float/2addr v2, v1

    iput v2, v3, Landroid/graphics/PointF;->x:F

    iget v1, v3, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, v7

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    add-float/2addr v1, v4

    iput v1, v3, Landroid/graphics/PointF;->y:F

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, -0x3dcc0000    # -45.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, LX/0H6H;->A04:LX/0wrm;

    check-cast v1, LX/0nHx;

    monitor-enter v1

    :try_start_0
    iget v0, v3, Landroid/graphics/PointF;->y:F

    iput v0, v1, LX/0nHx;->A00:F

    invoke-static {v1}, LX/0nHx;->A00(LX/0nHx;)V

    iget-object v2, v1, LX/0nHx;->A02:[F

    iget v0, v3, Landroid/graphics/PointF;->x:F

    neg-float v4, v0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v7, v5

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0H6H;->A04:LX/0wrm;

    check-cast v0, LX/0nHx;

    iget-object v0, v0, LX/0nHx;->A0A:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0H6H;->A03:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
