.class public LX/0Ugk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06et;


# instance fields
.field public A00:LX/06gu;

.field public A01:LX/06eA;

.field public A02:LX/04ud;

.field public A03:Ljava/util/concurrent/Executor;


# virtual methods
.method public final CxR()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public ErA()V
    .locals 0

    return-void
.end method

.method public FPz()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ugk;->A01:LX/06eA;

    invoke-interface {v0}, LX/06eA;->getCallName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Ugk;->A02:LX/04ud;

    if-eqz v6, :cond_0

    invoke-static {}, LX/0fc8;->A00()LX/00Fi;

    move-result-object v5

    iget-object v4, p0, LX/0Ugk;->A00:LX/06gu;

    iget-object v3, p0, LX/0Ugk;->A01:LX/06eA;

    const/4 v0, 0x1

    new-instance v2, LX/0TBI;

    invoke-direct {v2, v0, v5, v6}, LX/0TBI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/08ge;

    invoke-direct {v1, v0, v6, v5}, LX/08ge;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ugk;->A03:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_0
    return-void
.end method
