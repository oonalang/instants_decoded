.class public final LX/0lIn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0W0p;

.field public A02:Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0SI7;

.field public A05:LX/0mMv;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0W0p;LX/0lIn;)LX/0T1B;
    .locals 13

    iget-object v1, p0, LX/0W0p;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0lIn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    iget-object v4, p1, LX/0lIn;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v8, LX/0T1B;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v8, LX/0T1B;->A0C:Ljava/util/List;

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

    check-cast v2, LX/0Srw;

    iget-object v1, v2, LX/0Srw;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "custom_data:"

    invoke-static {v0, v1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Srw;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    check-cast v0, LX/0T1B;

    if-eqz v4, :cond_6

    iget-object v0, v0, LX/0T1B;->A09:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v2, LX/0T1B;

    if-nez v2, :cond_7

    invoke-static {v3}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T1B;

    if-eqz v2, :cond_a

    :cond_7
    iget-boolean v0, v2, LX/0T1B;->A0F:Z

    if-eqz v0, :cond_a

    sget-object v1, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A06:LX/06aN;

    iget-object v0, v2, LX/0T1B;->A09:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v1, v0}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v2

    :cond_9
    move-object v2, v11

    goto :goto_3

    :cond_a
    return-object v11
.end method

.method public static final A01(LX/0lIn;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0lIn;->A01:LX/0W0p;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0W0p;->A0E:Ljava/util/List;

    iget-object v0, p0, LX/0lIn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0jtp;->A00(Ljava/util/List;Ljava/util/Map;)LX/0T1B;

    move-result-object v0

    iget-object v1, v3, LX/0W0p;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0T1B;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_0
    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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

    iget-object v7, p0, LX/0lIn;->A00:Landroid/view/View;

    if-eqz v7, :cond_f

    iget-object v4, p0, LX/0lIn;->A01:LX/0W0p;

    if-eqz v4, :cond_f

    iget-object v2, p0, LX/0lIn;->A02:Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RR7;

    invoke-static {v4, p0}, LX/0lIn;->A00(LX/0W0p;LX/0lIn;)LX/0T1B;

    move-result-object v9

    iget-boolean v0, v4, LX/0W0p;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0W0p;->A04:Ljava/lang/String;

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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00nc;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v8, 0x1

    :goto_1
    invoke-static {v7}, LX/0BUB;->A0f(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v6

    if-eqz v6, :cond_8

    const v0, -0x7cd7ecf0

    invoke-static {v6, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v1, LX/0RR7;->A02:LX/0RR7;

    const v0, 0x7f13199d

    if-ne v5, v1, :cond_5

    const v0, 0x7f135a6f

    :cond_5
    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    sget-object v2, LX/0RR7;->A04:LX/0RR7;

    invoke-static {v5, v2}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const v0, -0x64eb30ea

    invoke-static {v6, v0, v8}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    if-nez v8, :cond_6

    const v1, 0x3ecccccd    # 0.4f

    if-ne v5, v2, :cond_7

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_7
    const v0, 0x73cef45f

    invoke-static {v6, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_8
    invoke-static {p0}, LX/0lIn;->A01(LX/0lIn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x7f0b1d48

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v8}, LX/00M0;->A04(Z)I

    move-result v1

    const v0, -0xf4db78a

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_9
    iget-object v1, p0, LX/0lIn;->A00:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x7f0b1d35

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
    const v0, 0x7f0b1d14

    invoke-static {v7, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v0, LX/0RR7;->A02:LX/0RR7;

    const/4 v1, 0x0

    if-ne v5, v0, :cond_c

    const v0, 0x7f135a6c

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_b
    iget-object v0, v4, LX/0W0p;->A04:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0xa3fb8ea

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_c
    sget-object v0, LX/0RR7;->A03:LX/0RR7;

    if-ne v5, v0, :cond_b

    if-nez v9, :cond_b

    const v0, 0x7f135a6d

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    const v0, 0x6c3dd2bd

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_f
    return-void
.end method
