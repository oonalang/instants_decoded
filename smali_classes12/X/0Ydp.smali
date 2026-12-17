.class public final LX/0Ydp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjA;


# instance fields
.field public final synthetic A00:LX/0JWt;


# direct methods
.method public constructor <init>(LX/0JWt;)V
    .locals 0

    iput-object p1, p0, LX/0Ydp;->A00:LX/0JWt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LX/0Ydp;->A00:LX/0JWt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x2004b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-class v0, Lcom/instagram/leadads/activity/LeadAdsActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p1}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0mVj;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final AmV()V
    .locals 0

    return-void
.end method

.method public final EM1(Z)V
    .locals 0

    return-void
.end method

.method public final EPJ(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Ydp;->A00:LX/0JWt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    sget-object v1, LX/0MJ5;->A0F:LX/0MJ5;

    const-string/jumbo v0, "lead_form_rendering_style"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "is_bottom_sheet_flow"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_one_click_summary_card"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_from_lead_ad_activity"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string/jumbo v0, "submitted"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct {p0, v4}, LX/0Ydp;->A00(Landroid/os/Bundle;)V

    return-void
.end method

.method public final EPg()V
    .locals 4

    iget-object v0, p0, LX/0Ydp;->A00:LX/0JWt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    sget-object v1, LX/0MJ5;->A0F:LX/0MJ5;

    const-string/jumbo v0, "lead_form_rendering_style"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "is_bottom_sheet_flow"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_one_click_summary_card"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_from_lead_ad_activity"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "is_one_click_edit_info_flow"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "submitted"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct {p0, v2}, LX/0Ydp;->A00(Landroid/os/Bundle;)V

    return-void
.end method

.method public final Gg4(Z)V
    .locals 0

    return-void
.end method

.method public final GhC(ZZZ)V
    .locals 0

    return-void
.end method
