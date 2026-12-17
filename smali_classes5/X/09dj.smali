.class public final LX/09dj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ifo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09dj;->$t:I

    iput-object p1, p0, LX/09dj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Z)Z
    .locals 14

    iget v0, p0, LX/09dj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/09dj;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    iget-object v0, v6, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02:Lcom/instagram/user/model/User;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, 0x64558ca9

    const-string v8, "ig4a-instagram-schema"

    invoke-static {v0, v8, v7, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A00(LX/06cn;)Z

    move-result v4

    if-eq p1, v4, :cond_0

    iget-object v1, v6, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_b

    const v0, -0xeff45d3

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/16 v0, 0xc

    new-instance v2, LX/0osD;

    invoke-direct {v2, v0, v6, p1}, LX/0osD;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0xd

    new-instance v5, LX/0osD;

    invoke-direct {v5, v0, v6, v4}, LX/0osD;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v6, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v7, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A00(LX/06cn;)Z

    move-result v0

    if-eq p1, v0, :cond_a

    iget-object v1, v6, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb

    new-instance v4, LX/0OfD;

    invoke-direct {v4, v6, v2, v0, p1}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v2, 0xf

    new-instance v0, LX/0okU;

    invoke-direct {v0, v2, v5, v6}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "user_id"

    invoke-virtual {v7, v3, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x575

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, p1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0ATk;->A00:LX/0ATk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "UpdateRingAwardVisibility"

    const-string v7, "xdt_update_creator_ring_visibility"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/4 v3, 0x2

    new-instance v5, LX/08gy;

    invoke-direct {v5, v4, v0, v3, p1}, LX/08gy;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v4, 0x10

    :goto_0
    new-instance v3, LX/08gc;

    invoke-direct {v3, v0, v4}, LX/08gc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2, v7, v1}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v3, p0, LX/09dj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/BugReportComposerFragment;

    new-instance v2, LX/0Ei8;

    invoke-direct {v2}, LX/0Ei8;-><init>()V

    iget-object v1, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const-string v0, "bugReport"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v1}, LX/0Ei8;->A02(Lcom/instagram/bugreporter/model/BugReport;)V

    if-eqz p1, :cond_2

    const-string v0, "#assigntome"

    :cond_2
    iput-object v0, v2, LX/0Ei8;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/bugreporter/BugReportComposerFragment;->A07:Lcom/instagram/bugreporter/model/BugReport;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/09dj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-static {v0, p1}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0E(Lcom/instagram/business/fragment/CategorySearchFragment;Z)V

    goto :goto_1

    :pswitch_2
    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A65:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x87

    invoke-static {v3, v2, v1, v0, p1}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/09dj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "Toasts will now show on access of overwritten MC\'s. Restart app to take effect."

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/09dj;->A00:Ljava/lang/Object;

    check-cast v3, LX/04pZ;

    iget-boolean v0, v3, LX/04pZ;->A06:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    if-eqz p1, :cond_5

    iget-boolean v1, v3, LX/04pZ;->A07:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0AME;

    if-eqz v1, :cond_4

    invoke-direct {v2, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f136b26

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f136b24

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f136b25

    const/16 v0, 0x14

    invoke-static {v2, v3, v0, v1}, LX/08RA;->A03(LX/0AME;Ljava/lang/Object;II)V

    const/16 v0, 0x15

    invoke-static {v2, v3, v0}, LX/08RA;->A01(LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v3, LX/04pZ;->A00:Landroid/app/Dialog;

    :goto_2
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_1

    :cond_4
    invoke-direct {v2, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f134e78

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f134e76

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f134e77

    const/16 v0, 0x10

    invoke-static {v2, v3, v0, v1}, LX/08RA;->A03(LX/0AME;Ljava/lang/Object;II)V

    const/16 v0, 0x11

    invoke-static {v2, v3, v0}, LX/08RA;->A01(LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v3, LX/04pZ;->A00:Landroid/app/Dialog;

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f1328fb

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1328f9

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f1328fa

    const/16 v0, 0x12

    invoke-static {v2, v3, v0, v1}, LX/08RA;->A03(LX/0AME;Ljava/lang/Object;II)V

    const/16 v0, 0x13

    invoke-static {v2, v3, v0}, LX/08RA;->A01(LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v3, LX/04pZ;->A00:Landroid/app/Dialog;

    goto :goto_2

    :pswitch_4
    if-eqz p1, :cond_0

    iget-object v4, p0, LX/09dj;->A00:Ljava/lang/Object;

    check-cast v4, LX/04q0;

    iget-object v0, v4, LX/04q0;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07vy;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/04q0;->A00:Landroid/os/Bundle;

    const-string v2, "twoFacResponseBundle"

    if-nez v1, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "is_phone_confirmed"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const v0, 0x4c063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v4, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v3, v4, LX/04q0;->A00:Landroid/os/Bundle;

    if-nez v3, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, 0x0

    const-string v0, "ARG_IS_ENABLING_WHATSAPP"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/03To;

    invoke-direct {v2}, LX/03To;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_9
    invoke-static {v0}, LX/00K4;->A0f(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v1, v1, v2, v0}, LX/07vd;->A00(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03TY;

    move-result-object v2

    :goto_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/04q0;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v5, p0, LX/09dj;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A00()Z

    move-result v6

    if-eq p1, v6, :cond_0

    iget-object v1, v5, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_f

    const/4 v4, 0x0

    const v0, -0x6b165d5d

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/16 v0, 0xa

    new-instance v2, LX/0osD;

    invoke-direct {v2, v0, v5, p1}, LX/0osD;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0xb

    new-instance v3, LX/0osD;

    invoke-direct {v3, v0, v5, v6}, LX/0osD;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v5}, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A00()Z

    move-result v0

    if-eq p1, v0, :cond_a

    iget-object v1, v5, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x11

    new-instance v6, LX/0lKn;

    invoke-direct {v6, v2, v5, v0, p1}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v2, 0xe

    new-instance v0, LX/0okU;

    invoke-direct {v0, v2, v3, v5}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v3, "custom_likes_visibility"

    invoke-static {v5, v3, p1}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v7

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0ATj;->A00:LX/0ATj;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "UpdateCustomLikesVisibility"

    const-string v9, "xig_update_custom_likes_visibility"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/16 v4, 0xf

    new-instance v5, LX/08gw;

    invoke-direct {v5, v6, v4}, LX/08gw;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, LX/0osD;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    const-string v0, "switchCell"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v3, p0, LX/09dj;->A00:Ljava/lang/Object;

    check-cast v3, LX/03VB;

    invoke-static {v3}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "accounts/set_phone_number_confirmed_badge/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "phone_number_confirmed_badge_enabled"

    invoke-virtual {v1, v0, p1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    new-instance v0, LX/04mC;

    invoke-direct {v0, v1, v3, p1}, LX/04mC;-><init>(LX/00gy;LX/03VB;Z)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v3, v2}, LX/06lg;->G0Y(LX/06et;)V

    return p1

    :pswitch_7
    iget-object v5, p0, LX/09dj;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Ob;

    iget-object v0, v5, LX/07Ob;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    const/4 v4, 0x0

    const-string v1, "aigm_new_badge_tapped"

    invoke-interface {v0, v1, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/07Ob;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-static {v0, v1}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, v5, LX/07Ob;->A07:Z

    if-eqz v0, :cond_d

    return v4

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/07Ob;->A07:Z

    iget-object v1, v5, LX/07Ob;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_e

    const v0, -0x77be8d0

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_e
    iget-object v0, v5, LX/07Ob;->A01:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0AGo;

    invoke-direct {v0, v5, v2, v1, p1}, LX/0AGo;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return v4

    :cond_f
    const-string v0, "switchCell"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method
