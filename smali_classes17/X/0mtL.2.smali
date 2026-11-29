.class public final LX/0mtL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rJK;


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0mtL;->A01:Ljava/util/List;

    return-void
.end method

.method public static A00()LX/0mtH;
    .locals 2

    sget-object v1, LX/0mtL;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0mtH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtH;

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final EhW(I)LX/0mtH;
    .locals 2

    invoke-static {}, LX/0mtL;->A00()LX/0mtH;

    move-result-object v1

    iget-object v0, p0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LX/0mtH;->A00:Landroid/os/Message;

    iput-object p0, v1, LX/0mtH;->A01:LX/0mtL;

    return-object v1
.end method

.method public final EhX(III)LX/0mtH;
    .locals 2

    invoke-static {}, LX/0mtL;->A00()LX/0mtH;

    move-result-object v1

    iget-object v0, p0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LX/0mtH;->A00:Landroid/os/Message;

    iput-object p0, v1, LX/0mtH;->A01:LX/0mtL;

    return-object v1
.end method

.method public final EhY(Ljava/lang/Object;III)LX/0mtH;
    .locals 2

    invoke-static {}, LX/0mtL;->A00()LX/0mtH;

    move-result-object v1

    iget-object v0, p0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p2, p3, p4, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LX/0mtH;->A00:Landroid/os/Message;

    iput-object p0, v1, LX/0mtH;->A01:LX/0mtL;

    return-object v1
.end method

.method public final EhZ(Ljava/lang/Object;I)LX/0mtH;
    .locals 2

    invoke-static {}, LX/0mtL;->A00()LX/0mtH;

    move-result-object v1

    iget-object v0, p0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LX/0mtH;->A00:Landroid/os/Message;

    iput-object p0, v1, LX/0mtH;->A01:LX/0mtL;

    return-object v1
.end method

.method public final GGz(LX/0qPa;)V
    .locals 2

    check-cast p1, LX/0mtH;

    iget-object v1, p0, LX/0mtL;->A00:Landroid/os/Handler;

    iget-object v0, p1, LX/0mtH;->A00:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-static {p1}, LX/0mtH;->A00(LX/0mtH;)V

    return-void
.end method
