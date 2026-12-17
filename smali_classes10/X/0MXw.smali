.class public final LX/0MXw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ib;


# instance fields
.field public A00:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

.field public A01:LX/0NPf;

.field public A02:Z


# virtual methods
.method public final ESk()V
    .locals 2

    iget-boolean v0, p0, LX/0MXw;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MXw;->A02:Z

    iget-object v0, p0, LX/0MXw;->A01:LX/0NPf;

    iget-object v1, p0, LX/0MXw;->A00:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NPf;->A00:LX/0LLB;

    invoke-virtual {v0, v1}, LX/0LLB;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final EsO()V
    .locals 2

    iget-boolean v0, p0, LX/0MXw;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MXw;->A02:Z

    iget-object v0, p0, LX/0MXw;->A01:LX/0NPf;

    iget-object v1, p0, LX/0MXw;->A00:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0NPf;->A00:LX/0LLB;

    invoke-virtual {v0, v1}, LX/0LLB;->A04(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FG5()V
    .locals 0

    return-void
.end method
