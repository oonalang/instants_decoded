.class public final LX/0ran;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0orn;

.field public final synthetic A01:LX/05fl;


# direct methods
.method public constructor <init>(LX/0orn;LX/05fl;)V
    .locals 0

    iput-object p1, p0, LX/0ran;->A00:LX/0orn;

    iput-object p2, p0, LX/0ran;->A01:LX/05fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0ran;->A00:LX/0orn;

    iget-object v0, p0, LX/0ran;->A01:LX/05fl;

    iget v4, v0, LX/05fl;->A00:I

    iget-object v1, v5, LX/0orn;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v5, LX/0orn;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0orn;->A08:Z

    if-eqz v0, :cond_0

    iget v0, v5, LX/0orn;->A00:I

    if-ne v4, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :try_start_1
    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    iget-object v0, v5, LX/0orn;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v1, v5, LX/0orn;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0orn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00MZ;

    const/4 v0, 0x3

    new-instance v1, LX/0uaj;

    invoke-direct {v1, v3, v0}, LX/0uaj;-><init>(Landroid/os/Handler;I)V

    new-instance v0, LX/0neI;

    invoke-direct {v0, v6, v4}, LX/0neI;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2, v0, v1}, LX/00MZ;->A09(LX/1A8n;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IGPlusPaymentMethodEligibility"

    const-string v0, "Failed to start Google Pay readiness check"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0}, LX/0orn;->A00(LX/0orn;IZZ)V

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
