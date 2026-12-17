.class public final LX/0HGU;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0naA;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e105e

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0686;

    invoke-direct {v0, v1}, LX/0686;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0E2m;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    check-cast v3, LX/0E2m;

    check-cast v6, LX/0686;

    const/4 v7, 0x0

    invoke-static {v7, v3, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v2, v6, LX/0686;->A02:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v0, v3, LX/0E2m;->A08:Z

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    const v0, -0x5e4b9b57

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0686;->A00:Landroid/widget/LinearLayout;

    const v0, 0x4498b668

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v0, v3, LX/0E2m;->A01:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0Rj2;->A00(Landroid/content/Context;LX/0E2m;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, LX/0E2m;->A09:Z

    invoke-static {v2, v0}, LX/0NXD;->A00(Landroid/widget/TextView;Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/0E2m;->A0C:Z

    move-object/from16 v16, p0

    if-eqz v0, :cond_3

    iget-object v9, v3, LX/0E2m;->A06:Ljava/util/Set;

    iget-object v8, v3, LX/0E2m;->A03:LX/0DGv;

    invoke-static {v8, v9}, LX/0RHe;->A01(LX/0DGv;Ljava/util/Set;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const/16 v11, 0xa

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v12, :cond_4

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPA;

    iget-object v15, v0, LX/0CPA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v6, LX/0686;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x784b79d5

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v15, :cond_2

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0HGU;->A00:LX/06ey;

    invoke-static {v0, v15, v1, v14, v7}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x7f0815b4

    invoke-static {v5, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_3
    const v0, 0x6a8214dd

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/0686;->A00:Landroid/widget/LinearLayout;

    const v0, -0x257b6a2e

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0Rj2;->A00(Landroid/content/Context;LX/0E2m;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/0E2m;->A01:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, v3, LX/0E2m;->A0A:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x44

    goto :goto_4

    :cond_4
    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v1

    if-le v0, v11, :cond_7

    if-le v1, v11, :cond_5

    iget-object v10, v6, LX/0686;->A01:Landroid/widget/TextView;

    const v0, 0x22702b13

    invoke-static {v10, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x7f131ee3

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-static {v5, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    iget-object v1, v6, LX/0686;->A00:Landroid/widget/LinearLayout;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v8, v9}, LX/0RHe;->A00(Landroid/content/Context;LX/0DGv;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, LX/0E2m;->A0B:Z

    if-eqz v0, :cond_6

    invoke-static {v5, v3}, LX/0Rj2;->A00(Landroid/content/Context;LX/0E2m;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x22655ec4

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3
    iget-object v2, v6, LX/0894;->A0I:Landroid/view/View;

    const/16 v1, 0x43

    :goto_4
    move-object/from16 v0, v16

    invoke-static {v2, v1, v3, v0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    const v0, 0x3f29b2e2

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_3

    :cond_7
    :goto_5
    if-ge v1, v11, :cond_8

    iget-object v0, v6, LX/0686;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    iget-object v1, v6, LX/0686;->A01:Landroid/widget/TextView;

    const v0, -0x78ead74c

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_2
.end method
