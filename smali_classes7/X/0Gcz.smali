.class public final LX/0Gcz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdr;
.implements LX/0Mhr;


# instance fields
.field public A00:LX/0CBj;

.field public A01:LX/0ExQ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02M8;

.field public A04:LX/0B0Y;

.field public A05:LX/14dz;

.field public synthetic A06:LX/0Gcx;


# virtual methods
.method public final AhP()LX/0kno;
    .locals 8

    iget-object v0, p0, LX/0Gcz;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ah2;

    iget-object v4, p0, LX/0Gcz;->A00:LX/0CBj;

    sget-object v3, LX/0CBh;->A00:LX/0CBh;

    iget-object v5, p0, LX/0Gcz;->A01:LX/0ExQ;

    invoke-virtual {p0}, LX/0Gcz;->Bgv()LX/08OH;

    move-result-object v6

    iget-object v7, p0, LX/0Gcz;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0CBg;->A00:LX/0CBg;

    new-instance v0, LX/0Exk;

    invoke-direct/range {v0 .. v7}, LX/0Exk;-><init>(LX/0CBg;LX/0Ah2;LX/0CBh;LX/0CBj;LX/0ExQ;LX/08OH;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public final AjD(LX/047f;LX/08Zg;)LX/08Zl;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gcz;->A06:LX/0Gcx;

    invoke-virtual {v0, p1, p2}, LX/0Gcx;->AjD(LX/047f;LX/08Zg;)LX/08Zl;

    move-result-object v0

    return-object v0
.end method

.method public final Ap0(LX/0Cxk;)LX/07mp;
    .locals 6

    iget-object v5, p0, LX/0Gcz;->A03:LX/02M8;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v1, 0xb

    const/16 v2, 0x2a

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v5, v4, v1, v2}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/0Lgf;

    invoke-direct {v0, v5, v4, v1, v2}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0066;

    invoke-direct {v0, v1}, LX/0066;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v3

    invoke-static {p1}, LX/0BtL;->A01(LX/0Cxk;)LX/07mp;

    move-result-object v1

    const/16 v0, 0xd

    new-instance v2, LX/0qe0;

    invoke-direct {v2, v1, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0066;

    invoke-direct {v0, v1}, LX/0066;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    return-object v0
.end method

.method public final BH1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BH2()Z
    .locals 1

    iget-object v0, p0, LX/0Gcz;->A06:LX/0Gcx;

    invoke-virtual {v0}, LX/0Gcx;->BH2()Z

    move-result v0

    return v0
.end method

.method public final Bgv()LX/08OH;
    .locals 2

    iget-object v0, p0, LX/0Gcz;->A03:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08OH;->A04:LX/08OH;

    return-object v0

    :cond_0
    sget-object v0, LX/08OH;->A07:LX/08OH;

    return-object v0
.end method

.method public final Bh1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Gcz;->A06:LX/0Gcx;

    invoke-virtual {v0}, LX/0Gcx;->Bh1()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D5A()Z
    .locals 1

    iget-object v0, p0, LX/0Gcz;->A06:LX/0Gcx;

    invoke-virtual {v0}, LX/0Gcx;->D5L()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final D5L()Z
    .locals 1

    iget-object v0, p0, LX/0Gcz;->A06:LX/0Gcx;

    invoke-virtual {v0}, LX/0Gcx;->D5L()Z

    move-result v0

    return v0
.end method

.method public final D62()Z
    .locals 1

    iget-object v0, p0, LX/0Gcz;->A06:LX/0Gcx;

    invoke-virtual {v0}, LX/0Gcx;->D62()Z

    move-result v0

    return v0
.end method

.method public final D6I()Z
    .locals 1

    iget-object v0, p0, LX/0Gcz;->A06:LX/0Gcx;

    invoke-virtual {v0}, LX/0Gcx;->D6I()Z

    move-result v0

    return v0
.end method

.method public final D6Z()Z
    .locals 1

    iget-object v0, p0, LX/0Gcz;->A06:LX/0Gcx;

    invoke-virtual {v0}, LX/0Gcx;->D6Z()Z

    move-result v0

    return v0
.end method

.method public final DSj()LX/0B0Y;
    .locals 1

    iget-object v0, p0, LX/0Gcz;->A04:LX/0B0Y;

    return-object v0
.end method

.method public final Duw()Z
    .locals 1

    iget-object v0, p0, LX/0Gcz;->A03:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A14()Z

    move-result v0

    return v0
.end method
