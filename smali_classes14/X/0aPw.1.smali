.class public final LX/0aPw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0aPw;->$t:I

    iput-object p1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0aPw;)LX/0lkc;
    .locals 0

    iget-object p0, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VGw;

    iget-object p0, p0, LX/0VGw;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lkc;

    return-object p0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0aPw;

    invoke-direct {v0, p1, p2}, LX/0aPw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/0aPw;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x1548308b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WzL;

    sget-object v2, LX/0Zlz;->A00:LX/0Zlz;

    iget-object v1, v3, LX/0WzL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0Zlz;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v3, LX/0WzL;->A01:LX/0K9x;

    iget-object v1, v4, LX/0K9x;->A1Y:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M4U;

    iget-object v1, v1, LX/0M4U;->A04:LX/0XlV;

    iget-object v1, v1, LX/0XlV;->A0b:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L6w;

    iget-boolean v2, v3, LX/0L6w;->A02:Z

    xor-int/lit8 v1, v2, 0x1

    iput-boolean v1, v3, LX/0L6w;->A02:Z

    iget-object v1, v3, LX/0L6w;->A00:LX/0luc;

    if-nez v2, :cond_1

    invoke-interface {v1}, LX/0luc;->EXS()V

    :goto_0
    iget-object v2, v3, LX/0L6w;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Q9r;->A00:LX/0Q9r;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0K9x;->A3G()V

    :cond_0
    const v1, 0x1ceaba24

    :goto_1
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    invoke-interface {v1}, LX/0luc;->EXR()V

    goto :goto_0

    :pswitch_0
    const v0, 0xd8ad52e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0aPw;->A00(LX/0aPw;)LX/0lkc;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0lkc;->FOk()V

    :cond_2
    const v1, -0x4c8c58cf

    goto :goto_1

    :pswitch_1
    const v0, 0x5f6949e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0aPw;->A00(LX/0aPw;)LX/0lkc;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0lkc;->FOl()V

    :cond_3
    const v1, -0x754f40e

    goto :goto_1

    :pswitch_2
    const v0, -0x55bda198

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0aPw;->A00(LX/0aPw;)LX/0lkc;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0lkc;->FOl()V

    :cond_4
    const v1, 0x6a786dcc

    goto :goto_1

    :pswitch_3
    const v0, -0x4b639dbb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {p0}, LX/0aPw;->A00(LX/0aPw;)LX/0lkc;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0lkc;->FOk()V

    :cond_5
    const v1, -0x15afb91e

    goto :goto_1

    :pswitch_4
    const v0, -0x1a95de1b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CTQ;

    iget-object v1, v3, LX/0CTQ;->A09:Ljava/lang/Long;

    if-eqz v1, :cond_6

    iget-object v1, v3, LX/0CTQ;->A0R:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_8

    const-string/jumbo v1, "tracking_token"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    sget-object v4, LX/0a2D;->A06:LX/0a2D;

    sget-object v6, LX/0S1x;->A02:LX/0S1x;

    invoke-static {v3}, LX/0CTQ;->A06(LX/0CTQ;)LX/0Eya;

    move-result-object v5

    invoke-static {v3}, LX/0CTQ;->A07(LX/0CTQ;)LX/0EpX;

    move-result-object v7

    invoke-static/range {v3 .. v9}, LX/0aH5;->A03(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0S1x;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v3, LX/0CTQ;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    const v1, 0x392958f7

    goto/16 :goto_1

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :pswitch_5
    const v0, -0x2cf236f2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lIn;

    iget-object v3, v4, LX/0lIn;->A01:LX/0W0p;

    if-eqz v3, :cond_c

    iget-object v7, v4, LX/0lIn;->A02:Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iget-object v1, v7, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A04:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0RR7;->A02:LX/0RR7;

    if-eq v2, v1, :cond_d

    sget-object v1, LX/0RR7;->A05:LX/0RR7;

    if-eq v2, v1, :cond_d

    invoke-static {v3, v4}, LX/0lIn;->A00(LX/0W0p;LX/0lIn;)LX/0T1B;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v1, v5, LX/0T1B;->A09:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v4, LX/0lIn;->A05:LX/0mMv;

    invoke-static {v1}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/0mMv;->A02:Ljava/lang/Long;

    :cond_9
    iget-object v2, v4, LX/0lIn;->A05:LX/0mMv;

    sget-object v1, LX/0ZzI;->A03:LX/0ZzI;

    invoke-virtual {v2, v1}, LX/0mMv;->A0A(LX/0ZzI;)V

    iget-object v6, v4, LX/0lIn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0lIn;->A04:LX/0SI7;

    iget-boolean v1, v3, LX/0W0p;->A0F:Z

    if-eqz v1, :cond_a

    iget-object v1, v3, LX/0W0p;->A04:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/0gk1;

    invoke-direct/range {v3 .. v10}, LX/0gk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    :goto_3
    invoke-static {v3, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_c
    const v1, 0x12d687a7

    goto/16 :goto_1

    :cond_d
    iget-object v2, v7, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00nc;

    const-string v1, "bizai_checkout_product_item_id"

    invoke-static {v2, v1}, LX/0861;->A0m(LX/00nc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, v4, LX/0lIn;->A05:LX/0mMv;

    iput-object v2, v1, LX/0mMv;->A02:Ljava/lang/Long;

    :cond_e
    iget-object v2, v4, LX/0lIn;->A05:LX/0mMv;

    sget-object v1, LX/0ZzI;->A03:LX/0ZzI;

    invoke-virtual {v2, v1}, LX/0mMv;->A0A(LX/0ZzI;)V

    iget-object v6, v4, LX/0lIn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0lIn;->A04:LX/0SI7;

    iget-boolean v1, v3, LX/0W0p;->A0F:Z

    if-eqz v1, :cond_f

    iget-object v1, v3, LX/0W0p;->A04:Ljava/lang/String;

    const/4 v10, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v10, 0x0

    :cond_10
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/0Pkr;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, LX/0Pkr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    goto :goto_3

    :pswitch_6
    const v0, 0x2bfe64ad

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0atw;

    iget-object v2, v1, LX/0atw;->A05:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    if-lez v1, :cond_11

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_11
    const v1, -0x19c5f5a4

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x6c89f931

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0atw;

    iget-object v3, v1, LX/0atw;->A05:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    iget-object v1, v1, LX/0atw;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v1

    if-ge v2, v1, :cond_12

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v3, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_12
    const v1, -0x6a1187df

    goto/16 :goto_1

    :pswitch_8
    const v0, 0x1251c605

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiR;

    iget-object v1, v1, LX/0TiR;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x50138f0c

    goto/16 :goto_1

    :pswitch_9
    const v0, -0x400d45dd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v8, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v8, LX/0owL;

    iget-object v1, v8, LX/0owL;->A0X:LX/0TM6;

    iget-object v4, v1, LX/0TM6;->A0E:Ljava/util/Set;

    iget-object v1, v1, LX/0TM6;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T5P;

    iget-object v1, v1, LX/0T5P;->A00:LX/0DZo;

    iget-object v1, v1, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v7, v2, v4}, LX/012O;->A1A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_5

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v8, LX/0owL;->A03:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0NOA;

    invoke-direct {v6, v1}, LX/0NOA;-><init>(Landroid/content/Context;)V

    const v3, 0x7f11007f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v7}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v9, v1, v3, v2}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0NOA;->A03:Ljava/lang/String;

    const v2, 0x7f11007e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v3, 0x7f131d0c

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0aK4;

    invoke-direct {v1, v4, v7, v8}, LX/0aK4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v2, v3}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0aKA;->A00:LX/0aKA;

    invoke-virtual {v6, v1}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v6, v5}, LX/0NOA;->A0l(Z)V

    invoke-virtual {v6, v5}, LX/0NOA;->A0m(Z)V

    invoke-static {v6}, LX/0091;->A1T(LX/0NOA;)V

    :cond_15
    const v1, -0x6fa2255c    # -4.3753E-29f

    goto/16 :goto_1

    :pswitch_a
    const v0, 0x8c13eca

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xzv;

    iget-object v1, v1, LX/0Xzv;->A00:LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A3l()V

    const v1, -0x60b9edb9

    goto/16 :goto_1

    :pswitch_b
    const v0, -0x448ad0f4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xzv;

    iget-object v1, v1, LX/0Xzv;->A00:LX/0K8y;

    invoke-virtual {v1}, LX/0K8y;->A3l()V

    const v1, 0x2765053b

    goto/16 :goto_1

    :pswitch_c
    const v0, -0x53e4cb95

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3R()V

    :cond_16
    const v1, -0x4d7dc86b

    goto/16 :goto_1

    :pswitch_d
    const v0, -0x3175c8e4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    const v7, 0x7f1310e0

    const v8, 0x7f1310df

    sget-object v6, LX/0Rnw;->A06:LX/0Rnw;

    invoke-static/range {v3 .. v8}, LX/0a1V;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rnw;II)V

    const v1, 0x3d3b8bb4

    goto/16 :goto_1

    :pswitch_e
    const v0, -0x41fb27ce

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BIq;

    iget-object v3, v1, LX/0BIq;->A0B:LX/07xo;

    iget-object v2, v1, LX/0BIq;->A07:LX/0Grt;

    sget-object v1, LX/0RWe;->A06:LX/0RWe;

    invoke-interface {v3, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x27efca3e

    goto/16 :goto_1

    :pswitch_f
    const v0, 0x3648cd88

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aj5;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0aj5;->A0H:Z

    iget-object v1, v3, LX/0aj5;->A08:LX/0WnR;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0WnR;->A01:LX/0lov;

    invoke-interface {v1}, LX/0lov;->FXq()V

    :cond_17
    invoke-static {v3, v2}, LX/0aj5;->A03(LX/0aj5;Z)V

    const v1, -0x34765b7e    # -1.8041092E7f

    goto/16 :goto_1

    :pswitch_10
    const v0, -0x3ba9b7d6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aj5;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0aj5;->A0H:Z

    iget-object v1, v2, LX/0aj5;->A08:LX/0WnR;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/0WnR;->A01:LX/0lov;

    invoke-interface {v1}, LX/0lov;->FXq()V

    :cond_18
    const v1, 0xdf43aef

    goto/16 :goto_1

    :pswitch_11
    const/4 v7, 0x0

    const v0, -0x6b5ffb28

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v5, LX/01pT;

    iget-object v2, v5, LX/01pT;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_19

    const v1, 0x6663a34d

    invoke-static {v2, v1}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v7

    const/4 v10, 0x1

    :goto_6
    iget-object v6, v5, LX/01pT;->A0E:LX/14ze;

    invoke-static {v6}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v2

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v9

    iget-object v1, v5, LX/01pT;->A07:LX/0zAK;

    if-nez v1, :cond_1a

    const-string v0, "sessionIdProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const/4 v10, 0x0

    goto :goto_6

    :cond_1a
    invoke-interface {v1}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_35

    invoke-static {v2, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    invoke-static {v1}, LX/00FL;->A0r(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v2, "add_yours_topic_report_tap"

    const-string v1, "organic_tap_action"

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "add_yours_pivot_page"

    const-string v1, "organic_tap_action_source"

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v9}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-virtual {v4}, LX/00FL;->A1Q()V

    invoke-virtual {v4, v8}, LX/00FL;->A2C(Ljava/lang/String;)V

    if-eqz v10, :cond_1d

    const/16 v1, 0xa4

    invoke-static {v7, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_7
    invoke-static {v4, v1, v2}, LX/0879;->A19(LX/00FL;J)V

    if-eqz v10, :cond_1c

    invoke-static {v7}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    const-string v1, "media_author_id"

    invoke-virtual {v4, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_1b
    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0VeT;->A00(Lcom/instagram/common/session/UserSession;)V

    const-string v4, "promptStickerModel"

    invoke-static {v6, v3}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8105ed000d1ce2L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v1, :cond_1f

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    iget-object v1, v5, LX/01pT;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_1e

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v2, 0x0

    goto :goto_8

    :cond_1d
    const-wide/16 v1, 0x0

    goto :goto_7

    :cond_1e
    iget-object v11, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    sget-object v9, LX/0dfe;->A0E:LX/0dfe;

    sget-object v10, LX/0dfd;->A0U:LX/0dfd;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/05tb;->A0E(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Ljava/lang/String;)LX/0lmL;

    move-result-object v2

    sget-object v1, LX/0dIv;->A07:LX/0dIv;

    iput-object v1, v2, LX/0lmL;->A00:LX/0dIv;

    invoke-virtual {v2}, LX/0lmL;->A02()V

    goto :goto_9

    :cond_1f
    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v7

    iget-object v1, v5, LX/01pT;->A06:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_20

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v11, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    sget-object v9, LX/0dfe;->A0E:LX/0dfe;

    sget-object v10, LX/0dfd;->A0U:LX/0dfd;

    invoke-static/range {v6 .. v11}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v2

    sget-object v1, LX/0dIv;->A07:LX/0dIv;

    iput-object v1, v2, LX/0LQf;->A02:LX/0dIv;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    :goto_9
    const v1, 0x2e8b484b

    goto/16 :goto_1

    :pswitch_12
    const v0, -0x50dbf20e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CrG;

    iget-object v1, v1, LX/0CrG;->A04:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->toggle()V

    const v1, 0x2e6ecd15

    goto/16 :goto_1

    :pswitch_13
    const v0, 0x4fe98f3e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OT9;

    invoke-virtual {v6}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v1

    iget-object v1, v1, LX/0P2y;->A01:LX/0U4N;

    iget-object v5, v1, LX/0U4N;->A00:LX/0aEg;

    iget-object v4, v1, LX/0U4N;->A01:Ljava/lang/String;

    const-string v2, "form_id"

    iget-object v1, v1, LX/0U4N;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "lead_gen_full_page_context_card"

    const-string v1, "form_close"

    invoke-static {v3, v5, v4, v2, v1}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v1

    iget-boolean v1, v1, LX/0P2y;->A0B:Z

    if-eqz v1, :cond_21

    invoke-static {v6}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    :goto_a
    const v1, -0x332d3aa0

    goto/16 :goto_1

    :cond_21
    invoke-static {v6}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    goto :goto_a

    :pswitch_14
    const v0, 0x66b1966a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OT9;

    invoke-virtual {v6}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v1

    iget-object v1, v1, LX/0P2y;->A01:LX/0U4N;

    iget-object v5, v1, LX/0U4N;->A00:LX/0aEg;

    iget-object v4, v1, LX/0U4N;->A01:Ljava/lang/String;

    const-string v2, "form_id"

    iget-object v1, v1, LX/0U4N;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "lead_gen_full_page_context_card"

    const-string v1, "full_page_context_card_continue_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0a0D;->A00:LX/0a0D;

    invoke-virtual {v6}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v1

    iget-object v8, v1, LX/0P2y;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0OV6;

    invoke-direct {v7}, LX/0OV6;-><init>()V

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, LX/0a0D;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const v1, 0x4125c1d3

    goto/16 :goto_1

    :pswitch_15
    const v0, -0x6e02c5e8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OT9;

    invoke-virtual {v1}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v1

    iget-object v1, v1, LX/0P2y;->A01:LX/0U4N;

    invoke-virtual {v1}, LX/0U4N;->A00()V

    const v1, -0xed17eb4

    goto/16 :goto_1

    :pswitch_16
    const v0, -0x16c6f30

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OT9;

    invoke-virtual {v1}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v1

    iget-object v1, v1, LX/0P2y;->A01:LX/0U4N;

    invoke-virtual {v1}, LX/0U4N;->A00()V

    const v1, -0x5016fa53

    goto/16 :goto_1

    :pswitch_17
    const v0, -0x37e0dfd8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OT9;

    invoke-virtual {v1}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v1

    iget-object v1, v1, LX/0P2y;->A01:LX/0U4N;

    invoke-virtual {v1}, LX/0U4N;->A00()V

    const v1, -0x6c919e45

    goto/16 :goto_1

    :pswitch_18
    const v0, -0x33957570    # -6.1483584E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v7, LX/0K6Q;

    iget-object v6, v7, LX/0K6Q;->A05:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C4v;

    iget-object v1, v1, LX/0C4v;->A01:LX/0TEb;

    iget-object v5, v1, LX/0TEb;->A00:LX/0aEg;

    if-eqz v5, :cond_23

    iget-object v4, v1, LX/0TEb;->A01:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v1, LX/0TEb;->A02:Ljava/lang/String;

    if-eqz v2, :cond_22

    const-string v1, "form_id"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    const-string v2, "lead_gen_creatives_context_card"

    const-string v1, "creatives_context_card_continue_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    sget-object v5, LX/0a0D;->A00:LX/0a0D;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C4v;

    iget-object v9, v1, LX/0C4v;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0OV6;

    invoke-direct {v8}, LX/0OV6;-><init>()V

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, LX/0a0D;->A01(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const v1, 0x4ff2ec50

    goto/16 :goto_1

    :pswitch_19
    const v0, -0x76bd6daa

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K9A;

    iget-object v2, v3, LX/0K9A;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_24

    sget-object v1, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    :cond_24
    iget-object v1, v3, LX/0K9A;->A0A:LX/14ze;

    invoke-static {v1}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0YcL;

    invoke-direct {v1, v6, v3, v2, v5}, LX/0YcL;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v1, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v1, -0x7baf51f

    goto/16 :goto_1

    :pswitch_1a
    const v0, -0x3c4fd751

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3K;

    invoke-static {v1}, LX/0K3K;->A05(LX/0K3K;)V

    const v1, 0x56510e57

    goto/16 :goto_1

    :pswitch_1b
    const v0, -0xf6de4d5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K3K;

    iget-object v2, v3, LX/0K3K;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_25

    sget-object v1, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    :cond_25
    iget-object v1, v3, LX/0K3K;->A0B:LX/14ze;

    invoke-static {v1}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v3

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x24

    invoke-static {v3, v2, v1}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    const v1, 0x5c187011

    goto/16 :goto_1

    :pswitch_1c
    const v0, 0x1e8ac26c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OV6;

    invoke-static {v1}, LX/0OV6;->A0G(LX/0OV6;)V

    const v1, 0x744405fd

    goto/16 :goto_1

    :pswitch_1d
    const v0, 0x48c7459c    # 408108.88f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OV6;

    invoke-static {v1}, LX/0OV6;->A0G(LX/0OV6;)V

    const v1, -0x1fea30aa

    goto/16 :goto_1

    :pswitch_1e
    const v0, 0x621561c2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OU6;

    invoke-virtual {v5}, LX/0OU6;->A3I()LX/0ZWm;

    move-result-object v4

    if-eqz v4, :cond_26

    const-string/jumbo v2, "x_button"

    const-string v1, "close_source"

    invoke-static {v1, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v1, "thank_you_close"

    invoke-static {v4, v1, v2, v3}, LX/0ZWm;->A01(LX/0ZWm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_26
    invoke-virtual {v5}, LX/0OU6;->A3L()V

    const v1, 0x1ee0762c

    goto/16 :goto_1

    :pswitch_1f
    const v0, 0x1cd9334a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OU3;

    iget-object v3, v6, LX/0OU3;->A09:LX/14ze;

    invoke-static {v3}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v1

    iget-object v5, v1, LX/0P3n;->A0G:Ljava/util/List;

    iget-object v1, v6, LX/0OU3;->A07:LX/14ze;

    invoke-static {v1}, LX/0861;->A0R(LX/14ze;)LX/0C7r;

    move-result-object v4

    const/4 v2, 0x0

    sget-object v1, LX/0C7r;->A0G:LX/00gu;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v2, v5}, LX/0C7r;->A0j(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Z

    invoke-static {v3}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v2

    invoke-static {v3}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v1

    iget-object v1, v1, LX/0P3n;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v7, v2, LX/0ZPA;->A00:LX/0aEg;

    iget-object v9, v2, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v8

    const-string v10, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v11, "multi_submit_ads_contact_button_click"

    invoke-virtual/range {v7 .. v12}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v1

    iget-object v1, v1, LX/0P3n;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bPo;

    sget-object v5, LX/0a2u;->A00:LX/0a2u;

    iget-object v1, v6, LX/0OU3;->A08:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v6, LX/0K51;->A02:LX/15zg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "origin_surface"

    invoke-static {v2, v1}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0eOl;->A00(Ljava/lang/String;)LX/0Zgx;

    move-result-object v1

    invoke-virtual {v5, v4, v3, v7, v1}, LX/0a2u;->A02(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0bPo;LX/0Zgx;)V

    goto :goto_b

    :cond_27
    const v1, 0x55fe2b93

    goto/16 :goto_1

    :pswitch_20
    const v0, 0x41eb9217

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OU3;

    iget-object v1, v6, LX/0OU3;->A09:LX/14ze;

    invoke-static {v1}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v1

    iget-object v5, v1, LX/0ZPA;->A00:LX/0aEg;

    iget-object v4, v1, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v1, "multi_submit_ads_done_button_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0K51;->A3H()V

    const v1, -0x6f225d

    goto/16 :goto_1

    :pswitch_21
    const v0, 0x1c29c261

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YxP;

    iget-object v2, v1, LX/0YxP;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_28

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v2, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    :cond_28
    const v1, 0x561972dc

    goto/16 :goto_1

    :pswitch_22
    const v0, -0x4fe5a425

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/00Y8;->A0g(Landroidx/fragment/app/Fragment;)V

    const v1, 0x6e8adee3

    goto/16 :goto_1

    :pswitch_23
    const v0, 0x278f273a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UD5;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0UD5;->A04:Z

    iget-object v2, v2, LX/0UD5;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_29

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v2, v1}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    :cond_29
    const v1, 0xf5f4ad0

    goto/16 :goto_1

    :pswitch_24
    const v0, -0x353768b9    # -6572963.5f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XfR;

    iget-object v1, v1, LX/0XfR;->A00:LX/0K9A;

    invoke-static {v1}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    const v1, 0x670e5b07

    goto/16 :goto_1

    :pswitch_25
    const v0, -0x1a1397b0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XfR;

    invoke-virtual {v1}, LX/0XfR;->A00()V

    const v1, -0x6ed751ee

    goto/16 :goto_1

    :pswitch_26
    const v0, -0x6bfc3612

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XfR;

    iget-object v1, v1, LX/0XfR;->A00:LX/0K9A;

    invoke-static {v1}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    const v1, -0x58091ac

    goto/16 :goto_1

    :pswitch_27
    const v0, 0x51a378c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XfR;

    invoke-virtual {v1}, LX/0XfR;->A00()V

    const v1, 0x162591ed

    goto/16 :goto_1

    :pswitch_28
    const v0, -0x7fd54d78

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OW5;

    iget-object v1, v2, LX/0OW5;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2a

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const v1, 0x5166d76f

    goto/16 :goto_1

    :pswitch_29
    const v0, -0x31617786

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OW9;

    iget-object v1, v2, LX/0OW9;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x24ccfaee

    goto/16 :goto_1

    :pswitch_2a
    const v0, -0x1461805c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OX4;

    iget-object v1, v2, LX/0OX4;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2b

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const v1, -0x72226b46

    goto/16 :goto_1

    :pswitch_2b
    const v0, -0x5ce4911c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OW0;

    iget-object v1, v1, LX/0OW0;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2c
    const v1, -0x522b2ed4

    goto/16 :goto_1

    :pswitch_2c
    const v0, 0x5e6789a8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aFb;

    invoke-static {v1}, LX/0aFb;->A02(LX/0aFb;)V

    const v1, 0xd4e96d7

    goto/16 :goto_1

    :pswitch_2d
    const v0, 0x2b441f78

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aFb;

    invoke-static {v1}, LX/0aFb;->A02(LX/0aFb;)V

    const v1, -0x4b09667b

    goto/16 :goto_1

    :pswitch_2e
    const v0, -0x44825a64

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aFb;

    iget-object v2, v5, LX/0aFb;->A00:Landroid/app/Activity;

    const v1, 0x7f1334a3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0dIv;->A04:LX/0dIv;

    iget-object v1, v5, LX/0aFb;->A02:LX/0bPo;

    iget-object v2, v1, LX/0bPo;->A03:Ljava/lang/String;

    const-string v1, "hide_button"

    invoke-static {v5, v3, v1, v4, v2}, LX/0aFb;->A03(LX/0aFb;LX/0dIv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x79cf27af

    goto/16 :goto_1

    :pswitch_2f
    const v0, -0x2a52c5e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aFb;

    const/16 v1, 0x394

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0aFb;->A04(LX/0aFb;Ljava/lang/String;)V

    iget-object v1, v2, LX/0aFb;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    new-instance v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v7, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    iget-object v6, v2, LX/0aFb;->A00:Landroid/app/Activity;

    const v1, 0x7f136bc8

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iput-boolean v12, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    const/16 v1, 0x342

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    const/4 v8, 0x1

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v8}, Ljava/util/BitSet;-><init>(I)V

    iget-object v14, v2, LX/0aFb;->A02:LX/0bPo;

    iget-object v2, v14, LX/0bPo;->A03:Ljava/lang/String;

    const-string v13, "Required value was null."

    if-eqz v2, :cond_38

    const-string v1, "ad_id"

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v14, LX/0bPo;->A08:Ljava/lang/String;

    if-eqz v2, :cond_37

    const-string v1, "ad_client_token"

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "FEED"

    const/16 v1, 0x20c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v8, :cond_36

    invoke-static {v11}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v10, v1, v9}, LX/0NNA;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v3

    const/4 v1, -0x1

    iput v1, v3, LX/0NNA;->A00:I

    iput-object v5, v3, LX/0NNA;->A05:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/0NNA;->A01:J

    iput-object v5, v3, LX/0NNA;->A06:Ljava/lang/String;

    iput-object v5, v3, LX/0NNA;->A03:LX/0WCv;

    iput-object v5, v3, LX/0NNA;->A02:Landroid/util/SparseArray;

    iput-object v5, v3, LX/0NNA;->A04:LX/0WCv;

    invoke-virtual {v3, v4}, LX/0NNA;->A0A(Ljava/util/Map;)V

    invoke-virtual {v3, v6, v7}, LX/0NNA;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    const v1, -0x2a80d178

    goto/16 :goto_1

    :pswitch_30
    const v0, -0xe5f8b92

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aFb;

    invoke-static {v1}, LX/0aFb;->A01(LX/0aFb;)V

    const v1, 0x127f5922

    goto/16 :goto_1

    :pswitch_31
    const v0, -0xd8e067b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aFb;

    invoke-static {v1}, LX/0aFb;->A00(LX/0aFb;)V

    const v1, 0x19106f0e

    goto/16 :goto_1

    :pswitch_32
    const v0, 0x29e53ee7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aFb;

    invoke-static {v1}, LX/0aFb;->A01(LX/0aFb;)V

    const v1, 0x7ab06823

    goto/16 :goto_1

    :pswitch_33
    const v0, 0x4105a9a5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aFb;

    invoke-static {v1}, LX/0aFb;->A00(LX/0aFb;)V

    const v1, 0x5891d02c

    goto/16 :goto_1

    :pswitch_34
    const v0, -0x106b35bf

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aFb;

    invoke-static {v1}, LX/0aFb;->A00(LX/0aFb;)V

    const v1, -0x688230ec

    goto/16 :goto_1

    :pswitch_35
    const v0, 0x417c0861

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aFb;

    iget-object v2, v5, LX/0aFb;->A00:Landroid/app/Activity;

    const v1, 0x7f1334a3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0dIv;->A04:LX/0dIv;

    iget-object v1, v5, LX/0aFb;->A02:LX/0bPo;

    iget-object v2, v1, LX/0bPo;->A03:Ljava/lang/String;

    const-string v1, "hide_button"

    invoke-static {v5, v3, v1, v4, v2}, LX/0aFb;->A03(LX/0aFb;LX/0dIv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7cd320e6

    goto/16 :goto_1

    :pswitch_36
    const v0, 0x48ce49c5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aFb;

    invoke-static {v1}, LX/0aFb;->A02(LX/0aFb;)V

    const v1, 0xe507d90

    goto/16 :goto_1

    :pswitch_37
    const v0, -0x24804329

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aI5;

    invoke-virtual {v2}, LX/0aI5;->A0I()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {v2}, LX/0aI5;->A07(LX/0aI5;)V

    :cond_2d
    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0aI5;->A0A(LX/0aI5;Z)V

    const v1, 0x1786f57a

    goto/16 :goto_1

    :pswitch_38
    const v0, 0x1184a0c4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aI5;

    iget-object v1, v1, LX/0aI5;->A0R:LX/0ltn;

    invoke-interface {v1}, LX/0loz;->FN1()V

    const v1, 0x5632517f

    goto/16 :goto_1

    :pswitch_39
    const v0, -0x7a37ec89

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aI5;

    iget-object v2, v3, LX/0aI5;->A03:LX/0RUs;

    sget-object v1, LX/0RUs;->A04:LX/0RUs;

    if-ne v2, v1, :cond_2e

    iget-object v1, v3, LX/0aI5;->A0R:LX/0ltn;

    invoke-interface {v1}, LX/0loz;->GzP()V

    invoke-static {v3}, LX/0aI5;->A06(LX/0aI5;)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0aI5;->A0A(LX/0aI5;Z)V

    :cond_2e
    const v1, -0x518eae22

    goto/16 :goto_1

    :pswitch_3a
    const v0, 0x38d229ea

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XfG;

    iget-object v4, v1, LX/0XfG;->A00:LX/0K6Q;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/06ga;->A0T(Landroid/view/View;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/0881;->A0p(Landroid/app/Activity;)V

    :cond_2f
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    new-instance v2, LX/0K4p;

    invoke-direct {v2}, LX/0K4p;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0879;->A0G(LX/0K6Q;)LX/0C4v;

    move-result-object v1

    iget-object v1, v1, LX/0C4v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0138;->A13(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    const v1, -0x4eca4c5

    goto/16 :goto_1

    :cond_30
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_3b
    const v0, -0xd01bfad

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1F;

    iget-object v6, v1, LX/0D1F;->A0H:LX/0bl6;

    iget-object v1, v6, LX/0bl6;->A00:LX/0OV6;

    invoke-static {v1}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v1

    iget-object v5, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v4, v1, LX/0a3y;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "lead_gen_multi_step_consumer_questions"

    const-string v1, "lead_gen_contact_info_icon_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0bl6;->A05()V

    const v1, 0x55427a2e

    goto/16 :goto_1

    :pswitch_3c
    const v0, 0x4e6f1d09

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1F;

    iget-object v1, v1, LX/0D1F;->A0H:LX/0bl6;

    iget-object v1, v1, LX/0bl6;->A04:LX/0SOI;

    iget-object v6, v1, LX/0SOI;->A00:LX/0P3q;

    iget-object v1, v6, LX/0P3q;->A0A:LX/0a3y;

    iget-object v5, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v4, v1, LX/0a3y;->A01:Ljava/lang/String;

    const-string v2, "form_id"

    iget-object v1, v1, LX/0a3y;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "lead_gen_conditional_question_error_screen"

    const-string v1, "error_screen_try_again_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x28

    invoke-static {v6, v2, v1}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    const v1, -0x73e5f2f1

    goto/16 :goto_1

    :pswitch_3d
    const v0, -0x9231ac4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1F;

    iget-object v1, v1, LX/0D1F;->A0H:LX/0bl6;

    iget-object v1, v1, LX/0bl6;->A05:LX/0TEd;

    iget-object v1, v1, LX/0TEd;->A01:LX/0P3q;

    iget-object v2, v1, LX/0P3q;->A0A:LX/0a3y;

    iget-object v5, v2, LX/0a3y;->A00:LX/0aEg;

    iget-object v4, v2, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0a3y;->A02:Ljava/lang/String;

    sget-object v1, LX/0RpA;->A0D:LX/0RpA;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0a3y;->A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "business_profile_header_click"

    invoke-static {v2, v5, v4, v3, v1}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x2dc8af61

    goto/16 :goto_1

    :pswitch_3e
    const v0, 0x57a9cf62

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1F;

    iget-object v1, v1, LX/0D1F;->A0H:LX/0bl6;

    iget-object v7, v1, LX/0bl6;->A05:LX/0TEd;

    iget-object v6, v7, LX/0TEd;->A01:LX/0P3q;

    iget-object v1, v6, LX/0P3q;->A0A:LX/0a3y;

    iget-object v5, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v4, v1, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0a3y;->A02:Ljava/lang/String;

    const-string v2, "edit_info_button_click"

    const-string v1, "click"

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0aEg;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/0P3q;->A0E:LX/03DQ;

    if-eqz v4, :cond_31

    sget-object v3, LX/0a6y;->A01:LX/0a6y;

    iget-object v2, v6, LX/0P3q;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0SD8;->A05:LX/0SD8;

    invoke-virtual {v3, v4, v1, v2}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_31
    iget-object v1, v7, LX/0TEd;->A00:LX/0lob;

    if-eqz v1, :cond_32

    invoke-interface {v1}, LX/0lob;->Eex()V

    :goto_d
    const v1, -0x701c0cda

    goto/16 :goto_1

    :cond_32
    invoke-virtual {v6}, LX/0P3q;->A0l()V

    goto :goto_d

    :pswitch_3f
    const v0, 0x623bb836

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D1F;

    iget-object v6, v1, LX/0D1F;->A0H:LX/0bl6;

    iget-object v1, v6, LX/0bl6;->A00:LX/0OV6;

    invoke-static {v1}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v1

    iget-object v5, v1, LX/0a3y;->A00:LX/0aEg;

    iget-object v4, v1, LX/0a3y;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0a3y;->A00(LX/0a3y;)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "lead_gen_multi_step_consumer_questions"

    const-string v1, "lead_gen_contact_info_icon_click"

    invoke-static {v3, v5, v4, v2, v1}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0bl6;->A05()V

    const v1, 0x7e50605d

    goto/16 :goto_1

    :pswitch_40
    const v0, -0x2e30399f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pZj;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0pZj;->onClick(Landroid/view/View;)V

    const v1, 0x21233737

    goto/16 :goto_1

    :pswitch_41
    const v0, 0x5b9fef0f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lnt;

    invoke-interface {v1, v2}, LX/0lnt;->onClick(Landroid/view/View;)V

    const v1, -0x777d910d

    goto/16 :goto_1

    :pswitch_42
    const v0, 0x6fd17bdc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XkY;

    iget-object v1, v1, LX/0XkY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x2c96bceb

    goto/16 :goto_1

    :pswitch_43
    const v0, 0x1c5597b3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XkY;

    iget-object v1, v6, LX/0XkY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0VHE;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhW;

    move-result-object v2

    if-eqz v2, :cond_34

    iget-object v1, v6, LX/0XkY;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0XhW;->A00(Ljava/lang/String;)LX/0ZRO;

    move-result-object v1

    invoke-virtual {v1}, LX/0ZRO;->A02()LX/0HUS;

    move-result-object v5

    invoke-static {v5}, LX/0YKa;->A00(LX/0HUS;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0XkY;->A00:Landroid/content/Context;

    const-class v1, Landroid/content/ClipboardManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_33

    const-string v1, "search_grid_ads_debug"

    invoke-static {v2, v1, v3}, LX/0213;->A1B(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_33
    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0XkY;->A08:Z

    iget-object v4, v6, LX/0XkY;->A01:Landroid/os/Handler;

    iget-object v3, v6, LX/0XkY;->A03:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v6, LX/0XkY;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, LX/0XkY;->A00(LX/0HUS;LX/0XkY;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    const v1, 0x6f279684

    goto/16 :goto_1

    :pswitch_44
    const v0, -0x237a41c8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lne;

    invoke-interface {v1}, LX/0lne;->ErG()V

    const v1, 0x646b4e41

    goto/16 :goto_1

    :pswitch_45
    const v0, -0xb0f3555

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0aPw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lne;

    invoke-interface {v1}, LX/0lne;->FUY()V

    const v1, -0x15051984

    goto/16 :goto_1

    :cond_35
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/0213;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v13}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
