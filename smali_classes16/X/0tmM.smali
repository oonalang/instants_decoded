.class public final LX/0tmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a1n;


# instance fields
.field public A00:LX/1a1n;

.field public A01:LX/07xo;


# virtual methods
.method public final G1F(LX/1VAA;LX/0ndQ;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tmM;->A01:LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0tmM;->A00:LX/1a1n;

    invoke-interface {v0, p1, p2}, LX/1a1n;->G1F(LX/1VAA;LX/0ndQ;)V

    return-void
.end method

.method public final G1H(LX/1VAA;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tmM;->A00:LX/1a1n;

    invoke-interface {v0, p1}, LX/1a1n;->G1H(LX/1VAA;)V

    return-void
.end method
