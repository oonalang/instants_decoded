.class public final LX/0DaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0DaA;->$t:I

    iput-object p1, p0, LX/0DaA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0TPz;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0DaA;

    invoke-direct {v0, p1, p2}, LX/0DaA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TPz;->A0X:LX/0Jbp;

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0DaA;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rJ;

    iget-object v0, v0, LX/09rJ;->A03:LX/0JAM;

    goto :goto_0

    :pswitch_2
    iget-object v1, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tc;

    iget-object v0, v0, LX/06Tc;->A03:LX/09hE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09hE;->A00:LX/0pfR;

    iget-object v0, v0, LX/0pfR;->A0H:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    return-void

    :pswitch_4
    iget-object v2, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ZA;

    iget-object v0, v0, LX/08ZA;->A04:LX/0JAM;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/0JAM;->Ek2()V

    return-void

    :pswitch_6
    iget-object v0, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rI;

    iget-object v1, v0, LX/09rI;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v10, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x1

    packed-switch v2, :pswitch_data_1

    :cond_1
    :goto_1
    iput-object v10, v0, LX/09rI;->A01:Ljava/lang/Integer;

    return-void

    :pswitch_7
    sget-object v1, LX/0UEx;->A00:LX/0UEx;

    iget-object v3, v0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/09rI;->A04:LX/06ey;

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v0, LX/09rI;->A06:Ljava/lang/String;

    const-string v4, "post_creation_tap"

    invoke-virtual/range {v1 .. v6}, LX/0UEx;->A0C(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    sget-object v2, LX/03vh;->A3n:LX/03vh;

    invoke-virtual {v1, v2}, LX/0Fhy;->A09(LX/03vh;)V

    iget-object v1, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-static {v1, v2, v3}, LX/09xW;->A00(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :pswitch_8
    sget-object v2, LX/0UEx;->A00:LX/0UEx;

    iget-object v4, v0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/09rI;->A04:LX/06ey;

    sget-object v5, LX/0M9i;->A05:LX/0M9i;

    iget-object v7, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v9, v0, LX/09rI;->A06:Ljava/lang/String;

    const-string v6, "highlight_creation_tap"

    const-string v8, "user_profile_header"

    invoke-virtual/range {v2 .. v9}, LX/0UEx;->A09(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v12, :cond_1

    sget-object v3, LX/07Wb;->A0E:LX/07Wb;

    const-class v15, Lcom/instagram/modal/ModalActivity;

    const-string v16, "archive_reels"

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v13

    const-string v2, "archive_multi_select_mode"

    invoke-virtual {v13, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_standalone_reel_archive"

    invoke-virtual {v13, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_privacy_footer"

    invoke-virtual {v13, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "highlight_management_source"

    invoke-virtual {v13, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v11, LX/0UEZ;

    move-object v14, v4

    invoke-direct/range {v11 .. v16}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v1, 0x1f5

    invoke-virtual {v11, v12, v1}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    goto :goto_1

    :pswitch_9
    iget-object v3, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v3, :cond_1

    const v2, 0x14094

    iget-object v1, v0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07vM;

    sget-object v2, LX/0Cjj;->A00:LX/0Cjj;

    iget-object v1, v1, LX/07vM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v1}, LX/0Cjj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :pswitch_a
    sget-object v11, LX/0UEx;->A00:LX/0UEx;

    iget-object v13, v0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/09rI;->A04:LX/06ey;

    iget-object v15, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, LX/09rI;->A06:Ljava/lang/String;

    const-string v14, "reel_creation_tap"

    const/4 v7, 0x0

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/0UEx;->A0C(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v2

    sget-object v3, LX/03vh;->A3n:LX/03vh;

    invoke-virtual {v2, v3}, LX/0Fhy;->A09(LX/03vh;)V

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v2

    iput-boolean v1, v2, LX/09Tk;->A0o:Z

    iput-boolean v7, v2, LX/09Tk;->A10:Z

    invoke-virtual {v2}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v6

    const-string v2, "modal_dismiss_on_cancel"

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v5, :cond_1

    invoke-static {v13, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810848002c2fa3L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    const-class v4, Lcom/instagram/modal/ModalActivity;

    :goto_2
    invoke-static {v13, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81084800232f9eL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "clips_creation_flow"

    :goto_3
    invoke-static {v5, v6, v13, v4, v1}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    invoke-virtual {v1, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_2
    const-string v1, "clips_camera"

    goto :goto_3

    :cond_3
    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    goto :goto_2

    :pswitch_b
    iget-object v4, v0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81148300007326L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v2, :cond_1

    sget-object v1, LX/03vh;->A3n:LX/03vh;

    invoke-static {v2, v1, v4}, LX/0A89;->A00(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :cond_4
    iget-object v3, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v3, :cond_1

    new-instance v2, LX/0AJG;

    invoke-direct {v2, v3}, LX/0AJG;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v1, 0x7f136ba6

    invoke-static {v3, v2, v1}, LX/0AJG;->A00(Landroid/content/Context;LX/0AJG;I)V

    const v1, 0x7f136bbf

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    const v1, 0x7f136bc0

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v10, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v1, 0x7f0809c3

    invoke-static {v3, v2, v1}, LX/0117;->A12(Landroid/content/Context;LX/0AJG;I)V

    invoke-virtual {v2}, LX/0AJG;->A03()LX/055Q;

    move-result-object v1

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_1

    :pswitch_c
    sget-object v11, LX/0UEx;->A00:LX/0UEx;

    iget-object v13, v0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/09rI;->A04:LX/06ey;

    iget-object v15, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v0, LX/09rI;->A06:Ljava/lang/String;

    const-string v14, "live_creation_tap"

    const/4 v5, 0x0

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0UEx;->A0C(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v2

    sget-object v1, LX/03vh;->A3n:LX/03vh;

    invoke-virtual {v2, v1}, LX/0Fhy;->A09(LX/03vh;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v3, :cond_1

    const/16 v2, 0x128

    const/16 v1, 0xe

    invoke-static {v2, v1, v5}, LX/04tp;->A0O(IIZ)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "universal_creation_live_camera"

    invoke-static {v3, v4, v13, v2, v1}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0UEZ;->A03()V

    invoke-virtual {v1, v3}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_d
    sget-object v11, LX/0UEx;->A00:LX/0UEx;

    iget-object v13, v0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/09rI;->A04:LX/06ey;

    iget-object v15, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v0, LX/09rI;->A06:Ljava/lang/String;

    const-string v14, "ai_creation_tap"

    const/4 v2, 0x0

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/0UEx;->A0C(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v6, :cond_1

    invoke-static {v13, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8104c3004f15aaL

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const-string v4, "universal_create_menu"

    const-string v2, "AiStudioArgumentKeys.creation_entry_point"

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v5, :cond_5

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "AI_CREATION_CUSTOM_AI"

    invoke-static {v6, v3, v13, v1}, LX/00J6;->A10(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_ai_creation_template_prefetched"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "AI_CREATION_TEMPLATES"

    invoke-static {v6, v3, v13, v1}, LX/00J6;->A10(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v4, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v4, :cond_1

    invoke-static {}, LX/0117;->A0K()LX/0mnJ;

    move-result-object v3

    iget-object v2, v0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    const-string v1, "universal_creation_menu"

    invoke-interface {v3, v4, v2, v1, v10}, LX/0mnJ;->EAn(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    sget-object v11, LX/0UEx;->A00:LX/0UEx;

    iget-object v13, v0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/09rI;->A04:LX/06ey;

    iget-object v15, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, LX/09rI;->A06:Ljava/lang/String;

    const-string v14, "fundraiser_creation_tap"

    const/4 v7, 0x0

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/0UEx;->A0C(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v8, :cond_1

    const-string v4, "PROFILE_COMPOSER"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "source_name"

    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const-string v2, "com.instagram.social_impact.standalone_fundraiser_creation.view"

    invoke-static {v2, v3}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v5

    new-instance v4, LX/0TNn;

    invoke-direct {v4, v13}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v3, v4, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v7, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    const-string v2, ""

    invoke-virtual {v4, v2}, LX/0TNn;->A03(Ljava/lang/String;)V

    iput-boolean v1, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-static {v3, v5}, LX/0TWM;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "bloks"

    invoke-static {v8, v2, v13, v6, v1}, LX/0117;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v4, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v4, :cond_1

    const v1, 0x4c13d

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-static {v3}, LX/09vW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v11, 0x0

    new-instance v6, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    invoke-direct/range {v6 .. v11}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v6, v2, v10, v1}, LX/09yN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/0Ivl;

    move-result-object v1

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v4}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v6, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2}, LX/0A5R;->A00(LX/06jA;)Z

    move-result v4

    const v2, 0x4c13d

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v2, LX/07RZ;->A03:LX/07RZ;

    new-instance v7, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move v12, v1

    invoke-direct/range {v7 .. v12}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v7, v3, v2, v4}, LX/09yN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/0Ivl;

    move-result-object v1

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v6}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    :pswitch_12
    const v1, 0x4c13d

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v2, LX/07RZ;->A02:LX/07RZ;

    const/4 v1, 0x0

    new-instance v6, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move v11, v1

    invoke-direct/range {v6 .. v11}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v6, v3, v2, v1}, LX/09yN;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/07RZ;Z)LX/0Ivl;

    move-result-object v2

    iget-object v1, v0, LX/09rI;->A03:Landroid/app/Activity;

    invoke-static {v1, v5}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v2, v1}, LX/0Ivl;->EAe(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v6, v0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/09rI;->A04:LX/06ey;

    const-string v7, "unified_creation_menu_entrypoint"

    invoke-static {v2, v6}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    invoke-static {v2}, LX/00FJ;->A0K(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v4, v6}, LX/011V;->A1A(LX/01AC;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/07qI;->A06:LX/07qI;

    invoke-static {v2, v4, v7}, LX/0117;->A1C(LX/01A4;LX/00FJ;Ljava/lang/String;)V

    sget-object v3, LX/07r8;->A0H:LX/07r8;

    const-string v2, "growth_campaign_type"

    invoke-virtual {v4, v3, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/07r6;->A0H:LX/07r6;

    invoke-static {v2, v4}, LX/0113;->A1B(LX/01A4;LX/00FJ;)V

    :cond_6
    iget-object v5, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v5, :cond_1

    sget-object v4, LX/0NBl;->A00:LX/0NBl;

    const/16 v2, 0x193

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v5, v6, v7, v1}, LX/0ALO;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x811332000f6c34L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/0NBl;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :pswitch_14
    sget-object v11, LX/0UEx;->A00:LX/0UEx;

    iget-object v13, v0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/09rI;->A04:LX/06ey;

    iget-object v15, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v0, LX/09rI;->A06:Ljava/lang/String;

    const-string v14, "series_creation_tap"

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/0UEx;->A0C(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v6, :cond_1

    new-instance v5, LX/0KY0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0KY0;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "series_form_entry_point"

    const-string v1, "PROFILE_PLUS_MENU"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "series_form_initial_cover_url"

    iget-object v1, v5, LX/0KY0;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "short_drama_series_form"

    invoke-static {v6, v3, v13, v4, v1}, LX/0117;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_15
    sget-object v1, LX/0UEx;->A00:LX/0UEx;

    iget-object v3, v0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/09rI;->A04:LX/06ey;

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v0, LX/09rI;->A06:Ljava/lang/String;

    const-string v4, "instants_creation_tap"

    const/4 v11, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0UEx;->A0C(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v7, :cond_1

    const v1, 0x2c08c

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TKo;

    sget-object v8, LX/03vh;->A3n:LX/03vh;

    move-object v9, v3

    invoke-virtual/range {v6 .. v11}, LX/0TKo;->A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0FZD;Z)V

    goto/16 :goto_1

    :pswitch_16
    sget-object v1, LX/0UEx;->A00:LX/0UEx;

    iget-object v3, v0, LX/09rI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/09rI;->A04:LX/06ey;

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v0, LX/09rI;->A06:Ljava/lang/String;

    const-string v4, "post_creation_tap"

    invoke-virtual/range {v1 .. v6}, LX/0UEx;->A0C(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/04ms;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v2, :cond_9

    const-string v1, "universal_creation_menu_story_composer"

    invoke-static {v2, v3, v1}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v3}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    sget-object v2, LX/03vh;->A3n:LX/03vh;

    invoke-virtual {v1, v2}, LX/0Fhy;->A09(LX/03vh;)V

    iget-object v1, v0, LX/09rI;->A03:Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-static {v1, v2, v3}, LX/09xW;->A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v5, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AMR;

    iget-boolean v0, v5, LX/0AMR;->A00:Z

    if-nez v0, :cond_0

    instance-of v0, v5, LX/06vZ;

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v4

    iget-object v0, v4, LX/06gz;->A0T:LX/06Kw;

    sget-object v3, LX/08Qg;->A07:LX/08Qg;

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v2, v1}, LX/06Kw;->A0O(LX/08Qg;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/06gz;->A0Y:LX/03zx;

    invoke-virtual {v0, v3, v2, v1}, LX/03zx;->A0f(LX/08Qg;Ljava/lang/String;Z)V

    :cond_a
    sget-object v1, LX/07q4;->A05:LX/07q4;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0AMR;->A0R(LX/07q4;Ljava/lang/String;)V

    iget-object v3, v5, LX/0AMR;->A04:LX/0Iil;

    invoke-virtual {v5}, LX/0AMR;->A0G()LX/07rV;

    move-result-object v1

    iget-object v0, v5, LX/0AMR;->A02:LX/07rU;

    invoke-static {v0, v1}, LX/0AKT;->A00(LX/07rU;LX/07rV;)LX/06ie;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0Iil;->APV(LX/06ie;ZZ)V

    return-void

    :pswitch_18
    iget-object v2, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ms;

    const/4 v0, 0x0

    iput-object v0, v2, LX/06Ms;->A03:LX/0TQN;

    iget-object v1, v2, LX/06Ms;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/06Ms;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_19
    iget-object v2, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ms;

    const/4 v0, 0x0

    iput-object v0, v2, LX/06Ms;->A02:LX/0TQN;

    iget-object v1, v2, LX/06Ms;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/06Ms;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :pswitch_1a
    iget-object v2, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Ms;

    const/4 v0, 0x0

    iput-object v0, v2, LX/06Ms;->A01:LX/0TQN;

    invoke-static {v2}, LX/06Ms;->A00(LX/06Ms;)V

    iget-object v1, v2, LX/06Ms;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/06Ms;->A04:Lkotlin/jvm/functions/Function0;

    :goto_4
    if-eqz v1, :cond_0

    goto :goto_5

    :pswitch_1b
    iget-object v1, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v1, LX/08If;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08If;->A02:LX/0TQN;

    iget-boolean v0, v1, LX/08If;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/08If;->A00:LX/09jB;

    iget-object v1, v0, LX/09jB;->A00:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1c
    iget-object v0, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/09hV;

    iget-object v0, v0, LX/09hV;->A00:LX/05CY;

    iget-object v2, v0, LX/05CY;->A0G:LX/09tH;

    if-nez v2, :cond_b

    const-string v0, "groupRequestsController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    iget-object v0, v0, LX/05CY;->A07:LX/04Rt;

    invoke-virtual {v2, v1, v0}, LX/09tH;->A02(LX/000W;LX/04Rt;)V

    return-void

    :pswitch_1d
    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v5

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v3

    iget-object v2, v5, LX/0IjG;->A09:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x27

    aget-object v0, v1, v0

    invoke-static {v5, v2, v0, v3, v4}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void

    :pswitch_1e
    iget-object v0, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jab;

    invoke-interface {v0}, LX/0Jab;->FT1()V

    return-void

    :pswitch_1f
    iget-object v0, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Mk;

    iget-object v0, v0, LX/08Mk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0ApL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A06(LX/06hy;)Z

    return-void

    :pswitch_20
    iget-object v1, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BbB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BbB;->A02:LX/09eD;

    return-void

    :pswitch_21
    iget-object v0, v1, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_2
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_2
        :pswitch_2
        :pswitch_20
        :pswitch_0
        :pswitch_17
        :pswitch_1f
        :pswitch_6
        :pswitch_2
        :pswitch_1e
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1d
        :pswitch_4
        :pswitch_1c
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_16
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
        :pswitch_14
        :pswitch_13
        :pswitch_15
    .end packed-switch
.end method

.method public final synthetic EZ1()V
    .locals 3

    iget v1, p0, LX/0DaA;->$t:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0DaA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0DaA;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Fv;

    iget-object v1, v2, LX/05Fv;->A03:LX/09rM;

    const-string v0, "params"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, LX/09rM;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/09rM;->A07:LX/07rU;

    sget-object v0, LX/07rU;->A0K:LX/07rU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07rU;->A0N:LX/07rU;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/05Fv;->A0M(LX/05Fv;Z)V

    return-void
.end method
