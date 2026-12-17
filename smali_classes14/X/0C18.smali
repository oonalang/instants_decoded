.class public abstract LX/0C18;
.super Landroid/view/TextureView;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# static fields
.field public static A08:I

.field public static final A09:LX/0UZj;


# instance fields
.field public A00:I

.field public A01:Landroid/opengl/GLSurfaceView$Renderer;

.field public A02:LX/0TMq;

.field public A03:LX/0SNS;

.field public A04:LX/0lsZ;

.field public A05:LX/0jAg;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UZj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0C18;->A09:LX/0UZj;

    return-void
.end method

.method public static A00(F)F
    .locals 6

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, -0x3ee00000    # -10.0f

    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr p0, v2

    sub-float/2addr p0, v1

    mul-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v0, v5

    div-float v4, v5, v0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v0, v5

    div-float v3, v5, v0

    sub-float/2addr v4, v3

    const-wide/high16 v0, -0x3fec000000000000L    # -5.0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v0, v5

    div-float/2addr v5, v0

    sub-float/2addr v5, v3

    div-float/2addr v4, v5

    return v4
.end method

.method public static A01(Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;LX/0pge;F)F
    .locals 2

    iget-object v0, p1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A0P:F

    sub-float/2addr v1, p2

    mul-float/2addr v1, v0

    add-float/2addr p2, v1

    return p2
.end method

.method public static A02(Ljava/lang/Object;FFF)Ljava/lang/Float;
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    add-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static A03(Ljava/util/List;Ljava/util/List;FI)Ljava/lang/Float;
    .locals 3

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, p2

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;)V
    .locals 2

    const/4 v1, 0x0

    iget v0, p0, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A07:F

    iput v0, p0, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A0F:F

    iget v0, p0, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A04:F

    iput v0, p0, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A0E:F

    iget v0, p0, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A0Q:I

    iput v0, p0, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A0R:I

    iget-object v0, p0, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A1G:LX/0WZz;

    iput-object v0, p0, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A1H:LX/0WZz;

    iput v1, p0, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A0D:F

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    iget-object v2, p0, LX/0C18;->A05:LX/0jAg;

    if-eqz v2, :cond_0

    sget-object v1, LX/0C18;->A09:LX/0UZj;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0jAg;->A08:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final getDetached()Z
    .locals 1

    iget-boolean v0, p0, LX/0C18;->A07:Z

    return v0
.end method

.method public final getGLThread()LX/0jAg;
    .locals 1

    iget-object v0, p0, LX/0C18;->A05:LX/0jAg;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    const v0, -0x7d869c6b

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0C18;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C18;->A01:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C18;->A05:LX/0jAg;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0C18;->A09:LX/0UZj;

    monitor-enter v1

    :try_start_0
    iget v2, v0, LX/0jAg;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, LX/0jAg;->A03()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0C18;->A06:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0jAg;

    invoke-direct {v0, v1}, LX/0jAg;-><init>(Ljava/lang/ref/WeakReference;)V

    if-eq v2, v3, :cond_1

    invoke-virtual {v0, v2}, LX/0jAg;->A04(I)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/0C18;->A05:LX/0jAg;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C18;->A07:Z

    const v0, -0x56cbdf01    # -3.999665E-14f

    invoke-static {v0, v4}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x35fa55e1

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/0C18;->A05:LX/0jAg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jAg;->A03()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C18;->A07:Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, -0x4c6acb31

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object v4, p0, LX/0C18;->A05:LX/0jAg;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sget-object v1, LX/0C18;->A09:LX/0UZj;

    monitor-enter v1

    :try_start_0
    iget v0, v4, LX/0jAg;->A02:I

    if-ne v0, v3, :cond_0

    iget v0, v4, LX/0jAg;->A01:I

    if-eq v0, v2, :cond_1

    :cond_0
    iput v3, v4, LX/0jAg;->A02:I

    iput v2, v4, LX/0jAg;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0jAg;->A04:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    const v0, -0x227ae0c3

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0C18;->A05:LX/0jAg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0jAg;->A05(II)V

    :cond_0
    const v0, 0x781b5202

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C18;->A05:LX/0jAg;

    if-eqz v2, :cond_0

    sget-object v1, LX/0C18;->A09:LX/0UZj;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0jAg;->A05:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0C18;->A05:LX/0jAg;

    if-eqz v2, :cond_1

    sget-object v1, LX/0C18;->A09:LX/0UZj;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v2, LX/0jAg;->A05:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, v2, LX/0jAg;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0jAg;->A03:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/0141;->A1D()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C18;->A05:LX/0jAg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, LX/0jAg;->A05(II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A1W:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A25:LX/07qf;

    sget-object v0, LX/0N7P;->A02:LX/0N7P;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-boolean v2, v3, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A1W:Z

    :cond_0
    iget-object v0, v3, Lcom/meta/metaai/components/animation/ui/view/VoiceEmbodimentView;->A1V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final setDetached(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0C18;->A07:Z

    return-void
.end method

.method public final setEGLConfigChooser(LX/0lsZ;)V
    .locals 1

    iget-object v0, p0, LX/0C18;->A05:LX/0jAg;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0C18;->A04:LX/0lsZ;

    return-void

    :cond_0
    const-string v0, "setRenderer has already been called for this instance."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setEGLContextClientVersion(I)V
    .locals 1

    iget-object v0, p0, LX/0C18;->A05:LX/0jAg;

    if-nez v0, :cond_0

    iput p1, p0, LX/0C18;->A00:I

    return-void

    :cond_0
    const-string v0, "setRenderer has already been called for this instance."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setPreserveEGLContextOnPause(Z)V
    .locals 0

    return-void
.end method

.method public final setRenderMode(I)V
    .locals 1

    iget-object v0, p0, LX/0C18;->A05:LX/0jAg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0jAg;->A04(I)V

    :cond_0
    return-void
.end method

.method public final setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V
    .locals 2

    iget-object v0, p0, LX/0C18;->A05:LX/0jAg;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0C18;->A04:LX/0lsZ;

    if-nez v0, :cond_0

    new-instance v0, LX/0M2t;

    invoke-direct {v0, p0}, LX/0M2t;-><init>(LX/0C18;)V

    iput-object v0, p0, LX/0C18;->A04:LX/0lsZ;

    :cond_0
    iget-object v0, p0, LX/0C18;->A02:LX/0TMq;

    if-nez v0, :cond_1

    new-instance v0, LX/0TMq;

    invoke-direct {v0, p0}, LX/0TMq;-><init>(LX/0C18;)V

    iput-object v0, p0, LX/0C18;->A02:LX/0TMq;

    :cond_1
    iget-object v0, p0, LX/0C18;->A03:LX/0SNS;

    if-nez v0, :cond_2

    new-instance v0, LX/0SNS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0C18;->A03:LX/0SNS;

    :cond_2
    iput-object p1, p0, LX/0C18;->A01:Landroid/opengl/GLSurfaceView$Renderer;

    iget-object v1, p0, LX/0C18;->A06:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0jAg;

    invoke-direct {v0, v1}, LX/0jAg;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/0C18;->A05:LX/0jAg;

    return-void

    :cond_3
    const-string v0, "setRenderer has already been called for this instance."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
