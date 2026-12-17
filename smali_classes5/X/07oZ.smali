.class public final LX/07oZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07oZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07oZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07oZ;->A00:LX/07oZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    const v0, 0x4c06e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "professional_account_onboarding_checklist"

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00J6;->A0C(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hide_logged_in_user"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "hide_radio_button_and_badge"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02Jn;->A00:LX/09oc;

    invoke-static {p3, v1, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_0

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1e3c4bca

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "EXTRA_PROFILE_SHARE_WITH_FOA_DISABLED"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "EXTRA_PROFILE_SHARE_USER_ID"

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x7f133ad1

    invoke-static {v4}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EXTRA_PROFILE_SHARE_PREFILL_MESSAGE"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, p2, v0}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "EXTRA_PROFILE_SHARE_INTENT"

    :goto_0
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "in_app_deeplink_intent"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {p3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-object p5, v0, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    new-instance v0, LX/03Rs;

    invoke-direct {v0}, LX/03Rs;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v1, p1, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v0, "StoryHandlerActivity.EXTRA_STORY_SHARE_WITH_TOOL_TIP_ENABLED"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, p2, v0}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "StoryHandlerActivity.EXTRA_SHARE_INTENT"

    goto :goto_0
.end method
