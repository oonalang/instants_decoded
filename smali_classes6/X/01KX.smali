.class public final LX/01KX;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/09NH;

.field public A02:LX/0lkG;

.field public A03:LX/0Djy;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget-object v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A08:LX/0BRm;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0e105d

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0BRm;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/01Q4;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b28c4

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iput-object v0, v2, LX/01Q4;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    return-object v2

    :cond_0
    invoke-static {p1}, LX/0AHW;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/01PR;

    invoke-direct {v2, v0}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.user.userlist.adapter.SelectableUserBinder.UserRowWithCheckboxHolder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01VR;

    iput-object v1, v2, LX/01PR;->A00:LX/01VR;

    return-object v2
.end method

.method public final A0a(LX/0894;I)V
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/01PR;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/01KX;->A04:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/User;

    iget-object v2, p0, LX/01KX;->A03:LX/0Djy;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0Djy;->A00:LX/05HH;

    iget-object v0, v4, LX/05HH;->A01:LX/0ABE;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LX/01KX;->A01:LX/09NH;

    invoke-static {v1, v6}, LX/011V;->A0A(LX/09NH;Lcom/instagram/user/model/User;)LX/0MY0;

    move-result-object v3

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    if-ne v3, v1, :cond_0

    const v1, 0x7f132eac

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    check-cast p1, LX/01PR;

    iget-object v3, p1, LX/01PR;->A00:LX/01VR;

    invoke-static {v6}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_2

    const v1, 0x7f135755

    invoke-static {v5, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, v4, LX/05HH;->A0D:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    new-instance v5, LX/09mL;

    invoke-direct/range {v5 .. v10}, LX/09mL;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/01KX;->A00:LX/06ey;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v5, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3, v5, v0}, LX/0AHW;->A01(LX/06ey;LX/0Ja9;LX/01VR;LX/09mL;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/0ABE;->A05:Ljava/util/HashMap;

    if-nez v0, :cond_4

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/01Q4;

    if-eqz v0, :cond_1

    check-cast p1, LX/01Q4;

    iget-object v1, p1, LX/01Q4;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iget-object v0, p0, LX/01KX;->A02:LX/0lkG;

    invoke-virtual {v1, v0, v9}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0lkG;LX/0Lqv;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x1c91003e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01KX;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, p0, LX/01KX;->A05:Z

    add-int/2addr v1, v0

    const v0, -0x2eee4b7f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x35c28024

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01KX;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x544f0f03

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
