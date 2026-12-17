.class public final LX/0R3p;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0qei;


# instance fields
.field public A00:LX/0H9g;


# virtual methods
.method public final synthetic BJ8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BLW()LX/0pVz;
    .locals 1

    sget-object v0, LX/0nBk;->A00:LX/0nBk;

    return-object v0
.end method

.method public final BV9()LX/0Q1D;
    .locals 1

    sget-object v0, LX/0Q1D;->A04:LX/0Q1D;

    return-object v0
.end method

.method public final BgW()Z
    .locals 2

    invoke-virtual {p0}, LX/0R3p;->C9I()LX/00hL;

    move-result-object v1

    sget-object v0, LX/00hL;->A17:LX/00hL;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BoH()LX/0pWA;
    .locals 1

    sget-object v0, LX/0nBo;->A00:LX/0nBo;

    return-object v0
.end method

.method public final Bva()LX/0K52;
    .locals 1

    iget-object v0, p0, LX/0R3p;->A00:LX/0H9g;

    invoke-static {v0}, LX/0K52;->A00(LX/04yQ;)LX/0K52;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C0P()F
    .locals 1

    invoke-static {p0}, LX/0kmi;->A00(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final C9I()LX/00hL;
    .locals 2

    iget-object v0, p0, LX/0R3p;->A00:LX/0H9g;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x122f9a9e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x57f9024e

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00hL;->A0I:LX/00hL;

    return-object v0

    :cond_0
    sget-object v0, LX/00hL;->A17:LX/00hL;

    return-object v0
.end method

.method public final Cgx()LX/0pXa;
    .locals 1

    sget-object v0, LX/0nCF;->A00:LX/0nCF;

    return-object v0
.end method

.method public final synthetic Cwu()F
    .locals 1

    invoke-static {p0}, LX/0kmi;->A01(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final DJM()LX/0pb4;
    .locals 1

    sget-object v0, LX/0nCJ;->A00:LX/0nCJ;

    return-object v0
.end method

.method public final DJN()LX/0PH5;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0PH5;

    invoke-direct {v0, v1, v2, v2}, LX/0PH5;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v0
.end method

.method public final synthetic DeL()F
    .locals 1

    invoke-static {p0}, LX/0kmi;->A02(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final synthetic Deu()F
    .locals 1

    invoke-static {p0}, LX/0kmi;->A03(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final synthetic DfD()F
    .locals 1

    invoke-static {p0}, LX/0kmi;->A04(LX/0qei;)F

    move-result v0

    return v0
.end method

.method public final synthetic DfJ()I
    .locals 1

    invoke-static {p0}, LX/0kmi;->A05(LX/0qei;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0R3p;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R3p;

    iget-object v1, p0, LX/0R3p;->A00:LX/0H9g;

    iget-object v0, p1, LX/0R3p;->A00:LX/0H9g;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0R3p;->A00:LX/0H9g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
