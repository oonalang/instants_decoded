.class public final LX/0YOW;
.super Lcom/facebook/rsys/execution/gen/TaskExecutor;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0YOW;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final execute(Lcom/facebook/rsys/execution/gen/Task;J)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YOW;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qc7;

    invoke-direct {v0, p1}, LX/0qc7;-><init>(Lcom/facebook/rsys/execution/gen/Task;)V

    invoke-virtual {v1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final isCurrent()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0YOW;->A00:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/058S;->A1W(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
