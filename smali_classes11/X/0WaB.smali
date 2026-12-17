.class public final LX/0WaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nji;


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/0Wfk;

    check-cast p2, LX/0ED1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Wfk;->A01(LX/0ED1;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e04de

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewStub;

    iget-object v3, p0, LX/0WaB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0255;->A0G(Landroid/view/ViewStub;)LX/06kj;

    move-result-object v2

    iget-object v1, p0, LX/0WaB;->A01:LX/0nji;

    new-instance v0, LX/0Wfk;

    invoke-direct {v0, v3, v2, v1}, LX/0Wfk;-><init>(Lcom/instagram/common/session/UserSession;LX/06kj;LX/0nji;)V

    return-object v0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 1

    check-cast p1, LX/0Wfk;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Wfk;->A00()V

    iget-object v0, p1, LX/0Wfk;->A06:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A01()V

    return-void
.end method
