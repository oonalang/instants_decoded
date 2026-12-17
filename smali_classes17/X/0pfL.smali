.class public final LX/0pfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Jy;


# instance fields
.field public A00:LX/0iDi;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# direct methods
.method public static A00(LX/0pfL;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pfL;->A04:Z

    iget-object v0, p0, LX/0pfL;->A00:LX/0iDi;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0iDi;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0iDi;->A01:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0pfL;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0pfL;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0pfL;->A00(LX/0pfL;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pfL;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0pfL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0pfL;->A00:LX/0iDi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0pfL;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0pfL;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0pfL;->A00(LX/0pfL;)V

    iget-object v1, p0, LX/0pfL;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pfL;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0pfL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0pfL;->A00:LX/0iDi;

    const-string v2, "Frame capture failure callback failed"

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "ShopEverythingFrameCaptureNavigator"

    invoke-static {v0, v2, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Fcc(Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0pfL;->A01:Ljava/lang/Object;

    monitor-enter v3

    if-nez p3, :cond_1

    if-eqz p1, :cond_2

    :try_start_0
    iget-boolean v0, p0, LX/0pfL;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0633;->A17(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0pfL;->A00(LX/0pfL;)V

    iget-object v1, p0, LX/0pfL;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pfL;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0pfL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0pfL;->A00:LX/0iDi;

    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {p1}, LX/0633;->A17(Landroid/graphics/Bitmap;)V

    const-string v1, "ShopEverythingFrameCaptureNavigator"

    const-string v0, "Frame capture success callback failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0633;->A17(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-boolean v0, p0, LX/0pfL;->A04:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0pfL;->A00(LX/0pfL;)V

    iget-object v1, p0, LX/0pfL;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pfL;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0pfL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0pfL;->A00:LX/0iDi;

    const-string v2, "Frame capture failure callback failed"

    if-eqz v1, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v1

    const-string v0, "ShopEverythingFrameCaptureNavigator"

    invoke-static {v0, v2, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
