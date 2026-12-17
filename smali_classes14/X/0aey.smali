.class public final LX/0aey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbq;


# instance fields
.field public A00:LX/0R9B;


# virtual methods
.method public final CL4()LX/0mrj;
    .locals 2

    iget-object v1, p0, LX/0aey;->A00:LX/0R9B;

    sget-object v0, LX/0mqC;->A00:LX/0HTI;

    invoke-virtual {v1, v0}, LX/0R9B;->A00(LX/0HTI;)LX/0mse;

    move-result-object v0

    check-cast v0, LX/0mqC;

    check-cast v0, LX/0HTC;

    sget-object v1, LX/0mrj;->A01:LX/0HTb;

    iget-object v0, v0, LX/0HTC;->A00:LX/0moH;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mrj;

    return-object v0
.end method

.method public final synthetic Dwa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0aey;->A00:LX/0R9B;

    invoke-virtual {v0}, LX/0R9B;->A04()V

    return-void
.end method

.method public final resume()V
    .locals 2

    iget-object v0, p0, LX/0aey;->A00:LX/0R9B;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0, v1}, LX/0mrl;->Acr(LX/0Vnd;)V

    return-void
.end method
