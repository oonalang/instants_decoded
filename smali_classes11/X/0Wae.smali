.class public final LX/0Wae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0moc;


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)LX/0Wfj;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b1c78

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Wae;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v1

    iget-object v0, p0, LX/0Wae;->A01:LX/0moc;

    new-instance v3, LX/0Wfj;

    invoke-direct {v3, v2, v1, v0}, LX/0Wfj;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaZ;LX/0moc;)V

    :cond_0
    return-object v3
.end method

.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/0Wfj;

    check-cast p2, LX/0E9N;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Wfj;->A01(LX/0E9N;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e0be9

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Wae;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    iget-object v1, p0, LX/0Wae;->A01:LX/0moc;

    new-instance v0, LX/0Wfj;

    invoke-direct {v0, v3, v2, v1}, LX/0Wfj;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaZ;LX/0moc;)V

    return-object v0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 0

    check-cast p1, LX/0Wfj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Wfj;->A00()V

    return-void
.end method
