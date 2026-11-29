.class public final synthetic LX/0aDy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M3s;

.field public final synthetic A01:LX/0MG5;


# direct methods
.method public synthetic constructor <init>(LX/0M3s;LX/0MG5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aDy;->A00:LX/0M3s;

    iput-object p2, p0, LX/0aDy;->A01:LX/0MG5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0aDy;->A00:LX/0M3s;

    iget-object v0, p0, LX/0aDy;->A01:LX/0MG5;

    iget-object v4, v1, LX/0M3s;->A00:LX/0XXm;

    iget-object v3, v0, LX/0MG5;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0MG5;->A00:LX/0fa2;

    iget-boolean v0, v4, LX/0XXm;->A0U:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0XXm;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YdL;

    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "commitInitialData"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {v2, v1, v4, v3}, LX/0fa2;->Ab3(LX/0YdL;LX/11zi;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, v4, LX/0XXm;->A02:LX/0NVL;

    invoke-virtual {v0, v1}, LX/0NVL;->A01(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06fr;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0

    :cond_1
    return-void
.end method
