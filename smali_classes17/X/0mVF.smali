.class public final LX/0mVF;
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

    iput p2, p0, LX/0mVF;->$t:I

    iput-object p1, p0, LX/0mVF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    iget v1, p0, LX/0mVF;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mVF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGb;

    iget-object v0, v0, LX/0NGb;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mVF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oWa;

    new-instance v2, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/VideoSize;

    invoke-direct {v2, p3, p4}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/VideoSize;-><init>(II)V

    iput-object v2, v0, LX/0oWa;->A02:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IVideoSize;

    invoke-virtual {v0}, LX/0oWa;->getOnSinkParamsChanged()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v2, p0, LX/0mVF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oDe;

    iget-object v1, v2, LX/0oDe;->A05:LX/0mKL;

    iget-boolean v0, v1, LX/0mKL;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0oDe;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0lIL;->A00(LX/0mKL;)LX/15zp;

    move-result-object v0

    invoke-interface {v0, p3, p4}, LX/15zp;->FZF(II)V

    iget-object v0, v2, LX/0oDe;->A05:LX/0mKL;

    invoke-virtual {v0}, LX/0mKL;->A08()V

    return-void

    :cond_3
    iget-object v3, p0, LX/0mVF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UYi;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0UYi;->A08:LX/0mDY;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0mDY;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eq v0, v2, :cond_5

    invoke-virtual {v1}, LX/0mDY;->A01()V

    :cond_4
    const/4 v0, 0x0

    new-instance v1, LX/0mDY;

    invoke-direct {v1, v2, v0}, LX/0mDY;-><init>(Landroid/view/Surface;Z)V

    iget v0, v3, LX/0UYi;->A01:I

    iput v0, v1, LX/0mDY;->A09:I

    iget v0, v3, LX/0UYi;->A00:I

    iput v0, v1, LX/0mDY;->A07:I

    iput-object v1, v3, LX/0UYi;->A08:LX/0mDY;

    invoke-static {v3, v1}, LX/0UYi;->A01(LX/0UYi;LX/0mDY;)V

    :cond_5
    iput p3, v3, LX/0UYi;->A06:I

    iput p4, v3, LX/0UYi;->A05:I

    invoke-static {v3, v1, p3, p4}, LX/0UYi;->A03(LX/0UYi;LX/0mDY;II)V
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
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    iget v1, p0, LX/0mVF;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mVF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGb;

    iget-object v0, v0, LX/0NGb;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mVF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oWa;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v2, LX/0oWa;->A00:Landroid/view/Surface;

    iget-object v1, v2, LX/0oWa;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/0oWa;->A04:Ljava/util/Set;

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

    :cond_3
    iget-object v4, p0, LX/0mVF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oDe;

    iget-object v1, v4, LX/0oDe;->A05:LX/0mKL;

    iget-boolean v0, v1, LX/0mKL;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0oDe;->A07:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0oDe;->A07:Z

    invoke-static {v1}, LX/0lIL;->A00(LX/0mKL;)LX/15zp;

    move-result-object v3

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v0, v4, LX/0oDe;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/0oDe;->A03:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/15zp;->FZH(Landroid/view/Surface;II)V

    :cond_4
    iget-boolean v0, v4, LX/0oDe;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0oDe;->A06:Z

    iget-object v0, v4, LX/0oDe;->A05:LX/0mKL;

    invoke-static {v0}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v1

    sget-object v0, LX/18zL;->A0B:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0oDe;->A05:LX/0mKL;

    invoke-virtual {v0}, LX/0mKL;->A06()V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    iget v1, p0, LX/0mVF;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mVF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGb;

    iget-object v0, v0, LX/0NGb;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mVF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oWa;

    const/4 v2, 0x0

    iput-object v2, v1, LX/0oWa;->A00:Landroid/view/Surface;

    iget-object v0, v1, LX/0oWa;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, LX/0oWa;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0mVF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oDe;

    iget-boolean v0, v1, LX/0oDe;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0oDe;->A07:Z

    iget-object v0, v1, LX/0oDe;->A05:LX/0mKL;

    invoke-static {v0}, LX/0lIL;->A00(LX/0mKL;)LX/15zp;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/15zp;->FZJ(Landroid/view/Surface;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0mVF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UYi;

    iget-object v2, v3, LX/0UYi;->A08:LX/0mDY;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0mDY;->A00()Landroid/view/Surface;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0UYi;->A08:LX/0mDY;

    const/4 v0, 0x0

    iput v0, v3, LX/0UYi;->A06:I

    iput v0, v3, LX/0UYi;->A05:I

    invoke-static {v3, v2}, LX/0UYi;->A02(LX/0UYi;LX/0mDY;)V

    invoke-virtual {v2}, LX/0mDY;->A01()V

    return-void
.end method
