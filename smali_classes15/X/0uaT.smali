.class public final LX/0uaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final A01:Landroid/os/Handler;

.field public volatile A02:LX/00Fi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0uaT;->A01:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(LX/00Fi;Ljava/lang/Runnable;I)V
    .locals 4

    iget-object v1, p0, LX/0uaT;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0sbA;

    invoke-direct {v3, p1, p0, p2, p3}, LX/0sbA;-><init>(LX/00Fi;LX/0uaT;Ljava/lang/Runnable;I)V

    const/16 v0, 0xa

    if-ge p3, v0, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0uaT;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0953;->A0M(LX/00Fi;)LX/00Fi;

    move-result-object v2

    :cond_2
    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Fi;->close()V

    return-void

    :cond_3
    if-ne p3, v0, :cond_4

    const-string v1, "BaseBinderGroupAdapterCompat"

    const-string v0, "AsyncListDiffer update still pending after 10 deferrals; RecyclerView.isComputingLayout() stuck true. Continuing to defer."

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, LX/0uaT;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x10

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uaT;->A02:LX/00Fi;

    iget-object v1, p0, LX/0uaT;->A01:Landroid/os/Handler;

    new-instance v0, LX/0sAJ;

    invoke-direct {v0, v2, p0, p1}, LX/0sAJ;-><init>(LX/00Fi;LX/0uaT;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
