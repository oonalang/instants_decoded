.class public final LX/0Eob;
.super LX/0WL3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 0

    check-cast p2, LX/01kc;

    check-cast p1, LX/0I28;

    invoke-virtual {p0, p1, p2}, LX/0Eob;->A0Z(LX/0I28;LX/01kc;)V

    return-void
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/01kc;

    return-object v0
.end method

.method public final bridge synthetic A0Y(LX/0I28;LX/11Yb;)V
    .locals 0

    check-cast p2, LX/01kc;

    invoke-virtual {p0, p1, p2}, LX/0Eob;->A0Z(LX/0I28;LX/01kc;)V

    return-void
.end method

.method public final A0Z(LX/0I28;LX/01kc;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Eob;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GDJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0BLi;

    move-result-object v1

    iget-object v0, p2, LX/01kc;->A01:LX/0BIK;

    iget-object v0, v0, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0LXg;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0WL3;->A0Y(LX/0I28;LX/11Yb;)V

    iget-object v0, p1, LX/0I28;->A0W:LX/0zmO;

    check-cast v0, LX/0I36;

    iget-object v1, v0, LX/0I36;->A00:Landroid/widget/FrameLayout;

    const v0, 0x724bfe

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0WL3;->A0Y(LX/0I28;LX/11Yb;)V

    return-void
.end method
