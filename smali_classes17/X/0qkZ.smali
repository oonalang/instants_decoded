.class public final LX/0qkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pnW;


# direct methods
.method public constructor <init>(LX/0pnW;)V
    .locals 0

    iput-object p1, p0, LX/0qkZ;->A00:LX/0pnW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qkZ;->A00:LX/0pnW;

    sget-object v0, LX/0pnW;->A1Y:LX/1Cdl;

    iget-boolean v0, v2, LX/0pnW;->A1O:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0pnW;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0y:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mPV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0mPV;->A02(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0pnW;->A0E:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0pnW;->A0E:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hVn;->A01(Landroid/os/PowerManager$WakeLock;)V

    return-void
.end method
