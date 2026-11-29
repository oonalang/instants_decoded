.class public final synthetic LX/0obW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:LX/0obG;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget-object v5, p0, LX/0obW;->A00:LX/0obG;

    iget v4, p1, Landroid/os/Message;->arg1:I

    const-string v2, "MessengerIpcClient"

    const/4 v0, 0x3

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0obG;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mIh;

    if-nez v3, :cond_0

    const/16 v0, 0x32

    invoke-static {v0}, LX/0BVC;->A0o(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Received response for unknown request: "

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v5}, LX/0obG;->A00()V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "unsupported"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "Not supported by GmsCore"

    const/4 v0, 0x4

    new-instance v1, LX/0bwZ;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v0, v1, LX/0bwZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0mIh;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mIh;->A03:LX/01dM;

    invoke-virtual {v0, v1}, LX/01dM;->A00(Ljava/lang/Exception;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v3, LX/0UQZ;

    if-eqz v0, :cond_3

    const-string v0, "data"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_2
    invoke-static {v3, v1}, LX/0mIh;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mIh;->A03:LX/01dM;

    invoke-virtual {v0, v1}, LX/01dM;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v0, "ack"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0mIh;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mIh;->A03:LX/01dM;

    invoke-virtual {v0, v1}, LX/01dM;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-string v2, "Invalid response to one way request"

    const/4 v0, 0x4

    new-instance v1, LX/0bwZ;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v0, v1, LX/0bwZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0mIh;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mIh;->A03:LX/01dM;

    invoke-virtual {v0, v1}, LX/01dM;->A00(Ljava/lang/Exception;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
