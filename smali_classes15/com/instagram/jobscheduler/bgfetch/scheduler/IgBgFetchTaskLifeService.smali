.class public final Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchTaskLifeService;
.super Landroid/app/Service;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x52597535

    invoke-static {v0}, LX/06bl;->A04(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {p0, v0}, LX/0jbR;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    const v0, 0x374374ab

    invoke-static {v0, v1}, LX/06bl;->A0B(II)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const v0, 0x2fce98c9

    invoke-static {p0, p1, v0}, LX/0953;->A09(Landroid/app/Service;Landroid/content/Intent;I)I

    move-result v2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchTaskLifeService;->A00:Z

    const/4 v1, 0x0

    const v0, -0x2d743467

    invoke-static {v0, v2}, LX/06bl;->A0B(II)V

    return v1
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/jobscheduler/bgfetch/scheduler/IgBgFetchTaskLifeService;->A00:Z

    if-eqz v0, :cond_1

    const-string v2, "IgBgFetchTaskLifeService"

    :try_start_0
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A06(Landroid/app/Service;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04oc;->A00(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "scheduleBackgroundPrefetchJob error: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_1
    return-void
.end method
