.class public final synthetic LX/0pxa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C9V;


# direct methods
.method public constructor <init>(LX/0C9V;)V
    .locals 0

    iput-object p1, p0, LX/0pxa;->A00:LX/0C9V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0pxa;->A00:LX/0C9V;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0C9V;->A03:Z

    iget-object v2, v3, LX/0C9V;->A06:LX/0jdQ;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jdQ;->A04:Ljava/lang/Integer;

    iget-object v1, v2, LX/0jdQ;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0jdQ;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/0jdQ;->A06:Ljava/lang/Runnable;

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    invoke-static {v3}, LX/0C9V;->A02(LX/0C9V;)V

    return-void

    :cond_0
    iget-object v0, v2, LX/0jdQ;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
