.class public final LX/0pJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yf;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0zeO;

.field public A04:LX/0JEH;


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0Mrm;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0b2ba9

    invoke-static {p1, v0, v1}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v4

    iget-object v5, p0, LX/0pJi;->A03:LX/0zeO;

    iget-object v1, p0, LX/0pJi;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0pJi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0pJi;->A01:LX/06fb;

    iget-object v6, p0, LX/0pJi;->A04:LX/0JEH;

    new-instance v0, LX/0Mrm;

    invoke-direct/range {v0 .. v6}, LX/0Mrm;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/18zP;LX/0zeO;LX/0JEH;)V

    return-object v0
.end method

.method public final bridge synthetic AUu(LX/0zmO;LX/0Yb1;)V
    .locals 0

    check-cast p1, LX/0Mrm;

    check-cast p2, LX/08SR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Mrm;->A01(LX/08SR;)V

    return-void
.end method

.method public final bridge synthetic B30(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0zmO;
    .locals 7

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0f96

    invoke-static {p1, p2, v0, v1}, LX/0BW6;->A0b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)LX/18zP;

    move-result-object v4

    iget-object v5, p0, LX/0pJi;->A03:LX/0zeO;

    iget-object v1, p0, LX/0pJi;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0pJi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0pJi;->A01:LX/06fb;

    iget-object v6, p0, LX/0pJi;->A04:LX/0JEH;

    new-instance v0, LX/0Mrm;

    invoke-direct/range {v0 .. v6}, LX/0Mrm;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/18zP;LX/0zeO;LX/0JEH;)V

    return-object v0
.end method

.method public final bridge synthetic GsI(LX/0zmO;)V
    .locals 0

    check-cast p1, LX/0Mrm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Mrm;->A00()V

    return-void
.end method
