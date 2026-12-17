.class public final LX/0Pwc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05wv;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05TK;

.field public final synthetic A02:LX/0Ueo;

.field public final synthetic A03:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A04:LX/0UIK;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05TK;LX/0Ueo;Lcom/instagram/igds/components/button/IgdsButton;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p4, p0, LX/0Pwc;->A04:LX/0UIK;

    iput-object p1, p0, LX/0Pwc;->A01:LX/05TK;

    iput-object p5, p0, LX/0Pwc;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0Pwc;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0Pwc;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0Pwc;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0Pwc;->A05:Ljava/lang/String;

    iput p11, p0, LX/0Pwc;->A00:I

    iput-object p10, p0, LX/0Pwc;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0Pwc;->A02:LX/0Ueo;

    iput-object p3, p0, LX/0Pwc;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSR(LX/0RmD;Z)V
    .locals 7

    iget-object v4, p0, LX/0Pwc;->A04:LX/0UIK;

    const/4 v3, 0x1

    const-string v2, "success"

    const-string v1, "lead_ads_iab_form_extension_banner"

    const-string v0, "iab_form_extension_lead_ads_content_fetch"

    invoke-static {v4, v1, v0, v2}, LX/0UIK;->A00(LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, p0, LX/0Pwc;->A01:LX/05TK;

    iget-object v2, v5, LX/05TK;->A00:Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A0A:Ljava/lang/String;

    const-string v0, "mediaID"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "advertiser_fbidv2"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "formID"

    iget-object v0, p0, LX/0Pwc;->A09:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "adID"

    iget-object v0, p0, LX/0Pwc;->A06:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, p0, LX/0Pwc;->A08:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trackingToken"

    iget-object v0, p0, LX/0Pwc;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A07:Ljava/lang/String;

    const-string v0, "dynamicItemID"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v5, LX/05TK;->A02:Z

    const-string v0, "submitted"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/05TK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_creation_source"

    iget-object v0, p0, LX/0Pwc;->A05:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "advertiserFollowerCount"

    iget v0, p0, LX/0Pwc;->A00:I

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "cta_label"

    iget-object v0, p0, LX/0Pwc;->A07:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_form_extension"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0Pwc;->A02:LX/0Ueo;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    const v0, 0x2004b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MYl;

    const-string v1, "ig_lead_form_extension_controller"

    invoke-virtual {v0, v6, v4}, LX/0MYl;->A00(Landroid/os/Bundle;LX/00gy;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Pwc;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    const-string v0, "Lead form bottom sheet open rejected"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0Pwc;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    new-instance v1, LX/0Nja;

    invoke-direct {v1, v0, v5, v2}, LX/0Nja;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "request_key"

    invoke-virtual {v4, v1, v3, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onFailure()V
    .locals 4

    iget-object v3, p0, LX/0Pwc;->A04:LX/0UIK;

    const-string v2, "fail"

    const-string v1, "lead_ads_iab_form_extension_banner"

    const-string v0, "iab_form_extension_lead_ads_content_fetch"

    invoke-static {v3, v1, v0, v2}, LX/0UIK;->A00(LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    return-void
.end method
