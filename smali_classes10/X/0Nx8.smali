.class public final LX/0Nx8;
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

    iput p2, p0, LX/0Nx8;->$t:I

    iput-object p1, p0, LX/0Nx8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Nx8;
    .locals 1

    new-instance v0, LX/0Nx8;

    invoke-direct {v0, p0, p1}, LX/0Nx8;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Nx8;

    invoke-direct {v0, p1, p2}, LX/0Nx8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 38

    move-object/from16 v1, p0

    iget v0, v1, LX/0Nx8;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x12d537f9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x1a05cf2a

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x202447b6

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v0, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-virtual {v0}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_9

    :pswitch_1
    const v0, -0x2994b06a

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v5, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v4, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A03:LX/06hh;

    iget-object v3, v0, LX/06hh;->A00:Ljava/lang/String;

    sget-object v2, LX/0L9a;->A0B:LX/0L9a;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/0eBp;->A00(LX/0L9a;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0C()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_9

    :pswitch_2
    const v0, -0x1c963604

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    const v1, -0x63db9f63

    goto :goto_0

    :pswitch_3
    const v0, 0x2839b7a0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WbR;

    check-cast v1, LX/0PVc;

    iget-object v1, v1, LX/0PVc;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x3aad340a

    goto :goto_0

    :pswitch_4
    const v0, 0x1211d6f5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D3z;

    sget-object v2, LX/0GDD;->A09:LX/0GDD;

    iget-object v1, v4, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v1, v5}, LX/0IoV;->A00(LX/0GDD;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v2

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, v4, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v1}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v1, "FollowListFragment.FollowListData"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v2, 0x5

    const-string v1, "FollowListFragment.EntryType"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "FollowListFragment.ShowSearchBar"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "FollowListFragment.Group"

    const-string v1, "auto_confirmed_followers"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f1349cc

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FollowListFragment.GroupTitle"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    const v1, 0x3c0ff

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0220;->A0c(Landroid/os/Bundle;)LX/0D1N;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    const v1, 0x6e01c822

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x3d114893

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D3z;

    iget-object v1, v1, LX/0D3z;->A0P:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFI;

    invoke-virtual {v1}, LX/0DFI;->A0i()V

    const v1, -0x4a4903ea

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x5698bbde

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D3z;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0D3z;->A0K:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2, v1}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v4

    const v1, 0x1c060

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0D3M;

    invoke-direct {v2}, LX/0D3M;-><init>()V

    const-string v1, "ARG_SPAM_FOLLOWER_SETTING_ENABLED"

    invoke-static {v1, v3}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v1

    filled-new-array {v1}, [LX/0ZHm;

    move-result-object v1

    invoke-static {v2, v1}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    invoke-virtual {v4, v2}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/0MyL;->A03()V

    const v1, 0x56799a9

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x330ffea5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D3M;

    invoke-static {v1}, LX/0220;->A0b(LX/0D3M;)LX/0DFI;

    move-result-object v1

    invoke-virtual {v1}, LX/0DFI;->A0i()V

    const v1, 0x6790a9e0

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x2ef490c2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CxY;

    invoke-static {v1}, LX/0CxY;->A09(LX/0CxY;)V

    const v1, -0x614146e7

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x68c919bb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HhA;

    iget-object v1, v1, LX/0HhA;->A0J:LX/0M3b;

    invoke-virtual {v1}, LX/0M3b;->A00()V

    const v1, -0x14a9ff05

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x25588e7b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HhA;

    iget-object v2, v1, LX/0HhA;->A0J:LX/0M3b;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0M3b;->A01(Ljava/lang/Integer;)V

    const v1, 0x4622f513

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x1b49bc7c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HhA;

    iget-object v1, v1, LX/0HhA;->A0J:LX/0M3b;

    iget-object v5, v1, LX/0M3b;->A00:Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v3, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    goto/16 :goto_9

    :cond_0
    const/16 v1, 0xfc

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0dlw;->A06:LX/0dlw;

    invoke-static {v1, v3, v2}, LX/0LSe;->A00(LX/0dlw;LX/06cA;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    const-string v10, "userSession"

    if-nez v1, :cond_1

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v9, LX/03ok;->A02:LX/03om;

    invoke-virtual {v9}, LX/03om;->A00()J

    move-result-wide v1

    long-to-double v3, v1

    const-string v1, "register_avatar_clicked"

    invoke-static {v8, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    long-to-double v1, v6

    invoke-static {v8, v1, v2, v3, v4}, LX/021Q;->A1G(LX/01A4;DD)V

    invoke-virtual {v9}, LX/03om;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "waterfall_id"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Nbr;->A01()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x6b3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v6, v7}, LX/021O;->A1K(LX/01A4;J)V

    invoke-static {}, LX/0Nbr;->A01()Ljava/lang/String;

    move-result-object v2

    const-string v1, "guid"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_standalone"

    invoke-interface {v8, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "register_flow_add_profile_photo"

    const-string v1, "module"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_2
    invoke-static {v1}, LX/0Nbr;->A04(LX/0NuT;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "source"

    invoke-interface {v8, v1, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "start_time"

    invoke-interface {v8, v1, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "profile_photo"

    invoke-static {v8, v1}, LX/0125;->A1K(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A4;->ERn()V

    iget-object v6, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/0P9A;

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v5, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01:Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v10

    new-instance v9, LX/0OZa;

    invoke-direct {v9, v5}, LX/0OZa;-><init>(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;)V

    const/4 v12, 0x0

    new-instance v8, LX/0NnX;

    invoke-direct {v8, v5, v12}, LX/0NnX;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v12}, LX/0P9A;->A04(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/0WkL;ZZZ)V

    :cond_3
    const v1, -0x68e95bfa

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x4e8e77e3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HhA;

    iget-object v2, v1, LX/0HhA;->A0J:LX/0M3b;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0M3b;->A01(Ljava/lang/Integer;)V

    const v1, 0x6c19dce7

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x26d2b50f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HhA;

    iget-object v3, v1, LX/0HhA;->A0J:LX/0M3b;

    iget-object v1, v1, LX/0HhA;->A0I:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v1, :cond_4

    const-string v0, "shareSwitch"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iget-object v1, v3, LX/0M3b;->A00:Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    invoke-static {v1, v2}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A08(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Z)V

    const v1, 0x61b6a9e1

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x53e0d54e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HhA;

    iget-object v1, v1, LX/0HhA;->A0J:LX/0M3b;

    invoke-virtual {v1}, LX/0M3b;->A00()V

    const v1, -0x489cc03e

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x78aa7c72

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HhA;

    iget-object v1, v1, LX/0HhA;->A0J:LX/0M3b;

    invoke-virtual {v1}, LX/0M3b;->A00()V

    const v1, 0x4ec918e8

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x1612afc4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DE6;

    iget-object v6, v5, LX/0DE6;->A05:LX/0LKQ;

    if-eqz v6, :cond_5

    iget-object v4, v6, LX/0LKQ;->A02:LX/02su;

    const/16 v1, 0x131

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "skipped"

    const v3, 0x3bac29a9

    invoke-virtual {v4, v3, v2, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v6, LX/0LKQ;->A01:Z

    xor-int/lit8 v2, v1, 0x1

    const-string v1, "skipped_during_loading"

    invoke-virtual {v4, v3, v1, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    const/4 v1, 0x4

    invoke-virtual {v4, v3, v1}, LX/06fg;->markerEnd(IS)V

    :cond_5
    invoke-static {v5}, LX/0NVa;->A03(LX/0XgP;)V

    iget-object v4, v5, LX/0DE6;->A0C:Ljava/lang/Integer;

    iget v3, v5, LX/0DE6;->A00:I

    iget-object v1, v5, LX/0DE6;->A0D:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v4, v1, v2, v3}, LX/0N9j;->A01(Ljava/lang/Integer;Ljava/lang/Integer;II)LX/0TzG;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0NVa;->A04(LX/0XgP;LX/0TzG;Z)V

    iget-object v1, v5, LX/0DE6;->A07:LX/06mw;

    if-eqz v1, :cond_6

    invoke-interface {v1, v2}, LX/06mw;->Ea6(I)V

    :cond_6
    iget-object v1, v5, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v1}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v4

    iget-object v3, v5, LX/0DE6;->A0H:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-static {}, LX/0211;->A1E()V

    goto/16 :goto_9

    :cond_7
    const/4 v2, 0x0

    const-string v1, "dp_nux_quick_friending"

    invoke-static {v4, v2, v1, v3}, LX/0NMj;->A01(LX/06cA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x2f8cd103

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x54ec751c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v7, LX/0DE6;

    iget-object v1, v7, LX/0DE6;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const-string v8, "registrationFlow"

    const/4 v10, 0x1

    if-nez v1, :cond_c

    iget-boolean v1, v7, LX/0DE6;->A0J:Z

    if-nez v1, :cond_a

    iput-boolean v10, v7, LX/0DE6;->A0J:Z

    invoke-static {v7, v10}, LX/0DE6;->A0F(LX/0DE6;Z)V

    sget-object v4, LX/0MgR;->A00:LX/0MgR;

    iget-object v1, v7, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v1}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v3

    iget-object v1, v7, LX/0DE6;->A0E:Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v2, "dp_nux_quick_friending"

    :goto_1
    iget-object v1, v7, LX/0DE6;->A0H:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    const-string v2, "homecoming_empty_state_quick_friending"

    goto :goto_1

    :cond_9
    invoke-static {v3, v4, v2, v1}, LX/0NMj;->A02(LX/0NuT;LX/0MgR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v1

    invoke-virtual {v1}, LX/00go;->A11()Z

    move-result v1

    if-eqz v1, :cond_b

    iput-boolean v10, v7, LX/0DE6;->A0I:Z

    :cond_a
    :goto_2
    const v1, 0x5fc31236

    goto/16 :goto_0

    :cond_b
    invoke-static {v7}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v7, LX/0DE6;->A0b:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v7, LX/0DE6;->A0Y:Ljava/util/HashSet;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v5, LX/0NbI;->A00:LX/0NbI;

    iget-object v9, v7, LX/0DE6;->A0d:LX/14ze;

    invoke-static {v9}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, LX/0NbI;->A08(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v12

    xor-int/lit8 v1, v12, 0x1

    invoke-static {v7, v1}, LX/0DE6;->A0F(LX/0DE6;Z)V

    sget-object v6, LX/0MgR;->A00:LX/0MgR;

    invoke-static {v9}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v3

    iget-object v2, v7, LX/0DE6;->A0H:Ljava/lang/String;

    if-nez v2, :cond_d

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_d
    const-string v1, "dp_nux_quick_friending"

    invoke-static {v3, v7, v6, v1, v2}, LX/0179;->A1K(LX/0NuT;LX/0XgP;LX/0MgR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v6, 0x0

    invoke-static {v11}, LX/001K;->A1P(I)Z

    move-result v8

    iget-object v3, v7, LX/0DE6;->A0C:Ljava/lang/Integer;

    iget v2, v7, LX/0DE6;->A00:I

    iget-object v1, v7, LX/0DE6;->A0D:Ljava/lang/Integer;

    invoke-static {v3, v1, v11, v2}, LX/0N9j;->A01(Ljava/lang/Integer;Ljava/lang/Integer;II)LX/0TzG;

    move-result-object v1

    invoke-static {v7, v1, v8}, LX/0NVa;->A04(LX/0XgP;LX/0TzG;Z)V

    iget-object v1, v7, LX/0DE6;->A05:LX/0LKQ;

    if-eqz v1, :cond_e

    iget-object v8, v1, LX/0LKQ;->A02:LX/02su;

    const/16 v1, 0x131

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "followed"

    const v2, 0x3bac29a9

    invoke-virtual {v8, v2, v3, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "skipped_during_loading"

    invoke-virtual {v8, v2, v1, v6}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v8, v2}, LX/06fg;->A0U(I)V

    :cond_e
    iget-object v1, v7, LX/0DE6;->A06:LX/0DF8;

    if-nez v1, :cond_f

    const-string v0, "suggestionsViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    if-eqz v12, :cond_13

    new-instance v13, LX/0PIb;

    invoke-direct {v13, v7}, LX/0PIb;-><init>(LX/0DE6;)V

    invoke-static {v9}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v11, v7, LX/0DE6;->A02:LX/06fb;

    if-nez v11, :cond_10

    const-string v0, "_analyticsModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5, v12, v4}, LX/0NbI;->A08(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v8}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7X()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    new-instance v1, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/instagram/follow/autofollowback/AutoFollowBackBottomSheetData;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    invoke-static/range {v9 .. v14}, LX/0NbI;->A00(Landroid/app/Activity;Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Yzn;Ljava/util/List;)V

    :cond_12
    iget-object v2, v7, LX/0DE6;->A01:Landroid/view/View;

    if-eqz v2, :cond_14

    const v1, -0x28d22ff1

    invoke-static {v2, v1, v6}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    goto :goto_4

    :cond_13
    iget-object v1, v7, LX/0DE6;->A07:LX/06mw;

    if-eqz v1, :cond_14

    invoke-interface {v1, v10}, LX/06mw;->Ea6(I)V

    :cond_14
    :goto_4
    const v1, 0x32627743

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x7bf4e308

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CtW;

    invoke-static {v1}, LX/0CtW;->A09(LX/0CtW;)V

    const v1, 0x4dd79311    # 4.5209245E8f

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x438e9d50

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CtW;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_15

    const v1, -0x1a78ff20

    goto/16 :goto_0

    :cond_15
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-virtual {v1}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/000W;

    if-nez v6, :cond_16

    const v1, -0x1a20cc9c

    goto/16 :goto_0

    :cond_16
    iget-object v1, v3, LX/0CtW;->A0L:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, LX/071P;->A00(LX/0CtW;)LX/0PYd;

    move-result-object v4

    const/16 v1, 0x251

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v7

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v1, v2}, LX/0NSj;->A03(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v3

    invoke-interface {v6}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    invoke-static {v1}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v2, LX/0RDl;

    invoke-direct/range {v2 .. v9}, LX/0RDl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v1, 0x38fe02a8

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x427f3a29

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CtW;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-nez v1, :cond_17

    const v1, 0x8012bf

    goto/16 :goto_0

    :cond_17
    invoke-static {v2}, LX/0CtW;->A09(LX/0CtW;)V

    const v1, -0x49a9f157

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x488339d8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CtW;

    invoke-static {v1}, LX/0CtW;->A09(LX/0CtW;)V

    const v1, -0x4f95a235

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x4ee34211    # 1.9063789E9f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    const v1, -0x76d12792

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x715c9bf8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D2L;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0KPk;->A00(Landroid/app/Activity;)LX/06mw;

    move-result-object v2

    if-eqz v2, :cond_18

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/06mw;->Ea6(I)V

    :cond_18
    sget-object v2, LX/03ok;->A0t:LX/03ok;

    iget-object v1, v3, LX/0D2L;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_19

    invoke-static {}, LX/0061;->A1H()V

    goto/16 :goto_9

    :cond_19
    invoke-static {v1, v2}, LX/0223;->A0k(LX/06cA;LX/03ok;)LX/0Gle;

    move-result-object v1

    invoke-virtual {v1}, LX/0Gle;->A00()V

    :cond_1a
    const v1, 0x11ec5dc5

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x72a56e10

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D2L;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0KPk;->A00(Landroid/app/Activity;)LX/06mw;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/4 v1, 0x1

    invoke-interface {v2, v1}, LX/06mw;->Ea6(I)V

    :cond_1b
    sget-object v2, LX/03ok;->A0r:LX/03ok;

    iget-object v1, v4, LX/0D2L;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1c

    invoke-static {}, LX/0061;->A1H()V

    goto/16 :goto_9

    :cond_1c
    invoke-static {v1, v2}, LX/0223;->A0k(LX/06cA;LX/03ok;)LX/0Gle;

    move-result-object v3

    iget-object v1, v4, LX/0D2L;->A0K:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    const-string v1, "follow_users_count"

    invoke-virtual {v3, v1, v2}, LX/0Gle;->A01(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0Gle;->A00()V

    :cond_1d
    const v1, 0x22c9b437

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x6817691a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    const v1, -0x7ad52631

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x336e8920

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    const v1, -0x21a2b8ae

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x52959c02

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CxT;

    invoke-static {v1}, LX/0CxT;->A09(LX/0CxT;)V

    const v1, -0xf295c5a

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x2ff17ce9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CxT;

    invoke-static {v1}, LX/0CxT;->A08(LX/0CxT;)V

    const v1, -0x2bc6fcba

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x35107993

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CxT;

    invoke-static {v1}, LX/0CxT;->A09(LX/0CxT;)V

    const v1, -0x6510f26

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x23f04307

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CxT;

    invoke-static {v1}, LX/0CxT;->A08(LX/0CxT;)V

    const v1, -0x3898f5f3

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x5da3e42d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CtY;

    iget-object v1, v6, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/0CtY;->A3J()LX/0Ep7;

    move-result-object v1

    iget-object v2, v1, LX/0Ep7;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0CtY;->A09:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v3, v8, v2, v1}, LX/0NMj;->A01(LX/06cA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0NVa;->A03(LX/0XgP;)V

    iget-object v1, v6, LX/0CtY;->A0W:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v1, v6, LX/0CtY;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_1f

    :cond_1e
    const/4 v1, 0x1

    :cond_1f
    xor-int/lit8 v2, v1, 0x1

    invoke-static {v6, v4}, LX/0CtY;->A0D(LX/0CtY;Z)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0CtY;->A06(LX/0CtY;ZZ)LX/0BN1;

    move-result-object v3

    const-string v2, "profile_card"

    const-string v1, "skip_tapped"

    invoke-static {v5, v3, v2, v1, v8}, LX/0MNW;->A00(Lcom/instagram/common/session/UserSession;LX/0BN1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0TzG;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    invoke-direct/range {v7 .. v37}, LX/0TzG;-><init>(LX/0DoU;LX/0GMj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v4}, LX/0NVa;->A04(LX/0XgP;LX/0TzG;Z)V

    iget-object v1, v6, LX/0CtY;->A02:LX/06mw;

    if-eqz v1, :cond_20

    invoke-interface {v1, v4}, LX/06mw;->Ea6(I)V

    :cond_20
    const v1, -0x5a3919fe

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x2b7d9b95

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cx9;

    iget-object v2, v5, LX/0Cx9;->A0A:LX/0M3j;

    iget-boolean v1, v2, LX/0M3j;->A01:Z

    if-eqz v1, :cond_21

    iget-object v3, v2, LX/0M3j;->A00:LX/02su;

    const v2, 0x15c0170b

    const-string v1, "skip_tapped"

    invoke-virtual {v3, v2, v1}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    :cond_21
    iget-object v1, v5, LX/0Cx9;->A09:LX/0PXa;

    invoke-static {v1}, LX/0NVa;->A03(LX/0XgP;)V

    invoke-virtual {v5}, LX/06lm;->A34()LX/06cA;

    move-result-object v4

    const-string v3, "quick_permissions"

    iget-object v2, v5, LX/0Cx9;->A01:Ljava/lang/String;

    if-nez v2, :cond_22

    invoke-static {}, LX/0211;->A1E()V

    goto/16 :goto_9

    :cond_22
    const/4 v1, 0x0

    invoke-static {v4, v1, v3, v2}, LX/0NMj;->A01(LX/06cA;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Cx9;->A06(LX/0Cx9;)LX/072V;

    move-result-object v5

    iget-object v4, v5, LX/072V;->A0A:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CDH;

    iget-object v1, v1, LX/0CDH;->A00:LX/0GdD;

    instance-of v1, v1, LX/0FDs;

    if-nez v1, :cond_24

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/072V;->A02:Z

    :cond_23
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CDH;

    sget-object v1, LX/0FDs;->A00:LX/0FDs;

    invoke-static {v2, v1, v3, v4}, LX/0CDH;->A02(LX/0CDH;LX/0GdD;Ljava/lang/Object;LX/07ya;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    iget-object v2, v5, LX/072V;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x2e

    invoke-static {v5, v2, v3, v1}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    :cond_24
    const v1, 0x1855ad4e

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x32c7133f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FD7;

    invoke-static {v1}, LX/0FD7;->A0D(LX/0FD7;)V

    const v1, 0x707888a8

    goto/16 :goto_0

    :pswitch_22
    const v0, -0xbc42be7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FD7;

    invoke-static {v1}, LX/0FD7;->A0A(LX/0FD7;)V

    const v1, 0x1c236f99

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x46cbf5bd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FD7;

    invoke-static {v1}, LX/0FD7;->A0D(LX/0FD7;)V

    const v1, 0x6f126a6e

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x67755739

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CIK;

    iget-object v2, v1, LX/0CIK;->A02:LX/0LKP;

    iget-object v1, v2, LX/0LKP;->A00:LX/0DE6;

    iget-object v2, v2, LX/0LKP;->A01:Lcom/instagram/user/model/User;

    iget-object v1, v1, LX/0DE6;->A0c:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xzj;

    invoke-virtual {v1, v2}, LX/0Xzj;->A01(Lcom/instagram/user/model/User;)V

    const v1, -0x7dc49749

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x4e1ffb02

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-static {v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A08(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    const v1, 0x5fe46a9d

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x3fe40739

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    invoke-static {v1}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A08(Lcom/instagram/profile/edit/controller/EditProfileFieldsController;)V

    const v1, 0x5c0dfcc8

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x1e8c1b12

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x6fee1258

    goto/16 :goto_0

    :pswitch_28
    const v0, -0xd7a5f19

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, 0x24b7eeac

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x6994a5d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v2}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    :cond_25
    const v1, 0x7e2079f1

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x4adbed99

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v2}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    :cond_26
    const v1, -0x48bf6904

    goto/16 :goto_0

    :pswitch_2b
    const v0, 0x45ae61a0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v2}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    :cond_27
    const v1, -0x7dbf9e5f

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x5042e13f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v2}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    :cond_28
    const v1, -0x51dc8da3

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x6fdc782c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    iget-object v2, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A02:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v2, :cond_39

    iget-object v1, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v2, v1, :cond_3a

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-static {v4}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v2, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0K:LX/07ya;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v3, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->saveButton:Lcom/instagram/actionbar/ActionButton;

    if-eqz v3, :cond_29

    invoke-static {v4}, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A0A(Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;)Z

    move-result v2

    const v1, 0x4f83609e    # 4.4082944E9f

    invoke-static {v3, v1, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_29
    iget-object v1, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_2a

    const-string v8, "profile_completion"

    const/4 v11, 0x0

    iget-object v9, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A09:Ljava/lang/String;

    const-string v10, "continue"

    new-instance v7, LX/0nBu;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v7 .. v15}, LX/0nBu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v7}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EYJ(LX/0nBu;)V

    :cond_2a
    sget-object v3, LX/06du;->A01:LX/06dt;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0AsA;->A00:LX/0QBN;

    invoke-static {v2, v3, v1}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    const/4 v10, 0x0

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/00C1;->A0v(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v10

    :cond_2b
    const-string v7, ""

    if-nez v10, :cond_2c

    move-object v10, v7

    :cond_2c
    iget-object v1, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A04:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/00C1;->A0v(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2e

    :cond_2d
    move-object v9, v7

    :cond_2e
    iget-object v1, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/00C1;->A0v(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_30

    :cond_2f
    move-object v8, v7

    :cond_30
    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    const v1, -0x36a84c32

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_31

    const v1, 0x1e041ee4

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_32

    :cond_31
    const v1, 0x398fff3

    invoke-static {v5, v7, v1}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_32
    invoke-static {v5}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_33

    move-object v2, v7

    :cond_33
    invoke-static {v5}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    move-object v7, v1

    :cond_34
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v1, :cond_35

    move-object v3, v10

    :cond_35
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v1, :cond_36

    move-object v2, v9

    :cond_36
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v1, :cond_37

    move-object v7, v8

    :cond_37
    iget-object v1, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0LJY;

    if-eqz v1, :cond_38

    iput-object v3, v1, LX/0LJY;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0LJY;->A0D:Ljava/lang/String;

    iput-object v7, v1, LX/0LJY;->A0H:Ljava/lang/String;

    :cond_38
    const v1, 0x7f135c32

    invoke-static {v4, v1}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A06:LX/0LJY;

    if-eqz v3, :cond_4a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v5, v3, v2, v1}, LX/0NYz;->A02(Lcom/instagram/common/session/UserSession;LX/0LJY;Ljava/lang/String;Z)LX/04og;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/04NK;

    invoke-direct {v1, v4, v6, v7, v2}, LX/04NK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v4, v3}, LX/06lm;->GF8(LX/06ex;)V

    :cond_39
    const v1, -0x7ca7fffe

    goto/16 :goto_0

    :cond_3a
    iget-object v1, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A05:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v2, v1, :cond_3b

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_3b
    iget-object v1, v4, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A03:Lcom/instagram/igds/components/form/IgFormField;

    if-ne v2, v1, :cond_39

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :pswitch_2e
    const v0, -0x4bc06d70

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    iget-object v2, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A00:LX/0P9z;

    if-eqz v2, :cond_3c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0P9z;->A03(Landroid/content/Context;)V

    :cond_3c
    const v1, 0x48b6544a

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x7a56916a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;

    iget-object v2, v1, Lcom/instagram/profile/edit/fragment/CompleteYourProfileFragment;->A00:LX/0P9z;

    if-eqz v2, :cond_3d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0P9z;->A03(Landroid/content/Context;)V

    :cond_3d
    const v1, -0x7e24e3b

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x9b21b8e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Cxj;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, LX/0Cxj;->A07:LX/0M7c;

    invoke-virtual {v1, v4}, LX/0M7c;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0MNt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    :cond_3e
    const v1, -0x41c3bd3f

    goto/16 :goto_0

    :pswitch_31
    const v0, -0x3aea116d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cxj;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v1, LX/0Cxj;->A07:LX/0M7c;

    invoke-virtual {v2, v5}, LX/0M7c;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/0MNt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v5, v1}, LX/0M7c;->A02(Landroid/os/Bundle;Ljava/lang/Object;)V

    const v1, 0x24ef5285

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x7eb78afa

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DEC;

    invoke-static {v5}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v1

    iget-object v1, v1, LX/0DF4;->A0D:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Frz;->A03:LX/0Frz;

    iget-object v1, v5, LX/0DEC;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N1f;

    if-ne v3, v2, :cond_3f

    sget-object v3, LX/0GDg;->A03:LX/0GDg;

    :goto_6
    iget-object v2, v5, LX/0DEC;->A01:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3, v2, v1}, LX/0N1f;->A02(LX/0FxZ;LX/0GDg;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    invoke-static {v5}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v1

    invoke-virtual {v1}, LX/0DF4;->A0j()V

    const v1, 0x5795b5a3

    goto/16 :goto_0

    :cond_3f
    sget-object v3, LX/0GDg;->A04:LX/0GDg;

    goto :goto_6

    :pswitch_33
    const v0, 0x23f14d31

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OLe;

    iget-boolean v1, v2, LX/0OLe;->A07:Z

    if-nez v1, :cond_40

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0OLe;->A07:Z

    invoke-static {v2}, LX/0OLe;->A00(LX/0OLe;)V

    iget-object v1, v2, LX/0OLe;->A03:LX/0Rck;

    invoke-interface {v1}, LX/0Rck;->AZC()V

    :cond_40
    const v1, 0x5433a4df

    goto/16 :goto_0

    :pswitch_34
    const v0, 0x28e03e78

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OLe;

    iget-boolean v1, v2, LX/0OLe;->A07:Z

    if-nez v1, :cond_41

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0OLe;->A07:Z

    invoke-static {v2}, LX/0OLe;->A00(LX/0OLe;)V

    iget-object v1, v2, LX/0OLe;->A03:LX/0Rck;

    invoke-interface {v1}, LX/0Rck;->AZC()V

    :cond_41
    const v1, -0x3c3022e1

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x27ae2fcf

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bs3;

    iget-object v1, v1, LX/0Bs3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x3eca12b1

    goto/16 :goto_0

    :pswitch_36
    const v0, -0x19ca0597

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bs3;

    iget-object v1, v1, LX/0Bs3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x8ba6094

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x6c9cfe4d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIg;

    iget-object v3, v1, LX/0FIg;->A02:LX/0DE2;

    iget-object v1, v3, LX/0DE2;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0722;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0722;->A02:Ljava/lang/Integer;

    iget-object v2, v3, LX/0DE2;->A00:LX/0BYk;

    if-nez v2, :cond_42

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_42
    sget-object v1, LX/0GCR;->A0F:LX/0GCR;

    invoke-virtual {v2, v3, v1}, LX/0BYk;->A00(LX/06lm;LX/0GCR;)V

    const v1, -0x2ccdff0b

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x608abf4a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMg;

    invoke-static {v1}, LX/0FMg;->A08(LX/0FMg;)V

    const v1, -0x3862f760    # -80401.25f

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x4779d873

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/06ga;->A0P(Landroid/app/Activity;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v5, LX/0NOA;

    invoke-direct {v5, v1}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135185

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0NOA;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135184

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v4, 0x7f131d0c

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v2, 0x1a

    new-instance v1, LX/0Nr0;

    invoke-direct {v1, v6, v2}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3, v4}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v1, LX/0Nq5;->A00:LX/0Nq5;

    invoke-virtual {v5, v1}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/01E2;->A1G(LX/0NOA;Z)V

    const v1, 0x6cc50966

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x3895970

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FMg;

    iget-boolean v1, v4, LX/0FMg;->A0G:Z

    if-eqz v1, :cond_43

    invoke-static {v4}, LX/0FMg;->A09(LX/0FMg;)V

    :goto_7
    const v1, 0x2b3fa655

    goto/16 :goto_0

    :cond_43
    const/4 v5, 0x1

    iput-boolean v5, v4, LX/0FMg;->A0G:Z

    iget-object v3, v4, LX/0FMg;->A05:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v3, :cond_44

    iget-object v2, v4, LX/0FMg;->A04:LX/08Pp;

    sget-object v1, LX/08Pp;->A0M:LX/08Pp;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_45

    iget-object v1, v4, LX/0FMg;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_45

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_45

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0FMg;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setSelection(I)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/06ga;->A0l(Landroid/view/View;I)V

    :cond_44
    invoke-static {v4}, LX/0FMg;->A0E(LX/0FMg;)V

    goto :goto_7

    :cond_45
    invoke-static {v4}, LX/0FMg;->A06(LX/0FMg;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kn;->A05(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-boolean v1, v4, LX/0FMg;->A0J:Z

    if-eqz v1, :cond_46

    iget-object v2, v4, LX/0FMg;->A09:Ljava/lang/String;

    :cond_46
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :pswitch_3b
    const v0, 0x7e80543d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DE2;

    iget-object v1, v2, LX/0DE2;->A02:LX/0WxO;

    if-nez v1, :cond_47

    iget-object v1, v2, LX/0DE2;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0722;

    iget-object v1, v1, LX/0722;->A03:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WxO;

    :cond_47
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0DE2;->A06(LX/0DE2;LX/0WxO;)V

    const v1, 0x560ad043

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0xbeb7e39

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FIc;

    iget-object v1, v1, LX/0FIc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x7123c82e

    goto/16 :goto_0

    :pswitch_3d
    const v0, 0x50dba73e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DBP;

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v2

    invoke-static {v3}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    iget-object v1, v1, LX/0714;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Nm6;->A0x(Ljava/lang/String;)V

    invoke-static {v3}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0k()V

    const v1, 0x62dc704

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x48fd6564    # 518955.12f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DBP;

    invoke-static {v1}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v3

    iget-object v1, v1, LX/0DBP;->A0M:LX/14ze;

    invoke-static {v1}, LX/001K;->A0A(LX/14ze;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0A(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;I)V

    const v1, -0x7f8251ad

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x6ac9282e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DBP;

    invoke-static {v1}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0j()V

    const v1, -0x72a15bd6

    goto/16 :goto_0

    :pswitch_40
    const v0, -0xc75baba

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DBP;

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0DBP;->A0H:Z

    iput-boolean v4, v5, LX/0DBP;->A0I:Z

    invoke-static {v5}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0714;

    const/4 v3, 0x0

    iput-object v3, v1, LX/0714;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0714;->A01:Z

    invoke-static {v2}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;)V

    iget-object v2, v5, LX/0DBP;->A0F:LX/0CV3;

    if-eqz v2, :cond_49

    iget-object v1, v5, LX/0DBP;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_48

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_49
    iput-object v3, v5, LX/0DBP;->A0F:LX/0CV3;

    invoke-static {v5}, LX/0179;->A19(Landroidx/fragment/app/Fragment;)V

    const v1, -0x608e4d84

    goto/16 :goto_0

    :pswitch_41
    const v0, 0x6d105ca4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DBP;

    invoke-static {v1}, LX/0DBP;->A06(LX/0DBP;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0o()V

    const v1, -0x599a32d2

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x2d7d7001

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pn0;

    iget-object v1, v1, LX/0Pn0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x4a3f3b52

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x77b0c952

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pn0;

    iget-object v1, v1, LX/0Pn0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x6f112df8

    goto/16 :goto_0

    :pswitch_44
    const v0, -0x5d8f08e8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0Nx8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x502795ba

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x1ed019c2

    invoke-static {v0}, LX/06bp;->A05(I)I

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_2
        :pswitch_1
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
        :pswitch_45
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
    .end packed-switch
.end method
