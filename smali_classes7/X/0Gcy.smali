.class public final LX/0Gcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdr;
.implements LX/0Mhr;


# instance fields
.field public A00:LX/0CBj;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0B0Y;

.field public A03:LX/14dz;

.field public synthetic A04:LX/0Mdr;


# virtual methods
.method public final AhP()LX/0kno;
    .locals 8

    iget-object v0, p0, LX/0Gcy;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ah2;

    iget-object v4, p0, LX/0Gcy;->A00:LX/0CBj;

    sget-object v3, LX/0CBh;->A00:LX/0CBh;

    sget-object v6, LX/08OH;->A04:LX/08OH;

    iget-object v7, p0, LX/0Gcy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    sget-object v1, LX/0CBg;->A00:LX/0CBg;

    new-instance v0, LX/0Exk;

    invoke-direct/range {v0 .. v7}, LX/0Exk;-><init>(LX/0CBg;LX/0Ah2;LX/0CBh;LX/0CBj;LX/0ExQ;LX/08OH;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public final AjD(LX/047f;LX/08Zg;)LX/08Zl;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gcy;->A04:LX/0Mdr;

    invoke-interface {v0, p1, p2}, LX/0Mdr;->AjD(LX/047f;LX/08Zg;)LX/08Zl;

    move-result-object v0

    return-object v0
.end method

.method public final Ap0(LX/0Cxk;)LX/07mp;
    .locals 3

    invoke-static {p1}, LX/0BtL;->A01(LX/0Cxk;)LX/07mp;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v2, v1}, LX/0qe0;-><init>(LX/07mp;I)V

    return-object v0
.end method

.method public final BH1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BH2()Z
    .locals 1

    iget-object v0, p0, LX/0Gcy;->A04:LX/0Mdr;

    invoke-interface {v0}, LX/0Mdr;->BH2()Z

    move-result v0

    return v0
.end method

.method public final Bgv()LX/08OH;
    .locals 1

    sget-object v0, LX/08OH;->A04:LX/08OH;

    return-object v0
.end method

.method public final Bh1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Gcy;->A04:LX/0Mdr;

    invoke-interface {v0}, LX/0Mdr;->Bh1()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D5A()Z
    .locals 1

    iget-object v0, p0, LX/0Gcy;->A04:LX/0Mdr;

    invoke-interface {v0}, LX/0Mdr;->D5A()Z

    move-result v0

    return v0
.end method

.method public final D5L()Z
    .locals 1

    iget-object v0, p0, LX/0Gcy;->A04:LX/0Mdr;

    invoke-interface {v0}, LX/0Mdr;->D5L()Z

    move-result v0

    return v0
.end method

.method public final D62()Z
    .locals 1

    iget-object v0, p0, LX/0Gcy;->A04:LX/0Mdr;

    invoke-interface {v0}, LX/0Mdr;->D62()Z

    move-result v0

    return v0
.end method

.method public final D6I()Z
    .locals 1

    iget-object v0, p0, LX/0Gcy;->A04:LX/0Mdr;

    invoke-interface {v0}, LX/0Mdr;->D6I()Z

    move-result v0

    return v0
.end method

.method public final D6Z()Z
    .locals 1

    iget-object v0, p0, LX/0Gcy;->A04:LX/0Mdr;

    invoke-interface {v0}, LX/0Mdr;->D6Z()Z

    move-result v0

    return v0
.end method

.method public final DSj()LX/0B0Y;
    .locals 1

    iget-object v0, p0, LX/0Gcy;->A02:LX/0B0Y;

    return-object v0
.end method

.method public final Duw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
