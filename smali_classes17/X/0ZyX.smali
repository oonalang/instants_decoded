.class public final LX/0ZyX;
.super LX/0jTN;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ovO;

.field public A02:LX/0Zyf;

.field public A03:LX/14dz;

.field public A04:LX/07qf;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0ZyX;)V
    .locals 6

    iget-boolean v0, p0, LX/0ZyX;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ZyX;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ZyX;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v5, 0x0

    iget-object v0, p0, LX/0ZyX;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dge;

    if-eqz v1, :cond_3

    invoke-virtual {v4, v5}, LX/0dge;->A00(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/0dge;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    :try_start_0
    iget-object v3, v4, LX/0dge;->A00:Landroid/os/PowerManager;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Landroid/os/PowerManager;->isWakeLockLevelSupported(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "ProximitySensorManager:DetectProximitySensor"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    invoke-static {v1, v0}, LX/01dt;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0hVn;->A01(Landroid/os/PowerManager$WakeLock;)V

    :cond_4
    const/4 p0, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0dge;->A01:Ljava/lang/Boolean;

    :cond_6
    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0dge;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    invoke-static {v0}, LX/0hVn;->A02(Landroid/os/PowerManager$WakeLock;)V

    iget-object v0, v4, LX/0dge;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, v4, LX/0dge;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const-wide/16 v0, -0x1

    invoke-static {v2, v0, v1}, LX/01dt;->A01(Landroid/os/PowerManager$WakeLock;J)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0dge;->A01:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, LX/0dge;->A00(Z)V

    return-void
.end method
