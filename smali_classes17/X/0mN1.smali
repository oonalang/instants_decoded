.class public final LX/0mN1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0ZFK;

.field public A02:Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0WTo;

.field public A05:LX/0nOo;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0ZFK;LX/0mN1;)LX/0XK2;
    .locals 13

    iget-object v1, p0, LX/0ZFK;->A0G:Ljava/util/List;

    iget-object v0, p1, LX/0mN1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    iget-object v4, p1, LX/0mN1;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0XK2;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v8, LX/0XK2;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XEc;

    iget-object v1, v2, LX/0XEc;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "custom_data:"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0XEc;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    move-object v0, v11

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XK2;

    if-eqz v4, :cond_6

    iget-object v0, v0, LX/0XK2;->A09:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v2, LX/0XK2;

    if-nez v2, :cond_7

    invoke-static {v3}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XK2;

    if-eqz v2, :cond_a

    :cond_7
    iget-boolean v0, v2, LX/0XK2;->A0F:Z

    if-eqz v0, :cond_a

    sget-object v1, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A06:LX/06aM;

    iget-object v0, v2, LX/0XK2;->A09:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v1, v0}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v2

    :cond_9
    move-object v2, v11

    goto :goto_3

    :cond_a
    return-object v11
.end method

.method public static final A01(LX/0mN1;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0mN1;->A01:LX/0ZFK;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0ZFK;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/0mN1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0kjR;->A00(Ljava/util/List;Ljava/util/Map;)LX/0XK2;

    move-result-object v0

    iget-object v1, v3, LX/0ZFK;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XK2;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_0
    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A02()V
    .locals 10

    iget-object v7, p0, LX/0mN1;->A00:Landroid/view/View;

    if-eqz v7, :cond_f

    iget-object v4, p0, LX/0mN1;->A01:LX/0ZFK;

    if-eqz v4, :cond_f

    iget-object v2, p0, LX/0mN1;->A02:Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ax8;

    invoke-static {v4, p0}, LX/0mN1;->A00(LX/0ZFK;LX/0mN1;)LX/0XK2;

    move-result-object v9

    iget-boolean v0, v4, LX/0ZFK;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0ZFK;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00nt;

    const-string v0, "bizai_checkout_product_item_id"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v8, 0x1

    :goto_1
    invoke-static {v7}, LX/0C34;->A0U(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v6

    if-eqz v6, :cond_8

    const v0, -0x7cd7ecf0

    invoke-static {v6, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v1, LX/0ax8;->A02:LX/0ax8;

    const v0, 0x7f1319a8

    if-ne v5, v1, :cond_5

    const v0, 0x7f135c15

    :cond_5
    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    sget-object v2, LX/0ax8;->A04:LX/0ax8;

    invoke-static {v5, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const v0, -0x64eb30ea

    invoke-static {v6, v0, v8}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    if-nez v8, :cond_6

    const v1, 0x3ecccccd    # 0.4f

    if-ne v5, v2, :cond_7

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    const v0, 0x73cef45f

    invoke-static {v6, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_8
    invoke-static {p0}, LX/0mN1;->A01(LX/0mN1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x7f0b1d65

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v8}, LX/0114;->A06(Z)I

    move-result v1

    const v0, -0xf4db78a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-object v1, p0, LX/0mN1;->A00:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0b1d52

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_a

    if-eqz v8, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eq v0, v1, :cond_a

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    :cond_a
    const v0, 0x7f0b1d31

    invoke-static {v7, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v0, LX/0ax8;->A02:LX/0ax8;

    const/4 v1, 0x0

    if-ne v5, v0, :cond_c

    const v0, 0x7f135c12

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    iget-object v0, v4, LX/0ZFK;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0xa3fb8ea

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_c
    sget-object v0, LX/0ax8;->A03:LX/0ax8;

    if-ne v5, v0, :cond_b

    if-nez v9, :cond_b

    const v0, 0x7f135c13

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    const v0, 0x6c3dd2bd

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_f
    return-void
.end method
