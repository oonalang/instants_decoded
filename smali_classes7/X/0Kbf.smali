.class public final LX/0Kbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ivp;


# direct methods
.method public constructor <init>(LX/0Ivp;)V
    .locals 0

    iput-object p1, p0, LX/0Kbf;->A00:LX/0Ivp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kbf;->A00:LX/0Ivp;

    iget-object v2, v3, LX/0Ivp;->A03:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Ivp;->A0g:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ivp;->A0g:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, v3, LX/0Ivp;->A03:Landroid/os/Handler;

    iput-object v1, v3, LX/0Ivp;->A0g:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, v3, LX/0Ivp;->A0i:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, v3, LX/0Ivp;->A0i:LX/17zb;

    :cond_1
    invoke-static {v3}, LX/0Ivp;->A05(LX/0Ivp;)V

    iget-object v0, v3, LX/0Ivp;->A0G:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A00(LX/0Mfv;)V

    return-void
.end method
