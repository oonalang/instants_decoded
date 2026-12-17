.class public final LX/0af0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbq;


# instance fields
.field public A00:LX/0mdU;

.field public A01:LX/0mbq;

.field public volatile A02:Ljava/lang/Boolean;


# virtual methods
.method public final CL4()LX/0mrj;
    .locals 1

    iget-object v0, p0, LX/0af0;->A01:LX/0mbq;

    invoke-interface {v0}, LX/0mbq;->CL4()LX/0mrj;

    move-result-object v0

    return-object v0
.end method

.method public final Dwa()Z
    .locals 1

    iget-object v0, p0, LX/0af0;->A01:LX/0mbq;

    invoke-interface {v0}, LX/0mbq;->Dwa()Z

    move-result v0

    return v0
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0af0;->A01:LX/0mbq;

    invoke-interface {v0}, LX/0mbq;->destroy()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0af0;->A01:LX/0mbq;

    invoke-interface {v0}, LX/0mbq;->resume()V

    return-void
.end method
