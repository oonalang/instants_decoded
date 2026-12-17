.class public final LX/0Twn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public A00:LX/0Spo;


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x7ed7da3c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x7103d476

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Twn;->A00:LX/0Spo;

    iget-object v1, v0, LX/0Spo;->A0B:LX/0UcR;

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0Spo;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sto;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Sto;->A01(Z)V

    :goto_0
    const v0, -0x7d9612b8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x23a2f0e2

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UcR;->A07(Z)V

    goto :goto_0
.end method
