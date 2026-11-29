.class public final LX/0mTZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:Landroidx/media3/common/Timeline;

.field public A01:LX/0rKK;

.field public A02:LX/0rFI;

.field public final A03:LX/0mxH;

.field public final synthetic A04:LX/0i1M;


# direct methods
.method public constructor <init>(LX/0i1M;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mTZ;->A04:LX/0i1M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mxH;

    invoke-direct {v0, p0}, LX/0mxH;-><init>(LX/0mTZ;)V

    iput-object v0, p0, LX/0mTZ;->A03:LX/0mxH;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eq v1, v6, :cond_7

    if-eq v1, v4, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v6, 0x0

    return v6

    :cond_0
    iget-object v0, p0, LX/0mTZ;->A01:LX/0rKK;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mTZ;->A02:LX/0rFI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0mTZ;->A01:LX/0rKK;

    invoke-interface {v1, v0}, LX/0rFI;->G5z(LX/0rKK;)V

    :cond_1
    iget-object v1, p0, LX/0mTZ;->A02:LX/0rFI;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mTZ;->A03:LX/0mxH;

    invoke-interface {v1, v0}, LX/0rFI;->G61(LX/0qj3;)V

    :cond_2
    iget-object v1, p0, LX/0mTZ;->A04:LX/0i1M;

    sget-object v0, LX/0i1M;->A05:LX/0lv3;

    iget-object v0, v1, LX/0i1M;->A01:LX/0rJK;

    check-cast v0, LX/0mtL;

    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, LX/0i1M;->A05:LX/0lv3;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0lv3;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0lv3;->A00:I

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0lv3;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v5, v1, LX/0lv3;->A01:Landroid/os/HandlerThread;

    iget-object v0, v1, LX/0lv3;->A02:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0lv3;->A00(LX/0lv3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0mTZ;->A01:LX/0rKK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v10, 0x0

    const v12, -0x800001

    new-instance v7, LX/0jnz;

    invoke-direct/range {v7 .. v12}, LX/0jnz;-><init>(JJF)V

    invoke-interface {v0, v7}, LX/0rKK;->Acg(LX/0jnz;)Z

    return v6

    :cond_5
    :try_start_2
    const/4 v5, 0x4

    iget-object v0, p0, LX/0mTZ;->A01:LX/0rKK;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0mTZ;->A02:LX/0rFI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0rFI;->Ecc()V

    :goto_1
    iget-object v1, p0, LX/0mTZ;->A04:LX/0i1M;

    sget-object v0, LX/0i1M;->A05:LX/0lv3;

    iget-object v0, v1, LX/0i1M;->A01:LX/0rJK;

    check-cast v0, LX/0mtL;

    iget-object v2, v0, LX/0mtL;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    :cond_6
    invoke-interface {v0}, LX/0rKK;->Ecb()V

    goto :goto_1

    :goto_2
    return v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/0mTZ;->A04:LX/0i1M;

    sget-object v0, LX/0i1M;->A05:LX/0lv3;

    iget-object v0, v2, LX/0i1M;->A02:LX/0xbw;

    check-cast v0, LX/0mw4;

    iget-object v0, v0, LX/0mw4;->A00:LX/0qOe;

    iget-object v1, v0, LX/0qOe;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v0, LX/0qOe;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v2, LX/0i1M;->A01:LX/0rJK;

    invoke-interface {v0, v5}, LX/0rJK;->EhW(I)LX/0mtH;

    move-result-object v0

    invoke-virtual {v0}, LX/0mtH;->A01()V

    return v6

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_7
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/0mXE;

    iget-object v3, p0, LX/0mTZ;->A04:LX/0i1M;

    sget-object v0, LX/0i1M;->A05:LX/0lv3;

    iget-object v0, v3, LX/0i1M;->A04:LX/0rIo;

    invoke-interface {v0, v1}, LX/0rIo;->B1s(LX/0mXE;)LX/0rFI;

    move-result-object v2

    iput-object v2, p0, LX/0mTZ;->A02:LX/0rFI;

    iget-object v1, p0, LX/0mTZ;->A03:LX/0mxH;

    sget-object v0, LX/0mZc;->A03:LX/0mZc;

    invoke-interface {v2, v5, v0, v1}, LX/0rFI;->Fzn(LX/04fc;LX/0mZc;LX/0qj3;)V

    iget-object v0, v3, LX/0i1M;->A01:LX/0rJK;

    check-cast v0, LX/0mtL;

    iget-object v0, v0, LX/0mtL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v6
.end method
