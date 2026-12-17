.class public final LX/0Nwp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAC;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x8

    invoke-static {v0}, LX/01I3;->A16(I)LX/0xaW;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0pEz;

    invoke-direct {v0, v1}, LX/0pEz;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Nwp;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0Nwp;->A01:LX/10AB;

    return-void
.end method


# virtual methods
.method public final Afq(LX/0Ikc;)LX/0UAB;
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Ikc;->A03:LX/0Ugi;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hci;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Hci;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81119b000063d9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_5

    iget-object v1, p1, LX/0Ikc;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_CSS_SELECTOR"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0Nwp;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Ikc;->A0C:LX/06bz;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HeT;

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_LEAD_FORM_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_AD_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v11, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, LX/0Ikc;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v6, :cond_3

    sget-object v0, LX/0Gx2;->A0T:LX/0Gx2;

    invoke-static {v0, v6}, LX/01K6;->A08(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v6

    :goto_1
    instance-of v0, v6, Lcom/facebook/browser/iabcontext/extensions/offsiteleadgenoneclick/IABOffsiteLeadgenOneClickExtension;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/browser/iabcontext/extensions/offsiteleadgenoneclick/IABOffsiteLeadgenOneClickExtension;

    if-eqz v6, :cond_0

    iget-object v2, v6, Lcom/facebook/browser/iabcontext/extensions/offsiteleadgenoneclick/IABOffsiteLeadgenOneClickExtension;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, v7, LX/0HeT;->A00:LX/06bz;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v7, LX/0Onu;

    invoke-direct {v7}, LX/0Onu;-><init>()V

    new-instance v6, LX/0NIg;

    invoke-direct/range {v6 .. v11}, LX/0NIg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0Hjg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0Hjg;->A00:LX/0NIg;

    iput-object v2, v7, LX/0Hjg;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/0Nwp;->A01:LX/10AB;

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_BUTTON_LABEL"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_IG_LEAD_GEN_AUTO_CLICK_DESTINATION_URL"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0Ikc;->A05:LX/0Gra;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Gra;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    new-instance v1, LX/0CIs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CIs;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0CIs;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0CIs;->A00:Ljava/lang/String;

    iput-boolean v5, v1, LX/0CIs;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ntf;

    iget-object v2, p1, LX/0Ikc;->A0A:LX/0Udp;

    instance-of v0, v2, LX/000W;

    if-eqz v0, :cond_1

    check-cast v2, LX/000W;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0Ikc;->A06:LX/0Icr;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Icr;->A01:LX/00kx;

    new-instance v0, LX/0Njx;

    invoke-direct {v0, v3, v4}, LX/0Njx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_1
    return-object v3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    move-object v6, v2

    goto :goto_1

    :cond_4
    move-object v11, v2

    goto/16 :goto_0

    :cond_5
    return-object v2
.end method

.method public final synthetic D3L()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/01K6;->A1O()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
