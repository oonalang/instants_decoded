.class public final LX/0Vm0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fA7;


# instance fields
.field public A00:LX/0Vif;

.field public A01:LX/0fjm;


# virtual methods
.method public final BNO(LX/0O1A;)LX/0J6k;
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final Bqa(LX/0O1A;)F
    .locals 3

    iget-object v0, p0, LX/0Vm0;->A00:LX/0Vif;

    iget-object v0, v0, LX/0Vif;->A0B:LX/0NKS;

    iget-object v2, v0, LX/0NKS;->A0A:LX/00Bd;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NCu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vm0;->A01:LX/0fjm;

    invoke-interface {v0, v1}, LX/0fjm;->BH0(LX/0NCu;)F

    move-result v0

    return v0

    :cond_0
    const-string v0, "AnimatableRootItem cannot be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
