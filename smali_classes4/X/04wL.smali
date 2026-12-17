.class public final LX/04wL;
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

    iput p2, p0, LX/04wL;->$t:I

    iput-object p1, p0, LX/04wL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/04wL;I)I
    .locals 0

    invoke-static {p1}, LX/06bl;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/04wL;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return p1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/04wL;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x79d1a6d4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v2, LX/02e7;

    iget-object v1, v2, LX/02e7;->A00:LX/07nx;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/07nx;->FYk()V

    :cond_0
    invoke-static {v2}, LX/02e7;->A06(LX/02e7;)V

    const v1, 0x23ca17df

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x3992914b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/04iI;

    invoke-virtual {v1}, LX/04iI;->A01()V

    const v1, -0x26490ff4

    goto :goto_0

    :pswitch_1
    const v0, -0x7626ca24

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02q3;

    iget-object v1, v1, LX/02q3;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x35841e40    # -4126832.0f

    goto :goto_0

    :pswitch_2
    const v0, -0x58e5dd1e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x6dc0186e

    goto :goto_0

    :pswitch_3
    const v0, -0x32c0f252

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05JA;

    iget-object v2, v1, LX/05JA;->A02:LX/04e2;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/04e2;->A00:LX/0aQk;

    iget-object v4, v1, LX/0aQk;->A09:LX/03FB;

    iget-object v3, v1, LX/0aQk;->A01:Landroid/content/Context;

    iget-object v1, v2, LX/04e2;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/04e2;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "broadcaster_post_live_user_pay_info_tap"

    invoke-static {v4, v1}, LX/0026;->A1O(LX/03FB;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v8, v4, LX/03FB;->A08:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v1, v4, LX/03FB;->A04:LX/03k2;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    :cond_1
    iget-object v1, v4, LX/03FB;->A0M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v2, LX/0hb6;

    invoke-direct {v2, v3, v1}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0Woj;

    invoke-virtual {v3, v1, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Woj;

    const-string v7, "live_broadcast_ending"

    sget-object v6, LX/0N5h;->A02:LX/0N5h;

    const/4 v5, 0x0

    const-string v4, "live"

    const-string v3, "badges"

    iget-object v2, v1, LX/0Woj;->A01:LX/06ep;

    const-string v1, "ig_user_pay_badges_see_supporters"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v1, "product"

    invoke-interface {v2, v1, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_type"

    invoke-interface {v2, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    invoke-interface {v2, v1, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "origin"

    invoke-interface {v2, v6, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "media_id"

    invoke-interface {v2, v1, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "insights_id"

    invoke-interface {v2, v1, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    const v1, 0x3f4f24b8

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x7d9a78b3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aQk;

    iget-object v1, v2, LX/0aQk;->A06:LX/0FSt;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0FSt;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v10, v2, LX/0aQk;->A09:LX/03FB;

    sget-object v2, LX/05UA;->A02:LX/04h1;

    sget-object v1, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v10, LX/03FB;->A0M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04h1;->A00(Lcom/instagram/common/session/UserSession;)LX/05UA;

    move-result-object v3

    iget-object v2, v10, LX/03FB;->A08:Ljava/lang/String;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v15, 0x0

    invoke-virtual {v3, v2, v15, v15, v1}, LX/05UA;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/05UA;->A00:LX/06ep;

    const/16 v1, 0x2cd

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    iget-object v3, v3, LX/05UA;->A01:LX/04f3;

    iget-object v2, v3, LX/04f3;->A02:Ljava/lang/String;

    const-string v1, "media_id"

    invoke-interface {v4, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "live"

    const-string v1, "product"

    invoke-interface {v4, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "badges"

    const-string v1, "product_type"

    invoke-interface {v4, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/04f3;->A01:Ljava/lang/String;

    const-string v1, "container_module"

    invoke-interface {v4, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0N5h;->A02:LX/0N5h;

    const-string v1, "origin"

    invoke-interface {v4, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    const v1, 0x3c015

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v10, LX/03FB;->A0M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    sget-object v9, LX/03vh;->A5S:LX/03vh;

    iget-object v6, v10, LX/03FB;->A08:Ljava/lang/String;

    iget-object v4, v10, LX/03FB;->A09:Ljava/lang/String;

    iget-object v2, v10, LX/03FB;->A06:Ljava/lang/Long;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    const-string v1, "USER_PAY_BADGES_SUPPORTER_THANK_YOU_ARGUMENTS_KEY_ENTRY_POINT"

    invoke-virtual {v8, v1, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "USER_PAY_BADGES_SUPPORTER_THANK_YOU_ARGUMENTS_KEY_MEDIA_INSIGHTS_ID"

    invoke-virtual {v8, v1, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "USER_PAY_BADGES_SUPPORTER_THANK_YOU_ARGUMENTS_KEY_MEDIA_ID"

    invoke-virtual {v8, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "USER_PAY_BADGES_SUPPORTER_THANK_YOU_ARGUMENTS_NUM_SUPPORTERS"

    invoke-virtual {v8, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "USER_PAY_BADGES_SUPPORTER_THANK_YOU_ARGUMENTS_INSIGHTS_TITLE"

    invoke-virtual {v8, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v4, "USER_PAY_BADGES_SUPPORTER_THANK_YOU_ARGUMENTS_INSIGHTS_CREATION_DATE"

    invoke-virtual {v8, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    const v1, 0x1403a

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AB5;

    const-class v13, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v12, LX/06RU;->A00:LX/06RU;

    const-string v14, "REEL_USER_PAY_BADGES_THANKS_SUPPORTER_STORY"

    move-object/from16 v16, v15

    move/from16 v18, v3

    invoke-virtual/range {v6 .. v18}, LX/0AB5;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/03vh;LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    :cond_4
    const v1, 0x8392062

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x7077b194

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aQk;

    iget-object v3, v1, LX/0aQk;->A09:LX/03FB;

    const-string v1, "broadcaster_post_live_user_pay_demonetization_tap"

    invoke-static {v3, v1}, LX/0026;->A1O(LX/03FB;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v2, "ARGUMENT_ELIGIBILITY"

    const-string v1, "not_eligible"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0MZ7;->A0E:LX/0MZ7;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ARGUMENT_PRODUCT_TYPE"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ARGUMENT_TEMPORARY_INELIGIBILITY_STATUS"

    const/4 v1, 0x1

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v3, LX/03FB;->A0M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const-class v8, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v9, "monetization_product_eligibility"

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0UEZ;->A04()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    const v1, 0x54e624c4

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x566365b3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aQk;

    iget-object v5, v1, LX/0aQk;->A09:LX/03FB;

    const-string v1, "broadcaster_post_live_discard_video_tap"

    invoke-static {v5, v1}, LX/0026;->A1O(LX/03FB;Ljava/lang/String;)V

    iget-object v1, v5, LX/03FB;->A0N:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v1, 0x2a

    invoke-static {v3, v2, v1}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v1, v5, LX/03FB;->A0H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bb6;

    iget-object v6, v5, LX/03FB;->A08:Ljava/lang/String;

    iget-object v1, v5, LX/03FB;->A01:LX/0YD6;

    if-nez v1, :cond_5

    const-string v0, "liveVisibilityMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    iget-object v4, v1, LX/0YD6;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/03FB;->A0A:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0Bb6;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v1, v7, LX/0Bb6;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "actor_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "discard_bc_live_stream_video"

    invoke-virtual {v3, v1}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v1, "tap"

    invoke-virtual {v3, v1}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v1, "discard_video_button"

    invoke-virtual {v3, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "live_stream_ended_view"

    invoke-virtual {v3, v1}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v2, "broadcast"

    const-string v1, "parent_surface"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v1, v7, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v1, "live_id"

    invoke-static {v1, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "audience"

    invoke-static {v1, v4, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_6
    const v1, -0x42824ae

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x63e59dd7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aQk;

    iget-object v5, v1, LX/0aQk;->A09:LX/03FB;

    const-string v1, "broadcaster_post_live_start_another_live_tap"

    invoke-static {v5, v1}, LX/0026;->A1O(LX/03FB;Ljava/lang/String;)V

    iget-object v1, v5, LX/03FB;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00g7;

    iget-object v4, v1, LX/00g7;->A02:LX/0cTn;

    if-eqz v4, :cond_8

    iget-object v2, v4, LX/0cTn;->A09:LX/01A6;

    const-string v1, "ig_live_practice_tap_go_live"

    check-cast v2, LX/06ep;

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v1, v4, LX/0cTn;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0032;->A17(LX/01A8;J)V

    iget-object v1, v4, LX/0cTn;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-static {v3, v1, v2}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v1, v4, LX/0cTn;->A0J:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-static {v3, v1}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v4, LX/0cTn;->A0A:LX/06ey;

    invoke-static {v3, v1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v3}, LX/0026;->A1L(LX/01A8;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_8
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/modal/ModalActivity;

    if-eqz v1, :cond_9

    check-cast v2, Lcom/instagram/modal/ModalActivity;

    if-eqz v2, :cond_9

    const/16 v1, 0x1771

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Lcom/instagram/modal/ModalActivity;->finish()V

    :cond_9
    const v1, 0x5154b381

    goto/16 :goto_0

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_1

    :pswitch_8
    const v0, -0x1a69bbce

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aQk;

    iget-object v2, v1, LX/0aQk;->A09:LX/03FB;

    iget-object v4, v1, LX/0aQk;->A0D:Ljava/lang/String;

    const-string v1, "broadcaster_post_live_review_moderator_actions_tap"

    invoke-static {v2, v1}, LX/0026;->A1O(LX/03FB;Ljava/lang/String;)V

    iget-object v1, v2, LX/03FB;->A08:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v1, v2, LX/03FB;->A04:LX/03k2;

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v2, LX/03FB;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/03k2;->A01:Lcom/instagram/common/session/UserSession;

    const-class v8, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "moderator_broadcast_id"

    invoke-virtual {v6, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "moderator_media_id"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133e0d

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "title"

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1a5

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0UEZ;->A04()V

    invoke-virtual {v4, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_b
    const v1, 0x52173d67

    goto/16 :goto_0

    :pswitch_9
    const v0, 0xf31d0a9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aQk;

    iget-object v2, v1, LX/0aQk;->A09:LX/03FB;

    const-string v1, "broadcaster_post_live_user_pay_onboarding_tap"

    invoke-static {v2, v1}, LX/0026;->A1O(LX/03FB;Ljava/lang/String;)V

    iget-object v1, v2, LX/03FB;->A04:LX/03k2;

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, v1, LX/03k2;->A01:Lcom/instagram/common/session/UserSession;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v6, "badges_onboarding"

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0UEZ;->A04()V

    invoke-virtual {v1, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_c
    const v1, 0x75d58fde

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x391144c8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aQk;

    iget-object v1, v1, LX/0aQk;->A09:LX/03FB;

    invoke-virtual {v1}, LX/03FB;->A3V()V

    const v1, 0x184b8848

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x17a7e4a1

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aQk;

    iget-object v2, v1, LX/0aQk;->A09:LX/03FB;

    const-string v1, "broadcaster_post_live_support_resource_tap"

    invoke-static {v2, v1}, LX/0026;->A1O(LX/03FB;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v1, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v2, LX/03FB;->A0M:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v6, LX/0Gxb;->A4V:LX/0Gxb;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v7, "https://help.instagram.com/resources/66726565"

    const/4 v8, 0x0

    new-instance v2, LX/0Nb6;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    const-string v1, "live_broadcast_ending"

    iput-object v1, v2, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    const v1, 0x648715d4

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x4c922e4a    # 7.664085E7f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aQk;

    iget-object v1, v1, LX/0aQk;->A09:LX/03FB;

    invoke-virtual {v1}, LX/03FB;->A3V()V

    const v1, -0x4f218279

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x143d922

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aQk;

    iget-object v2, v1, LX/0aQk;->A09:LX/03FB;

    const-string v1, "broadcaster_post_live_view_in_archive_tap"

    invoke-static {v2, v1}, LX/0026;->A1O(LX/03FB;Ljava/lang/String;)V

    iget-object v1, v2, LX/03FB;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00g7;

    iget-object v5, v6, LX/00g7;->A01:LX/06jA;

    sget-object v1, LX/03Sk;->A06:LX/03Sk;

    iget-object v4, v1, LX/03Sk;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/04Mh;->A00:LX/0Bay;

    sget-object v1, LX/04Mh;->A01:[LX/1Lzn;

    aget-object v1, v1, v3

    invoke-interface {v2, v5, v4, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x2c

    invoke-static {v6, v2, v1}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v1, 0x4d69fea0    # 2.4536115E8f

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x16d108e1    # -1.3220006E25f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aQk;

    iget-object v4, v1, LX/0aQk;->A09:LX/03FB;

    const-string v1, "broadcaster_post_live_view_insights_tap"

    invoke-static {v4, v1}, LX/0026;->A1O(LX/03FB;Ljava/lang/String;)V

    iget-object v3, v4, LX/03FB;->A08:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v5, v4, LX/03FB;->A04:LX/03k2;

    if-eqz v5, :cond_d

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "target_id"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "origin"

    const-string v1, "live_session_end"

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134fa4

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "title"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/03k2;->A01:Lcom/instagram/common/session/UserSession;

    const-class v9, Lcom/instagram/modal/ModalActivity;

    const-string v10, "live_insights_full_screen"

    new-instance v5, LX/0UEZ;

    invoke-direct/range {v5 .. v10}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0UEZ;->A04()V

    invoke-virtual {v5, v6}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_d
    iget-object v1, v4, LX/03FB;->A0H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bb6;

    iget-object v1, v4, LX/03FB;->A01:LX/0YD6;

    if-nez v1, :cond_e

    const-string v0, "liveVisibilityMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    iget-object v5, v1, LX/0YD6;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/03FB;->A0A:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Bb6;->A01:LX/06ep;

    invoke-static {v1}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-wide v1, v6, LX/0Bb6;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "actor_id"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "view_insights_bc_live_video"

    invoke-virtual {v4, v1}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v1, "tap"

    invoke-virtual {v4, v1}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const/16 v1, 0x9f7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "live_stream_ended_view"

    invoke-virtual {v4, v1}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v2, "broadcast"

    const-string v1, "parent_surface"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/00FJ;->A2H(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v1, v6, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v1, "live_id"

    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "audience"

    invoke-static {v1, v5, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_f
    const v1, -0x4bba9483

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x1926f662

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x1795451a

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x588745e6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x57d0eb8f

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x4e6ff4cd

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nu;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/07nu;->EeK()V

    :cond_10
    const v1, -0x2ebdd926

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x20856abb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nu;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/07nu;->ESy()V

    :cond_11
    const v1, -0x4e0e72bf

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x5b011c3d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05b8;

    invoke-static {v1}, LX/05b8;->A00(LX/05b8;)LX/00l9;

    move-result-object v1

    iget-object v1, v1, LX/00l9;->A01:LX/00ks;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    const v1, -0x3a35768d

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x77a1a86a

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05b6;

    iget-object v3, v1, LX/05b6;->A0O:LX/00gR;

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x13

    invoke-static {v3, v2, v1}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_12
    const v1, 0x69b99544

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x58e62684

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02g3;

    iget-object v1, v1, LX/02g3;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-static {v3, v2, v1}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v1, 0x3c9431aa

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x39f7c11d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02g3;

    iget-object v1, v1, LX/02g3;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x3b

    invoke-static {v3, v2, v1}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v1, -0x3089d64c

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x42dfdf50

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v3, LX/03FB;

    const-string v2, "broadcaster_post_live_share_as_reel_button_tap"

    sget-object v1, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0026;->A1O(LX/03FB;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/03FB;->A3U()V

    const v1, -0x31271bdb

    goto/16 :goto_0

    :pswitch_18
    const v0, 0xe764c13

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v3, LX/03FB;

    const-string v2, "broadcaster_post_live_done_discard_button_tap"

    sget-object v1, LX/03FB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0026;->A1O(LX/03FB;Ljava/lang/String;)V

    iget-object v1, v3, LX/03FB;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00g7;

    invoke-virtual {v1}, LX/00g7;->A0j()V

    const v1, -0xf8eead8

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x6ecbe03c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/05b7;

    invoke-static {v1}, LX/05b7;->A00(LX/05b7;)LX/00kF;

    move-result-object v1

    invoke-virtual {v1}, LX/00kF;->A0l()V

    const v1, -0x3085d9ff

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0xdf9df22

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v3, LX/05b7;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/05b7;->A02(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v8

    if-eqz v8, :cond_14

    iget-object v1, v3, LX/05b7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v4

    iget-object v1, v3, LX/05b7;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04jH;

    iget-object v1, v8, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_19

    const/4 v1, 0x3

    if-eq v2, v1, :cond_18

    const/4 v1, 0x4

    if-eq v2, v1, :cond_17

    const-string v5, "live_nux_send_gift_button"

    :goto_2
    iget-object v1, v4, LX/0WeW;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07or;

    check-cast v1, LX/05AX;

    iget-object v1, v1, LX/05AX;->A00:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    const/4 v7, 0x0

    iget-object v1, v4, LX/03Eh;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, v6, LX/04jH;->A00:LX/06ep;

    const-string v1, "ig_live_gift_sheet_open_button_tapped"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x1f6

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-wide v1, v8, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    iget-wide v1, v8, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A00:J

    invoke-static {v4, v1, v2}, LX/0029;->A13(LX/01AC;J)V

    iget-object v1, v8, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A05:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0017;->A1R(LX/01AC;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A06:Ljava/util/List;

    const-string v1, "current_guest_ids"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "gift_stars_balance"

    invoke-virtual {v4, v1, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "available_gift_ids"

    invoke-virtual {v4, v1, v7}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "selected_gift_counts_by_gift_id"

    invoke-virtual {v4, v1, v7}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "selected_gift_total_value_in_stars"

    invoke-virtual {v4, v1, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v7}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LX/00FJ;->A1z(Ljava/lang/String;)V

    iget-object v1, v6, LX/04jH;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_15

    const-string v2, "v1"

    :goto_3
    const-string v1, "sheet_version"

    invoke-virtual {v4, v1, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0029;->A15(LX/00FJ;Ljava/lang/String;)V

    :cond_13
    const v1, 0x4c02e

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/05b7;->A04:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    :cond_14
    const v1, -0x29128b65

    goto/16 :goto_0

    :cond_15
    const-string v2, "v2"

    goto :goto_3

    :cond_16
    const/4 v2, 0x0

    goto :goto_3

    :cond_17
    const-string v5, "live_comment_box_gift_button"

    goto/16 :goto_2

    :cond_18
    const-string v5, "live_ufi_default_gift_button"

    goto/16 :goto_2

    :cond_19
    const-string v5, "live_ufi_goal_gift_tile"

    goto/16 :goto_2

    :cond_1a
    const-string v5, "live_ufi_gift_button"

    goto/16 :goto_2

    :pswitch_1b
    const v0, 0x252c7e70

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02d3;

    iget-object v1, v1, LX/02d3;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-static {v3, v2, v1}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v1, -0x71a541fd

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x534bfc34

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02d3;

    iget-object v1, v1, LX/02d3;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x3b

    invoke-static {v3, v2, v1}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    const v1, -0x5112c654

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x6fc3f643

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/04pC;

    iget-object v1, v1, LX/04pC;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v5

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v1, LX/06zg;

    invoke-direct {v1, v5, v3, v2}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v1, -0x1045182d

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x5e07714b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02g6;

    iget-object v6, v1, LX/02g6;->A02:LX/02f6;

    if-eqz v6, :cond_1f

    iget-object v3, v6, LX/02f6;->A05:Ljava/lang/String;

    const-string v1, "contentUrl"

    if-nez v3, :cond_1b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1c

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1c
    iget-object v1, v6, LX/02f6;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    iget-object v5, v6, LX/02f6;->A06:Ljava/lang/String;

    if-nez v5, :cond_1d

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1d
    iget-object v4, v6, LX/02f6;->A03:Ljava/lang/String;

    if-nez v4, :cond_1e

    const-string v0, "attributionAppId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1e
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A0p(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v6, LX/02f6;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0036;->A0Z(LX/00FJ;J)V

    sget-object v2, LX/0HHo;->A23:LX/0HHo;

    const-string v1, "action"

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/0YnE;->A0n:LX/0YnE;

    const-string v1, "action_source"

    invoke-virtual {v3, v2, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "app_attribution_id"

    invoke-virtual {v3, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1f
    const v1, 0xe5cdba3

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x69e0a841

    invoke-static {v1, v0}, LX/04wL;->A00(LX/04wL;I)I

    move-result v0

    const v1, 0x72a013bc

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x208587b7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v5, LX/02f6;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v5, LX/02f6;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    const-string v1, "ThirdPartyAppPivotPageFragment"

    new-instance v4, LX/09tQ;

    invoke-direct {v4, v3, v2, v1}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v3, 0x7f1368cc

    const/16 v2, 0x1c

    new-instance v1, LX/0Uny;

    invoke-direct {v1, v5, v2}, LX/0Uny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f1368c7

    const/16 v2, 0x21

    new-instance v1, LX/04wL;

    invoke-direct {v1, v5, v2}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f1368cb

    const/16 v2, 0x22

    new-instance v1, LX/04wL;

    invoke-direct {v1, v5, v2}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    new-instance v2, LX/0ALN;

    invoke-direct {v2, v4}, LX/0ALN;-><init>(LX/09tQ;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ALN;->A04(Landroid/app/Activity;)V

    const v1, 0x62c6281b

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x42399491

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v4, LX/02f6;

    const-string v1, "android_purge_26_q2_ThirdPartyAppPivotPageFragment_handleCopyLinkClick"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const-string v1, "clipboard"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_21

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_21

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1368c5

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/02f6;->A07:Ljava/lang/String;

    if-nez v1, :cond_20

    const-string v0, "pivotPageUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_20
    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1368c6

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_21
    const v1, -0x78309b9f

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x7a91e51

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v3, LX/02f6;

    const-string v1, "android_purge_26_q2_ThirdPartyAppPivotPageFragment_handleQRCodeClick"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v3, LX/02f6;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    iget-object v8, v3, LX/02f6;->A07:Ljava/lang/String;

    if-nez v8, :cond_22

    const-string v0, "pivotPageUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_22
    iget-object v9, v3, LX/02f6;->A03:Ljava/lang/String;

    if-nez v9, :cond_23

    const-string v0, "attributionAppId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_23
    invoke-static {v3}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135248

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/02f6;->A04:Ljava/lang/String;

    if-nez v11, :cond_24

    const-string v0, "attributionAppName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_24
    const/4 v13, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/04uN;

    move-object v12, v7

    invoke-direct/range {v3 .. v13}, LX/04uN;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07me;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LX/04uN;->A05()V

    const v1, -0x7f59cc9b

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x51ef57d4

    invoke-static {v1, v0}, LX/04wL;->A00(LX/04wL;I)I

    move-result v0

    const v1, 0x9e75c81

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x81f96cb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gN;

    invoke-static {v1}, LX/02gN;->A0M(LX/02gN;)V

    const v1, 0x5d5e83cb

    goto/16 :goto_0

    :pswitch_25
    const v0, 0x69a6dbe2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cyz;

    iget-object v2, v1, LX/0Cyz;->A07:LX/05CT;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/05CT;->A3X(Ljava/lang/Integer;)V

    const v1, -0x6feeb8ac

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x5df2891e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cyz;

    invoke-virtual {v1}, LX/0Cyz;->A04()V

    const v1, -0x308f96c7

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x50055c50

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cyz;

    iget-object v2, v1, LX/0Cyz;->A07:LX/05CT;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/05CT;->A3X(Ljava/lang/Integer;)V

    const v1, 0x3263546d

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x761231eb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cyz;

    invoke-virtual {v1}, LX/0Cyz;->A04()V

    const v1, -0x20bb789e

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x1fee17fe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cyz;

    iget-object v2, v1, LX/0Cyz;->A07:LX/05CT;

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/05CT;->A3X(Ljava/lang/Integer;)V

    const v1, -0x59b20902

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x3e24e196

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v2, 0x14006

    iget-object v1, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const v1, 0x16e928c3

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x4306f343

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setResult(I)V

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    const v2, 0x14007

    iget-object v1, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const v1, 0x5fdb86d9

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x2f3fdf80

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v7, LX/02h5;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v5, "is_ai_character"

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v1, v7, LX/02h5;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03i6;

    xor-int/lit8 v4, v2, 0x1

    iget-object v2, v1, LX/03i6;->A00:LX/06ep;

    const-string v1, "memory_updated_bottomsheet_view_all_clicked"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x403

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    const/16 v2, 0x1e

    new-instance v1, LX/0ouN;

    invoke-direct {v1, v4, v2}, LX/0ouN;-><init>(ZI)V

    invoke-static {v3, v1}, LX/0eiv;->A00(LX/00FJ;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const-class v11, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-wide/16 v1, -0x1

    const-string v3, "thread_id"

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v9, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v9, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x2b

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v7, LX/0UEZ;

    invoke-direct/range {v7 .. v12}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/0UEZ;->A08(Landroid/content/Context;)V

    const v1, 0xb3b4170

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x3685660b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02d1;

    iget-object v1, v1, LX/02d1;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_25

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    const v1, 0x30ba1f22

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x151f2b61

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02d1;

    iget-object v2, v1, LX/02d1;->A01:Ljava/lang/String;

    if-eqz v2, :cond_26

    iget-object v1, v1, LX/02d1;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_26

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const v1, 0x69c0fb79

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x657b0a21

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIr;

    iget-object v1, v5, LX/0GIr;->A0C:LX/0Qy0;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, LX/0Qy0;->A01()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_29

    iget-object v6, v5, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_27

    invoke-static {}, LX/0017;->A1M()V

    goto/16 :goto_5

    :cond_27
    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v2, v5, LX/0GIr;->A0B:LX/04hX;

    const-string v1, "analyticsData"

    if-nez v2, :cond_28

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_28
    iget-object v3, v2, LX/04hX;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "creation_delete_tap"

    invoke-static {v4, v1, v3, v2}, LX/0SAt;->A00(LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    const-string v1, "quick_reply_id"

    invoke-virtual {v2, v1, v7}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    invoke-interface {v1, v2}, LX/02ob;->FvV(LX/06fg;)V

    :cond_29
    invoke-static {v5}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v4

    const v1, 0x7f1321c2

    invoke-virtual {v4, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f1321c1

    invoke-virtual {v4, v1}, LX/0AME;->A07(I)V

    const v2, 0x7f134b89

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f136ef2

    const/16 v2, 0x10

    new-instance v1, LX/0SBh;

    invoke-direct {v1, v5, v2}, LX/0SBh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    const v1, 0x20a1b7b4

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x5670f624

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GIr;

    iget-object v7, v5, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    if-nez v7, :cond_2a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2a
    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v2, v5, LX/0GIr;->A0B:LX/04hX;

    const-string v1, "analyticsData"

    if-nez v2, :cond_2b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2b
    iget-object v3, v2, LX/04hX;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "quick_reply_personalization_click"

    invoke-static {v4, v7, v1, v3, v2}, LX/0032;->A1B(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2c
    new-instance v2, LX/0TPz;

    invoke-direct {v2, v1}, LX/0TPz;-><init>(LX/06by;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0TPz;->A0d:Ljava/lang/Boolean;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0TPz;->A1Y:Z

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    new-instance v3, LX/02d1;

    invoke-direct {v3}, LX/02d1;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v5, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2d

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_5

    :cond_2d
    invoke-static {v2, v1}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 v2, 0x34

    new-instance v1, LX/0kaw;

    invoke-direct {v1, v4, v2}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/02d1;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    new-instance v1, LX/0oyq;

    invoke-direct {v1, v2, v5, v3, v4}, LX/0oyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/02d1;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    const v1, -0x7b577a8e

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x5e68475c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e8;

    invoke-static {v4}, LX/02e8;->A07(LX/02e8;)V

    const v2, 0xc0c5

    iget-object v1, v4, LX/02e8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-nez v1, :cond_2e

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_5

    :cond_2e
    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Rz;

    iget-object v1, v1, LX/05Rz;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v1, 0x14

    if-ne v2, v1, :cond_2f

    invoke-static {v4}, LX/02e8;->A08(LX/02e8;)V

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v4}, LX/0036;->A0P(Landroid/content/res/Resources;Landroidx/fragment/app/Fragment;)V

    :goto_4
    const v1, 0x5abb09e8

    goto/16 :goto_0

    :cond_2f
    invoke-static {v3, v4}, LX/02e8;->A06(LX/0Qy0;LX/02e8;)V

    goto :goto_4

    :pswitch_32
    const v0, 0x7bcb86db

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v4, LX/02e8;

    invoke-static {v4}, LX/02e8;->A07(LX/02e8;)V

    const v2, 0xc0c5

    iget-object v1, v4, LX/02e8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-nez v1, :cond_30

    invoke-static {}, LX/0017;->A1M()V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Rz;

    iget-object v1, v1, LX/05Rz;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v1, 0x14

    if-ne v2, v1, :cond_31

    invoke-static {v4}, LX/02e8;->A08(LX/02e8;)V

    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v4}, LX/0036;->A0P(Landroid/content/res/Resources;Landroidx/fragment/app/Fragment;)V

    :goto_6
    const v1, -0x7f1d3695

    goto/16 :goto_0

    :cond_31
    invoke-static {v3, v4}, LX/02e8;->A06(LX/0Qy0;LX/02e8;)V

    goto :goto_6

    :pswitch_33
    const v0, 0x2f835efa

    invoke-static {v1, v0}, LX/04wL;->A00(LX/04wL;I)I

    move-result v0

    const v1, 0x2f87301d

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x6d8c0d89

    invoke-static {v1, v0}, LX/04wL;->A00(LX/04wL;I)I

    move-result v0

    const v1, 0x5d3386e8

    goto/16 :goto_0

    :pswitch_35
    const v0, -0x731e4725

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02f5;

    invoke-static {v1}, LX/02f5;->A06(LX/02f5;)V

    const v1, -0x236d4eeb

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x5279237

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02f5;

    invoke-static {v1}, LX/02f5;->A06(LX/02f5;)V

    const v1, 0x496016a3

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x73cb3ad9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02f5;

    invoke-static {v1}, LX/02f5;->A06(LX/02f5;)V

    const v1, 0x2dc4be0b

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x35b67f02

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/04rD;

    iget-object v1, v1, LX/04rD;->A06:LX/05Rz;

    invoke-virtual {v1}, LX/05Rz;->A06()V

    const v1, 0x3e91be58

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x376512e3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/04rD;

    iget-object v1, v1, LX/04rD;->A07:LX/07nv;

    invoke-interface {v1}, LX/07nv;->EU5()V

    const v1, 0x4d53099a    # 2.2128886E8f

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x48c5365d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/00u5;

    iget-object v1, v1, LX/00u5;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x7916192c

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x7b8e2606

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02eM;

    invoke-virtual {v1}, LX/02eM;->A3Y()V

    const v1, 0x44df11fc

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x6976138

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02eM;

    invoke-virtual {v1}, LX/02eM;->A3Y()V

    const v1, 0x18d860a7

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x50bd57f2

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/03ks;

    iget-object v1, v1, LX/03ks;->A00:Landroid/view/View$OnClickListener;

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, 0x4f5df544

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x404ffac

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, 0x5829d737

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0xb6bffd9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0x8436ea3

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x1defb742

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02c5;

    invoke-virtual {v1}, LX/02c5;->A3V()V

    const v1, 0x36e142a7

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x281dc93e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02g8;

    invoke-static {v1}, LX/02g8;->A0K(LX/02g8;)V

    const v2, 0x1406a

    iget-object v1, v1, LX/02e9;->A00:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const v1, -0x4d49c313

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x29cccdd3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, LX/02g8;

    invoke-static {v1}, LX/02g8;->A0K(LX/02g8;)V

    const v1, -0x1ff87e05

    goto/16 :goto_0

    :pswitch_43
    const v0, 0x79d5aa2c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const-string v2, "https://help.instagram.com/488619974671134"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    const v1, 0x3457c4fc

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x3f5b21e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/04wL;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v1, -0xee01e4e

    goto/16 :goto_0

    :pswitch_45
    const v0, 0x3db0bb2

    invoke-static {v1, v0}, LX/04wL;->A00(LX/04wL;I)I

    move-result v0

    const v1, -0x285dd153

    goto/16 :goto_0

    :cond_32
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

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
