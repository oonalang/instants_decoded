.class public final LX/0WaS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0QwB;

.field public A03:LX/0Vkk;

.field public A04:LX/0RLy;


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 0

    check-cast p1, LX/0Wfl;

    check-cast p2, LX/0ED2;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0Wfl;->A01(LX/0ED2;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 6

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0bdf

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v5, p0, LX/0WaS;->A04:LX/0RLy;

    iget-object v4, p0, LX/0WaS;->A03:LX/0Vkk;

    iget-object v2, p0, LX/0WaS;->A00:LX/06ey;

    iget-object v3, p0, LX/0WaS;->A02:LX/0QwB;

    new-instance v0, LX/0Wfl;

    invoke-direct/range {v0 .. v5}, LX/0Wfl;-><init>(Landroid/view/View;LX/06ey;LX/0QwB;LX/0Vkk;LX/0RLy;)V

    return-object v0
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 0

    check-cast p1, LX/0Wfl;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Wfl;->A00()V

    return-void
.end method
