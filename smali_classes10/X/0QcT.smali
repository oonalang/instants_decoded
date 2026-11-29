.class public final LX/0QcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OvZ;

.field public final synthetic A01:LX/05fm;


# direct methods
.method public constructor <init>(LX/0OvZ;LX/05fm;)V
    .locals 0

    iput-object p1, p0, LX/0QcT;->A00:LX/0OvZ;

    iput-object p2, p0, LX/0QcT;->A01:LX/05fm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0QcT;->A00:LX/0OvZ;

    iget-object v0, p0, LX/0QcT;->A01:LX/05fm;

    iget v4, v0, LX/05fm;->A00:I

    iget-object v1, v5, LX/0OvZ;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v5, LX/0OvZ;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0OvZ;->A08:Z

    if-eqz v0, :cond_0

    iget v0, v5, LX/0OvZ;->A00:I

    if-ne v4, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :try_start_1
    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    iget-object v0, v5, LX/0OvZ;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v1, v5, LX/0OvZ;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0OvZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Ma;

    const/4 v0, 0x7

    new-instance v1, LX/0Tam;

    invoke-direct {v1, v3, v0}, LX/0Tam;-><init>(Landroid/os/Handler;I)V

    new-instance v0, LX/0OXc;

    invoke-direct {v0, v6, v4}, LX/0OXc;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2, v0, v1}, LX/00Ma;->A09(LX/03mB;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IGPlusPaymentMethodEligibility"

    const-string v0, "Failed to start Google Pay readiness check"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0}, LX/0OvZ;->A00(LX/0OvZ;IZZ)V

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
