.class public final LX/0AJq;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0AJq;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Landroidx/fragment/app/Fragment;

    const-string v5, "isAdded()Z"

    const/4 v1, 0x0

    const-string v4, "isAdded"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Fj8;

    const-string v5, "requireContext()Landroid/content/Context;"

    const/4 v1, 0x0

    const-string v4, "requireContext"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/03WI;

    const-string v5, "onTranslateViewTapped()V"

    const/4 v1, 0x0

    const-string v4, "onTranslateViewTapped"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0RAw;

    const-string v5, "holdCriticalPathAfterRenderMs()J"

    const/4 v1, 0x0

    const-string v4, "holdCriticalPathAfterRenderMs"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/06lg;

    const-string v5, "requireActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v1, 0x0

    const-string v4, "requireActivity"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0TiJ;

    const-string v5, "requireActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v1, 0x0

    const-string v4, "requireActivity"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0TiJ;

    const-string v5, "requireContext()Landroid/content/Context;"

    const/4 v1, 0x0

    const-string v4, "requireContext"

    goto :goto_0

    :pswitch_6
    const-class v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const-string v5, "requireContext()Landroid/content/Context;"

    const/4 v1, 0x0

    const-string v4, "requireContext"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/03RM;

    const-string v5, "openCountryCodePicker()V"

    const/4 v1, 0x0

    const-string v4, "openCountryCodePicker"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/03Rv;

    const-string v5, "onCancelActionLinkClick()V"

    const/4 v1, 0x0

    const-string v4, "onCancelActionLinkClick"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/03Rv;

    const-string v5, "onSecondaryActionLinkClick()V"

    const/4 v1, 0x0

    const-string v4, "onSecondaryActionLinkClick"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/03Rv;

    const-string v5, "onPrimaryActionLinkClick()V"

    const/4 v1, 0x0

    const-string v4, "onPrimaryActionLinkClick"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/03Sp;

    const-string v5, "onSecondaryActionLinkClick()V"

    const/4 v1, 0x0

    const-string v4, "onSecondaryActionLinkClick"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/03Sp;

    const-string v5, "onPrimaryActionLinkClick()V"

    const/4 v1, 0x0

    const-string v4, "onPrimaryActionLinkClick"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0HUr;

    const-string v5, "onBackTapped()V"

    const/4 v1, 0x0

    const-string v4, "onBackTapped"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/056a;

    const-string v5, "onBackTapped()V"

    const/4 v1, 0x0

    const-string v4, "onBackTapped"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/06hm;

    const-string v5, "isConnectedWifiCachedResult()Z"

    const/4 v1, 0x0

    const-string v4, "isConnectedWifiCachedResult"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/03VM;

    const-string v5, "showCreatedWithAIBottomSheet()V"

    const/4 v1, 0x0

    const-string v4, "showCreatedWithAIBottomSheet"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/05CQ;

    const-string v5, "onApplyDismissed()V"

    const/4 v1, 0x0

    const-string v4, "onApplyDismissed"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/09rm;

    const-string v5, "getEffectiveClipsItem()Lcom/instagram/clips/model/ClipsItem;"

    const/4 v1, 0x0

    const-string v4, "getEffectiveClipsItem"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0AJq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03WI;

    invoke-virtual {v0}, LX/03WI;->A0j()V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0RAw;

    iget-object v0, v0, LX/0RAw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82045d002a0b36L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    iget-object v0, v0, LX/0TiJ;->A07:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/03RM;

    new-instance v3, LX/03Nr;

    invoke-direct {v3}, LX/086T;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, LX/03RM;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    new-instance v0, LX/09hr;

    invoke-direct {v0, v4}, LX/09hr;-><init>(LX/03RM;)V

    iput-object v0, v3, LX/03Nr;->A00:LX/0Aqn;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "country_code_picker"

    invoke-virtual {v3, v1, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03Rv;

    iget-object v0, v2, LX/03Rv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eK;

    invoke-virtual {v0}, LX/07eK;->A00()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-static {v2}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    invoke-static {v1}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v2, LX/03Sp;

    iget-object v0, v2, LX/03Sp;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07eK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07eK;->A02(Z)V

    invoke-static {v2}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    goto/16 :goto_2

    :pswitch_a
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/03Rv;

    iget-object v0, v3, LX/03Rv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07eK;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/07eK;->A03(Z)V

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/03Rv;

    iget-object v0, v1, LX/03Rv;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07eK;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/07eK;->A02(Z)V

    iget-object v0, v1, LX/03Rv;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    iget-object v0, v0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A00:LX/02zE;

    invoke-virtual {v0}, LX/02zE;->A0J()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, -0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_2
    invoke-static {v1}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v2

    invoke-static {v2}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    :cond_3
    :goto_0
    iget-object v0, v1, LX/03Rv;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058z;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-ne v2, v0, :cond_a

    iget-object v2, v1, LX/03Rv;->A00:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    iget-object v0, v1, LX/03Rv;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/03Rv;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    const-string v1, "AiAgentBrazilUkBlockingNuxFragment"

    const-string v0, "AgentId or ThreadId/ThreadSubType must be provided to launch a thread"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v2, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A08(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, v1, LX/03Rv;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, v1, LX/03Rv;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v2, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A07(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_9
    sget-object v4, LX/0UHi;->A00:LX/0UHi;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/03Rv;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0UHi;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/03Sp;

    iget-object v0, v3, LX/03Sp;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07eK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07eK;->A03(Z)V

    invoke-static {v3, v0}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v2

    :goto_1
    const-wide v0, 0x8304f900140228L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2

    :pswitch_e
    invoke-static {}, LX/06hm;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v5, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v5, LX/03VM;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v5, LX/03VM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0SqE;

    invoke-direct {v4}, LX/02e9;-><init>()V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_media_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v1, :cond_a

    iget-object v3, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-eqz v3, :cond_a

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131b6d

    invoke-static {v1, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    iput-object v4, v2, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v3, v4, v2}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v3, LX/0AME;

    invoke-direct {v3, v4}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f132b1f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f135dd9

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x3e

    new-instance v1, LX/08RA;

    invoke-direct {v1, v4, v0}, LX/08RA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x104000a

    invoke-virtual {v3, v1, v2, v0}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x4

    new-instance v0, LX/08a0;

    invoke-direct {v0, v4, v1}, LX/08a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    invoke-static {v0}, LX/09rm;->A00(LX/09rm;)LX/0R12;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_c
        :pswitch_9
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
