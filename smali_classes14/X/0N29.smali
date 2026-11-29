.class public final LX/0N29;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0lug;

.field public A04:LX/0lqf;

.field public A05:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    const v0, 0x676e0973

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v15

    const/4 v11, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchItemState"

    invoke-static {v12, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0IjG;

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0N29;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0N29;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/0N29;->A01:LX/06fb;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.HashtagSearchEntry"

    invoke-static {v13, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0Q3G;

    iget-object v7, v1, LX/0N29;->A03:LX/0lug;

    iget-object v6, v1, LX/0N29;->A04:LX/0lqf;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.HashtagRowViewBinder.Holder"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Tl7;

    const/16 v16, 0x0

    iget-boolean v0, v12, LX/0IjG;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, v12, LX/0IjG;->A0I:Z

    const/16 v21, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v21, 0x1

    :cond_1
    iget-boolean v14, v1, LX/0N29;->A05:Z

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v9, v8, v13}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4c809cc4    # 6.742992E7f

    invoke-static {v1, v0, v4}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v3

    iget-object v2, v5, LX/0Tl7;->A03:Landroid/widget/ImageView;

    const v0, 0x5ea8d10f

    invoke-static {v3, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x342d6931    # -2.7602334E7f

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9, v2, v1, v8, v0}, LX/0a1R;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/06cp;LX/06fb;Z)V

    invoke-static {v2}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v2}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-static {v0, v1}, LX/0898;->A0J(Landroid/content/res/Resources;Landroid/view/ViewGroup$MarginLayoutParams;)V

    if-eqz v7, :cond_2

    iget-object v1, v5, LX/0Tl7;->A00:Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {v1, v13, v12, v7, v0}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    if-eqz v6, :cond_3

    iget-object v0, v5, LX/0Tl7;->A00:Landroid/view/View;

    invoke-interface {v6, v0, v13, v12}, LX/0lqf;->G5E(Landroid/view/View;LX/0eB2;LX/0IjG;)V

    :cond_3
    const v0, 0x78ed9b95

    invoke-static {v3, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v10, v12, v5}, LX/0a1R;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0IjG;LX/0Tl7;)V

    iget-object v0, v5, LX/0Tl7;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v10, v11}, LX/0YMZ;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v9, v0, v3, v10}, LX/0898;->A0I(Landroid/content/Context;Landroid/widget/TextView;LX/06cp;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v10}, LX/0898;->A0N(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;)V

    if-eqz v14, :cond_4

    invoke-static {v5}, LX/0a1R;->A03(LX/0Tl7;)V

    :cond_4
    iget-object v0, v5, LX/0Tl7;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0Tl7;->A01:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0881;->A0I(Landroid/view/ViewStub;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v5, LX/0Tl7;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_5
    if-eqz v7, :cond_6

    if-eqz v0, :cond_6

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    invoke-static/range {v16 .. v21}, LX/0VJx;->A00(LX/06fb;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0eB2;LX/0IjG;LX/0lid;Z)V

    :cond_6
    iget-object v0, v5, LX/0Tl7;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    const v0, 0x7cbd3047

    invoke-static {v0, v15}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x3419fd61

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0N29;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0a1R;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, -0x486438be

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
