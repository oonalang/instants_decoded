.class public final LX/0UkF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

.field public A01:LX/0daU;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public volatile A08:Ljava/lang/String;

.field public volatile A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public static final A00(LX/0UkF;)Z
    .locals 2

    iget-object v1, p0, LX/0UkF;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A01()Landroid/os/Bundle;
    .locals 7

    invoke-static {}, LX/0WhL;->A00()LX/0Wfx;

    move-result-object v6

    iget-object v5, v6, LX/0Wfx;->A01:LX/00By;

    iget v4, v6, LX/0Wfx;->A00:I

    iget-object v3, v6, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v2, v6, LX/0Wfx;->A03:Z

    const/4 v1, 0x0

    iput-object v1, v6, LX/0Wfx;->A01:LX/00By;

    const/high16 v0, -0x80000000

    iput v0, v6, LX/0Wfx;->A00:I

    iput-object v1, v6, LX/0Wfx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Wfx;->A03:Z

    :try_start_0
    iget-object v1, p0, LX/0UkF;->A01:LX/0daU;

    invoke-static {v1}, LX/0daU;->A03(LX/0daU;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0daU;->A00(LX/0daU;Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v3, v4, v2}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v5, v6, v3, v4, v2}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    throw v0
.end method

.method public final A02()V
    .locals 7

    iget-object v0, p0, LX/0UkF;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/000c;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0UkF;->A00:Lcom/facebook/litho/ComponentTreeSaveableStateOwner;

    invoke-static {}, LX/0Xcs;->A00()V

    invoke-interface {v6}, LX/000c;->CyB()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A00:Landroidx/savedstate/SavedStateRegistry;

    if-nez v0, :cond_0

    iput-object v4, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A00:Landroidx/savedstate/SavedStateRegistry;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-ne v1, v0, :cond_2

    invoke-static {v6, v5}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A01(LX/000W;Lcom/facebook/litho/ComponentTreeSaveableStateOwner;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "com.facebook.litho.ComponentTreeSaveableStateOwner"

    invoke-virtual {v4, v1}, Landroidx/savedstate/SavedStateRegistry;->A01(Ljava/lang/String;)LX/000J;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_4

    monitor-enter v3

    :try_start_1
    iput-boolean v2, v5, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    invoke-virtual {v4, v5, v1}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000J;Ljava/lang/String;)V

    :cond_4
    invoke-static {v5, v6}, LX/0421;->A1F(LX/000E;LX/000W;)V

    :cond_5
    invoke-static {v4, v5}, Lcom/facebook/litho/ComponentTreeSaveableStateOwner;->A02(Landroidx/savedstate/SavedStateRegistry;Lcom/facebook/litho/ComponentTreeSaveableStateOwner;)V

    return-void
.end method
