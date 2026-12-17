.class public abstract LX/00WF;
.super Landroid/os/Handler;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Landroid/os/Message;

.field public A01:Landroid/os/Message;

.field public A02:Z

.field public final A03:LX/00UN;

.field public final A04:Z

.field public final A05:LX/00WD;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/00UN;LX/00WD;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/00WF;->A02:Z

    iput-object p3, p0, LX/00WF;->A05:LX/00WD;

    iput-object p2, p0, LX/00WF;->A03:LX/00UN;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/00WF;->A04:Z

    return-void
.end method


# virtual methods
.method public final A01(Landroid/os/MessageQueue;)Landroid/os/Message;
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/00WF;->A03:LX/00UN;

    invoke-interface {v3}, LX/00UN;->GZQ()V

    sget-object v0, LX/00WD;->A00:LX/00WD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/01Az;->A05:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Message;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/Message;

    move-object v2, v1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    const/4 v2, 0x0

    :catchall_1
    :cond_1
    :goto_0
    invoke-interface {v3}, LX/00UN;->AvW()V

    return-object v2

    :catchall_2
    iget-object v0, p0, LX/00WF;->A03:LX/00UN;

    invoke-interface {v0}, LX/00UN;->AvW()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(Landroid/os/Message;)V
    .locals 2

    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/00WF;->A03:LX/00UN;

    invoke-interface {v0, p1}, LX/00UN;->GZ3(Landroid/os/Message;)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, LX/00UN;->AvT(Landroid/os/Message;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/00WF;->A03:LX/00UN;

    invoke-interface {v0, p1}, LX/00UN;->AvT(Landroid/os/Message;)V

    throw v1

    :cond_0
    return-void
.end method

.method public abstract A03()V
.end method

.method public final run()V
    .locals 3

    iget-object v2, p0, LX/00WF;->A01:Landroid/os/Message;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/00WF;->A03:LX/00UN;

    invoke-interface {v0, v2}, LX/00UN;->AvT(Landroid/os/Message;)V

    iput-object v1, p0, LX/00WF;->A01:Landroid/os/Message;

    :cond_0
    invoke-virtual {p0}, LX/00WF;->A03()V

    iput-object v1, p0, LX/00WF;->A00:Landroid/os/Message;

    return-void
.end method
