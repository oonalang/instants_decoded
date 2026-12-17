.class public final LX/0ZDi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mZa;


# instance fields
.field public A00:LX/0mYa;

.field public A01:LX/0mZa;

.field public volatile A02:Ljava/lang/Boolean;


# virtual methods
.method public final CL4()LX/0mrj;
    .locals 1

    iget-object v0, p0, LX/0ZDi;->A01:LX/0mZa;

    invoke-interface {v0}, LX/0mZa;->CL4()LX/0mrj;

    move-result-object v0

    return-object v0
.end method

.method public final Dwa()Z
    .locals 1

    iget-object v0, p0, LX/0ZDi;->A01:LX/0mZa;

    invoke-interface {v0}, LX/0mZa;->Dwa()Z

    move-result v0

    return v0
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0ZDi;->A01:LX/0mZa;

    invoke-interface {v0}, LX/0mZa;->destroy()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0ZDi;->A01:LX/0mZa;

    invoke-interface {v0}, LX/0mZa;->resume()V

    return-void
.end method
