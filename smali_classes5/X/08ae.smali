.class public final LX/08ae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/08ae;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/08ae;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/08ae;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/07xp;IZ)V
    .locals 1

    iput p2, p0, LX/08ae;->$t:I

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/08ae;->A01:Z

    iput-object p1, p0, LX/08ae;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/08ae;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/08ae;->A01:Z

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/08ae;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0xa94ae24

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/08ae;->A00:Ljava/lang/Object;

    check-cast v2, LX/03TL;

    iget-boolean v1, p0, LX/08ae;->A01:Z

    if-eqz v1, :cond_0

    const-string v1, "https://takeitdown.ncmec.org/"

    :goto_0
    invoke-static {v2, v1}, LX/03TL;->A0K(LX/03TL;Ljava/lang/String;)V

    const v1, 0x79392ecc

    :goto_1
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const-string v1, "https://stopncii.org/"

    goto :goto_0

    :pswitch_0
    const v0, 0x6d36a47b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/08ae;->A00:Ljava/lang/Object;

    check-cast v4, LX/03Pm;

    iget-boolean v1, p0, LX/08ae;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    iget-object v3, v4, LX/03Pm;->A01:LX/03e8;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v3, LX/03e8;->A07:Ljava/util/Set;

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/03e8;->A05:LX/02Tb;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/03e8;->A04:LX/02Tb;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/03e8;->A03:LX/02Tb;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v3}, LX/03e8;->A0F()V

    invoke-virtual {v3}, LX/0I59;->GgY()V

    iget-object v3, v4, LX/03Pm;->A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v4, LX/03Pm;->A01:LX/03e8;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v1, LX/03e8;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v2

    const v1, 0x45cb9886

    invoke-static {v3, v1, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v1, -0x73195630

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    goto :goto_2

    :pswitch_1
    const v0, 0x7962a20c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/08ae;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    iget-object v6, v2, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v3, 0x8107c000002ad8L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1, v6}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v4, v2, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v2, LX/0NGx;->A0D:LX/0NGx;

    const/4 v1, 0x1

    invoke-static {v3, v2, v4, v1, v5}, LX/06Xl;->A00(Landroid/app/Activity;LX/0NGx;Lcom/instagram/common/session/UserSession;ZZ)V

    :goto_3
    const v1, 0x6f2b2864

    goto/16 :goto_1

    :cond_2
    iget-object v1, v2, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, v2, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    sget-object v2, LX/0NGx;->A0D:LX/0NGx;

    sget-object v3, LX/0bMf;->A0A:LX/0bMf;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/07sn;->A02(Landroidx/fragment/app/Fragment;LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-boolean v1, p0, LX/08ae;->A01:Z

    if-eqz v1, :cond_4

    const-string v1, "follow_contacts"

    invoke-static {v2, v1}, LX/07xp;->A03(LX/07xp;Ljava/lang/String;)V

    const v1, 0x6dec8634

    goto/16 :goto_1

    :cond_4
    iget-object v5, v2, LX/07xp;->A02:LX/06ey;

    iget-object v4, v2, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    new-instance v3, LX/07xk;

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, LX/07xk;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06mp;LX/07Gh;)V

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/07xk;->A04(Ljava/lang/Integer;)V

    const-string v1, "follow_contacts"

    invoke-static {v2, v7, v1}, LX/07xp;->A02(LX/07xp;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x11fb2c9b

    goto/16 :goto_1

    :pswitch_2
    const v0, -0x62bbc651

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/08ae;->A00:Ljava/lang/Object;

    check-cast v5, LX/07xp;

    iget-object v1, v5, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const-string v7, "follow_accounts_you_know_oc"

    iget-boolean v6, p0, LX/08ae;->A01:Z

    const-string v2, "self_profile"

    new-instance v4, LX/03Rr;

    invoke-direct {v4}, LX/03Rr;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "ARG_ENTRY_POINT"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARG_FROM_PRO_ONBOARDING_CHECKLIST"

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x49

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ARG_USE_SIMPLIFIED_LAYOUT"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v5, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v4}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    const-string v1, "suma_followings"

    invoke-static {v5, v2, v1}, LX/07xp;->A02(LX/07xp;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x603e4f1

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x424891e3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/08ae;->A00:Ljava/lang/Object;

    check-cast v5, LX/03RY;

    iget-object v6, v5, LX/03RY;->A05:LX/14dz;

    invoke-static {v6}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    iget-object v1, v5, LX/03RY;->A06:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/08ae;->A01:Z

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/06n0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1, v2}, LX/07hO;->A01(LX/06ep;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x10075    # 9.2E-41f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/03SZ;

    invoke-direct {v4}, LX/03SZ;-><init>()V

    invoke-static {v6}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v3

    const v1, 0x7f133d0e

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/4 v2, 0x4

    new-instance v1, LX/09mg;

    invoke-direct {v1, v5, v2}, LX/09mg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v5, v4, v3}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    const v1, 0x18599290

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x13abb11e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-boolean v1, p0, LX/08ae;->A01:Z

    iget-object v4, p0, LX/08ae;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_5

    check-cast v4, LX/04pF;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/04pF;->A02:LX/14dz;

    invoke-static {v2, v1}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v3

    invoke-static {v4}, LX/00J6;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/03Un;

    invoke-direct {v1}, LX/02e9;-><init>()V

    invoke-static {v2, v1, v3}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    :goto_4
    const v1, 0x4042c1ef

    goto/16 :goto_1

    :cond_5
    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f136ae2

    invoke-static {v2, v4, v1}, LX/00C1;->A13(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    goto :goto_4

    :pswitch_5
    const v0, 0xdb4fc58

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-boolean v1, p0, LX/08ae;->A01:Z

    iget-object v2, p0, LX/08ae;->A00:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    if-eqz v1, :cond_6

    const-string v1, "follow_contacts"

    invoke-static {v2, v1}, LX/07xp;->A03(LX/07xp;Ljava/lang/String;)V

    const v1, -0xf0b76f5

    goto/16 :goto_1

    :cond_6
    iget-object v6, v2, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/07xp;->A02:LX/06ey;

    iget-object v4, v2, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    new-instance v3, LX/07xk;

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, LX/07xk;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06mp;LX/07Gh;)V

    sget-object v1, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/07xk;->A04(Ljava/lang/Integer;)V

    const-string v1, "follow_contacts"

    invoke-static {v2, v7, v1}, LX/07xp;->A02(LX/07xp;Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x117c4fc1

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x4bfbc8ec

    invoke-static {v0}, LX/06bl;->A05(I)I

    iget-object v4, p0, LX/08ae;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v3, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A09:Lcom/instagram/common/session/UserSession;

    const v0, 0x10102

    invoke-static {v3, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    iget-boolean v6, p0, LX/08ae;->A01:Z

    check-cast v5, LX/08to;

    iget-object v1, v5, LX/08to;->A01:LX/06ep;

    const-string v0, "instagram_ibc_pinned_channel_settings_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v6, :cond_8

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/08to;->A03:Ljava/lang/String;

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channels_settings_item"

    const-string v0, "source"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tap"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile_channels_settings_rendered"

    :goto_5
    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/08to;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v5, LX/08to;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, ""

    const/4 v0, 0x7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_test_user"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/08to;->A03:Ljava/lang/String;

    invoke-static {}, LX/07wg;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_7
    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0A()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v1, v3}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_8
    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/08to;->A03:Ljava/lang/String;

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channels_settings_item"

    const-string v0, "source"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tap"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "edit_pinned_channels_null_state_start"

    goto :goto_5

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x15da7d5c

    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
