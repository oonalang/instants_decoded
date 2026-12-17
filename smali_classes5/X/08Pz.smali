.class public final LX/08Pz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/08Pz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/08Pz;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/08Pz;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/08Pz;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p4, p0, LX/08Pz;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/08Pz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08Pz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08Pz;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/08Pz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/08Pz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08Pz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget v0, p0, LX/08Pz;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v0, p0, LX/08Pz;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iget-object v3, p0, LX/08Pz;->A02:Ljava/lang/Object;

    check-cast v3, LX/06by;

    const-string v1, "https://help.instagram.com/412981112149384/"

    new-instance v2, LX/0LQg;

    invoke-direct {v2, v1}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0LQg;->A06:Z

    invoke-static {v0, v3, v4, v2}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/08Pz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :pswitch_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    sget-object v1, LX/03oj;->A0e:LX/03oj;

    iget-object v0, p0, LX/08Pz;->A01:Ljava/lang/Object;

    check-cast v0, LX/05wS;

    iget-object v7, v0, LX/05wS;->A02:LX/06lf;

    invoke-virtual {v1, v7}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    iget-object v0, v0, LX/05wS;->A04:LX/05Ik;

    const/4 v6, 0x0

    invoke-static {v1, v6, v0}, LX/07qs;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)V

    iget-object v0, p0, LX/08Pz;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Hi;

    invoke-virtual {v0}, LX/06Hi;->A07()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v0}, LX/06Hi;->A02()LX/02dh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00K4;->A0v()V

    iget-object v5, v0, LX/02dh;->A82:Ljava/lang/String;

    iget-object v4, v0, LX/02dh;->A7W:Ljava/lang/String;

    const-string v1, ""

    if-nez v4, :cond_2

    move-object v4, v1

    :cond_2
    iget-object v0, v0, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :cond_3
    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v0, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/03QM;

    invoke-direct {v2}, LX/03QM;-><init>()V

    invoke-static {v0}, LX/00J6;->A0C(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_reset_token"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_user_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_user_name"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_profile_pic_url"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/08Pz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v2, v0, v7}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void

    :pswitch_1
    iget-object v5, p0, LX/08Pz;->A02:Ljava/lang/Object;

    check-cast v5, LX/03NK;

    const/4 v6, 0x0

    iput-boolean v6, v5, LX/03NK;->A0F:Z

    iget-object v0, p0, LX/08Pz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v7, p0, LX/08Pz;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const v0, 0x7f1310d0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "profile_card"

    const-string v1, "nux_photo_dialog_option_clicked"

    const-string v0, "gallery"

    invoke-static {v4, v2, v1, v0, v3}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/03NK;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/03NK;->A01:LX/08xv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08xv;->A02:LX/08xw;

    if-eqz v1, :cond_0

    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v7, v0}, LX/08xw;->A05(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    return-void

    :cond_4
    const v0, 0x7f132a76

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "nux_photo_dialog_option_clicked"

    const-string v3, "whatsapp"

    invoke-static {v4, v1, v0, v3, v2}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "IG_IMPORT_WA_PROFILE_PIC_FROM_NUX"

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "upsell_primary_button_clicked"

    invoke-static {v2, v0, v1}, LX/07zf;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v5, LX/03NK;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PSo;->A00(Lcom/instagram/common/session/UserSession;)LX/08ub;

    move-result-object v2

    sget-object v1, LX/05Mx;->A07:LX/05Mx;

    new-instance v0, LX/09ck;

    invoke-direct {v0, v5}, LX/09ck;-><init>(LX/03NK;)V

    invoke-virtual {v2, v5, v1, v0}, LX/08ub;->A03(Landroidx/fragment/app/Fragment;LX/05Mx;LX/0Aol;)V

    return-void

    :cond_5
    const v0, 0x7f1356a0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/03NK;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "profile_card"

    const-string v1, "nux_photo_dialog_option_clicked"

    const-string v0, "remove"

    invoke-static {v4, v2, v1, v0, v3}, LX/07gU;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/03NK;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/03NK;->A09(LX/03NK;Ljava/lang/Integer;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/08Pz;->A02:Ljava/lang/Object;

    check-cast v3, LX/03Ur;

    iget-object v2, v3, LX/03Ur;->A00:LX/03g5;

    if-nez v2, :cond_6

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/08Pz;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03g5;->A0F(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/08Pz;->A01:Ljava/lang/Object;

    check-cast v0, LX/05dU;

    invoke-static {v0, v3}, LX/03Ur;->A0K(LX/05dU;LX/03Ur;)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/08Pz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v2

    sget-object v1, LX/0009;->A1H:Ljava/lang/Integer;

    const-string v0, "meta_verified_success_dialog"

    invoke-virtual {v2, v0, v1}, LX/0Vdv;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, 0xc06c

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/063A;

    iget-object v3, p0, LX/08Pz;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/08Pz;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    const/4 v1, 0x0

    const-string v0, "ig_boost_creation_success_dialog"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/063A;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_4
    const v0, 0x2c022

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPJ;

    iget-object v1, p0, LX/08Pz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/08Pz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08Pz;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    sget-object v2, LX/0Y10;->A18:LX/0Y10;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0RPJ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Y10;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v7, p0, LX/08Pz;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, p0, LX/08Pz;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08Pz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    const/4 v0, 0x1

    new-instance v8, LX/0573;

    invoke-direct {v8, v7, v0}, LX/0573;-><init>(Landroid/content/Context;Z)V

    invoke-static {v7}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_7
    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5c1758e9

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f133c7b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0WEB;->A00:LX/0WEB;

    const v0, 0x36bc50b0

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asg;

    invoke-direct {v0, v1}, LX/0Asg;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0OFI;->$redex_init_class:LX/0OFI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/16 v0, 0xd

    if-ne v1, v0, :cond_9

    const v0, 0x7f133c7e

    :goto_1
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x57f4669

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x5f64e936

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/02DK;

    invoke-direct {v7, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v11, 0x6

    new-instance v6, LX/0opN;

    invoke-direct/range {v6 .. v11}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v8, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v8, v4}, LX/0573;->A00(Ljava/lang/String;)V

    invoke-static {v8}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    sget-object v0, LX/04Ig;->A00:LX/0UEo;

    invoke-static {v0, v2, v9}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s_%s/remove_coauthor_attribution/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/03rX;

    invoke-direct {v0, v1, v6, v8}, LX/03rX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_8
    const v0, 0x7f133c7c

    goto :goto_1

    :cond_9
    const v0, 0x7f133c7d

    goto :goto_1

    :pswitch_6
    iget-object v5, p0, LX/08Pz;->A02:Ljava/lang/Object;

    check-cast v5, LX/08Ee;

    iget-object v4, v5, LX/08Ee;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08Pz;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Mm;

    iget-object v2, p0, LX/08Pz;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "upsell_primary_click"

    const/4 v0, 0x3

    invoke-static {v3, v4, v1, v2, v0}, LX/07vw;->A02(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v4, "8"

    iget-object v3, v5, LX/08Ee;->A01:Landroidx/fragment/app/Fragment;

    const v0, 0x100fe

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v5, LX/08Ee;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_a

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04UE;

    invoke-direct {v1, v3, v2}, LX/07qy;-><init>(Landroidx/fragment/app/Fragment;LX/06by;)V

    :goto_2
    sput-object v1, LX/07mS;->A00:LX/04UE;

    iput-object v4, v1, LX/07qy;->A05:Ljava/lang/String;

    new-instance v0, LX/09xg;

    invoke-direct {v0, v1}, LX/09xg;-><init>(LX/07qy;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    iget-object v0, v5, LX/08Ee;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/04UE;

    invoke-direct {v1, v0, v2}, LX/07qy;-><init>(Landroid/app/Activity;LX/06by;)V

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/08Pz;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Ee;

    iget-object v4, v0, LX/08Ee;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08Pz;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Mm;

    iget-object v2, p0, LX/08Pz;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "upsell_secondary_click"

    const/4 v0, 0x3

    invoke-static {v3, v4, v1, v2, v0}, LX/07vw;->A02(LX/05Mm;LX/06by;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :pswitch_8
    sget-object v0, LX/07yl;->A04:LX/07Qc;

    invoke-virtual {v0}, LX/07Qc;->A00()LX/07yl;

    move-result-object v2

    iget-object v1, p0, LX/08Pz;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Qo;

    iget-object v4, v1, LX/03Qo;->A00:LX/06by;

    if-eqz v4, :cond_b

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/08Pz;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v0, p0, LX/08Pz;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Qo;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Aon;->Bul()Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/07yl;->A03(LX/06ey;LX/08fd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03Qo;->A3U()V

    return-void

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, p0, LX/08Pz;->A02:Ljava/lang/Object;

    check-cast v0, LX/03LY;

    iget-object v0, v0, LX/03LY;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08Pz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v0}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    iget-object v2, p0, LX/08Pz;->A01:Ljava/lang/Object;

    check-cast v2, LX/06by;

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v0, 0x7f133582

    invoke-static {v4, v2, v3, v1, v0}, LX/00K4;->A0z(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;I)V

    const-string v0, "account_assistance_impression"

    invoke-static {v2, v0}, LX/07zi;->A05(LX/08fd;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
