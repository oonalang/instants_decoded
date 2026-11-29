.class public final LX/0BYV;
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

    iput p1, p0, LX/0BYV;->$t:I

    iput-object p2, p0, LX/0BYV;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0BYV;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0BYV;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0BYV;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget v2, v1, LX/0BYV;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    move-object/from16 v0, p1

    invoke-super {v1, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0BYV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Huh;

    iget-object v5, v0, LX/0Huh;->A00:LX/0SOv;

    iget-object v0, v5, LX/0SOv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v1, LX/0BYV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aF3;

    iget-object v0, v1, LX/0BYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SNW;

    iget-object v2, v0, LX/0SNW;->A00:LX/0HsB;

    iget-object v1, v1, LX/0BYV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0aF3;->A07()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v11, v2, LX/0HsB;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0HsB;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0HsB;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0HsB;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0HsB;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0HsB;->A01:Ljava/lang/String;

    new-instance v3, LX/01pH;

    invoke-direct {v3}, LX/01pH;-><init>()V

    const-string v8, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v0, "ocs_preclick_privacy_policy_secure_sharing_text_short"

    invoke-static {v0, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string v0, "ocs_preclick_privacy_policy_secure_sharing_text_long"

    invoke-static {v0, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v0, "ocs_preclick_privacy_policy_instagram_data_policy_text"

    invoke-static {v0, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v0, "ocs_preclick_privacy_policy_instagram_data_policy_url"

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string v0, "ocs_preclick_privacy_policy_advertiser_data_policy_text"

    invoke-static {v0, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string v0, "ocs_preclick_privacy_policy_advertiser_data_policy_url"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    invoke-static {v1}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v2

    const v0, 0x7f131888

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0lh1;->A0l:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0lh1;->A1a:Z

    const/16 v1, 0x1d

    new-instance v0, LX/0mAU;

    invoke-direct {v0, v1, v4, v5}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    invoke-static {v4, v3, v2}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    iget-object v0, v5, LX/0SOv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v4, v1, LX/0BYV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cGL;

    iget-object v0, v1, LX/0BYV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PK7;

    iget-object v2, v1, LX/0BYV;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v1, LX/0BYV;->A00:Ljava/lang/Object;

    check-cast v3, LX/06hh;

    iget-object v1, v0, LX/0PK7;->A04:Ljava/lang/String;

    const-string v0, "search_nullstate_school_megaphone_upsell"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v4, LX/0cGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v3, v3, LX/06hh;->A00:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v11, v8, v3, v1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0atx;

    invoke-direct {v0, v8}, LX/0atx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0a2r;->A01(Ljava/lang/String;)LX/0S9N;

    move-result-object v5

    invoke-static {v1}, LX/0a2r;->A00(Ljava/lang/String;)LX/0S9J;

    move-result-object v4

    iget-object v0, v0, LX/0atx;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_school_reliability_add_school_upsell_learn_more_link_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x25b

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v5, v1}, LX/0896;->A0w(LX/01A1;LX/01A1;LX/01A7;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_3
    sget-object v9, LX/0Zrp;->A28:LX/0Zrp;

    sget-object v7, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/0NcR;

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iput-object v3, v5, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v5}, LX/0NcR;->A0L()Z

    instance-of v0, v2, LX/0K9x;

    if-eqz v0, :cond_0

    check-cast v2, LX/0K9x;

    invoke-virtual {v2}, LX/0K9x;->A3H()V

    return-void

    :cond_4
    iget-object v3, v1, LX/0BYV;->A01:Ljava/lang/Object;

    check-cast v3, LX/17zk;

    iget-object v2, v1, LX/0BYV;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0BYV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-interface {v3, v2, v0}, LX/17zk;->Es9(Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :cond_5
    iget-object v3, v1, LX/0BYV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v1, LX/0BYV;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Zrp;->A1s:LX/0Zrp;

    iget-object v0, v1, LX/0BYV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HHn;->A00(Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v4

    const-string v7, "https://help.instagram.com/517073653436611?helpref=faq_content"

    const/4 v8, 0x0

    new-instance v2, LX/0NcR;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v0, v1, LX/0BYV;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v2}, LX/0NcR;->A0L()Z

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p0, LX/0BYV;->$t:I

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

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget v0, p1, Landroid/text/TextPaint;->linkColor:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BYV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, LX/0BYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tp2;

    iget v0, v0, LX/0Tp2;->A05:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
