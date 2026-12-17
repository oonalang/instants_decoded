.class public final LX/0Cdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Cdi;->$t:I

    iput-object p1, p0, LX/0Cdi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ET1()V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0Cdi;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, v1, LX/0Cdi;->A00:Ljava/lang/Object;

    check-cast v4, LX/05CV;

    new-instance v3, LX/07Eo;

    invoke-direct {v3}, LX/07Eo;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    iget-object v1, v4, LX/05CV;->A03:LX/0R0n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {}, LX/0101;->A10()V

    goto :goto_0

    :cond_1
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v5, v1, v0}, LX/0AHL;->A03(Landroid/os/Bundle;LX/0R0n;Ljava/lang/String;)V

    iget-object v0, v4, LX/05CV;->A02:LX/04Rt;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04Rt;->A0j:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/05CV;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string v0, "self_setting"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/05CV;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v1, :cond_4

    invoke-static {}, LX/0101;->A17()V

    goto :goto_0

    :pswitch_1
    iget-object v5, v1, LX/0Cdi;->A00:Ljava/lang/Object;

    check-cast v5, LX/05JY;

    sget-object v4, LX/0AMN;->A00:LX/0AMN;

    iget-object v3, v5, LX/05JY;->A00:LX/06ep;

    if-nez v3, :cond_3

    invoke-static {}, LX/0101;->A0y()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v2, 0x0

    const-string v1, "click"

    const-string v0, "learn_how_it_works"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0AMN;->A09(LX/01A6;LX/03vS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v1, "com.instagram.bullying.restrict.screens.learn_more"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v2, 0x7f1357a0

    invoke-static {v5}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v0, "restrict_home"

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_4
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_THREAD_CAPABILITIES"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/05CV;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1320f6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v4, v3, v2}, LX/00K4;->A17(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :pswitch_2
    sget-object v2, LX/05H1;->A09:LX/0Pm7;

    iget-object v0, v1, LX/0Cdi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgZ;

    iget-object v1, v0, LX/0RgZ;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Pm7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_3
    iget-object v3, v1, LX/0Cdi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ea1;

    iget-object v2, v3, LX/0Ea1;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A04:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v0, LX/07RZ;->A03:LX/07RZ;

    const/4 v5, 0x0

    const/4 v9, 0x1

    new-instance v4, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v4, v1, v0, v9}, LX/09yN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/0Ivl;

    move-result-object v1

    iget-object v0, v3, LX/0Ea1;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0Cdi;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Jp;

    invoke-static {v0}, LX/05Jp;->A06(LX/05Jp;)LX/05KN;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Se;->A02:LX/07Se;

    invoke-virtual {v2, v1, v0}, LX/05KN;->A0k(Landroid/content/Context;LX/07Se;)V

    return-void

    :pswitch_5
    iget-object v2, v1, LX/0Cdi;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const v0, 0x7f130b9e

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BIRTHDAY_NOTIFICATION_TITLE_ARGUMENT"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v8, "birthday_notification"

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v3, LX/0UEZ;->A0M:[I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :pswitch_6
    iget-object v2, v1, LX/0Cdi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0USm;

    iget-object v0, v2, LX/0USm;->A09:LX/0RmJ;

    invoke-virtual {v0}, LX/0RmJ;->A01()V

    iget-object v3, v2, LX/0USm;->A0A:LX/0RBZ;

    iget-object v8, v2, LX/0USm;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/0RBZ;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const-string v7, "reachability_upsell_settings_banner"

    const-wide/16 v13, 0x1

    sget-object v6, LX/0N6K;->A02:LX/0N6K;

    const/4 v15, 0x0

    const-string v10, "UNKNOWN"

    sget-object v4, LX/0NE5;->A03:LX/0NE5;

    move-object v11, v10

    move-object v12, v5

    invoke-virtual/range {v3 .. v15}, LX/0RBZ;->A01(LX/0NE5;LX/0N6J;LX/0N6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    const v0, 0x1c09f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qz5;

    iget-object v0, v2, LX/0USm;->A04:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Qz5;->A00(Landroid/content/Context;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final EY1()V
    .locals 15

    iget v1, p0, LX/0Cdi;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0Cdi;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    sget-object v2, LX/09bD;->A00:LX/0Bay;

    sget-object v1, LX/09bD;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, p0, LX/0Cdi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgZ;

    iget-object v2, v0, LX/0RgZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    const/16 v0, 0x2ef

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    sget-object v1, LX/07i2;->A02:LX/07i2;

    const-string v0, "dismiss"

    invoke-static {v1, v2, v0}, LX/0SAt;->A0F(LX/07i2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Cdi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USm;

    iget-object v1, v0, LX/0USm;->A0A:LX/0RBZ;

    iget-object v7, v0, LX/0USm;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0RBZ;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const-string v6, "reachability_upsell_settings_banner"

    const-wide/16 v12, 0x1

    sget-object v3, LX/0N4C;->A02:LX/0N4C;

    sget-object v4, LX/0N6K;->A02:LX/0N6K;

    const/4 v14, 0x0

    const-string v9, "UNKNOWN"

    sget-object v2, LX/0NE5;->A03:LX/0NE5;

    move-object v10, v9

    move-object v11, v5

    invoke-virtual/range {v1 .. v14}, LX/0RBZ;->A02(LX/0NE5;LX/0N4C;LX/0N6K;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Cdi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06HI;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06HI;->A01:Z

    iget-object v0, v1, LX/06HI;->A00:LX/0Iyl;

    invoke-interface {v0}, LX/0Iyl;->EY1()V

    return-void
.end method
