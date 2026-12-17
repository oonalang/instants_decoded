.class public final LX/0jaF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaF;->$t:I

    iput-object p1, p0, LX/0jaF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0jaF;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    iget-object v5, p0, LX/0jaF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hm8;

    iget-object v0, v5, LX/0Hm8;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v0, v1, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00:LX/0Qw6;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A03:LX/0FDS;

    invoke-static {v0, v1}, LX/0Qw6;->A00(LX/0Qw6;Ljava/lang/Object;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "get_whatsapp_tap"

    iget-object v2, v1, LX/0FDS;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0FDS;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0339;->A0h(LX/00FJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, LX/0280;->A14(LX/01AC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0280;->A12(LX/01AC;)V

    invoke-static {v4}, LX/0339;->A0d(LX/01AC;)V

    invoke-static {v4}, LX/0337;->A13(LX/01AC;)V

    const-string/jumbo v0, "result"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0265;->A1L(LX/00FJ;Ljava/lang/Long;)V

    :cond_0
    const-string v4, "WhatsApp did not open; falling back to the Play Store"

    const-string v3, "WaContactShareSheetFragment"

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v7, 0x0

    invoke-static {v2}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0QTJ;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.whatsapp"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v2, v0}, LX/06lA;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3, v4}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v5, "ig_connect_on_wa"

    const-string/jumbo v6, "wa_contact_share_sheet"

    const-string v4, "ig4a"

    new-instance v3, LX/0DGj;

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.whatsapp"

    invoke-static {v2, v3, v0, v7}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_2

    :cond_2
    iget-object v4, p0, LX/0jaF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v0, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    iget-object v0, p0, LX/0jaF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    iget-object v0, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06()V

    goto/16 :goto_2

    :cond_4
    iget-object v3, p0, LX/0jaF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GKU;

    iget-object v0, v3, LX/0GKU;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPd;

    iget-object v1, v3, LX/0GKU;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "thread_view_edit_ai_menu_add_example_dialogue_option_clicked"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    iget-object v5, v3, LX/0GKU;->A00:LX/0RMC;

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0RMC;->A00:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    const-string/jumbo v1, "persona_id"

    iget-object v0, v5, LX/0RMC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string/jumbo v1, "user_message_text"

    iget-object v0, v5, LX/0RMC;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "bot_message_text"

    iget-object v0, v5, LX/0RMC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-boolean v0, v5, LX/0RMC;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_public_ai_agent"

    invoke-static {v0, v1, v4, v3, v2}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v5, LX/0RMC;->A01:LX/0Vkp;

    iget-object v2, v0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    iget-object v4, v0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x289

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    const/4 v5, 0x1

    goto :goto_0

    :cond_6
    iget-object v3, p0, LX/0jaF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GKU;

    iget-object v0, v3, LX/0GKU;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPd;

    iget-object v1, v3, LX/0GKU;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "thread_view_edit_ai_menu_add_instruction_option_clicked"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_7
    iget-object v4, v3, LX/0GKU;->A00:LX/0RMC;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/0RMC;->A00:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    const-string/jumbo v1, "persona_id"

    iget-object v0, v4, LX/0RMC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-boolean v0, v4, LX/0RMC;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_public_ai_agent"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v4, LX/0RMC;->A01:LX/0Vkp;

    iget-object v2, v0, LX/0Vkp;->A06:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    iget-object v4, v0, LX/0Vkp;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x28a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0113;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    :goto_0
    iput-boolean v5, v0, LX/0UEZ;->A0L:Z

    invoke-virtual {v0, v4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    goto :goto_2

    :catch_1
    :goto_1
    if-eqz v3, :cond_8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/fragment/thread/chatsettings/DirectCustomThemeCropActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x21b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x219

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3fa43e65

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0M:LX/026D;

    invoke-virtual {v0, v2}, LX/002v;->A01(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
