.class public final LX/072P;
.super LX/0F9H;
.source ""


# instance fields
.field public A00:LX/06jf;

.field public A01:LX/0bnk;

.field public A02:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A0e(Landroid/view/ViewGroup;I)LX/0FVH;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0e1017

    invoke-static {v0, p1}, LX/0MG9;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/07X8;

    invoke-direct {v0, v1}, LX/07X8;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final bridge synthetic A0f(LX/0FVH;I)V
    .locals 8

    check-cast p1, LX/07X8;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/07X8;->A02:Landroid/widget/TextView;

    const v0, 0x49e7a537

    invoke-static {v4, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/072P;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cta;

    iget-object v0, v0, LX/0Cta;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/072P;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cta;

    iget-object v5, v0, LX/0Cta;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_9

    iget-object v1, p1, LX/07X8;->A00:Landroid/view/View;

    iget-object v3, p1, LX/07X8;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p1, LX/07X8;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, -0x8e432cd

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_0
    iget-object v0, p0, LX/072P;->A02:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cta;

    iget-boolean v6, v7, LX/0Cta;->A03:Z

    invoke-static {v6}, LX/0124;->A05(I)F

    move-result v1

    const v0, -0x52470976

    invoke-static {v3, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v1, v7, LX/0Cta;->A00:LX/0Ig3;

    sget-object v5, LX/0HXP;->A00:LX/0HXP;

    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f134dc2

    :goto_1
    invoke-static {v2, v4, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    if-eqz v6, :cond_1

    const/16 v0, 0x1b

    new-instance v1, LX/0QVn;

    invoke-direct {v1, v0, v7, p0}, LX/0QVn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1, v3}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v3}, LX/0061;->A1N(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x29

    :goto_3
    new-instance v1, LX/0QVJ;

    invoke-direct {v1, p0, v0}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/0HXQ;->A00:LX/0HXQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2a

    goto :goto_3

    :cond_3
    sget-object v0, LX/0HWP;->A00:LX/0HWP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2b

    goto :goto_3

    :cond_4
    sget-object v0, LX/0HWL;->A00:LX/0HWL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x2c

    goto :goto_3

    :cond_5
    sget-object v0, LX/0HX0;->A00:LX/0HX0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x2d

    goto :goto_3

    :cond_6
    sget-object v0, LX/0HWQ;->A00:LX/0HWQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x2e

    goto :goto_3

    :cond_7
    sget-object v0, LX/0HW1;->A00:LX/0HW1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x2f

    goto :goto_3

    :cond_8
    sget-object v0, LX/0HXQ;->A00:LX/0HXQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f135239

    goto :goto_1

    :cond_9
    iget-object v3, p1, LX/07X8;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p1, LX/07X8;->A00:Landroid/view/View;

    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p1, LX/07X8;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x649ef373

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x40b44133

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/072P;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x745a9b65

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return v1
.end method
