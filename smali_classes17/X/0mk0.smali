.class public final LX/0mk0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Zn;


# instance fields
.field public A00:LX/12Zq;

.field public A01:LX/19Zn;

.field public A02:LX/0G4R;

.field public A03:LX/0G4h;


# virtual methods
.method public final ATY(Ljava/util/Collection;)V
    .locals 1

    const-string v0, "Operation not supported by VirtualCamera."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final B5M(Ljava/util/Collection;)V
    .locals 1

    const-string v0, "Operation not supported by VirtualCamera."

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final BZL()LX/18xz;
    .locals 1

    iget-object v0, p0, LX/0mk0;->A02:LX/0G4R;

    return-object v0
.end method

.method public final BZU()LX/18zt;
    .locals 1

    iget-object v0, p0, LX/0mk0;->A03:LX/0G4h;

    return-object v0
.end method

.method public final BZb()LX/10YN;
    .locals 1

    iget-object v0, p0, LX/0mk0;->A01:LX/19Zn;

    invoke-interface {v0}, LX/19Zn;->BZb()LX/10YN;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C58()LX/19ck;
    .locals 1

    sget-object v0, LX/0fF1;->A00:LX/19ck;

    return-object v0
.end method

.method public final CI0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FpQ(LX/0lh6;)V
    .locals 1

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, p0, LX/0mk0;->A00:LX/12Zq;

    invoke-interface {v0, p1}, LX/12Zq;->FpQ(LX/0lh6;)V

    return-void
.end method

.method public final FpR(LX/0lh6;)V
    .locals 1

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, p0, LX/0mk0;->A00:LX/12Zq;

    invoke-interface {v0, p1}, LX/12Zq;->FpR(LX/0lh6;)V

    return-void
.end method

.method public final FpS(LX/0lh6;)V
    .locals 1

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, p0, LX/0mk0;->A00:LX/12Zq;

    invoke-interface {v0, p1}, LX/12Zq;->FpS(LX/0lh6;)V

    return-void
.end method

.method public final FpT(LX/0lh6;)V
    .locals 1

    invoke-static {}, LX/0jdt;->A00()V

    iget-object v0, p0, LX/0mk0;->A00:LX/12Zq;

    invoke-interface {v0, p1}, LX/12Zq;->FpT(LX/0lh6;)V

    return-void
.end method

.method public final synthetic GI4(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GO3(LX/19ck;)V
    .locals 0

    return-void
.end method

.method public final synthetic GYz()V
    .locals 0

    return-void
.end method
