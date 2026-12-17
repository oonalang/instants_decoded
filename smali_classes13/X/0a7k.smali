.class public final LX/0a7k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcy;


# instance fields
.field public final synthetic A00:LX/0a9Q;

.field public final synthetic A01:LX/05fl;

.field public final synthetic A02:LX/05fl;

.field public final synthetic A03:LX/05fl;


# direct methods
.method public constructor <init>(LX/0a9Q;LX/05fl;LX/05fl;LX/05fl;)V
    .locals 0

    iput-object p1, p0, LX/0a7k;->A00:LX/0a9Q;

    iput-object p2, p0, LX/0a7k;->A02:LX/05fl;

    iput-object p3, p0, LX/0a7k;->A01:LX/05fl;

    iput-object p4, p0, LX/0a7k;->A03:LX/05fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlY(I)Z
    .locals 9

    iget-object v3, p0, LX/0a7k;->A00:LX/0a9Q;

    iget-object v0, p0, LX/0a7k;->A02:LX/05fl;

    iget v8, v0, LX/05fl;->A00:I

    iget-object v0, p0, LX/0a7k;->A01:LX/05fl;

    iget v7, v0, LX/05fl;->A00:I

    iget-object v0, p0, LX/0a7k;->A03:LX/05fl;

    iget v2, v0, LX/05fl;->A00:I

    sget v0, LX/0a9Q;->A1C:I

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0a9Q;->A0l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    if-eq v2, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return v6

    :cond_0
    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XAo;

    invoke-virtual {v4}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->Fup()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v3, LX/0a9Q;->A0L:LX/0L5z;

    iget v1, v3, LX/0a9Q;->A08:I

    const/4 v5, 0x0

    invoke-static {v3}, LX/0a9Q;->A0T(LX/0a9Q;)Z

    move-result v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0a9Q;->A01(LX/0L5z;LX/0XAo;LX/0a9Q;IZ)I

    move-result v2

    invoke-static {v4, v3}, LX/0429;->A0N(LX/0XAo;LX/0a9Q;)I

    move-result v1

    if-ge p1, v8, :cond_1

    invoke-virtual {v4}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    invoke-interface {v0}, LX/0llK;->E7F()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-gt p1, v7, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget-boolean v0, v3, LX/0a9Q;->A10:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v4, v3, v2, v1}, LX/0a9Q;->A0B(LX/0XAo;LX/0a9Q;II)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    monitor-exit v3

    if-eqz v6, :cond_5

    invoke-virtual {v4, v2, v1}, LX/0XAo;->A07(II)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0a9Q;->A0H:LX/0YCx;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0, v5, v2, v1}, LX/0XAo;->A05(LX/0YCx;LX/0kbt;II)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0Xcs;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0XAo;->A01()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    invoke-static {v4}, LX/0Xzz;->A03(LX/0XAo;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/0XAo;->A03()V

    goto :goto_1

    :cond_6
    iget-object v2, v3, LX/0a9Q;->A0d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v3, LX/0a9Q;->A0j:Ljava/util/Deque;

    invoke-interface {v0, v4}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0a9Q;->A0x:Z

    if-nez v0, :cond_7

    iget-object v1, v3, LX/0a9Q;->A0C:Landroid/os/Handler;

    iget-object v0, v3, LX/0a9Q;->A0f:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0a9Q;->A0x:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    :goto_0
    monitor-exit v3

    :cond_9
    :goto_1
    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
