.class public abstract LX/0P5m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casting/domain/BackgroundScanManager;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0bgN;

    invoke-direct {v1, p0, v0}, LX/0bgN;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/casting/domain/BackgroundScanManager;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/casting/domain/BackgroundScanManager;

    iget-boolean v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0H:Z

    if-nez v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A0H:Z

    iget-object v2, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A03:LX/0Shp;

    iget-boolean v0, v2, LX/0Shp;->A0C:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/0Shp;->A0C:Z

    iget-object v1, v2, LX/0Shp;->A00:Landroid/app/Application;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Shp;->A04:Lcom/instagram/casting/domain/BackgroundScanDebugOverlay$activityLifecycleCallbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    iget-object v0, v2, LX/0Shp;->A08:LX/0ZPE;

    iget-object v1, v2, LX/0Shp;->A07:LX/05dw;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZPE;->A00:LX/0a5l;

    invoke-interface {v0, v1}, LX/0a5l;->G4v(LX/05dw;)V

    invoke-static {v2}, LX/0Shp;->A02(LX/0Shp;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A01:Landroid/app/Application;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/casting/domain/BackgroundScanManager;->A04:Lcom/instagram/casting/domain/BackgroundScanManager$activityLifecycleCallbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ZtM;

    invoke-direct {v0, p0}, LX/0ZtM;-><init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-object p0
.end method
