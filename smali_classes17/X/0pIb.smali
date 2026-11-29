.class public final LX/0pIb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Qlj;

.field public A03:LX/0Jqh;


# virtual methods
.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 0

    check-cast p1, LX/0Mrh;

    check-cast p2, LX/08Sk;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Mrh;->A00(LX/08Sk;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 6

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e006f

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/0146;->A02(Landroid/view/View;ZZ)LX/18zP;

    move-result-object v3

    iget-object v4, p0, LX/0pIb;->A02:LX/0Qlj;

    iget-object v2, p0, LX/0pIb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pIb;->A00:LX/06fb;

    iget-object v5, p0, LX/0pIb;->A03:LX/0Jqh;

    new-instance v0, LX/0Mrh;

    invoke-direct/range {v0 .. v5}, LX/0Mrh;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/18zP;LX/0Qlj;LX/0Jqh;)V

    return-object v0
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 2

    check-cast p1, LX/0Mrh;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Mrh;->A02:LX/18zP;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    return-void
.end method
