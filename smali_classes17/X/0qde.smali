.class public final LX/0qde;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eK0;


# direct methods
.method public constructor <init>(LX/0eK0;)V
    .locals 0

    iput-object p1, p0, LX/0qde;->A00:LX/0eK0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v9, p0, LX/0qde;->A00:LX/0eK0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    monitor-enter v9

    :try_start_0
    iget-boolean v0, v9, LX/0eK0;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, v9, LX/0eK0;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/0eK0;->A09:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, v9, LX/0eK0;->A05:Z

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x3e8

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :goto_0
    iget-wide v3, v9, LX/0eK0;->A07:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-wide v3, v9, LX/0eK0;->A07:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    iget-wide v0, v9, LX/0eK0;->A08:J

    sub-long v2, v5, v0

    cmp-long v1, v2, v7

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x3e8

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v9

    if-eqz v0, :cond_10

    const-string v10, "BackscreenDetector"

    iget-wide v0, v9, LX/0eK0;->A08:J

    sub-long v7, v5, v0

    iget-wide v0, v9, LX/0eK0;->A07:J

    sub-long/2addr v5, v0

    iget-wide v3, v9, LX/0eK0;->A07:J

    iget-wide v1, v9, LX/0eK0;->A08:J

    const-string v0, "detected blackscreen. Last frame ms: "

    invoke-static {v0, v7, v8}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " Last Starting Playing Ms: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lastStartedPlayingTimeMs: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mLastSurfaceUpdateTimeMs: "

    invoke-static {v0, v7, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0eK0;->A01:LX/0hDy;

    iget-object v4, v0, LX/0hDy;->A00:LX/0ocI;

    iget-object v0, v4, LX/0ocI;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->DxT()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9w:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->Bwv()Landroid/view/Surface;

    move-result-object v8

    iget-object v2, v4, LX/0ocI;->A04:Landroid/view/View;

    if-eqz v8, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    const/16 v0, 0x34

    invoke-static {v4, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    sget-object v0, LX/0gbE;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v7, LX/0pBK;

    invoke-direct {v7, v0, v1, v2}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v6, 0x0

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_8

    const-string v0, "capture skipped: surface.isValid=false"

    invoke-static {v5, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7, v6}, LX/0pBK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    iget-object v0, v4, LX/0ocI;->A1F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->DxT()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9x:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v4, LX/0ocI;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, LX/0ocI;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ACA:Z

    if-eqz v0, :cond_7

    iget-object v4, v4, LX/0ocI;->A0U:LX/15zs;

    sget-object v3, LX/0d5P;->A0E:LX/0d5P;

    sget-object v2, LX/0d9n;->A0t:LX/0d9n;

    const-string v1, "Surface not updated after play"

    new-instance v0, LX/0mtS;

    invoke-direct {v0, v2, v3, v1}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/15zs;->FfV(LX/0mtS;)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4a:Z

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/0ocI;->A04:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, LX/0ocI;->A1J:Landroid/os/Handler;

    new-instance v2, LX/0qdq;

    invoke-direct {v2, v4}, LX/0qdq;-><init>(LX/0ocI;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    if-lez v10, :cond_b

    if-lez v9, :cond_b

    div-int/lit8 v1, v10, 0x8

    if-ge v1, v3, :cond_9

    const/4 v1, 0x1

    :cond_9
    div-int/lit8 v0, v9, 0x8

    if-ge v0, v3, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v2

    :try_start_1
    const/4 v0, 0x2

    new-instance v1, LX/0Xr1;

    invoke-direct {v1, v0, v7, v2}, LX/0Xr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0gZN;->A00:Landroid/os/Handler;

    invoke-static {v8, v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PixelCopy.request threw IllegalStateException: %s"

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PixelCopy.request threw IllegalArgumentException: %s"

    :goto_4
    invoke-static {v5, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_2

    :cond_b
    invoke-static {v10, v9}, LX/0953;->A1Z(II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "capture skipped: non-positive size w=%d h=%d"

    invoke-static {v5, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    const-string v0, "null"

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v0

    :cond_e
    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_f
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GrootPlayer"

    const-string v0, "Blackscreen pixel verification skipped: decoderSurface=%s, _playerView=%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v9}, LX/0eK0;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
