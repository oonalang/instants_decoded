.class public final LX/0J9m;
.super LX/09sz;
.source ""


# instance fields
.field public final synthetic A00:LX/0GFh;


# direct methods
.method public constructor <init>(LX/0GFh;)V
    .locals 0

    iput-object p1, p0, LX/0J9m;->A00:LX/0GFh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EgX()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, LX/0J9m;->A00:LX/0GFh;

    iget-object v0, v0, LX/0GFh;->A01:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public final F98()V
    .locals 1

    iget-object v0, p0, LX/0J9m;->A00:LX/0GFh;

    invoke-virtual {v0}, LX/0TQl;->A0G()V

    return-void
.end method

.method public final Fei(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0J9m;->A00:LX/0GFh;

    iget-boolean v0, v3, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0TQl;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v3}, LX/0TQl;->A01()I

    move-result v1

    iget v0, v3, LX/0TQl;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v3, p0, LX/0J9m;->A00:LX/0GFh;

    iget-object v0, v3, LX/0GFh;->A01:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iget-boolean v0, v3, LX/0TQl;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0SCg;

    invoke-direct {v0, v3, v1}, LX/0SCg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    return-void
.end method
