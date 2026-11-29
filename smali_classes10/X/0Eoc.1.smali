.class public final LX/0Eoc;
.super LX/0WL3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 0

    check-cast p2, LX/08PX;

    check-cast p1, LX/0I28;

    invoke-virtual {p0, p1, p2}, LX/0Eoc;->A0Z(LX/0I28;LX/08PX;)V

    return-void
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/08PX;

    return-object v0
.end method

.method public final A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0WL3;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I28;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0Y(LX/0I28;LX/11Yb;)V
    .locals 0

    check-cast p2, LX/08PX;

    invoke-virtual {p0, p1, p2}, LX/0Eoc;->A0Z(LX/0I28;LX/08PX;)V

    return-void
.end method

.method public final A0Z(LX/0I28;LX/08PX;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p2, LX/08PX;->A01:LX/0Ep4;

    iget-object v1, v2, LX/0Ep4;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Eoc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KC8;->A00(Lcom/instagram/common/session/UserSession;)LX/0BLs;

    move-result-object v1

    iget-object v0, v2, LX/0Ep4;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0LXg;->A07(Ljava/lang/String;)Z

    move-result v2

    invoke-super {p0, p1, p2}, LX/0WL3;->A0Y(LX/0I28;LX/11Yb;)V

    iget-object v0, p1, LX/0I28;->A0Q:LX/0cIW;

    invoke-virtual {v0}, LX/0cIW;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1c4f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p1, LX/0I28;->A0W:LX/0zmO;

    check-cast v5, LX/087o;

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x7d1f8d82

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v2, :cond_4

    iget v3, v5, LX/087o;->A01:I

    iget-object v0, v5, LX/087o;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0QlF;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0QlF;-><init>(Landroid/view/View;LX/087o;Ljava/util/List;I)V

    iput-object v1, v5, LX/087o;->A09:Ljava/lang/Runnable;

    iget-object v0, v5, LX/087o;->A03:Landroid/view/View;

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

    instance-of v0, v0, LX/0CAr;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const v0, 0x2d9e3789

    invoke-static {v4, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v5, LX/087o;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/087o;->A03:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v5, LX/087o;->A09:Ljava/lang/Runnable;

    const v0, 0x3423494d

    const/4 v1, 0x0

    invoke-static {v4, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, 0x392d782a

    invoke-static {v4, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void
.end method
