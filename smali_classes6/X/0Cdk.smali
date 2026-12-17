.class public final LX/0Cdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iyo;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0nob;

.field public final synthetic A04:LX/0oab;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;)V
    .locals 0

    iput-object p3, p0, LX/0Cdk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Cdk;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0Cdk;->A04:LX/0oab;

    iput-object p2, p0, LX/0Cdk;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0Cdk;->A03:LX/0nob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ET1()V
    .locals 11

    iget-object v8, p0, LX/0Cdk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Cdk;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0Cdk;->A04:LX/0oab;

    invoke-interface {v0}, LX/0oab;->D8v()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v5

    const-string v1, "entrypoint"

    const-string v0, "InstagramInThreadWhatsAppUpsell"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "back_stack_tag"

    const-string v3, "DirectWhatsAppLinkingUpsellBannerHelper"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "prefilled_phone_number"

    invoke-static {v0, v1, v4, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v8}, LX/0TNn;-><init>(LX/06by;)V

    const v0, 0x7f136dde

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v1, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    const-class v9, Lcom/instagram/modal/ModalActivity;

    const-string v0, "com.instagram.wa_linking.ig_whatsapp_linking_upsell.UpsellScreen"

    invoke-static {v0, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TWM;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)Landroid/os/Bundle;

    move-result-object v7

    const-string v10, "bloks"

    new-instance v5, LX/0UEZ;

    invoke-direct/range {v5 .. v10}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0UEZ;->A04()V

    iput-object v3, v5, LX/0UEZ;->A06:Ljava/lang/String;

    invoke-virtual {v5, v6}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final EY1()V
    .locals 7

    iget-object v1, p0, LX/0Cdk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Cdk;->A01:Landroid/view/View;

    iget-object v6, p0, LX/0Cdk;->A03:LX/0nob;

    invoke-static {v0}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v2, v4, LX/0IjG;->A0m:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x1c

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    invoke-static {v5}, LX/0bdG;->A00(Landroid/view/View;)V

    invoke-interface {v6}, LX/0nob;->F7E()V

    :cond_0
    return-void
.end method
