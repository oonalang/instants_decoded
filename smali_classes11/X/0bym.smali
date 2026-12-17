.class public final LX/0bym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0535;


# direct methods
.method public constructor <init>(LX/0535;)V
    .locals 0

    iput-object p1, p0, LX/0bym;->A00:LX/0535;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0bym;->A00:LX/0535;

    iget-object v1, v2, LX/0535;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0535;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0535;->A04:Ljava/lang/Runnable;

    iget-boolean v0, v2, LX/0535;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0535;->A03(LX/0535;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0535;->A01:LX/0QFd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0QFd;->A00()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0, v2}, LX/0535;->A00(Landroid/app/Notification;LX/0535;)V

    :cond_1
    return-void
.end method
