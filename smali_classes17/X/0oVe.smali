.class public LX/0oVe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zo;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/1A4l;

.field public A02:Z


# direct methods
.method private final A00()V
    .locals 2

    const-string v1, "GrootBaseTextureViewGrootListenerImpl.onInitialTextureUpdateImpl"

    const v0, -0x2aae6394

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0oVe;->A01:LX/1A4l;

    invoke-interface {v0}, LX/14wn;->FB7()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3e1bc807

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5aa48a21

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method private final A01()V
    .locals 2

    const-string v1, "GrootBaseTextureViewGrootListenerImpl.onSurfaceTextureUpdatedImpl"

    const v0, -0x34519e17    # -2.2856658E7f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0oVe;->A01:LX/1A4l;

    invoke-interface {v0}, LX/14wn;->Fis()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3ef77eb7

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x207911f2

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final FB8(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 2

    const-string v1, "GrootBaseTextureViewGrootListenerImpl.onInitialTextureUpdate"

    const v0, -0x6b449b43

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/0oVe;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0oVe;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, -0x589681c7

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5bcec895

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final Fio(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;II)V
    .locals 2

    const-string v1, "GrootBaseTextureViewGrootListenerImpl.onSurfaceTextureAvailable"

    const v0, -0x2c4fb0c0

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/0oVe;->A01:LX/1A4l;

    invoke-static {p2}, LX/0BTH;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14wn;->FiL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x71f776df

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x3ca7a35e

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final Fip(Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V
    .locals 2

    const-string v1, "GrootBaseTextureViewGrootListenerImpl.onSurfaceTextureDestroyed"

    const v0, 0x1f77d0cd    # 5.2477E-20f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0oVe;->A01:LX/1A4l;

    invoke-interface {v0}, LX/14wn;->FiU()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xb63652d

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x38a25c06

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final Fu6(Landroid/view/Surface;)V
    .locals 2

    const-string v1, "GrootBaseTextureViewGrootListenerImpl.onWarmedSurfaceAttached"

    const v0, 0x715817c4

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/0oVe;->A01:LX/1A4l;

    invoke-static {p1}, LX/0BTH;->A0p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/14wn;->FiL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4de0f2d0

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x218d90e

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "GrootBaseTextureViewGrootListenerImpl.handleMessage"

    const v0, 0x6595a406

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    invoke-direct {p0}, LX/0oVe;->A00()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0oVe;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    const v0, 0x74a1f366

    invoke-static {v0}, LX/01yv;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, 0x2be41975

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const-string v1, "GrootBaseTextureViewGrootListenerImpl.onSurfaceTextureUpdated"

    const v0, 0x30a6b8da

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p0, LX/0oVe;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oVe;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const v0, -0x55c3999e

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0oVe;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0oVe;->A01()V

    :goto_0
    const v0, 0x6a959523
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x270587e6

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
