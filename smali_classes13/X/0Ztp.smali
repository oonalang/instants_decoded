.class public final LX/0Ztp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfu;
.implements LX/0kbs;
.implements LX/0kc1;


# instance fields
.field public final A00:LX/0ZtL;

.field public final synthetic A01:LX/0XAo;


# direct methods
.method public constructor <init>(LX/0XAo;)V
    .locals 2

    iput-object p1, p0, LX/0Ztp;->A01:LX/0XAo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ZtL;

    invoke-direct {v0, v1}, LX/0ZtL;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0Ztp;->A00:LX/0ZtL;

    iget-object v0, p1, LX/0XAo;->A08:LX/0lfu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0lfu;->AN9(LX/0kc1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, p0, LX/0Ztp;->A00:LX/0ZtL;

    invoke-virtual {v0, p1}, LX/0ZtL;->A00(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0Ztp;->A01:LX/0XAo;

    iget-object v0, v1, LX/0XAo;->A08:LX/0lfu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0lfu;->FtF(LX/0kc1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0XAo;->A06:Lcom/facebook/litho/ComponentTree;

    iput-boolean v2, v1, LX/0XAo;->A0H:Z

    :cond_1
    return-void
.end method

.method public final declared-synchronized AN9(LX/0kc1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ztp;->A00:LX/0ZtL;

    invoke-virtual {v0, p1}, LX/0ZtL;->AN9(LX/0kc1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final CEx()LX/000W;
    .locals 3

    iget-object v0, p0, LX/0Ztp;->A01:LX/0XAo;

    iget-object v2, v0, LX/0XAo;->A08:LX/0lfu;

    instance-of v1, v2, LX/0kbs;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0kbs;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0kbs;->CEx()LX/000W;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Dca()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Ztp;->A00:LX/0ZtL;

    iget-object v0, v0, LX/0ZtL;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final F4X(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v0}, LX/0Ztp;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final declared-synchronized FtF(LX/0kc1;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ztp;->A00:LX/0ZtL;

    invoke-virtual {v0, p1}, LX/0ZtL;->FtF(LX/0kc1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
