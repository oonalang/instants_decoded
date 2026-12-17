.class public final synthetic LX/0eh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PVC;

.field public final synthetic A01:LX/0Q1j;


# direct methods
.method public synthetic constructor <init>(LX/0PVC;LX/0Q1j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eh0;->A00:LX/0PVC;

    iput-object p2, p0, LX/0eh0;->A01:LX/0Q1j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0eh0;->A00:LX/0PVC;

    iget-object v0, p0, LX/0eh0;->A01:LX/0Q1j;

    iget-object v4, v1, LX/0PVC;->A00:LX/0ayu;

    iget-object v3, v0, LX/0Q1j;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0Q1j;->A00:LX/0lds;

    iget-boolean v0, v4, LX/0ayu;->A0U:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0ayu;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dBD;

    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "commitInitialData"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {v2, v1, v4, v3}, LX/0lds;->Aby(LX/0dBD;LX/0lgh;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, v4, LX/0ayu;->A02:LX/0R1h;

    invoke-virtual {v0, v1}, LX/0R1h;->A01(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06fn;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0

    :cond_1
    return-void
.end method
