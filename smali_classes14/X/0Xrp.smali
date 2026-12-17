.class public final LX/0Xrp;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0Xrp;->$t:I

    iput-object p1, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    iget v0, p0, LX/0Xrp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nWl;

    invoke-static {v0}, LX/0nWl;->A01(LX/0nWl;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9M;

    iget-object v1, v0, LX/0b9M;->A0A:LX/0mkE;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aJY;

    iget-object v1, v2, LX/0aJY;->A07:LX/0XPz;

    iget-boolean v0, v1, LX/0XPz;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0aJY;->A09:Z

    if-eqz v0, :cond_0

    iput p3, v2, LX/0aJY;->A03:I

    iput p4, v2, LX/0aJY;->A02:I

    invoke-static {v1}, LX/0WKL;->A00(LX/0XPz;)LX/0mjo;

    move-result-object v0

    invoke-interface {v0, p3, p4}, LX/0mjo;->FKW(II)V

    iget-object v0, v2, LX/0aJY;->A07:LX/0XPz;

    invoke-virtual {v0}, LX/0XPz;->A07()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0anT;

    new-instance v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/VideoSize;

    invoke-direct {v2, p3, p4}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/VideoSize;-><init>(II)V

    iput-object v2, v0, LX/0anT;->A02:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;

    invoke-virtual {v0}, LX/0anT;->getOnSinkParamsChanged()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_1
    iput-boolean v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08:Z

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9n;

    iget-object v1, v0, LX/0b9n;->A03:LX/0mkE;

    :goto_0
    if-eqz v1, :cond_0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0mkE;->Gi6(Landroid/view/Surface;)V

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HQC;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0HQC;->A08:LX/0Wyi;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Wyi;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eq v0, v2, :cond_3

    invoke-virtual {v1}, LX/0Wyi;->A01()V

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/0Wyi;

    invoke-direct {v1, v2, v0}, LX/0Wyi;-><init>(Landroid/view/Surface;Z)V

    iget v0, v3, LX/0HQC;->A01:I

    iput v0, v1, LX/0Wyi;->A09:I

    iget v0, v3, LX/0HQC;->A00:I

    iput v0, v1, LX/0Wyi;->A07:I

    iput-object v1, v3, LX/0HQC;->A08:LX/0Wyi;

    invoke-static {v3, v1}, LX/0HQC;->A01(LX/0HQC;LX/0Wyi;)V

    :cond_3
    iput p3, v3, LX/0HQC;->A06:I

    iput p4, v3, LX/0HQC;->A05:I

    invoke-static {v3, v1, p3, p4}, LX/0HQC;->A03(LX/0HQC;LX/0Wyi;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mut;

    iget-object v0, v0, LX/0mut;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    iget v0, p0, LX/0Xrp;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v4, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aJY;

    iget-object v0, v4, LX/0aJY;->A07:LX/0XPz;

    iget-boolean v0, v0, LX/0XPz;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0aJY;->A09:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0aJY;->A09:Z

    iget-object v0, v4, LX/0aJY;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v4, LX/0aJY;->A03:I

    iget-object v0, v4, LX/0aJY;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v4, LX/0aJY;->A02:I

    iget-object v0, v4, LX/0aJY;->A07:LX/0XPz;

    invoke-static {v0}, LX/0WKL;->A00(LX/0XPz;)LX/0mjo;

    move-result-object v3

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, v4, LX/0aJY;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/0aJY;->A05:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/0mjo;->FKY(Landroid/view/Surface;II)V

    :cond_1
    iget-boolean v0, v4, LX/0aJY;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0aJY;->A08:Z

    iget-object v0, v4, LX/0aJY;->A07:LX/0XPz;

    invoke-static {v0}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v1

    sget-object v0, LX/0moF;->A0B:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0aJY;->A07:LX/0XPz;

    invoke-virtual {v0}, LX/0XPz;->A05()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0anT;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v2, LX/0anT;->A00:Landroid/view/Surface;

    iget-object v1, v2, LX/0anT;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/0anT;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_3
    iput-boolean v1, v2, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08:Z

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    return-void

    :pswitch_4
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VFR;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0VFR;->A05:Z

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0VFR;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0VFR;->A00:LX/0mnx;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v2}, LX/0mnx;->GJN(ILandroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v1

    :cond_5
    iget-object v1, v3, LX/0VFR;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_6

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v3, LX/0VFR;->A06:Z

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
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mut;

    iget-object v0, v0, LX/0mut;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nWl;

    invoke-static {v0}, LX/0nWl;->A01(LX/0nWl;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    iget v0, p0, LX/0Xrp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nWl;

    invoke-static {v0}, LX/0nWl;->A01(LX/0nWl;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HQC;

    iget-object v2, v3, LX/0HQC;->A08:LX/0Wyi;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Wyi;->A00()Landroid/view/Surface;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0HQC;->A08:LX/0Wyi;

    const/4 v0, 0x0

    iput v0, v3, LX/0HQC;->A06:I

    iput v0, v3, LX/0HQC;->A05:I

    invoke-static {v3, v2}, LX/0HQC;->A02(LX/0HQC;LX/0Wyi;)V

    invoke-virtual {v2}, LX/0Wyi;->A01()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aJY;

    iget-boolean v0, v1, LX/0aJY;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aJY;->A09:Z

    iget-object v0, v1, LX/0aJY;->A07:LX/0XPz;

    invoke-static {v0}, LX/0WKL;->A00(LX/0XPz;)LX/0mjo;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mjo;->FKa(Landroid/view/Surface;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0anT;

    const/4 v2, 0x0

    iput-object v2, v1, LX/0anT;->A00:Landroid/view/Surface;

    iget-object v0, v1, LX/0anT;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, LX/0anT;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9M;

    invoke-virtual {v0}, LX/0b9M;->release()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VFR;

    invoke-virtual {v0}, LX/0VFR;->A00()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A08:Z

    invoke-static {v1}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0A(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9n;

    invoke-virtual {v0}, LX/0b9n;->release()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Xrp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mut;

    iget-object v0, v0, LX/0mut;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
