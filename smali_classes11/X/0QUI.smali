.class public final LX/0QUI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QUI;->$t:I

    iput-object p1, p0, LX/0QUI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    iget v1, p0, LX/0QUI;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMA;

    invoke-static {v0}, LX/0aMA;->A01(LX/0aMA;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_2
    iput-boolean v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08:Z

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sc6;

    iget-object v1, v0, LX/0Sc6;->A0A:LX/0byn;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sc7;

    iget-object v1, v0, LX/0Sc7;->A03:LX/0byn;

    :goto_0
    if-eqz v1, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0byn;->Gvl(Landroid/view/Surface;)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    iget v1, p0, LX/0QUI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMA;

    invoke-static {v0}, LX/0aMA;->A01(LX/0aMA;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_2
    iput-boolean v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08:Z

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OME;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0OME;->A05:Z

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0OME;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0OME;->A00:LX/0ca6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v2}, LX/0ca6;->GXT(ILandroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    :cond_5
    iget-object v1, v3, LX/0OME;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_6

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v3, LX/0OME;->A06:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget v1, p0, LX/0QUI;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMA;

    invoke-static {v0}, LX/0aMA;->A01(LX/0aMA;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sc7;

    invoke-virtual {v0}, LX/0Sc7;->release()V

    return-void

    :cond_1
    iget-object v1, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08:Z

    invoke-static {v1}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0A(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OME;

    invoke-virtual {v0}, LX/0OME;->A00()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0QUI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sc6;

    invoke-virtual {v0}, LX/0Sc6;->release()V

    return-void
.end method
