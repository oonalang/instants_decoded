.class public final LX/0N28;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:LX/0luf;

.field public A03:LX/0lqf;

.field public A04:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    const v0, -0x42a9795b

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v12

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.PlaceSearchEntry"

    invoke-static {v14, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0Q3F;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchItemState"

    invoke-static {v13, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0IjG;

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0N28;->A00:Landroid/content/Context;

    iget-object v10, v3, LX/0N28;->A02:LX/0luf;

    iget-object v1, v3, LX/0N28;->A03:LX/0lqf;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.PlaceRowViewBinder.Holder"

    invoke-static {v9, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0Tl9;

    iget-boolean v15, v13, LX/0IjG;->A0N:Z

    iget-boolean v8, v3, LX/0N28;->A04:Z

    const/16 v16, 0x0

    iget-object v0, v3, LX/0N28;->A01:LX/06fb;

    invoke-static {v11, v14}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v10, v1, v9}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0Q3F;->A00:LX/0Vkr;

    iget-object v5, v9, LX/0Tl9;->A00:Landroid/view/ViewGroup;

    invoke-interface {v1, v5, v14, v13}, LX/0lqf;->G5E(Landroid/view/View;LX/0eB2;LX/0IjG;)V

    invoke-virtual {v6}, LX/0Vkr;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f082605

    if-eqz v0, :cond_0

    const v4, 0x7f082e21

    :cond_0
    iget-object v3, v9, LX/0Tl9;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v2, 0x26

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    const v0, -0x5dd27ec2

    invoke-static {v3, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v6, LX/0Vkr;->A01:LX/0I7O;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0I7O;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x342ec3bf

    invoke-static {v1, v0, v7}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    const v0, 0x43157c89

    invoke-static {v1, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C0f;->A02()LX/0RUR;

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f040603

    invoke-static {v11, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v11, v3, v0}, LX/0141;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, v9, LX/0Tl9;->A06:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x4d057ca8    # 1.399712E8f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v3}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v3}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/0898;->A0J(Landroid/content/res/Resources;Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/16 v0, 0xe

    invoke-static {v5, v14, v13, v10, v0}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0Tl9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6}, LX/0Vkr;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v13, LX/0IjG;->A0M:Z

    if-eqz v0, :cond_7

    invoke-virtual {v13}, LX/0IjG;->A02()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_6

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/0Tl9;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x50c7b01e

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz v8, :cond_3

    iget-object v3, v9, LX/0Tl9;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    sget-object v2, LX/0a9j;->A00:LX/0a9j;

    iget-object v0, v9, LX/0Tl9;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0a9j;->A02(Landroid/view/View;)V

    iget-object v1, v9, LX/0Tl9;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f14025a

    invoke-static {v1, v0, v7}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {v2, v3}, LX/0a9j;->A03(Lcom/instagram/common/ui/widget/imageview/CircularImageView;)V

    :cond_3
    iget-object v0, v9, LX/0Tl9;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_4

    iget-object v0, v9, LX/0Tl9;->A01:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0881;->A0I(Landroid/view/ViewStub;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v9, LX/0Tl9;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_5

    :cond_4
    move-object/from16 v20, v10

    move/from16 v21, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, LX/0VJx;->A00(LX/06fb;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0eB2;LX/0IjG;LX/0lid;Z)V

    :cond_5
    invoke-static {v5}, LX/0061;->A1N(Landroid/view/View;)V

    const v0, 0x65821e88

    invoke-static {v0, v12}, LX/06bp;->A0A(II)V

    return-void

    :cond_6
    iget-object v1, v9, LX/0Tl9;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x1ba24b15

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_7
    iget-object v3, v6, LX/0Vkr;->A02:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v6, LX/0Vkr;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x4c7b80a1    # 6.592986E7f

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0N28;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0VK1;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x55a57902

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
