.class public final LX/0mqF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pc;


# instance fields
.field public A00:LX/00Pc;

.field public A01:LX/0ybx;

.field public A02:LX/0yc1;


# virtual methods
.method public final AM6()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0mqF;->A00:LX/00Pc;

    invoke-interface {v0}, LX/00Pc;->AM6()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0mqF;->A01:LX/0ybx;

    invoke-interface {v0}, LX/0ybx;->Azt()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "FactoryPools"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_0
    instance-of v0, v2, LX/0yby;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0yby;

    invoke-interface {v0}, LX/0yby;->DpJ()LX/0iWN;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0iWN;->A00:Z

    :cond_1
    return-object v2
.end method

.method public final G5Y(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0yby;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0yby;

    invoke-interface {v0}, LX/0yby;->DpJ()LX/0iWN;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iWN;->A00:Z

    :cond_0
    iget-object v0, p0, LX/0mqF;->A02:LX/0yc1;

    invoke-interface {v0, p1}, LX/0yc1;->GC6(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mqF;->A00:LX/00Pc;

    invoke-interface {v0, p1}, LX/00Pc;->G5Y(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
