.class public final LX/0YjC;
.super LX/0oe9;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LX/16dz;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/15zs;


# virtual methods
.method public final EgL(Ljava/lang/Exception;)V
    .locals 5

    const-string v1, "GrootControlSurfaceViewGrootListenerImpl.onControlledSurfaceReusedFailedWithException"

    const v0, 0x724b69af

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/0YjC;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0YjC;->A01:LX/15zs;

    sget-object v3, LX/0d5P;->A0E:LX/0d5P;

    sget-object v2, LX/0d9n;->A0s:LX/0d9n;

    const-string v1, "Reused SurfaceView Surface Was Released"

    new-instance v0, LX/0mtS;

    invoke-direct {v0, v2, v3, v1}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/15zs;->FfV(LX/0mtS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, -0x45c37693

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2875a059

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "GrootControlSurfaceViewGrootListenerImpl.handleMessage"

    const v0, 0x10f8c13e

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    iget-object v4, p0, LX/0YjC;->A01:LX/15zs;

    sget-object v3, LX/0d5P;->A0E:LX/0d5P;

    sget-object v2, LX/0d9n;->A0s:LX/0d9n;

    const-string v1, "Reused SurfaceView Surface Was Released"

    new-instance v0, LX/0mtS;

    invoke-direct {v0, v2, v3, v1}, LX/0mtS;-><init>(LX/0d9n;LX/0d5P;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/15zs;->FfV(LX/0mtS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x371bb980    # -467508.0f

    invoke-static {v0}, LX/01yx;->A00(I)V

    return v5

    :catchall_0
    move-exception v1

    const v0, 0x70c7c134

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method
