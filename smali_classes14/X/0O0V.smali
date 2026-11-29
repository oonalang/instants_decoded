.class public final LX/0O0V;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lug;

.field public A03:LX/0lqf;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 23

    move-object/from16 v1, p2

    check-cast v1, LX/0PY1;

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v14, v1, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v12, v1, LX/0PZO;->A00:LX/0IjG;

    move-object/from16 v2, p0

    iget-object v11, v2, LX/0O0V;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-object v9, v2, LX/0O0V;->A00:LX/06fb;

    iget-object v8, v1, LX/0PY1;->A00:LX/0Q3G;

    iget-object v7, v2, LX/0O0V;->A02:LX/0lug;

    iget-object v6, v2, LX/0O0V;->A03:LX/0lqf;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.HashtagRowViewBinder.Holder"

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Tl7;

    iget-boolean v15, v12, LX/0IjG;->A0N:Z

    iget-object v0, v1, LX/0PY1;->A01:LX/0GyF;

    if-eqz v0, :cond_7

    iget-boolean v4, v0, LX/0GyF;->A00:Z

    iget-boolean v0, v0, LX/0GyF;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_0
    const/16 v17, 0x0

    invoke-static {v11, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4c809cc4    # 6.742992E7f

    invoke-static {v1, v0, v14}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v3

    iget-object v2, v5, LX/0Tl7;->A03:Landroid/widget/ImageView;

    const v0, 0x5ea8d10f

    invoke-static {v3, v0, v14}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x342d6931    # -2.7602334E7f

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v10, v2, v1, v9, v0}, LX/0a1R;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/06cp;LX/06fb;Z)V

    invoke-static {v2}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v2}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/0898;->A0J(Landroid/content/res/Resources;Landroid/view/ViewGroup$MarginLayoutParams;)V

    if-eqz v7, :cond_0

    iget-object v1, v5, LX/0Tl7;->A00:Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {v1, v8, v12, v7, v0}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    if-eqz v6, :cond_1

    iget-object v0, v5, LX/0Tl7;->A00:Landroid/view/View;

    invoke-interface {v6, v0, v8, v12}, LX/0lqf;->G5E(Landroid/view/View;LX/0eB2;LX/0IjG;)V

    :cond_1
    const v0, 0x78ed9b95

    invoke-static {v3, v0, v14}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v11, v12, v5}, LX/0a1R;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0IjG;LX/0Tl7;)V

    if-eqz v16, :cond_6

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/0lie;->FaG()V

    :cond_2
    iget-object v1, v5, LX/0Tl7;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0, v13}, LX/0YMZ;->A01(Landroid/widget/TextView;ZZ)V

    :goto_1
    invoke-static {v10, v1, v3, v11}, LX/0898;->A0I(Landroid/content/Context;Landroid/widget/TextView;LX/06cp;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v11}, LX/0898;->A0N(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;)V

    if-eqz v4, :cond_3

    invoke-static {v5}, LX/0a1R;->A03(LX/0Tl7;)V

    :cond_3
    iget-object v0, v5, LX/0Tl7;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0Tl7;->A01:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0881;->A0I(Landroid/view/ViewStub;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v5, LX/0Tl7;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_4
    if-eqz v7, :cond_5

    if-eqz v0, :cond_5

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move/from16 v22, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    invoke-static/range {v17 .. v22}, LX/0VJx;->A00(LX/06fb;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0eB2;LX/0IjG;LX/0lid;Z)V

    :cond_5
    iget-object v0, v5, LX/0Tl7;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v1, v5, LX/0Tl7;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1, v11, v13}, LX/0YMZ;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_1

    :cond_7
    iget-boolean v4, v2, LX/0O0V;->A05:Z

    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0a1R;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, LX/0O0V;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, LX/0CWC;

    invoke-direct {v2, v3}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Tl7;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08032b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PY1;

    return-object v0
.end method
