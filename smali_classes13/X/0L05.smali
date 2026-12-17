.class public final LX/0L05;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    const v0, -0x73f99b18

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p3, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_0

    if-eq p1, v7, :cond_2

    const-string v0, "View type unhandled"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x2b12168d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :cond_0
    iget-object v6, p0, LX/0L05;->A00:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.hashtag.filter.AutoCompleteHashTagRowViewBinder.Holder"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Q2y;

    check-cast p3, LX/06cr;

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7eb2bc1d

    invoke-static {p3, v0, v4}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Q2y;->A01:Landroid/widget/TextView;

    invoke-static {v8}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x3e767ab2

    invoke-static {v8, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, 0x70a4816

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0Q2y;->A00:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135451

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x345a3fe9

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, -0x8f570c

    invoke-static {v2, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0N8A;->A01(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, LX/0Q2y;->A00:Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0L05;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0L05;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0L05;->A01:LX/06ey;

    check-cast p3, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    new-instance v6, LX/0OE3;

    invoke-direct {v6, p3}, LX/0OE3;-><init>(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    invoke-static {}, LX/0Xha;->A00()LX/0Xha;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xha;->A02()LX/0I4j;

    move-result-object v8

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.HashtagRowViewBinder.Holder"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0QQP;

    const/4 v9, 0x0

    invoke-static {v9, v7, v5, v4, v1}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4c809cc4    # 6.742992E7f

    invoke-static {v6, v0, v9}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v10, v2, LX/0QQP;->A03:Landroid/widget/ImageView;

    const v0, 0x5ea8d10f

    invoke-static {v6, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v0, -0x342d6931    # -2.7602334E7f

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v10, v11, v1, v0}, LX/0XmK;->A01(Landroid/content/Context;Landroid/widget/ImageView;LX/06cn;LX/06ey;Z)V

    invoke-static {v10}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v10}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/0437;->A0v(Landroid/content/res/Resources;Landroid/view/ViewGroup$MarginLayoutParams;)V

    const v0, 0x78ed9b95

    invoke-static {v6, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5, v8, v2}, LX/0XmK;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0I4j;LX/0QQP;)V

    iget-object v0, v2, LX/0QQP;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v5, v7}, LX/0VcM;->A00(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v4, v0, v6, v5}, LX/052S;->A0G(Landroid/content/Context;Landroid/widget/TextView;LX/06cn;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, v5}, LX/0437;->A18(Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0QQP;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0QQP;->A01:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0429;->A0h(Landroid/view/ViewStub;)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0QQP;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_3
    iget-object v0, v2, LX/0QQP;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_4
    :goto_1
    const v0, -0x2f82e622

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0L05;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0UAI;->ALX(I)V

    return-void

    :cond_0
    invoke-interface {p1, v1}, LX/0UAI;->ALX(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x6b25e68d

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v1

    const v0, -0x2cd19b18

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0L05;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eb1

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Q2y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b289f

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Q2y;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b289e

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0Q2y;->A00:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0L05;->A00:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0XmK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    :goto_0
    const v0, -0x460331fc

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    const v0, 0x20abe71

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, LX/0L05;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2, p4, p5}, LX/0L05;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5467ad0e

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
