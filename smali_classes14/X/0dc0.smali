.class public final LX/0dc0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnx;
.implements LX/0lop;
.implements LX/10Zr;
.implements LX/0lnh;
.implements LX/0lng;


# instance fields
.field public A00:LX/0lop;

.field public A01:LX/0lnx;

.field public A02:LX/0lng;

.field public A03:LX/0lnh;

.field public A04:LX/0XCO;

.field public A05:LX/14ze;


# virtual methods
.method public final DVE()LX/0hjq;
    .locals 1

    iget-object v0, p0, LX/0dc0;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hjq;

    return-object v0
.end method

.method public final Dvn(LX/0FU9;)V
    .locals 1

    iget-object v0, p0, LX/0dc0;->A00:LX/0lop;

    invoke-interface {v0, p1}, LX/0lop;->Dvn(LX/0FU9;)V

    return-void
.end method

.method public final Dvo(LX/00hh;LX/0FUG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0dc0;->A00:LX/0lop;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0lop;->Dvo(LX/00hh;LX/0FUG;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Dvt(LX/0HpB;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0dc0;->A00:LX/0lop;

    invoke-interface {v0, p1, p2}, LX/0lop;->Dvt(LX/0HpB;Ljava/lang/String;)V

    return-void
.end method

.method public final DxD(LX/0Rof;LX/0GRS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dc0;->A01:LX/0lnx;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, LX/0lnx;->DxD(LX/0Rof;LX/0GRS;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final DxE(LX/0Rof;LX/0I8i;LX/0GRU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dc0;->A01:LX/0lnx;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/0lnx;->DxE(LX/0Rof;LX/0I8i;LX/0GRU;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Dxl(LX/0I9y;)V
    .locals 1

    iget-object v0, p0, LX/0dc0;->A01:LX/0lnx;

    invoke-interface {v0, p1}, LX/0lnx;->Dxl(LX/0I9y;)V

    return-void
.end method

.method public final DyT(LX/0Tox;LX/0Tj3;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dc0;->A02:LX/0lng;

    invoke-interface {v0, p1, p2}, LX/0lng;->DyT(LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final DyU(LX/0Tox;LX/0Tj3;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dc0;->A02:LX/0lng;

    invoke-interface {v0, p1, p2}, LX/0lng;->DyU(LX/0Tox;LX/0Tj3;)V

    return-void
.end method

.method public final Dyo(Lcom/instagram/api/schemas/CarreraTopicMetadata;J)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dc0;->A03:LX/0lnh;

    invoke-interface {v0, p1, p2, p3}, LX/0lnh;->Dyo(Lcom/instagram/api/schemas/CarreraTopicMetadata;J)V

    return-void
.end method

.method public final Dyp(Lcom/instagram/api/schemas/CarreraTopicMetadata;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dc0;->A03:LX/0lnh;

    invoke-interface {v0, p1, p2, p3}, LX/0lnh;->Dyp(Lcom/instagram/api/schemas/CarreraTopicMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GJU(LX/0lva;)V
    .locals 1

    iget-object v0, p0, LX/0dc0;->A00:LX/0lop;

    invoke-interface {v0, p1}, LX/0lop;->GJU(LX/0lva;)V

    return-void
.end method

.method public final GJX(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0dc0;->A00:LX/0lop;

    invoke-interface {v0, p1}, LX/0lop;->GJX(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final GJY(LX/07xo;)V
    .locals 1

    iget-object v0, p0, LX/0dc0;->A00:LX/0lop;

    invoke-interface {v0, p1}, LX/0lop;->GJY(LX/07xo;)V

    return-void
.end method

.method public final GJZ(LX/07xo;)V
    .locals 1

    iget-object v0, p0, LX/0dc0;->A00:LX/0lop;

    invoke-interface {v0, p1}, LX/0lop;->GJZ(LX/07xo;)V

    return-void
.end method

.method public final GaT(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0dc0;->A01:LX/0lnx;

    invoke-interface {v0, p1}, LX/0lnx;->GaT(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Gf5(LX/07xo;)V
    .locals 1

    iget-object v0, p0, LX/0dc0;->A02:LX/0lng;

    invoke-interface {v0, p1}, LX/0lng;->Gf5(LX/07xo;)V

    return-void
.end method

.method public final Gf6(LX/07xo;)V
    .locals 1

    iget-object v0, p0, LX/0dc0;->A02:LX/0lng;

    invoke-interface {v0, p1}, LX/0lng;->Gf6(LX/07xo;)V

    return-void
.end method

.method public final Ggm(LX/07xo;)V
    .locals 1

    iget-object v0, p0, LX/0dc0;->A03:LX/0lnh;

    invoke-interface {v0, p1}, LX/0lnh;->Ggm(LX/07xo;)V

    return-void
.end method

.method public final Ggn(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0dc0;->A03:LX/0lnh;

    invoke-interface {v0, p1}, LX/0lnh;->Ggn(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final GiX(Z)Z
    .locals 1

    iget-object v0, p0, LX/0dc0;->A01:LX/0lnx;

    invoke-interface {v0, p1}, LX/0lnx;->GiX(Z)Z

    move-result v0

    return v0
.end method
