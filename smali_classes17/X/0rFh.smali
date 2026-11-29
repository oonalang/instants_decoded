.class public final LX/0rFh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oyn;


# direct methods
.method public constructor <init>(LX/0oyn;)V
    .locals 0

    iput-object p1, p0, LX/0rFh;->A00:LX/0oyn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rFh;->A00:LX/0oyn;

    sget-object v0, LX/0oyn;->A1U:LX/0Ynm;

    iget-boolean v0, v2, LX/0oyn;->A1K:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0oyn;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oNh;->A09:LX/0oUb;

    iget-object v0, v0, LX/0oUb;->A0y:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lMn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0lMn;->A02(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0oyn;->A0D:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0oyn;->A0D:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jmR;->A00(Landroid/os/PowerManager$WakeLock;)V

    return-void
.end method
