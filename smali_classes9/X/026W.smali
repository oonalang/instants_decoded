.class public final LX/026W;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/026W;->$t:I

    iput-object p2, p0, LX/026W;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/026W;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/026W;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/026W;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v5, p0

    iget v1, v5, LX/026W;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/026W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CfF;

    iget-object v4, v0, LX/0CfF;->A00:LX/0ChY;

    iget-object v0, v4, LX/0ChY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v5, LX/026W;->A03:Ljava/lang/Object;

    check-cast v3, LX/0NGd;

    iget-object v0, v5, LX/026W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CfI;

    iget-object v2, v0, LX/0CfI;->A00:LX/0CYy;

    iget-object v1, v5, LX/026W;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0NGd;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v11, v2, LX/0CYy;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0CYy;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0CYy;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0CYy;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0CYy;->A00:Ljava/lang/String;

    iget-object v5, v2, LX/0CYy;->A01:Ljava/lang/String;

    new-instance v2, LX/02e2;

    invoke-direct {v2}, LX/02e2;-><init>()V

    const-string v8, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v0, "ocs_preclick_privacy_policy_secure_sharing_text_short"

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v0, "ocs_preclick_privacy_policy_secure_sharing_text_long"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const-string v0, "ocs_preclick_privacy_policy_instagram_data_policy_text"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const-string v0, "ocs_preclick_privacy_policy_instagram_data_policy_url"

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v0, "ocs_preclick_privacy_policy_advertiser_data_policy_text"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v0, "ocs_preclick_privacy_policy_advertiser_data_policy_url"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v1

    const v0, 0x7f131893

    invoke-static {v3, v1, v0}, LX/0101;->A19(Landroid/content/Context;LX/0TPz;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPz;->A1b:Z

    const/16 v0, 0x2d

    invoke-static {v3, v4, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    iget-object v0, v4, LX/0ChY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v4, v5, LX/026W;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cJm;

    iget-object v0, v5, LX/026W;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OF5;

    iget-object v2, v5, LX/026W;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v5, LX/026W;->A00:Ljava/lang/Object;

    check-cast v3, LX/06hd;

    iget-object v1, v0, LX/0OF5;->A04:Ljava/lang/String;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v4, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v4, v3, LX/06hd;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v12, v9, v4, v1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Ajv;

    invoke-direct {v0, v9}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0AIS;->A01(Ljava/lang/String;)LX/07rM;

    move-result-object v6

    invoke-static {v1}, LX/0AIS;->A00(Ljava/lang/String;)LX/07rL;

    move-result-object v5

    iget-object v0, v0, LX/0Ajv;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_reliability_add_school_upsell_learn_more_link_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x267

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "entrypoint"

    invoke-virtual {v3, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v3, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "waterfall_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_3
    sget-object v10, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v8, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x464

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0Nb6;

    move v13, v12

    invoke-direct/range {v6 .. v13}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iput-object v4, v6, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Nb6;->A0M()Z

    instance-of v0, v2, LX/0JWr;

    if-eqz v0, :cond_0

    check-cast v2, LX/0JWr;

    invoke-virtual {v2}, LX/0JWr;->A3U()V

    return-void

    :cond_4
    iget-object v2, v5, LX/026W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uja;

    iget-object v1, v5, LX/026W;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v5, LX/026W;->A03:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-interface {v2, v1, v0}, LX/0Uja;->Ecv(Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void

    :cond_5
    iget-object v4, v5, LX/026W;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v5, LX/026W;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A1r:LX/0Gxb;

    iget-object v0, v5, LX/026W;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ine;->A00(Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v1

    const/16 v0, 0x347

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    iget-object v0, v5, LX/026W;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p0, LX/026W;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/026W;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0114;->A0w(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/026W;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILn;

    iget v0, v0, LX/0ILn;->A05:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
