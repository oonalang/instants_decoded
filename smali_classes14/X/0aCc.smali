.class public final LX/0aCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aCc;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aCc;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Ert(Landroid/graphics/Point;Ljava/lang/Integer;)V
    .locals 9

    iget v2, p0, LX/0aCc;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v2, v0, :cond_2

    const/4 v4, 0x4

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_b

    if-eq v1, v8, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    if-eq v1, v4, :cond_9

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c039f7

    const/16 v0, 0x1f6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Exception when focusing camera."

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    iget-object v0, p0, LX/0aCc;->A00:Ljava/lang/Object;

    check-cast v0, LX/025k;

    iget-object v1, v0, LX/025k;->A0Z:Linstagram/features/creation/capture/FocusIndicatorView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0aCc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XgF;

    iget-object v5, v0, LX/0XgF;->A0a:Lcom/instagram/honolulu/views/customviews/FocusView;

    iget-object v1, v5, Lcom/instagram/honolulu/views/customviews/FocusView;->A06:Landroid/graphics/Paint;

    iget v0, v5, Lcom/instagram/honolulu/views/customviews/FocusView;->A04:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    iget-object v2, v5, Lcom/instagram/honolulu/views/customviews/FocusView;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    :goto_1
    invoke-virtual {v5, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0aCc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XgF;

    iget-object v5, v0, LX/0XgF;->A0a:Lcom/instagram/honolulu/views/customviews/FocusView;

    iget-object v1, v5, Lcom/instagram/honolulu/views/customviews/FocusView;->A06:Landroid/graphics/Paint;

    iget v0, v5, Lcom/instagram/honolulu/views/customviews/FocusView;->A05:I

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0aCc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XgF;

    iget-object v5, v0, LX/0XgF;->A0a:Lcom/instagram/honolulu/views/customviews/FocusView;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget v3, p1, Landroid/graphics/Point;->y:I

    iget-object v0, v0, LX/0XgF;->A0X:LX/0Uzg;

    iget-boolean v0, v0, LX/0Uzg;->A0K:Z

    xor-int/lit8 v6, v0, 0x1

    iget-object v2, v5, Lcom/instagram/honolulu/views/customviews/FocusView;->A07:Landroid/graphics/PointF;

    int-to-float v1, v1

    int-to-float v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v7, v5, Lcom/instagram/honolulu/views/customviews/FocusView;->A02:Z

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v0, 0x40400000    # 3.0f

    if-eqz v6, :cond_5

    const/high16 v0, 0x41000000    # 8.0f

    :cond_5
    iget v1, v5, Lcom/instagram/honolulu/views/customviews/FocusView;->A03:F

    mul-float/2addr v0, v1

    invoke-static {v0, v1, v7}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v3, v5, v0}, LX/0XkI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    if-nez v6, :cond_6

    const/high16 v4, 0x40800000    # 4.0f

    :cond_6
    mul-float/2addr v4, v1

    mul-float/2addr v1, v2

    invoke-static {v4, v1, v7}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v2, v5, v0}, LX/0XkI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1c2

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    iget-object v2, v5, Lcom/instagram/honolulu/views/customviews/FocusView;->A08:Ljava/lang/Runnable;

    invoke-virtual {v5, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0xbb8

    goto :goto_1

    :cond_7
    iget-object v5, p0, LX/0aCc;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aHY;

    iget-boolean v0, v5, LX/0aHY;->A0k:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0aHY;->A0Y:Z

    if-eqz v0, :cond_8

    const-wide/16 v3, 0xfa0

    :goto_2
    monitor-enter v5

    goto/16 :goto_3

    :cond_8
    const-wide/16 v3, 0x7d0

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/0aCc;->A00:Ljava/lang/Object;

    check-cast v0, LX/025k;

    iget-object v0, v0, LX/025k;->A0Z:Linstagram/features/creation/capture/FocusIndicatorView;

    invoke-virtual {v0}, Linstagram/features/creation/capture/FocusIndicatorView;->A00()V

    return-void

    :cond_a
    iget-object v0, p0, LX/0aCc;->A00:Ljava/lang/Object;

    check-cast v0, LX/025k;

    iget-object v0, v0, LX/025k;->A0Z:Linstagram/features/creation/capture/FocusIndicatorView;

    invoke-virtual {v0}, Linstagram/features/creation/capture/FocusIndicatorView;->A02()V

    return-void

    :cond_b
    iget-object v2, p0, LX/0aCc;->A00:Ljava/lang/Object;

    check-cast v2, LX/025k;

    iget-object v0, v2, LX/025k;->A0W:LX/0Ezj;

    iget-object v3, v0, LX/0Ezj;->A0L:LX/0BcN;

    invoke-virtual {v3}, LX/0BcN;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, LX/0BcN;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int/2addr v1, v4

    iget-object v4, v2, LX/025k;->A0Z:Linstagram/features/creation/capture/FocusIndicatorView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    if-eqz p1, :cond_d

    new-array v6, v5, [F

    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    aput v0, v6, v7

    iget v0, p1, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    aput v0, v6, v8

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    aget v0, v6, v7

    sub-float/2addr v1, v0

    aput v1, v6, v7

    :cond_c
    aget v1, v6, v7

    iget-object v3, v2, LX/025k;->A0a:Linstagram/features/creation/capture/RotateLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v2, v1

    aget v1, v6, v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v5

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v3, v2}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v3, v0}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-virtual {v4}, Linstagram/features/creation/capture/FocusIndicatorView;->A01()V

    return-void

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, p0, LX/0aCc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XgF;

    iget-object v0, v0, LX/0XgF;->A0a:Lcom/instagram/honolulu/views/customviews/FocusView;

    iput-boolean v2, v0, Lcom/instagram/honolulu/views/customviews/FocusView;->A02:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :goto_3
    :try_start_0
    invoke-static {v5}, LX/0aHY;->A08(LX/0aHY;)V

    const/16 v0, 0xd

    new-instance v2, LX/0iIN;

    invoke-direct {v2, v5, v0}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0aHY;->A0P:LX/0WfC;

    const-string v0, "reset_focus"

    invoke-virtual {v1, v0, v2, v3, v4}, LX/0WfC;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/0jBF;

    move-result-object v0

    iput-object v0, v5, LX/0aHY;->A0i:Ljava/util/concurrent/FutureTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
