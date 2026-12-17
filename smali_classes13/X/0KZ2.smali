.class public final LX/0KZ2;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:LX/0mDa;

.field public A03:LX/0lmr;

.field public A04:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    const v0, -0x42a9795b

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v12

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.PlaceSearchEntry"

    invoke-static {v14, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/0OE0;

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchItemState"

    invoke-static {v13, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0I4j;

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0KZ2;->A00:Landroid/content/Context;

    iget-object v10, v3, LX/0KZ2;->A02:LX/0mDa;

    iget-object v1, v3, LX/0KZ2;->A03:LX/0lmr;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.PlaceRowViewBinder.Holder"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0QQQ;

    iget-boolean v15, v13, LX/0I4j;->A0N:Z

    iget-boolean v8, v3, LX/0KZ2;->A04:Z

    const/16 v16, 0x0

    iget-object v0, v3, LX/0KZ2;->A01:LX/06ey;

    invoke-static {v11, v14}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v10, v1, v9}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0OE0;->A00:LX/0UrP;

    iget-object v5, v9, LX/0QQQ;->A00:Landroid/view/ViewGroup;

    invoke-interface {v1, v5, v14, v13}, LX/0lmr;->Fqa(Landroid/view/View;LX/0dbD;LX/0I4j;)V

    invoke-virtual {v6}, LX/0UrP;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook_events"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f080f0a

    if-eqz v0, :cond_0

    const v4, 0x7f081701

    :cond_0
    iget-object v3, v9, LX/0QQQ;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v2, 0x26

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    const v0, -0x5dd27ec2

    invoke-static {v3, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0397;->A1O(Landroid/widget/ImageView;)V

    iget-object v0, v6, LX/0UrP;->A01:LX/0JU2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JU2;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    const v0, 0x342ec3bf

    invoke-static {v1, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, 0x43157c89

    invoke-static {v1, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FZF;->A02()LX/03o9;

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f040603

    invoke-static {v11, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v9, LX/0QQQ;->A06:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x4d057ca8    # 1.399712E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static {v3}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v3}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/0437;->A0v(Landroid/content/res/Resources;Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/16 v0, 0x18

    invoke-static {v5, v10, v13, v14, v0}, LX/0Yl1;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0QQQ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v6}, LX/0UrP;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v13, LX/0I4j;->A0M:Z

    if-eqz v0, :cond_7

    invoke-virtual {v13}, LX/0I4j;->A04()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_6

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v9, LX/0QQQ;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x50c7b01e

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz v8, :cond_3

    iget-object v3, v9, LX/0QQQ;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    sget-object v2, LX/0YBg;->A00:LX/0YBg;

    iget-object v0, v9, LX/0QQQ;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0YBg;->A02(Landroid/view/View;)V

    iget-object v1, v9, LX/0QQQ;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f14025b

    invoke-static {v1, v0, v7}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {v2, v3}, LX/0YBg;->A03(Lcom/instagram/common/ui/widget/imageview/CircularImageView;)V

    :cond_3
    iget-object v0, v9, LX/0QQQ;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_4

    iget-object v0, v9, LX/0QQQ;->A01:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0429;->A0h(Landroid/view/ViewStub;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v9, LX/0QQQ;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_5

    :cond_4
    move-object/from16 v20, v10

    move/from16 v21, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, LX/0SDY;->A00(LX/06ey;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0dbD;LX/0I4j;LX/0lBM;Z)V

    :cond_5
    invoke-static {v5}, LX/0101;->A1E(Landroid/view/View;)V

    const v0, 0x65821e88

    invoke-static {v0, v12}, LX/06bl;->A0A(II)V

    return-void

    :cond_6
    iget-object v1, v9, LX/0QQQ;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x1ba24b15

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1

    :cond_7
    iget-object v3, v6, LX/0UrP;->A02:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v6, LX/0UrP;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x4c7b80a1    # 6.592986E7f

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0KZ2;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0SDu;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x55a57902

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
