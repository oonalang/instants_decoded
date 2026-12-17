.class public final LX/0mz2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Message;

.field public A01:LX/0nrV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0ybs;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, LX/0ybs;->ESH(III)LX/0mz2;

    move-result-object v0

    invoke-virtual {v0}, LX/0mz2;->A03()V

    return-void
.end method

.method public static A01(LX/0ybs;Ljava/lang/Object;I)V
    .locals 2

    check-cast p0, LX/0nrV;

    invoke-static {}, LX/0nrV;->A00()LX/0mz2;

    move-result-object v1

    iget-object v0, p0, LX/0nrV;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LX/0mz2;->A00:Landroid/os/Message;

    iput-object p0, v1, LX/0mz2;->A01:LX/0nrV;

    invoke-virtual {v1}, LX/0mz2;->A03()V

    return-void
.end method

.method public static A02(LX/0mz2;)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mz2;->A00:Landroid/os/Message;

    iput-object v0, p0, LX/0mz2;->A01:LX/0nrV;

    sget-object v2, LX/0nrV;->A01:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0mz2;->A00:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-static {p0}, LX/0mz2;->A02(LX/0mz2;)V

    return-void
.end method
