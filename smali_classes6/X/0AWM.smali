.class public final LX/0AWM;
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

    iput p2, p0, LX/0AWM;->$t:I

    iput-object p1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0AWM;
    .locals 1

    new-instance v0, LX/0AWM;

    invoke-direct {v0, p0, p1}, LX/0AWM;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0AWM;

    invoke-direct {v0, p1, p2}, LX/0AWM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/0AWM;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x1713f19a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00K4;->A1R(Ljava/lang/Object;)V

    const v1, 0x24ff5072

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x72551337

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v2, LX/054k;

    iget-object v1, v2, LX/054k;->A03:LX/0AMR;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0AMR;->A0Q()V

    :cond_0
    iget-object v2, v2, LX/054k;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_1

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v2, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_1
    const v1, 0x413c893a

    goto :goto_0

    :pswitch_1
    const v0, 0x298234a9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v2, LX/054l;

    iget-object v1, v2, LX/054l;->A03:LX/0AMR;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0AMR;->A0P()V

    :cond_2
    iget-object v2, v2, LX/054l;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_3

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v2, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_3
    const v1, -0x5de63219

    goto :goto_0

    :pswitch_2
    const v0, -0x3cbb76e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v2, LX/054l;

    iget-object v1, v2, LX/054l;->A03:LX/0AMR;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0AMR;->A0Q()V

    :cond_4
    iget-object v2, v2, LX/054l;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_5

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v2, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_5
    const v1, -0x501a6e19

    goto :goto_0

    :pswitch_3
    const v0, -0x4a1b7ec3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v2, LX/054m;

    iget-object v1, v2, LX/054m;->A03:LX/0AMR;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0AMR;->A0P()V

    :cond_6
    iget-object v2, v2, LX/054m;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_7

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v2, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_7
    const v1, 0x628a66cf

    goto :goto_0

    :pswitch_4
    const v0, -0x3eb9c35b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v2, LX/054m;

    iget-object v1, v2, LX/054m;->A03:LX/0AMR;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0AMR;->A0Q()V

    :cond_8
    iget-object v2, v2, LX/054m;->A00:Landroid/app/Activity;

    if-eqz v2, :cond_9

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-static {v2, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_9
    const v1, -0x3ddb4099

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x59315749

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06t5;

    iget-object v1, v1, LX/06t5;->A04:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x28

    invoke-static {v3, v2, v1}, LX/0Gal;->A05(Ljava/lang/Object;LX/07mo;I)V

    const v1, -0x1ac51c8b

    goto/16 :goto_0

    :pswitch_6
    const v0, 0xf4a1b6d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AJE;

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0AJE;->A0K:Z

    sget-object v1, LX/0AGS;->A00:LX/0AGS;

    iget-object v4, v5, LX/0AJE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0AGS;->A00(Lcom/instagram/common/session/UserSession;LX/0AGS;)LX/0oaa;

    move-result-object v1

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "feed_product_tag_nux_row_clicked"

    invoke-interface {v2, v1, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    invoke-static {v5, v3}, LX/0AJE;->A02(LX/0AJE;Z)V

    iget-object v3, v5, LX/0AJE;->A0D:LX/0ACC;

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v1, LX/03MN;->A00:LX/0Dcu;

    invoke-virtual {v2, v4, v1}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03MN;

    invoke-virtual {v3, v1}, LX/0ACC;->A03(LX/03MN;)V

    const v1, 0x3a91a2bd

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x361a9c79

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AEP;

    iget-object v1, v5, LX/0AEP;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ACC;

    invoke-virtual {v1}, LX/0ACC;->A06()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v4, v5, LX/0AEP;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0AEP;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ACC;

    iget-object v3, v1, LX/0ACC;->A03:LX/07zT;

    iget-object v1, v5, LX/0AEP;->A08:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    iget-object v1, v5, LX/0AEP;->A06:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    if-eqz v4, :cond_e

    if-eqz v3, :cond_e

    if-eqz v2, :cond_e

    iget-object v1, v5, LX/0AEP;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ACC;

    invoke-virtual {v1, v3, v4}, LX/0ACC;->A04(LX/07zT;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    :goto_1
    const v1, 0x380404

    goto/16 :goto_0

    :cond_e
    iget-object v1, v5, LX/0AEP;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ACC;

    invoke-virtual {v1}, LX/0ACC;->A02()V

    goto :goto_1

    :cond_f
    iget-object v1, v5, LX/0AEP;->A03:LX/09eX;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/09eX;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v1, 0x0

    invoke-static {v1, v2, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E(Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_8
    const v0, 0x6ac4c1e8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/01J7;

    iget-object v1, v1, LX/01J7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x1bd7c1c2

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x447dcac9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v2, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_10

    const v1, 0x1c01a

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0A7R;->A00:LX/0A7R;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v4, v3, v1}, LX/0A7R;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    :cond_10
    const v1, 0x2968f963

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x719307fb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/09eK;

    iget-object v1, v1, LX/09eK;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0u(Lcom/instagram/tagging/activity/TaggingActivity;)V

    const v1, 0x1fec9690

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x4a65e5ff

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_11

    const/4 v1, 0x1

    new-instance v2, LX/0DaB;

    invoke-direct {v2, v1}, LX/0DaB;-><init>(I)V

    move-object v1, v3

    check-cast v1, LX/0L4L;

    iput-object v2, v1, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v3}, LX/0Rn9;->A0I()V

    :cond_11
    const v1, 0x4417785d

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x11d5daec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ijl;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0Ijl;->FUw()V

    :cond_12
    const v1, -0x636cc33e

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x3e4abe86

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ja7;

    invoke-interface {v1}, LX/0Ja7;->EU6()V

    const v1, -0x56a64d0    # -3.883999E35f

    goto/16 :goto_0

    :pswitch_e
    const v0, 0xfe76ff0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ja7;

    invoke-interface {v1}, LX/0Ja7;->EjT()V

    const v1, 0x6081de23

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x5f21d38e    # 1.166082E19f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ja7;

    invoke-interface {v1}, LX/0Ja7;->Ewy()V

    const v1, -0x7d684de0

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x6c9a855d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ia6;

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0n(Lcom/instagram/tagging/activity/TaggingActivity;)V

    const v1, 0x33f5ff6b

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x252fb7e2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AIW;

    iget-object v3, v1, LX/0AIW;->A07:LX/0Jkm;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A1G(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0XB5;->A01(Landroid/content/Context;Z)Z

    move-result v2

    invoke-static {v3}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v2, :cond_14

    if-eqz v1, :cond_14

    iget-object v1, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0E:LX/0AIW;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/0AIW;->A01:Landroid/widget/ListView;

    if-eqz v1, :cond_14

    :cond_13
    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0n(Lcom/instagram/tagging/activity/TaggingActivity;)V

    :cond_14
    const v1, 0x71028412

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x246b752e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AIW;

    iget-object v3, v4, LX/0AIW;->A07:LX/0Jkm;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    const-string v1, "android_purge_26_q4_TaggingActivity_onRemoveAllSuggestedTagsClick"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v1

    invoke-static {v3, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A1K(Lcom/instagram/tagging/activity/TaggingActivity;I)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v2, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/0Uiu;

    if-nez v2, :cond_15

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_15
    iget-object v1, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v1, :cond_16

    invoke-static {}, LX/0101;->A12()V

    goto/16 :goto_b

    :cond_16
    iget-object v11, v1, LX/08Pc;->A02:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    iget-object v1, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    const-string v9, "mediaTaggingInfos"

    if-nez v1, :cond_17

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_17
    invoke-static {v3, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v7

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0B(Lcom/instagram/tagging/activity/TaggingActivity;)LX/01Xo;

    move-result-object v6

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0ALc;->A00(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v8

    invoke-static {v2, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_suggested_tags_remove_all_tags"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v5, v12, v11}, LX/011V;->A16(LX/01A8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v5, v10}, LX/0114;->A16(LX/01A8;Z)V

    iget-object v1, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "high_confidence_suggestions_count"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "low_confidence_suggestions_count"

    invoke-interface {v5, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "suggested_tags_info"

    invoke-interface {v5, v6, v1}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    int-to-long v1, v7

    invoke-static {v5, v1, v2}, LX/0114;->A12(LX/01A8;J)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A1I(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v2, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0G:LX/09qO;

    :goto_2
    if-eqz v2, :cond_1b

    iget-object v1, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0L:Ljava/util/ArrayList;

    if-nez v1, :cond_19

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_18
    iget-object v2, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_48

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A08(Lcom/instagram/tagging/activity/TaggingActivity;)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type com.instagram.tagging.activity.TaggingPhotoViewBinder.Holder"

    invoke-static {v2, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/09qO;

    goto :goto_2

    :cond_19
    invoke-static {v3, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y(Lcom/instagram/tagging/activity/TaggingActivity;Ljava/util/AbstractList;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/09qO;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_1a
    iget-object v1, v3, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, v3, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A09:LX/0Jaa;

    if-eqz v2, :cond_1b

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0Jaa;->FUp(Lcom/instagram/model/people/PeopleTag;)V

    :cond_1b
    iget-object v1, v4, LX/0AIW;->A08:LX/08Bi;

    iget-object v2, v1, LX/08Bi;->A01:Landroid/widget/TextView;

    const v1, 0x63c08c17

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v1, -0x3af3d869

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x7a306d2c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v3}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v1

    sget-object v2, LX/0Gvw;->A06:LX/0Gvw;

    if-eq v1, v2, :cond_1c

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A10(Lcom/instagram/tagging/activity/TaggingActivity;LX/0Gvw;Z)V

    :cond_1c
    const v1, 0x60f21c5e

    goto/16 :goto_0

    :pswitch_14
    const v0, -0xb349b96

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0a(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Gvw;

    move-result-object v2

    sget-object v1, LX/0Gvw;->A07:LX/0Gvw;

    if-eq v2, v1, :cond_20

    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A1F(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x1cfcafe9

    goto/16 :goto_0

    :cond_1d
    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A1D(Lcom/instagram/tagging/activity/TaggingActivity;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v2, v6, Lcom/instagram/tagging/activity/TaggingActivity;->A0I:LX/08Pc;

    if-nez v2, :cond_1e

    invoke-static {}, LX/0101;->A12()V

    goto/16 :goto_b

    :cond_1e
    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/04SP;

    move-result-object v1

    iget-boolean v1, v1, LX/04SP;->A0A:Z

    if-eqz v1, :cond_22

    const-string v7, "edit_media_info"

    :goto_4
    iget-object v5, v2, LX/08Pc;->A00:LX/0AjZ;

    const/4 v4, 0x1

    iget-object v2, v5, LX/0AjZ;->A02:LX/06ep;

    const-string v1, "instagram_shopping_product_tagging_tab_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const-string v1, "prior_module"

    invoke-static {v3, v5, v1, v7}, LX/0AjZ;->A02(LX/01A8;LX/0AjZ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "session_instance_id"

    invoke-static {v3, v5, v1, v2}, LX/0AjZ;->A02(LX/01A8;LX/0AjZ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0119;->A10(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/011V;->A19(LX/01A8;Z)V

    :cond_1f
    iget-object v4, v6, Lcom/instagram/tagging/activity/TaggingActivity;->A0A:LX/0ACC;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, LX/0ACC;->A06()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_21

    invoke-virtual {v4}, LX/0ACC;->A02()V

    :cond_20
    :goto_5
    const v1, -0x4a8eb6b6

    goto/16 :goto_0

    :cond_21
    sget-object v3, LX/06dq;->A01:LX/06dp;

    iget-object v1, v6, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03MN;->A00:LX/0Dcu;

    invoke-virtual {v3, v2, v1}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03MN;

    invoke-virtual {v4, v1}, LX/0ACC;->A03(LX/03MN;)V

    goto :goto_5

    :cond_22
    const-string v7, "followers_share"

    goto :goto_4

    :pswitch_15
    const v0, 0x5b77d51b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    const v1, 0x662e4d61

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x688eac0c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x1a51ad78

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x614fcb46

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x20ec2c61

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x3830eb42

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x2b1f1cf8

    goto/16 :goto_0

    :pswitch_19
    const v0, -0xdb4d775

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x7464dbad

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x5d8fc817

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x1a67facd

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x63a67656

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ovb;

    iget-object v2, v1, LX/0Ovb;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    sget-object v1, LX/06aG;->A0H:LX/06aG;

    invoke-static {v1, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A11(LX/06aG;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x7e1ba593

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x6e5edb9d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ovb;

    iget-object v2, v1, LX/0Ovb;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    sget-object v1, LX/06aG;->A0H:LX/06aG;

    invoke-static {v1, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A11(LX/06aG;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x22ababb7

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x23eb5dbc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ovb;

    iget-object v4, v1, LX/0Ovb;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0AGD;

    if-nez v3, :cond_23

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_23
    sget-object v2, LX/06aG;->A0H:LX/06aG;

    sget-object v1, LX/002B;->A4m:LX/002B;

    invoke-static {v2, v1, v3}, LX/0AGD;->A02(LX/06aG;LX/002B;LX/0AGD;)V

    invoke-virtual {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->Gc9()V

    const v1, -0x76be025f

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x35502948

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ovb;

    iget-object v4, v1, LX/0Ovb;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0AGD;

    if-nez v3, :cond_24

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_24
    sget-object v2, LX/06aG;->A0H:LX/06aG;

    sget-object v1, LX/002B;->A4m:LX/002B;

    invoke-static {v2, v1, v3}, LX/0AGD;->A02(LX/06aG;LX/002B;LX/0AGD;)V

    invoke-virtual {v4}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->Gc9()V

    const v1, -0xc734ef0

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x2d195279

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ovb;

    iget-object v4, v1, LX/0Ovb;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0AGD;

    if-nez v3, :cond_25

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_25
    sget-object v2, LX/06aG;->A0H:LX/06aG;

    sget-object v1, LX/002B;->A4n:LX/002B;

    invoke-static {v2, v1, v3}, LX/0AGD;->A02(LX/06aG;LX/002B;LX/0AGD;)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1Y(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    const v1, -0x218f7c00

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x1a78f4fa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ovb;

    iget-object v4, v1, LX/0Ovb;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v3, v4, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0AGD;

    if-nez v3, :cond_26

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_26
    sget-object v2, LX/06aG;->A0H:LX/06aG;

    sget-object v1, LX/002B;->A4n:LX/002B;

    invoke-static {v2, v1, v3}, LX/0AGD;->A02(LX/06aG;LX/002B;LX/0AGD;)V

    const/4 v1, 0x0

    invoke-static {v4, v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1Y(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    const v1, -0x1fff0c60

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x2b4ffa99

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A6B;

    iget-object v2, v1, LX/0A6B;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    sget-object v1, LX/07r2;->A09:LX/07r2;

    invoke-virtual {v2, v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0T(LX/07r2;)V

    const v1, 0x1f3db036

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x62385cc2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    invoke-static {v1, p1}, LX/0A6B;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x2b308b56

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x549d11a3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    invoke-static {v1, p1}, LX/0A6B;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x37925844

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x39e03d7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A6B;

    iget-object v4, v1, LX/0A6B;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v3, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->searchController:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v3, :cond_27

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/instagram/ui/widget/search/SearchController;->A01(FZ)V

    :cond_27
    iget-object v2, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0L:LX/0GkT;

    if-eqz v2, :cond_28

    sget-object v1, LX/07oP;->A04:LX/07oP;

    iput-object v1, v4, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A07:LX/07oP;

    invoke-virtual {v2}, LX/0GkT;->A03()V

    :cond_28
    const v1, 0x41e0e2d2

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x5c89d1da

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    invoke-static {v1, p1}, LX/0A6B;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x65e60401

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x32c37d39

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ikl;

    invoke-interface {v1}, LX/0Ikl;->FZ8()V

    const v1, 0x721a285f

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x3fb592ee

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ikm;

    invoke-interface {v1}, LX/0Ikm;->FLH()V

    const v1, 0x8b85bf2

    goto/16 :goto_0

    :pswitch_28
    const v0, 0x5f6740ec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/widget/audiobar/AudioBar;

    iget-object v1, v3, Lcom/instagram/ui/widget/audiobar/AudioBar;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_29

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2b

    const/4 v1, 0x0

    if-eq v2, v1, :cond_2b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    throw v2

    :cond_29
    iget-object v1, v3, Lcom/instagram/ui/widget/audiobar/AudioBar;->A00:LX/0JaS;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/0JaS;->FAC()V

    goto :goto_6

    :cond_2a
    iget-object v1, v3, Lcom/instagram/ui/widget/audiobar/AudioBar;->A00:LX/0JaS;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/0JaS;->F98()V

    :cond_2b
    :goto_6
    const v1, 0x32e46da7

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x8ec80a4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/audiobar/AudioBar;

    iget-object v1, v1, Lcom/instagram/ui/widget/audiobar/AudioBar;->A00:LX/0JaS;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/0JaS;->FMN()V

    :cond_2c
    const v1, -0x146bc93f

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x16bd9af8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/audiobar/AudioBar;

    iget-object v1, v1, Lcom/instagram/ui/widget/audiobar/AudioBar;->A00:LX/0JaS;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/0JaS;->EjY()V

    :cond_2d
    const v1, 0x2339ca31

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x64b26be8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/loadmore2/LoadMoreButton;

    iget-object v1, v1, Lcom/instagram/ui/widget/loadmore2/LoadMoreButton;->A00:LX/0Ia9;

    if-eqz v1, :cond_2e

    check-cast v1, LX/0DaX;

    iget-object v1, v1, LX/0DaX;->A00:LX/056d;

    iget-object v1, v1, LX/056d;->A01:LX/08Uz;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, LX/08Uz;->A00()V

    :cond_2e
    const v1, 0x67bcc9

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x170f2a31

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v3, LX/014Q;

    iget-boolean v1, v3, LX/014Q;->A0I:Z

    if-eqz v1, :cond_2f

    const v2, 0x7f135c01

    const v1, 0x7f135c00

    invoke-static {v3, v2, v1}, LX/014Q;->A02(LX/014Q;II)V

    const v1, -0x5c002da8

    goto/16 :goto_0

    :cond_2f
    const v1, 0x665d70de

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x2a908747

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v3, LX/014Q;

    const v2, 0x7f135c04

    const v1, 0x7f135c03

    invoke-static {v3, v2, v1}, LX/014Q;->A02(LX/014Q;II)V

    const v1, -0x26095d8a

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x3190e2f3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Uz;

    invoke-virtual {v1}, LX/08Uz;->A00()V

    const v1, 0x5fcc1598

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x79f7929a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v4, LX/056d;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v4, LX/056d;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_4a

    invoke-static {v3, v1}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    const v1, 0x4c086

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/056d;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_49

    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/056c;

    invoke-direct {v1}, LX/056c;-><init>()V

    invoke-static {v2, v1, v3}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v1, 0x2c4d1fc1

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x4e0517c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v4, LX/056d;

    iget-object v2, v4, LX/056d;->A02:LX/09mK;

    if-eqz v2, :cond_30

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/09mK;->A00(LX/09mK;I)V

    :cond_30
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v4, LX/056d;->A00:Lcom/instagram/common/session/UserSession;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_4b

    invoke-static {v3, v1}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    const v1, 0x4c086

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/056d;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_4c

    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/05Gs;

    invoke-direct {v1}, LX/05Gs;-><init>()V

    invoke-static {v2, v1, v3}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    const v1, -0x6cb63740

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x7752ac79

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Gs;

    iget-object v4, v3, LX/05Gs;->A04:LX/0A9R;

    if-eqz v4, :cond_31

    iget-object v2, v4, LX/0A9R;->A05:LX/09eU;

    iget-object v5, v4, LX/0A9R;->A07:LX/0AEM;

    iget-object v1, v5, LX/0AEM;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v1, v5, LX/0AEM;->A01:Ljava/util/Deque;

    invoke-static {v1}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/08rO;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    iget-object v9, v4, LX/0A9R;->A09:Ljava/lang/String;

    sget-object v5, LX/07p9;->A02:LX/07p9;

    sget-object v6, LX/07pG;->A06:LX/07pG;

    iget-object v8, v4, LX/0A9R;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0A9R;->A02:LX/06ey;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v12, 0x2

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v1, v2, LX/09eU;->A00:LX/0Ylh;

    invoke-static {v1}, LX/0114;->A0a(LX/0Ylh;)LX/0AB1;

    move-result-object v4

    invoke-virtual/range {v4 .. v12}, LX/0AB1;->A01(LX/07p9;LX/07pG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    :cond_31
    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v1, v3, LX/05Gs;->A04:LX/0A9R;

    const/4 v6, 0x0

    if-eqz v1, :cond_32

    iget-boolean v1, v1, LX/0A9R;->A0C:Z

    invoke-static {v1, v6}, LX/00I2;->A1U(IZ)Z

    move-result v6

    :cond_32
    new-instance v2, LX/09eW;

    invoke-direct {v2, v3}, LX/09eW;-><init>(LX/05Gs;)V

    const/16 v1, 0x3f

    invoke-static {v2, v1}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v5

    const/16 v1, 0x3e

    invoke-static {v2, v1}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v4

    invoke-static {v7}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    const v1, 0x7f130beb

    if-eqz v6, :cond_33

    const v1, 0x7f130bec

    :cond_33
    invoke-static {v7, v3, v1}, LX/0101;->A1A(Landroid/content/Context;LX/0AME;I)V

    const v1, 0x7f130bea

    invoke-static {v7, v3, v1}, LX/010p;->A18(Landroid/content/Context;LX/0AME;I)V

    const v2, 0x7f130be9

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v5, v1, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v4}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    const v1, 0x2a04f23b

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x608c62d2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Gs;

    iget-object v1, v1, LX/05Gs;->A04:LX/0A9R;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LX/0A9R;->A01()V

    :cond_34
    const v1, 0x13c81c9e

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x6c21824a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Hr;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/05Hr;->A0K(LX/05Hr;Z)V

    const v1, 0x343bf809

    goto/16 :goto_0

    :pswitch_34
    const v0, 0x5824adb0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Hr;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/05Hr;->A0K(LX/05Hr;Z)V

    const v1, -0x57f16630

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x2433d426

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JaA;

    invoke-interface {v1}, LX/0JaA;->FGw()V

    const v1, -0xcf3c5ff

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x23f3c1b0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JaA;

    invoke-interface {v1}, LX/0JaA;->EiQ()V

    const v1, -0x1da740f3

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x123574a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aQk;

    iget-object v3, v1, LX/0aQk;->A09:LX/03FB;

    const-string v2, "broadcaster_post_live_download_video_tap"

    const/4 v8, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/03FB;->A07(LX/03FB;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v3, LX/03FB;->A07:Ljava/lang/String;

    if-eqz v7, :cond_35

    iget-object v1, v3, LX/03FB;->A0I:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0188;

    invoke-static {v3}, LX/03FB;->A06(LX/03FB;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0188;->A01:LX/07qf;

    sget-object v1, LX/07Fr;->A00:LX/07Fr;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v9, 0x7

    new-instance v4, LX/0Ga9;

    invoke-direct/range {v4 .. v9}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v3, v8}, LX/03FB;->A08(LX/03FB;Lkotlin/jvm/functions/Function0;)V

    :cond_35
    const v1, 0x17519bb9

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x641723a7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v3, LX/0Rn9;->A00:LX/0RgC;

    iget-object v2, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v2, LX/05DQ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v1, v2, LX/05DQ;->A00:LX/09fG;

    if-nez v1, :cond_36

    invoke-static {}, LX/0101;->A0z()V

    goto/16 :goto_b

    :cond_36
    iget-object v4, v1, LX/09fG;->A00:LX/0cds;

    iget-object v1, v4, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08jM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wop;

    move-result-object v2

    iget-object v1, v4, LX/0cds;->A05:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0Wop;->A01:LX/06ep;

    const-string v1, "ig_fan_club_subs_in_live_enable_clicked"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "container_module"

    invoke-static {v2, v1, v3}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0cds;->A0e:Z

    iget-object v2, v4, LX/0cds;->A00:Landroid/content/Context;

    const v1, 0x7f133810

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    sget-object v1, LX/014A;->A0c:LX/014A;

    invoke-static {v1, v4, v3}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    const v1, -0x22b6c64e

    goto/16 :goto_0

    :pswitch_39
    const/4 v3, 0x0

    const/4 v11, 0x0

    const v0, 0x6aae2e5f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hu8;

    iget-object v9, v1, LX/0Hu8;->A0C:LX/0RWj;

    if-nez v9, :cond_37

    const-string v0, "selectEvidencePresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_37
    iget-object v8, v1, LX/0Hu8;->A06:LX/0TQN;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v1, LX/0Hu8;->A0L:Z

    iget-boolean v6, v1, LX/0Hu8;->A0I:Z

    const/4 v5, 0x0

    iget-object v4, v9, LX/0RWj;->A08:LX/0mjD;

    instance-of v1, v4, LX/0Dlt;

    const/4 v12, 0x0

    if-eqz v1, :cond_3f

    check-cast v4, LX/0Dlt;

    :goto_7
    iget-object v2, v9, LX/0RWj;->A04:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_38

    const v1, 0x78d57e97

    invoke-static {v2, v1, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v11

    const/4 v12, 0x1

    :cond_38
    iget-object v10, v9, LX/0RWj;->A09:LX/0HNU;

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz v12, :cond_3e

    const v1, -0x25e00c3c

    invoke-static {v11, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v3

    const/4 v1, 0x1

    :goto_8
    if-eqz v6, :cond_3a

    if-eqz v1, :cond_39

    const v1, -0x1d89c8f0

    invoke-static {v3, v1, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x4ff71450

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/01ZN;

    invoke-direct {v2, v1, v3}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    :cond_39
    new-instance v3, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;

    invoke-direct {v3}, LX/02e9;-><init>()V

    iput-object v10, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A05:LX/0HNU;

    invoke-virtual {v10}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v1

    iget-object v1, v1, LX/0Fs6;->A0C:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A07:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A03:LX/01ZN;

    iput-object v4, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/ConsolidatedProfileSearchBottomSheetFragment;->A04:LX/0Dlt;

    :goto_9
    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v10

    iget-object v4, v9, LX/0RWj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v2, "ReportingConstants.ARG_CONTENT_ID"

    iget-object v1, v9, LX/0RWj;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ReportingConstants.ARG_IS_PRIVATE_IMPERSONATION"

    invoke-virtual {v10, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ReportingConstants.ARG_IS_CONSOLIDATED_IMPERSONATION_REPORTING"

    invoke-virtual {v10, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    iget-boolean v1, v9, LX/0RWj;->A0C:Z

    invoke-virtual {v10, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectSearchUserFragment.DIRECT_SHOW_SUGGESTION_TITLE"

    invoke-virtual {v10, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "DirectSearchUserFragment.DIRECT_SEARCH_SECTION_LIMIT"

    const/16 v1, 0xa

    invoke-virtual {v10, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v10, v3, v4}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v2

    iget-boolean v1, v9, LX/0RWj;->A0D:Z

    invoke-static {v2, v1}, LX/0061;->A1a(LX/0TPz;Z)V

    iget v1, v9, LX/0RWj;->A00:F

    iput v1, v2, LX/0TPz;->A02:F

    invoke-virtual {v8, v3, v2}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    const v1, 0x4474fa8c

    goto/16 :goto_0

    :cond_3a
    if-eqz v7, :cond_3c

    if-eqz v1, :cond_3b

    const v1, 0x41a80c7d

    invoke-static {v3, v1, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x4f7a18f2

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/02y8;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_3b
    new-instance v3, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;

    invoke-direct {v3}, LX/02e9;-><init>()V

    iput-object v10, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A02:LX/0HNU;

    invoke-virtual {v10}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v1

    iget-object v1, v1, LX/0Fs6;->A0C:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A03:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A00:LX/02y8;

    iput-object v4, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/SelectVictimSearchBottomSheetFragment;->A01:LX/0Dlt;

    goto :goto_9

    :cond_3c
    if-eqz v1, :cond_3d

    const v1, 0x2253f3c1

    invoke-static {v3, v1, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x331128ef

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/01ZO;

    invoke-direct {v2, v1, v3}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    :cond_3d
    new-instance v3, Lcom/instagram/wellbeing/reporting/common/impersonation/HighProfileVictimSearchBottomSheetFragment;

    invoke-direct {v3}, LX/02e9;-><init>()V

    iput-object v10, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/HighProfileVictimSearchBottomSheetFragment;->A05:LX/0HNU;

    invoke-virtual {v10}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v1

    iget-object v1, v1, LX/0Fs6;->A0C:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/HighProfileVictimSearchBottomSheetFragment;->A07:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/HighProfileVictimSearchBottomSheetFragment;->A03:LX/01ZO;

    iput-object v4, v3, Lcom/instagram/wellbeing/reporting/common/impersonation/HighProfileVictimSearchBottomSheetFragment;->A04:LX/0Dlt;

    goto/16 :goto_9

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_3f
    move-object v4, v3

    goto/16 :goto_7

    :pswitch_3a
    const v0, 0x41a85a65

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    invoke-static {v1}, LX/00gz;->A01(LX/00gy;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v2}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    :cond_40
    const v1, -0x25f411fe

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x4eec194d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    sget-object v6, LX/0AMN;->A00:LX/0AMN;

    iget-object v5, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v5, LX/05JY;

    iget-object v3, v5, LX/05JY;->A00:LX/06ep;

    const/4 v4, 0x0

    if-nez v3, :cond_41

    invoke-static {}, LX/0101;->A0y()V

    goto/16 :goto_b

    :cond_41
    const-string v2, "click"

    const-string v1, "search_account"

    invoke-virtual {v6, v3, v4, v2, v1}, LX/0AMN;->A09(LX/01A6;LX/03vS;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x14062

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/05JN;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-static {v1}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v3, v5, v2}, Landroidx/fragment/app/Fragment;->A2U(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v1, -0x29059e8

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x65574638

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v3, LX/05DD;

    iget-object v1, v3, LX/05DD;->A02:LX/07RD;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-ne v2, v1, :cond_42

    invoke-static {v3}, LX/05DD;->A03(LX/05DD;)V

    :cond_42
    const v1, 0x4c483e52    # 5.2492616E7f

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x581d5de4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JA7;

    invoke-interface {v1}, LX/0JA7;->FZP()V

    const v1, -0x1059743f

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x78c6be57

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v1, 0x4c137

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v5, LX/02e9;

    invoke-static {v5}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x3b

    new-instance v2, LX/0opX;

    invoke-direct {v2, v3, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0OWw;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OWw;

    iget-object v4, v1, LX/0OWw;->A01:LX/04vv;

    iget-wide v2, v1, LX/0OWw;->A00:J

    const-string v1, "RENAME_AUDIO_CANCELLED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v5}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, -0x101d6e72

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x5734bbc2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const v1, 0x4c137

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v6, LX/05HZ;

    invoke-static {v6}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x3b

    new-instance v2, LX/0opX;

    invoke-direct {v2, v3, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0OWw;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OWw;

    iget-object v4, v1, LX/0OWw;->A01:LX/04vv;

    iget-wide v2, v1, LX/0OWw;->A00:J

    const-string v1, "RENAME_AUDIO_SAVED"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, v6, LX/05HZ;->A07:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, LX/05HZ;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/05HZ;->A08:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_45

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_43

    invoke-static {v6, v3}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    invoke-static {v6}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v2

    const/16 v1, 0x17

    invoke-static {v6, v5, v2, v1}, LX/0GaX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :goto_a
    const v1, 0xc351240

    goto/16 :goto_0

    :cond_43
    iget-object v1, v6, LX/05HZ;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01D0;

    iget-object v2, v6, LX/05HZ;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/01D0;->A00:LX/00kx;

    invoke-virtual {v1, v2}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iput-boolean v3, v6, LX/05HZ;->A02:Z

    const v1, 0x10062

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v6, LX/05HZ;->A05:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_44
    iget-object v1, v6, LX/05HZ;->A0A:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_rename_audio_exit_rename_page_successful"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v2, v5}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    const-string v1, "container_id"

    invoke-interface {v2, v1, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "media_tap_token"

    invoke-interface {v2, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A0u(LX/01A8;)V

    :cond_45
    invoke-static {v6}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto :goto_a

    :pswitch_40
    const v0, 0x77e6b67b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Av;

    iget-object v4, v5, LX/05Av;->A00:LX/0LJk;

    if-nez v4, :cond_46

    invoke-static {}, LX/0101;->A0y()V

    :goto_b
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_46
    iget-object v2, v4, LX/0LJk;->A01:LX/06ep;

    const-string v1, "instagram_organic_audio_more_button_tapped"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_47

    const-string v2, "edits_template_pivot_page"

    const-string v1, "containermodule"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v2

    const-string v1, "container_id"

    invoke-interface {v3, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v4, LX/0LJk;->A00:LX/0Yn7;

    const-string v1, "pivot_page_entry_point"

    invoke-interface {v3, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/0119;->A0u(LX/01A8;)V

    :cond_47
    iget-object v2, v5, LX/05Av;->A09:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const v1, 0x175c566

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x653b1795

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    invoke-static {v1, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x69ae1b02

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x6e6c53de

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cfl;

    iget-object v3, v1, LX/0Cfl;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/0Cfl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Cfl;->A04:LX/00WW;

    invoke-static {v3, v4, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v1, 0x4cbc6bb2    # 9.87867E7f

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v2, LX/0urM;

    invoke-direct/range {v2 .. v7}, LX/0urM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, 0x64d0dd95

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x68db305a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FT;

    invoke-static {v1}, LX/05FT;->A0K(LX/05FT;)V

    const v1, 0x2187c97d

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x1525295

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/00K4;->A1R(Ljava/lang/Object;)V

    const v1, -0x3fac943

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x690271ec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0AWM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FT;

    invoke-static {v1}, LX/05FT;->A0K(LX/05FT;)V

    const v1, -0x48e42d9a

    goto/16 :goto_0

    :cond_48
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_49
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x14ad0a67

    goto :goto_c

    :cond_4a
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x46772f09

    goto :goto_c

    :cond_4b
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x78ba164f

    goto :goto_c

    :cond_4c
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x64bc4b9a

    :goto_c
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    nop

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
