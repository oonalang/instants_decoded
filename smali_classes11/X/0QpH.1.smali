.class public final LX/0QpH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azn;


# instance fields
.field public final synthetic A00:LX/0RNf;


# direct methods
.method public constructor <init>(LX/0RNf;)V
    .locals 0

    iput-object p1, p0, LX/0QpH;->A00:LX/0RNf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GpS(Landroid/view/Surface;LX/0brn;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0QpH;->A00:LX/0RNf;

    iget-object v1, v2, LX/0RNf;->A05:LX/0brn;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0RNf;->A0F:LX/0bom;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bom;->Bz9()LX/0QKF;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0brn;->E3l(Landroid/view/Surface;LX/0QKF;)V

    iput-boolean v3, v2, LX/0RNf;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final GpU(LX/0brn;)V
    .locals 3

    iget-object v2, p0, LX/0QpH;->A00:LX/0RNf;

    iget-object v1, v2, LX/0RNf;->A05:LX/0brn;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0RNf;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
