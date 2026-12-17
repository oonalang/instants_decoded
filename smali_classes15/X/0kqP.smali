.class public final LX/0kqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pq;


# instance fields
.field public A00:LX/00Pq;

.field public A01:LX/16zh;

.field public A02:LX/16zl;


# virtual methods
.method public final ALB()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0kqP;->A00:LX/00Pq;

    invoke-interface {v0}, LX/00Pq;->ALB()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0kqP;->A01:LX/16zh;

    invoke-interface {v0}, LX/16zh;->AgB()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "FactoryPools"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_0
    instance-of v0, v2, LX/16zj;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/16zj;

    invoke-interface {v0}, LX/16zj;->DZR()LX/0ccX;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ccX;->A00:Z

    :cond_1
    return-object v2
.end method

.method public final Fqv(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/16zj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/16zj;

    invoke-interface {v0}, LX/16zj;->DZR()LX/0ccX;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ccX;->A00:Z

    :cond_0
    iget-object v0, p0, LX/0kqP;->A02:LX/16zl;

    invoke-interface {v0, p1}, LX/16zl;->FxU(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kqP;->A00:LX/00Pq;

    invoke-interface {v0, p1}, LX/00Pq;->Fqv(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
