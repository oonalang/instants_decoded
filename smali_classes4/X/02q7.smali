.class public final LX/02q7;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/04CK;->A00(Landroid/view/ViewGroup;)LX/00v3;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/02Wd;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 13

    check-cast p2, LX/02Wd;

    check-cast p1, LX/00v3;

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, p2, LX/02Wd;->A00:LX/01PE;

    iget-object v2, p2, LX/02Wd;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/02q7;->A00:LX/06ey;

    const/16 v0, 0x5b

    new-instance v3, LX/0NtG;

    invoke-direct {v3, v0, p2, p0}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v1, v6, p1, v2, v5}, LX/00v3;->A03(LX/06ey;LX/01PE;LX/00v3;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v6, p1, LX/00v3;->A0C:Lcom/instagram/user/follow/FollowButton;

    iget-object v7, p1, LX/00v3;->A07:Landroid/widget/TextView;

    iget-object v8, p1, LX/00v3;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v9, p1, LX/00v3;->A03:Landroid/widget/ImageView;

    iget-object v10, p1, LX/00v3;->A02:Landroid/widget/ImageView;

    iget-object v11, p1, LX/00v3;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v12, p1, LX/00v3;->A0A:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    filled-new-array/range {v6 .. v12}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x3d827b0b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/00v3;->A01:Landroid/view/View;

    invoke-static {v0, v3, v4}, LX/04tH;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
