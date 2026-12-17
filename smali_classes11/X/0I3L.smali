.class public final LX/0I3L;
.super LX/0HIe;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0DWi;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/068R;LX/0neA;)V
    .locals 0

    check-cast p2, LX/0DWi;

    invoke-virtual {p0, p1, p2}, LX/0I3L;->A0m(LX/068R;LX/0DWi;)V

    return-void
.end method

.method public final A0m(LX/068R;LX/0DWi;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I3L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nn3;->A00(Lcom/instagram/common/session/UserSession;)LX/0IFt;

    move-result-object v1

    iget-object v0, p2, LX/0DWi;->A01:LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Rd2;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0HIe;->A0l(LX/068R;LX/0neA;)V

    iget-object v0, p1, LX/068R;->A0W:LX/0naM;

    check-cast v0, LX/0713;

    iget-object v1, v0, LX/0713;->A00:Landroid/widget/FrameLayout;

    const v0, 0x724bfe

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0HIe;->A0l(LX/068R;LX/0neA;)V

    return-void
.end method
