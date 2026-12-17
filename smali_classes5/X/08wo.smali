.class public final LX/08wo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06es;


# instance fields
.field public A00:LX/06aL;


# virtual methods
.method public final G0Y(LX/06et;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06et;->CxR()I

    move-result v4

    iget-object v3, p0, LX/08wo;->A00:LX/06aL;

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06et;->FPz()V

    new-instance v0, LX/04RM;

    invoke-direct {v0, p1, v4, v2, v1}, LX/04RM;-><init>(LX/06et;IIZ)V

    invoke-interface {v3, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G0e(LX/06et;LX/07mo;IIZ)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/08wo;->A00:LX/06aL;

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06et;->FPz()V

    new-instance v0, LX/04RM;

    invoke-direct {v0, p1, p3, p4, p5}, LX/04RM;-><init>(LX/06et;IIZ)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
