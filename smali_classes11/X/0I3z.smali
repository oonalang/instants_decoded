.class public final LX/0I3z;
.super LX/0HIe;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0DW0;

    return-object v0
.end method

.method public final A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068R;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0HIe;->A0k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/068R;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/068R;LX/0neA;)V
    .locals 0

    check-cast p2, LX/0DW0;

    invoke-virtual {p0, p1, p2}, LX/0I3z;->A0m(LX/068R;LX/0DW0;)V

    return-void
.end method

.method public final A0m(LX/068R;LX/0DW0;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0DW0;->A01:LX/0ICZ;

    iget-object v1, v2, LX/0ICZ;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0I3z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OYf;->A00(Lcom/instagram/common/session/UserSession;)LX/0IGO;

    move-result-object v1

    iget-object v0, v2, LX/0ICZ;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Rd2;->A07(Ljava/lang/String;)Z

    move-result v2

    invoke-super {p0, p1, p2}, LX/0HIe;->A0l(LX/068R;LX/0neA;)V

    iget-object v0, p1, LX/068R;->A0Q:LX/0NCE;

    invoke-virtual {v0}, LX/0NCE;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1c6b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p1, LX/068R;->A0W:LX/0naM;

    check-cast v5, LX/069V;

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x7d1f8d82

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v2, :cond_4

    iget v3, v5, LX/069V;->A01:I

    iget-object v0, v5, LX/069V;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0eaW;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0eaW;-><init>(Landroid/view/View;LX/069V;Ljava/util/List;I)V

    iput-object v1, v5, LX/069V;->A09:Ljava/lang/Runnable;

    iget-object v0, v5, LX/069V;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IeX;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const v0, 0x2d9e3789

    invoke-static {v4, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v5, LX/069V;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/069V;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v5, LX/069V;->A09:Ljava/lang/Runnable;

    const v0, 0x3423494d

    const/4 v1, 0x0

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    const v0, 0x392d782a

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void
.end method
