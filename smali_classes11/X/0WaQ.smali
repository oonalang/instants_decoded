.class public final LX/0WaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkh;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mmc;

.field public A02:LX/0RNl;

.field public A03:LX/0QxH;


# virtual methods
.method public final bridge synthetic AVd(LX/0naM;LX/0pad;)V
    .locals 2

    check-cast p1, LX/069P;

    check-cast p2, LX/0ICa;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WaQ;->A01:LX/0mmc;

    check-cast v1, LX/0oa3;

    iget-object v0, p2, LX/0ICa;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {p2, v1, v0}, LX/0oa3;->A00(LX/0Vbp;LX/0oa3;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0WaQ;->A03:LX/0QxH;

    invoke-virtual {v0, p2, p1}, LX/0QxH;->A02(LX/0ICa;LX/069P;)V

    iget-object v0, p0, LX/0WaQ;->A02:LX/0RNl;

    invoke-virtual {v0, p1, p2}, LX/0RNl;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic AjK(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0naM;
    .locals 5

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e037b

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0WaQ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/069P;

    invoke-direct {v4, v2, v0}, LX/069P;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0WaQ;->A03:LX/0QxH;

    iget-object v3, v0, LX/0QxH;->A04:LX/0CTv;

    invoke-static {v4, v3}, LX/0QxH;->A01(LX/069P;LX/0CTv;)V

    iget-boolean v0, v3, LX/0CTv;->A03:Z

    xor-int/lit8 v2, v0, 0x1

    iget v1, v3, LX/0CTv;->A00:I

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v0, v4, LX/069P;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0avn;

    invoke-static {v0, v3, v2}, LX/0QxH;->A00(LX/0avn;LX/0CTv;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v4, LX/069P;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CTv;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0WaQ;->A02:LX/0RNl;

    invoke-virtual {v0, v4}, LX/0RNl;->A02(Ljava/lang/Object;)V

    return-object v4
.end method

.method public final bridge synthetic Geg(LX/0naM;)V
    .locals 2

    check-cast p1, LX/069P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/069P;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0avn;

    invoke-virtual {v0}, LX/0avn;->A00()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0WaQ;->A02:LX/0RNl;

    invoke-virtual {v0, p1}, LX/0RNl;->A03(Ljava/lang/Object;)V

    return-void
.end method
