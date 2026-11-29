.class public final LX/0bB9;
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

    iput p2, p0, LX/0bB9;->$t:I

    iput-object p1, p0, LX/0bB9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0bB9;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x1c7ebcec

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQR;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b0fdc

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, -0x59b0e3a4

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0JQR;->A0N(LX/0JQR;Z)V

    const v1, 0x690cfe85

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x5f2bea78

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AwE;

    iget-object v2, v1, LX/0AwE;->A01:LX/0Rl7;

    iget-object v1, v1, LX/0AwE;->A00:LX/0fwO;

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0fwO;->FLm()V

    :cond_0
    :goto_1
    const v1, -0x532fcbec

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0fwO;->F1h(LX/0Rl7;)V

    goto :goto_1

    :pswitch_1
    const v0, 0x1450915

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bZm;

    iget-object v1, v2, LX/0bZm;->A01:LX/0DBe;

    invoke-virtual {v1}, LX/0DBe;->A07()V

    iget-object v1, v2, LX/0bZm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v1}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    const-string v1, "archive_map_privacy_banner_dismissed"

    invoke-interface {v2, v1, v3}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ds;->apply()V

    const v1, 0x32bdc641

    goto :goto_0

    :pswitch_2
    const v0, 0x4baf57a4    # 2.2982472E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x3d7806ba

    goto :goto_0

    :pswitch_3
    const v0, -0x7e4ddc68

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x4ee84124

    goto :goto_0

    :pswitch_4
    const v0, -0x5a40a04e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0li1;

    invoke-virtual {v1}, LX/0li1;->A09()V

    const v1, 0x5b96d90e

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x5ed71359

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    invoke-virtual {v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B()V

    const v1, 0x70b862b2

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x72e7c97a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P1f;

    iget-object v1, v1, LX/0P1f;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x766e14d

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x68921c87

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x430fcf14

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x1f9df961

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0xc895c94

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x35da339d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RO8;

    iget-object v1, v1, LX/0RO8;->A01:LX/0TjS;

    iget-object v2, v1, LX/0TjS;->A00:LX/0JQR;

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0DDw;->A02:LX/0DDw;

    invoke-static {v1, v2}, LX/0JQR;->A0B(LX/0DDw;LX/0JQR;)V

    :goto_2
    const v1, -0x74aa8e77

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0JQR;->A0L(LX/0JQR;Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_a
    const v0, 0x5ca44046

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TjU;

    iget-object v2, v1, LX/0TjU;->A00:LX/0JQR;

    invoke-virtual {v2}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0DDw;->A04:LX/0DDw;

    invoke-static {v1, v2}, LX/0JQR;->A0B(LX/0DDw;LX/0JQR;)V

    :goto_3
    const v1, -0x7cba1dbd

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0JQR;->A0L(LX/0JQR;Ljava/lang/Integer;)V

    goto :goto_3

    :pswitch_b
    const v0, 0x70202340

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x1c0a3ab3

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x37b72dee

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x6f1e0b44

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x7f23315e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VHi;

    iget-object v1, v1, LX/0VHi;->A0F:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04(Z)V

    const v1, -0x6bd58bc4

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x31741968

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VHi;

    iget-object v1, v1, LX/0VHi;->A0F:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    const v1, 0x40991799

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x66722deb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VHi;

    iget-object v1, v5, LX/0VHi;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v4

    iget-object v3, v5, LX/0VHi;->A0I:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "instagram_map_location_detail_tap_ellipses"

    invoke-static {v2, v4, v3, v1}, LX/0aNZ;->A00(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0aNZ;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;)LX/00FL;

    move-result-object v1

    invoke-virtual {v1}, LX/00FL;->A1O()V

    iget-object v3, v5, LX/0VHi;->A0F:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v1, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v1, :cond_4

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, LX/0Vjg;->A02()Ljava/util/TreeSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v13, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0E:LX/0bKz;

    if-nez v13, :cond_5

    const-string v0, "secondaryBottomSheetController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/maps/model/MediaMapPin;

    const/16 v1, 0x9a

    new-instance v12, LX/0vfl;

    invoke-direct {v12, v1}, LX/0vfl;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v3, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    invoke-virtual {v3}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v11

    iget-object v5, v13, LX/0bKz;->A00:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v6, :cond_8

    iget-object v1, v6, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v14, :cond_8

    iget-object v1, v13, LX/0bKz;->A02:LX/0aES;

    iget-object v7, v1, LX/0aES;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "LocationDetailBottomSheetHelper"

    new-instance v4, LX/0Jvf;

    invoke-direct {v4, v14, v7, v1}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const/4 v7, 0x1

    new-instance v1, LX/0PKh;

    invoke-direct {v1, v7}, LX/0PKh;-><init>(I)V

    iput-object v1, v4, LX/0Jvf;->A03:LX/0SA1;

    iget-object v1, v6, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v6, v2}, LX/0aES;->A00(Lcom/instagram/maps/model/LocationPageInformation;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0Jvf;->A0A(Ljava/lang/String;)V

    :cond_6
    new-instance v1, LX/0Njm;

    invoke-direct {v1, v12, v7}, LX/0Njm;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0Jvf;->A03:LX/0SA1;

    const/4 v10, 0x3

    new-instance v9, LX/0bBZ;

    invoke-direct/range {v9 .. v14}, LX/0bBZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v13, LX/0bKz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x810e80000451d5L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v2

    const v1, 0x7f135557

    if-eqz v2, :cond_9

    invoke-virtual {v4, v9, v1}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :goto_4
    const v8, 0x7f134ba3

    const/16 v2, 0xb

    new-instance v1, LX/0bBa;

    invoke-direct {v1, v2, v14, v13, v3}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v8}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f131af6

    const/16 v2, 0xc

    new-instance v1, LX/0bBa;

    invoke-direct {v1, v2, v14, v13, v6}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v7}, LX/0VYO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v3, 0x7f1350c3

    const/16 v2, 0x8

    new-instance v1, LX/0aQ1;

    invoke-direct {v1, v2, v11, v13}, LX/0aQ1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_7
    const v3, 0x7f1359bd

    const/16 v2, 0xd

    new-instance v1, LX/0bBa;

    invoke-direct {v1, v2, v11, v13, v6}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v3}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v2, LX/0LXa;

    invoke-direct {v2, v4}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0LXa;->A04(Landroid/content/Context;)V

    :cond_8
    const v1, -0x11e12990

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4, v9, v1}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_4

    :pswitch_10
    const v0, -0x609bea8a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A06(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3P()V

    const v1, -0x38661ccd

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x70f9841c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A06(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3P()V

    const v1, -0x11482efa

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x2c3a452

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A06(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    invoke-virtual {v2, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U(Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;)V

    const v1, -0x29acb1fa

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x5de4e242

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A06(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    invoke-virtual {v2, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3U(Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;)V

    const v1, -0x6be11223

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x6452def

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A06(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3P()V

    const v1, 0x6d22d79a

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x2cdbd479

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A06(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v3

    iget-object v1, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v1, :cond_a

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1}, LX/0VkV;->A03()V

    sget-object v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A08:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iput-object v1, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0G(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;ZZ)V

    const v1, -0x1e87c2c7

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x68fadfe9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BQC;

    iget-object v2, v5, LX/0BQC;->A0B:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    if-eqz v2, :cond_c

    iget-boolean v1, v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A07:Z

    if-nez v1, :cond_c

    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A06(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v3

    const-string v9, "discovery_map_location_list"

    const/4 v4, 0x1

    invoke-virtual {v5}, LX/0BQC;->A0I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v5

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v6

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3I()LX/0Vkf;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, LX/0Vkf;->A01(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;)I

    move-result v1

    int-to-long v10, v1

    invoke-virtual/range {v5 .. v11}, LX/0aNZ;->A04(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v3, v7}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0F(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/maps/model/MediaMapPin;)V

    iget-object v2, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v2, :cond_b

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v7}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Vjg;->A03(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v2, :cond_e

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0S1L;->A04(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-ne v2, v4, :cond_d

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bGk;

    invoke-virtual {v1}, LX/0bGk;->CyP()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v4

    iget-object v3, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v3, :cond_c

    iget-wide v1, v4, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v4, v4, Lcom/facebook/android/maps/model/LatLng;->A01:D

    :goto_6
    invoke-virtual {v3, v1, v2, v4, v5}, LX/0S1L;->A06(DD)V

    :cond_c
    const v1, -0x487b1ada

    goto/16 :goto_0

    :cond_d
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v7}, Lcom/instagram/maps/model/MediaMapPin;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v3, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v3, :cond_c

    iget-wide v1, v7, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v4, v7, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    goto :goto_6

    :cond_e
    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    goto :goto_5

    :pswitch_17
    const v0, 0x210fe1b4    # 4.8749E-19f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BQC;

    iget-object v4, v5, LX/0BQC;->A0B:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    if-eqz v4, :cond_f

    const/4 v3, 0x0

    iget-object v2, v5, LX/0BQC;->A0D:LX/0blS;

    if-eqz v2, :cond_f

    iget-object v1, v5, LX/0BQC;->A08:LX/0RpZ;

    iget-object v2, v2, LX/0blS;->A01:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0RpZ;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v5}, LX/0BQC;->A0I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v0

    invoke-virtual {v4, v0, v5, v3}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A3J(Lcom/instagram/maps/model/MediaMapPin;LX/0lub;Z)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const v1, -0x76f20a42

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x67539a48

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bhj;

    iget-object v2, v1, LX/0bhj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3a(Z)V

    const v1, 0x7dcd8911

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x4d2272a8    # 1.7033894E8f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bhj;

    const v1, 0x1c073

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v4, v2, LX/0bhj;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0bhj;->A01:Landroid/app/Activity;

    iget-object v6, v2, LX/0bhj;->A0H:LX/0Xb5;

    iget-object v7, v2, LX/0bhj;->A0I:LX/0Xb6;

    sget-object v8, LX/0GIy;->A1S:LX/0GIy;

    const/4 v9, 0x1

    sget-object v10, LX/0GIg;->A03:LX/0GIg;

    invoke-virtual/range {v3 .. v10}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0Xb5;LX/0Xb6;LX/0GIy;ZLX/0GIg;)V

    const v1, 0x300229d5

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x5e9f7c46

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bhj;

    iget-object v1, v1, LX/0bhj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const v1, 0x3e5260f3

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x4fb78798    # 6.1582336E9f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bhj;

    iget-object v1, v1, LX/0bhj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v1, :cond_10

    iget-object v3, v1, LX/0S1L;->A07:LX/0821;

    const/4 v2, 0x3

    new-instance v1, LX/0bVl;

    invoke-direct {v1, v3, v2}, LX/0bVl;-><init>(LX/0821;I)V

    invoke-virtual {v3, v1}, LX/0821;->A05(LX/0fhM;)V

    :cond_10
    const v1, -0x3a656488

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x6cf8b949

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bhj;

    iget-object v1, v1, LX/0bhj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N:Z

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04(Z)V

    const v1, -0x71358f85

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x65bd3322

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bhj;

    iget-object v3, v1, LX/0bhj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v1, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v1, :cond_11

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1}, LX/0Vjg;->A02()Ljava/util/TreeSet;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v10, 0x1

    if-le v1, v10, :cond_17

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v6

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3M()Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    move-result-object v7

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v1}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    const-string v2, "instagram_map_tap_cluster"

    iget-object v1, v6, LX/0aNZ;->A00:LX/06fb;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2, v1}, LX/0aNZ;->A01(LX/0aNZ;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v2

    invoke-static {v2, v7}, LX/0393;->A0K(LX/01A7;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    const-string v1, "location_ids"

    invoke-virtual {v2, v1, v5}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v6, LX/0aNZ;->A03:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-object v1, v1, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/00FL;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    iget-object v5, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0S1L;

    if-eqz v5, :cond_13

    invoke-static {v4}, LX/0Se6;->A00(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget v1, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A00:I

    mul-int/lit8 v1, v1, 0x2

    int-to-float v7, v1

    iget v8, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A01:I

    move v9, v8

    invoke-virtual/range {v5 .. v10}, LX/0S1L;->A09(Ljava/util/Collection;FIIZ)V

    :cond_13
    iget-object v2, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    const/4 v1, 0x0

    if-nez v2, :cond_14

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v2, v1}, LX/0Vjg;->A00(LX/0Vjg;Ljava/util/Set;)Z

    iput-boolean v10, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0Q:Z

    iget-object v5, v3, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0C:LX/0VkV;

    if-nez v5, :cond_15

    const-string v0, "mediaMapNavigator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v5, LX/0VkV;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "arg_map_pins"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;->A02:Lcom/instagram/discovery/mediamap/fragment/LocationListFragmentMode;

    const-string v1, "arg_list_mode"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "arg_session_id"

    iget-object v1, v5, LX/0VkV;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-direct {v4}, LX/01pG;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget v3, v5, LX/0VkV;->A02:I

    const/4 v1, -0x1

    if-eq v3, v1, :cond_16

    iget-object v2, v5, LX/0VkV;->A04:LX/00go;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1, v1}, LX/00go;->A0d(IIZ)V

    :cond_16
    iget-object v1, v5, LX/0VkV;->A04:LX/00go;

    new-instance v3, LX/00de;

    invoke-direct {v3, v1}, LX/00de;-><init>(LX/00go;)V

    const v2, 0x7f010036

    const v1, 0x7f010039

    invoke-virtual {v3, v2, v1, v2, v1}, LX/00de;->A0A(IIII)V

    const v1, 0x7f0b1273

    invoke-virtual {v3, v4, v1}, LX/00de;->A0I(Landroidx/fragment/app/Fragment;I)V

    const-string v1, "LIST"

    invoke-virtual {v3, v1}, LX/00de;->A0S(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00de;->A00()I

    :cond_17
    const v1, 0x598919e4

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x157d86f5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    const v1, -0x49b9fb

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x7ed3445e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0xf8ef24b

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x1fd619c6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A08(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/090o;

    move-result-object v1

    invoke-virtual {v1}, LX/090o;->ERL()V

    const v1, 0x9b7ca81

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x7523134b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->FcS()V

    const v1, -0x7dc00898

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x27be4ff6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->FeQ()V

    const v1, 0x740f61cc

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x4d7599c0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0S0W;->A02:LX/0S0W;

    iget-object v5, v1, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Y:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v2 .. v7}, LX/0SXO;->A00(Landroid/app/Activity;LX/0S0W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, -0x38ad1a3

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x6b50a2ab

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cwO;

    iget-object v1, v1, LX/0cwO;->A04:LX/0ThF;

    iget-object v2, v1, LX/0ThF;->A00:LX/0JQS;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v1}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v1, v2, LX/0JQS;->A07:LX/0880;

    if-nez v1, :cond_18

    const-string v0, "musicSearchQueryViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v5, v1, LX/0880;->A0H:LX/0Ug7;

    iget-object v4, v5, LX/0Ug7;->A00:LX/0QE6;

    iget-object v3, v5, LX/0Ug7;->A03:LX/06gi;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x5

    if-lt v2, v1, :cond_19

    invoke-virtual {v3}, LX/06gi;->removeFirst()Ljava/lang/Object;

    :cond_19
    invoke-virtual {v3, v4}, LX/06gi;->addLast(Ljava/lang/Object;)V

    sget-object v1, LX/0QE6;->A03:LX/0QE6;

    invoke-static {v1, v5}, LX/0Ug7;->A00(LX/0QE6;LX/0Ug7;)V

    const v1, -0x6b67cd9c

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x282fa1e4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cwO;

    iget-object v1, v1, LX/0cwO;->A04:LX/0ThF;

    iget-object v2, v1, LX/0ThF;->A00:LX/0JQS;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v1}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v1, v2, LX/0JQS;->A07:LX/0880;

    if-nez v1, :cond_1a

    const-string v0, "musicSearchQueryViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v5, v1, LX/0880;->A0H:LX/0Ug7;

    iget-object v4, v5, LX/0Ug7;->A00:LX/0QE6;

    iget-object v3, v5, LX/0Ug7;->A03:LX/06gi;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x5

    if-lt v2, v1, :cond_1b

    invoke-virtual {v3}, LX/06gi;->removeFirst()Ljava/lang/Object;

    :cond_1b
    invoke-virtual {v3, v4}, LX/06gi;->addLast(Ljava/lang/Object;)V

    sget-object v1, LX/0QE6;->A04:LX/0QE6;

    invoke-static {v1, v5}, LX/0Ug7;->A00(LX/0QE6;LX/0Ug7;)V

    const v1, 0x4a19eb79    # 2521822.2f

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x485b3b23

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XLg;

    iget-object v1, v1, LX/0XLg;->A05:LX/0gAO;

    invoke-interface {v1}, LX/0gAO;->FeT()V

    const v1, -0x746e0cb4

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x1af27432

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x2ca5c1d8

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x30d5add5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v5, LX/07VI;

    iget-boolean v1, v5, LX/07VI;->A08:Z

    if-eqz v1, :cond_1d

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/07VI;->A08:Z

    iget-object v2, v5, LX/07VI;->A0U:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v2, :cond_1c

    const v1, -0x50e2649b

    invoke-static {v2, v1, v3}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    :cond_1c
    iget-object v4, v5, LX/07VI;->A0S:LX/0lns;

    iget-object v3, v5, LX/07VI;->A01:LX/0gat;

    iget-object v2, v5, LX/07VI;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/07VI;->A0P:LX/0Ri5;

    iget-boolean v1, v1, LX/0Ri5;->A04:Z

    invoke-interface {v4, v3, v2, v1}, LX/0lns;->GBt(LX/0gat;Ljava/lang/String;Z)V

    :goto_8
    const v1, -0x2eea8df

    goto/16 :goto_0

    :cond_1d
    const/4 v3, 0x1

    iput-boolean v3, v5, LX/07VI;->A08:Z

    iget-object v2, v5, LX/07VI;->A0U:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v2, :cond_1e

    const v1, -0x15199842

    invoke-static {v2, v1, v3}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    :cond_1e
    iget-object v3, v5, LX/07VI;->A0S:LX/0lns;

    iget-object v2, v5, LX/07VI;->A01:LX/0gat;

    iget-object v1, v5, LX/07VI;->A05:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0lns;->GBo(LX/0gat;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_29
    const v0, 0x6fd71c7b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQb;

    iget-object v1, v1, LX/0JQb;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0882;

    sget-object v1, LX/0dB8;->A00:LX/0dB8;

    invoke-virtual {v2, v1}, LX/0882;->A0h(LX/0fdp;)V

    const v1, -0x236fa812

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x720af347

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x4502be45

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x1742ad21

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v1, v7, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_21

    const v1, 0x803b    # 4.6E-41f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0alW;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v7, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A0M:Ljava/lang/String;

    if-nez v1, :cond_1f

    const-string v0, "shoppingSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v7}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v1

    invoke-static {v1}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v2}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v1

    invoke-virtual {v1}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    :cond_20
    :goto_9
    invoke-virtual {v6, v5, v4, v3}, LX/0alW;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_21
    const v1, 0x543dc910

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v7}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v1

    invoke-virtual {v1}, LX/0FIA;->A04()Ljava/lang/String;

    goto :goto_9

    :pswitch_2c
    const v0, -0x447dcac9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v2, v3, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_23

    const v1, 0x803b    # 4.6E-41f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v2, LX/0PJZ;->A00:LX/0PJZ;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v5, v4, v3, v1}, LX/0PJZ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)V

    :cond_23
    const v1, 0x2968f963

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x67bc60b8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x421eb2b4

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x396d703d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0feN;

    check-cast v1, LX/0dNm;

    iget v2, v1, LX/0dNm;->$t:I

    iget-object v5, v1, LX/0dNm;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_26

    const/4 v1, 0x2

    if-eq v2, v1, :cond_25

    check-cast v5, LX/0JQc;

    iget-object v1, v5, LX/0JQc;->A0H:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0kaz;

    invoke-direct {v1, v2, v4, v5}, LX/0kaz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0eWn;->A00(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    :cond_24
    :goto_a
    const v1, -0x58b503c5

    goto/16 :goto_0

    :cond_25
    check-cast v5, LX/0JQc;

    iget-object v1, v5, LX/0JQc;->A0H:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RE1;

    instance-of v1, v4, LX/0Q5F;

    if-eqz v1, :cond_24

    invoke-static {v5}, LX/0JQc;->A06(LX/0JQc;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_24

    check-cast v4, LX/0Q5F;

    const v2, -0x48da2443

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0DvE;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, LX/0Q5F;->A01(LX/0DvE;)V

    goto :goto_a

    :cond_26
    check-cast v5, LX/0JQc;

    invoke-virtual {v5}, LX/0JQc;->A3I()V

    goto :goto_a

    :pswitch_2f
    const v0, -0x135f1c7d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiY;

    iget-object v1, v1, LX/0TiY;->A00:LX/0JQc;

    invoke-virtual {v1}, LX/0JQc;->A3H()V

    const v1, 0x55cc188c

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x536214c6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiY;

    iget-object v1, v1, LX/0TiY;->A00:LX/0JQc;

    invoke-virtual {v1}, LX/0JQc;->A3H()V

    const v1, -0x7875eade

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x1d5a6643

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiY;

    iget-object v1, v1, LX/0TiY;->A00:LX/0JQc;

    invoke-virtual {v1}, LX/0JQc;->A3I()V

    const v1, 0x63f40b95

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x79274117

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tia;

    if-eqz v1, :cond_27

    iget-object v1, v1, LX/0Tia;->A00:LX/0JQc;

    invoke-virtual {v1}, LX/0JQc;->A3H()V

    :cond_27
    const v1, 0x746342a

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x5be5bea0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tia;

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/0Tia;->A00:LX/0JQc;

    invoke-virtual {v1}, LX/0JQc;->A3H()V

    :cond_28
    const v1, 0x6e8c3da9

    goto/16 :goto_0

    :pswitch_34
    const v0, 0x18295826

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0blR;

    iget-object v1, v1, LX/0blR;->A00:LX/0TiX;

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/0TiX;->A00:LX/0JQc;

    invoke-virtual {v1}, LX/0JQc;->A3I()V

    :cond_29
    const v1, 0x4fe063e1

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x179f9a9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x63ae01f4

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x743ae40e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x2dba321a

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x5946ff25

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ayN;

    iget-object v1, v4, LX/0ayN;->A01:LX/04Fq;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2a

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v1, v3}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_2a
    instance-of v1, v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_2b

    check-cast v2, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->Emv()Z

    :cond_2b
    iget-object v1, v4, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    sget-object v1, LX/0bkU;->A00:LX/0bkU;

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    const v1, 0x18560bcb

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x10cc30a7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ayN;

    const-string v1, "manual_filter"

    invoke-static {v2, v1}, LX/0ayN;->A03(LX/0ayN;Ljava/lang/String;)V

    invoke-static {v2}, LX/0ayN;->A01(LX/0ayN;)V

    invoke-static {v2}, LX/0ayN;->A02(LX/0ayN;)V

    const v1, 0x72ccc411

    goto/16 :goto_0

    :pswitch_39
    const v0, 0xad143a1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ayN;

    const/16 v1, 0x411

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0ayN;->A03(LX/0ayN;Ljava/lang/String;)V

    invoke-static {v2}, LX/0ayN;->A01(LX/0ayN;)V

    invoke-static {v2}, LX/0ayN;->A02(LX/0ayN;)V

    const v1, 0x6dca121d

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x3392eae9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ayN;

    const/16 v1, 0x839

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0ayN;->A03(LX/0ayN;Ljava/lang/String;)V

    invoke-static {v5}, LX/0ayN;->A01(LX/0ayN;)V

    iget-object v1, v5, LX/0ayN;->A03:LX/0EWA;

    if-eqz v1, :cond_2c

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x13a

    invoke-static {v2, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    sget-object v3, Lcom/instagram/feed/media/MediaCache;->A03:LX/06ec;

    const-string v2, "UpsellsBottomSheetOptionsController"

    iget-object v1, v5, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v2, v4}, LX/06ec;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_2c

    const v2, 0x28006

    iget-object v1, v5, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rx1;

    iget-object v1, v5, LX/0ayN;->A01:LX/04Fq;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0Rx1;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    :cond_2c
    const v1, 0x451139b4

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x1f4bc468

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ayN;

    const-string v1, "privacy_settings"

    invoke-static {v3, v1}, LX/0ayN;->A03(LX/0ayN;Ljava/lang/String;)V

    invoke-static {v3}, LX/0ayN;->A01(LX/0ayN;)V

    iget-object v1, v3, LX/0ayN;->A01:LX/04Fq;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/0ayN;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0MyL;

    invoke-direct {v3, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    const v1, 0x3c0e5

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0EBU;->A06:LX/0EBU;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/07dM;->A00(LX/0Gbo;Ljava/lang/String;)LX/04HH;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0MyL;->A03()V

    const v1, 0x72bda18c

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x3b3ce0e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Thp;

    iget-object v1, v3, LX/0Thp;->A04:LX/00WQ;

    iget-object v4, v1, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_2d

    const v2, -0x63a47bb9

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v4, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0Thp;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_2d

    const/16 v1, 0x21e

    invoke-static {v4, v1}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v3, v3, LX/0Thp;->A02:Lcom/instagram/common/session/UserSession;

    const v1, -0x32a3448c

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0EY4;

    invoke-direct {v1, v2}, LX/0EY4;-><init>(LX/06cp;)V

    sget-object v8, LX/03vi;->A1U:LX/03vi;

    const/4 v11, 0x0

    move-object v9, v1

    move-object v10, v3

    invoke-static/range {v6 .. v11}, LX/04hI;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vi;LX/0EY4;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    :goto_b
    new-instance v2, LX/0NPJ;

    invoke-direct {v2, v3}, LX/0NPJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x183

    invoke-static {v4, v1}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_c
    iget-object v3, v2, LX/0NPJ;->A00:LX/06et;

    const-string v2, "ig_creators_fandom_add_to_story_post_publish_tap"

    iget-object v1, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v1, v2}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "media_igid"

    invoke-interface {v3, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/001K;->A16(LX/01A4;)V

    :cond_2d
    const v1, -0x765ab672

    goto/16 :goto_0

    :cond_2e
    const-wide/16 v4, 0x0

    goto :goto_c

    :cond_2f
    const/4 v11, 0x0

    invoke-static {v6}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v6}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v1

    int-to-float v2, v2

    int-to-float v1, v1

    const/4 v5, 0x0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v5, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v5, v1}, Landroid/graphics/RectF;->offsetTo(FF)V

    const v1, 0x1401d

    iget-object v3, v3, LX/0Thp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cW;

    const v1, -0x6cdfc7d

    invoke-interface {v4, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v5, v5, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const-string v12, "ClipsVideoUploadProgressListenable.onTapShareToStory"

    iget-object v10, v2, LX/06cW;->A00:Lcom/instagram/common/session/UserSession;

    move v14, v13

    invoke-static/range {v6 .. v14}, LX/09aR;->A02(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/06cp;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    goto :goto_b

    :pswitch_3d
    const/4 v7, 0x0

    const v0, 0x7ef2dcc3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Thp;

    iget-object v1, v5, LX/0Thp;->A04:LX/00WQ;

    iget-object v3, v1, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_31

    const v2, -0x7beb948e

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_d
    iget-object v6, v5, LX/0Thp;->A03:LX/15zg;

    if-eqz v6, :cond_30

    if-eqz v1, :cond_30

    const v1, 0x2801f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aJY;

    const v1, -0x19090cef

    invoke-interface {v7, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0EtB;

    invoke-direct {v1, v2}, LX/0EtB;-><init>(LX/06cp;)V

    invoke-virtual {v3, v1}, LX/0aJY;->A00(LX/0EtB;)LX/0Dk0;

    move-result-object v3

    sget-object v2, LX/0LBZ;->A00:LX/0LBZ;

    iget-object v1, v5, LX/0Thp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v6, v1, v3}, LX/0LBZ;->A03(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Dk0;)LX/0JvZ;

    move-result-object v4

    const/16 v1, 0xd1b

    invoke-interface {v7, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0JvZ;->A06(Ljava/lang/String;)V

    sget-object v3, LX/0dmt;->A07:LX/0dmt;

    iget-object v2, v4, LX/0JvZ;->A08:Landroid/os/Bundle;

    const/16 v1, 0x13

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4, v6}, LX/0JvZ;->A05(LX/15zg;)V

    invoke-virtual {v4}, LX/0JvZ;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    iget-object v1, v5, LX/0Thp;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_30

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v1, v2}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1, v3}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_30
    const v1, 0x50056967

    goto/16 :goto_0

    :cond_31
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_3e
    const v0, -0x59b80191

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q4Y;

    invoke-static {v1}, LX/0Q4Y;->A03(LX/0Q4Y;)V

    const v1, 0x22ee98b5

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x341b9b48    # -2.9935984E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/00OI;

    invoke-virtual {v1, v2}, LX/00OI;->A01(Ljava/lang/Object;)Z

    const v1, 0x52c30028

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x1a320fbd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQv;

    invoke-static {v3}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v2

    sget-object v1, LX/0R9H;->A0Y:LX/0R9H;

    invoke-virtual {v2, v1}, LX/0bnX;->A0B(LX/0R9H;)V

    invoke-static {v3}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0JSY;->A0i(Landroid/content/Context;)V

    const v1, 0x5947f40c

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x5a11244f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQv;

    invoke-static {v1}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v5

    invoke-static {v5}, LX/0JSY;->A00(LX/0JSY;)LX/0P7f;

    move-result-object v3

    if-eqz v3, :cond_32

    const/4 v7, 0x0

    iget-object v2, v3, LX/0P7f;->A0E:Ljava/lang/String;

    const/4 v12, 0x1

    const-string v1, "0"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v3}, LX/0SW0;->A00(LX/0P7f;)LX/0Gtb;

    move-result-object v9

    const/4 v13, 0x0

    new-instance v6, LX/0P7K;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move v14, v13

    move v15, v13

    invoke-direct/range {v6 .. v15}, LX/0P7K;-><init>(Landroid/view/View;Landroid/view/View;LX/0Gtb;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/16 v1, 0x13

    new-instance v2, LX/0egk;

    invoke-direct {v2, v6, v5, v7, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_e
    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v2, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const v1, 0x75964fc4

    goto/16 :goto_0

    :cond_32
    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x10

    new-instance v2, LX/0Yvn;

    invoke-direct {v2, v5, v3, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_e

    :pswitch_42
    const v0, -0x42fffb9a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQv;

    invoke-static {v1}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0P7K;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v5 .. v14}, LX/0P7K;-><init>(Landroid/view/View;Landroid/view/View;LX/0Gtb;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZ)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/16 v1, 0x13

    new-instance v2, LX/0egk;

    invoke-direct {v2, v5, v4, v6, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v2, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const v1, -0x260a8377

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x602452b3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQv;

    invoke-static {v1}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v5

    iget-object v8, v5, LX/0JSY;->A0C:LX/07ya;

    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget v1, v5, LX/0JSY;->A00:I

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gvh;

    if-eqz v1, :cond_33

    iget-object v4, v1, LX/0Gvh;->A0J:Ljava/lang/String;

    if-nez v4, :cond_34

    :cond_33
    iget-object v4, v5, LX/0JSY;->A08:Ljava/lang/String;

    if-eqz v4, :cond_37

    :cond_34
    const-string v1, "0"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x1

    if-le v1, v7, :cond_36

    iget-object v1, v5, LX/0JSY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0aq1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_36

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Gvh;

    iget-object v1, v1, LX/0Gvh;->A0J:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_36
    iget-object v3, v5, LX/0JSY;->A0D:LX/07ya;

    sget-object v1, LX/0cAS;->A00:LX/0cAS;

    goto :goto_10

    :cond_37
    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0xf

    new-instance v2, LX/0Yvn;

    invoke-direct {v2, v5, v3, v1}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    invoke-static {v1, v2, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_12

    :cond_38
    invoke-static {v6}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    invoke-interface {v8, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget v2, v5, LX/0JSY;->A00:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v7

    if-le v2, v1, :cond_39

    move v2, v1

    :cond_39
    iput v2, v5, LX/0JSY;->A00:I

    invoke-static {v6, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Gvh;

    if-eqz v7, :cond_3a

    iget-object v3, v5, LX/0JSY;->A0D:LX/07ya;

    iget-object v2, v5, LX/0JSY;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Y(I)Z

    move-result v12

    const v11, 0x3feffff

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v8, v6

    move-object v9, v6

    move v13, v10

    move v14, v10

    invoke-static/range {v6 .. v14}, LX/0Gvh;->A01(LX/0Vgw;LX/0Gvh;Ljava/lang/String;LX/06ah;IIZZZ)LX/0Gvh;

    move-result-object v1

    :goto_10
    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_3a
    iget-object v2, v5, LX/0JSY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0JSY;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3b

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v2}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v2

    sget-object v1, LX/0R9H;->A09:LX/0R9H;

    invoke-virtual {v2, v1}, LX/0bnX;->A0B(LX/0R9H;)V

    :goto_12
    const v1, -0x6eb23598

    goto/16 :goto_0

    :cond_3b
    iget-object v1, v5, LX/0JSY;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v1, v4}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0T(Ljava/lang/String;)V

    goto :goto_11

    :pswitch_44
    const v0, -0x7f8b3957

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AxI;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v1, v3, LX/0AxI;->A03:Landroid/view/View;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3, v2}, LX/0AxI;->A00(Landroid/view/View;LX/0AxI;Ljava/lang/Integer;)V

    const v1, -0x7a60dc08

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x2cfc9d26

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0bB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQR;

    invoke-static {v1}, LX/0JQR;->A0E(LX/0JQR;)V

    const v1, -0x45c8985f

    goto/16 :goto_0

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
