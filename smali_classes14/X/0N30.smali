.class public final LX/0N30;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    const v0, -0x73f99b18

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p3, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_0

    if-eq p1, v2, :cond_3

    const/16 v0, 0x63

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x2b12168d

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    throw v1

    :cond_0
    iget-object v4, p0, LX/0N30;->A00:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type com.instagram.hashtag.filter.AutoCompleteHashTagRowViewBinder.Holder"

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Sls;

    check-cast p3, LX/06cu;

    const/4 v7, 0x0

    invoke-static {p3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7eb2bc1d

    invoke-static {p3, v0, v7}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v5

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0Sls;->A01:Landroid/widget/TextView;

    invoke-static {v5}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%s"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x3e767ab2

    invoke-static {v5, v0, v7}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v1, 0x70a4816

    invoke-interface {v3, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v8, LX/0Sls;->A00:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1352ad

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x345a3fe9

    invoke-static {v2, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_1
    invoke-static {v4}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v0, -0x8f570c

    invoke-static {v3, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v4

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-gtz v4, :cond_2

    const-string v0, ""

    :goto_1
    iget-object v2, v8, LX/0Sls;->A00:Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/text/DecimalFormat;

    invoke-direct {v3}, Ljava/text/DecimalFormat;-><init>()V

    invoke-virtual {v3, v2}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-virtual {v3, v7}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    const v2, 0x7f110176

    int-to-long v0, v4

    invoke-virtual {v3, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2, v4}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v5, p0, LX/0N30;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0N30;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0N30;->A01:LX/06fb;

    check-cast p3, LX/06cu;

    invoke-interface {p3}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    new-instance v7, LX/0Q3G;

    invoke-direct {v7, v0}, LX/0Q3G;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZvP;->A02()LX/0IjG;

    move-result-object v8

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.HashtagRowViewBinder.Holder"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Tl7;

    const/4 v9, 0x0

    invoke-static {v9, v2, v5, v4, v1}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v7, v7, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4c809cc4    # 6.742992E7f

    invoke-static {v7, v0, v9}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v7

    iget-object v10, v3, LX/0Tl7;->A03:Landroid/widget/ImageView;

    const v0, 0x5ea8d10f

    invoke-static {v7, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const v0, -0x342d6931    # -2.7602334E7f

    invoke-interface {v7, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v10, v11, v1, v0}, LX/0a1R;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/06cp;LX/06fb;Z)V

    invoke-static {v10}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v10}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/0898;->A0J(Landroid/content/res/Resources;Landroid/view/ViewGroup$MarginLayoutParams;)V

    const v0, 0x78ed9b95

    invoke-static {v7, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5, v8, v3}, LX/0a1R;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0IjG;LX/0Tl7;)V

    iget-object v0, v3, LX/0Tl7;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v5, v2}, LX/0YMZ;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v4, v0, v7, v5}, LX/0898;->A0I(Landroid/content/Context;Landroid/widget/TextView;LX/06cp;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v5}, LX/0898;->A0N(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0Tl7;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0Tl7;->A01:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0881;->A0I(Landroid/view/ViewStub;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v3, LX/0Tl7;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_4
    iget-object v0, v3, LX/0Tl7;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_5
    :goto_2
    const v0, -0x2f82e622

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0N30;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/10qz;->AMR(I)V

    return-void

    :cond_0
    invoke-interface {p1, v1}, LX/10qz;->AMR(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x6b25e68d

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x2cd19b18

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0N30;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0091;->A0A(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ea5

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Sls;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2887

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Sls;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2886

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Sls;->A00:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0N30;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0a1R;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_0
    const v0, -0x460331fc

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-object v2
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    const v0, 0x20abe71

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, LX/0N30;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2, p4, p5}, LX/0N30;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5467ad0e

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
