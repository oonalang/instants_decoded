.class public final LX/0UVm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Landroid/os/Handler;


# instance fields
.field public A00:I

.field public A01:LX/000W;

.field public A02:Lcom/facebook/litho/ComponentTree;

.field public A03:LX/0YOl;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0UVm;->A06:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00(Z)Z
    .locals 5

    iget-object v4, p0, LX/0UVm;->A04:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-nez v4, :cond_4

    iget-object v2, p0, LX/0UVm;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    :cond_0
    iput-object v1, p0, LX/0UVm;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0UVm;->A05:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0UVm;->A06:Landroid/os/Handler;

    new-instance v0, LX/0eB8;

    invoke-direct {v0, v2}, LX/0eB8;-><init>(Lcom/facebook/litho/ComponentTree;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    const/4 v3, 0x0

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0J()V

    goto :goto_0

    :cond_4
    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/0UVm;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    if-nez p1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v3

    :cond_5
    :try_start_1
    iput-object v1, p0, LX/0UVm;->A02:Lcom/facebook/litho/ComponentTree;

    if-eqz v2, :cond_7

    iget-boolean v0, p0, LX/0UVm;->A05:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0UVm;->A06:Landroid/os/Handler;

    new-instance v0, LX/0eB8;

    invoke-direct {v0, v2}, LX/0eB8;-><init>(Lcom/facebook/litho/ComponentTree;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0J()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_1
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
