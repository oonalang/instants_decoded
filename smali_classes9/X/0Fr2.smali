.class public final LX/0Fr2;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Pql;

.field public A03:LX/0Pql;

.field public A04:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    const v0, 0x2a75fc22

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/0LRd;

    if-eqz v0, :cond_14

    check-cast p3, LX/0LRd;

    if-eqz p3, :cond_14

    if-eqz p1, :cond_13

    if-eq p1, v7, :cond_e

    const/4 v1, 0x2

    if-ne p1, v1, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.pbiaproxyprofile.adapter.PBIAProxyProfileBioRowViewBinder.Holder"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0IKM;

    iget-object v3, p0, LX/0Fr2;->A02:LX/0Pql;

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0Fr2;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, p0, LX/0Fr2;->A04:Z

    const/4 v2, 0x0

    invoke-static {v2, v1, v5, v3, v0}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8108960000321aL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    if-eqz v9, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v1, v5, LX/0IKM;->A01:Landroid/widget/TextView;

    iget-object v0, p3, LX/0LRd;->A05:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p3, LX/0LRd;->A0A:Z

    if-eqz v8, :cond_c

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/0LRd;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, v5, v3}, LX/0KGN;->A00(LX/0LRd;LX/0IKM;LX/0Pql;)V

    :cond_2
    :goto_0
    iget-object v0, p3, LX/0LRd;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0IKM;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3cb97814

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0IKM;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p3, LX/0LRd;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p3, LX/0LRd;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0IKM;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2c62884c

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0IKM;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p3, LX/0LRd;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v9, p3, LX/0LRd;->A08:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v8, :cond_b

    iget-object v0, v5, LX/0IKM;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x29e2aa5d

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0IKM;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p3, LX/0LRd;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0IKM;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v7

    const/16 v1, 0x9

    new-instance v0, LX/0NgO;

    invoke-direct {v0, v3, v9, v1}, LX/0NgO;-><init>(LX/0Pql;Ljava/lang/String;I)V

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0IKM;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v7

    :goto_1
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0Pql;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810435000211ceL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0Pql;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0Pql;->A07:LX/0Uiu;

    invoke-static {v7, v9, v1, v0}, LX/0kfi;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    :cond_5
    iget-object v7, p3, LX/0LRd;->A01:LX/0LFa;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0LFa;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0IKM;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x56fa6668

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0IKM;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iget-object v9, v7, LX/0LFa;->A01:Ljava/lang/String;

    iget-object v8, v7, LX/0LFa;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/0LFa;->A00:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x7f132f2b

    filled-new-array {v9, v2, v8}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0IKM;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v1, v0, v7, v3}, LX/0NgV;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_4
    const v0, 0x5530181

    :goto_5
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_8
    const v1, 0x7f135d40

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_9
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f135d41

    filled-new-array {v2, v8}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_a
    const-string v2, ""

    goto :goto_3

    :cond_b
    iget-object v0, v5, LX/0IKM;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, -0x774f501a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0IKM;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1578

    invoke-static {v1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v10

    iget-object v0, v5, LX/0IKM;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b303c

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    iget-object v0, v5, LX/0IKM;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0634

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    const v0, -0x385677fd    # -86800.02f

    invoke-static {v7, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const-string v0, "^https?://"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v9, v0}, LX/06aM;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7d33cf4b

    invoke-static {v10, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f080eeb

    invoke-static {v6, v10, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v10}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/16 v1, 0xa

    new-instance v0, LX/0NgO;

    invoke-direct {v0, v3, v9, v1}, LX/0NgO;-><init>(LX/0Pql;Ljava/lang/String;I)V

    invoke-static {v0, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_c
    if-eqz v0, :cond_d

    invoke-static {p3, v5, v3}, LX/0KGN;->A00(LX/0LRd;LX/0IKM;LX/0Pql;)V

    :cond_d
    iget-object v0, p3, LX/0LRd;->A09:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0IKM;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1815b883

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0IKM;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v1, p3, LX/0LRd;->A09:Ljava/util/List;

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/03aA;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.pbiaproxyprofile.adapter.PBIAProxyProfileHeaderRowViewBinder.Holder"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0IAq;

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, LX/0Fr2;->A00:LX/06ey;

    invoke-static {v5, v6}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p3, LX/0LRd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v5, LX/0IAq;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_12

    invoke-static {v6, v0, v1, v7, v2}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_6
    iget-object v1, p3, LX/0LRd;->A05:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    iget-object v0, v5, LX/0IAq;->A02:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v0, p3, LX/0LRd;->A09:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0IAq;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3fa4701a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0IAq;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, p3, LX/0LRd;->A09:Ljava/util/List;

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/03aA;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v0, p3, LX/0LRd;->A02:Ljava/lang/Integer;

    iget-object v6, p3, LX/0LRd;->A04:Ljava/lang/String;

    if-eqz v6, :cond_16

    if-eqz v0, :cond_11

    iget-object v5, v5, LX/0IAq;->A01:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134ddf

    invoke-static {v3, v0}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v5, v5, LX/0IAq;->A01:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134ddf

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_12
    const v0, 0x7f0815b4

    invoke-static {v3, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto :goto_6

    :cond_13
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.pbiaproxyprofile.adapter.PBIAProxyProfileInfoRowViewBinder.Holder"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Hi2;

    iget-object v1, p0, LX/0Fr2;->A03:LX/0Pql;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Hi2;->A00:Landroid/widget/TextView;

    const/16 v0, 0x10

    invoke-static {v3, v1, v0}, LX/0NgS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130d87

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_14
    const v0, 0x16d48fe2

    goto/16 :goto_5

    :cond_15
    const-string v0, "pageName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "pageFanCount"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "pageName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0UAI;->ALX(I)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/0UAI;->ALX(I)V

    const/4 v0, 0x2

    invoke-interface {p1, v0}, LX/0UAI;->ALX(I)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x57edf329

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x47359d07

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_0
    const/4 v3, 0x0

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ccb

    invoke-static {v1, p2, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v4, LX/0IAq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0IAq;->A00:Landroid/view/View;

    const v0, 0x7f0b20a8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v4, LX/0IAq;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b20a9

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0IAq;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2097

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0IAq;->A01:Landroid/widget/TextView;

    const/16 v1, 0x95

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v4, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0IAq;->A04:LX/14dz;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ccc

    invoke-static {v1, p2, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v4, LX/0Hi2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2098

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0Hi2;->A00:Landroid/widget/TextView;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-static {p2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cc8

    invoke-static {v1, p2, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v4, LX/0IKM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0IKM;->A00:Landroid/view/View;

    const v0, 0x7f0b20a3

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0IKM;->A01:Landroid/widget/TextView;

    const/16 v0, 0x21

    new-instance v1, LX/0kaN;

    invoke-direct {v1, v4, v0}, LX/0kaN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0IKM;->A06:LX/14dz;

    const/16 v0, 0x1f

    invoke-static {v4, v0}, LX/020P;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0IKM;->A04:LX/14dz;

    const/16 v0, 0x1d

    invoke-static {v4, v0}, LX/020P;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0IKM;->A02:LX/14dz;

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/020P;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0IKM;->A05:LX/14dz;

    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/020P;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0IKM;->A07:LX/14dz;

    const/16 v0, 0x23

    invoke-static {v4, v0}, LX/020P;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0IKM;->A08:LX/14dz;

    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/020P;->A13(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0IKM;->A03:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x3e2f05cb

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v3
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
